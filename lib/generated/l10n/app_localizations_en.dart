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
  String get commonDone => 'Done';

  @override
  String get commonUndo => 'Undo';

  @override
  String get commonRetry => 'Retry';

  @override
  String get commonContinue => 'Continue';

  @override
  String get commonClose => 'Close';

  @override
  String get commonCancel => 'Cancel';

  @override
  String get commonDelete => 'Delete';

  @override
  String get commonGotIt => 'Got it';

  @override
  String get commonNext => 'Next';

  @override
  String get commonSkip => 'Skip';

  @override
  String get commonAddApp => 'Add app';

  @override
  String get commonAddWebsite => 'Add website';

  @override
  String get commonAdded => 'Added';

  @override
  String get commonNotNow => 'Not now';

  @override
  String get commonGrant => 'Grant';

  @override
  String get commonProtect => 'Protect';

  @override
  String get commonOn => 'On';

  @override
  String get commonOther => 'Other';

  @override
  String get commonNoMatches => 'No matches';

  @override
  String get commonLoading => 'Loading…';

  @override
  String get commonLoadingApps => 'Loading apps…';

  @override
  String get commonSending => 'Sending…';

  @override
  String get commonPickOne => 'Pick at least one';

  @override
  String get commonNeedsAccess => 'Needs access';

  @override
  String get commonUsageAccess => 'Usage access';

  @override
  String get commonProtected => 'Protected';

  @override
  String get commonAutoProtected => 'Auto-protected';

  @override
  String get commonSlideTurnOff => 'Slide to turn off';

  @override
  String get commonKeepItOn => 'Keep it on';

  @override
  String get commonBadPackageId => 'That doesn’t look like a package id.';

  @override
  String commonNoEmailApp(String email) {
    return 'Couldn\'t open an email app. Reach us at $email';
  }

  @override
  String get commonTheme => 'Theme';

  @override
  String get commonThemeSystem => 'System';

  @override
  String get commonThemeLight => 'Light';

  @override
  String get commonThemeDark => 'Dark';

  @override
  String get commonWebsites => 'Websites';

  @override
  String get commonReels => 'Reels';

  @override
  String get featureAppBlocker => 'App Blocker';

  @override
  String get featureWebBlocker => 'Web Blocker';

  @override
  String get featureBlockerRules => 'Blocker rules';

  @override
  String get featureDailyLimit => 'Daily limit';

  @override
  String get featureProtectedApps => 'Protected apps';

  @override
  String get featureBlockScreen => 'Block screen';

  @override
  String get featureReelCounter => 'Reel counter';

  @override
  String get featureInsights => 'Insights';

  @override
  String get featureAppearance => 'Appearance';

  @override
  String get featureProtection => 'Protection';

  @override
  String get featureSettings => 'Settings';

  @override
  String get featureHelp => 'Help & support';

  @override
  String get featureTutorials => 'Feature tutorials';

  @override
  String get featureShareIdea => 'Share an idea';

  @override
  String get featureReportIssue => 'Report an issue';

  @override
  String get featureSendFeedback => 'Send feedback';

  @override
  String get featureFeedbackButton => 'Feedback button';

  @override
  String get featureFeedbackButtonHint =>
      'Show a feedback button in every top bar';

  @override
  String get featurePrivacyPolicy => 'Privacy Policy';

  @override
  String get featureTerms => 'Terms & Conditions';

  @override
  String get planPause => 'Pause';

  @override
  String get insightsScreenTime => 'Screen time';

  @override
  String get insightsBlocked => 'Blocked';

  @override
  String get insightsPickups => 'Pickups';

  @override
  String insightsAllTime(int count) {
    return 'All time: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'Yesterday: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'First $time';
  }

  @override
  String get insightsDistraction => 'Distraction';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · $percent% of screen time';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, $percent percent of screen time';
  }

  @override
  String get insightsNothingYet => 'Nothing yet today';

  @override
  String get insightsSwitches => 'App switches';

  @override
  String get insightsOpens => 'Distracting opens';

  @override
  String get insightsLoading => 'Reading your screen time…';

  @override
  String get insightsAccessUnknown => 'Couldn\'t read your screen time.';

  @override
  String get insightsAccessNeeded => 'Needed to show your screen time.';

  @override
  String get insightsAbout => 'About these numbers';

  @override
  String get insightsAboutBody =>
      'Screen time, distraction time and the app list come from Android’s records — the same ones Digital Wellbeing reads — so an app left open but idle still counts.\n\nOpens and switches are counted from app changes.\n\nReels and blocks are Detoxo’s own counts; quiet playback can be undercounted.\n\nScreen-time history starts the day you first opened this screen.';

  @override
  String get insightsByApp => 'By app';

  @override
  String get insightsSegmentBlocks => 'Blocks';

  @override
  String get insightsSegmentTime => 'Time';

  @override
  String get insightsEmptyOff =>
      'Counting is off. Turn it on under Appearance.';

  @override
  String get insightsEmptyReels => 'No reels counted yet.';

  @override
  String get insightsEmptyBlocks => 'No blocks yet today.';

  @override
  String get insightsEmptyTime => 'Nothing yet today.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. Set a daily limit';
  }

  @override
  String insightsLimitName(String app) {
    return 'Limit $app';
  }

  @override
  String get appBlockInfo =>
      'Switch off a feed like Reels or Shorts to keep the app but lose the feed, or add an app to lock all of it.';

  @override
  String get appBlockCustom => 'Custom apps';

  @override
  String get appBlockNotifyTitle => 'Locked apps can still notify you';

  @override
  String get appBlockNotifyBody =>
      'Turn on Notification silence in Settings → Privacy';

  @override
  String get appBlockUnblock => 'Unblock';

  @override
  String appBlockUnblockName(String name) {
    return 'Unblock $name';
  }

  @override
  String get appBlockBlock => 'Block';

  @override
  String get appBlockRemove => 'Remove';

  @override
  String get appBlockRowHint => 'Opens block and remove actions';

  @override
  String get appBlockNotBlocked => 'Not blocked';

  @override
  String get appBlockFeeds => 'Apps & feeds';

  @override
  String get appBlockLoadFailed => 'Could not load apps';

  @override
  String get appBlockSearch => 'Search apps & feeds';

  @override
  String get appBlockAddTitle => 'Block an app';

  @override
  String appBlockAddedOne(String name) {
    return 'Added $name';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Added $count apps',
      one: 'Added $count app',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return 'Added $added of $total apps';
  }

  @override
  String get appBlockSensitive => 'Sensitive app — Detoxo never blocks it.';

  @override
  String get appBlockDuplicate => 'Already in your list.';

  @override
  String get appBlockSaveFailed => 'Couldn’t save — try again.';

  @override
  String get wallEditInfo =>
      'Shows a quote when something is blocked. It follows your app theme. Off, app and website blocks show a short message instead.';

  @override
  String get wallEditShow => 'Show block screen';

  @override
  String get wallEditShowHint => 'For app & website blocks';

  @override
  String get wallEditTheme => 'Follows your app theme';

  @override
  String get wallEditTry => 'Try it on your phone';

  @override
  String get wallEditNeedsOverlay =>
      'Needs “Display over other apps” — tap to allow';

  @override
  String get wallEditTryFailed =>
      'Couldn’t show the preview — check “Display over other apps” under Appearance.';

  @override
  String get wallEditOptions => 'Options';

  @override
  String get wallEditCount => 'Reel count today';

  @override
  String get wallEditOpens => 'Times opened today';

  @override
  String get wallEditOpensHint => 'Needs Usage access';

  @override
  String get wallEditWait => 'Wait 5 seconds to go back';

  @override
  String wallPreviewA11y(String content) {
    return 'Block screen preview. $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'Block screen preview, off. $content';
  }

  @override
  String get wallPreviewQuote =>
      'Do not let the behavior of others destroy your inner peace.';

  @override
  String get wallPreviewQuoteShort => 'Lost time is never found again.';

  @override
  String get sessionStartFailed => 'Couldn\'t start the session — try again';

  @override
  String sessionResumesAt(String time) {
    return 'Blocking resumes at $time';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Blocking resumes after $count reels',
      one: 'Blocking resumes after $count reel',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return 'Start $minutes-min session';
  }

  @override
  String sessionStartReels(int count) {
    return 'Start $count-reel session';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'Earn 1 minute of reels for every $minutes minutes away, up to $cap minutes banked.';
  }

  @override
  String get consciousTurnOn => 'Turn on Conscious';

  @override
  String get consciousTurnOff => 'Turn off Conscious';

  @override
  String consciousCap(String time) {
    return 'banked · cap $time';
  }

  @override
  String get consciousSpending =>
      'Spending banked time now. Step away to earn more.';

  @override
  String get consciousReady => 'Open reels to spend it.';

  @override
  String consciousEarning(int minutes) {
    return 'Earning 1 minute for every $minutes minutes away.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return 'Block $name';
  }

  @override
  String get blocklistNotInstalled => 'Not installed';

  @override
  String get blocklistChoose => 'Tap to choose what to block';

  @override
  String blocklistCount(int count, int total) {
    return '$count of $total blocked';
  }

  @override
  String countOn(int count) {
    return '$count on';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$on of $total on';
  }

  @override
  String get blockerPaused => 'Paused';

  @override
  String get blockerNotSetUp => 'Not set up';

  @override
  String get coreMoreInfo => 'More info';

  @override
  String get coreMenu => 'Menu';

  @override
  String get coreConfirm => 'Confirm';

  @override
  String get coreSearch => 'Search';

  @override
  String get coreClearSearch => 'Clear search';

  @override
  String get coreBlockingMode => 'Blocking mode';

  @override
  String corePermissionAction(String action, String permission) {
    return '$action $permission';
  }

  @override
  String get coreOpensAndroidSettings => 'Opens Android settings';

  @override
  String get coreChecking => 'Checking…';

  @override
  String get ringReelsToday => 'reels today';

  @override
  String get ringDayStreak => 'day streak';

  @override
  String ringA11y(String reels, String streak) {
    return '$reels reels today, $streak day streak';
  }

  @override
  String get sessionTitle => 'Session blocker';

  @override
  String get sessionByReels => 'By reel count';

  @override
  String get sessionByTime => 'By time';

  @override
  String get sessionReel => 'reel';

  @override
  String get sessionReels => 'reels';

  @override
  String get sessionMinute => 'minute';

  @override
  String get sessionMinutes => 'minutes';

  @override
  String get sessionFewer => 'One fewer reel';

  @override
  String get sessionMore => 'One more reel';

  @override
  String get sessionLength => 'Session length';

  @override
  String get sessionQuickPick => 'Quick pick';

  @override
  String get sessionStarted => 'Session started';

  @override
  String get pickerSearch => 'Search apps';

  @override
  String get pickerRefresh => 'Refresh app list';

  @override
  String get pickerAddManually => 'Can\'t find it? Add manually';

  @override
  String get pickerLoading => 'Loading your apps…';

  @override
  String get pickerFailed => 'Couldn’t read your apps';

  @override
  String get pickerFailedHint => 'You can still add one manually below.';

  @override
  String get pickerAppName => 'App name';

  @override
  String get pickerPackage => 'Package (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'Already $reason — this app can\'t be added here.';
  }

  @override
  String get pickerBack => 'Back to app list';

  @override
  String get splashTagline => 'Reclaim your attention';

  @override
  String get unsupportedTitle => 'Detoxo works on Android only';

  @override
  String get unsupportedBody => 'This version can’t run on this device.';

  @override
  String get homeWidgetTitle => 'Home widget';

  @override
  String get homeWidgetAdd => 'Add to home screen';

  @override
  String get homeWidgetAddFailed => 'Couldn’t add the widget. Try again.';

  @override
  String get homeWidgetAddByHand =>
      'Add it by hand: long-press your home screen and pick Detoxo from Widgets.';

  @override
  String get homeWidgetConfirm => 'Confirm the prompt to add it.';

  @override
  String get homeWidgetConfirmResize =>
      'Confirm the prompt, then long-press it to resize.';

  @override
  String get homeWidgetSizeNote => 'Preview only';

  @override
  String get homeWidgetSmall => 'Small';

  @override
  String get homeWidgetMedium => 'Medium';

  @override
  String get homeWidgetLarge => 'Large';

  @override
  String get homeWidgetSetLimit => 'Set a daily limit';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget, $size preview: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'Today at a glance. The tile colour is the tier.';

  @override
  String get homeWidgetNextColourHint =>
      'The ring fills over each block of 100 reels, then the tile changes colour.';

  @override
  String get homeWidgetTimeLimitHint =>
      'Watch time left in today\'s limit, in twelve segments.';

  @override
  String get homeWidgetRhythmHint =>
      'When today\'s scrolling happened, hour by hour, with the peak hour called out.';

  @override
  String get homeWidgetBonsaiHint =>
      'A living tree on a neutral tile. It loses a stage every 100 reels, from Blooming to Leafless.';

  @override
  String get homeWidgetBentoHint =>
      'A neutral shell with modules. The count module carries the tier colour; the rest stay calm.';

  @override
  String get homeWidgetPlanHint =>
      'Whether blocking is on right now, and which plan is running. A pause counts down.';

  @override
  String get counterSize => 'Size';

  @override
  String get bubbleTitle => 'Bubble style';

  @override
  String get bubbleTapHint => 'Tap the bubble for the timer';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'Preview count';

  @override
  String get bubbleReplay => 'Replay appear';

  @override
  String get bubbleStyles => 'Style';

  @override
  String get bubbleCustomize => 'Customize';

  @override
  String get bubbleOpacity => 'Opacity';

  @override
  String get bubbleStyleMascot => 'Mascot';

  @override
  String get bubbleStyleRing => 'Ring';

  @override
  String get bubbleStyleLiquid => 'Liquid';

  @override
  String get bubbleStyleHourglass => 'Hourglass';

  @override
  String get bubbleStyleBezel => 'Bezel';

  @override
  String get bubbleStyleDrop => 'Drop';

  @override
  String get dailyLimitCounterOff =>
      'Reel counter is off. Turn it on in Appearance to enforce the limit.';

  @override
  String get dailyLimitNeedsOverlay =>
      'Needs “Display over other apps”. Feeds still close at the limit; the block screen needs this permission.';

  @override
  String get dailyLimitSave => 'Save limit';

  @override
  String get dailyLimitSaved => 'Daily limit saved';

  @override
  String get dailyLimitNote =>
      'Reel feeds stay blocked until midnight once today’s reel time reaches the limit. A Pause lifts it.';

  @override
  String dailyLimitShare(int percent) {
    return '$percent% of the daily limit used';
  }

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
  String showcaseStepOf(int step, int total) {
    return 'Step $step of $total';
  }

  @override
  String get showcaseBlockAll =>
      'Total focus. Every distracting app and reel is blocked the moment you open it — no exceptions.';

  @override
  String get showcaseConscious =>
      'Earn your scroll. Stay off reels to bank time, then spend it mindfully whenever you choose.';

  @override
  String get showcaseOneReel =>
      'Watch a single reel, then Detoxo locks straight back to your base mode. Quick scrolls don’t use it up: a reel counts after a couple of seconds.';

  @override
  String get showcasePause =>
      'Need a breather? Unblock reels for a few minutes, then blocking returns to your base mode on its own.';

  @override
  String get showcaseUnblock =>
      'Pick how many reels to watch, from 1 to 20. Blocking comes back after the last one.';

  @override
  String get showcaseAppBlocker =>
      'Choose exactly which apps Detoxo guards. Tap any time to manage your blocked apps.';

  @override
  String get showcaseWebBlocker =>
      'Block distracting and adult websites right in your browser — no VPN required.';

  @override
  String get feedbackTitle => 'Share your feedback';

  @override
  String get feedbackCategoryBug => 'Bug';

  @override
  String get feedbackCategorySuggestion => 'Suggestion';

  @override
  String get feedbackRateUs => 'Rate us';

  @override
  String get feedbackClearRating => 'Clear rating';

  @override
  String feedbackRateStars(int star) {
    return 'Rate $star of 5 stars';
  }

  @override
  String get feedbackFieldHint => 'What went well, or what could be better?';

  @override
  String get feedbackScreenshotNote =>
      'A screenshot is attached automatically.';

  @override
  String get upgradeAvailable => 'Update available';

  @override
  String get upgradeRequired => 'Update required';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version is available.';
  }

  @override
  String get upgradeNewVersionReady => 'A new version of Detoxo is available.';

  @override
  String get upgradeOptional =>
      'Update now to get the latest features and fixes.';

  @override
  String get upgradeMustUpdate =>
      'This update is required to keep using Detoxo.';

  @override
  String get upgradeWhatsNew => 'What\'s new';

  @override
  String get upgradeLater => 'Later';

  @override
  String get upgradeNow => 'Update now';

  @override
  String get upgradeSkipVersion => 'Skip this version';

  @override
  String get appearanceBubble => 'Bubble';

  @override
  String get appearanceWidget => 'Widget';

  @override
  String get appearanceCountVideos => 'Count short videos';

  @override
  String get appearanceOffToast => 'Off · toast instead';

  @override
  String appearanceEditStyle(String name) {
    return 'Edit $name style';
  }

  @override
  String get appearanceNeedsAccess =>
      'Needs access. Allow display over other apps';

  @override
  String get feedbackNavigate => 'Navigate';

  @override
  String get feedbackDraw => 'Draw';

  @override
  String get faqTitle => 'FAQ';

  @override
  String get faqSearchHint => 'Search FAQs';

  @override
  String get faqNoResults => 'No results';

  @override
  String faqNoResultsHint(String email) {
    return 'Try different keywords, or email $email';
  }

  @override
  String get faqCategorySetup => 'Setup & permissions';

  @override
  String get faqCategoryBlocking => 'Blocking & plans';

  @override
  String get faqCategoryBlockers => 'App Blocker & Web Blocker';

  @override
  String get faqCategoryPin => 'PIN & recovery';

  @override
  String get faqCategoryPrivacy => 'Privacy & data';

  @override
  String get faqCategoryPlatform => 'Platform & iOS';

  @override
  String get faqCategoryTroubleshooting => 'Troubleshooting';

  @override
  String get faqAccessibilityQ =>
      'Why does Detoxo need the Accessibility permission?';

  @override
  String get faqAccessibilityA =>
      'It is the only way an Android app can tell that a reel or short feed is on screen inside another app. Detoxo uses it purely to detect a short-video feed and pull you out of it — nothing else.';

  @override
  String get faqPermissionsQ =>
      'Which permissions are required and which are optional?';

  @override
  String get faqPermissionsA =>
      'Only two are required to block: Accessibility and Display over other apps. Notifications, Usage access, Unrestricted battery and Uninstall protection are recommended but optional — you can add them later.';

  @override
  String get faqOverlayQ => 'Why does Detoxo need \"Display over other apps\"?';

  @override
  String get faqOverlayA =>
      'So it can draw the block screen and PIN prompt on top of other apps, and float the optional reel-counter bubble. Without it, blocking still works but the bubble stays hidden.';

  @override
  String get faqSkippedPermissionQ =>
      'I skipped a permission — can I add it later?';

  @override
  String get faqSkippedPermissionA =>
      'Yes. Open Settings → Permissions and grant it any time; Detoxo opens the right system screen and updates automatically when you return. You never have to redo onboarding.';

  @override
  String get faqNotificationQ =>
      'Why is there a permanent \"Detoxo is active\" notification?';

  @override
  String get faqNotificationA =>
      'Android requires an ongoing notification to keep the blocker alive in the background. It is a silent status marker, not an alert, and it makes no sound.';

  @override
  String get faqPlansQ =>
      'What\'s the difference between Block All, Conscious, One Reel and Pause?';

  @override
  String get faqPlansA =>
      'Block All closes every reel on sight. Conscious lets you earn watch-time by staying off reels. One Reel allows a single clip, then blocks the rest, and Unblock does the same for a count of 1 to 20 reels. Pause lifts reel and website blocking for a short, timed break.';

  @override
  String get faqConsciousQ => 'How does Conscious earn me watch-time?';

  @override
  String get faqConsciousA =>
      'Staying off reels banks about 1 minute of allowance for every 10 minutes you abstain, up to a 10-minute cap. Watching a reel spends the bank; when it hits zero, blocking resumes until you earn more.';

  @override
  String get faqHowBlocksQ =>
      'How does Detoxo actually stop me from scrolling?';

  @override
  String get faqHowBlocksA =>
      'By default it presses Back — the same as tapping your phone’s back button — which closes the feed. Depending on your settings it can instead close the app or lock the screen, with an optional buzz.';

  @override
  String get faqRestOfAppQ => 'Can I still use the rest of the app?';

  @override
  String get faqRestOfAppA =>
      'Yes. Detoxo only steps in on the infinite reel/short feed. You can still message, search and post as normal — it blocks the bottomless part, not the whole app.';

  @override
  String get faqBreakQ => 'How do I take a quick break?';

  @override
  String get faqBreakA =>
      'Tap Pause on Today, pick 1 to 10 minutes and tap Start. Reels and websites stay unblocked until the timer ends, then blocking turns itself back on. App locks stay on.';

  @override
  String get faqTurnOffQ => 'How do I turn blocking off entirely?';

  @override
  String get faqTurnOffA =>
      'Open Settings and switch off Blocking active. If you set a PIN, Detoxo asks for it first; then you wait a moment and slide to confirm.';

  @override
  String get faqCounterSeparateQ =>
      'Is the reel counter separate from blocking?';

  @override
  String get faqCounterSeparateA =>
      'Completely. It runs on its own and keeps tallying even when blocking is off, paused, or the app is one you didn’t block — so you always get an honest number.';

  @override
  String get faqCounterWhenQ => 'When does a video actually count?';

  @override
  String get faqCounterWhenA =>
      'Once you’ve stopped on it for about a second. Flicks, half-swipes and scrolling the comments are ignored, and the same reel never counts twice — so the number reflects the reels you actually saw.';

  @override
  String get faqCounterSkipsQ => 'What does the counter skip?';

  @override
  String get faqCounterSkipsA =>
      'It counts reels and shorts but deliberately skips regular feeds, Stories and statuses — those aren’t \"reels\".';

  @override
  String get faqCounterWhereQ => 'Where can I see my count?';

  @override
  String get faqCounterWhereA =>
      'Three ways: inside the app on Today and in Insights, on an optional floating bubble that hovers while you watch, and on an optional 2×2 home-screen widget. The bubble and widget work even when Detoxo is closed.';

  @override
  String get faqBubblePermissionQ =>
      'Why does the floating bubble need a permission?';

  @override
  String get faqBubblePermissionA =>
      'The bubble floats on top of other apps, which needs the Display over other apps permission. It is optional — skip it and counting still works everywhere; you just won’t see the bubble.';

  @override
  String get faqWholeAppsQ => 'Can I block whole apps and websites too?';

  @override
  String get faqWholeAppsA =>
      'Yes. Beyond reels, you can build a blocklist of distracting apps and websites, including an optional built-in adult-content list.';

  @override
  String get faqWebBlockerQ => 'How does the Web Blocker work?';

  @override
  String get faqWebBlockerA =>
      'It reads your browser’s address bar (using the same Accessibility permission) and presses Back when you land on a blocked site — no VPN required.';

  @override
  String get faqDailyLimitQ => 'What is the daily limit?';

  @override
  String get faqDailyLimitA =>
      'A cap on your reel time each day. Once today’s reel time reaches it, reel feeds stay blocked until midnight while the rest of each app keeps working. Change it in Settings → Daily limit.';

  @override
  String get faqWhyPinQ => 'Why set a PIN?';

  @override
  String get faqWhyPinA =>
      'A PIN stops you from disabling Detoxo or changing protected settings on impulse. You can unlock with fingerprint or face where supported, and too many wrong tries trigger a growing cooldown.';

  @override
  String get faqForgotPinQ => 'I forgot my PIN — how do I get back in?';

  @override
  String get faqForgotPinA =>
      'There is no reset, and that is deliberate. Your PIN never leaves your phone and there is no account behind it, so any code Detoxo could accept would be a bypass anyone holding your phone could use. If you are locked out for good, uninstall Detoxo and install it again — that clears the PIN along with your settings and counts. Turn off uninstall protection first if you enabled it (Android Settings → Security → Device admin apps).';

  @override
  String get faqChangePinQ => 'Can I change my PIN type or turn the lock off?';

  @override
  String get faqChangePinA =>
      'Yes. Open Settings → PIN settings to change the PIN type, what it guards and biometrics. To turn the lock off, switch off PIN lock in Settings; Detoxo asks for your current PIN, then you wait a moment and slide to confirm.';

  @override
  String get faqDataUploadQ => 'Does Detoxo read or upload my data?';

  @override
  String get faqDataUploadA =>
      'Your content stays on your phone — what you watch, browse and type never leaves it. Detoxo only sends anonymous, aggregated usage and crash data to Google Firebase so we can fix bugs and improve the app.';

  @override
  String get faqCollectedQ => 'What exactly is collected?';

  @override
  String get faqCollectedA =>
      'Which screens you open, when you change plan or toggle protection, how often blocking fires by app category (e.g. \"YouTube\", never the exact video or URL), rough reel-count totals, crashes and performance — tied to a random on-device ID, not your name or an account.';

  @override
  String get faqSitesRecordedQ => 'Are the sites or videos I block recorded?';

  @override
  String get faqSitesRecordedA =>
      'No. When Detoxo bounces you off a site it records only that a block happened — never which site or video.';

  @override
  String get faqAdsQ => 'Are there ads, ad tracking or data selling?';

  @override
  String get faqAdsA =>
      'None. Detoxo has no ads, no ad tracking, and never sells your data.';

  @override
  String get faqIosQ => 'Does Detoxo work on iPhone / iOS?';

  @override
  String get faqIosA =>
      'No — Detoxo is Android-only, and this isn’t a temporary gap. The whole product relies on Android’s Accessibility Service to see a reel feed and press Back, which iOS deliberately doesn’t allow.';

  @override
  String get faqSwitchStuckQ =>
      'The Accessibility or \"Display over other apps\" switch won’t turn on';

  @override
  String get faqSwitchStuckA =>
      'If Android showed \"Restricted setting\" or \"App was denied access\", that is Android protecting apps installed outside the Play Store — not a problem with Detoxo. Open Android Settings → Apps → Detoxo, tap the three-dot menu at the top right and choose \"Allow restricted settings\" (some phones list it at the bottom of App info instead), then come back and tap Grant. It is a one-time confirmation and unlocks every switch at once. Detoxo also offers a \"Fix this\" button once it notices a switch isn’t taking. Installing from the Play Store avoids this entirely.';

  @override
  String get faqBatteryQ => 'Will Detoxo drain my battery?';

  @override
  String get faqBatteryA =>
      'The impact is small. Detoxo only reacts briefly when a screen changes, limits how often it checks each app, and caps work per check. There is no constant polling and nothing running in the cloud.';

  @override
  String get faqBlockingStoppedQ =>
      'Blocking stopped working — what should I check?';

  @override
  String get faqBlockingStoppedA =>
      'Make sure Accessibility is still on (Settings → Permissions) and that battery is unrestricted, then reopen Detoxo so it can re-enable protection. Detoxo notices a switched-off permission and invites you to turn it back on.';

  @override
  String get faqUninstallQ => 'How do I uninstall Detoxo?';

  @override
  String get faqUninstallA =>
      'Like any app — unless you turned on the optional Device Admin protection. If you did, first remove Detoxo as a device administrator (from its settings, or Android’s Security settings), then uninstall normally.';

  @override
  String get helpSectionGetHelp => 'Get help';

  @override
  String get helpSectionLearn => 'Learn & share';

  @override
  String get helpSectionLegal => 'Legal';

  @override
  String get helpReportIssueHint => 'Tell us about a bug or problem';

  @override
  String get helpFaqHint => 'Answers to common questions';

  @override
  String get helpTutorialsHint => 'Replay the guided tours';

  @override
  String get helpShareIdeaHint => 'Suggest a feature or improvement';

  @override
  String get helpPrivacyHint => 'How we handle your data';

  @override
  String get helpTermsHint => 'The terms for using Detoxo';

  @override
  String get tutorialSectionTours => 'Guided tours';

  @override
  String get tutorialTodayTour => 'Today tour';

  @override
  String get tutorialTodayTourHint =>
      'Replay the walkthrough of Detoxo\'s features';

  @override
  String get tutorialFeedbackHint =>
      'Shows where it sits in the top bar and turns it on';

  @override
  String get tutorialFeedbackBody =>
      'Tap it any time to capture the screen, mark it up and send it to us.';

  @override
  String get ideaIntro =>
      'Tell us what would make Detoxo better. It goes straight to the team.';

  @override
  String get ideaSectionYourIdea => 'Your idea';

  @override
  String get ideaFieldHint => 'What would make Detoxo better?';

  @override
  String get ideaEveryIdeaHelps => 'Every idea helps';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count characters',
      one: '$count character',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'Need a nudge?';

  @override
  String get ideaPromptFeature => 'A new feature';

  @override
  String get ideaStarterFeature => 'I wish Detoxo could';

  @override
  String get ideaPromptBlocking => 'Better blocking';

  @override
  String get ideaStarterBlocking => 'Blocking would be better if';

  @override
  String get ideaStarterCounter => 'For the reel counter,';

  @override
  String get ideaPromptBubble => 'Bubble or widget';

  @override
  String get ideaStarterBubble => 'For the bubble / home widget,';

  @override
  String get ideaSend => 'Send idea';

  @override
  String ideaOpensEmail(String email) {
    return 'Opens your email app, addressed to $email.';
  }

  @override
  String get ideaSent => 'Your idea is on its way. Thank you.';

  @override
  String get reportIssueBody =>
      'Tap Report a bug to capture this screen, mark it up and send it to us with your device details.';

  @override
  String get reportBug => 'Report a bug';

  @override
  String get legalLoadFailed => 'Couldn\'t load this page';

  @override
  String get legalLoadFailedHint => 'Check your connection and try again.';

  @override
  String get languageTitle => 'Choose your language';

  @override
  String get languageBody => 'You can change it any time in Settings.';

  @override
  String get languageLabel => 'Language';

  @override
  String get languageFollowPhone => 'Same as phone';

  @override
  String get onbBack => 'Back';

  @override
  String onbStepOf(int step, int total) {
    return 'Step $step of $total';
  }

  @override
  String get onbGetStarted => 'Get started';

  @override
  String get onbWelcomeTitle => 'Take your time back';

  @override
  String get onbWelcomeBody =>
      'Detoxo spots reels the moment they play and pulls you back out, right inside the apps you already use.';

  @override
  String get onbWelcomeNote => 'Blocks the reels, not the app';

  @override
  String get onbDeal => 'Here’s the deal';

  @override
  String onbDealName(String name) {
    return 'Here’s the deal, $name';
  }

  @override
  String get onbFirstRule => 'Your first rule';

  @override
  String onbRuleBudget(String time) {
    return '$time of feed a day';
  }

  @override
  String get onbRuleBudgetDetail =>
      'After that the feeds you picked stop opening until tomorrow.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'Every day from $start to $end';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'Weekdays from $start to $end';
  }

  @override
  String get onbRuleHoursDetail =>
      'The feeds you picked stop opening in these hours.';

  @override
  String get onbDailyCeiling => 'Daily ceiling';

  @override
  String get onbPerDay => 'Per day';

  @override
  String get onbDragToSet => 'Drag to set';

  @override
  String get onbFindingApps => 'Finding your apps…';

  @override
  String get onbNothingTitle => 'Nothing to protect yet';

  @override
  String get onbNothingBody =>
      'None of the apps Detoxo guards are installed. Install one and it shows up here — or add feeds later from the blocklist.';

  @override
  String get onbAppsFailedTitle => 'Could not read your apps';

  @override
  String get onbAppsFailedBody =>
      'Detoxo could not read your installed apps. You can pick feeds later from the blocklist.';

  @override
  String get onbPickTitle => 'What should Detoxo guard?';

  @override
  String get onbPickBody =>
      'Only the endless feeds — the rest of each app keeps working. Change this any time.';

  @override
  String get surveyTitle => 'A few quick things';

  @override
  String get surveyPrivacy => 'Stays on this device. Shapes your setup.';

  @override
  String get surveyEditName => 'Change your name';

  @override
  String get surveyEditTime => 'Change your daily time';

  @override
  String get surveyEditGoal => 'Change what matters most';

  @override
  String get surveyNamePrompt => 'What should we call you?';

  @override
  String get surveyNameLabel => 'Your first name';

  @override
  String get surveyNameOptional => 'Optional. You can skip this.';

  @override
  String surveyNameHello(String name) {
    return 'Nice to meet you, $name';
  }

  @override
  String get surveyNameSkip => 'Skip your name';

  @override
  String get surveyTimePrompt => 'How long on reels a day?';

  @override
  String get surveyTimeHint => 'Tap or drag the bars';

  @override
  String get surveyTimeUnsure => 'No problem. Detoxo will measure it for you.';

  @override
  String surveyDaysAYearOver(int days) {
    return '$days+ days a year on short videos';
  }

  @override
  String surveyDaysAYear(int days) {
    return '≈ $days days a year on short videos';
  }

  @override
  String surveyHours(String range) {
    return '$range h';
  }

  @override
  String get surveyADay => 'a day';

  @override
  String get surveyNotSure => 'Not sure';

  @override
  String get surveyNotSet => 'Not set';

  @override
  String get surveyHoursUnder1 => 'Under 1 hour a day';

  @override
  String get surveyHoursOver7 => 'Over 7 hours a day';

  @override
  String surveyHoursSpoken(String from, String to) {
    return '$from to $to hours a day';
  }

  @override
  String get surveyGoalPrompt => 'What matters most right now?';

  @override
  String get surveyGoalHint => 'Pick one. You can change it later.';

  @override
  String get surveyGoalFocus => 'Focus';

  @override
  String get surveyGoalSleep => 'Sleep';

  @override
  String get surveyGoalPresence => 'Presence';

  @override
  String get surveyGoalMood => 'Mood';

  @override
  String surveyPromiseBudget(String time) {
    return 'Starts you on $time of reels a day';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return 'Sets up a bedtime rule from $time';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'Sets up focus hours, weekdays $start–$end';
  }

  @override
  String get surveyAllSet => 'You’re all set';

  @override
  String surveyAllSetName(String name) {
    return 'You’re all set, $name';
  }

  @override
  String get surveyPlanIntro => 'Here’s how Detoxo starts';

  @override
  String get surveyPlanNoTime => 'Add your daily time any time';

  @override
  String get surveyPlanMeasure => 'Detoxo will measure your daily time';

  @override
  String surveyPlanTime(String range) {
    return 'Starting point: $range h a day';
  }

  @override
  String get permAccessibility => 'Accessibility';

  @override
  String get permAccessibilityWhy =>
      'Lets Detoxo detect and block reels & shorts.';

  @override
  String get permOverlay => 'Display over other apps';

  @override
  String get permOverlayWhy => 'Shows the block / PIN screen over other apps.';

  @override
  String get permNotifications => 'Notifications';

  @override
  String get permNotificationsWhy => 'Alerts you if protection stops.';

  @override
  String get permUsageWhy => 'Powers app usage limits.';

  @override
  String get permBattery => 'Unrestricted battery';

  @override
  String get permBatteryWhy => 'Keeps the blocker alive in the background.';

  @override
  String get permDeviceAdmin => 'Uninstall protection';

  @override
  String get permDeviceAdminWhy => 'Optional uninstall protection.';

  @override
  String get permNotificationAccess => 'Notification access';

  @override
  String get permNotificationAccessWhy =>
      'Silences notifications from apps you have locked.';

  @override
  String get permTitle => 'Set up protection';

  @override
  String get permRequired => 'Required';

  @override
  String get permRecommended => 'Recommended';

  @override
  String get permReady => 'Ready to block';

  @override
  String get permAllow => 'Allow access to block';

  @override
  String get permPrivacy =>
      'Screen content is checked on your phone and never stored or sent.';

  @override
  String permGrant(String permission) {
    return 'Grant $permission';
  }

  @override
  String get permFixThis => 'Fix this';

  @override
  String get permAccessibilityDisclosureTitle =>
      'How Detoxo uses Accessibility';

  @override
  String get permAccessibilityDisclosure =>
      'Detoxo uses the Accessibility Service to detect short-form video (reels, shorts) in your apps and block it so you can stay focused.\n\nIt reads on-screen content only to find and block distracting feeds. That check happens on your device, in the moment, and is thrown away immediately — Detoxo does not collect, store or transmit your screen content, messages or keystrokes.\n\nThe next screen is Android’s own. Find Detoxo in the list and turn it on.';

  @override
  String get permNotificationDisclosureTitle =>
      'How Detoxo uses Notification access';

  @override
  String get permNotificationDisclosure =>
      'Android gives this permission access to every notification on your device — there is no way to ask for only some apps.\n\nDetoxo reads two things: which app sent the notification, and whether the app marked it as a message, call or alarm. If it came from an app you have locked or scheduled, and it is not one of those, it is dismissed so it can’t pull you back.\n\nMessages and calls always come through, even from a blocked app. Nothing else is read — not the title, the text, the sender or the images — and nothing is stored, logged or sent anywhere.\n\nApps on your Protected list are never touched. You can turn this off any time in Settings, and Detoxo stops receiving notifications entirely.\n\nThe next screen is Android’s own. Find Detoxo in the list and turn it on.';

  @override
  String get restrictedTitle => 'Android is blocking this switch';

  @override
  String get restrictedBody =>
      'Android locks a few switches for apps not from the Play Store. Allow them once:';

  @override
  String get restrictedStep1 => 'Tap Open app info below.';

  @override
  String get restrictedStep2 => 'Tap the ⋮ menu at the top right.';

  @override
  String get restrictedStep3 => 'Choose Allow restricted settings.';

  @override
  String get restrictedStep4 => 'Come back to Detoxo and tap Grant again.';

  @override
  String get restrictedHint =>
      'Not in the ⋮ menu? Some phones list it at the bottom of App info.';

  @override
  String get restrictedOpenInfo => 'Open app info';

  @override
  String get pinLock => 'PIN lock';

  @override
  String get pinType => 'PIN type';

  @override
  String pinTypeNow(String pin) {
    return 'Right now that is $pin.';
  }

  @override
  String get pinYour => 'Your PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => 'Enter 4–10 digits';

  @override
  String get pinConfirm => 'Confirm PIN';

  @override
  String get pinTooShort => 'Use at least 4 digits';

  @override
  String get pinDiffer => 'The two PINs differ';

  @override
  String get pinSaved => 'PIN saved';

  @override
  String get pinProtect => 'Protect';

  @override
  String get pinScopeApp => 'Opening Detoxo';

  @override
  String get pinScopeAppHint => 'Ask for the PIN at launch';

  @override
  String get pinScopeSettings => 'Changing protected settings';

  @override
  String get pinScopeSettingsHint =>
      'Ask before disabling blocking, resetting data or changing the PIN';

  @override
  String get pinAutoLock => 'Auto-lock';

  @override
  String get pinRelock => 'Re-lock after leaving Detoxo';

  @override
  String get pinHideScreen => 'Hide screen in Recents';

  @override
  String get pinHideScreenHint =>
      'Blanks the app preview and blocks screenshots';

  @override
  String get pinConvenience => 'Convenience';

  @override
  String get pinBiometric => 'Unlock with fingerprint or device credential';

  @override
  String get pinBiometricHint =>
      'Use fingerprint / face, or your device PIN, pattern or password';

  @override
  String get pinNoRecovery =>
      'Detoxo can’t recover a forgotten PIN. Reinstalling clears it with all settings.';

  @override
  String get pinSave => 'Save PIN';

  @override
  String get pinOff => 'Turn off PIN lock';

  @override
  String get pinOffTitle => 'Turn off PIN lock?';

  @override
  String get pinOffMessage =>
      'Detoxo and its protected settings stop asking for a PIN.';

  @override
  String get pinOffDone => 'PIN lock turned off';

  @override
  String get pinTypeNone => 'None — no lock';

  @override
  String get pinTypeCustom => 'Custom PIN';

  @override
  String get pinTypeDate => 'Today\'s date';

  @override
  String get pinTypeTime => 'Current time';

  @override
  String get pinTypeUnsupported => 'Unsupported';

  @override
  String get pinTypeNoneHint =>
      'Detoxo won\'t ask for a PIN — this is the default.';

  @override
  String get pinTypeCustomHint => 'A PIN you choose (4–10 digits).';

  @override
  String get pinTypeDateHint =>
      'Derived from the date (ddMMyyyy) — changes daily.';

  @override
  String get pinTypeTimeHint =>
      'Derived from the clock (HHmm) — changes each minute.';

  @override
  String get pinAutoLockNever => 'Never — only on relaunch';

  @override
  String get pinAutoLockNow => 'Immediately';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'After $count seconds',
      one: 'After $count second',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'After $count minutes',
      one: 'After $count minute',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'When screen turns off';

  @override
  String get pinAutoLockNeverHint => 'Ask again only when Detoxo restarts';

  @override
  String get pinAutoLockNowHint => 'Ask every time you leave and come back';

  @override
  String get pinAutoLockScreenOffHint =>
      'Stay unlocked while the screen stays on';

  @override
  String get pinAutoLockTimedHint => 'Ask after this long away from Detoxo';

  @override
  String get pinEnterYour => 'Enter your PIN';

  @override
  String get pinEnter => 'Enter PIN';

  @override
  String get pinEnterApp => 'Unlock Detoxo to continue';

  @override
  String get pinEnterSettings => 'Confirm to change protected settings';

  @override
  String get pinEnterLockedApps => 'Confirm to manage locked apps';

  @override
  String get pinEnterOther => 'Confirm to continue';

  @override
  String get pinIncorrect => 'Incorrect PIN';

  @override
  String pinLockedOut(String time) {
    return 'Too many attempts. Try again in $time';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'Too many attempts. Try again at $time';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'Too many attempts. Try again tomorrow at $time';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$count of $total digits entered';
  }

  @override
  String get pinForgot => 'Forgot PIN?';

  @override
  String get pinForgotTitle => 'Forgot your PIN?';

  @override
  String get pinForgotBody =>
      'Detoxo can’t unlock it for you: the PIN never leaves this phone. Reinstalling Detoxo clears it along with all your settings.';

  @override
  String get pinForgotAdmin =>
      'Turned on uninstall protection? Switch it off first in Android’s Settings → Security → Device admin apps.';

  @override
  String get pinPromptTitle => 'Authentication required';

  @override
  String get pinPromptHint => 'Verify identity';

  @override
  String get pinPromptReason => 'Unlock Detoxo';

  @override
  String get protectedIntro =>
      'Detoxo never reads, counts, blocks or interrupts these apps. It pauses while you use them.';

  @override
  String get protectedSearchHint => 'Search protected apps';

  @override
  String get protectedYourApps => 'Your apps';

  @override
  String get protectedLoadFailed => 'Could not load protected apps';

  @override
  String protectedRemove(String app) {
    return 'Remove $app';
  }

  @override
  String get protectedPickerTitle => 'Protect an app';

  @override
  String get protectedPickerBlocked => 'Blocked';

  @override
  String protectedAddedApp(String app) {
    return 'Protected $app';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Protected $count apps',
      one: 'Protected $count app',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return 'Protected $added of $total apps';
  }

  @override
  String get protectedAlreadyAuto => 'Already protected automatically.';

  @override
  String get protectedAlready => 'Already protected.';

  @override
  String get protectedCategoryBanking => 'Banking';

  @override
  String get protectedCategoryPayments => 'Payments';

  @override
  String get protectedCategoryGovernment => 'Government';

  @override
  String get protectedCategoryIdentity => 'Identity';

  @override
  String get protectedCategoryPasswordManager => 'Password manager';

  @override
  String get protectedCategoryAuthentication => 'Authentication';

  @override
  String get protectedCategoryHealthcare => 'Healthcare';

  @override
  String get protectedCategoryInsurance => 'Insurance';

  @override
  String get protectedCategoryInvestment => 'Investment';

  @override
  String get protectedCategoryPersonalData => 'Personal data';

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
  String get rulesInfo =>
      'Schedules block their targets during the hours you pick. Daily limits block once today\'s budget is spent, until midnight. A Pause lifts rules the way it lifts reel blocking — unless a rule is marked Strict or Locked. App Blocker locks always stay on.';

  @override
  String get rulesNew => 'New rule';

  @override
  String get rulesYours => 'Your rules';

  @override
  String get rulesEmptyTitle => 'No rules yet';

  @override
  String get rulesEmptyBody =>
      'Block apps on a schedule, or cap how long and how often you use them each day.';

  @override
  String get rulesPresets => 'Start from a preset';

  @override
  String get ruleKindScheduleHint =>
      'Block apps, sites or reel feeds during set hours';

  @override
  String get ruleKindTimeLimitHint =>
      'A daily budget of minutes, then blocked until midnight';

  @override
  String get ruleKindOpenLimitHint =>
      'A number of opens a day, then blocked until midnight';

  @override
  String ruleEnable(String name) {
    return 'Enable $name';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name off';
  }

  @override
  String get ruleUsageNeeded => 'Usage access needed';

  @override
  String get ruleReelLimit => 'Daily reel limit';

  @override
  String ruleReelLimitTitle(String time) {
    return 'Reels · $time a day';
  }

  @override
  String get ruleReelLimitOn =>
      'Blocks every reel feed at the limit, until midnight';

  @override
  String get ruleReelLimitOff =>
      'Reel counter is off, so the limit can’t be enforced';

  @override
  String get ruleEditTitle => 'Edit rule';

  @override
  String get ruleNewSchedule => 'New schedule';

  @override
  String get ruleNewTimeLimit => 'New daily time limit';

  @override
  String get ruleNewOpenLimit => 'New open limit';

  @override
  String get ruleDefaultTimeLimit => 'Time limit';

  @override
  String get ruleName => 'Name';

  @override
  String get ruleTimeLimitHint =>
      'Once the budget is spent, the apps block until midnight.';

  @override
  String get ruleOpenLimitHint =>
      'After that many launches, the apps block until midnight.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count opens',
      one: '$count open',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'Block';

  @override
  String get ruleApps => 'Apps';

  @override
  String get ruleReelFeeds => 'Reel feeds';

  @override
  String get ruleNoneSelected => 'None selected';

  @override
  String get ruleLimitsHint =>
      'Limits count app time from Android usage access, so they apply to apps and categories.';

  @override
  String get ruleCategories => 'Categories';

  @override
  String get ruleAllDistracting => 'All distracting';

  @override
  String get ruleAllDistractingSpoken => 'All distracting categories';

  @override
  String get ruleSectionCommitment => 'Commitment';

  @override
  String get ruleSaveChanges => 'Save changes';

  @override
  String get ruleSave => 'Save rule';

  @override
  String get ruleDelete => 'Delete rule';

  @override
  String get ruleSectionWhen => 'When';

  @override
  String get ruleDayMonday => 'Monday';

  @override
  String get ruleDayTuesday => 'Tuesday';

  @override
  String get ruleDayWednesday => 'Wednesday';

  @override
  String get ruleDayThursday => 'Thursday';

  @override
  String get ruleDayFriday => 'Friday';

  @override
  String get ruleDaySaturday => 'Saturday';

  @override
  String get ruleDaySunday => 'Sunday';

  @override
  String get ruleStarts => 'Starts';

  @override
  String get ruleEnds => 'Ends';

  @override
  String get ruleOvernightHint =>
      'Ends the next morning — the whole night counts as the start day.';

  @override
  String get ruleSectionBudget => 'Daily budget';

  @override
  String get rulePickStart => 'Blocking starts';

  @override
  String get rulePickEnd => 'Blocking ends';

  @override
  String get ruleChooseApps => 'Choose apps';

  @override
  String get ruleAddApps => 'Add';

  @override
  String get ruleStrictHint => 'A Pause won\'t lift this rule';

  @override
  String get ruleLockTitle => 'Lock this rule';

  @override
  String get ruleLockPending => 'Takes effect when you save.';

  @override
  String get ruleLockHint => 'No off switch. Lifting it costs an override.';

  @override
  String get ruleLockConfirmTitle => 'Lock this rule?';

  @override
  String get ruleLockConfirmBody =>
      'A locked rule has no off switch and can’t be deleted. An override lifts it for up to an hour, twice a week. Reset app data is the only way to remove it.';

  @override
  String get ruleLockConfirm => 'Lock it';

  @override
  String get ruleCoverDistracting => 'Cover every distracting app';

  @override
  String get ruleCoverDistractingHint =>
      'Keeps holding as new ones are installed';

  @override
  String get ruleStrictNote =>
      'Strict rules keep blocking apps, reel feeds and websites even during a Pause.';

  @override
  String get ruleLockedNote =>
      'Locked: no off switch, no delete, and a Pause doesn’t lift it. Widen it any time; an override gets you through.';

  @override
  String get ruleLockingNote =>
      'Saving locks this rule. After that the only way in is an override.';

  @override
  String get ruleSaved => 'Rule saved.';

  @override
  String get ruleCreated => 'Rule created.';

  @override
  String ruleDeleteTitle(String name) {
    return 'Delete $name?';
  }

  @override
  String get ruleDeleteBody => 'Its apps and sites unblock right away.';

  @override
  String get ruleDeleteSlide => 'Slide to delete';

  @override
  String get ruleDeleteCancel => 'Keep the rule';

  @override
  String ruleDeleted(String name) {
    return '$name deleted';
  }

  @override
  String get ruleNoFeedsTitle => 'No reel feeds found';

  @override
  String get ruleNoFeedsBody => 'Install a supported app to pick its feed.';

  @override
  String get categoryShortForm => 'Short-form video';

  @override
  String get categorySocial => 'Social';

  @override
  String get categoryStreaming => 'Video streaming';

  @override
  String get categoryGames => 'Games';

  @override
  String get categoryNews => 'News';

  @override
  String get categoryMessaging => 'Messaging';

  @override
  String get categoryBrowsers => 'Browsers';

  @override
  String get categoryTools => 'Tools';

  @override
  String get categoryProductivity => 'Productivity';

  @override
  String get categoryEducation => 'Education';

  @override
  String get settingsDailyLimitHint => 'Cap your reel time per day';

  @override
  String get settingsBlockingActive => 'Blocking active';

  @override
  String get settingsBlockingActiveHint => 'Master switch for all detection';

  @override
  String get settingsVibrate => 'Vibrate on block';

  @override
  String get settingsVibrateHint => 'Haptic buzz each time a reel is blocked';

  @override
  String get settingsNudge => 'Soft nudge';

  @override
  String get settingsNudgeHint =>
      'A card that says how long you’ve been in a distracting app. Nothing is blocked.';

  @override
  String get settingsNudgeMissing => 'No cards can appear until you allow it';

  @override
  String get settingsNudgeEvery => 'Nudge me every';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · up to $count per app a day';
  }

  @override
  String get settingsNudgePerVisit =>
      'Counted from opening the app, not across the day';

  @override
  String get settingsNudgeCap => 'Most nudges per app, per day';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nudges per app per day',
      one: '$count nudge per app per day',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'Privacy';

  @override
  String get settingsProtectedAppsHint =>
      'Banking & sensitive apps Detoxo completely ignores';

  @override
  String get settingsSilence => 'Notification silence';

  @override
  String get settingsSilenceHint => 'Mute apps while they’re blocked';

  @override
  String get settingsSilenceMissing => 'Nothing is muted until you allow it';

  @override
  String get settingsSecurity => 'Security';

  @override
  String get settingsPin => 'PIN settings';

  @override
  String get settingsPinHint => 'Type, auto-lock & biometrics';

  @override
  String get settingsPinOnCustom => 'On · Custom PIN';

  @override
  String get settingsPinOnDate => 'On · Date PIN';

  @override
  String get settingsPinOnTime => 'On · Time PIN';

  @override
  String get settingsPinOnUnknown => 'On · Unknown PIN';

  @override
  String get settingsGeneral => 'General';

  @override
  String get settingsAppearanceHint => 'Theme and reel counter';

  @override
  String get settingsAllowances => 'Allowances';

  @override
  String get settingsAllowancesTitle => 'Allowances a day';

  @override
  String get settingsAllowancesUnlimited => 'Unlimited';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count a day',
      one: '$count a day',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'How often you can free one app, feed or site for a few minutes before tomorrow.';

  @override
  String get settingsOffTitle => 'Turn off blocking?';

  @override
  String get settingsOffMessage =>
      'Reels, apps and sites stay unblocked until you turn it back on.';

  @override
  String get settingsOffCancel => 'Keep blocking';

  @override
  String get settingsReset => 'Reset app data';

  @override
  String get settingsResetTitle => 'Reset app data?';

  @override
  String get settingsResetMessage =>
      'Settings, blocklists, limits and your PIN are erased, and setup starts again.';

  @override
  String get settingsResetSlide => 'Slide to reset';

  @override
  String get settingsResetCancel => 'Keep my data';

  @override
  String get settingsUpToDate => 'You\'re on the latest version';

  @override
  String get settingsUpdateCheck => 'Tap to check for updates';

  @override
  String settingsUpdateVersion(String version) {
    return 'Version $version is available';
  }

  @override
  String get settingsUpdateNew => 'A new version is available';

  @override
  String get settingsUpdate => 'Update';

  @override
  String get settingsPermissions => 'Permissions';

  @override
  String get settingsPermissionsHint =>
      'Accessibility, overlay, notifications & more';

  @override
  String get settingsPermissionsAll => 'All set';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$count of $total on';
  }

  @override
  String get settingsPermissionsNone => 'No permissions to manage.';

  @override
  String get blockMode => 'When a reel is detected';

  @override
  String get blockModePressBack => 'Press back';

  @override
  String get blockModePressBackHint => 'Exits the reel (recommended)';

  @override
  String get blockModeScreenHint =>
      'Exits the reel and shows a full-screen wall with a way back';

  @override
  String get blockModeScreenMissing =>
      'No block screen can appear until you allow it';

  @override
  String get blockModeClose => 'Close the app';

  @override
  String get blockModeCloseHint => 'Closes the app';

  @override
  String get blockModeLock => 'Lock app';

  @override
  String get blockModeLockHint =>
      'Locks the app behind your PIN, like an app locker';

  @override
  String get blockModePinTitle => 'Set a PIN first';

  @override
  String get blockModePinMessage =>
      'Lock app hides the reel behind your PIN, like an app locker. Set up a PIN to use this mode.';

  @override
  String get blockModePinAction => 'Set up PIN';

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
  String get todayOneReelUnblocked => 'One reel unblocked';

  @override
  String get todayBlockers => 'Blockers';

  @override
  String get todayProtectionOn => 'Protection on';

  @override
  String get overrideTitle => 'Lift this rule for a while';

  @override
  String get overrideNotBlockingNow => 'Not blocking right now';

  @override
  String get overrideNoneLeft => 'None left';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count overrides left today',
      one: '$count override left today',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count overrides left this week',
      one: '$count override left this week',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'No overrides left today';

  @override
  String get overridesNoneWeek => 'No overrides left this week';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You have $count overrides left today.',
      one: 'You have $count override left today.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You have $count overrides left this week.',
      one: 'You have $count override left this week.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return 'Why do you need $name now?';
  }

  @override
  String get overrideReasonSick => 'Feeling unwell';

  @override
  String get overrideReasonMedical => 'Medical appointment';

  @override
  String get overrideReasonFamily => 'Family';

  @override
  String get overrideReasonSchedule => 'My schedule changed';

  @override
  String get overrideReasonWrong => 'I set this rule up wrong';

  @override
  String get overrideReasonOther => 'Something else';

  @override
  String overrideLiftTitle(String name) {
    return 'Lift $name for a while?';
  }

  @override
  String get overrideLiftSlide => 'Slide to lift';

  @override
  String get overrideLiftCancel => 'Keep it locked';

  @override
  String overrideLifted(String name, int minutes) {
    return '$name lifted for $minutes min';
  }

  @override
  String unblockTitle(String name) {
    return 'Unblock $name?';
  }

  @override
  String get unblockTitleFeed => 'Unblock this feed?';

  @override
  String get unblockTitleApp => 'Unblock this app?';

  @override
  String get unblockMessage => 'It gets blocked again when the time is up.';

  @override
  String get unblockCancel => 'Keep it blocked';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count allowances left in this period.',
      one: '$count allowance left in this period.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return 'Unblocked for $minutes min';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name unblocked for $minutes min';
  }

  @override
  String unblockedName(String name) {
    return '$name unblocked';
  }

  @override
  String get unblockBlockNow => 'Block now';

  @override
  String unblockBlockNameNow(String name) {
    return 'Block $name now';
  }

  @override
  String limitsBlockName(String name) {
    return 'Block $name';
  }

  @override
  String limitsAllowName(String name) {
    return 'Allow $name for a while';
  }

  @override
  String limitsRemoveName(String name) {
    return 'Remove $name';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name removed';
  }

  @override
  String get webDomainInvalid => 'Enter a valid domain like youtube.com';

  @override
  String webDomainDuplicate(String site) {
    return '$site is already blocked';
  }

  @override
  String get webLoadFailed => 'Couldn\'t open your blocklist';

  @override
  String get webInfo =>
      'Detoxo reads the address bar and backs you out of blocked sites. Tap a popular site, add your own, or open Protection.';

  @override
  String get webPopular => 'Popular sites';

  @override
  String get webBlocklist => 'Your blocklist';

  @override
  String get webAddTitle => 'Block a website';

  @override
  String get webEditTitle => 'Edit website';

  @override
  String webBlocked(String site) {
    return 'Blocked $site';
  }

  @override
  String webUpdated(String site) {
    return 'Updated to $site';
  }

  @override
  String get webStatToday => 'Blocked today';

  @override
  String get webStatTotal => 'Total blocked';

  @override
  String get webStatFocus => 'Focus saved';

  @override
  String get webMostBlocked => 'Most blocked:';

  @override
  String webNotCovered(String browsers) {
    return 'Not covered: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'Detoxo can’t read the address bar in this browser, so your blocklist and the 18+ filter don’t apply there.';

  @override
  String get webNotCoveredBodyMany =>
      'Detoxo can’t read the address bar in these browsers, so your blocklist and the 18+ filter don’t apply there.';

  @override
  String get webProtection => 'Protection';

  @override
  String webProtectionCount(int count, int total) {
    return '$count of $total on';
  }

  @override
  String get webLoadFailedBody =>
      'Your saved sites are still blocked. Try again, or reopen this screen.';

  @override
  String get webTryAgain => 'Try again';

  @override
  String get webEmptyTitle => 'No sites blocked yet';

  @override
  String get webEmptyBody => 'Tap a popular site above or add your own.';

  @override
  String get webSearch => 'Search blocked sites';

  @override
  String get webResume => 'Resume';

  @override
  String webResumeName(String site) {
    return 'Resume blocking $site';
  }

  @override
  String get webAllow => 'Allow';

  @override
  String get webEdit => 'Edit';

  @override
  String webEditName(String site) {
    return 'Edit $site';
  }

  @override
  String get webRowHint => 'Opens allow, edit and delete actions';

  @override
  String webDomainHint(String site) {
    return 'e.g. $site';
  }

  @override
  String get webSave => 'Save';

  @override
  String get webBlockButton => 'Block website';

  @override
  String get webProtectionInfo =>
      'Each switch blocks a whole category of sites in every supported browser, on top of your blocklist.';

  @override
  String get webProtectionIntro => 'One switch, a whole category of sites.';

  @override
  String get webForAppsTitle => 'Block websites of blocked apps';

  @override
  String get webForAppsBody => 'Apps you block stay blocked in the browser';

  @override
  String get webForAppsOffTitle => 'Unblock sites of blocked apps?';

  @override
  String get webForAppsOffBody => 'Their websites open again in your browser.';

  @override
  String get webForAppsOffCancel => 'Keep them blocked';

  @override
  String get webForAppsOffDone => 'Sites of blocked apps unblocked';

  @override
  String get webAdultTitle => 'Block adult content (18+)';

  @override
  String get webAdultBody =>
      'Blocks 200+ known adult sites and every .xxx, .porn, .sex or .adult address';

  @override
  String get webAdultOffTitle => 'Turn off the 18+ filter?';

  @override
  String get webAdultOffBody => 'Adult sites open again in every browser.';

  @override
  String get webAdultOffDone => '18+ filter off';
}
