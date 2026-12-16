import 'dart:async';

import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/navigation/routes.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/features/content_counter/content_counter.dart';
import 'package:detoxo/features/limits/daily_limit/domain/entities/daily_limit.dart';
import 'package:detoxo/features/limits/daily_limit/presentation/daily_limit_cubit.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';

/// Reads and mutates the app-wide [DailyLimitCubit] (provided in `main.dart`),
/// not a private instance — so a saved limit updates the dashboard ring live.
/// "Used" is today's reel time from the native counter ([ContentCounterCubit]),
/// the same meter that enforces the limit (the rules snapshot's daily reel
/// limit entry).
class DailyLimitScreen extends StatelessWidget {
  const DailyLimitScreen({super.key});

  @override
  Widget build(BuildContext context) => const _DailyLimitView();
}

class _DailyLimitView extends StatefulWidget {
  const _DailyLimitView();

  @override
  State<_DailyLimitView> createState() => _DailyLimitViewState();
}

class _DailyLimitViewState extends State<_DailyLimitView> {
  /// The slider's unsaved value; null shows the saved limit.
  double? _draftMinutes;

  /// The slider's range: 0 (no limit) to 8 h, in 15-minute steps.
  static const double _maxMinutes = 480;
  static const int _stepMinutes = 15;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final t = context.tokens;
    final count = context.watch<ContentCounterCubit>().state;
    final used = count.timeToday;
    // Only a *definite* missing grant (tri-state, EVO-014): the wall is forced
    // past the Appearance switch when the limit runs out, but it can never be
    // drawn without this permission. The tap is the fix.
    final notice = count.loaded && !count.enabled
        ? NoticeLine(
            l10n.dailyLimitCounterOff,
            onTap: () => context.push(Routes.appearance),
          )
        : count.overlayGranted == false
        ? NoticeLine(
            l10n.dailyLimitNeedsOverlay,
            onTap: () =>
                unawaited(context.read<ContentCounterCubit>().requestOverlay()),
          )
        : null;

    // GlassScaffold applies the SafeArea itself; the global feedback action
    // rides on GlassAppBar.
    return GlassScaffold(
      appBar: GlassAppBar(title: Text(l10n.featureDailyLimit)),
      body: BlocBuilder<DailyLimitCubit, DailyLimit>(
        builder: (context, saved) {
          final limit = saved.limit;
          final draft = Duration(
            minutes: (_draftMinutes ?? limit.inMinutes).round(),
          );
          return ListView(
            // The app bar supplies the top gap, and each section header its
            // own rhythm.
            padding: const EdgeInsets.fromLTRB(
              AppSpacing.gutter,
              0,
              AppSpacing.gutter,
              AppSpacing.xxl,
            ),
            children: [
              SectionHeader(l10n.todayToday),
              GlassCard(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      formatHm(l10n, used),
                      style: AppTypography.number.copyWith(color: t.ink),
                    ),
                    const SizedBox(height: AppSpacing.xs),
                    Text(
                      limit == Duration.zero
                          ? l10n.todayNoLimit
                          : l10n.todayUsed(
                              formatHm(l10n, used),
                              formatHm(l10n, limit),
                            ),
                      style: AppTypography.subhead.copyWith(color: t.ink2),
                    ),
                    if (limit > Duration.zero) ...[
                      const SizedBox(height: AppSpacing.sm),
                      _UsageBar(used: used, limit: limit),
                    ],
                  ],
                ),
              ),
              SectionHeader(l10n.featureDailyLimit),
              GlassCard(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      draft == Duration.zero
                          ? l10n.todayNoLimit
                          : l10n.commonTimeADay(formatHm(l10n, draft)),
                      style: AppTypography.headline.copyWith(color: t.ink),
                    ),
                    Slider(
                      value: draft.inMinutes.clamp(0, _maxMinutes).toDouble(),
                      max: _maxMinutes,
                      divisions: _maxMinutes ~/ _stepMinutes,
                      label: formatHm(l10n, draft),
                      // TalkBack reads "3h", not the default percentage.
                      semanticFormatterCallback: (v) =>
                          formatHm(l10n, Duration(minutes: v.round())),
                      onChanged: (v) => setState(() => _draftMinutes = v),
                    ),
                    const SizedBox(height: AppSpacing.xs),
                    PrimaryButton(
                      label: l10n.dailyLimitSave,
                      icon: Icons.check_rounded,
                      expand: true,
                      onPressed: () {
                        context.read<DailyLimitCubit>().setLimit(draft);
                        setState(() => _draftMinutes = null);
                        GlassToast.show(
                          context,
                          l10n.dailyLimitSaved,
                          tone: AppTone.success,
                        );
                      },
                    ),
                  ],
                ),
              ),
              const SizedBox(height: AppSpacing.sm),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xxs),
                child: Text(
                  l10n.dailyLimitNote,
                  style: AppTypography.subhead.copyWith(color: t.ink2),
                ),
              ),
              ?notice,
            ],
          );
        },
      ),
    );
  }
}

/// Today's reel time against the limit. The line above it says the same in
/// words; the bar still names its share for a screen reader.
class _UsageBar extends StatelessWidget {
  const _UsageBar({required this.used, required this.limit});

  final Duration used;
  final Duration limit;

  @override
  Widget build(BuildContext context) {
    final share = (used.inMinutes / limit.inMinutes).clamp(0.0, 1.0);
    return ProgressBar(
      progress: share,
      semanticLabel: context.l10n.dailyLimitShare((share * 100).round()),
    );
  }
}
