import 'dart:math' as math;

import 'package:detoxo/core/utils/clock_format.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/features/blocking/shared/domain/entities/enums.dart'
    show BlockingPlan, planLabel;
import 'package:detoxo/features/content_counter/content_counter_core/domain/entities/counter_style_enums.dart';
import 'package:detoxo/features/content_counter/home_content_counter/domain/entities/plan_state.dart';
import 'package:detoxo/features/content_counter/home_content_counter/domain/entities/widget_payload.dart';
import 'package:detoxo/features/content_counter/home_content_counter/domain/widget_rules.g.dart';
import 'package:detoxo/generated/l10n/app_localizations.dart';

/// Everything a widget face shows, derived from one [WidgetPayload]: states,
/// values and copy (DS-08 / DS-09). Pure, and mirrored by Kotlin
/// `WidgetModel`; both are tested against `test/fixtures/home_widget_cases.json`,
/// written by `tool/home_widget/ref_model.py` (rules:
/// docs/code_docs/17-content-counter.md §5.2). Its `expected` keys name the
/// fields here (`final` is [isFinal]).
///
/// The tier is read from the payload, never derived from the count (IM-01).
/// A payload from another local day reads as Empty: count, time, hours and
/// tier are zero, while the limit, theme and flags are kept (IM-04).
///
/// `zoneOffsetMin` is the device's UTC offset now; `updatedZoneOffsetMin` the
/// offset at `updated_at` (default: the same), so across a DST change the
/// payload's day and "Updated" clock stay its own.
class WidgetModel {
  WidgetModel(
    this._l10n,
    this._payload, {
    required this._nowMs,
    required int zoneOffsetMin,
    required this._use24h,
    int? updatedZoneOffsetMin,
    this._plan = PlanState.demo,
  }) : _offsetMs = zoneOffsetMin * Duration.millisecondsPerMinute,
       _updatedOffsetMs =
           (updatedZoneOffsetMin ?? zoneOffsetMin) *
           Duration.millisecondsPerMinute;

  /// Lit segments out of this many on Time limit.
  static const segmentCount = WidgetRules.segmentCount;

  late final List<String> _stages = [
    _l10n.widgetStageBlooming,
    _l10n.widgetStageHappy,
    _l10n.widgetStageThirsty,
    _l10n.widgetStageWilting,
    _l10n.widgetStageWithering,
    _l10n.widgetStageLeafless,
  ];
  static const _health = [100, 90, 70, 50, 25, 0];

  final AppLocalizations _l10n;
  final WidgetPayload _payload;
  final int _nowMs;
  final int _offsetMs;
  final int _updatedOffsetMs;
  final bool _use24h;

  /// The Plan face's source (EVO-073); the demo plan when not given.
  final PlanState _plan;

  late final bool _today =
      _localDay(_payload.updatedAt + _updatedOffsetMs) ==
      _localDay(_nowMs + _offsetMs);
  late final List<int> _hourly = _today
      ? _payload.hourlySeconds
      : WidgetPayload.empty.hourlySeconds;

  /// Clamped here too: a payload built in code skips [WidgetPayload.parse].
  late final int _limit =
      _payload.limitMinutes.clamp(0, WidgetRules.maxLimitMinutes) *
      Duration.secondsPerMinute;
  late final int _peakSeconds = _hourly.fold(0, math.max);
  late final String _updatedClock = _clock(
    _payload.updatedAt + _updatedOffsetMs,
  );

  /// Today's count after the day rule. Animate from this, not the payload's.
  late final int reelCount = _today ? _payload.reelCount : 0;

  /// Today's watch time in seconds, after the day rule.
  late final int watchSeconds = _today ? _payload.watchSeconds : 0;

  /// The DS-01 tier 0..5, as native wrote it.
  late final int tier = _today ? _payload.reelTier : 0;
  late final bool empty = reelCount == 0;
  late final bool isFinal = tier == WidgetRules.maxTier;
  late final bool hasLimit = _limit > 0;
  late final bool over = hasLimit && watchSeconds > _limit;

  /// Native could not refresh the data for over an hour (DS-08).
  late final bool stale =
      _payload.updatedAt > 0 &&
      _nowMs - _payload.updatedAt >
          WidgetRules.staleMinutes * Duration.millisecondsPerMinute;
  late final bool trackingOff = !_payload.trackingEnabled;

  /// The count as drawn, capped at `999+` (DS-09).
  late final String countText = _countText(reelCount);
  late final String time = _hm(watchSeconds);
  late final int toNext =
      (reelCount ~/ WidgetRules.tierStep + 1) * WidgetRules.tierStep -
      reelCount;
  late final int ringPct = empty
      ? 0
      : (isFinal ? 100 : reelCount % WidgetRules.tierStep);

  /// Any watch time lights a segment; the epsilon keeps an exact share of the
  /// limit (half of it lights 6) from rounding up into the next one.
  late final int segmentsOn = hasLimit
      ? (watchSeconds / _limit * segmentCount - 1e-6).ceil().clamp(
          0,
          segmentCount,
        )
      : 0;

  /// One bar per hour as a fraction of its box: full at 30 min, never below
  /// a 0.04 stub.
  late final List<double> bars = [
    for (final s in _hourly) (s / 1800).clamp(0.04, 1.0),
  ];

  /// The first hour holding the most watch time; -1 before any.
  late final int peakHour = _peakSeconds <= 0
      ? -1
      : _hourly.indexOf(_peakSeconds);
  late final String peakLabel = peakHour < 0
      ? _l10n.widgetNoPeak
      : _l10n.widgetPeak(_hourLabel(peakHour));
  late final String peakValue = _l10n.durationMinutes(
    peakHour < 0 ? 0 : _peakSeconds ~/ 60,
  );

  late final String tierChip = tier == 0
      ? _l10n.widgetTierEmpty
      : _l10n.widgetTier(tier);
  late final String reelsChip = _reelsText(reelCount);
  late final String todayShort = empty
      ? _l10n.widgetNoReels
      : _l10n.widgetToday;
  late final String todayLong = empty
      ? _l10n.widgetNoReelsYet
      : _l10n.widgetReelsToday;
  late final String nextShort = empty
      ? _l10n.widgetNoReelsYet
      : isFinal
      ? _l10n.widgetFinalColour
      : _l10n.widgetToNext(toNext);
  late final String nextLong = empty
      ? _l10n.widgetNoReelsYet
      : isFinal
      ? _l10n.widgetFinalReached
      : _l10n.widgetReelsToNext(_reelsText(toNext));
  late final String nextLabel = empty
      ? _l10n.widgetFirstReel
      : isFinal
      ? _l10n.widgetFinalReached
      : _l10n.widgetNextIn;
  late final String nextValue = _reelsText(isFinal ? reelCount : toNext);

  /// Time left of the limit, the overrun after a `+`, or with no limit the
  /// time watched.
  late final String leftBig = !hasLimit
      ? time
      : over
      ? '+${_hm(watchSeconds - _limit)}'
      : _hm(_limit - watchSeconds);
  late final String limitLabel = !hasLimit
      ? _l10n.widgetNoLimit
      : over
      ? _l10n.widgetOver(_hm(_limit))
      : _l10n.widgetLeftOf(_hm(_limit));
  late final String timeSpent = _l10n.widgetTimeSpent;
  late final String bonsaiStage = _stages[tier];
  late final int bonsaiHealth = _health[tier];
  late final String stageHealth = _l10n.widgetStageHealth(
    bonsaiStage,
    bonsaiHealth,
  );
  late final String bentoNextLabel = empty
      ? _l10n.widgetStartsAt
      : isFinal
      ? _l10n.widgetFinalColour
      : _l10n.widgetNextColour;
  late final String bentoNextValue = empty
      ? _reelsText(1)
      : isFinal
      ? countText
      : _reelsText(toNext);

  /// Shown in place of the band label, muted (DS-08); tracking off beats
  /// stale. Null when the data is live.
  late final String? note = trackingOff
      ? _l10n.widgetTurnOnTracking
      : stale
      ? _l10n.widgetUpdated(_updatedClock)
      : null;

  // ── Plan (EVO-073): the engine's plan, read live — not the payload ──────

  // Clamped here too: a state built in code skips ConfigStore's 1..20.
  late final int _allowance = _plan.reelAllowance.clamp(
    1,
    PlanState.maxAllowance,
  );
  late final int _reelsLeft =
      _allowance - _plan.reelsConsumed.clamp(0, _allowance);
  late final bool _reelsSpent = _reelsLeft == 0;
  late final _PlanKind _kind = !_plan.serviceOn
      ? _PlanKind.serviceOff
      : !_plan.blockingOn
      ? _PlanKind.blockingOff
      : _nowMs < _plan.pauseUntil
      ? _PlanKind.paused
      : switch (_plan.plan) {
          BlockingPlan.curious => _PlanKind.conscious,
          BlockingPlan.oneReel =>
            _allowance == 1 ? _PlanKind.oneReel : _PlanKind.unblock,
          // The legacy `paused` token blocks every reel, as natively.
          BlockingPlan.blockAll || BlockingPlan.paused => _PlanKind.blockAll,
        };

  /// Whole minutes of a live Pause left: floored, so they agree with
  /// "Back on at", and never 0.
  late final int _pauseMinutes = _kind == _PlanKind.paused
      ? math.max(
          1,
          (_plan.pauseUntil - _nowMs) ~/ Duration.millisecondsPerMinute,
        )
      : 0;
  late final String _pauseLeft = _hm(_pauseMinutes * Duration.secondsPerMinute);
  late final String _until = _clock(_plan.pauseUntil + _offsetMs);
  late final String _reelsLeftOf = _l10n.widgetLeftOfTotal(
    _reelsLeft,
    _allowance,
  );
  late final bool _counting = _kind == _PlanKind.unblock && !_reelsSpent;

  /// The hero: the plan's name, "Paused" or "Off".
  late final String planTitle = switch (_kind) {
    _PlanKind.serviceOff || _PlanKind.blockingOff => _l10n.widgetOff,
    _PlanKind.paused => _l10n.planPaused,
    _PlanKind.blockAll => _l10n.planBlockAll,
    // The one wire → label mapping: `curious` reads "Conscious".
    _PlanKind.conscious ||
    _PlanKind.oneReel ||
    _PlanKind.unblock => planLabel(_l10n, _plan.plan, allowance: _allowance),
  };

  /// The band label on Small.
  late final String planLabelShort = switch (_kind) {
    _PlanKind.serviceOff => _l10n.widgetPlanTurnOn,
    _PlanKind.blockingOff => _l10n.widgetPlanBlockingOff,
    _PlanKind.paused => _l10n.widgetPlanReelsAllowed,
    _PlanKind.conscious => _l10n.widgetPlanEarn,
    _PlanKind.blockAll => _l10n.widgetPlanReelsBlocked,
    _PlanKind.oneReel =>
      _reelsSpent ? _l10n.widgetPlanReelsBlocked : _l10n.widgetPlanOneAllowed,
    _PlanKind.unblock =>
      _reelsSpent ? _l10n.widgetPlanReelsBlocked : _l10n.widgetPlanReelsLeft,
  };

  /// The band label on Medium and Large.
  late final String planLabelLong = switch (_kind) {
    _PlanKind.serviceOff => _l10n.widgetPlanTurnOnAccessibility,
    _PlanKind.blockingOff => _l10n.widgetPlanSwitchedOff,
    _PlanKind.paused => _l10n.widgetPlanBackOnAt(_until),
    _PlanKind.conscious => _l10n.widgetPlanEarnByStayingOff,
    _PlanKind.blockAll => _l10n.widgetPlanEveryReel,
    _PlanKind.oneReel =>
      _reelsSpent ? _l10n.widgetPlanUsed : _l10n.widgetPlanOneThenBlocked,
    _PlanKind.unblock =>
      _reelsSpent ? _l10n.widgetPlanUsed : _l10n.widgetPlanLeftThenBlocked,
  };

  /// The band value on Small: a Pause's minutes left, or Unblock's
  /// "3 of 5"; else none.
  late final String planValueShort = _kind == _PlanKind.paused
      ? _pauseLeft
      : (_counting ? _reelsLeftOf : '');

  /// The band value on Medium and Large: "4m left" after the clock, or
  /// "3 of 5".
  late final String planValueLong = _kind == _PlanKind.paused
      ? _l10n.widgetTimeLeft(_pauseLeft)
      : (_counting ? _reelsLeftOf : '');

  /// The value is a countdown: Medium and Large lead it with the clock.
  late final bool planClock = _kind == _PlanKind.paused;

  /// Protection in force, 0..100: full when on, filling as an allowance is
  /// spent, empty while paused or off.
  late final int planRingPct = switch (_kind) {
    _PlanKind.blockAll || _PlanKind.conscious => 100,
    _PlanKind.oneReel ||
    _PlanKind.unblock => (_allowance - _reelsLeft) * 100 ~/ _allowance,
    _PlanKind.paused || _PlanKind.serviceOff || _PlanKind.blockingOff => 0,
  };

  /// Large's ring hole.
  late final String planRingText = switch (_kind) {
    _PlanKind.blockAll || _PlanKind.conscious => _l10n.widgetOn,
    _PlanKind.serviceOff || _PlanKind.blockingOff => _l10n.widgetOff,
    _PlanKind.paused => _pauseLeft,
    _PlanKind.oneReel || _PlanKind.unblock => '$_reelsLeft',
  };

  /// The Plan widget's TalkBack line, any size (DS-05).
  late final String planDescription = switch (_kind) {
    _PlanKind.serviceOff => _l10n.widgetA11yServiceOff,
    _PlanKind.blockingOff => _l10n.widgetPlanSwitchedOff,
    _PlanKind.paused => _l10n.widgetA11yPaused(
      _l10n.minutesSpoken(_pauseMinutes),
      _until,
    ),
    _PlanKind.conscious => _l10n.widgetA11yConscious(planTitle),
    _PlanKind.blockAll => _l10n.widgetA11yBlockAll(planTitle),
    _PlanKind.oneReel ||
    _PlanKind.unblock when _reelsSpent => _l10n.widgetA11yUsed(planTitle),
    _PlanKind.oneReel => _l10n.widgetA11yOneReel(planTitle),
    _PlanKind.unblock => _l10n.widgetA11yUnblock(
      planTitle,
      _reelsLeft,
      _allowance,
    ),
  };

  /// The TalkBack line for [family] drawn at [size] (DS-05), with the real
  /// count and the tracking-off / stale state. Bento speaks like Count when
  /// Small and like Next colour otherwise.
  String describe(WidgetFamily family, WidgetSize size) {
    final reels = _spokenReels(reelCount);
    final count = _l10n.widgetA11yCount(reels, time);
    final limit = _hm(_limit);
    final base = switch (family) {
      WidgetFamily.count => count,
      WidgetFamily.bento when size == WidgetSize.small => count,
      WidgetFamily.nextColour || WidgetFamily.bento =>
        isFinal
            ? _l10n.widgetA11yFinal(reels)
            : _l10n.widgetA11yToNext(reels, _spokenReels(toNext)),
      WidgetFamily.timeLimit when !hasLimit => _l10n.widgetA11yNoLimit(time),
      WidgetFamily.timeLimit when over => _l10n.widgetA11yOverLimit(
        time,
        _hm(watchSeconds - _limit),
        limit,
      ),
      WidgetFamily.timeLimit => _l10n.widgetA11yLeftOfLimit(
        time,
        _hm(_limit - watchSeconds),
        limit,
      ),
      WidgetFamily.rhythm when peakHour < 0 => _l10n.widgetA11yWatched(time),
      WidgetFamily.rhythm => _l10n.widgetA11yPeak(
        time,
        _hourLabel(peakHour),
        _l10n.minutesSpoken(_peakSeconds ~/ 60),
      ),
      WidgetFamily.bonsai => _l10n.widgetA11yBonsai(
        bonsaiStage,
        bonsaiHealth,
        reels,
      ),
      WidgetFamily.plan => planDescription,
    };
    // The plan is read live at every draw: no tracking or stale note (EVO-073).
    if (family == WidgetFamily.plan) return base;
    if (trackingOff) return _l10n.widgetA11yTrackingOff(base);
    return stale ? _l10n.widgetA11yStale(base, _updatedClock) : base;
  }

  /// The day number of local epoch ms. Floor division, as the reference
  /// does: correct west of UTC too.
  int _localDay(int localMs) => _floorDiv(localMs, Duration.millisecondsPerDay);

  /// `9:40 PM`, or `21:40` with the device's 24-hour clock, of local epoch ms.
  String _clock(int localMs) => formatClock(
    _l10n,
    _floorDiv(localMs, Duration.millisecondsPerMinute) % Duration.minutesPerDay,
    use24h: _use24h,
    keepZeroMinutes: true,
  );

  /// `11 PM`, or `23:00` with the device's 24-hour clock.
  String _hourLabel(int h) => formatClock(_l10n, h * 60, use24h: _use24h);

  String _hm(int seconds) => formatHm(_l10n, Duration(seconds: seconds));

  /// As drawn: the count capped like [_countText].
  String _reelsText(int n) => _l10n.reelsCount(n, _countText(n));

  /// As spoken: the real count.
  String _spokenReels(int n) => _l10n.reelsCount(n, '$n');
}

int _floorDiv(int a, int b) => (a - a % b) ~/ b;

String _countText(int n) => n > 999 ? '999+' : '$n';

/// What the Plan face shows, highest first (EVO-073).
enum _PlanKind {
  serviceOff,
  blockingOff,
  paused,
  conscious,
  oneReel,
  unblock,
  blockAll,
}
