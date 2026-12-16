// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String durationHours(int hours) {
    return '${hours}h';
  }

  @override
  String durationMinutes(int minutes) {
    return '${minutes}m';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String clockAm(String time) {
    return '$time AM';
  }

  @override
  String clockPm(String time) {
    return '$time PM';
  }

  @override
  String minutesSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '$count minute',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'Block All';

  @override
  String get planConscious => 'Conscious';

  @override
  String get planOneReel => 'One Reel';

  @override
  String get planUnblock => 'Unblock';

  @override
  String get planPaused => 'Paused';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown reels',
      one: '$shown reel',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return '$name is blocked by Detoxo';
  }

  @override
  String get toastBlockedAdult => 'Adult site blocked by Detoxo';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'Good time to put it down?';

  @override
  String get nudgeDismiss => 'Dismiss';

  @override
  String get nudgeLeave => 'Leave';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app for $minutes minutes. Tap to dismiss.';
  }

  @override
  String get wallThisApp => 'This app';

  @override
  String get wallReasonBlockAll => 'Block All is on';

  @override
  String get wallReasonConscious => 'Your Conscious time bank is empty';

  @override
  String get wallReasonOneReel => 'You’ve watched your reel';

  @override
  String wallReasonUnblock(int count) {
    return 'You’ve watched your $count reels';
  }

  @override
  String get wallReasonAppBlock => 'Locked in your App Blocker';

  @override
  String get wallReasonWebRule => 'On your Web Blocker list';

  @override
  String get wallReasonAdult => 'Adult content (18+)';

  @override
  String get wallReasonDailyLimit => 'Your daily limit is used up';

  @override
  String get wallReasonSchedule => 'Blocked by a schedule';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'Your daily limit is used up · Resets at $time';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'Blocked by a schedule · Unlocks at $time';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels today',
      one: '$count reel today',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return '$time left in your bank';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels left',
      one: '$count reel left',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'Go home';

  @override
  String get wallOpenApp => 'Open Detoxo';

  @override
  String wallBackTo(String app) {
    return 'Back to $app';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'Dismiss';

  @override
  String get wallUnblock => 'Allow for a while';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes min';
  }

  @override
  String get wallSlideUnblock => 'Slide to unblock';

  @override
  String get wallBreath => 'Take a breath…';

  @override
  String get wallRelease => 'Release to confirm';

  @override
  String get wallConfirmed => 'Confirmed';

  @override
  String get wallSlideAll => 'Slide all the way →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds seconds',
      one: '$seconds second',
    );
    return '$action, available in $_temp0';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$app opened $count times today',
      one: '$app opened $count time today',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return '$time today in $app';
  }

  @override
  String wallLine(String app) {
    return '$app can wait. Your peace can’t.';
  }

  @override
  String get quoteFallback => 'Stay focused. The feed can wait.';

  @override
  String get accessibilityServiceDescription =>
      'Detoxo uses the Accessibility Service to detect short-form video (reels, shorts) in your apps and block it so you can stay focused. It reads on-screen content only to find and block distracting feeds; it does not collect or transmit your screen content.';

  @override
  String get accessibilityServiceSummary =>
      'Detect and block reels, shorts and infinite feeds.';

  @override
  String get notificationListenerLabel => 'Detoxo Notification Silence';

  @override
  String get deviceAdminLabel => 'Detoxo Uninstall Protection';

  @override
  String get deviceAdminDescription =>
      'Prevents the app from being removed while protection is active.';

  @override
  String get fgsChannelName => 'Detoxo Service Status';

  @override
  String get fgsChannelDescription => 'Focus protection active';

  @override
  String get fgsTitle => 'Detoxo is active';

  @override
  String get fgsText => 'Monitoring and blocking short-form video.';

  @override
  String get watchdogChannelName => 'Protection alerts';

  @override
  String get watchdogChannelDescription => 'Alerts when protection stops';

  @override
  String get watchdogTitle => 'Protection stopped';

  @override
  String get watchdogText =>
      'Detoxo is no longer blocking. Tap to re-enable it.';

  @override
  String get widgetLabelCount => 'Count';

  @override
  String get widgetLabelNextColour => 'Next colour';

  @override
  String get widgetLabelTimeLimit => 'Time limit';

  @override
  String get widgetLabelRhythm => 'Rhythm';

  @override
  String get widgetLabelBonsai => 'Bonsai';

  @override
  String get widgetLabelBento => 'Bento';

  @override
  String get widgetLabelPlan => 'Plan';

  @override
  String get ccWidgetDescription => 'Today\'s reels at a glance';

  @override
  String get planWidgetDescription => 'Whether blocking is on right now';

  @override
  String get widgetNoPeak => 'No peak yet';

  @override
  String widgetPeak(String time) {
    return 'Peak $time';
  }

  @override
  String get widgetTierEmpty => 'Empty';

  @override
  String widgetTier(int tier) {
    return 'Tier $tier';
  }

  @override
  String get widgetNoReels => 'No reels';

  @override
  String get widgetToday => 'Today';

  @override
  String get widgetNoReelsYet => 'No reels yet';

  @override
  String get widgetReelsToday => 'Reels today';

  @override
  String widgetToNext(int count) {
    return '$count to next';
  }

  @override
  String get widgetFinalColour => 'Final colour';

  @override
  String get widgetFinalReached => 'Final colour reached';

  @override
  String widgetReelsToNext(String reels) {
    return '$reels to next colour';
  }

  @override
  String get widgetFirstReel => 'First reel starts tier 1';

  @override
  String get widgetNextIn => 'Next colour in';

  @override
  String get widgetNoLimit => 'No daily limit';

  @override
  String widgetOver(String limit) {
    return 'Over $limit';
  }

  @override
  String widgetLeftOf(String limit) {
    return 'Left of $limit';
  }

  @override
  String get widgetStageBlooming => 'Blooming';

  @override
  String get widgetStageHappy => 'Happy';

  @override
  String get widgetStageThirsty => 'Thirsty';

  @override
  String get widgetStageWilting => 'Wilting';

  @override
  String get widgetStageWithering => 'Withering';

  @override
  String get widgetStageLeafless => 'Leafless';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'Starts at';

  @override
  String get widgetNextColour => 'Next colour';

  @override
  String get widgetTimeSpent => 'Time spent';

  @override
  String get widgetTurnOnTracking => 'Turn on tracking';

  @override
  String widgetUpdated(String time) {
    return 'Updated $time';
  }

  @override
  String get widgetOff => 'Off';

  @override
  String get widgetOn => 'On';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$left of $total';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time left';
  }

  @override
  String get widgetPlanTurnOn => 'Turn on blocking';

  @override
  String get widgetPlanBlockingOff => 'Blocking off';

  @override
  String get widgetPlanReelsAllowed => 'Reels allowed';

  @override
  String get widgetPlanEarn => 'Earn reel time';

  @override
  String get widgetPlanReelsBlocked => 'Reels blocked';

  @override
  String get widgetPlanOneAllowed => '1 reel allowed';

  @override
  String get widgetPlanReelsLeft => 'Reels left';

  @override
  String get widgetPlanTurnOnAccessibility => 'Turn on Accessibility to block';

  @override
  String get widgetPlanSwitchedOff => 'Blocking is switched off';

  @override
  String widgetPlanBackOnAt(String time) {
    return 'Back on at $time';
  }

  @override
  String get widgetPlanEarnByStayingOff => 'Earn reel time by staying off';

  @override
  String get widgetPlanEveryReel => 'Every reel is blocked';

  @override
  String get widgetPlanUsed => 'Used, reels blocked again';

  @override
  String get widgetPlanOneThenBlocked => '1 reel allowed, then blocked';

  @override
  String get widgetPlanLeftThenBlocked => 'Reels left, then blocked';

  @override
  String get widgetA11yServiceOff =>
      'Blocking is off, turn on Accessibility for Detoxo';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'Paused, reels allowed for $minutes, blocking returns at $time';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan is on, earn reel time by staying off';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan is on, every reel is blocked';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan used, reels are blocked again';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan is on, 1 reel allowed, then blocked';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan is on, $left of $total reels left';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return '$reels today, $time watched';
  }

  @override
  String widgetA11yFinal(String reels) {
    return '$reels today, final colour reached';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return '$reels today, $left to the next colour';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return '$time watched today, no daily limit set';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return '$time watched, $over over the $limit limit';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return '$time watched, $left left of the $limit limit';
  }

  @override
  String widgetA11yWatched(String time) {
    return '$time watched today';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return '$time watched today, peak at $hour with $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'Bonsai is $stage, health $percent%, $reels today';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, tracking is off';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, updated $time';
  }

  @override
  String get bubbleFirstReel => 'First reel turns it green.';

  @override
  String get bubbleFinalReached => 'Final colour reached.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels to the next colour.',
      one: '$count reel to the next colour.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'left';

  @override
  String bubbleA11y(String reels, String detail) {
    return '$reels today, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'final colour';

  @override
  String bubbleA11yToNext(int count) {
    return '$count to the next colour';
  }

  @override
  String bubbleA11yWatched(String time) {
    return '$time watched';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels left.',
      one: '$count reel left.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'Tap to show the timer.';

  @override
  String bubbleA11yOpen(String time) {
    return 'Watch time today $time. Tap to show the reel count.';
  }

  @override
  String get bubbleMascotGlass => 'Glass · happy to see you';

  @override
  String get bubbleMascotGreen => 'Green · big smile';

  @override
  String get bubbleMascotLime => 'Lime · surprised, that many already?';

  @override
  String get bubbleMascotAmber => 'Amber · worried';

  @override
  String get bubbleMascotOrange => 'Orange-red · upset';

  @override
  String get bubbleMascotRed => 'Deep red · palm up: stop';

  @override
  String get commonTapToSetUp => 'Tap to set up';

  @override
  String get commonSaveFailed => 'Couldn\'t save — try again';

  @override
  String get commonOff => 'Off';

  @override
  String commonTimeADay(String time) {
    return '$time a day';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$used of $total';
  }

  @override
  String commonDayTime(String day, String time) {
    return '$day $time';
  }

  @override
  String countApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count apps',
      one: '$count app',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categories',
      one: '$count category',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sites',
      one: '$count site',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reel feeds',
      one: '$count reel feed',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count opens a day',
      one: '$count open a day',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'Mon';

  @override
  String get dayTue => 'Tue';

  @override
  String get dayWed => 'Wed';

  @override
  String get dayThu => 'Thu';

  @override
  String get dayFri => 'Fri';

  @override
  String get daySat => 'Sat';

  @override
  String get daySun => 'Sun';

  @override
  String get daysEvery => 'Every day';

  @override
  String get daysWeekdays => 'Weekdays';

  @override
  String get daysWeekends => 'Weekends';

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count apps selected',
      one: '$count app selected',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count feeds selected',
      one: '$count feed selected',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sites selected',
      one: '$count site selected',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels',
      one: '$count reel',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count blocks',
      one: '$count block',
    );
    return '$_temp0';
  }

  @override
  String get ruleKindSchedule => 'Schedule';

  @override
  String get ruleKindTimeLimit => 'Daily time limit';

  @override
  String get ruleKindOpenLimit => 'Open limit';

  @override
  String get rulePresetWorkHours => 'Work hours';

  @override
  String get rulePresetSleep => 'Sleep';

  @override
  String get rulePresetDinner => 'Dinner';

  @override
  String get rulePresetReelBudget => 'Reel budget';

  @override
  String get rulePresetScopeReels => 'reels';

  @override
  String get rulePresetScopeReelsSocial => 'reels and social';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'reels, social and streaming';

  @override
  String rulePresetBudget(String time, String scope) {
    return '$time of $scope a day, then blocked until midnight';
  }

  @override
  String rulePresetSchedule(
    String days,
    String start,
    String end,
    String scope,
  ) {
    return '$days $start–$end · $scope';
  }

  @override
  String get ruleProblemNoDay => 'Pick at least one day.';

  @override
  String get ruleProblemSameTime => 'Start and end cannot be the same time.';

  @override
  String get ruleProblemNoBudget => 'Pick a daily budget.';

  @override
  String get ruleProblemNoOpens => 'Pick how many opens a day.';

  @override
  String get ruleProblemNoTarget =>
      'Pick at least one app, category, site or reel feed.';

  @override
  String get ruleNoTime => 'No time set';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (next day)';
  }

  @override
  String get ruleLocked => 'Locked';

  @override
  String get ruleEveryDistracting => 'every distracting app';

  @override
  String get ruleStrict => 'Strict';

  @override
  String get ruleNoTargets => 'No targets';

  @override
  String ruleLiftedTo(String time) {
    return 'Lifted to $time';
  }

  @override
  String get ruleLimitReached => 'Limit reached';

  @override
  String get ruleActiveNow => 'Active now';

  @override
  String ruleNext(String time) {
    return 'Next $time';
  }

  @override
  String get ruleNeedsUsage => 'Needs usage access';

  @override
  String ruleOpensOf(int used, int total) {
    return '$used of $total opens';
  }

  @override
  String ruleRunning(String name) {
    return '$name on';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name on until $time';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name on until $time on $day';
  }

  @override
  String ruleSpent(String name) {
    return '$name limit reached';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'Next: $name at $time';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'Next: $name at $time tomorrow';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'Next: $name at $time on $day';
  }

  @override
  String get ruleAllOff => 'All rules off';

  @override
  String get ruleDailyLimitOnly => 'Daily limit only';

  @override
  String get ruleNothingScheduled => 'Nothing scheduled';

  @override
  String rulesCapReached(int count) {
    return 'You can have up to $count rules';
  }

  @override
  String get rulesLoadFailedEdit =>
      'Your rules didn\'t load — reopen Detoxo before changing them';

  @override
  String get rulesLoadFailed => 'Couldn\'t load your rules';

  @override
  String get lockDeleteRefused =>
      'This rule is locked. It can be lifted for a while with an override, but not deleted.';

  @override
  String get lockDisableRefused =>
      'This rule is locked. Use an override to lift it for a while.';

  @override
  String get lockUnlockRefused =>
      'A locked rule stays locked. Use an override to lift it for a while.';

  @override
  String get lockNarrowRefused =>
      'A locked rule can be widened, never narrowed.';

  @override
  String get lockScheduleRefused =>
      'A locked rule\'s hours are fixed. Use an override to get through once.';

  @override
  String get lockBudgetRefused =>
      'A locked rule\'s limit can be tightened, never loosened — and never to nothing.';

  @override
  String get lockKindRefused =>
      'A locked rule cannot be turned into a different kind of rule.';

  @override
  String overrideLiftedUntil(String time) {
    return 'Lifted until $time';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'None left. Back $time';
  }

  @override
  String get overrideNotBlocking =>
      'That rule isn\'t blocking right now — you don\'t need an override.';

  @override
  String get overrideNoneLeftWeek => 'No overrides left this week.';

  @override
  String get overrideReasonRequired => 'Pick a reason first.';

  @override
  String get overrideWindowInverted => 'That window ends before it starts.';

  @override
  String get overrideWindowTooLong => 'That is longer than an override allows.';

  @override
  String get unblocksLoadFailed =>
      'Your unblocks didn\'t load — reopen Detoxo before changing them';

  @override
  String get unblocksNoneLeft =>
      'You\'ve used today\'s allowances. They come back tomorrow.';

  @override
  String unblockAllowedUntil(String time) {
    return 'Allowed until $time';
  }

  @override
  String get todayReelsAllowed => 'Reels allowed';

  @override
  String todayOfBreak(int minutes) {
    return 'of a $minutes min break';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels',
      one: '$count reel',
    );
    return 'of $_temp0';
  }

  @override
  String get todayTimeLeft => 'Time left';

  @override
  String get todayCountingOff => 'Counting is off';

  @override
  String get todayToday => 'Today';

  @override
  String get todayNoLimit => 'No daily limit';

  @override
  String todayOverLimit(String over, String limit) {
    return '$over over your $limit limit';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$used of $limit used';
  }

  @override
  String get todayBlockingOff => 'Blocking is off';

  @override
  String get todayBlockingOffHint => 'Turn it on in Settings';

  @override
  String get todayConsciousMode => 'Conscious mode';

  @override
  String get todayOneReelLeft => 'One reel left';

  @override
  String get todayOneReelHint => 'Blocked again once it ends';

  @override
  String todayBlockingResumes(String time) {
    return 'Blocking resumes in $time';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reels left, then blocked again',
      one: '$count reel left, then blocked again',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'Spending banked time, $time left';
  }

  @override
  String todayBankReady(String time) {
    return '$time banked to spend';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'Earning 1 min for every $minutes min away';
  }

  @override
  String get webDomainInvalid => 'Enter a valid domain like youtube.com';

  @override
  String webDomainDuplicate(String site) {
    return '$site is already blocked';
  }

  @override
  String get webLoadFailed => 'Couldn\'t open your blocklist';
}
