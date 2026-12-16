import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/di/injector.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/widgets/app_picker_sheet.dart';
import 'package:detoxo/features/access_protection/access_protection.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:detoxo/features/limits/app_blocker/domain/repositories/app_block_repository.dart';
import 'package:detoxo/features/protected_apps/domain/entities/protected_app.dart';
import 'package:detoxo/features/protected_apps/domain/entities/protected_app_catalog.dart';
import 'package:detoxo/features/protected_apps/domain/repositories/protected_apps_repository.dart';
import 'package:detoxo/features/protected_apps/presentation/protected_apps_cubit.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

/// Settings → Privacy → Protected apps: the apps Detoxo completely ignores
/// (banking, UPI, password managers…). Well-known sensitive apps are protected
/// automatically and permanently; the user can only add more.
class ProtectedAppsScreen extends StatelessWidget {
  const ProtectedAppsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => ProtectedAppsCubit(
        sl<ProtectedAppsRepository>(),
        sl<EngineRepository>(),
        sl<ConfigRepository>(),
      )..load(),
      child: const _ProtectedAppsView(),
    );
  }
}

class _ProtectedAppsView extends StatefulWidget {
  const _ProtectedAppsView();

  @override
  State<_ProtectedAppsView> createState() => _ProtectedAppsViewState();
}

class _ProtectedAppsViewState extends State<_ProtectedAppsView> {
  String _query = '';

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ProtectedAppsCubit, ProtectedAppsState>(
      builder: (context, state) {
        // Adds are gated until a load succeeds: adding over a failed load
        // would overwrite stored protections, and the PIN gate's monitored
        // set would be empty (it fails closed, but don't rely on it).
        final ready = !state.isLoading && state.error == null;
        return GlassScaffold(
          appBar: GlassAppBar(title: Text(context.l10n.featureProtectedApps)),
          floatingActionButton: GlassFab(
            onPressed: ready ? () => _showAdd(context) : null,
            icon: const Icon(Icons.add_rounded),
            label: context.l10n.commonAddApp,
          ),
          body: SafeArea(
            child: ListView(
              padding: EdgeInsets.fromLTRB(
                AppSpacing.gutter,
                AppSpacing.sm,
                AppSpacing.gutter,
                // Clear the FAB.
                96 + MediaQuery.viewPaddingOf(context).bottom,
              ),
              children: _sections(context, state),
            ),
          ),
        );
      },
    );
  }

  List<Widget> _sections(BuildContext context, ProtectedAppsState state) {
    final l10n = context.l10n;
    if (state.isLoading) {
      return [
        Padding(
          padding: const EdgeInsets.only(top: AppSpacing.md),
          child: LoadingState(message: l10n.commonLoadingApps),
        ),
      ];
    }
    if (state.error != null) {
      return [
        Padding(
          padding: const EdgeInsets.only(top: AppSpacing.md),
          child: EmptyState(
            icon: Icons.error_outline,
            title: l10n.protectedLoadFailed,
            subtitle: state.error,
            action: SecondaryButton(
              label: l10n.commonRetry,
              onPressed: () => context.read<ProtectedAppsCubit>().load(),
            ),
          ),
        ),
      ];
    }

    final q = _query.trim().toLowerCase();
    final searching = q.isNotEmpty;
    bool matches(ProtectedApp a) =>
        !searching ||
        a.appName.toLowerCase().contains(q) ||
        a.packageName.toLowerCase().contains(q);

    final auto = state.autoProtected.where(matches).toList();
    final manual = state.apps.where(matches).toList();

    return [
      Text(
        l10n.protectedIntro,
        style: AppTypography.body.copyWith(color: context.tokens.ink2),
      ),
      if (state.autoProtected.length + state.apps.length > 8) ...[
        const SizedBox(height: AppSpacing.md),
        AppSearchField(
          hintText: l10n.protectedSearchHint,
          onChanged: (v) => setState(() => _query = v),
        ),
      ],
      // No section until the first added app (the FAB is the way in), and
      // while searching an empty section disappears entirely.
      if (manual.isNotEmpty) ...[
        SectionHeader(l10n.protectedYourApps),
        PanelGroup(
          children: [for (final app in manual) _manualRow(context, app)],
        ),
      ],
      if (auto.isNotEmpty) ...[
        SectionHeader(l10n.commonAutoProtected),
        PanelGroup(children: [for (final app in auto) _autoRow(context, app)]),
      ],
      if (searching && auto.isEmpty && manual.isEmpty)
        Padding(
          padding: const EdgeInsets.only(top: AppSpacing.md),
          child: EmptyState(
            icon: Icons.search_off,
            title: l10n.commonNoMatches,
          ),
        ),
    ];
  }

  Widget _avatar(ProtectedApp app) =>
      AppIconAvatar(packageName: app.packageName, appName: app.appName);

  /// A user-added entry: removable, nothing else.
  Widget _manualRow(BuildContext context, ProtectedApp app) {
    return GlassListTile(
      leading: _avatar(app),
      title: app.appName,
      trailing: IconButton(
        icon: Icon(Icons.delete_outline, color: context.tokens.ink2),
        tooltip: context.l10n.protectedRemove(app.appName),
        onPressed: () =>
            context.read<ProtectedAppsCubit>().remove(app.packageName),
      ),
    );
  }

  /// A catalog entry: read-only, always protected; the section says so.
  Widget _autoRow(BuildContext context, ProtectedApp app) => GlassListTile(
    leading: _avatar(app),
    title: app.appName,
    subtitle: app.category.label(context.l10n),
  );

  // ── Add flow ──────────────────────────────────────────────────────────────

  Future<void> _showAdd(BuildContext context) async {
    final cubit = context.read<ProtectedAppsCubit>();
    // An app has one role: custom-blocked apps can't also be protected.
    final blocked = await sl<AppBlockRepository>().load();
    if (!context.mounted) return;
    final l10n = context.l10n;
    final picked = await showAppPickerSheet(
      context,
      title: l10n.protectedPickerTitle,
      confirmLabel: l10n.commonProtect,
      loadApps: sl<EngineRepository>().installedApps,
      refreshApps: () => sl<EngineRepository>().installedApps(refresh: true),
      unavailable: {
        for (final e in blocked) e.packageName: l10n.protectedPickerBlocked,
        for (final app in ProtectedAppCatalog.apps)
          app.packageName: l10n.commonAutoProtected,
        for (final app in cubit.state.apps)
          app.packageName: l10n.commonProtected,
      },
    );
    if (picked == null || picked.isEmpty || !context.mounted) return;
    // Protecting an app Detoxo can block is a self-bypass of blocking, so it
    // costs the same PIN as turning blocking off — once per batch
    // (needsPinToAdd fails closed on an empty monitored set).
    if (picked.any((a) => cubit.needsPinToAdd(a.packageName)) &&
        !await requirePin(context, PinScope.settings)) {
      return;
    }
    final results = <ProtectedAddResult>[
      for (final app in picked)
        await cubit.addManual(app.packageName, app.appName),
    ];
    if (!context.mounted) return;
    _showAddOutcome(context, picked, results);
  }

  /// The toast tells the truth: "Protected" only counts adds that landed, and
  /// a batch where nothing landed says why instead of celebrating a no-op.
  void _showAddOutcome(
    BuildContext context,
    List<InstalledApp> picked,
    List<ProtectedAddResult> results,
  ) {
    final l10n = context.l10n;
    final added = results.where((r) => r == ProtectedAddResult.added).length;
    if (added > 0) {
      GlassToast.show(
        context,
        added == picked.length
            ? (added == 1
                  ? l10n.protectedAddedApp(picked.first.appName)
                  : l10n.protectedAddedApps(added))
            : l10n.protectedAddedSome(added, picked.length),
        tone: AppTone.success,
      );
      return;
    }
    final message = switch (results.first) {
      ProtectedAddResult.alreadyCovered => l10n.protectedAlreadyAuto,
      ProtectedAddResult.duplicate => l10n.protectedAlready,
      _ => l10n.commonBadPackageId,
    };
    GlassToast.show(context, message, tone: AppTone.warning);
  }
}
