import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/core/widgets/common_widgets.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:detoxo/features/blocking/plans/domain/entities/conscious_state.dart';
import 'package:detoxo/features/blocking/plans/domain/entities/session_defaults.dart';

/// Which of the Today screen's five modes is lit: 0 Block All, 1 Conscious,
/// 2 One Reel, 3 Pause, 4 Unblock (an N-reel unblock). The app's live accent
/// reads the same index, so the lit option and the accent can never disagree.
int modeIndex(AppSettings s, {required bool pauseLive}) {
  if (pauseLive) return 3;
  return switch (s.activePlan) {
    BlockingPlan.blockAll => 0,
    BlockingPlan.curious => 1,
    BlockingPlan.oneReel => s.reelAllowance <= 1 ? 2 : 4,
    BlockingPlan.paused => 3,
  };
}

/// What the Today ring shows: [TimeLeftRing]'s face and its arc.
typedef RingFace = ({
  String eyebrow,
  bool live,
  int? value,
  String Function(int) format,
  String sub,
  double? progress,
});

String _clock(int seconds) => formatCountdown(Duration(seconds: seconds));
String _plain(int n) => '$n';

/// The ring for a live [pause], an N-reel unblock ([reels] left of total),
/// or today's time against the daily [limit], first match wins. Before the
/// first counter read ([loaded] false) `measured` is a placeholder, so the
/// ring reads normally rather than "Counting is off".
RingFace ringFace(
  AppLocalizations l10n, {
  required bool loaded,
  required bool measured,
  required Duration spent,
  required Duration limit,
  required DateTime now,
  PauseSession? pause,
  ({int left, int total})? reels,
}) {
  if (pause != null) {
    final total = pause.pauseDuration;
    final left = pause.remainingIn(now);
    return (
      eyebrow: l10n.todayReelsAllowed,
      live: true,
      value: left.inSeconds,
      format: _clock,
      sub: l10n.todayOfBreak(total.inMinutes),
      progress: total > Duration.zero
          ? (left.inMilliseconds / total.inMilliseconds).clamp(0.0, 1.0)
          : 0.0,
    );
  }
  if (reels != null) {
    return (
      eyebrow: l10n.todayReelsAllowed,
      live: true,
      value: reels.left,
      format: _plain,
      sub: l10n.todayOfReels(reels.total),
      progress: reels.total > 0
          ? (reels.left / reels.total).clamp(0.0, 1.0)
          : 0.0,
    );
  }
  RingFace time(String eyebrow, int? value, String sub, double? progress) => (
    eyebrow: eyebrow,
    live: false,
    value: value,
    format: (minutes) => formatHm(l10n, Duration(minutes: minutes)),
    sub: sub,
    progress: progress,
  );
  // "Count short videos" off also stops usage-time accrual: show it as
  // unmeasured, never as a reassuring "0m".
  if (loaded && !measured) {
    return time(l10n.todayTimeLeft, null, l10n.todayCountingOff, null);
  }
  if (limit <= Duration.zero) {
    return time(l10n.todayToday, spent.inMinutes, l10n.todayNoLimit, null);
  }
  if (spent >= limit) {
    return time(
      l10n.todayTimeLeft,
      0,
      l10n.todayOverLimit(formatHm(l10n, spent - limit), formatHm(l10n, limit)),
      0,
    );
  }
  final left = limit - spent;
  return time(
    l10n.todayTimeLeft,
    left.inMinutes,
    l10n.todayUsed(formatHm(l10n, spent), formatHm(l10n, limit)),
    left.inSeconds / limit.inSeconds,
  );
}

/// The mode card's description row.
typedef ModeCopy = ({String title, String detail});

/// The description under lit mode [index] ([modeIndex]), or none for Block
/// All, which needs no words. With blocking off it says so, so it never
/// claims reels are blocked.
ModeCopy? modeCopy(
  AppLocalizations l10n, {
  required int index,
  required bool masterOn,
  required DateTime now,
  PauseSession? pause,
  ({int left, int total})? reels,
  ConsciousState? conscious,
}) {
  if (!masterOn) {
    return (title: l10n.todayBlockingOff, detail: l10n.todayBlockingOffHint);
  }
  return switch (index) {
    1 => (
      title: l10n.todayConsciousMode,
      detail: _consciousDetail(l10n, conscious),
    ),
    2 => (title: l10n.todayOneReelLeft, detail: l10n.todayOneReelHint),
    3 when pause != null => (
      title: l10n.todayReelsAllowed,
      detail: l10n.todayBlockingResumes(
        formatCountdown(pause.remainingIn(now)),
      ),
    ),
    4 when reels != null => (
      title: l10n.todayReelsAllowed,
      detail: l10n.todayReelsLeftThenBlocked(reels.left),
    ),
    _ => null,
  };
}

String _consciousDetail(AppLocalizations l10n, ConsciousState? c) {
  if (c != null && c.watching) {
    return l10n.todayBankSpending(formatCountdown(c.banked));
  }
  if (c != null && c.hasAllowance) {
    return l10n.todayBankReady(formatCountdown(c.banked));
  }
  return l10n.todayBankEarning(SessionDefaults.consciousEarnDivisor);
}

/// A blocker tile's status: nothing on its list is Not set up; the master
/// switch off, or every entry off, is Paused; anything else is On.
BlockerStatus blockerStatus({
  required int total,
  required int enabled,
  required bool masterOn,
}) {
  if (total == 0) return BlockerStatus.notSetUp;
  return masterOn && enabled > 0 ? BlockerStatus.on : BlockerStatus.paused;
}
