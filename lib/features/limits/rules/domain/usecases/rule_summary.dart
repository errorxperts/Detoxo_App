import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/features/limits/rules/domain/entities/rule.dart';
import 'package:detoxo/features/limits/rules/domain/entities/rule_snapshot.dart';

/// Renders minutes-after-midnight as the user reads them. Defaults to the
/// 24-hour wire form; the UI passes a locale-aware one so a device set to
/// 12-hour does not pick "5:00 PM" and then read it back as "17:00".
typedef TimeFormat = String Function(int minutesAfterMidnight);

/// The one-line strings the rules list, its status pills and the Blocker
/// rules row render. Pure, so the copy is unit-testable and lives in one place.
abstract final class RuleSummary {
  /// "Mon" … "Sun" for an ISO weekday (1–7) — the editor's day chips read from
  /// here rather than keeping their own copy.
  static String dayLabel(AppLocalizations l10n, int isoWeekday) =>
      switch (isoWeekday) {
        1 => l10n.dayMon,
        2 => l10n.dayTue,
        3 => l10n.dayWed,
        4 => l10n.dayThu,
        5 => l10n.dayFri,
        6 => l10n.daySat,
        _ => l10n.daySun,
      };

  /// "Weekdays", "Weekends", "Every day" or "Mon, Wed, Fri".
  static String days(AppLocalizations l10n, Set<int> days) {
    if (days.length == 7) return l10n.daysEvery;
    if (days.length == 5 && days.containsAll(RuleSchedule.weekdays)) {
      return l10n.daysWeekdays;
    }
    if (days.length == 2 && days.containsAll(const {6, 7})) {
      return l10n.daysWeekends;
    }
    final sorted = days.toList()..sort();
    return sorted.map((d) => dayLabel(l10n, d)).join(', ');
  }

  /// "Weekdays · 09:00–17:00 · 2 apps, 1 category".
  static String describe(
    AppLocalizations l10n,
    Rule r, {
    TimeFormat time = RuleSchedule.formatHHmm,
  }) {
    final s = r.schedule;
    final when = switch (r.kind) {
      RuleKind.schedule when s == null => l10n.ruleNoTime,
      RuleKind.schedule =>
        (s!.isOvernight ? l10n.ruleWindowOvernight : l10n.ruleWindow)(
          days(l10n, s.days),
          time(s.startMin),
          time(s.endMin),
        ),
      RuleKind.timeLimit => l10n.commonTimeADay(_hm(l10n, r.thresholdMs)),
      RuleKind.openLimit => l10n.countOpensADay(r.maxOpens),
    };
    return [
      when,
      targets(l10n, r.selection),
      // Locked implies strict on the wire, so the chip is derived from the same
      // question native is asked — `isStrict` — and the two can never disagree.
      if (r.locked) ...[
        l10n.ruleLocked,
        if (r.lockScope == LockScope.distracting) l10n.ruleEveryDistracting,
      ] else if (r.strict)
        l10n.ruleStrict,
    ].join(' · ');
  }

  /// "2 apps, 1 category, 3 sites, 1 reel feed" — counts, never labels: the
  /// list must not need the installed-apps scan to render.
  static String targets(AppLocalizations l10n, RuleSelection s) {
    final parts = <String>[
      if (s.apps.isNotEmpty) l10n.countApps(s.apps.length),
      if (s.categories.isNotEmpty) l10n.countCategories(s.categories.length),
      if (s.websites.isNotEmpty) l10n.countSites(s.websites.length),
      if (s.platforms.isNotEmpty) l10n.countReelFeeds(s.platforms.length),
    ];
    return parts.isEmpty ? l10n.ruleNoTargets : parts.join(', ');
  }

  /// The status pill: "Off", "Active now", "Limit reached", "22m of 30m",
  /// "3 of 5 opens", "Needs usage access" or "Next Mon 09:00".
  static String status(
    AppLocalizations l10n,
    Rule r,
    RuleStatus s,
    DateTime now, {
    TimeFormat time = RuleSchedule.formatHHmm,
  }) {
    if (!r.enabled) return l10n.commonOff;
    // An override is holding it open — say so rather than claiming it enforces.
    if (s.isLifted) {
      return l10n.ruleLiftedTo(clock(l10n, s.liftedUntilMs, now, time: time));
    }
    if (s.spent) return l10n.ruleLimitReached;
    if (s.activeNow) return l10n.ruleActiveNow;
    switch (r.kind) {
      case RuleKind.schedule:
        return s.nextChangeMs > 0
            ? l10n.ruleNext(clock(l10n, s.nextChangeMs, now, time: time))
            : '';
      case RuleKind.timeLimit:
        if (!s.usageKnown) return l10n.ruleNeedsUsage;
        return l10n.commonTimeOfTotal(
          _hm(l10n, s.usedMs),
          _hm(l10n, r.thresholdMs),
        );
      case RuleKind.openLimit:
        if (!s.usageKnown) return l10n.ruleNeedsUsage;
        return l10n.ruleOpensOf(s.opens, r.maxOpens);
    }
  }

  /// The Blocker rules row's summary, first match wins: the rule running now
  /// ("Bedtime on until 7 AM", plus " on Sat" when the end is a day or more
  /// away), a spent limit ("Insta budget limit reached"), the next start
  /// ("Next: Bedtime at 11 PM", " tomorrow", " on Sat"), then "All rules
  /// off", "Daily limit only" or "Nothing scheduled".
  static String nextEvent(
    AppLocalizations l10n,
    List<Rule> rules,
    Map<String, RuleStatus> statuses,
    DateTime now, {
    TimeFormat time = RuleSchedule.formatHHmm,
  }) {
    if (rules.isEmpty) return l10n.commonTapToSetUp;
    Rule? running;
    Rule? spent;
    Rule? next;
    var soonest = 0;
    for (final r in rules) {
      if (!r.enabled) continue;
      final s = statuses[r.id];
      if (s == null) continue;
      if (s.spent) {
        spent ??= r;
      } else if (s.activeNow) {
        running ??= r;
      } else if (s.nextChangeMs > 0 &&
          (next == null || s.nextChangeMs < soonest)) {
        next = r;
        soonest = s.nextChangeMs;
      }
    }
    String at(DateTime t) => time(t.hour * 60 + t.minute);
    String day(DateTime t) => dayLabel(l10n, t.weekday);
    if (running != null) {
      final endMs = statuses[running.id]!.nextChangeMs;
      if (endMs <= 0) return l10n.ruleRunning(running.name);
      final end = DateTime.fromMillisecondsSinceEpoch(endMs);
      final far = end.difference(now) >= const Duration(days: 1);
      return far
          ? l10n.ruleRunningUntilDay(running.name, at(end), day(end))
          : l10n.ruleRunningUntil(running.name, at(end));
    }
    if (spent != null) return l10n.ruleSpent(spent.name);
    if (next != null) {
      final start = DateTime.fromMillisecondsSinceEpoch(soonest);
      // Calendar days apart; UTC dates, so a DST night is still one day.
      final days = DateTime.utc(
        start.year,
        start.month,
        start.day,
      ).difference(DateTime.utc(now.year, now.month, now.day)).inDays;
      return switch (days) {
        <= 0 => l10n.ruleNextToday(next.name, at(start)),
        1 => l10n.ruleNextTomorrow(next.name, at(start)),
        _ => l10n.ruleNextDay(next.name, at(start), day(start)),
      };
    }
    final on = rules.where((r) => r.enabled);
    if (on.isEmpty) return l10n.ruleAllOff;
    if (on.every((r) => r.kind != RuleKind.schedule)) {
      return l10n.ruleDailyLimitOnly;
    }
    return l10n.ruleNothingScheduled;
  }

  /// "09:00" today, "Mon 09:00" on another day.
  static String clock(
    AppLocalizations l10n,
    int ms,
    DateTime now, {
    TimeFormat time = RuleSchedule.formatHHmm,
  }) {
    final t = DateTime.fromMillisecondsSinceEpoch(ms);
    final at = time(t.hour * 60 + t.minute);
    final sameDay =
        t.year == now.year && t.month == now.month && t.day == now.day;
    return sameDay ? at : l10n.commonDayTime(dayLabel(l10n, t.weekday), at);
  }

  static String _hm(AppLocalizations l10n, int ms) =>
      formatHm(l10n, Duration(milliseconds: ms));
}
