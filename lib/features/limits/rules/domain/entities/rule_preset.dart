import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/features/limits/rules/domain/entities/rule.dart';
import 'package:detoxo/features/limits/rules/domain/usecases/rule_summary.dart';

/// A starter rule the user opens in the editor, adjusts and saves.
///
/// EVO-031: the empty state used to ask for six decisions before the first
/// block existed (kind, name, days, two times, targets). A preset is one tap to
/// a pre-filled editor — never a silent save, because the first thing anyone
/// does with "Sleep" is disagree with the hours.
///
/// [template] carries no identity: the screen stamps a fresh `id` and
/// `createdAtMs` on the way to the editor, so a saved preset is an ordinary
/// rule with nothing marking where it came from.
class RulePreset {
  const RulePreset({
    required this.name,
    required this.scope,
    required this.template,
  });

  /// Stamped onto the saved rule in the language of that moment; from then on
  /// it is the user's own text and is never re-translated.
  final L10nText name;

  /// What it blocks, in words ("reels and social"): the template counts
  /// categories, and a preset row should name them.
  final L10nText scope;

  final Rule template;

  /// One line under the preset's name, built from the template so the hours
  /// cannot drift from what the editor opens with: "Weekdays 9 AM–5 PM ·
  /// reels and social" on a 12-hour device, "Weekdays 09:00–17:00 · …" on a
  /// 24-hour one; a limit reads "30m of reels a day, then blocked until
  /// midnight".
  String describe(AppLocalizations l10n, TimeFormat time) {
    final s = template.schedule;
    if (s == null) {
      final budget = formatHm(
        l10n,
        Duration(milliseconds: template.thresholdMs),
      );
      return l10n.rulePresetBudget(budget, scope(l10n));
    }
    return l10n.rulePresetSchedule(
      RuleSummary.days(l10n, s.days),
      time(s.startMin),
      time(s.endMin),
      scope(l10n),
    );
  }

  /// The template as a savable rule. `copyWith` deliberately does not expose
  /// `id` / `createdAtMs` — they are a rule's identity, not editable state — so
  /// stamping them is a constructor call.
  Rule stamp(
    AppLocalizations l10n, {
    required String id,
    required int createdAtMs,
  }) => Rule(
    id: id,
    name: name(l10n),
    kind: template.kind,
    createdAtMs: createdAtMs,
    selection: template.selection,
    schedule: template.schedule,
    thresholdMs: template.thresholdMs,
    maxOpens: template.maxOpens,
  );

  /// Named so callers that want ONE preset (onboarding's starter rule) reach it
  /// by meaning rather than by index into [all] — reordering the empty-state
  /// list must not silently change which rule a new user gets.
  static const RulePreset workHours = RulePreset(
    name: _workHours,
    scope: _reelsSocial,
    template: Rule(
      id: '',
      name: 'Work hours',
      kind: RuleKind.schedule,
      createdAtMs: 0,
      selection: RuleSelection(categories: ['short_form_video', 'social']),
      schedule: RuleSchedule(
        days: RuleSchedule.weekdays,
        startMin: 9 * 60,
        endMin: 17 * 60,
      ),
    ),
  );

  static const RulePreset sleep = RulePreset(
    name: _sleep,
    scope: _reelsSocialStreaming,
    template: Rule(
      id: '',
      name: 'Sleep',
      kind: RuleKind.schedule,
      createdAtMs: 0,
      selection: RuleSelection(
        categories: ['short_form_video', 'social', 'video_streaming'],
      ),
      schedule: RuleSchedule(
        days: RuleSchedule.everyDay,
        startMin: 22 * 60,
        endMin: 7 * 60,
      ),
    ),
  );

  static const RulePreset dinner = RulePreset(
    name: _dinner,
    scope: _reels,
    template: Rule(
      id: '',
      name: 'Dinner',
      kind: RuleKind.schedule,
      createdAtMs: 0,
      selection: RuleSelection(categories: ['short_form_video']),
      schedule: RuleSchedule(
        days: RuleSchedule.everyDay,
        startMin: 19 * 60,
        endMin: 20 * 60,
      ),
    ),
  );

  static const RulePreset reelBudget = RulePreset(
    name: _reelBudget,
    scope: _reels,
    template: Rule(
      id: '',
      name: 'Reel budget',
      kind: RuleKind.timeLimit,
      createdAtMs: 0,
      selection: RuleSelection(categories: ['short_form_video']),
      thresholdMs: 30 * 60000,
    ),
  );

  static const List<RulePreset> all = [workHours, sleep, dinner, reelBudget];

  static String _workHours(AppLocalizations l) => l.rulePresetWorkHours;
  static String _sleep(AppLocalizations l) => l.rulePresetSleep;
  static String _dinner(AppLocalizations l) => l.rulePresetDinner;
  static String _reelBudget(AppLocalizations l) => l.rulePresetReelBudget;

  static String _reels(AppLocalizations l) => l.rulePresetScopeReels;
  static String _reelsSocial(AppLocalizations l) =>
      l.rulePresetScopeReelsSocial;
  static String _reelsSocialStreaming(AppLocalizations l) =>
      l.rulePresetScopeReelsSocialStreaming;
}
