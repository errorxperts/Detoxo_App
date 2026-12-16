import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/di/injector.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/utils/clock_format.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/core/widgets/app_picker_sheet.dart';
import 'package:detoxo/core/widgets/common_widgets.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:detoxo/features/catalog/catalog.dart';
import 'package:detoxo/features/limits/rules/domain/entities/rule.dart';
import 'package:detoxo/features/limits/rules/domain/entities/rule_editor_args.dart';
import 'package:detoxo/features/limits/rules/domain/usecases/rule_summary.dart';
import 'package:detoxo/features/limits/rules/presentation/rules_cubit.dart';
import 'package:detoxo/features/limits/rules/presentation/widgets/override_tile.dart';
import 'package:detoxo/features/limits/rules/presentation/widgets/reel_feed_sheet.dart';
import 'package:detoxo/features/limits/rules/presentation/widgets/removable_chips.dart';
import 'package:detoxo/features/limits/rules/presentation/widgets/rule_kind_icon.dart';
import 'package:detoxo/features/limits/rules/presentation/widgets/website_sheet.dart';
import 'package:detoxo/features/protected_apps/protected_apps.dart';
import 'package:detoxo/gen/assets.gen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:uuid/uuid.dart';

/// Spoken weekday names for the day chips, whose visible labels are the
/// three-letter abbreviations `RuleSummary.dayLabel` renders.
String _weekdayName(AppLocalizations l10n, int day) => switch (day) {
  DateTime.monday => l10n.ruleDayMonday,
  DateTime.tuesday => l10n.ruleDayTuesday,
  DateTime.wednesday => l10n.ruleDayWednesday,
  DateTime.thursday => l10n.ruleDayThursday,
  DateTime.friday => l10n.ruleDayFriday,
  DateTime.saturday => l10n.ruleDaySaturday,
  _ => l10n.ruleDaySunday,
};

/// The catalog's distracting categories — what the one-tap quick-pick toggles.
/// The catalog owns the set: `LockScope.distracting` widens to the same one.
final List<String> _distracting = Catalog.bundled.categoriesWithBehavior(
  AppBehavior.distracting,
);

/// Create / edit one rule. Draft state lives here until Save; the app-wide
/// [RulesCubit] persists and pushes.
class RuleEditorScreen extends StatefulWidget {
  const RuleEditorScreen({required this.args, super.key});

  final RuleEditorArgs args;

  /// One outline glyph per catalog category, so the rail can be scanned
  /// rather than read. Keyed by seed id; `test/rule_editor_test.dart` pins
  /// that every seed category has one, so a new category cannot ship bare.
  @visibleForTesting
  static const Map<String, IconData> categoryIcons = {
    'short_form_video': Icons.movie_filter_outlined,
    'social': Icons.people_outline,
    'video_streaming': Icons.live_tv_outlined,
    'games': Icons.sports_esports_outlined,
    'news': Icons.newspaper_outlined,
    'messaging': Icons.chat_bubble_outline,
    'browsers': Icons.language,
    'tools': Icons.handyman_outlined,
    'productivity': Icons.work_outline,
    'education': Icons.school_outlined,
  };

  /// The quick-pick's rule, pure so it can be pinned: when every id in [all]
  /// is already in [current], tapping clears them; otherwise it adds the
  /// missing ones and touches nothing else.
  @visibleForTesting
  static List<String> toggleAll(List<String> current, List<String> all) {
    if (all.every(current.contains)) {
      return [
        for (final id in current)
          if (!all.contains(id)) id,
      ];
    }
    return [
      ...current,
      for (final id in all)
        if (!current.contains(id)) id,
    ];
  }

  @override
  State<RuleEditorScreen> createState() => _RuleEditorScreenState();
}

class _RuleEditorScreenState extends State<RuleEditorScreen> {
  late final TextEditingController _name;
  late final RuleKind _kind;
  late Set<int> _days;
  late int _startMin;
  late int _endMin;
  late int _minutes;
  late int _opens;
  late List<String> _apps;
  late List<String> _websites;
  late List<String> _platforms;
  late List<String> _categories;
  late bool _strict;

  /// M8. Set once, at creation — an existing locked rule can never be
  /// unlocked here, and `LockGuard` refuses it in the domain layer too.
  late bool _locked;
  late LockScope _lockScope;

  /// Labels for the selected apps' chips, from the process-wide installed-apps
  /// cache; a package the scan does not know falls back to its id.
  Map<String, String> _appLabels = const {};
  bool _saving = false;

  Rule? get _existing => widget.args.rule;

  /// "Edit" means the rule is STORED, not merely passed in: a preset stamp and
  /// the Activity row's "Limit this app" both arrive as a fresh, unsaved Rule
  /// and must read as new — "Save rule", "created", and no Delete button that
  /// would remove nothing and quietly discard the draft.
  late final bool _isEdit;

  @override
  void initState() {
    super.initState();
    final r = _existing;
    _isEdit =
        r != null &&
        context.read<RulesCubit>().state.rules.any((x) => x.id == r.id);
    _kind = r?.kind ?? widget.args.kind;
    _name = TextEditingController(text: r?.name ?? '');
    final s = r?.schedule;
    _days = {...(s?.days ?? RuleSchedule.weekdays)};
    _startMin = s?.startMin ?? 9 * 60;
    _endMin = s?.endMin ?? 17 * 60;
    _minutes = r == null || r.thresholdMs == 0 ? 30 : r.thresholdMs ~/ 60000;
    _opens = r == null || r.maxOpens == 0 ? 5 : r.maxOpens;
    _apps = [...(r?.selection.apps ?? const [])];
    _websites = [...(r?.selection.websites ?? const [])];
    _platforms = [...(r?.selection.platforms ?? const [])];
    _categories = [...(r?.selection.categories ?? const [])];
    _strict = r?.strict ?? false;
    _locked = r?.locked ?? false;
    _lockScope = r?.lockScope ?? LockScope.selection;
    sl<EngineRepository>().installedApps().then((apps) {
      if (!mounted || apps == null) return;
      setState(() {
        _appLabels = {for (final a in apps) a.packageName: a.appName};
      });
    });
  }

  @override
  void dispose() {
    _name.dispose();
    super.dispose();
  }

  String _defaultName(AppLocalizations l10n) => switch (_kind) {
    RuleKind.schedule => l10n.ruleKindSchedule,
    RuleKind.timeLimit => l10n.ruleDefaultTimeLimit,
    RuleKind.openLimit => l10n.ruleKindOpenLimit,
  };

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final ink2 = context.tokens.ink2;
    return GlassScaffold(
      appBar: GlassAppBar(
        title: Text(
          _isEdit
              ? l10n.ruleEditTitle
              : switch (_kind) {
                  RuleKind.schedule => l10n.ruleNewSchedule,
                  RuleKind.timeLimit => l10n.ruleNewTimeLimit,
                  RuleKind.openLimit => l10n.ruleNewOpenLimit,
                },
        ),
      ),
      body: ListView(
        padding: EdgeInsets.fromLTRB(
          AppSpacing.gutter,
          AppSpacing.md,
          AppSpacing.gutter,
          AppSpacing.xl + MediaQuery.viewPaddingOf(context).bottom,
        ),
        children: [
          TextField(
            controller: _name,
            // Bounded like every other input here: the name is persisted and
            // rendered in a list row and in Today's Blocker rules row.
            maxLength: 40,
            textCapitalization: TextCapitalization.sentences,
            textInputAction: TextInputAction.done,
            decoration: InputDecoration(
              labelText: l10n.ruleName,
              hintText: _defaultName(l10n),
              prefixIcon: Icon(ruleKindIcon(_kind)),
            ),
          ),
          ...switch (_kind) {
            RuleKind.schedule => _scheduleSection(),
            RuleKind.timeLimit => _budgetSection(
              headline: l10n.commonTimeADay(
                formatHm(l10n, Duration(minutes: _minutes)),
              ),
              hint: l10n.ruleTimeLimitHint,
              slider: Slider(
                value: _minutes.toDouble(),
                min: 5,
                max: 240,
                divisions: 47,
                semanticFormatterCallback: (v) => l10n.minutesSpoken(v.round()),
                onChanged: (v) => setState(() => _minutes = v.round()),
              ),
            ),
            RuleKind.openLimit => _budgetSection(
              headline: l10n.countOpensADay(_opens),
              hint: l10n.ruleOpenLimitHint,
              slider: Slider(
                value: _opens.toDouble(),
                min: 1,
                max: 20,
                divisions: 19,
                semanticFormatterCallback: (v) =>
                    l10n.ruleOpensSpoken(v.round()),
                onChanged: (v) => setState(() => _opens = v.round()),
              ),
            ),
          },
          // Concrete targets first (the apps, feeds and sites the user has in
          // mind), categories below them; Commitment comes after both, so the
          // rule says what it covers before it is asked how hard to hold.
          SectionHeader(l10n.ruleSectionBlock),
          PanelGroup(
            children: [
              _target(
                GlassListTile(
                  leading: Icon(Icons.apps, color: ink2),
                  title: l10n.ruleApps,
                  subtitle: _apps.isEmpty
                      ? l10n.ruleNoneSelected
                      : l10n.ruleAppsSelected(_apps.length),
                  trailing: Icon(Icons.add_circle_outline, color: ink2),
                  onTap: _pickApps,
                ),
                _apps.isEmpty
                    ? null
                    : RemovableChips(
                        items: _apps,
                        label: (pkg) => _appLabels[pkg] ?? pkg,
                        onRemove: (pkg) => setState(() => _apps.remove(pkg)),
                      ),
              ),
              if (_kind == RuleKind.schedule) ...[
                GlassListTile(
                  leading: Icon(Icons.play_circle_outline, color: ink2),
                  title: l10n.ruleReelFeeds,
                  subtitle: _platforms.isEmpty
                      ? l10n.ruleNoneSelected
                      : l10n.ruleFeedsSelected(_platforms.length),
                  trailing: Icon(Icons.add_circle_outline, color: ink2),
                  onTap: _pickPlatforms,
                ),
                _target(
                  GlassListTile(
                    leading: Icon(Icons.public, color: ink2),
                    title: l10n.commonWebsites,
                    subtitle: _websites.isEmpty
                        ? l10n.ruleNoneSelected
                        : l10n.ruleSitesSelected(_websites.length),
                    trailing: Icon(Icons.add_circle_outline, color: ink2),
                    onTap: _pickWebsites,
                  ),
                  _websites.isEmpty
                      ? null
                      : RemovableChips(
                          items: _websites,
                          onRemove: (h) => setState(() => _websites.remove(h)),
                        ),
                ),
              ],
            ],
          ),
          if (_kind != RuleKind.schedule)
            InlineHint(icon: Icons.info_outline, text: l10n.ruleLimitsHint),
          SectionHeader(l10n.ruleCategories),
          // Seed order is behaviour order (distracting first), so the top row
          // is the usual suspects and the quick-pick that opens it covers them.
          ChipRail(
            leading: AppChip(
              label: l10n.ruleAllDistracting,
              // The lock section's "every distracting app" is a different set
              // (packages, re-resolved at push); name the noun this one toggles.
              semanticLabel: l10n.ruleAllDistractingSpoken,
              icon: Icons.bolt_outlined,
              selected: _distracting.every(_categories.contains),
              onSelected: () => setState(
                () => _categories = RuleEditorScreen.toggleAll(
                  _categories,
                  _distracting,
                ),
              ),
            ),
            chips: [
              for (final c in AppCategorySeed.categories)
                AppChip(
                  label: c.label(l10n),
                  icon: RuleEditorScreen.categoryIcons[c.id],
                  selected: _categories.contains(c.id),
                  onSelected: () => setState(() {
                    _categories.contains(c.id)
                        ? _categories.remove(c.id)
                        : _categories.add(c.id);
                  }),
                ),
            ],
          ),
          SectionHeader(l10n.ruleSectionCommitment),
          ..._commitmentSection(context),
          const SizedBox(height: AppSpacing.xl),
          PrimaryButton(
            label: _isEdit ? l10n.ruleSaveChanges : l10n.ruleSave,
            expand: true,
            onPressed: _saving ? null : _save,
          ),
          // A locked rule shows NO delete button — absent, not greyed, the
          // same rule the list applies to its toggle. `LockGuard` refuses it in
          // the domain either way; this stops the user learning that the hard
          // way. Gated on the STORED lock, so ticking "Lock this rule" in the
          // draft does not make the button vanish before it is saved.
          if (_isEdit && !(_existing?.locked ?? false)) ...[
            const SizedBox(height: AppSpacing.sm),
            SecondaryButton(
              label: l10n.ruleDelete,
              destructive: true,
              onPressed: _delete,
            ),
          ],
        ],
      ),
    );
  }

  /// A target row with its picked chips under it, as one panel row.
  Widget _target(Widget row, Widget? chips) => chips == null
      ? row
      : Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            row,
            Padding(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.md,
                0,
                AppSpacing.md,
                AppSpacing.sm,
              ),
              child: chips,
            ),
          ],
        );

  List<Widget> _scheduleSection() {
    final l10n = context.l10n;
    final overnight = _endMin < _startMin;
    final time = localTimeFormat(context);
    final ink2 = context.tokens.ink2;
    return [
      SectionHeader(l10n.ruleSectionWhen),
      PanelGroup(
        children: [
          Padding(
            // The rows' own insets, so the chips line up with their titles.
            padding: const EdgeInsets.symmetric(
              horizontal: AppSpacing.md,
              vertical: AppSpacing.sm,
            ),
            child: Wrap(
              spacing: AppSpacing.xs,
              runSpacing: AppSpacing.xxs,
              children: [
                for (var d = 1; d <= 7; d++)
                  AppChip(
                    label: RuleSummary.dayLabel(l10n, d),
                    // Full weekday for screen readers: "Mon" is a glyph, not a
                    // word.
                    semanticLabel: _weekdayName(l10n, d),
                    selected: _days.contains(d),
                    onSelected: () => setState(() {
                      _days.contains(d) ? _days.remove(d) : _days.add(d);
                    }),
                  ),
              ],
            ),
          ),
          GlassListTile(
            leading: Icon(Icons.schedule, color: ink2),
            title: l10n.ruleStarts,
            subtitle: time(_startMin),
            onTap: () => _pickTime(start: true),
          ),
          GlassListTile(
            leading: Icon(Icons.schedule, color: ink2),
            title: l10n.ruleEnds,
            subtitle: time(_endMin),
            onTap: () => _pickTime(start: false),
          ),
        ],
      ),
      if (_startMin == _endMin)
        InlineHint(icon: Icons.error_outline, text: l10n.ruleProblemSameTime)
      else if (overnight)
        InlineHint(icon: Icons.nightlight_round, text: l10n.ruleOvernightHint),
    ];
  }

  List<Widget> _budgetSection({
    required String headline,
    required String hint,
    required Widget slider,
  }) => [
    SectionHeader(context.l10n.ruleSectionBudget),
    PanelGroup(
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.md,
            AppSpacing.md,
            AppSpacing.md,
            AppSpacing.xs,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                headline,
                style: AppTypography.headline.copyWith(
                  color: context.tokens.ink,
                ),
              ),
              slider,
            ],
          ),
        ),
      ],
    ),
    InlineHint(icon: Icons.info_outline, text: hint),
  ];

  Future<void> _pickTime({required bool start}) async {
    final current = start ? _startMin : _endMin;
    final picked = await showTimePicker(
      context: context,
      initialTime: TimeOfDay(hour: current ~/ 60, minute: current % 60),
      helpText: start ? context.l10n.rulePickStart : context.l10n.rulePickEnd,
    );
    if (picked == null || !mounted) return;
    setState(() {
      final m = picked.hour * 60 + picked.minute;
      if (start) {
        _startMin = m;
      } else {
        _endMin = m;
      }
    });
  }

  Future<void> _pickApps() async {
    // Protected apps cannot be targeted (one role per app; protection wins
    // natively anyway) — the picker says so instead of failing silently.
    final protected = await sl<ProtectedAppsRepository>().load();
    if (!mounted) return;
    final l10n = context.l10n;
    final picked = await showAppPickerSheet(
      context,
      title: l10n.ruleChooseApps,
      confirmLabel: l10n.ruleAddApps,
      loadApps: sl<EngineRepository>().installedApps,
      refreshApps: () => sl<EngineRepository>().installedApps(refresh: true),
      unavailable: {
        for (final p in _apps) p: l10n.commonAdded,
        for (final a in ProtectedAppCatalog.apps)
          a.packageName: l10n.commonAutoProtected,
        for (final a in protected) a.packageName: l10n.commonProtected,
      },
    );
    if (picked == null || picked.isEmpty || !mounted) return;
    setState(() {
      for (final app in picked) {
        if (!_apps.contains(app.packageName)) _apps.add(app.packageName);
        _appLabels = {..._appLabels, app.packageName: app.appName};
      }
    });
  }

  Future<void> _pickPlatforms() async {
    final engine = sl<EngineRepository>();
    final targets = await sl<ConfigRepository>().loadBlockTargets(
      installedPackages: await engine.installedPackages(),
    );
    if (!mounted) return;
    final options = [
      for (final t in targets)
        if (!t.isBrowser &&
            (t.isInstalled || _platforms.contains(t.platformId)))
          (id: t.platformId, label: t.displayName),
    ];
    final picked = await ReelFeedSheet.show(
      context,
      title: context.l10n.ruleReelFeeds,
      options: options,
      selected: _platforms.toSet(),
    );
    if (picked == null || !mounted) return;
    setState(
      () =>
          _platforms = options.map((o) => o.id).where(picked.contains).toList(),
    );
  }

  Future<void> _pickWebsites() async {
    final picked = await WebsiteSheet.show(context, initial: _websites);
    if (picked == null || !mounted) return;
    setState(() => _websites = picked);
  }

  /// Strict, then M8's "Lock this rule" — the strongest commitment the app
  /// offers, and the only one that cannot be undone from inside it — as one
  /// panel, with the hints under it.
  ///
  /// The lock has three states, deliberately different shapes:
  /// * **Not yet locked** — a toggle plus a blunt confirmation. Locking is a
  ///   one-way door, so it asks once, in plain words.
  /// * **Locked in the DRAFT but not saved** — the toggle stays, and stays
  ///   undoable. Nothing is committed until Save, and dropping the toggle here
  ///   made a mis-tap escapable only by leaving the editor and losing every
  ///   other pending edit — punishing the user for a decision the app had not
  ///   yet acted on.
  /// * **Already locked in the STORED rule** — no toggle at all (an off switch
  ///   that refuses is an invitation to keep tapping), a standing notice, and
  ///   the honest way out: spend one override.
  List<Widget> _commitmentSection(BuildContext context) {
    final l10n = context.l10n;
    final committed = _existing?.locked ?? false;
    final ink2 = context.tokens.ink2;
    return [
      PanelGroup(
        children: [
          // A locked rule is committed: strict is implied and no longer the
          // user's to change, so the toggle goes away rather than sitting
          // there greyed out.
          if (!_locked)
            AppToggleTile(
              leading: Icon(Icons.lock_outline, color: ink2),
              title: l10n.ruleStrict,
              subtitle: l10n.ruleStrictHint,
              value: _strict,
              onChanged: (v) => setState(() => _strict = v),
            ),
          if (!committed)
            AppToggleTile(
              leading: Icon(Icons.lock, color: ink2),
              title: l10n.ruleLockTitle,
              subtitle: _locked ? l10n.ruleLockPending : l10n.ruleLockHint,
              value: _locked,
              onChanged: (v) async {
                if (!v) {
                  setState(() => _locked = false);
                  return;
                }
                final ok = await AppDialog.confirm(
                  context: context,
                  title: l10n.ruleLockConfirmTitle,
                  message: l10n.ruleLockConfirmBody,
                  confirmLabel: l10n.ruleLockConfirm,
                );
                if (ok && mounted) setState(() => _locked = true);
              },
            ),
          // Schedules only: `resolveSnapshot` never widens a limit (its budget
          // would widen with it), so offering the one-way toggle there
          // committed the user to a setting that did nothing.
          if (_locked && _kind == RuleKind.schedule)
            AppToggleTile(
              leading: Icon(Icons.auto_awesome_motion, color: ink2),
              title: l10n.ruleCoverDistracting,
              subtitle: l10n.ruleCoverDistractingHint,
              value: _lockScope == LockScope.distracting,
              // Widening only: a lock that covers less than it did is a lock
              // being picked apart, and `LockGuard` refuses that anyway.
              onChanged: _lockScope == LockScope.distracting
                  ? null
                  : (v) => setState(
                      () => _lockScope = v ? LockScope.distracting : _lockScope,
                    ),
            ),
          // The STORED rule, not the draft: ticking "Lock this rule" and then
          // spending an override before saving would burn quota on a rule that
          // is not locked — and `resolveSnapshot` would have nothing to lift.
          if (committed) OverrideTile(rule: _existing!),
        ],
      ),
      if (_strict && !_locked)
        InlineHint(icon: Icons.info_outline, text: l10n.ruleStrictNote),
      if (_locked)
        InlineHint(
          icon: Icons.lock,
          text: committed ? l10n.ruleLockedNote : l10n.ruleLockingNote,
        ),
    ];
  }

  Future<void> _save() async {
    final schedule = _kind == RuleKind.schedule
        ? RuleSchedule(days: _days, startMin: _startMin, endMin: _endMin)
        : null;
    final now = DateTime.now().millisecondsSinceEpoch;
    final rule = Rule(
      id: _existing?.id ?? const Uuid().v4(),
      name: _name.text.trim().isEmpty
          ? _defaultName(context.l10n)
          : _name.text.trim(),
      kind: _kind,
      createdAtMs: _existing?.createdAtMs ?? now,
      enabled: _existing?.enabled ?? true,
      selection: RuleSelection(
        mode: _existing?.selection.mode ?? SelectionMode.block,
        apps: _apps,
        categories: _categories,
        websites: _kind == RuleKind.schedule ? _websites : const [],
        // Platforms survive a TIME limit now that `_limitEntry` meters reel
        // time for one: blanking them here re-saved onboarding's starter rule
        // as a rule with no targets at all, so renaming it quietly killed it.
        // An open limit still counts launches per package, which a feed has
        // none of, so it keeps dropping them.
        platforms: _kind == RuleKind.openLimit ? const [] : _platforms,
      ),
      schedule: schedule,
      thresholdMs: _kind == RuleKind.timeLimit ? _minutes * 60000 : 0,
      maxOpens: _kind == RuleKind.openLimit ? _opens : 0,
      strict: _strict,
      locked: _locked,
      lockScope: _lockScope,
    );
    // Same check the cubit re-runs before it persists — one helper, no copies.
    final error = rule.validate();
    if (error != null) {
      GlassToast.show(context, error(context.l10n), tone: AppTone.warning);
      return;
    }
    setState(() => _saving = true);
    final cubit = context.read<RulesCubit>();
    final ok = await cubit.save(rule);
    if (!mounted) return;
    setState(() => _saving = false);
    if (!ok) {
      // Read, then clear: the list screen underneath leaves an error raised
      // from here alone, so it is this screen's to consume.
      final message = cubit.state.error ?? RulesCubit.saveFailed;
      cubit.clearError();
      GlassToast.show(context, message(context.l10n), tone: AppTone.warning);
      return;
    }
    GlassToast.show(
      context,
      _isEdit ? context.l10n.ruleSaved : context.l10n.ruleCreated,
      tone: AppTone.success,
    );
    context.pop();
  }

  Future<void> _delete() async {
    final rule = _existing!;
    final l10n = context.l10n;
    final confirmed = await ConfirmSheet.show(
      context,
      icon: Icon3d(
        Assets.images.icons.iconBlockerRules,
        size: ConfirmSheet.iconSize,
      ),
      title: l10n.ruleDeleteTitle(rule.name),
      message: l10n.ruleDeleteBody,
      action: l10n.ruleDeleteSlide,
      cancel: l10n.ruleDeleteCancel,
      tone: ConfirmTone.critical,
    );
    if (!confirmed || !mounted) return;
    final cubit = context.read<RulesCubit>();
    final ok = await cubit.remove(rule.id);
    if (!mounted) return;
    if (ok) {
      GlassToast.show(context, l10n.ruleDeleted(rule.name));
      context.pop();
    } else {
      // Read the cubit's own message, like `_save` does: "this rule is locked"
      // and "your rules didn't load" are not the same problem, and neither is
      // "couldn't save — try again".
      final message = cubit.state.error ?? RulesCubit.saveFailed;
      cubit.clearError();
      GlassToast.show(context, message(context.l10n), tone: AppTone.warning);
    }
  }
}
