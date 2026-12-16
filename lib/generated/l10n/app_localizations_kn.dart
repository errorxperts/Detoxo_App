// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kannada (`kn`).
class AppLocalizationsKn extends AppLocalizations {
  AppLocalizationsKn([String locale = 'kn']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursಗಂ';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesನಿ';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursಗಂ $minutesನಿ';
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
      other: '$count ನಿಮಿಷ',
      one: '$count ನಿಮಿಷ',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'ಎಲ್ಲಾ ಬ್ಲಾಕ್';

  @override
  String get planConscious => 'ಜಾಗೃತ';

  @override
  String get planOneReel => 'ಒಂದು ರೀಲ್';

  @override
  String get planUnblock => 'ಅನ್‌ಬ್ಲಾಕ್';

  @override
  String get planPaused => 'ವಿರಾಮದಲ್ಲಿದೆ';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown ರೀಲ್ಸ್',
      one: '$shown ರೀಲ್',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return 'Detoxo ದಿಂದ $name ಬ್ಲಾಕ್ ಆಗಿದೆ';
  }

  @override
  String get toastBlockedAdult => 'Detoxo ದಿಂದ ವಯಸ್ಕರ ಸೈಟ್ ಬ್ಲಾಕ್ ಆಗಿದೆ';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'ಈಗ ಸ್ವಲ್ಪ ಪಕ್ಕಕ್ಕೆ ಇಡೋಣವೇ?';

  @override
  String get nudgeDismiss => 'ಮುಚ್ಚಿ';

  @override
  String get nudgeLeave => 'ಹೊರಬನ್ನಿ';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app ನೋಡುತ್ತಾ $minutes ನಿಮಿಷ ಆಯಿತು. ಮುಚ್ಚಲು ಟ್ಯಾಪ್ ಮಾಡಿ.';
  }

  @override
  String get wallThisApp => 'ಈ ಆ್ಯಪ್';

  @override
  String get wallReasonBlockAll => 'ಎಲ್ಲಾ ಬ್ಲಾಕ್ ಮೋಡ್ ಆನ್ ಆಗಿದೆ';

  @override
  String get wallReasonConscious => 'ನಿಮ್ಮ ಜಾಗೃತ ಸಮಯ ಬ್ಯಾಂಕ್ ಖಾಲಿಯಾಗಿದೆ';

  @override
  String get wallReasonOneReel => 'ನಿಮ್ಮ ಒಂದು ರೀಲ್ ನೋಡಿ ಆಯಿತು';

  @override
  String wallReasonUnblock(int count) {
    return 'ನಿಮ್ಮ $count ರೀಲ್ಸ್ ನೋಡಿ ಆಯಿತು';
  }

  @override
  String get wallReasonAppBlock => 'ನಿಮ್ಮ ಆ್ಯಪ್ ಬ್ಲಾಕರ್‌ನಲ್ಲಿ ಲಾಕ್ ಆಗಿದೆ';

  @override
  String get wallReasonWebRule => 'ನಿಮ್ಮ ವೆಬ್ ಬ್ಲಾಕರ್ ಪಟ್ಟಿಯಲ್ಲಿದೆ';

  @override
  String get wallReasonAdult => 'ವಯಸ್ಕರ ಕಂಟೆಂಟ್ (18+)';

  @override
  String get wallReasonDailyLimit => 'ನಿಮ್ಮ ದೈನಂದಿನ ಮಿತಿ ಮುಗಿದಿದೆ';

  @override
  String get wallReasonSchedule => 'ವೇಳಾಪಟ್ಟಿಯಂತೆ ಬ್ಲಾಕ್ ಆಗಿದೆ';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'ನಿಮ್ಮ ದೈನಂದಿನ ಮಿತಿ ಮುಗಿದಿದೆ · $time ಗೆ ರೀಸೆಟ್ ಆಗುತ್ತದೆ';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'ವೇಳಾಪಟ್ಟಿಯಂತೆ ಬ್ಲಾಕ್ ಆಗಿದೆ · $time ಗೆ ತೆರೆಯುತ್ತದೆ';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಇಂದು $count ರೀಲ್ಸ್',
      one: 'ಇಂದು $count ರೀಲ್',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'ನಿಮ್ಮ ಸಮಯ ಬ್ಯಾಂಕ್‌ನಲ್ಲಿ $time ಉಳಿದಿದೆ';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ಸ್ ಉಳಿದಿವೆ',
      one: '$count ರೀಲ್ ಉಳಿದಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'ಹೋಮ್‌ಗೆ ಹೋಗಿ';

  @override
  String get wallOpenApp => 'Detoxo ತೆರೆಯಿರಿ';

  @override
  String wallBackTo(String app) {
    return '$app ಗೆ ಹಿಂತಿರುಗಿ';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'ಮುಚ್ಚಿ';

  @override
  String get wallUnblock => 'ಸ್ವಲ್ಪ ಹೊತ್ತು ಅನುಮತಿಸಿ';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String get wallSlideUnblock => 'ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಲು ಸ್ಲೈಡ್ ಮಾಡಿ';

  @override
  String get wallBreath => 'ಒಮ್ಮೆ ಆಳವಾಗಿ ಉಸಿರಾಡಿ…';

  @override
  String get wallRelease => 'ಖಚಿತಪಡಿಸಲು ಬೆರಳು ಬಿಡಿ';

  @override
  String get wallConfirmed => 'ಖಚಿತವಾಗಿದೆ';

  @override
  String get wallSlideAll => 'ಪೂರ್ತಿ ಸ್ಲೈಡ್ ಮಾಡಿ →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds ಸೆಕೆಂಡ್‌ಗಳಲ್ಲಿ',
      one: '$seconds ಸೆಕೆಂಡ್‌ನಲ್ಲಿ',
    );
    return '$action, $_temp0 ಲಭ್ಯ';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಇಂದು $count ಬಾರಿ $app ತೆರೆದಿದ್ದೀರಿ',
      one: 'ಇಂದು $count ಬಾರಿ $app ತೆರೆದಿದ್ದೀರಿ',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return '$app: ಇಂದು $time';
  }

  @override
  String wallLine(String app) {
    return '$app ಕಾಯಬಹುದು. ನಿಮ್ಮ ನೆಮ್ಮದಿ ಕಾಯುವುದಿಲ್ಲ.';
  }

  @override
  String get quoteFallback => 'ಗಮನ ಬಿಡಬೇಡಿ. ಫೀಡ್ ಕಾಯಬಹುದು.';

  @override
  String get accessibilityServiceDescription =>
      'ನೀವು ಗಮನ ಕಳೆದುಕೊಳ್ಳದೆ ಇರಲು, ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳಲ್ಲಿನ ಚಿಕ್ಕ ವೀಡಿಯೊಗಳನ್ನು (ರೀಲ್ಸ್, ಶಾರ್ಟ್ಸ್) ಪತ್ತೆಹಚ್ಚಿ ಬ್ಲಾಕ್ ಮಾಡಲು Detoxo ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಸೇವೆಯನ್ನು ಬಳಸುತ್ತದೆ. ಗಮನ ಕೆಡಿಸುವ ಫೀಡ್‌ಗಳನ್ನು ಹುಡುಕಿ ಬ್ಲಾಕ್ ಮಾಡಲು ಮಾತ್ರ ಅದು ಸ್ಕ್ರೀನ್ ಮೇಲಿನ ವಿಷಯವನ್ನು ಓದುತ್ತದೆ; ನಿಮ್ಮ ಸ್ಕ್ರೀನ್ ಮೇಲಿನ ವಿಷಯವನ್ನು ಅದು ಸಂಗ್ರಹಿಸುವುದಿಲ್ಲ, ಎಲ್ಲಿಗೂ ಕಳುಹಿಸುವುದಿಲ್ಲ.';

  @override
  String get accessibilityServiceSummary =>
      'ರೀಲ್ಸ್, ಶಾರ್ಟ್ಸ್ ಮತ್ತು ಕೊನೆಯಿಲ್ಲದ ಫೀಡ್‌ಗಳನ್ನು ಪತ್ತೆಹಚ್ಚಿ ಬ್ಲಾಕ್ ಮಾಡುತ್ತದೆ.';

  @override
  String get notificationListenerLabel => 'Detoxo ನೋಟಿಫಿಕೇಶನ್ ಮ್ಯೂಟ್';

  @override
  String get deviceAdminLabel => 'Detoxo ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ರಕ್ಷಣೆ';

  @override
  String get deviceAdminDescription =>
      'ರಕ್ಷಣೆ ಆನ್ ಇರುವಾಗ ಆ್ಯಪ್ ಅನ್ನು ತೆಗೆದುಹಾಕದಂತೆ ತಡೆಯುತ್ತದೆ.';

  @override
  String get fgsChannelName => 'Detoxo ಸೇವೆಯ ಸ್ಥಿತಿ';

  @override
  String get fgsChannelDescription => 'ಗಮನದ ರಕ್ಷಣೆ ಆನ್ ಆಗಿದೆ';

  @override
  String get fgsTitle => 'Detoxo ಕೆಲಸ ಮಾಡುತ್ತಿದೆ';

  @override
  String get fgsText => 'ಚಿಕ್ಕ ವೀಡಿಯೊಗಳನ್ನು ಗಮನಿಸಿ ಬ್ಲಾಕ್ ಮಾಡುತ್ತಿದೆ.';

  @override
  String get watchdogChannelName => 'ರಕ್ಷಣೆಯ ಎಚ್ಚರಿಕೆಗಳು';

  @override
  String get watchdogChannelDescription => 'ರಕ್ಷಣೆ ನಿಂತಾಗ ಎಚ್ಚರಿಸುತ್ತದೆ';

  @override
  String get watchdogTitle => 'ರಕ್ಷಣೆ ನಿಂತಿದೆ';

  @override
  String get watchdogText =>
      'Detoxo ಈಗ ಬ್ಲಾಕ್ ಮಾಡುತ್ತಿಲ್ಲ. ಮತ್ತೆ ಆನ್ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get widgetLabelCount => 'ಎಣಿಕೆ';

  @override
  String get widgetLabelNextColour => 'ಮುಂದಿನ ಬಣ್ಣ';

  @override
  String get widgetLabelTimeLimit => 'ಸಮಯ ಮಿತಿ';

  @override
  String get widgetLabelRhythm => 'ರಿದಮ್';

  @override
  String get widgetLabelBonsai => 'ಬೋನ್ಸಾಯ್';

  @override
  String get widgetLabelBento => 'ಬೆಂಟೊ';

  @override
  String get widgetLabelPlan => 'ಮೋಡ್';

  @override
  String get ccWidgetDescription => 'ಇಂದಿನ ರೀಲ್ಸ್ ಒಂದೇ ನೋಟದಲ್ಲಿ';

  @override
  String get planWidgetDescription => 'ಈಗ ಬ್ಲಾಕಿಂಗ್ ಆನ್ ಇದೆಯೇ ಎಂದು ತೋರಿಸುತ್ತದೆ';

  @override
  String get widgetNoPeak => 'ಇನ್ನೂ ಪೀಕ್ ಇಲ್ಲ';

  @override
  String widgetPeak(String time) {
    return 'ಪೀಕ್ $time';
  }

  @override
  String get widgetTierEmpty => 'ಖಾಲಿ';

  @override
  String widgetTier(int tier) {
    return 'ಲೆವೆಲ್ $tier';
  }

  @override
  String get widgetNoReels => 'ರೀಲ್ಸ್ ಇಲ್ಲ';

  @override
  String get widgetToday => 'ಇಂದು';

  @override
  String get widgetNoReelsYet => 'ಇನ್ನೂ ರೀಲ್ಸ್ ಇಲ್ಲ';

  @override
  String get widgetReelsToday => 'ಇಂದಿನ ರೀಲ್ಸ್';

  @override
  String widgetToNext(int count) {
    return 'ಮುಂದಿನದಕ್ಕೆ $count';
  }

  @override
  String get widgetFinalColour => 'ಕೊನೆಯ ಬಣ್ಣ';

  @override
  String get widgetFinalReached => 'ಕೊನೆಯ ಬಣ್ಣ ಬಂದಿದೆ';

  @override
  String widgetReelsToNext(String reels) {
    return 'ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ $reels';
  }

  @override
  String get widgetFirstReel => 'ಮೊದಲ ರೀಲ್‌ಗೆ ಲೆವೆಲ್ 1';

  @override
  String get widgetNextIn => 'ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ';

  @override
  String get widgetNoLimit => 'ದೈನಂದಿನ ಮಿತಿ ಇಲ್ಲ';

  @override
  String widgetOver(String limit) {
    return '$limit ಮೀರಿದೆ';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limit ಪೈಕಿ ಬಾಕಿ';
  }

  @override
  String get widgetStageBlooming => 'ಹೂಬಿಟ್ಟಿದೆ';

  @override
  String get widgetStageHappy => 'ಖುಷಿಯಾಗಿದೆ';

  @override
  String get widgetStageThirsty => 'ಬಾಯಾರಿದೆ';

  @override
  String get widgetStageWilting => 'ಬಾಡುತ್ತಿದೆ';

  @override
  String get widgetStageWithering => 'ಒಣಗುತ್ತಿದೆ';

  @override
  String get widgetStageLeafless => 'ಎಲೆ ಉದುರಿದೆ';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'ಶುರುವಾಗಲು';

  @override
  String get widgetNextColour => 'ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ';

  @override
  String get widgetTimeSpent => 'ನೋಡಿದ ಸಮಯ';

  @override
  String get widgetTurnOnTracking => 'ಟ್ರ್ಯಾಕಿಂಗ್ ಆನ್ ಮಾಡಿ';

  @override
  String widgetUpdated(String time) {
    return '$time ಗೆ ಅಪ್‌ಡೇಟ್';
  }

  @override
  String get widgetOff => 'ಆಫ್';

  @override
  String get widgetOn => 'ಆನ್';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$totalರಲ್ಲಿ $left';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time ಬಾಕಿ';
  }

  @override
  String get widgetPlanTurnOn => 'ಬ್ಲಾಕಿಂಗ್ ಆನ್ ಮಾಡಿ';

  @override
  String get widgetPlanBlockingOff => 'ಬ್ಲಾಕಿಂಗ್ ಆಫ್';

  @override
  String get widgetPlanReelsAllowed => 'ರೀಲ್ಸ್ ನೋಡಬಹುದು';

  @override
  String get widgetPlanEarn => 'ರೀಲ್ ಸಮಯ ಗಳಿಸಿ';

  @override
  String get widgetPlanReelsBlocked => 'ರೀಲ್ಸ್ ಬ್ಲಾಕ್ ಆಗಿವೆ';

  @override
  String get widgetPlanOneAllowed => '1 ರೀಲ್ ನೋಡಬಹುದು';

  @override
  String get widgetPlanReelsLeft => 'ಬಾಕಿ ರೀಲ್ಸ್';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'ಬ್ಲಾಕ್ ಮಾಡಲು ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಆನ್ ಮಾಡಿ';

  @override
  String get widgetPlanSwitchedOff => 'ಬ್ಲಾಕಿಂಗ್ ಆಫ್ ಆಗಿದೆ';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time ಗೆ ಮತ್ತೆ ಆನ್';
  }

  @override
  String get widgetPlanEarnByStayingOff =>
      'ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿದ್ದು ರೀಲ್ ಸಮಯ ಗಳಿಸಿ';

  @override
  String get widgetPlanEveryReel => 'ಎಲ್ಲಾ ರೀಲ್ಸ್ ಬ್ಲಾಕ್ ಆಗಿವೆ';

  @override
  String get widgetPlanUsed => 'ನೋಡಿ ಆಯಿತು, ರೀಲ್ಸ್ ಮತ್ತೆ ಬ್ಲಾಕ್ ಆಗಿವೆ';

  @override
  String get widgetPlanOneThenBlocked => '1 ರೀಲ್ ನೋಡಬಹುದು, ನಂತರ ಬ್ಲಾಕ್';

  @override
  String get widgetPlanLeftThenBlocked => 'ಬಾಕಿ ರೀಲ್ಸ್, ನಂತರ ಬ್ಲಾಕ್';

  @override
  String get widgetA11yServiceOff =>
      'ಬ್ಲಾಕಿಂಗ್ ಆಫ್ ಆಗಿದೆ, Detoxo ಗಾಗಿ ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಆನ್ ಮಾಡಿ';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'ವಿರಾಮದಲ್ಲಿದೆ, $minutes ರೀಲ್ಸ್ ನೋಡಬಹುದು, $time ಗೆ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಶುರುವಾಗುತ್ತದೆ';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan ಮೋಡ್ ಆನ್ ಆಗಿದೆ, ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿದ್ದು ರೀಲ್ ಸಮಯ ಗಳಿಸಿ';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan ಮೋಡ್ ಆನ್ ಆಗಿದೆ, ಎಲ್ಲಾ ರೀಲ್ಸ್ ಬ್ಲಾಕ್ ಆಗಿವೆ';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan ಮುಗಿದಿದೆ, ರೀಲ್ಸ್ ಮತ್ತೆ ಬ್ಲಾಕ್ ಆಗಿವೆ';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan ಮೋಡ್ ಆನ್ ಆಗಿದೆ, 1 ರೀಲ್ ನೋಡಬಹುದು, ನಂತರ ಬ್ಲಾಕ್ ಆಗುತ್ತದೆ';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan ಮೋಡ್ ಆನ್ ಆಗಿದೆ, $total ರೀಲ್ಸ್‌ನಲ್ಲಿ $left ಉಳಿದಿವೆ';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'ಇಂದು $reels, $time ನೋಡಿದ್ದೀರಿ';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'ಇಂದು $reels, ಕೊನೆಯ ಬಣ್ಣ ಬಂದಿದೆ';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'ಇಂದು $reels, ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ ಇನ್ನು $left';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'ಇಂದು $time ನೋಡಿದ್ದೀರಿ, ದೈನಂದಿನ ಮಿತಿ ಹಾಕಿಲ್ಲ';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return '$time ನೋಡಿದ್ದೀರಿ, $limit ಮಿತಿಗಿಂತ $over ಹೆಚ್ಚು';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return '$time ನೋಡಿದ್ದೀರಿ, $limit ಮಿತಿಯಲ್ಲಿ $left ಉಳಿದಿದೆ';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'ಇಂದು $time ನೋಡಿದ್ದೀರಿ';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'ಇಂದು $time ನೋಡಿದ್ದೀರಿ, ಅತಿ ಹೆಚ್ಚು ನೋಡಿದ್ದು $hour ಗೆ, $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'ಬೋನ್ಸಾಯ್ $stage, ಆರೋಗ್ಯ $percent%, ಇಂದು $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ಟ್ರ್ಯಾಕಿಂಗ್ ಆಫ್ ಆಗಿದೆ';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, $time ಗೆ ಅಪ್‌ಡೇಟ್ ಆಗಿದೆ';
  }

  @override
  String get bubbleFirstReel => 'ಮೊದಲ ರೀಲ್‌ಗೆ ಇದು ಹಸಿರಾಗುತ್ತದೆ.';

  @override
  String get bubbleFinalReached => 'ಕೊನೆಯ ಬಣ್ಣ ಬಂದಿದೆ.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ ಇನ್ನು $count ರೀಲ್ಸ್.',
      one: 'ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ ಇನ್ನು $count ರೀಲ್.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'ಬಾಕಿ';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'ಇಂದು $reels, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'ಕೊನೆಯ ಬಣ್ಣ';

  @override
  String bubbleA11yToNext(int count) {
    return 'ಮುಂದಿನ ಬಣ್ಣಕ್ಕೆ ಇನ್ನು $count';
  }

  @override
  String bubbleA11yWatched(String time) {
    return '$time ನೋಡಿದ್ದೀರಿ';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ಸ್ ಉಳಿದಿವೆ.',
      one: '$count ರೀಲ್ ಉಳಿದಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'ಟೈಮರ್ ನೋಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String bubbleA11yOpen(String time) {
    return 'ಇಂದು ನೋಡಿದ ಸಮಯ $time. ರೀಲ್ ಎಣಿಕೆ ನೋಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ.';
  }

  @override
  String get bubbleMascotGlass => 'ಗ್ಲಾಸ್ · ನಿಮ್ಮನ್ನು ನೋಡಿ ಖುಷಿಯಾಗಿದೆ';

  @override
  String get bubbleMascotGreen => 'ಹಸಿರು · ದೊಡ್ಡ ನಗು';

  @override
  String get bubbleMascotLime => 'ನಿಂಬೆ ಹಸಿರು · ಅಚ್ಚರಿ, ಆಗಲೇ ಅಷ್ಟೊಂದಾ?';

  @override
  String get bubbleMascotAmber => 'ಕಡು ಹಳದಿ · ಚಿಂತೆಯಾಗಿದೆ';

  @override
  String get bubbleMascotOrange => 'ಕಿತ್ತಳೆ ಕೆಂಪು · ಬೇಸರವಾಗಿದೆ';

  @override
  String get bubbleMascotRed => 'ಕಡು ಕೆಂಪು · ಕೈ ಎತ್ತಿದೆ: ನಿಲ್ಲಿಸಿ';

  @override
  String get commonTapToSetUp => 'ಸೆಟಪ್ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get commonSaveFailed => 'ಸೇವ್ ಆಗಲಿಲ್ಲ — ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get commonOff => 'ಆಫ್';

  @override
  String commonTimeADay(String time) {
    return 'ದಿನಕ್ಕೆ $time';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$used / $total';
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
      other: '$count ಆ್ಯಪ್‌ಗಳು',
      one: '$count ಆ್ಯಪ್',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ವರ್ಗಗಳು',
      one: '$count ವರ್ಗ',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಸೈಟ್‌ಗಳು',
      one: '$count ಸೈಟ್',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ ಫೀಡ್‌ಗಳು',
      one: '$count ರೀಲ್ ಫೀಡ್',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ದಿನಕ್ಕೆ $count ಬಾರಿ ತೆರೆಯಬಹುದು',
      one: 'ದಿನಕ್ಕೆ $count ಬಾರಿ ತೆರೆಯಬಹುದು',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'ಸೋಮ';

  @override
  String get dayTue => 'ಮಂಗಳ';

  @override
  String get dayWed => 'ಬುಧ';

  @override
  String get dayThu => 'ಗುರು';

  @override
  String get dayFri => 'ಶುಕ್ರ';

  @override
  String get daySat => 'ಶನಿ';

  @override
  String get daySun => 'ಭಾನು';

  @override
  String get daysEvery => 'ಪ್ರತಿದಿನ';

  @override
  String get daysWeekdays => 'ಸೋಮ–ಶುಕ್ರ';

  @override
  String get daysWeekends => 'ಶನಿ–ಭಾನು';

  @override
  String get commonDone => 'ಆಯಿತು';

  @override
  String get commonUndo => 'ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get commonRetry => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get commonContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get commonClose => 'ಮುಚ್ಚಿ';

  @override
  String get commonCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get commonDelete => 'ಅಳಿಸಿ';

  @override
  String get commonGotIt => 'ಸರಿ';

  @override
  String get commonNext => 'ಮುಂದೆ';

  @override
  String get commonSkip => 'ಸ್ಕಿಪ್ ಮಾಡಿ';

  @override
  String get commonAddApp => 'ಆ್ಯಪ್ ಸೇರಿಸಿ';

  @override
  String get commonAddWebsite => 'ವೆಬ್‌ಸೈಟ್ ಸೇರಿಸಿ';

  @override
  String get commonAdded => 'ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get commonNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get commonGrant => 'ಅನುಮತಿ ನೀಡಿ';

  @override
  String get commonProtect => 'ರಕ್ಷಿಸಿ';

  @override
  String get commonOn => 'ಆನ್';

  @override
  String get commonOther => 'ಇತರೆ';

  @override
  String get commonNoMatches => 'ಏನೂ ಸಿಗಲಿಲ್ಲ';

  @override
  String get commonLoading => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ…';

  @override
  String get commonLoadingApps => 'ಆ್ಯಪ್‌ಗಳು ಲೋಡ್ ಆಗುತ್ತಿವೆ…';

  @override
  String get commonSending => 'ಕಳುಹಿಸುತ್ತಿದೆ…';

  @override
  String get commonPickOne => 'ಕನಿಷ್ಠ ಒಂದನ್ನು ಆರಿಸಿ';

  @override
  String get commonNeedsAccess => 'ಅನುಮತಿ ಬೇಕು';

  @override
  String get commonUsageAccess => 'ಬಳಕೆ ಆ್ಯಕ್ಸೆಸ್';

  @override
  String get commonProtected => 'ಸಂರಕ್ಷಿತ';

  @override
  String get commonAutoProtected => 'ಸ್ವಯಂ ಸಂರಕ್ಷಿತ';

  @override
  String get commonSlideTurnOff => 'ಆಫ್ ಮಾಡಲು ಸ್ಲೈಡ್ ಮಾಡಿ';

  @override
  String get commonKeepItOn => 'ಆನ್ ಇರಲಿ';

  @override
  String get commonBadPackageId => 'ಇದು ಪ್ಯಾಕೇಜ್ ಐಡಿ ತರಹ ಕಾಣುತ್ತಿಲ್ಲ.';

  @override
  String commonNoEmailApp(String email) {
    return 'ಇಮೇಲ್ ಆ್ಯಪ್ ತೆರೆಯಲಾಗಲಿಲ್ಲ. ನಮ್ಮನ್ನು ಇಲ್ಲಿ ಸಂಪರ್ಕಿಸಿ: $email';
  }

  @override
  String get commonTheme => 'ಥೀಮ್';

  @override
  String get commonThemeSystem => 'ಸಿಸ್ಟಮ್';

  @override
  String get commonThemeLight => 'ಲೈಟ್';

  @override
  String get commonThemeDark => 'ಡಾರ್ಕ್';

  @override
  String get commonWebsites => 'ವೆಬ್‌ಸೈಟ್‌ಗಳು';

  @override
  String get commonReels => 'ರೀಲ್ಸ್';

  @override
  String get featureAppBlocker => 'ಆ್ಯಪ್ ಬ್ಲಾಕರ್';

  @override
  String get featureWebBlocker => 'ವೆಬ್ ಬ್ಲಾಕರ್';

  @override
  String get featureBlockerRules => 'ಬ್ಲಾಕರ್ ನಿಯಮಗಳು';

  @override
  String get featureDailyLimit => 'ದೈನಂದಿನ ಮಿತಿ';

  @override
  String get featureProtectedApps => 'ಸಂರಕ್ಷಿತ ಆ್ಯಪ್‌ಗಳು';

  @override
  String get featureBlockScreen => 'ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್';

  @override
  String get featureReelCounter => 'ರೀಲ್ ಕೌಂಟರ್';

  @override
  String get featureInsights => 'ಒಳನೋಟಗಳು';

  @override
  String get featureAppearance => 'ನೋಟ';

  @override
  String get featureProtection => 'ರಕ್ಷಣೆ';

  @override
  String get featureSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get featureHelp => 'ಸಹಾಯ ಮತ್ತು ಬೆಂಬಲ';

  @override
  String get featureTutorials => 'ಫೀಚರ್ ಟ್ಯುಟೋರಿಯಲ್‌ಗಳು';

  @override
  String get featureShareIdea => 'ಐಡಿಯಾ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get featureReportIssue => 'ಸಮಸ್ಯೆ ತಿಳಿಸಿ';

  @override
  String get featureSendFeedback => 'ಅಭಿಪ್ರಾಯ ಕಳುಹಿಸಿ';

  @override
  String get featureFeedbackButton => 'ಅಭಿಪ್ರಾಯ ಬಟನ್';

  @override
  String get featureFeedbackButtonHint =>
      'ಪ್ರತಿ ಸ್ಕ್ರೀನ್‌ನ ಮೇಲಿನ ಬಾರ್‌ನಲ್ಲಿ ಅಭಿಪ್ರಾಯ ಬಟನ್ ತೋರಿಸಿ';

  @override
  String get featurePrivacyPolicy => 'ಗೌಪ್ಯತಾ ನೀತಿ';

  @override
  String get featureTerms => 'ನಿಯಮಗಳು ಮತ್ತು ಷರತ್ತುಗಳು';

  @override
  String get planPause => 'ವಿರಾಮ';

  @override
  String get insightsScreenTime => 'ಸ್ಕ್ರೀನ್ ಸಮಯ';

  @override
  String get insightsBlocked => 'ಬ್ಲಾಕ್ ಆದದ್ದು';

  @override
  String get insightsPickups => 'ಫೋನ್ ಹಿಡಿದದ್ದು';

  @override
  String insightsAllTime(int count) {
    return 'ಒಟ್ಟು: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'ನಿನ್ನೆ: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'ಮೊದಲು $time';
  }

  @override
  String get insightsDistraction => 'ಗಮನ ಕೆಡಿಸುವ ಆ್ಯಪ್‌ಗಳು';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · ಸ್ಕ್ರೀನ್ ಸಮಯದ $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, ಸ್ಕ್ರೀನ್ ಸಮಯದ ಶೇಕಡಾ $percent';
  }

  @override
  String get insightsNothingYet => 'ಇಂದು ಇನ್ನೂ ಏನೂ ಇಲ್ಲ';

  @override
  String get insightsSwitches => 'ಆ್ಯಪ್ ಬದಲಿಸಿದ್ದು';

  @override
  String get insightsOpens => 'ಇಂಥ ಆ್ಯಪ್ ತೆರೆದದ್ದು';

  @override
  String get insightsLoading => 'ನಿಮ್ಮ ಸ್ಕ್ರೀನ್ ಸಮಯ ಓದುತ್ತಿದೆ…';

  @override
  String get insightsAccessUnknown => 'ನಿಮ್ಮ ಸ್ಕ್ರೀನ್ ಸಮಯ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get insightsAccessNeeded => 'ನಿಮ್ಮ ಸ್ಕ್ರೀನ್ ಸಮಯ ತೋರಿಸಲು ಇದು ಬೇಕು.';

  @override
  String get insightsAbout => 'ಈ ಸಂಖ್ಯೆಗಳ ಬಗ್ಗೆ';

  @override
  String get insightsAboutBody =>
      'ಸ್ಕ್ರೀನ್ ಸಮಯ, ಗಮನ ಕೆಡಿಸುವ ಆ್ಯಪ್‌ಗಳಲ್ಲಿ ಕಳೆದ ಸಮಯ ಮತ್ತು ಆ್ಯಪ್ ಪಟ್ಟಿ ಬರುವುದು Android ನ ದಾಖಲೆಗಳಿಂದ — ಡಿಜಿಟಲ್ ಯೋಗಕ್ಷೇಮ ಓದುವುದೂ ಇವನ್ನೇ — ಹಾಗಾಗಿ ತೆರೆದಿಟ್ಟು ಬಳಸದೆ ಬಿಟ್ಟ ಆ್ಯಪ್ ಕೂಡ ಲೆಕ್ಕಕ್ಕೆ ಬರುತ್ತದೆ.\n\nಆ್ಯಪ್ ತೆರೆದದ್ದು ಮತ್ತು ಬದಲಿಸಿದ್ದನ್ನು ಒಂದು ಆ್ಯಪ್‌ನಿಂದ ಇನ್ನೊಂದಕ್ಕೆ ಹೋದಾಗ ಎಣಿಸಲಾಗುತ್ತದೆ.\n\nರೀಲ್ಸ್ ಮತ್ತು ಬ್ಲಾಕ್‌ಗಳು Detoxo ದ ಸ್ವಂತ ಎಣಿಕೆ; ಸ್ಕ್ರೀನ್ ಮುಟ್ಟದೆ ಸುಮ್ಮನೆ ಪ್ಲೇ ಆಗುವ ವೀಡಿಯೊಗಳು ಕಡಿಮೆ ಎಣಿಕೆಯಾಗಬಹುದು.\n\nನೀವು ಈ ಸ್ಕ್ರೀನ್ ಅನ್ನು ಮೊದಲು ತೆರೆದ ದಿನದಿಂದ ಸ್ಕ್ರೀನ್ ಸಮಯದ ಇತಿಹಾಸ ಶುರುವಾಗುತ್ತದೆ.';

  @override
  String get insightsByApp => 'ಆ್ಯಪ್ ಪ್ರಕಾರ';

  @override
  String get insightsSegmentBlocks => 'ಬ್ಲಾಕ್‌ಗಳು';

  @override
  String get insightsSegmentTime => 'ಸಮಯ';

  @override
  String get insightsEmptyOff =>
      'ಎಣಿಕೆ ಆಫ್ ಆಗಿದೆ. “ನೋಟ” ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ ಅದನ್ನು ಆನ್ ಮಾಡಿ.';

  @override
  String get insightsEmptyReels => 'ಇನ್ನೂ ಯಾವ ರೀಲ್ ಕೂಡ ಎಣಿಕೆಯಾಗಿಲ್ಲ.';

  @override
  String get insightsEmptyBlocks => 'ಇಂದು ಇನ್ನೂ ಏನೂ ಬ್ಲಾಕ್ ಆಗಿಲ್ಲ.';

  @override
  String get insightsEmptyTime => 'ಇಂದು ಇನ್ನೂ ಏನೂ ಇಲ್ಲ.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. ದೈನಂದಿನ ಮಿತಿ ಹಾಕಿ';
  }

  @override
  String insightsLimitName(String app) {
    return '$app ಮಿತಿ';
  }

  @override
  String get appBlockInfo =>
      'ಆ್ಯಪ್ ಇರಲಿ, ಫೀಡ್ ಮಾತ್ರ ಬೇಡ ಎಂದಾದರೆ Reels ಅಥವಾ Shorts ನಂತಹ ಫೀಡ್ ಅನ್ನು ಆಫ್ ಮಾಡಿ. ಪೂರ್ತಿ ಆ್ಯಪ್ ಲಾಕ್ ಮಾಡಲು ಅದನ್ನು ಇಲ್ಲಿ ಸೇರಿಸಿ.';

  @override
  String get appBlockCustom => 'ನೀವು ಸೇರಿಸಿದ ಆ್ಯಪ್‌ಗಳು';

  @override
  String get appBlockNotifyTitle =>
      'ಲಾಕ್ ಆದ ಆ್ಯಪ್‌ಗಳಿಂದ ಇನ್ನೂ ನೋಟಿಫಿಕೇಶನ್ ಬರಬಹುದು';

  @override
  String get appBlockNotifyBody =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಗೌಪ್ಯತೆಯಲ್ಲಿ ನೋಟಿಫಿಕೇಶನ್ ಮ್ಯೂಟ್ ಆನ್ ಮಾಡಿ';

  @override
  String get appBlockUnblock => 'ಅನ್‌ಬ್ಲಾಕ್';

  @override
  String appBlockUnblockName(String name) {
    return '$name ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಿ';
  }

  @override
  String get appBlockBlock => 'ಬ್ಲಾಕ್';

  @override
  String get appBlockRemove => 'ತೆಗೆಯಿರಿ';

  @override
  String get appBlockRowHint =>
      'ಬ್ಲಾಕ್ ಮಾಡುವ ಮತ್ತು ತೆಗೆಯುವ ಆಯ್ಕೆಗಳನ್ನು ತೆರೆಯುತ್ತದೆ';

  @override
  String get appBlockNotBlocked => 'ಬ್ಲಾಕ್ ಆಗಿಲ್ಲ';

  @override
  String get appBlockFeeds => 'ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ಫೀಡ್‌ಗಳು';

  @override
  String get appBlockLoadFailed => 'ಆ್ಯಪ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get appBlockSearch => 'ಆ್ಯಪ್ ಮತ್ತು ಫೀಡ್ ಹುಡುಕಿ';

  @override
  String get appBlockAddTitle => 'ಆ್ಯಪ್ ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String appBlockAddedOne(String name) {
    return '$name ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಆ್ಯಪ್‌ಗಳನ್ನು ಸೇರಿಸಲಾಗಿದೆ',
      one: '$count ಆ್ಯಪ್ ಸೇರಿಸಲಾಗಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$total ಆ್ಯಪ್‌ಗಳಲ್ಲಿ $added ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String get appBlockSensitive =>
      'ಸೂಕ್ಷ್ಮ ಆ್ಯಪ್ — Detoxo ಇದನ್ನು ಎಂದಿಗೂ ಬ್ಲಾಕ್ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String get appBlockDuplicate => 'ಈಗಾಗಲೇ ನಿಮ್ಮ ಪಟ್ಟಿಯಲ್ಲಿದೆ.';

  @override
  String get appBlockSaveFailed => 'ಸೇವ್ ಆಗಲಿಲ್ಲ — ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wallEditInfo =>
      'ಏನಾದರೂ ಬ್ಲಾಕ್ ಆದಾಗ ಒಂದು ನುಡಿಮುತ್ತು ತೋರಿಸುತ್ತದೆ. ಇದು ನಿಮ್ಮ ಆ್ಯಪ್ ಥೀಮ್ ಅನ್ನೇ ಬಳಸುತ್ತದೆ. ಇದನ್ನು ಆಫ್ ಮಾಡಿದರೆ, ಆ್ಯಪ್ ಅಥವಾ ವೆಬ್‌ಸೈಟ್ ಬ್ಲಾಕ್ ಆದಾಗ ಬದಲಿಗೆ ಒಂದು ಚಿಕ್ಕ ಸಂದೇಶ ಕಾಣುತ್ತದೆ.';

  @override
  String get wallEditShow => 'ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ ತೋರಿಸಿ';

  @override
  String get wallEditShowHint => 'ಆ್ಯಪ್ ಮತ್ತು ವೆಬ್‌ಸೈಟ್ ಬ್ಲಾಕ್ ಆದಾಗ';

  @override
  String get wallEditTheme => 'ನಿಮ್ಮ ಆ್ಯಪ್ ಥೀಮ್ ಅನ್ನೇ ಬಳಸುತ್ತದೆ';

  @override
  String get wallEditTry => 'ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ನೋಡಿ';

  @override
  String get wallEditNeedsOverlay =>
      '“ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ” ಬೇಕು — ಅನುಮತಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get wallEditTryFailed =>
      'ಪ್ರಿವ್ಯೂ ತೋರಿಸಲಾಗಲಿಲ್ಲ — “ನೋಟ” ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ “ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ” ಪರಿಶೀಲಿಸಿ.';

  @override
  String get wallEditOptions => 'ಆಯ್ಕೆಗಳು';

  @override
  String get wallEditCount => 'ಇಂದಿನ ರೀಲ್ ಎಣಿಕೆ';

  @override
  String get wallEditOpens => 'ಇಂದು ಎಷ್ಟು ಬಾರಿ ತೆರೆದಿದ್ದೀರಿ';

  @override
  String get wallEditOpensHint => 'ಬಳಕೆ ಆ್ಯಕ್ಸೆಸ್ ಬೇಕು';

  @override
  String get wallEditWait => 'ಹಿಂತಿರುಗುವ ಮುನ್ನ 5 ಸೆಕೆಂಡ್ ಕಾಯಿರಿ';

  @override
  String wallPreviewA11y(String content) {
    return 'ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ ಪ್ರಿವ್ಯೂ. $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ ಪ್ರಿವ್ಯೂ, ಆಫ್ ಆಗಿದೆ. $content';
  }

  @override
  String get wallPreviewQuote =>
      'ಇತರರ ವರ್ತನೆ ನಿಮ್ಮ ಮನಶ್ಶಾಂತಿಯನ್ನು ಕೆಡಿಸಲು ಬಿಡಬೇಡಿ.';

  @override
  String get wallPreviewQuoteShort => 'ಕಳೆದುಹೋದ ಸಮಯ ಮತ್ತೆ ಎಂದೂ ಸಿಗದು.';

  @override
  String get sessionStartFailed => 'ಸೆಷನ್ ಶುರು ಮಾಡಲಾಗಲಿಲ್ಲ — ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String sessionResumesAt(String time) {
    return '$time ಗೆ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಶುರುವಾಗುತ್ತದೆ';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ಸ್ ನಂತರ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಶುರುವಾಗುತ್ತದೆ',
      one: '$count ರೀಲ್ ನಂತರ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಶುರುವಾಗುತ್ತದೆ',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes ನಿಮಿಷದ ಸೆಷನ್ ಶುರು ಮಾಡಿ';
  }

  @override
  String sessionStartReels(int count) {
    return '$count ರೀಲ್ ಸೆಷನ್ ಶುರು ಮಾಡಿ';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿದ್ದ ಪ್ರತಿ $minutes ನಿಮಿಷಕ್ಕೆ 1 ನಿಮಿಷ ರೀಲ್ ಸಮಯ ಗಳಿಸಿ, ಗರಿಷ್ಠ $cap ನಿಮಿಷ ಜಮಾ ಆಗುತ್ತದೆ.';
  }

  @override
  String get consciousTurnOn => 'ಜಾಗೃತ ಮೋಡ್ ಆನ್ ಮಾಡಿ';

  @override
  String get consciousTurnOff => 'ಜಾಗೃತ ಮೋಡ್ ಆಫ್ ಮಾಡಿ';

  @override
  String consciousCap(String time) {
    return 'ಜಮಾ · ಗರಿಷ್ಠ $time';
  }

  @override
  String get consciousSpending =>
      'ಈಗ ಜಮಾ ಆದ ಸಮಯ ಖರ್ಚಾಗುತ್ತಿದೆ. ಹೆಚ್ಚು ಗಳಿಸಲು ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿರಿ.';

  @override
  String get consciousReady => 'ಅದನ್ನು ಬಳಸಲು ರೀಲ್ಸ್ ತೆರೆಯಿರಿ.';

  @override
  String consciousEarning(int minutes) {
    return 'ದೂರವಿದ್ದ ಪ್ರತಿ $minutes ನಿಮಿಷಕ್ಕೆ 1 ನಿಮಿಷ ಗಳಿಸುತ್ತಿದ್ದೀರಿ.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name ಬ್ಲಾಕ್ ಮಾಡಿ';
  }

  @override
  String get blocklistNotInstalled => 'ಇನ್‌ಸ್ಟಾಲ್ ಆಗಿಲ್ಲ';

  @override
  String get blocklistChoose => 'ಏನನ್ನು ಬ್ಲಾಕ್ ಮಾಡಬೇಕು ಎಂದು ಆರಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String blocklistCount(int count, int total) {
    return '$totalರಲ್ಲಿ $count ಬ್ಲಾಕ್ ಆಗಿವೆ';
  }

  @override
  String countOn(int count) {
    return '$count ಆನ್';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$totalರಲ್ಲಿ $on ಆನ್';
  }

  @override
  String get blockerPaused => 'ಸದ್ಯಕ್ಕೆ ಆಫ್';

  @override
  String get blockerNotSetUp => 'ಸೆಟಪ್ ಆಗಿಲ್ಲ';

  @override
  String get coreMoreInfo => 'ಹೆಚ್ಚಿನ ಮಾಹಿತಿ';

  @override
  String get coreMenu => 'ಮೆನು';

  @override
  String get coreConfirm => 'ಖಚಿತಪಡಿಸಿ';

  @override
  String get coreSearch => 'ಹುಡುಕಿ';

  @override
  String get coreClearSearch => 'ಹುಡುಕಾಟ ಅಳಿಸಿ';

  @override
  String get coreBlockingMode => 'ಬ್ಲಾಕಿಂಗ್ ಮೋಡ್';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission: $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯುತ್ತದೆ';

  @override
  String get coreChecking => 'ಪರಿಶೀಲಿಸುತ್ತಿದೆ…';

  @override
  String get ringReelsToday => 'ರೀಲ್ಸ್ ಇಂದು';

  @override
  String get ringDayStreak => 'ದಿನಗಳ ಸ್ಟ್ರೀಕ್';

  @override
  String ringA11y(String reels, String streak) {
    return 'ಇಂದು $reels ರೀಲ್ಸ್, $streak ದಿನಗಳ ಸ್ಟ್ರೀಕ್';
  }

  @override
  String get sessionTitle => 'ಸೆಷನ್ ಬ್ಲಾಕರ್';

  @override
  String get sessionByReels => 'ರೀಲ್ ಎಣಿಕೆ ಪ್ರಕಾರ';

  @override
  String get sessionByTime => 'ಸಮಯದ ಪ್ರಕಾರ';

  @override
  String get sessionReel => 'ರೀಲ್';

  @override
  String get sessionReels => 'ರೀಲ್ಸ್';

  @override
  String get sessionMinute => 'ನಿಮಿಷ';

  @override
  String get sessionMinutes => 'ನಿಮಿಷಗಳು';

  @override
  String get sessionFewer => 'ಒಂದು ರೀಲ್ ಕಡಿಮೆ ಮಾಡಿ';

  @override
  String get sessionMore => 'ಒಂದು ರೀಲ್ ಹೆಚ್ಚಿಸಿ';

  @override
  String get sessionLength => 'ಸೆಷನ್ ಅವಧಿ';

  @override
  String get sessionQuickPick => 'ತ್ವರಿತ ಆಯ್ಕೆ';

  @override
  String get sessionStarted => 'ಸೆಷನ್ ಶುರುವಾಯಿತು';

  @override
  String get pickerSearch => 'ಆ್ಯಪ್ ಹುಡುಕಿ';

  @override
  String get pickerRefresh => 'ಆ್ಯಪ್ ಪಟ್ಟಿ ರಿಫ್ರೆಶ್ ಮಾಡಿ';

  @override
  String get pickerAddManually => 'ಸಿಗುತ್ತಿಲ್ಲವೇ? ನೀವೇ ಸೇರಿಸಿ';

  @override
  String get pickerLoading => 'ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳು ಲೋಡ್ ಆಗುತ್ತಿವೆ…';

  @override
  String get pickerFailed => 'ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳನ್ನು ಓದಲಾಗಲಿಲ್ಲ';

  @override
  String get pickerFailedHint => 'ಆದರೂ ಕೆಳಗೆ ನೀವೇ ಒಂದನ್ನು ಸೇರಿಸಬಹುದು.';

  @override
  String get pickerAppName => 'ಆ್ಯಪ್ ಹೆಸರು';

  @override
  String get pickerPackage => 'ಪ್ಯಾಕೇಜ್ (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'ಈಗಾಗಲೇ $reason — ಈ ಆ್ಯಪ್ ಅನ್ನು ಇಲ್ಲಿ ಸೇರಿಸಲು ಆಗುವುದಿಲ್ಲ.';
  }

  @override
  String get pickerBack => 'ಆ್ಯಪ್ ಪಟ್ಟಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get splashTagline => 'ನಿಮ್ಮ ಗಮನ ಮತ್ತೆ ನಿಮ್ಮದಾಗಲಿ';

  @override
  String get unsupportedTitle => 'Detoxo ಕೆಲಸ ಮಾಡುವುದು Android ನಲ್ಲಿ ಮಾತ್ರ';

  @override
  String get unsupportedBody => 'ಈ ಆವೃತ್ತಿ ಈ ಸಾಧನದಲ್ಲಿ ಕೆಲಸ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String get homeWidgetTitle => 'ಹೋಮ್ ವಿಜೆಟ್';

  @override
  String get homeWidgetAdd => 'ಹೋಮ್ ಸ್ಕ್ರೀನ್‌ಗೆ ಸೇರಿಸಿ';

  @override
  String get homeWidgetAddFailed => 'ವಿಜೆಟ್ ಸೇರಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get homeWidgetAddByHand =>
      'ನೀವೇ ಸೇರಿಸಿ: ಹೋಮ್ ಸ್ಕ್ರೀನ್ ಅನ್ನು ಒತ್ತಿ ಹಿಡಿದು, ವಿಜೆಟ್‌ಗಳಲ್ಲಿ Detoxo ಆರಿಸಿ.';

  @override
  String get homeWidgetConfirm => 'ವಿಜೆಟ್ ಸೇರಿಸಲು ಫೋನ್ ಕೇಳಿದಾಗ ಖಚಿತಪಡಿಸಿ.';

  @override
  String get homeWidgetConfirmResize =>
      'ಫೋನ್ ಕೇಳಿದಾಗ ಖಚಿತಪಡಿಸಿ, ನಂತರ ಗಾತ್ರ ಬದಲಿಸಲು ವಿಜೆಟ್ ಅನ್ನು ಒತ್ತಿ ಹಿಡಿಯಿರಿ.';

  @override
  String get homeWidgetSizeNote => 'ಪ್ರಿವ್ಯೂ ಮಾತ್ರ';

  @override
  String get homeWidgetSmall => 'ಚಿಕ್ಕದು';

  @override
  String get homeWidgetMedium => 'ಮಧ್ಯಮ';

  @override
  String get homeWidgetLarge => 'ದೊಡ್ಡದು';

  @override
  String get homeWidgetSetLimit => 'ದೈನಂದಿನ ಮಿತಿ ಹಾಕಿ';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget, $size ಪ್ರಿವ್ಯೂ: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'ಇಂದಿನ ಲೆಕ್ಕ ಒಂದೇ ನೋಟದಲ್ಲಿ. ಟೈಲ್‌ನ ಬಣ್ಣವೇ ಲೆವೆಲ್.';

  @override
  String get homeWidgetNextColourHint =>
      'ಪ್ರತಿ 100 ರೀಲ್ಸ್‌ಗೆ ರಿಂಗ್ ತುಂಬುತ್ತದೆ, ಆಮೇಲೆ ಟೈಲ್‌ನ ಬಣ್ಣ ಬದಲಾಗುತ್ತದೆ.';

  @override
  String get homeWidgetTimeLimitHint =>
      'ಇಂದಿನ ಮಿತಿಯಲ್ಲಿ ಇನ್ನೂ ಎಷ್ಟು ಸಮಯ ನೋಡಬಹುದು ಎಂದು ಹನ್ನೆರಡು ಭಾಗಗಳಲ್ಲಿ ತೋರಿಸುತ್ತದೆ.';

  @override
  String get homeWidgetRhythmHint =>
      'ಇಂದು ಯಾವಾಗ ಸ್ಕ್ರೋಲ್ ಮಾಡಿದ್ದೀರಿ ಎಂದು ಗಂಟೆ ಗಂಟೆಯ ಲೆಕ್ಕದಲ್ಲಿ ತೋರಿಸುತ್ತದೆ; ಪೀಕ್ ಗಂಟೆ ಎದ್ದು ಕಾಣುತ್ತದೆ.';

  @override
  String get homeWidgetBonsaiHint =>
      'ಸರಳ ಟೈಲ್ ಮೇಲೆ ಒಂದು ಜೀವಂತ ಮರ. ಪ್ರತಿ 100 ರೀಲ್ಸ್‌ಗೆ ಒಂದು ಹಂತ ಕೆಳಗಿಳಿಯುತ್ತದೆ, “ಹೂಬಿಟ್ಟಿದೆ” ಹಂತದಿಂದ “ಎಲೆ ಉದುರಿದೆ” ಹಂತದವರೆಗೆ.';

  @override
  String get homeWidgetBentoHint =>
      'ಸರಳ ಚೌಕಟ್ಟಿನಲ್ಲಿ ಕೆಲವು ಬಾಕ್ಸ್‌ಗಳು. ಎಣಿಕೆಯ ಬಾಕ್ಸ್‌ಗೆ ಮಾತ್ರ ಲೆವೆಲ್‌ನ ಬಣ್ಣ; ಉಳಿದವು ಶಾಂತವಾಗಿರುತ್ತವೆ.';

  @override
  String get homeWidgetPlanHint =>
      'ಈಗ ಬ್ಲಾಕಿಂಗ್ ಆನ್ ಇದೆಯೇ, ಯಾವ ಮೋಡ್ ನಡೆಯುತ್ತಿದೆ ಎಂದು ತೋರಿಸುತ್ತದೆ. ವಿರಾಮದಲ್ಲಿ ಉಳಿದ ಸಮಯವೂ ಕಾಣುತ್ತದೆ.';

  @override
  String get counterSize => 'ಗಾತ್ರ';

  @override
  String get bubbleTitle => 'ಬಬಲ್ ಸ್ಟೈಲ್';

  @override
  String get bubbleTapHint => 'ಟೈಮರ್‌ಗಾಗಿ ಬಬಲ್ ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'ಪ್ರಿವ್ಯೂನಲ್ಲಿರುವ ಎಣಿಕೆ';

  @override
  String get bubbleReplay => 'ಅನಿಮೇಶನ್ ಮತ್ತೆ ನೋಡಿ';

  @override
  String get bubbleStyles => 'ಸ್ಟೈಲ್';

  @override
  String get bubbleCustomize => 'ಕಸ್ಟಮೈಸ್ ಮಾಡಿ';

  @override
  String get bubbleOpacity => 'ಗಾಢತೆ';

  @override
  String get bubbleStyleMascot => 'ಮ್ಯಾಸ್ಕಾಟ್';

  @override
  String get bubbleStyleRing => 'ರಿಂಗ್';

  @override
  String get bubbleStyleLiquid => 'ಲಿಕ್ವಿಡ್';

  @override
  String get bubbleStyleHourglass => 'ಮರಳು ಗಡಿಯಾರ';

  @override
  String get bubbleStyleBezel => 'ಬೆಜೆಲ್';

  @override
  String get bubbleStyleDrop => 'ಹನಿ';

  @override
  String get dailyLimitCounterOff =>
      'ರೀಲ್ ಕೌಂಟರ್ ಆಫ್ ಆಗಿದೆ. ಮಿತಿ ಕೆಲಸ ಮಾಡಲು ಅದನ್ನು “ನೋಟ” ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ ಆನ್ ಮಾಡಿ.';

  @override
  String get dailyLimitNeedsOverlay =>
      '“ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ” ಬೇಕು. ಮಿತಿ ಮುಗಿದಾಗ ಫೀಡ್‌ಗಳು ಹೇಗೂ ಮುಚ್ಚುತ್ತವೆ; ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್‌ಗೆ ಮಾತ್ರ ಈ ಅನುಮತಿ ಬೇಕು.';

  @override
  String get dailyLimitSave => 'ಮಿತಿ ಸೇವ್ ಮಾಡಿ';

  @override
  String get dailyLimitSaved => 'ದೈನಂದಿನ ಮಿತಿ ಸೇವ್ ಆಗಿದೆ';

  @override
  String get dailyLimitNote =>
      'ಇಂದಿನ ರೀಲ್ ಸಮಯ ಮಿತಿ ತಲುಪಿದ ಮೇಲೆ, ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ರೀಲ್ ಫೀಡ್‌ಗಳು ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ. ವಿರಾಮ ಶುರು ಮಾಡಿದರೆ ಮಿತಿ ಅಷ್ಟು ಹೊತ್ತು ನಿಲ್ಲುತ್ತದೆ.';

  @override
  String dailyLimitShare(int percent) {
    return 'ದೈನಂದಿನ ಮಿತಿಯ $percent% ಬಳಸಿದ್ದೀರಿ';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಆ್ಯಪ್‌ಗಳನ್ನು ಆರಿಸಿದ್ದೀರಿ',
      one: '$count ಆ್ಯಪ್ ಆರಿಸಿದ್ದೀರಿ',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಫೀಡ್‌ಗಳನ್ನು ಆರಿಸಿದ್ದೀರಿ',
      one: '$count ಫೀಡ್ ಆರಿಸಿದ್ದೀರಿ',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಸೈಟ್‌ಗಳನ್ನು ಆರಿಸಿದ್ದೀರಿ',
      one: '$count ಸೈಟ್ ಆರಿಸಿದ್ದೀರಿ',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ಸ್',
      one: '$count ರೀಲ್',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಬ್ಲಾಕ್‌ಗಳು',
      one: '$count ಬ್ಲಾಕ್',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return '$total ಹಂತಗಳಲ್ಲಿ $stepನೇ ಹಂತ';
  }

  @override
  String get showcaseBlockAll =>
      'ಪೂರ್ತಿ ಗಮನ. ಗಮನ ಕೆಡಿಸುವ ಪ್ರತಿ ಆ್ಯಪ್ ಮತ್ತು ರೀಲ್, ತೆರೆದ ಕ್ಷಣವೇ ಬ್ಲಾಕ್ ಆಗುತ್ತದೆ — ಒಂದನ್ನೂ ಬಿಡದೆ.';

  @override
  String get showcaseConscious =>
      'ನಿಮ್ಮ ಸ್ಕ್ರೋಲ್ ಸಮಯವನ್ನು ಗಳಿಸಿ. ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿದ್ದು ಸಮಯ ಜಮಾ ಮಾಡಿ, ಬೇಕಾದಾಗ ಯೋಚಿಸಿ ಖರ್ಚು ಮಾಡಿ.';

  @override
  String get showcaseOneReel =>
      'ಒಂದೇ ಒಂದು ರೀಲ್ ನೋಡಿ, ನಂತರ Detoxo ತಕ್ಷಣ ನಿಮ್ಮ ಹಿಂದಿನ ಮೋಡ್‌ಗೆ ಮರಳಿ ಲಾಕ್ ಮಾಡುತ್ತದೆ. ಬೇಗ ಸ್ಕ್ರೋಲ್ ಮಾಡಿದರೆ ಅದು ಖರ್ಚಾಗುವುದಿಲ್ಲ: ಒಂದೆರಡು ಸೆಕೆಂಡ್ ನೋಡಿದ ಮೇಲೆಯೇ ರೀಲ್ ಎಣಿಕೆಯಾಗುತ್ತದೆ.';

  @override
  String get showcasePause =>
      'ಸ್ವಲ್ಪ ಬಿಡುವು ಬೇಕೇ? ಕೆಲವು ನಿಮಿಷ ರೀಲ್ಸ್ ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಿ, ನಂತರ ಬ್ಲಾಕಿಂಗ್ ತಾನಾಗಿಯೇ ನಿಮ್ಮ ಹಿಂದಿನ ಮೋಡ್‌ಗೆ ಮರಳುತ್ತದೆ.';

  @override
  String get showcaseUnblock =>
      'ಎಷ್ಟು ರೀಲ್ಸ್ ನೋಡಬೇಕು ಎಂದು 1 ರಿಂದ 20ರೊಳಗೆ ಆರಿಸಿ. ಕೊನೆಯ ರೀಲ್ ಆದ ಮೇಲೆ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಬರುತ್ತದೆ.';

  @override
  String get showcaseAppBlocker =>
      'Detoxo ಯಾವ ಆ್ಯಪ್‌ಗಳನ್ನು ಬ್ಲಾಕ್ ಮಾಡಬೇಕು ಎಂದು ನೀವೇ ಆರಿಸಿ. ಬ್ಲಾಕ್ ಮಾಡಿದ ಆ್ಯಪ್‌ಗಳನ್ನು ಬದಲಿಸಲು ಯಾವಾಗ ಬೇಕಾದರೂ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get showcaseWebBlocker =>
      'ಗಮನ ಕೆಡಿಸುವ ಮತ್ತು ವಯಸ್ಕರ ವೆಬ್‌ಸೈಟ್‌ಗಳನ್ನು ನಿಮ್ಮ ಬ್ರೌಸರ್‌ನಲ್ಲೇ ಬ್ಲಾಕ್ ಮಾಡಿ — VPN ಬೇಕಿಲ್ಲ.';

  @override
  String get feedbackTitle => 'ನಿಮ್ಮ ಅಭಿಪ್ರಾಯ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get feedbackCategoryBug => 'ದೋಷ';

  @override
  String get feedbackCategorySuggestion => 'ಸಲಹೆ';

  @override
  String get feedbackRateUs => 'ರೇಟಿಂಗ್ ನೀಡಿ';

  @override
  String get feedbackClearRating => 'ರೇಟಿಂಗ್ ತೆಗೆಯಿರಿ';

  @override
  String feedbackRateStars(int star) {
    return '5 ಸ್ಟಾರ್‌ಗಳಲ್ಲಿ $star ರೇಟಿಂಗ್ ನೀಡಿ';
  }

  @override
  String get feedbackFieldHint =>
      'ಏನು ಚೆನ್ನಾಗಿತ್ತು, ಏನು ಇನ್ನೂ ಚೆನ್ನಾಗಿರಬಹುದಿತ್ತು?';

  @override
  String get feedbackScreenshotNote => 'ಸ್ಕ್ರೀನ್‌ಶಾಟ್ ತಾನಾಗಿಯೇ ಸೇರುತ್ತದೆ.';

  @override
  String get upgradeAvailable => 'ಅಪ್‌ಡೇಟ್ ಲಭ್ಯವಿದೆ';

  @override
  String get upgradeRequired => 'ಅಪ್‌ಡೇಟ್ ಕಡ್ಡಾಯ';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version ಲಭ್ಯವಿದೆ.';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo ದ ಹೊಸ ಆವೃತ್ತಿ ಲಭ್ಯವಿದೆ.';

  @override
  String get upgradeOptional =>
      'ಹೊಸ ಫೀಚರ್‌ಗಳು ಮತ್ತು ದೋಷ ಪರಿಹಾರಗಳಿಗಾಗಿ ಈಗಲೇ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';

  @override
  String get upgradeMustUpdate =>
      'Detoxo ಬಳಸುವುದನ್ನು ಮುಂದುವರಿಸಲು ಈ ಅಪ್‌ಡೇಟ್ ಕಡ್ಡಾಯ.';

  @override
  String get upgradeWhatsNew => 'ಹೊಸದೇನಿದೆ';

  @override
  String get upgradeLater => 'ನಂತರ';

  @override
  String get upgradeNow => 'ಈಗಲೇ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ';

  @override
  String get upgradeSkipVersion => 'ಈ ಆವೃತ್ತಿ ಸ್ಕಿಪ್ ಮಾಡಿ';

  @override
  String get appearanceBubble => 'ಬಬಲ್';

  @override
  String get appearanceWidget => 'ವಿಜೆಟ್';

  @override
  String get appearanceCountVideos => 'ಚಿಕ್ಕ ವೀಡಿಯೊಗಳನ್ನು ಎಣಿಸಿ';

  @override
  String get appearanceOffToast => 'ಆಫ್ · ಬದಲಿಗೆ ಚಿಕ್ಕ ಸಂದೇಶ';

  @override
  String appearanceEditStyle(String name) {
    return '$name ಸ್ಟೈಲ್ ಎಡಿಟ್ ಮಾಡಿ';
  }

  @override
  String get appearanceNeedsAccess =>
      'ಅನುಮತಿ ಬೇಕು. ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆಯನ್ನು ಅನುಮತಿಸಿ';

  @override
  String get feedbackNavigate => 'ಆ್ಯಪ್ ನೋಡಿ';

  @override
  String get feedbackDraw => 'ಚಿತ್ರಿಸಿ';

  @override
  String get faqTitle => 'ಸಾಮಾನ್ಯ ಪ್ರಶ್ನೆಗಳು';

  @override
  String get faqSearchHint => 'ಪ್ರಶ್ನೆಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get faqNoResults => 'ಏನೂ ಸಿಗಲಿಲ್ಲ';

  @override
  String faqNoResultsHint(String email) {
    return 'ಬೇರೆ ಪದಗಳಿಂದ ಹುಡುಕಿ, ಅಥವಾ $email ಗೆ ಇಮೇಲ್ ಮಾಡಿ';
  }

  @override
  String get faqCategorySetup => 'ಸೆಟಪ್ ಮತ್ತು ಅನುಮತಿಗಳು';

  @override
  String get faqCategoryBlocking => 'ಬ್ಲಾಕಿಂಗ್ ಮತ್ತು ಮೋಡ್‌ಗಳು';

  @override
  String get faqCategoryBlockers => 'ಆ್ಯಪ್ ಬ್ಲಾಕರ್ ಮತ್ತು ವೆಬ್ ಬ್ಲಾಕರ್';

  @override
  String get faqCategoryPin => 'PIN ಮತ್ತು ರಿಕವರಿ';

  @override
  String get faqCategoryPrivacy => 'ಗೌಪ್ಯತೆ ಮತ್ತು ಡೇಟಾ';

  @override
  String get faqCategoryPlatform => 'ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಮತ್ತು iOS';

  @override
  String get faqCategoryTroubleshooting => 'ಸಮಸ್ಯೆಗಳಿಗೆ ಪರಿಹಾರ';

  @override
  String get faqAccessibilityQ => 'Detoxo ಗೆ ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಅನುಮತಿ ಯಾಕೆ ಬೇಕು?';

  @override
  String get faqAccessibilityA =>
      'ಇನ್ನೊಂದು ಆ್ಯಪ್‌ನಲ್ಲಿ ರೀಲ್ ಅಥವಾ ಶಾರ್ಟ್ಸ್ ಫೀಡ್ ತೆರೆದಿದೆ ಎಂದು Android ಆ್ಯಪ್‌ಗೆ ತಿಳಿಯಲು ಇರುವುದು ಇದೊಂದೇ ದಾರಿ. ಚಿಕ್ಕ ವೀಡಿಯೊ ಫೀಡ್ ಅನ್ನು ಪತ್ತೆಹಚ್ಚಿ ನಿಮ್ಮನ್ನು ಅದರಿಂದ ಹೊರತರಲು ಮಾತ್ರ Detoxo ಇದನ್ನು ಬಳಸುತ್ತದೆ — ಬೇರೆ ಯಾವುದಕ್ಕೂ ಅಲ್ಲ.';

  @override
  String get faqPermissionsQ => 'ಯಾವ ಅನುಮತಿಗಳು ಕಡ್ಡಾಯ, ಯಾವುವು ಐಚ್ಛಿಕ?';

  @override
  String get faqPermissionsA =>
      'ಬ್ಲಾಕ್ ಮಾಡಲು ಎರಡು ಮಾತ್ರ ಕಡ್ಡಾಯ: ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಮತ್ತು ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ. ನೋಟಿಫಿಕೇಶನ್‌ಗಳು, ಬಳಕೆ ಆ್ಯಕ್ಸೆಸ್, ಮಿತಿ ಇಲ್ಲದ ಬ್ಯಾಟರಿ ಬಳಕೆ ಮತ್ತು ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ರಕ್ಷಣೆ ಇದ್ದರೆ ಒಳ್ಳೆಯದು, ಆದರೆ ಐಚ್ಛಿಕ — ಅವನ್ನು ನಂತರವೂ ಸೇರಿಸಬಹುದು.';

  @override
  String get faqOverlayQ =>
      'Detoxo ಗೆ “ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ” ಯಾಕೆ ಬೇಕು?';

  @override
  String get faqOverlayA =>
      'ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ ಮತ್ತು PIN ಕೇಳುವ ಸ್ಕ್ರೀನ್ ಅನ್ನು ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ತೋರಿಸಲು, ಮತ್ತು ನೀವು ಬಯಸಿದರೆ ರೀಲ್ ಕೌಂಟರ್ ಬಬಲ್ ಅನ್ನು ತೇಲಿಸಲು. ಇದಿಲ್ಲದಿದ್ದರೂ ಬ್ಲಾಕಿಂಗ್ ಕೆಲಸ ಮಾಡುತ್ತದೆ, ಆದರೆ ಬಬಲ್ ಕಾಣುವುದಿಲ್ಲ.';

  @override
  String get faqSkippedPermissionQ =>
      'ನಾನು ಒಂದು ಅನುಮತಿಯನ್ನು ಸ್ಕಿಪ್ ಮಾಡಿದೆ — ನಂತರ ಸೇರಿಸಬಹುದೇ?';

  @override
  String get faqSkippedPermissionA =>
      'ಹೌದು. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಅನುಮತಿಗಳು ತೆರೆದು ಯಾವಾಗ ಬೇಕಾದರೂ ಅನುಮತಿ ನೀಡಿ; Detoxo ಸರಿಯಾದ ಸಿಸ್ಟಮ್ ಸ್ಕ್ರೀನ್ ತೆರೆಯುತ್ತದೆ, ನೀವು ಹಿಂತಿರುಗಿದಾಗ ತಾನಾಗಿಯೇ ಅಪ್‌ಡೇಟ್ ಆಗುತ್ತದೆ. ಮೊದಲಿನ ಸೆಟಪ್ ಅನ್ನು ಮತ್ತೆ ಮಾಡಬೇಕಾಗಿಲ್ಲ.';

  @override
  String get faqNotificationQ =>
      '“Detoxo ಕೆಲಸ ಮಾಡುತ್ತಿದೆ” ಎಂಬ ನೋಟಿಫಿಕೇಶನ್ ಯಾವಾಗಲೂ ಯಾಕೆ ಇರುತ್ತದೆ?';

  @override
  String get faqNotificationA =>
      'ಬ್ಲಾಕರ್ ಹಿನ್ನೆಲೆಯಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತಿರಲು, ಸದಾ ಇರುವ ಒಂದು ನೋಟಿಫಿಕೇಶನ್ ಬೇಕೆಂದು Android ಕೇಳುತ್ತದೆ. ಅದು ಸದ್ದಿಲ್ಲದ ಸ್ಥಿತಿ ಸೂಚಕ, ಎಚ್ಚರಿಕೆ ಅಲ್ಲ; ಅದು ಯಾವುದೇ ಶಬ್ದ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String get faqPlansQ =>
      'ಎಲ್ಲಾ ಬ್ಲಾಕ್, ಜಾಗೃತ, ಒಂದು ರೀಲ್ ಮತ್ತು ವಿರಾಮದ ನಡುವೆ ಏನು ವ್ಯತ್ಯಾಸ?';

  @override
  String get faqPlansA =>
      '“ಎಲ್ಲಾ ಬ್ಲಾಕ್” ಪ್ರತಿ ರೀಲ್ ಅನ್ನೂ ಕಂಡ ತಕ್ಷಣ ಮುಚ್ಚುತ್ತದೆ. “ಜಾಗೃತ” ಮೋಡ್‌ನಲ್ಲಿ ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿದ್ದು ನೋಡುವ ಸಮಯ ಗಳಿಸಬಹುದು. “ಒಂದು ರೀಲ್” ಒಂದೇ ಒಂದು ರೀಲ್ ನೋಡಲು ಬಿಟ್ಟು ಉಳಿದವನ್ನು ಬ್ಲಾಕ್ ಮಾಡುತ್ತದೆ, “ಅನ್‌ಬ್ಲಾಕ್” 1 ರಿಂದ 20 ರೀಲ್ಸ್‌ವರೆಗೆ ಅದನ್ನೇ ಮಾಡುತ್ತದೆ. “ವಿರಾಮ” ರೀಲ್ ಮತ್ತು ವೆಬ್‌ಸೈಟ್ ಬ್ಲಾಕಿಂಗ್ ಅನ್ನು ಸ್ವಲ್ಪ ಹೊತ್ತು, ನಿಗದಿತ ಸಮಯಕ್ಕೆ ನಿಲ್ಲಿಸುತ್ತದೆ.';

  @override
  String get faqConsciousQ => 'ಜಾಗೃತ ಮೋಡ್‌ನಲ್ಲಿ ನಾನು ನೋಡುವ ಸಮಯ ಗಳಿಸುವುದು ಹೇಗೆ?';

  @override
  String get faqConsciousA =>
      'ರೀಲ್ಸ್‌ನಿಂದ ದೂರವಿದ್ದ ಪ್ರತಿ 10 ನಿಮಿಷಕ್ಕೆ ಸುಮಾರು 1 ನಿಮಿಷ ನೋಡುವ ಸಮಯ ಜಮಾ ಆಗುತ್ತದೆ, ಗರಿಷ್ಠ 10 ನಿಮಿಷದವರೆಗೆ. ರೀಲ್ ನೋಡಿದಾಗ ಜಮಾ ಆದ ಸಮಯ ಖರ್ಚಾಗುತ್ತದೆ; ಅದು ಸೊನ್ನೆಯಾದಾಗ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಶುರುವಾಗಿ, ನೀವು ಇನ್ನಷ್ಟು ಗಳಿಸುವವರೆಗೆ ಮುಂದುವರಿಯುತ್ತದೆ.';

  @override
  String get faqHowBlocksQ =>
      'ನಾನು ಸ್ಕ್ರೋಲ್ ಮಾಡದಂತೆ Detoxo ನಿಜವಾಗಿ ಹೇಗೆ ತಡೆಯುತ್ತದೆ?';

  @override
  String get faqHowBlocksA =>
      'ಸಾಮಾನ್ಯವಾಗಿ ಅದು “ಬ್ಯಾಕ್” ಒತ್ತುತ್ತದೆ — ನೀವು ಫೋನ್‌ನ ಬ್ಯಾಕ್ ಬಟನ್ ಒತ್ತಿದಂತೆಯೇ — ಆಗ ಫೀಡ್ ಮುಚ್ಚುತ್ತದೆ. ನಿಮ್ಮ ಸೆಟ್ಟಿಂಗ್‌ಗಳಿಗೆ ತಕ್ಕಂತೆ, ಅದರ ಬದಲು ಆ್ಯಪ್ ಮುಚ್ಚಬಹುದು ಅಥವಾ ಸ್ಕ್ರೀನ್ ಲಾಕ್ ಮಾಡಬಹುದು; ಬೇಕಿದ್ದರೆ ಚಿಕ್ಕ ವೈಬ್ರೇಶನ್ ಕೂಡ ಇರುತ್ತದೆ.';

  @override
  String get faqRestOfAppQ => 'ಆ್ಯಪ್‌ನ ಉಳಿದ ಭಾಗವನ್ನು ಬಳಸಬಹುದೇ?';

  @override
  String get faqRestOfAppA =>
      'ಹೌದು. ಕೊನೆಯಿಲ್ಲದ ರೀಲ್ಸ್/ಶಾರ್ಟ್ಸ್ ಫೀಡ್ ಬಂದಾಗ ಮಾತ್ರ Detoxo ಮಧ್ಯೆ ಬರುತ್ತದೆ. ಮೆಸೇಜ್ ಮಾಡುವುದು, ಹುಡುಕುವುದು, ಪೋಸ್ಟ್ ಮಾಡುವುದು ಎಂದಿನಂತೆಯೇ ಇರುತ್ತದೆ — ಅದು ಬ್ಲಾಕ್ ಮಾಡುವುದು ಕೊನೆಯಿಲ್ಲದ ಭಾಗವನ್ನು, ಇಡೀ ಆ್ಯಪ್ ಅನ್ನು ಅಲ್ಲ.';

  @override
  String get faqBreakQ => 'ಸ್ವಲ್ಪ ಹೊತ್ತು ವಿರಾಮ ತೆಗೆದುಕೊಳ್ಳುವುದು ಹೇಗೆ?';

  @override
  String get faqBreakA =>
      '“ಇಂದು” ಟ್ಯಾಬ್‌ನಲ್ಲಿ “ವಿರಾಮ” ಟ್ಯಾಪ್ ಮಾಡಿ, 1 ರಿಂದ 10 ನಿಮಿಷ ಆರಿಸಿ, “ಶುರು ಮಾಡಿ” ಟ್ಯಾಪ್ ಮಾಡಿ. ಟೈಮರ್ ಮುಗಿಯುವವರೆಗೆ ರೀಲ್ಸ್ ಮತ್ತು ವೆಬ್‌ಸೈಟ್‌ಗಳು ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ, ನಂತರ ಬ್ಲಾಕಿಂಗ್ ತಾನಾಗಿಯೇ ಆನ್ ಆಗುತ್ತದೆ. ಆ್ಯಪ್ ಲಾಕ್‌ಗಳು ಆನ್ ಆಗಿಯೇ ಇರುತ್ತವೆ.';

  @override
  String get faqTurnOffQ => 'ಬ್ಲಾಕಿಂಗ್ ಅನ್ನು ಪೂರ್ತಿ ಆಫ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get faqTurnOffA =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆದು “ಬ್ಲಾಕಿಂಗ್ ಸಕ್ರಿಯ” ಆಫ್ ಮಾಡಿ. ನೀವು PIN ಸೆಟ್ ಮಾಡಿದ್ದರೆ Detoxo ಮೊದಲು ಅದನ್ನು ಕೇಳುತ್ತದೆ; ನಂತರ ಸ್ವಲ್ಪ ಕಾದು, ಖಚಿತಪಡಿಸಲು ಸ್ಲೈಡ್ ಮಾಡಬೇಕು.';

  @override
  String get faqCounterSeparateQ => 'ರೀಲ್ ಕೌಂಟರ್ ಮತ್ತು ಬ್ಲಾಕಿಂಗ್ ಬೇರೆ ಬೇರೆಯೇ?';

  @override
  String get faqCounterSeparateA =>
      'ಹೌದು, ಪೂರ್ತಿ ಬೇರೆ. ಬ್ಲಾಕಿಂಗ್ ಆಫ್ ಇದ್ದರೂ, ವಿರಾಮದಲ್ಲಿದ್ದರೂ, ನೀವು ಬ್ಲಾಕ್ ಮಾಡದ ಆ್ಯಪ್ ಆಗಿದ್ದರೂ ಕೌಂಟರ್ ತನ್ನ ಪಾಡಿಗೆ ಎಣಿಸುತ್ತಲೇ ಇರುತ್ತದೆ — ಹಾಗಾಗಿ ನಿಮಗೆ ಯಾವಾಗಲೂ ನಿಜವಾದ ಸಂಖ್ಯೆ ಸಿಗುತ್ತದೆ.';

  @override
  String get faqCounterWhenQ => 'ವೀಡಿಯೊ ಯಾವಾಗ ಎಣಿಕೆಯಾಗುತ್ತದೆ?';

  @override
  String get faqCounterWhenA =>
      'ನೀವು ಅದರ ಮೇಲೆ ಸುಮಾರು ಒಂದು ಸೆಕೆಂಡ್ ನಿಂತ ಮೇಲೆ. ಸರ್ರನೆ ದಾಟಿಸಿದ್ದು, ಅರ್ಧ ಸ್ವೈಪ್ ಮಾಡಿದ್ದು, ಕಾಮೆಂಟ್‌ಗಳನ್ನು ಸ್ಕ್ರೋಲ್ ಮಾಡಿದ್ದು ಲೆಕ್ಕಕ್ಕಿಲ್ಲ, ಒಂದೇ ರೀಲ್ ಎರಡು ಬಾರಿ ಎಣಿಕೆಯಾಗುವುದೂ ಇಲ್ಲ — ಹಾಗಾಗಿ ನೀವು ನಿಜವಾಗಿ ನೋಡಿದ ರೀಲ್ಸ್ ಎಷ್ಟೋ, ಸಂಖ್ಯೆ ಅಷ್ಟೇ.';

  @override
  String get faqCounterSkipsQ => 'ಕೌಂಟರ್ ಯಾವುದನ್ನು ಎಣಿಸುವುದಿಲ್ಲ?';

  @override
  String get faqCounterSkipsA =>
      'ಅದು ರೀಲ್ಸ್ ಮತ್ತು ಶಾರ್ಟ್ಸ್ ಎಣಿಸುತ್ತದೆ, ಆದರೆ ಸಾಮಾನ್ಯ ಫೀಡ್‌ಗಳು, ಸ್ಟೋರಿಗಳು ಮತ್ತು ಸ್ಟೇಟಸ್‌ಗಳನ್ನು ಬೇಕೆಂದೇ ಬಿಟ್ಟುಬಿಡುತ್ತದೆ — ಅವು “ರೀಲ್ಸ್” ಅಲ್ಲ.';

  @override
  String get faqCounterWhereQ => 'ನನ್ನ ಎಣಿಕೆಯನ್ನು ಎಲ್ಲಿ ನೋಡಬಹುದು?';

  @override
  String get faqCounterWhereA =>
      'ಮೂರು ಕಡೆ: ಆ್ಯಪ್ ಒಳಗೆ “ಇಂದು” ಮತ್ತು “ಒಳನೋಟಗಳು” ಟ್ಯಾಬ್‌ಗಳಲ್ಲಿ, ನೀವು ನೋಡುವಾಗ ಮೇಲೆ ತೇಲುವ ಐಚ್ಛಿಕ ಬಬಲ್‌ನಲ್ಲಿ, ಮತ್ತು ಹೋಮ್ ಸ್ಕ್ರೀನ್‌ನ ಐಚ್ಛಿಕ 2×2 ವಿಜೆಟ್‌ನಲ್ಲಿ. Detoxo ಮುಚ್ಚಿದ್ದಾಗಲೂ ಬಬಲ್ ಮತ್ತು ವಿಜೆಟ್ ಕೆಲಸ ಮಾಡುತ್ತವೆ.';

  @override
  String get faqBubblePermissionQ => 'ತೇಲುವ ಬಬಲ್‌ಗೆ ಅನುಮತಿ ಯಾಕೆ ಬೇಕು?';

  @override
  String get faqBubblePermissionA =>
      'ಬಬಲ್ ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ತೇಲುತ್ತದೆ, ಅದಕ್ಕೆ “ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ” ಅನುಮತಿ ಬೇಕು. ಇದು ಐಚ್ಛಿಕ — ಸ್ಕಿಪ್ ಮಾಡಿದರೂ ಎಣಿಕೆ ಎಲ್ಲೆಡೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ; ಬಬಲ್ ಮಾತ್ರ ಕಾಣುವುದಿಲ್ಲ.';

  @override
  String get faqWholeAppsQ =>
      'ಇಡೀ ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ವೆಬ್‌ಸೈಟ್‌ಗಳನ್ನೂ ಬ್ಲಾಕ್ ಮಾಡಬಹುದೇ?';

  @override
  String get faqWholeAppsA =>
      'ಹೌದು. ರೀಲ್ಸ್ ಮಾತ್ರವಲ್ಲ, ಗಮನ ಕೆಡಿಸುವ ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ವೆಬ್‌ಸೈಟ್‌ಗಳ ಬ್ಲಾಕ್ ಪಟ್ಟಿಯನ್ನೂ ಮಾಡಬಹುದು. ವಯಸ್ಕರ ಕಂಟೆಂಟ್‌ನ ಸಿದ್ಧ ಪಟ್ಟಿಯೂ ಅದರಲ್ಲಿದೆ, ಅದು ಐಚ್ಛಿಕ.';

  @override
  String get faqWebBlockerQ => 'ವೆಬ್ ಬ್ಲಾಕರ್ ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ?';

  @override
  String get faqWebBlockerA =>
      'ಅದು (ಅದೇ ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಅನುಮತಿ ಬಳಸಿ) ನಿಮ್ಮ ಬ್ರೌಸರ್‌ನ ಅಡ್ರೆಸ್ ಬಾರ್ ಓದುತ್ತದೆ, ಬ್ಲಾಕ್ ಮಾಡಿದ ಸೈಟ್‌ಗೆ ಹೋದರೆ “ಬ್ಯಾಕ್” ಒತ್ತುತ್ತದೆ — VPN ಬೇಕಿಲ್ಲ.';

  @override
  String get faqDailyLimitQ => 'ದೈನಂದಿನ ಮಿತಿ ಎಂದರೇನು?';

  @override
  String get faqDailyLimitA =>
      'ಪ್ರತಿದಿನದ ರೀಲ್ ಸಮಯಕ್ಕೆ ಒಂದು ಮಿತಿ. ಇಂದಿನ ರೀಲ್ ಸಮಯ ಅದನ್ನು ತಲುಪಿದ ಮೇಲೆ ರೀಲ್ ಫೀಡ್‌ಗಳು ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ, ಪ್ರತಿ ಆ್ಯಪ್‌ನ ಉಳಿದ ಭಾಗ ಕೆಲಸ ಮಾಡುತ್ತಲೇ ಇರುತ್ತದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ದೈನಂದಿನ ಮಿತಿಯಲ್ಲಿ ಇದನ್ನು ಬದಲಿಸಿ.';

  @override
  String get faqWhyPinQ => 'PIN ಯಾಕೆ ಸೆಟ್ ಮಾಡಬೇಕು?';

  @override
  String get faqWhyPinA =>
      'ಆ ಕ್ಷಣದ ಆಸೆಗೆ ನೀವು Detoxo ಆಫ್ ಮಾಡದಂತೆ ಅಥವಾ ಸಂರಕ್ಷಿತ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಬದಲಿಸದಂತೆ PIN ತಡೆಯುತ್ತದೆ. ಫೋನ್‌ನಲ್ಲಿ ಸೌಲಭ್ಯ ಇದ್ದರೆ ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಅಥವಾ ಮುಖದಿಂದ ಅನ್‌ಲಾಕ್ ಮಾಡಬಹುದು. ತುಂಬಾ ಬಾರಿ ತಪ್ಪು PIN ನಮೂದಿಸಿದರೆ ಕಾಯಬೇಕಾದ ಸಮಯ ಹೆಚ್ಚುತ್ತಾ ಹೋಗುತ್ತದೆ.';

  @override
  String get faqForgotPinQ => 'PIN ಮರೆತಿದ್ದೇನೆ — ಮತ್ತೆ ಒಳಗೆ ಹೋಗುವುದು ಹೇಗೆ?';

  @override
  String get faqForgotPinA =>
      'PIN ರೀಸೆಟ್ ಮಾಡುವ ದಾರಿ ಇಲ್ಲ, ಅದು ಬೇಕೆಂದೇ ಹಾಗೆ. ನಿಮ್ಮ PIN ಎಂದಿಗೂ ನಿಮ್ಮ ಫೋನ್ ಬಿಟ್ಟು ಹೋಗುವುದಿಲ್ಲ, ಅದರ ಹಿಂದೆ ಯಾವ ಖಾತೆಯೂ ಇಲ್ಲ. ಹಾಗಾಗಿ Detoxo ಬೇರೆ ಯಾವುದೇ ಕೋಡ್ ಒಪ್ಪಿಕೊಂಡರೆ, ನಿಮ್ಮ ಫೋನ್ ಹಿಡಿದ ಯಾರು ಬೇಕಾದರೂ ಅದನ್ನು ಬಳಸಿ PIN ದಾಟಿ ಹೋಗಬಹುದು. ಒಳಗೆ ಹೋಗಲು ಬೇರೆ ದಾರಿಯೇ ಇಲ್ಲದಿದ್ದರೆ, Detoxo ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ ಮತ್ತೆ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ — ಆಗ PIN ಜೊತೆಗೆ ನಿಮ್ಮ ಸೆಟ್ಟಿಂಗ್‌ಗಳು ಮತ್ತು ಎಣಿಕೆಗಳೂ ಅಳಿಸಿಹೋಗುತ್ತವೆ. ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ರಕ್ಷಣೆ ಆನ್ ಮಾಡಿದ್ದರೆ ಮೊದಲು ಅದನ್ನು ಆಫ್ ಮಾಡಿ (Android ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಭದ್ರತೆ → ಸಾಧನ ಅಡ್ಮಿನ್ ಆ್ಯಪ್‌ಗಳು).';

  @override
  String get faqChangePinQ => 'PIN ವಿಧ ಬದಲಿಸಬಹುದೇ ಅಥವಾ ಲಾಕ್ ಆಫ್ ಮಾಡಬಹುದೇ?';

  @override
  String get faqChangePinA =>
      'ಹೌದು. PIN ವಿಧ, ಅದು ಏನನ್ನು ಕಾಪಾಡಬೇಕು ಮತ್ತು ಬಯೋಮೆಟ್ರಿಕ್ಸ್ ಬದಲಿಸಲು ಸೆಟ್ಟಿಂಗ್‌ಗಳು → PIN ಸೆಟ್ಟಿಂಗ್‌ಗಳು ತೆರೆಯಿರಿ. ಲಾಕ್ ತೆಗೆಯಲು ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ “PIN ಲಾಕ್” ಆಫ್ ಮಾಡಿ; Detoxo ನಿಮ್ಮ ಈಗಿನ PIN ಕೇಳುತ್ತದೆ, ನಂತರ ಸ್ವಲ್ಪ ಕಾದು, ಖಚಿತಪಡಿಸಲು ಸ್ಲೈಡ್ ಮಾಡಬೇಕು.';

  @override
  String get faqDataUploadQ =>
      'Detoxo ನನ್ನ ಡೇಟಾ ಓದುತ್ತದೆಯೇ ಅಥವಾ ಅಪ್‌ಲೋಡ್ ಮಾಡುತ್ತದೆಯೇ?';

  @override
  String get faqDataUploadA =>
      'ನಿಮ್ಮ ಕಂಟೆಂಟ್ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲೇ ಇರುತ್ತದೆ — ನೀವು ನೋಡುವ, ಬ್ರೌಸ್ ಮಾಡುವ ಮತ್ತು ಟೈಪ್ ಮಾಡುವ ಯಾವುದೂ ಫೋನ್ ಬಿಟ್ಟು ಹೋಗುವುದಿಲ್ಲ. ದೋಷಗಳನ್ನು ಸರಿಪಡಿಸಿ ಆ್ಯಪ್ ಸುಧಾರಿಸಲು, ಯಾರದ್ದೆಂದು ಗುರುತಿಸಲಾಗದ, ಒಟ್ಟುಗೂಡಿಸಿದ ಬಳಕೆ ಮತ್ತು ಕ್ರ್ಯಾಶ್ ಡೇಟಾವನ್ನು ಮಾತ್ರ Detoxo Google Firebase ಗೆ ಕಳುಹಿಸುತ್ತದೆ.';

  @override
  String get faqCollectedQ => 'ನಿಖರವಾಗಿ ಏನೇನು ಸಂಗ್ರಹವಾಗುತ್ತದೆ?';

  @override
  String get faqCollectedA =>
      'ನೀವು ತೆರೆಯುವ ಸ್ಕ್ರೀನ್‌ಗಳು, ಯಾವಾಗ ಮೋಡ್ ಬದಲಿಸುತ್ತೀರಿ ಅಥವಾ ರಕ್ಷಣೆ ಆನ್/ಆಫ್ ಮಾಡುತ್ತೀರಿ, ಯಾವ ಆ್ಯಪ್ ವರ್ಗದಲ್ಲಿ ಎಷ್ಟು ಬಾರಿ ಬ್ಲಾಕ್ ಆಗುತ್ತದೆ (ಉದಾ. “YouTube”, ಆದರೆ ನಿರ್ದಿಷ್ಟ ವೀಡಿಯೊ ಅಥವಾ URL ಎಂದಿಗೂ ಅಲ್ಲ), ರೀಲ್ ಎಣಿಕೆಯ ಅಂದಾಜು ಮೊತ್ತ, ಕ್ರ್ಯಾಶ್‌ಗಳು ಮತ್ತು ಕಾರ್ಯಕ್ಷಮತೆ — ಇವೆಲ್ಲವೂ ಸಾಧನದಲ್ಲಿರುವ ಒಂದು ರ‍್ಯಾಂಡಮ್ ಐಡಿಗೆ ಜೋಡಣೆಯಾಗಿರುತ್ತವೆ, ನಿಮ್ಮ ಹೆಸರಿಗೆ ಅಥವಾ ಖಾತೆಗೆ ಅಲ್ಲ.';

  @override
  String get faqSitesRecordedQ =>
      'ನಾನು ಬ್ಲಾಕ್ ಮಾಡುವ ಸೈಟ್‌ಗಳು ಅಥವಾ ವೀಡಿಯೊಗಳು ದಾಖಲಾಗುತ್ತವೆಯೇ?';

  @override
  String get faqSitesRecordedA =>
      'ಇಲ್ಲ. Detoxo ನಿಮ್ಮನ್ನು ಒಂದು ಸೈಟ್‌ನಿಂದ ಹೊರತಂದಾಗ, ಬ್ಲಾಕ್ ಆಯಿತು ಎಂದಷ್ಟೇ ದಾಖಲಿಸುತ್ತದೆ — ಯಾವ ಸೈಟ್ ಅಥವಾ ವೀಡಿಯೊ ಎಂದು ಎಂದಿಗೂ ಅಲ್ಲ.';

  @override
  String get faqAdsQ => 'ಜಾಹೀರಾತು, ಜಾಹೀರಾತು ಟ್ರ್ಯಾಕಿಂಗ್ ಅಥವಾ ಡೇಟಾ ಮಾರಾಟ ಇದೆಯೇ?';

  @override
  String get faqAdsA =>
      'ಯಾವುದೂ ಇಲ್ಲ. Detoxo ದಲ್ಲಿ ಜಾಹೀರಾತುಗಳಿಲ್ಲ, ಜಾಹೀರಾತು ಟ್ರ್ಯಾಕಿಂಗ್ ಇಲ್ಲ, ಅದು ನಿಮ್ಮ ಡೇಟಾವನ್ನು ಎಂದಿಗೂ ಮಾರುವುದಿಲ್ಲ.';

  @override
  String get faqIosQ => 'Detoxo iPhone / iOS ನಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತದೆಯೇ?';

  @override
  String get faqIosA =>
      'ಇಲ್ಲ — Detoxo Android ಗೆ ಮಾತ್ರ, ಇದು ತಾತ್ಕಾಲಿಕ ಕೊರತೆ ಅಲ್ಲ. ರೀಲ್ ಫೀಡ್ ನೋಡಿ “ಬ್ಯಾಕ್” ಒತ್ತಲು ಇಡೀ ಆ್ಯಪ್ Android ನ ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಸೇವೆಯನ್ನೇ ನಂಬಿಕೊಂಡಿದೆ; iOS ಬೇಕೆಂದೇ ಅದಕ್ಕೆ ಅವಕಾಶ ಕೊಡುವುದಿಲ್ಲ.';

  @override
  String get faqSwitchStuckQ =>
      'ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಅಥವಾ “ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ” ಸ್ವಿಚ್ ಆನ್ ಆಗುತ್ತಿಲ್ಲ';

  @override
  String get faqSwitchStuckA =>
      'Android “ನಿರ್ಬಂಧಿಸಲಾದ ಸೆಟ್ಟಿಂಗ್” ಅಥವಾ “ಆ್ಯಪ್‌ಗೆ ಆ್ಯಕ್ಸೆಸ್ ಅನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ” ಎಂದು ತೋರಿಸಿದರೆ, ಅದು Play Store ಹೊರಗಿನಿಂದ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿದ ಆ್ಯಪ್‌ಗಳ ವಿಷಯದಲ್ಲಿ Android ಕೊಡುವ ರಕ್ಷಣೆ — Detoxo ದ ಸಮಸ್ಯೆ ಅಲ್ಲ. Android ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಆ್ಯಪ್‌ಗಳು → Detoxo ತೆರೆಯಿರಿ, ಮೇಲೆ ಬಲಗಡೆ ಇರುವ ಮೂರು ಚುಕ್ಕೆಗಳ ಮೆನು ಟ್ಯಾಪ್ ಮಾಡಿ, “ನಿರ್ಬಂಧಿಸಲಾದ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಅನುಮತಿಸಿ” ಆರಿಸಿ (ಕೆಲವು ಫೋನ್‌ಗಳಲ್ಲಿ ಅದು “ಅಪ್ಲಿಕೇಶನ್ ಮಾಹಿತಿ” ಸ್ಕ್ರೀನ್‌ನ ಕೆಳಗೆ ಇರುತ್ತದೆ), ನಂತರ ಇಲ್ಲಿಗೆ ಮರಳಿ “ಅನುಮತಿ ನೀಡಿ” ಟ್ಯಾಪ್ ಮಾಡಿ. ಇದನ್ನು ಒಮ್ಮೆ ಖಚಿತಪಡಿಸಿದರೆ ಸಾಕು, ಎಲ್ಲಾ ಸ್ವಿಚ್‌ಗಳೂ ಒಟ್ಟಿಗೆ ತೆರೆದುಕೊಳ್ಳುತ್ತವೆ. ಯಾವುದಾದರೂ ಸ್ವಿಚ್ ಆನ್ ಆಗುತ್ತಿಲ್ಲ ಎಂದು ಗೊತ್ತಾದಾಗ Detoxo “ಇದನ್ನು ಸರಿಪಡಿಸಿ” ಬಟನ್ ಅನ್ನೂ ತೋರಿಸುತ್ತದೆ. Play Store ನಿಂದ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿದರೆ ಈ ಸಮಸ್ಯೆಯೇ ಬರುವುದಿಲ್ಲ.';

  @override
  String get faqBatteryQ => 'Detoxo ನನ್ನ ಬ್ಯಾಟರಿ ಖಾಲಿ ಮಾಡುತ್ತದೆಯೇ?';

  @override
  String get faqBatteryA =>
      'ಪರಿಣಾಮ ತುಂಬಾ ಕಡಿಮೆ. ಸ್ಕ್ರೀನ್ ಬದಲಾದಾಗ ಮಾತ್ರ Detoxo ಕ್ಷಣಕಾಲ ಕೆಲಸ ಮಾಡುತ್ತದೆ, ಪ್ರತಿ ಆ್ಯಪ್ ಅನ್ನು ಎಷ್ಟು ಬಾರಿ ಪರಿಶೀಲಿಸಬೇಕು ಎಂಬುದಕ್ಕೆ ಮಿತಿ ಇದೆ, ಪ್ರತಿ ಪರಿಶೀಲನೆಯ ಕೆಲಸಕ್ಕೂ ಮಿತಿ ಇದೆ. ಅದು ಸದಾ ಪರಿಶೀಲಿಸುತ್ತಾ ಇರುವುದಿಲ್ಲ, ಕ್ಲೌಡ್‌ನಲ್ಲಿ ಏನೂ ನಡೆಯುವುದಿಲ್ಲ.';

  @override
  String get faqBlockingStoppedQ =>
      'ಬ್ಲಾಕಿಂಗ್ ಕೆಲಸ ಮಾಡುತ್ತಿಲ್ಲ — ಏನನ್ನು ಪರಿಶೀಲಿಸಬೇಕು?';

  @override
  String get faqBlockingStoppedA =>
      'ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಇನ್ನೂ ಆನ್ ಇದೆಯೇ (ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಅನುಮತಿಗಳು) ಮತ್ತು ಬ್ಯಾಟರಿ ಬಳಕೆಗೆ ಮಿತಿ ಇಲ್ಲವೇ ಎಂದು ನೋಡಿ, ನಂತರ Detoxo ಅನ್ನು ಮತ್ತೆ ತೆರೆಯಿರಿ, ಆಗ ಅದು ರಕ್ಷಣೆಯನ್ನು ಮತ್ತೆ ಆನ್ ಮಾಡಬಹುದು. ಯಾವುದಾದರೂ ಅನುಮತಿ ಆಫ್ ಆಗಿದ್ದರೆ Detoxo ಗಮನಿಸಿ, ಮತ್ತೆ ಆನ್ ಮಾಡಲು ನಿಮ್ಮನ್ನು ಕೇಳುತ್ತದೆ.';

  @override
  String get faqUninstallQ => 'Detoxo ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get faqUninstallA =>
      'ಬೇರೆ ಯಾವುದೇ ಆ್ಯಪ್‌ನಂತೆಯೇ — ನೀವು ಐಚ್ಛಿಕ ಸಾಧನ ಅಡ್ಮಿನ್ ರಕ್ಷಣೆ ಆನ್ ಮಾಡಿಲ್ಲದಿದ್ದರೆ. ಆನ್ ಮಾಡಿದ್ದರೆ, ಮೊದಲು ಸಾಧನ ಅಡ್ಮಿನ್ ಸ್ಥಾನದಿಂದ Detoxo ಅನ್ನು ತೆಗೆಯಿರಿ (ಅದರ ಸೆಟ್ಟಿಂಗ್‌ಗಳಿಂದ, ಅಥವಾ Android ನ ಭದ್ರತೆ ಸೆಟ್ಟಿಂಗ್‌ಗಳಿಂದ), ನಂತರ ಎಂದಿನಂತೆ ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ.';

  @override
  String get helpSectionGetHelp => 'ಸಹಾಯ ಪಡೆಯಿರಿ';

  @override
  String get helpSectionLearn => 'ಕಲಿಯಿರಿ ಮತ್ತು ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get helpSectionLegal => 'ಕಾನೂನು ಮಾಹಿತಿ';

  @override
  String get helpReportIssueHint => 'ದೋಷ ಅಥವಾ ಸಮಸ್ಯೆ ಇದ್ದರೆ ನಮಗೆ ಹೇಳಿ';

  @override
  String get helpFaqHint => 'ಸಾಮಾನ್ಯವಾಗಿ ಕೇಳುವ ಪ್ರಶ್ನೆಗಳಿಗೆ ಉತ್ತರಗಳು';

  @override
  String get helpTutorialsHint => 'ಹಂತ ಹಂತದ ಟೂರ್‌ಗಳನ್ನು ಮತ್ತೆ ನೋಡಿ';

  @override
  String get helpShareIdeaHint => 'ಹೊಸ ಫೀಚರ್ ಅಥವಾ ಸುಧಾರಣೆ ಸೂಚಿಸಿ';

  @override
  String get helpPrivacyHint => 'ನಿಮ್ಮ ಡೇಟಾವನ್ನು ನಾವು ಹೇಗೆ ನೋಡಿಕೊಳ್ಳುತ್ತೇವೆ';

  @override
  String get helpTermsHint => 'Detoxo ಬಳಸುವ ನಿಯಮಗಳು';

  @override
  String get tutorialSectionTours => 'ಹಂತ ಹಂತದ ಟೂರ್‌ಗಳು';

  @override
  String get tutorialTodayTour => '“ಇಂದು” ಟೂರ್';

  @override
  String get tutorialTodayTourHint => 'Detoxo ದ ಫೀಚರ್‌ಗಳ ಪರಿಚಯವನ್ನು ಮತ್ತೆ ನೋಡಿ';

  @override
  String get tutorialFeedbackHint =>
      'ಮೇಲಿನ ಬಾರ್‌ನಲ್ಲಿ ಅದು ಎಲ್ಲಿದೆ ಎಂದು ತೋರಿಸಿ, ಅದನ್ನು ಆನ್ ಮಾಡುತ್ತದೆ';

  @override
  String get tutorialFeedbackBody =>
      'ಯಾವಾಗ ಬೇಕಾದರೂ ಇದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ ಸ್ಕ್ರೀನ್‌ಶಾಟ್ ತೆಗೆಯಿರಿ, ಅದರ ಮೇಲೆ ಗುರುತು ಹಾಕಿ ನಮಗೆ ಕಳುಹಿಸಿ.';

  @override
  String get ideaIntro =>
      'Detoxo ಇನ್ನೂ ಚೆನ್ನಾಗಿರಲು ಏನು ಬೇಕು ಎಂದು ನಮಗೆ ಹೇಳಿ. ಅದು ನೇರವಾಗಿ ನಮ್ಮ ತಂಡಕ್ಕೆ ತಲುಪುತ್ತದೆ.';

  @override
  String get ideaSectionYourIdea => 'ನಿಮ್ಮ ಐಡಿಯಾ';

  @override
  String get ideaFieldHint => 'Detoxo ಇನ್ನೂ ಚೆನ್ನಾಗಿರಲು ಏನು ಮಾಡಬಹುದು?';

  @override
  String get ideaEveryIdeaHelps => 'ಪ್ರತಿ ಐಡಿಯಾ ಉಪಯುಕ್ತ';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಅಕ್ಷರಗಳು',
      one: '$count ಅಕ್ಷರ',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'ಶುರು ಮಾಡಲು ಸಹಾಯ ಬೇಕೇ?';

  @override
  String get ideaPromptFeature => 'ಹೊಸ ಫೀಚರ್';

  @override
  String get ideaStarterFeature => 'Detoxo ದಲ್ಲಿ ಇದು ಇದ್ದಿದ್ದರೆ ಚೆನ್ನಾಗಿತ್ತು:';

  @override
  String get ideaPromptBlocking => 'ಇನ್ನೂ ಉತ್ತಮ ಬ್ಲಾಕಿಂಗ್';

  @override
  String get ideaStarterBlocking =>
      'ಬ್ಲಾಕಿಂಗ್ ಹೀಗಿದ್ದರೆ ಇನ್ನೂ ಚೆನ್ನಾಗಿರುತ್ತದೆ:';

  @override
  String get ideaStarterCounter => 'ರೀಲ್ ಕೌಂಟರ್ ಬಗ್ಗೆ,';

  @override
  String get ideaPromptBubble => 'ಬಬಲ್ ಅಥವಾ ವಿಜೆಟ್';

  @override
  String get ideaStarterBubble => 'ಬಬಲ್ / ಹೋಮ್ ವಿಜೆಟ್ ಬಗ್ಗೆ,';

  @override
  String get ideaSend => 'ಐಡಿಯಾ ಕಳುಹಿಸಿ';

  @override
  String ideaOpensEmail(String email) {
    return 'ನಿಮ್ಮ ಇಮೇಲ್ ಆ್ಯಪ್ ತೆರೆಯುತ್ತದೆ, $email ಗೆ ಬರೆಯಲು ಸಿದ್ಧವಾಗಿ.';
  }

  @override
  String get ideaSent => 'ನಿಮ್ಮ ಐಡಿಯಾ ನಮ್ಮ ಕಡೆಗೆ ಹೊರಟಿದೆ. ಧನ್ಯವಾದ.';

  @override
  String get reportIssueBody =>
      'ಈ ಸ್ಕ್ರೀನ್‌ನ ಸ್ಕ್ರೀನ್‌ಶಾಟ್ ತೆಗೆದು, ಅದರ ಮೇಲೆ ಗುರುತು ಹಾಕಿ, ನಿಮ್ಮ ಸಾಧನದ ವಿವರಗಳೊಂದಿಗೆ ನಮಗೆ ಕಳುಹಿಸಲು “ದೋಷ ತಿಳಿಸಿ” ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get reportBug => 'ದೋಷ ತಿಳಿಸಿ';

  @override
  String get legalLoadFailed => 'ಈ ಪುಟ ಲೋಡ್ ಆಗಲಿಲ್ಲ';

  @override
  String get legalLoadFailedHint =>
      'ನಿಮ್ಮ ಇಂಟರ್ನೆಟ್ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ, ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get languageTitle => 'ನಿಮ್ಮ ಭಾಷೆ ಆರಿಸಿ';

  @override
  String get languageBody =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಇದನ್ನು ಯಾವಾಗ ಬೇಕಾದರೂ ಬದಲಿಸಬಹುದು.';

  @override
  String get languageLabel => 'ಭಾಷೆ';

  @override
  String get languageFollowPhone => 'ಫೋನ್‌ನಲ್ಲಿರುವಂತೆ';

  @override
  String get onbBack => 'ಹಿಂದೆ';

  @override
  String onbStepOf(int step, int total) {
    return '$total ಹಂತಗಳಲ್ಲಿ $stepನೇ ಹಂತ';
  }

  @override
  String get onbGetStarted => 'ಶುರು ಮಾಡಿ';

  @override
  String get onbWelcomeTitle => 'ನಿಮ್ಮ ಸಮಯವನ್ನು ಮರಳಿ ಪಡೆಯಿರಿ';

  @override
  String get onbWelcomeBody =>
      'ರೀಲ್ ಪ್ಲೇ ಆದ ಕ್ಷಣವೇ Detoxo ಅದನ್ನು ಗುರುತಿಸಿ ನಿಮ್ಮನ್ನು ಹೊರತರುತ್ತದೆ, ನೀವು ಈಗಾಗಲೇ ಬಳಸುವ ಆ್ಯಪ್‌ಗಳ ಒಳಗೇ.';

  @override
  String get onbWelcomeNote => 'ಬ್ಲಾಕ್ ಆಗುವುದು ರೀಲ್ಸ್, ಆ್ಯಪ್ ಅಲ್ಲ';

  @override
  String get onbDeal => 'ನಮ್ಮ ಒಪ್ಪಂದ ಹೀಗಿದೆ';

  @override
  String onbDealName(String name) {
    return '$name, ನಮ್ಮ ಒಪ್ಪಂದ ಹೀಗಿದೆ';
  }

  @override
  String get onbFirstRule => 'ನಿಮ್ಮ ಮೊದಲ ನಿಯಮ';

  @override
  String onbRuleBudget(String time) {
    return 'ದಿನಕ್ಕೆ $time ಫೀಡ್';
  }

  @override
  String get onbRuleBudgetDetail =>
      'ಅದಾದ ಮೇಲೆ, ನೀವು ಆರಿಸಿದ ಫೀಡ್‌ಗಳು ನಾಳೆಯವರೆಗೆ ತೆರೆಯುವುದಿಲ್ಲ.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'ಪ್ರತಿದಿನ $start ರಿಂದ $end ವರೆಗೆ';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'ಸೋಮ–ಶುಕ್ರ, $start ರಿಂದ $end ವರೆಗೆ';
  }

  @override
  String get onbRuleHoursDetail =>
      'ಈ ಸಮಯದಲ್ಲಿ ನೀವು ಆರಿಸಿದ ಫೀಡ್‌ಗಳು ತೆರೆಯುವುದಿಲ್ಲ.';

  @override
  String get onbDailyCeiling => 'ದೈನಂದಿನ ಮಿತಿ';

  @override
  String get onbPerDay => 'ದಿನಕ್ಕೆ';

  @override
  String get onbDragToSet => 'ಎಳೆದು ಹೊಂದಿಸಿ';

  @override
  String get onbFindingApps => 'ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳನ್ನು ಹುಡುಕುತ್ತಿದೆ…';

  @override
  String get onbNothingTitle => 'ಬ್ಲಾಕ್ ಮಾಡಲು ಇನ್ನೂ ಏನೂ ಇಲ್ಲ';

  @override
  String get onbNothingBody =>
      'Detoxo ಬ್ಲಾಕ್ ಮಾಡಬಲ್ಲ ಯಾವ ಆ್ಯಪ್ ಕೂಡ ಇನ್‌ಸ್ಟಾಲ್ ಆಗಿಲ್ಲ. ಒಂದನ್ನು ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿದರೆ ಅದು ಇಲ್ಲಿ ಕಾಣುತ್ತದೆ — ಅಥವಾ ನಂತರ ಬ್ಲಾಕ್ ಪಟ್ಟಿಯಿಂದ ಫೀಡ್‌ಗಳನ್ನು ಸೇರಿಸಿ.';

  @override
  String get onbAppsFailedTitle => 'ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳನ್ನು ಓದಲಾಗಲಿಲ್ಲ';

  @override
  String get onbAppsFailedBody =>
      'ನೀವು ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿದ ಆ್ಯಪ್‌ಗಳನ್ನು Detoxo ಗೆ ಓದಲಾಗಲಿಲ್ಲ. ನಂತರ ಬ್ಲಾಕ್ ಪಟ್ಟಿಯಿಂದ ಫೀಡ್‌ಗಳನ್ನು ಆರಿಸಬಹುದು.';

  @override
  String get onbPickTitle => 'Detoxo ಏನನ್ನು ಬ್ಲಾಕ್ ಮಾಡಬೇಕು?';

  @override
  String get onbPickBody =>
      'ಕೊನೆಯಿಲ್ಲದ ಫೀಡ್‌ಗಳು ಮಾತ್ರ — ಪ್ರತಿ ಆ್ಯಪ್‌ನ ಉಳಿದ ಭಾಗ ಕೆಲಸ ಮಾಡುತ್ತಲೇ ಇರುತ್ತದೆ. ಇದನ್ನು ಯಾವಾಗ ಬೇಕಾದರೂ ಬದಲಿಸಿ.';

  @override
  String get surveyTitle => 'ಕೆಲವು ಚಿಕ್ಕ ಪ್ರಶ್ನೆಗಳು';

  @override
  String get surveyPrivacy =>
      'ಈ ಸಾಧನದಲ್ಲೇ ಇರುತ್ತದೆ. ನಿಮ್ಮ ಸೆಟಪ್‌ಗೆ ಸಹಾಯ ಮಾಡುತ್ತದೆ.';

  @override
  String get surveyEditName => 'ನಿಮ್ಮ ಹೆಸರು ಬದಲಿಸಿ';

  @override
  String get surveyEditTime => 'ನಿಮ್ಮ ದಿನದ ಸಮಯ ಬದಲಿಸಿ';

  @override
  String get surveyEditGoal => 'ನಿಮಗೆ ಮುಖ್ಯವಾದದ್ದನ್ನು ಬದಲಿಸಿ';

  @override
  String get surveyNamePrompt => 'ನಿಮ್ಮನ್ನು ಏನೆಂದು ಕರೆಯೋಣ?';

  @override
  String get surveyNameLabel => 'ನಿಮ್ಮ ಹೆಸರು';

  @override
  String get surveyNameOptional => 'ಐಚ್ಛಿಕ. ಇದನ್ನು ಸ್ಕಿಪ್ ಮಾಡಬಹುದು.';

  @override
  String surveyNameHello(String name) {
    return 'ನಿಮ್ಮನ್ನು ಭೇಟಿಯಾಗಿ ಖುಷಿಯಾಯಿತು, $name';
  }

  @override
  String get surveyNameSkip => 'ಹೆಸರು ಸ್ಕಿಪ್ ಮಾಡಿ';

  @override
  String get surveyTimePrompt => 'ದಿನಕ್ಕೆ ಎಷ್ಟು ಹೊತ್ತು ರೀಲ್ಸ್ ನೋಡುತ್ತೀರಿ?';

  @override
  String get surveyTimeHint => 'ಬಾರ್‌ಗಳನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ ಅಥವಾ ಎಳೆಯಿರಿ';

  @override
  String get surveyTimeUnsure => 'ಪರವಾಗಿಲ್ಲ. Detoxo ನಿಮಗಾಗಿ ಅಳೆಯುತ್ತದೆ.';

  @override
  String surveyDaysAYearOver(int days) {
    return 'ವರ್ಷಕ್ಕೆ $days+ ದಿನ ಚಿಕ್ಕ ವೀಡಿಯೊಗಳಲ್ಲೇ';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'ವರ್ಷಕ್ಕೆ ≈ $days ದಿನ ಚಿಕ್ಕ ವೀಡಿಯೊಗಳಲ್ಲೇ';
  }

  @override
  String surveyHours(String range) {
    return '$range ಗಂ';
  }

  @override
  String get surveyADay => 'ದಿನಕ್ಕೆ';

  @override
  String get surveyNotSure => 'ಗೊತ್ತಿಲ್ಲ';

  @override
  String get surveyNotSet => 'ಉತ್ತರಿಸಿಲ್ಲ';

  @override
  String get surveyHoursUnder1 => 'ದಿನಕ್ಕೆ 1 ಗಂಟೆಗಿಂತ ಕಡಿಮೆ';

  @override
  String get surveyHoursOver7 => 'ದಿನಕ್ಕೆ 7 ಗಂಟೆಗಿಂತ ಹೆಚ್ಚು';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'ದಿನಕ್ಕೆ $from ರಿಂದ $to ಗಂಟೆ';
  }

  @override
  String get surveyGoalPrompt => 'ಈಗ ನಿಮಗೆ ಯಾವುದು ಅತಿ ಮುಖ್ಯ?';

  @override
  String get surveyGoalHint => 'ಒಂದನ್ನು ಆರಿಸಿ. ನಂತರ ಬದಲಿಸಬಹುದು.';

  @override
  String get surveyGoalFocus => 'ಗಮನ';

  @override
  String get surveyGoalSleep => 'ನಿದ್ರೆ';

  @override
  String get surveyGoalPresence => 'ಒಡನಾಟ';

  @override
  String get surveyGoalMood => 'ಮೂಡ್';

  @override
  String surveyPromiseBudget(String time) {
    return 'ದಿನಕ್ಕೆ $time ರೀಲ್ಸ್ ಮಿತಿಯೊಂದಿಗೆ ಶುರು ಮಾಡುತ್ತದೆ';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return '$time ರಿಂದ ಮಲಗುವ ಸಮಯದ ನಿಯಮ ಹಾಕುತ್ತದೆ';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'ಗಮನದ ಸಮಯ ಹಾಕುತ್ತದೆ, ಸೋಮ–ಶುಕ್ರ $start–$end';
  }

  @override
  String get surveyAllSet => 'ಎಲ್ಲಾ ಸಿದ್ಧವಾಗಿದೆ';

  @override
  String surveyAllSetName(String name) {
    return '$name, ಎಲ್ಲಾ ಸಿದ್ಧವಾಗಿದೆ';
  }

  @override
  String get surveyPlanIntro => 'Detoxo ಹೀಗೆ ಶುರುವಾಗುತ್ತದೆ';

  @override
  String get surveyPlanNoTime =>
      'ನಿಮ್ಮ ದಿನದ ರೀಲ್ ಸಮಯವನ್ನು ಯಾವಾಗ ಬೇಕಾದರೂ ಸೇರಿಸಿ';

  @override
  String get surveyPlanMeasure => 'ನಿಮ್ಮ ದಿನದ ರೀಲ್ ಸಮಯವನ್ನು Detoxo ಅಳೆಯುತ್ತದೆ';

  @override
  String surveyPlanTime(String range) {
    return 'ಈಗಿನ ಅಂದಾಜು: ದಿನಕ್ಕೆ $range ಗಂಟೆ';
  }

  @override
  String get permAccessibility => 'ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ';

  @override
  String get permAccessibilityWhy =>
      'ರೀಲ್ಸ್ ಮತ್ತು ಶಾರ್ಟ್ಸ್ ಪತ್ತೆಹಚ್ಚಿ ಬ್ಲಾಕ್ ಮಾಡಲು Detoxo ಗೆ ಬೇಕು.';

  @override
  String get permOverlay => 'ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ';

  @override
  String get permOverlayWhy =>
      'ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಬ್ಲಾಕ್ / PIN ಸ್ಕ್ರೀನ್ ತೋರಿಸುತ್ತದೆ.';

  @override
  String get permNotifications => 'ನೋಟಿಫಿಕೇಶನ್‌ಗಳು';

  @override
  String get permNotificationsWhy => 'ರಕ್ಷಣೆ ನಿಂತರೆ ನಿಮ್ಮನ್ನು ಎಚ್ಚರಿಸುತ್ತದೆ.';

  @override
  String get permUsageWhy => 'ಆ್ಯಪ್ ಬಳಕೆಯ ಮಿತಿಗಳು ಕೆಲಸ ಮಾಡಲು ಬೇಕು.';

  @override
  String get permBattery => 'ಮಿತಿ ಇಲ್ಲದ ಬ್ಯಾಟರಿ ಬಳಕೆ';

  @override
  String get permBatteryWhy => 'ಬ್ಲಾಕರ್ ಹಿನ್ನೆಲೆಯಲ್ಲಿ ನಿಲ್ಲದೆ ಕೆಲಸ ಮಾಡಲು ಬೇಕು.';

  @override
  String get permDeviceAdmin => 'ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ರಕ್ಷಣೆ';

  @override
  String get permDeviceAdminWhy => 'ಐಚ್ಛಿಕ ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ರಕ್ಷಣೆ.';

  @override
  String get permNotificationAccess => 'ನೋಟಿಫಿಕೇಶನ್ ಆ್ಯಕ್ಸೆಸ್';

  @override
  String get permNotificationAccessWhy =>
      'ನೀವು ಲಾಕ್ ಮಾಡಿದ ಆ್ಯಪ್‌ಗಳ ನೋಟಿಫಿಕೇಶನ್‌ಗಳನ್ನು ಮ್ಯೂಟ್ ಮಾಡುತ್ತದೆ.';

  @override
  String get permTitle => 'ರಕ್ಷಣೆ ಸೆಟಪ್ ಮಾಡಿ';

  @override
  String get permRequired => 'ಕಡ್ಡಾಯ';

  @override
  String get permRecommended => 'ಇದ್ದರೆ ಒಳ್ಳೆಯದು';

  @override
  String get permReady => 'ಬ್ಲಾಕ್ ಮಾಡಲು ಸಿದ್ಧ';

  @override
  String get permAllow => 'ಬ್ಲಾಕ್ ಮಾಡಲು ಅನುಮತಿ ನೀಡಿ';

  @override
  String get permPrivacy =>
      'ಸ್ಕ್ರೀನ್ ಮೇಲಿನ ವಿಷಯವನ್ನು ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲೇ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ; ಅದನ್ನು ಎಂದಿಗೂ ಉಳಿಸಿಟ್ಟುಕೊಳ್ಳುವುದಿಲ್ಲ, ಎಲ್ಲಿಗೂ ಕಳುಹಿಸುವುದಿಲ್ಲ.';

  @override
  String permGrant(String permission) {
    return '$permission ಅನುಮತಿ ನೀಡಿ';
  }

  @override
  String get permFixThis => 'ಇದನ್ನು ಸರಿಪಡಿಸಿ';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿಯನ್ನು ಹೇಗೆ ಬಳಸುತ್ತದೆ';

  @override
  String get permAccessibilityDisclosure =>
      'ನೀವು ಗಮನ ಕಳೆದುಕೊಳ್ಳದೆ ಇರಲು, ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳಲ್ಲಿನ ಚಿಕ್ಕ ವೀಡಿಯೊಗಳನ್ನು (ರೀಲ್ಸ್, ಶಾರ್ಟ್ಸ್) ಪತ್ತೆಹಚ್ಚಿ ಬ್ಲಾಕ್ ಮಾಡಲು Detoxo ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ ಸೇವೆಯನ್ನು ಬಳಸುತ್ತದೆ.\n\nಗಮನ ಕೆಡಿಸುವ ಫೀಡ್‌ಗಳನ್ನು ಹುಡುಕಿ ಬ್ಲಾಕ್ ಮಾಡಲು ಮಾತ್ರ ಅದು ಸ್ಕ್ರೀನ್ ಮೇಲಿನ ವಿಷಯವನ್ನು ಓದುತ್ತದೆ. ಆ ಪರಿಶೀಲನೆ ನಿಮ್ಮ ಸಾಧನದಲ್ಲೇ, ಆ ಕ್ಷಣದಲ್ಲೇ ನಡೆಯುತ್ತದೆ, ಓದಿದ್ದನ್ನು ತಕ್ಷಣವೇ ಅಳಿಸಲಾಗುತ್ತದೆ — Detoxo ನಿಮ್ಮ ಸ್ಕ್ರೀನ್ ಮೇಲಿನ ವಿಷಯ, ನಿಮ್ಮ ಮೆಸೇಜ್‌ಗಳು ಅಥವಾ ನೀವು ಒತ್ತುವ ಕೀಗಳನ್ನು ಸಂಗ್ರಹಿಸುವುದಿಲ್ಲ, ಉಳಿಸಿಟ್ಟುಕೊಳ್ಳುವುದಿಲ್ಲ, ಎಲ್ಲಿಗೂ ಕಳುಹಿಸುವುದಿಲ್ಲ.\n\nಮುಂದಿನ ಸ್ಕ್ರೀನ್ Android ನದ್ದೇ. ಪಟ್ಟಿಯಲ್ಲಿ Detoxo ಹುಡುಕಿ, ಅದನ್ನು ಆನ್ ಮಾಡಿ.';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo ನೋಟಿಫಿಕೇಶನ್ ಆ್ಯಕ್ಸೆಸ್ ಅನ್ನು ಹೇಗೆ ಬಳಸುತ್ತದೆ';

  @override
  String get permNotificationDisclosure =>
      'ಈ ಅನುಮತಿ ನೀಡಿದರೆ, ನಿಮ್ಮ ಸಾಧನದ ಪ್ರತಿಯೊಂದು ನೋಟಿಫಿಕೇಶನ್‌ಗೂ Android ಆ್ಯಕ್ಸೆಸ್ ಕೊಡುತ್ತದೆ — ಕೆಲವು ಆ್ಯಪ್‌ಗಳದ್ದು ಮಾತ್ರ ಕೇಳುವ ದಾರಿ ಇಲ್ಲ.\n\nDetoxo ಎರಡು ವಿಷಯಗಳನ್ನು ಓದುತ್ತದೆ: ನೋಟಿಫಿಕೇಶನ್ ಕಳುಹಿಸಿದ ಆ್ಯಪ್ ಯಾವುದು, ಮತ್ತು ಆ ಆ್ಯಪ್ ಅದನ್ನು ಮೆಸೇಜ್, ಕರೆ ಅಥವಾ ಅಲಾರಂ ಎಂದು ಗುರುತಿಸಿದೆಯೇ. ನೀವು ಲಾಕ್ ಮಾಡಿದ ಅಥವಾ ವೇಳಾಪಟ್ಟಿ ಹಾಕಿದ ಆ್ಯಪ್‌ನಿಂದ ಅದು ಬಂದಿದ್ದು, ಮೆಸೇಜ್, ಕರೆ ಅಥವಾ ಅಲಾರಂ ಅಲ್ಲದಿದ್ದರೆ, ನಿಮ್ಮನ್ನು ಮತ್ತೆ ಸೆಳೆಯದಂತೆ ಅದನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ.\n\nಮೆಸೇಜ್‌ಗಳು ಮತ್ತು ಕರೆಗಳು ಯಾವಾಗಲೂ ಬರುತ್ತವೆ, ಬ್ಲಾಕ್ ಆದ ಆ್ಯಪ್‌ನಿಂದಲೂ. ಬೇರೆ ಏನನ್ನೂ ಓದುವುದಿಲ್ಲ — ಶೀರ್ಷಿಕೆ, ಪಠ್ಯ, ಕಳುಹಿಸಿದವರು ಯಾರು ಎಂಬುದು ಅಥವಾ ಚಿತ್ರಗಳು, ಇವು ಯಾವುದನ್ನೂ ಓದುವುದಿಲ್ಲ — ಮತ್ತು ಏನನ್ನೂ ಉಳಿಸಿಟ್ಟುಕೊಳ್ಳುವುದಿಲ್ಲ, ದಾಖಲಿಸುವುದಿಲ್ಲ, ಎಲ್ಲಿಗೂ ಕಳುಹಿಸುವುದಿಲ್ಲ.\n\nನಿಮ್ಮ ಸಂರಕ್ಷಿತ ಪಟ್ಟಿಯಲ್ಲಿರುವ ಆ್ಯಪ್‌ಗಳನ್ನು ಎಂದಿಗೂ ಮುಟ್ಟುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಇದನ್ನು ಯಾವಾಗ ಬೇಕಾದರೂ ಆಫ್ ಮಾಡಬಹುದು, ಆಗ Detoxo ಗೆ ನೋಟಿಫಿಕೇಶನ್‌ಗಳು ಬರುವುದು ಪೂರ್ತಿ ನಿಲ್ಲುತ್ತದೆ.\n\nಮುಂದಿನ ಸ್ಕ್ರೀನ್ Android ನದ್ದೇ. ಪಟ್ಟಿಯಲ್ಲಿ Detoxo ಹುಡುಕಿ, ಅದನ್ನು ಆನ್ ಮಾಡಿ.';

  @override
  String get restrictedTitle => 'Android ಈ ಸ್ವಿಚ್ ಅನ್ನು ತಡೆಯುತ್ತಿದೆ';

  @override
  String get restrictedBody =>
      'Play Store ನಿಂದ ಬರದ ಆ್ಯಪ್‌ಗಳಿಗೆ Android ಕೆಲವು ಸ್ವಿಚ್‌ಗಳನ್ನು ಲಾಕ್ ಮಾಡುತ್ತದೆ. ಅವನ್ನು ಒಮ್ಮೆ ಅನುಮತಿಸಿ:';

  @override
  String get restrictedStep1 =>
      'ಕೆಳಗಿರುವ “ಅಪ್ಲಿಕೇಶನ್ ಮಾಹಿತಿ ತೆರೆಯಿರಿ” ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get restrictedStep2 => 'ಮೇಲೆ ಬಲಗಡೆ ಇರುವ ⋮ ಮೆನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get restrictedStep3 =>
      '“ನಿರ್ಬಂಧಿಸಲಾದ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಅನುಮತಿಸಿ” ಆರಿಸಿ.';

  @override
  String get restrictedStep4 =>
      'Detoxo ಗೆ ಹಿಂತಿರುಗಿ, ಮತ್ತೆ “ಅನುಮತಿ ನೀಡಿ” ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get restrictedHint =>
      '⋮ ಮೆನುವಿನಲ್ಲಿ ಇಲ್ಲವೇ? ಕೆಲವು ಫೋನ್‌ಗಳಲ್ಲಿ ಅದು “ಅಪ್ಲಿಕೇಶನ್ ಮಾಹಿತಿ” ಸ್ಕ್ರೀನ್‌ನ ಕೆಳಗೆ ಇರುತ್ತದೆ.';

  @override
  String get restrictedOpenInfo => 'ಅಪ್ಲಿಕೇಶನ್ ಮಾಹಿತಿ ತೆರೆಯಿರಿ';

  @override
  String get pinLock => 'PIN ಲಾಕ್';

  @override
  String get pinType => 'PIN ವಿಧ';

  @override
  String pinTypeNow(String pin) {
    return 'ಈಗ ಅದು $pin.';
  }

  @override
  String get pinYour => 'ನಿಮ್ಮ PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => '4–10 ಅಂಕಿಗಳನ್ನು ನಮೂದಿಸಿ';

  @override
  String get pinConfirm => 'PIN ಖಚಿತಪಡಿಸಿ';

  @override
  String get pinTooShort => 'ಕನಿಷ್ಠ 4 ಅಂಕಿಗಳನ್ನು ಬಳಸಿ';

  @override
  String get pinDiffer => 'ಎರಡೂ PIN ಒಂದೇ ಆಗಿಲ್ಲ';

  @override
  String get pinSaved => 'PIN ಸೇವ್ ಆಗಿದೆ';

  @override
  String get pinProtect => 'ಯಾವುದಕ್ಕೆ PIN ಬೇಕು';

  @override
  String get pinScopeApp => 'Detoxo ತೆರೆಯುವಾಗ';

  @override
  String get pinScopeAppHint => 'ಆ್ಯಪ್ ತೆರೆದ ಕೂಡಲೇ PIN ಕೇಳುತ್ತದೆ';

  @override
  String get pinScopeSettings => 'ಸಂರಕ್ಷಿತ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಬದಲಿಸುವಾಗ';

  @override
  String get pinScopeSettingsHint =>
      'ಬ್ಲಾಕಿಂಗ್ ಆಫ್ ಮಾಡುವ, ಡೇಟಾ ರೀಸೆಟ್ ಮಾಡುವ ಅಥವಾ PIN ಬದಲಿಸುವ ಮೊದಲು ಕೇಳುತ್ತದೆ';

  @override
  String get pinAutoLock => 'ಆಟೋ-ಲಾಕ್';

  @override
  String get pinRelock => 'Detoxo ಬಿಟ್ಟ ಮೇಲೆ ಮತ್ತೆ ಲಾಕ್ ಮಾಡಿ';

  @override
  String get pinHideScreen => 'ಇತ್ತೀಚಿನ ಆ್ಯಪ್‌ಗಳಲ್ಲಿ ಸ್ಕ್ರೀನ್ ಮರೆಮಾಡಿ';

  @override
  String get pinHideScreenHint =>
      'ಆ್ಯಪ್ ಪ್ರಿವ್ಯೂ ಖಾಲಿಯಾಗಿ ಕಾಣುತ್ತದೆ, ಸ್ಕ್ರೀನ್‌ಶಾಟ್ ತೆಗೆಯಲು ಆಗುವುದಿಲ್ಲ';

  @override
  String get pinConvenience => 'ಸುಲಭ ಬಳಕೆ';

  @override
  String get pinBiometric =>
      'ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಅಥವಾ ಫೋನ್‌ನ ಸ್ವಂತ ಲಾಕ್ ಬಳಸಿ ಅನ್‌ಲಾಕ್ ಮಾಡಿ';

  @override
  String get pinBiometricHint =>
      'ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ / ಮುಖ, ಅಥವಾ ನಿಮ್ಮ ಸಾಧನದ PIN, ಪ್ಯಾಟರ್ನ್ ಅಥವಾ ಪಾಸ್‌ವರ್ಡ್ ಬಳಸಿ';

  @override
  String get pinNoRecovery =>
      'ಮರೆತ PIN ಅನ್ನು ಮರಳಿ ಕೊಡಲು Detoxo ಗೆ ಆಗುವುದಿಲ್ಲ. ಮತ್ತೆ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿದರೆ ಎಲ್ಲಾ ಸೆಟ್ಟಿಂಗ್‌ಗಳ ಜೊತೆ PIN ಕೂಡ ಅಳಿಸಿಹೋಗುತ್ತದೆ.';

  @override
  String get pinSave => 'PIN ಸೇವ್ ಮಾಡಿ';

  @override
  String get pinOff => 'PIN ಲಾಕ್ ಆಫ್ ಮಾಡಿ';

  @override
  String get pinOffTitle => 'PIN ಲಾಕ್ ಆಫ್ ಮಾಡಬೇಕೇ?';

  @override
  String get pinOffMessage =>
      'Detoxo ಮತ್ತು ಅದರ ಸಂರಕ್ಷಿತ ಸೆಟ್ಟಿಂಗ್‌ಗಳು ಇನ್ನು PIN ಕೇಳುವುದಿಲ್ಲ.';

  @override
  String get pinOffDone => 'PIN ಲಾಕ್ ಆಫ್ ಆಗಿದೆ';

  @override
  String get pinTypeNone => 'ಯಾವುದೂ ಬೇಡ — ಲಾಕ್ ಇಲ್ಲ';

  @override
  String get pinTypeCustom => 'ನಿಮ್ಮದೇ PIN';

  @override
  String get pinTypeDate => 'ಇಂದಿನ ದಿನಾಂಕ';

  @override
  String get pinTypeTime => 'ಈಗಿನ ಸಮಯ';

  @override
  String get pinTypeUnsupported => 'ಬೆಂಬಲವಿಲ್ಲ';

  @override
  String get pinTypeNoneHint => 'Detoxo PIN ಕೇಳುವುದಿಲ್ಲ — ಇದೇ ಡೀಫಾಲ್ಟ್.';

  @override
  String get pinTypeCustomHint => 'ನೀವೇ ಆರಿಸುವ PIN (4–10 ಅಂಕಿಗಳು).';

  @override
  String get pinTypeDateHint =>
      'ದಿನಾಂಕದಿಂದ ಬರುತ್ತದೆ (ddMMyyyy) — ಪ್ರತಿದಿನ ಬದಲಾಗುತ್ತದೆ.';

  @override
  String get pinTypeTimeHint =>
      'ಗಡಿಯಾರದಿಂದ ಬರುತ್ತದೆ (HHmm) — ಪ್ರತಿ ನಿಮಿಷ ಬದಲಾಗುತ್ತದೆ.';

  @override
  String get pinAutoLockNever => 'ಎಂದಿಗೂ ಬೇಡ — ಆ್ಯಪ್ ರೀಸ್ಟಾರ್ಟ್ ಆದಾಗ ಮಾತ್ರ';

  @override
  String get pinAutoLockNow => 'ತಕ್ಷಣ';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಸೆಕೆಂಡ್‌ಗಳ ನಂತರ',
      one: '$count ಸೆಕೆಂಡ್ ನಂತರ',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ನಿಮಿಷಗಳ ನಂತರ',
      one: '$count ನಿಮಿಷದ ನಂತರ',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'ಸ್ಕ್ರೀನ್ ಆಫ್ ಆದಾಗ';

  @override
  String get pinAutoLockNeverHint =>
      'Detoxo ರೀಸ್ಟಾರ್ಟ್ ಆದಾಗ ಮಾತ್ರ ಮತ್ತೆ ಕೇಳುತ್ತದೆ';

  @override
  String get pinAutoLockNowHint =>
      'ನೀವು ಹೊರಗೆ ಹೋಗಿ ಹಿಂತಿರುಗಿದಾಗಲೆಲ್ಲಾ ಕೇಳುತ್ತದೆ';

  @override
  String get pinAutoLockScreenOffHint =>
      'ಸ್ಕ್ರೀನ್ ಆನ್ ಇರುವವರೆಗೆ ಅನ್‌ಲಾಕ್ ಆಗಿಯೇ ಇರುತ್ತದೆ';

  @override
  String get pinAutoLockTimedHint =>
      'Detoxo ಬಿಟ್ಟು ಇಷ್ಟು ಹೊತ್ತಾದ ಮೇಲೆ ಕೇಳುತ್ತದೆ';

  @override
  String get pinEnterYour => 'ನಿಮ್ಮ PIN ನಮೂದಿಸಿ';

  @override
  String get pinEnter => 'PIN ನಮೂದಿಸಿ';

  @override
  String get pinEnterApp => 'ಮುಂದುವರಿಯಲು Detoxo ಅನ್‌ಲಾಕ್ ಮಾಡಿ';

  @override
  String get pinEnterSettings => 'ಸಂರಕ್ಷಿತ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಬದಲಿಸಲು ಖಚಿತಪಡಿಸಿ';

  @override
  String get pinEnterLockedApps => 'ಲಾಕ್ ಆದ ಆ್ಯಪ್‌ಗಳನ್ನು ಬದಲಿಸಲು ಖಚಿತಪಡಿಸಿ';

  @override
  String get pinEnterOther => 'ಮುಂದುವರಿಯಲು ಖಚಿತಪಡಿಸಿ';

  @override
  String get pinIncorrect => 'PIN ತಪ್ಪಾಗಿದೆ';

  @override
  String pinLockedOut(String time) {
    return 'ತುಂಬಾ ಬಾರಿ ಪ್ರಯತ್ನಿಸಿದ್ದೀರಿ. $time ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'ತುಂಬಾ ಬಾರಿ ಪ್ರಯತ್ನಿಸಿದ್ದೀರಿ. $time ಗೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'ತುಂಬಾ ಬಾರಿ ಪ್ರಯತ್ನಿಸಿದ್ದೀರಿ. ನಾಳೆ $time ಗೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$total ಅಂಕಿಗಳಲ್ಲಿ $count ನಮೂದಿಸಿದ್ದೀರಿ';
  }

  @override
  String get pinForgot => 'PIN ಮರೆತಿರಾ?';

  @override
  String get pinForgotTitle => 'ನಿಮ್ಮ PIN ಮರೆತಿರಾ?';

  @override
  String get pinForgotBody =>
      'ನಿಮಗಾಗಿ ಇದನ್ನು ಅನ್‌ಲಾಕ್ ಮಾಡಲು Detoxo ಗೆ ಆಗುವುದಿಲ್ಲ: PIN ಎಂದಿಗೂ ಈ ಫೋನ್ ಬಿಟ್ಟು ಹೋಗುವುದಿಲ್ಲ. Detoxo ಅನ್ನು ಮತ್ತೆ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿದರೆ ನಿಮ್ಮ ಎಲ್ಲಾ ಸೆಟ್ಟಿಂಗ್‌ಗಳ ಜೊತೆ PIN ಕೂಡ ಅಳಿಸಿಹೋಗುತ್ತದೆ.';

  @override
  String get pinForgotAdmin =>
      'ಅನ್‌ಇನ್‌ಸ್ಟಾಲ್ ರಕ್ಷಣೆ ಆನ್ ಮಾಡಿದ್ದೀರಾ? ಮೊದಲು ಅದನ್ನು Android ನ ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಭದ್ರತೆ → ಸಾಧನ ಅಡ್ಮಿನ್ ಆ್ಯಪ್‌ಗಳಲ್ಲಿ ಆಫ್ ಮಾಡಿ.';

  @override
  String get pinPromptTitle => 'ದೃಢೀಕರಣ ಬೇಕು';

  @override
  String get pinPromptHint => 'ಇದು ನೀವೇ ಎಂದು ಖಚಿತಪಡಿಸಿ';

  @override
  String get pinPromptReason => 'Detoxo ಅನ್‌ಲಾಕ್ ಮಾಡಿ';

  @override
  String get protectedIntro =>
      'Detoxo ಈ ಆ್ಯಪ್‌ಗಳನ್ನು ಎಂದಿಗೂ ಓದುವುದಿಲ್ಲ, ಎಣಿಸುವುದಿಲ್ಲ, ಬ್ಲಾಕ್ ಮಾಡುವುದಿಲ್ಲ, ಅವುಗಳಿಗೆ ಅಡ್ಡ ಬರುವುದಿಲ್ಲ. ನೀವು ಅವನ್ನು ಬಳಸುವಾಗ ಅದು ತನ್ನ ಕೆಲಸ ನಿಲ್ಲಿಸುತ್ತದೆ.';

  @override
  String get protectedSearchHint => 'ಸಂರಕ್ಷಿತ ಆ್ಯಪ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get protectedYourApps => 'ನಿಮ್ಮ ಆ್ಯಪ್‌ಗಳು';

  @override
  String get protectedLoadFailed => 'ಸಂರಕ್ಷಿತ ಆ್ಯಪ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String protectedRemove(String app) {
    return '$app ತೆಗೆಯಿರಿ';
  }

  @override
  String get protectedPickerTitle => 'ಆ್ಯಪ್ ರಕ್ಷಿಸಿ';

  @override
  String get protectedPickerBlocked => 'ಬ್ಲಾಕ್ ಆಗಿದೆ';

  @override
  String protectedAddedApp(String app) {
    return '$app ಈಗ ಸಂರಕ್ಷಿತ';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಆ್ಯಪ್‌ಗಳು ಈಗ ಸಂರಕ್ಷಿತ',
      one: '$count ಆ್ಯಪ್ ಈಗ ಸಂರಕ್ಷಿತ',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$total ಆ್ಯಪ್‌ಗಳಲ್ಲಿ $added ಈಗ ಸಂರಕ್ಷಿತ';
  }

  @override
  String get protectedAlreadyAuto => 'ಈಗಾಗಲೇ ತಾನಾಗಿಯೇ ಸಂರಕ್ಷಿತವಾಗಿದೆ.';

  @override
  String get protectedAlready => 'ಈಗಾಗಲೇ ಸಂರಕ್ಷಿತವಾಗಿದೆ.';

  @override
  String get protectedCategoryBanking => 'ಬ್ಯಾಂಕಿಂಗ್';

  @override
  String get protectedCategoryPayments => 'ಪೇಮೆಂಟ್';

  @override
  String get protectedCategoryGovernment => 'ಸರ್ಕಾರಿ';

  @override
  String get protectedCategoryIdentity => 'ಗುರುತಿನ ದಾಖಲೆ';

  @override
  String get protectedCategoryPasswordManager => 'ಪಾಸ್‌ವರ್ಡ್ ಮ್ಯಾನೇಜರ್';

  @override
  String get protectedCategoryAuthentication => 'ದೃಢೀಕರಣ';

  @override
  String get protectedCategoryHealthcare => 'ಆರೋಗ್ಯ';

  @override
  String get protectedCategoryInsurance => 'ವಿಮೆ';

  @override
  String get protectedCategoryInvestment => 'ಹೂಡಿಕೆ';

  @override
  String get protectedCategoryPersonalData => 'ವೈಯಕ್ತಿಕ ಡೇಟಾ';

  @override
  String get ruleKindSchedule => 'ವೇಳಾಪಟ್ಟಿ';

  @override
  String get ruleKindTimeLimit => 'ದೈನಂದಿನ ಸಮಯ ಮಿತಿ';

  @override
  String get ruleKindOpenLimit => 'ತೆರೆಯುವ ಮಿತಿ';

  @override
  String get rulePresetWorkHours => 'ಕೆಲಸದ ಸಮಯ';

  @override
  String get rulePresetSleep => 'ನಿದ್ರೆ';

  @override
  String get rulePresetDinner => 'ರಾತ್ರಿ ಊಟ';

  @override
  String get rulePresetReelBudget => 'ರೀಲ್ ಬಜೆಟ್';

  @override
  String get rulePresetScopeReels => 'ರೀಲ್ಸ್';

  @override
  String get rulePresetScopeReelsSocial => 'ರೀಲ್ಸ್ ಮತ್ತು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'ರೀಲ್ಸ್, ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಮತ್ತು ಸ್ಟ್ರೀಮಿಂಗ್';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'ದಿನಕ್ಕೆ $time $scope, ನಂತರ ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್';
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
  String get ruleProblemNoDay => 'ಕನಿಷ್ಠ ಒಂದು ದಿನ ಆರಿಸಿ.';

  @override
  String get ruleProblemSameTime => 'ಶುರು ಮತ್ತು ಕೊನೆಯ ಸಮಯ ಒಂದೇ ಆಗಿರಬಾರದು.';

  @override
  String get ruleProblemNoBudget => 'ದಿನದ ಬಜೆಟ್ ಆರಿಸಿ.';

  @override
  String get ruleProblemNoOpens => 'ದಿನಕ್ಕೆ ಎಷ್ಟು ಬಾರಿ ತೆರೆಯಬಹುದು ಎಂದು ಆರಿಸಿ.';

  @override
  String get ruleProblemNoTarget =>
      'ಕನಿಷ್ಠ ಒಂದು ಆ್ಯಪ್, ವರ್ಗ, ಸೈಟ್ ಅಥವಾ ರೀಲ್ ಫೀಡ್ ಆರಿಸಿ.';

  @override
  String get ruleNoTime => 'ಸಮಯ ಹಾಕಿಲ್ಲ';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (ಮರುದಿನ)';
  }

  @override
  String get ruleLocked => 'ಲಾಕ್ ಆಗಿದೆ';

  @override
  String get ruleEveryDistracting => 'ಗಮನ ಕೆಡಿಸುವ ಪ್ರತಿ ಆ್ಯಪ್';

  @override
  String get ruleStrict => 'ಕಟ್ಟುನಿಟ್ಟು';

  @override
  String get ruleNoTargets => 'ಏನನ್ನೂ ಆರಿಸಿಲ್ಲ';

  @override
  String ruleLiftedTo(String time) {
    return '$time ವರೆಗೆ ನಿಂತಿದೆ';
  }

  @override
  String get ruleLimitReached => 'ಮಿತಿ ಮುಗಿದಿದೆ';

  @override
  String get ruleActiveNow => 'ಈಗ ಸಕ್ರಿಯ';

  @override
  String ruleNext(String time) {
    return 'ಮುಂದೆ $time';
  }

  @override
  String get ruleNeedsUsage => 'ಬಳಕೆ ಆ್ಯಕ್ಸೆಸ್ ಬೇಕು';

  @override
  String ruleOpensOf(int used, int total) {
    return '$totalರಲ್ಲಿ $used ಬಾರಿ ತೆರೆದಿದ್ದೀರಿ';
  }

  @override
  String ruleRunning(String name) {
    return '$name ಆನ್';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name ಆನ್, $time ವರೆಗೆ';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name ಆನ್, $day $time ವರೆಗೆ';
  }

  @override
  String ruleSpent(String name) {
    return '$name: ಮಿತಿ ಮುಗಿದಿದೆ';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'ಮುಂದೆ: $time ಗೆ $name';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'ಮುಂದೆ: ನಾಳೆ $time ಗೆ $name';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'ಮುಂದೆ: $day $time ಗೆ $name';
  }

  @override
  String get ruleAllOff => 'ಎಲ್ಲಾ ನಿಯಮಗಳು ಆಫ್';

  @override
  String get ruleDailyLimitOnly => 'ದೈನಂದಿನ ಮಿತಿ ಮಾತ್ರ';

  @override
  String get ruleNothingScheduled => 'ಯಾವ ವೇಳಾಪಟ್ಟಿಯೂ ಇಲ್ಲ';

  @override
  String rulesCapReached(int count) {
    return 'ಹೆಚ್ಚೆಂದರೆ $count ನಿಯಮಗಳನ್ನು ಇಟ್ಟುಕೊಳ್ಳಬಹುದು';
  }

  @override
  String get rulesLoadFailedEdit =>
      'ನಿಮ್ಮ ನಿಯಮಗಳು ಲೋಡ್ ಆಗಲಿಲ್ಲ — ಅವನ್ನು ಬದಲಿಸುವ ಮೊದಲು Detoxo ಅನ್ನು ಮತ್ತೆ ತೆರೆಯಿರಿ';

  @override
  String get rulesLoadFailed => 'ನಿಮ್ಮ ನಿಯಮಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get lockDeleteRefused =>
      'ಈ ನಿಯಮ ಲಾಕ್ ಆಗಿದೆ. ವಿನಾಯಿತಿ ಬಳಸಿ ಸ್ವಲ್ಪ ಹೊತ್ತು ನಿಲ್ಲಿಸಬಹುದು, ಆದರೆ ಅಳಿಸಲು ಆಗುವುದಿಲ್ಲ.';

  @override
  String get lockDisableRefused =>
      'ಈ ನಿಯಮ ಲಾಕ್ ಆಗಿದೆ. ಸ್ವಲ್ಪ ಹೊತ್ತು ನಿಲ್ಲಿಸಲು ವಿನಾಯಿತಿ ಬಳಸಿ.';

  @override
  String get lockUnlockRefused =>
      'ಲಾಕ್ ಆದ ನಿಯಮ ಲಾಕ್ ಆಗಿಯೇ ಇರುತ್ತದೆ. ಸ್ವಲ್ಪ ಹೊತ್ತು ನಿಲ್ಲಿಸಲು ವಿನಾಯಿತಿ ಬಳಸಿ.';

  @override
  String get lockNarrowRefused =>
      'ಲಾಕ್ ಆದ ನಿಯಮಕ್ಕೆ ಇನ್ನಷ್ಟು ಸೇರಿಸಬಹುದು, ಆದರೆ ಅದರಿಂದ ಏನನ್ನೂ ತೆಗೆಯಲು ಆಗುವುದಿಲ್ಲ.';

  @override
  String get lockScheduleRefused =>
      'ಲಾಕ್ ಆದ ನಿಯಮದ ಸಮಯವನ್ನು ಬದಲಿಸಲು ಆಗುವುದಿಲ್ಲ. ಒಮ್ಮೆ ದಾಟಲು ವಿನಾಯಿತಿ ಬಳಸಿ.';

  @override
  String get lockBudgetRefused =>
      'ಲಾಕ್ ಆದ ನಿಯಮದ ಮಿತಿಯನ್ನು ಕಡಿಮೆ ಮಾಡಬಹುದು, ಹೆಚ್ಚಿಸಲು ಆಗುವುದಿಲ್ಲ — ಸೊನ್ನೆ ಮಾಡಲೂ ಆಗುವುದಿಲ್ಲ.';

  @override
  String get lockKindRefused =>
      'ಲಾಕ್ ಆದ ನಿಯಮವನ್ನು ಬೇರೆ ಬಗೆಯ ನಿಯಮವಾಗಿ ಬದಲಿಸಲು ಆಗುವುದಿಲ್ಲ.';

  @override
  String overrideLiftedUntil(String time) {
    return '$time ವರೆಗೆ ನಿಲ್ಲಿಸಲಾಗಿದೆ';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'ಯಾವುದೂ ಉಳಿದಿಲ್ಲ. ಮುಂದಿನದು $time ಗೆ';
  }

  @override
  String get overrideNotBlocking =>
      'ಆ ನಿಯಮ ಈಗ ಬ್ಲಾಕ್ ಮಾಡುತ್ತಿಲ್ಲ — ನಿಮಗೆ ವಿನಾಯಿತಿ ಬೇಕಿಲ್ಲ.';

  @override
  String get overrideNoneLeftWeek => 'ಈ ವಾರ ಯಾವ ವಿನಾಯಿತಿಯೂ ಉಳಿದಿಲ್ಲ.';

  @override
  String get overrideReasonRequired => 'ಮೊದಲು ಒಂದು ಕಾರಣ ಆರಿಸಿ.';

  @override
  String get overrideWindowInverted => 'ಆ ಅವಧಿ ಶುರುವಾಗುವ ಮೊದಲೇ ಮುಗಿಯುತ್ತದೆ.';

  @override
  String get overrideWindowTooLong =>
      'ಒಂದು ವಿನಾಯಿತಿಯಲ್ಲಿ ಅಷ್ಟು ಹೊತ್ತು ಸಿಗುವುದಿಲ್ಲ.';

  @override
  String get unblocksLoadFailed =>
      'ನಿಮ್ಮ ಅನ್‌ಬ್ಲಾಕ್‌ಗಳು ಲೋಡ್ ಆಗಲಿಲ್ಲ — ಅವನ್ನು ಬದಲಿಸುವ ಮೊದಲು Detoxo ಅನ್ನು ಮತ್ತೆ ತೆರೆಯಿರಿ';

  @override
  String get unblocksNoneLeft =>
      'ಇಂದಿನ ಅವಕಾಶಗಳು ಮುಗಿದಿವೆ. ನಾಳೆ ಮತ್ತೆ ಸಿಗುತ್ತವೆ.';

  @override
  String unblockAllowedUntil(String time) {
    return '$time ವರೆಗೆ ಅನುಮತಿ ಇದೆ';
  }

  @override
  String get rulesInfo =>
      'ವೇಳಾಪಟ್ಟಿಗಳು ನೀವು ಆರಿಸಿದ ಸಮಯದಲ್ಲಿ ಬ್ಲಾಕ್ ಮಾಡುತ್ತವೆ. ದೈನಂದಿನ ಮಿತಿಗಳು ಇಂದಿನ ಬಜೆಟ್ ಮುಗಿದ ಮೇಲೆ ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್ ಮಾಡುತ್ತವೆ. ವಿರಾಮವು ರೀಲ್ ಬ್ಲಾಕಿಂಗ್ ನಿಲ್ಲಿಸುವಂತೆಯೇ ನಿಯಮಗಳನ್ನೂ ನಿಲ್ಲಿಸುತ್ತದೆ — ನಿಯಮದ ಮೇಲೆ “ಕಟ್ಟುನಿಟ್ಟು” ಅಥವಾ “ಲಾಕ್ ಆಗಿದೆ” ಎಂದು ಇದ್ದರೆ ಮಾತ್ರ ನಿಲ್ಲಿಸುವುದಿಲ್ಲ. ಆ್ಯಪ್ ಬ್ಲಾಕರ್ ಲಾಕ್‌ಗಳು ಯಾವಾಗಲೂ ಆನ್ ಇರುತ್ತವೆ.';

  @override
  String get rulesNew => 'ಹೊಸ ನಿಯಮ';

  @override
  String get rulesYours => 'ನಿಮ್ಮ ನಿಯಮಗಳು';

  @override
  String get rulesEmptyTitle => 'ಇನ್ನೂ ನಿಯಮಗಳಿಲ್ಲ';

  @override
  String get rulesEmptyBody =>
      'ವೇಳಾಪಟ್ಟಿಯಂತೆ ಆ್ಯಪ್‌ಗಳನ್ನು ಬ್ಲಾಕ್ ಮಾಡಿ, ಅಥವಾ ದಿನಕ್ಕೆ ಎಷ್ಟು ಹೊತ್ತು, ಎಷ್ಟು ಬಾರಿ ಬಳಸಬಹುದು ಎಂಬುದಕ್ಕೆ ಮಿತಿ ಹಾಕಿ.';

  @override
  String get rulesPresets => 'ಸಿದ್ಧ ನಿಯಮದಿಂದ ಶುರು ಮಾಡಿ';

  @override
  String get ruleKindScheduleHint =>
      'ನಿಗದಿತ ಸಮಯದಲ್ಲಿ ಆ್ಯಪ್, ಸೈಟ್ ಅಥವಾ ರೀಲ್ ಫೀಡ್‌ಗಳನ್ನು ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String get ruleKindTimeLimitHint =>
      'ದಿನಕ್ಕೆ ಇಷ್ಟು ನಿಮಿಷ, ನಂತರ ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್';

  @override
  String get ruleKindOpenLimitHint =>
      'ದಿನಕ್ಕೆ ಇಷ್ಟು ಬಾರಿ ತೆರೆಯಬಹುದು, ನಂತರ ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್';

  @override
  String ruleEnable(String name) {
    return '$name ಆನ್ ಮಾಡಿ';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name ಆಫ್';
  }

  @override
  String get ruleUsageNeeded => 'ಬಳಕೆ ಆ್ಯಕ್ಸೆಸ್ ಬೇಕು';

  @override
  String get ruleReelLimit => 'ದೈನಂದಿನ ರೀಲ್ ಮಿತಿ';

  @override
  String ruleReelLimitTitle(String time) {
    return 'ರೀಲ್ಸ್ · ದಿನಕ್ಕೆ $time';
  }

  @override
  String get ruleReelLimitOn =>
      'ಮಿತಿ ಮುಗಿದಾಗ ಎಲ್ಲಾ ರೀಲ್ ಫೀಡ್‌ಗಳನ್ನು ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್ ಮಾಡುತ್ತದೆ';

  @override
  String get ruleReelLimitOff =>
      'ರೀಲ್ ಕೌಂಟರ್ ಆಫ್ ಆಗಿದೆ, ಹಾಗಾಗಿ ಮಿತಿ ಕೆಲಸ ಮಾಡುವುದಿಲ್ಲ';

  @override
  String get ruleEditTitle => 'ನಿಯಮ ಎಡಿಟ್ ಮಾಡಿ';

  @override
  String get ruleNewSchedule => 'ಹೊಸ ವೇಳಾಪಟ್ಟಿ';

  @override
  String get ruleNewTimeLimit => 'ಹೊಸ ದೈನಂದಿನ ಸಮಯ ಮಿತಿ';

  @override
  String get ruleNewOpenLimit => 'ಹೊಸ ತೆರೆಯುವ ಮಿತಿ';

  @override
  String get ruleDefaultTimeLimit => 'ಸಮಯ ಮಿತಿ';

  @override
  String get ruleName => 'ಹೆಸರು';

  @override
  String get ruleTimeLimitHint =>
      'ಬಜೆಟ್ ಮುಗಿದ ಮೇಲೆ ಆ್ಯಪ್‌ಗಳು ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ.';

  @override
  String get ruleOpenLimitHint =>
      'ಅಷ್ಟು ಬಾರಿ ತೆರೆದ ಮೇಲೆ ಆ್ಯಪ್‌ಗಳು ಮಧ್ಯರಾತ್ರಿವರೆಗೆ ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಬಾರಿ ತೆರೆಯಬಹುದು',
      one: '$count ಬಾರಿ ತೆರೆಯಬಹುದು',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'ಏನನ್ನು ಬ್ಲಾಕ್ ಮಾಡಬೇಕು';

  @override
  String get ruleApps => 'ಆ್ಯಪ್‌ಗಳು';

  @override
  String get ruleReelFeeds => 'ರೀಲ್ ಫೀಡ್‌ಗಳು';

  @override
  String get ruleNoneSelected => 'ಏನನ್ನೂ ಆರಿಸಿಲ್ಲ';

  @override
  String get ruleLimitsHint =>
      'ಮಿತಿಗಳು Android ನ ಬಳಕೆ ಆ್ಯಕ್ಸೆಸ್‌ನಿಂದ ಆ್ಯಪ್ ಸಮಯವನ್ನು ಲೆಕ್ಕ ಹಾಕುತ್ತವೆ, ಹಾಗಾಗಿ ಅವು ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ವರ್ಗಗಳಿಗೆ ಅನ್ವಯಿಸುತ್ತವೆ.';

  @override
  String get ruleCategories => 'ವರ್ಗಗಳು';

  @override
  String get ruleAllDistracting => 'ಗಮನ ಕೆಡಿಸುವ ಎಲ್ಲವೂ';

  @override
  String get ruleAllDistractingSpoken => 'ಗಮನ ಕೆಡಿಸುವ ಎಲ್ಲಾ ವರ್ಗಗಳು';

  @override
  String get ruleSectionCommitment => 'ಬದ್ಧತೆ';

  @override
  String get ruleSaveChanges => 'ಬದಲಾವಣೆ ಸೇವ್ ಮಾಡಿ';

  @override
  String get ruleSave => 'ನಿಯಮ ಸೇವ್ ಮಾಡಿ';

  @override
  String get ruleDelete => 'ನಿಯಮ ಅಳಿಸಿ';

  @override
  String get ruleSectionWhen => 'ಯಾವಾಗ';

  @override
  String get ruleDayMonday => 'ಸೋಮವಾರ';

  @override
  String get ruleDayTuesday => 'ಮಂಗಳವಾರ';

  @override
  String get ruleDayWednesday => 'ಬುಧವಾರ';

  @override
  String get ruleDayThursday => 'ಗುರುವಾರ';

  @override
  String get ruleDayFriday => 'ಶುಕ್ರವಾರ';

  @override
  String get ruleDaySaturday => 'ಶನಿವಾರ';

  @override
  String get ruleDaySunday => 'ಭಾನುವಾರ';

  @override
  String get ruleStarts => 'ಶುರು';

  @override
  String get ruleEnds => 'ಕೊನೆ';

  @override
  String get ruleOvernightHint =>
      'ಮರುದಿನ ಬೆಳಿಗ್ಗೆ ಮುಗಿಯುತ್ತದೆ — ಇಡೀ ರಾತ್ರಿ, ಶುರುವಾದ ದಿನದ ಲೆಕ್ಕಕ್ಕೇ ಸೇರುತ್ತದೆ.';

  @override
  String get ruleSectionBudget => 'ದಿನದ ಬಜೆಟ್';

  @override
  String get rulePickStart => 'ಬ್ಲಾಕಿಂಗ್ ಶುರು';

  @override
  String get rulePickEnd => 'ಬ್ಲಾಕಿಂಗ್ ಕೊನೆ';

  @override
  String get ruleChooseApps => 'ಆ್ಯಪ್‌ಗಳನ್ನು ಆರಿಸಿ';

  @override
  String get ruleAddApps => 'ಸೇರಿಸಿ';

  @override
  String get ruleStrictHint => 'ವಿರಾಮದಲ್ಲೂ ಈ ನಿಯಮ ನಿಲ್ಲುವುದಿಲ್ಲ';

  @override
  String get ruleLockTitle => 'ಈ ನಿಯಮ ಲಾಕ್ ಮಾಡಿ';

  @override
  String get ruleLockPending => 'ನೀವು ಸೇವ್ ಮಾಡಿದಾಗ ಜಾರಿಗೆ ಬರುತ್ತದೆ.';

  @override
  String get ruleLockHint =>
      'ಆಫ್ ಸ್ವಿಚ್ ಇಲ್ಲ. ನಿಲ್ಲಿಸಲು ಒಂದು ವಿನಾಯಿತಿ ಖರ್ಚಾಗುತ್ತದೆ.';

  @override
  String get ruleLockConfirmTitle => 'ಈ ನಿಯಮ ಲಾಕ್ ಮಾಡಬೇಕೇ?';

  @override
  String get ruleLockConfirmBody =>
      'ಲಾಕ್ ಆದ ನಿಯಮಕ್ಕೆ ಆಫ್ ಸ್ವಿಚ್ ಇಲ್ಲ, ಅದನ್ನು ಅಳಿಸಲೂ ಆಗುವುದಿಲ್ಲ. ವಿನಾಯಿತಿ ಬಳಸಿ ಅದನ್ನು ಒಂದು ಗಂಟೆಯವರೆಗೆ ನಿಲ್ಲಿಸಬಹುದು, ವಾರಕ್ಕೆ ಎರಡು ಬಾರಿ. ಅದನ್ನು ತೆಗೆಯಲು “ಆ್ಯಪ್ ಡೇಟಾ ರೀಸೆಟ್ ಮಾಡಿ” ಒಂದೇ ದಾರಿ.';

  @override
  String get ruleLockConfirm => 'ಲಾಕ್ ಮಾಡಿ';

  @override
  String get ruleCoverDistracting => 'ಗಮನ ಕೆಡಿಸುವ ಪ್ರತಿ ಆ್ಯಪ್ ಸೇರಿಸಿ';

  @override
  String get ruleCoverDistractingHint =>
      'ಹೊಸದಾಗಿ ಇನ್‌ಸ್ಟಾಲ್ ಆಗುವ ಆ್ಯಪ್‌ಗಳಿಗೂ ಅನ್ವಯಿಸುತ್ತದೆ';

  @override
  String get ruleStrictNote =>
      'ಕಟ್ಟುನಿಟ್ಟಿನ ನಿಯಮಗಳು ವಿರಾಮದಲ್ಲೂ ಆ್ಯಪ್‌ಗಳು, ರೀಲ್ ಫೀಡ್‌ಗಳು ಮತ್ತು ವೆಬ್‌ಸೈಟ್‌ಗಳನ್ನು ಬ್ಲಾಕ್ ಮಾಡುತ್ತಲೇ ಇರುತ್ತವೆ.';

  @override
  String get ruleLockedNote =>
      'ಲಾಕ್ ಆಗಿದೆ: ಆಫ್ ಸ್ವಿಚ್ ಇಲ್ಲ, ಅಳಿಸಲು ಆಗುವುದಿಲ್ಲ, ವಿರಾಮದಲ್ಲೂ ನಿಲ್ಲುವುದಿಲ್ಲ. ಇದಕ್ಕೆ ಯಾವಾಗ ಬೇಕಾದರೂ ಇನ್ನಷ್ಟು ಸೇರಿಸಬಹುದು; ದಾಟಲು ವಿನಾಯಿತಿ ಬಳಸಿ.';

  @override
  String get ruleLockingNote =>
      'ಸೇವ್ ಮಾಡಿದರೆ ಈ ನಿಯಮ ಲಾಕ್ ಆಗುತ್ತದೆ. ಆಮೇಲೆ ದಾಟಲು ವಿನಾಯಿತಿ ಒಂದೇ ದಾರಿ.';

  @override
  String get ruleSaved => 'ನಿಯಮ ಸೇವ್ ಆಗಿದೆ.';

  @override
  String get ruleCreated => 'ಹೊಸ ನಿಯಮ ಸಿದ್ಧವಾಗಿದೆ.';

  @override
  String ruleDeleteTitle(String name) {
    return '$name ಅಳಿಸಬೇಕೇ?';
  }

  @override
  String get ruleDeleteBody =>
      'ಅದರ ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ಸೈಟ್‌ಗಳು ಕೂಡಲೇ ಅನ್‌ಬ್ಲಾಕ್ ಆಗುತ್ತವೆ.';

  @override
  String get ruleDeleteSlide => 'ಅಳಿಸಲು ಸ್ಲೈಡ್ ಮಾಡಿ';

  @override
  String get ruleDeleteCancel => 'ನಿಯಮ ಇರಲಿ';

  @override
  String ruleDeleted(String name) {
    return '$name ಅಳಿಸಲಾಗಿದೆ';
  }

  @override
  String get ruleNoFeedsTitle => 'ಯಾವ ರೀಲ್ ಫೀಡ್ ಕೂಡ ಸಿಗಲಿಲ್ಲ';

  @override
  String get ruleNoFeedsBody =>
      'ಫೀಡ್ ಆರಿಸಲು, Detoxo ಬೆಂಬಲಿಸುವ ಆ್ಯಪ್ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ.';

  @override
  String get categoryShortForm => 'ಚಿಕ್ಕ ವೀಡಿಯೊ';

  @override
  String get categorySocial => 'ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ';

  @override
  String get categoryStreaming => 'ವೀಡಿಯೊ ಸ್ಟ್ರೀಮಿಂಗ್';

  @override
  String get categoryGames => 'ಗೇಮ್ಸ್';

  @override
  String get categoryNews => 'ಸುದ್ದಿ';

  @override
  String get categoryMessaging => 'ಮೆಸೇಜಿಂಗ್';

  @override
  String get categoryBrowsers => 'ಬ್ರೌಸರ್‌ಗಳು';

  @override
  String get categoryTools => 'ಟೂಲ್ಸ್';

  @override
  String get categoryProductivity => 'ಕೆಲಸದ ಆ್ಯಪ್‌ಗಳು';

  @override
  String get categoryEducation => 'ಶಿಕ್ಷಣ';

  @override
  String get settingsDailyLimitHint => 'ದಿನದ ರೀಲ್ ಸಮಯಕ್ಕೆ ಮಿತಿ ಹಾಕಿ';

  @override
  String get settingsBlockingActive => 'ಬ್ಲಾಕಿಂಗ್ ಸಕ್ರಿಯ';

  @override
  String get settingsBlockingActiveHint =>
      'ಪತ್ತೆಹಚ್ಚುವ ಎಲ್ಲಾ ಕೆಲಸದ ಮುಖ್ಯ ಸ್ವಿಚ್';

  @override
  String get settingsVibrate => 'ಬ್ಲಾಕ್ ಆದಾಗ ವೈಬ್ರೇಟ್';

  @override
  String get settingsVibrateHint =>
      'ಪ್ರತಿ ಬಾರಿ ರೀಲ್ ಬ್ಲಾಕ್ ಆದಾಗ ಚಿಕ್ಕ ವೈಬ್ರೇಶನ್';

  @override
  String get settingsNudge => 'ಮೃದು ರಿಮೈಂಡರ್';

  @override
  String get settingsNudgeHint =>
      'ಗಮನ ಕೆಡಿಸುವ ಆ್ಯಪ್‌ನಲ್ಲಿ ಎಷ್ಟು ಹೊತ್ತಿನಿಂದ ಇದ್ದೀರಿ ಎಂದು ಹೇಳುವ ಕಾರ್ಡ್. ಏನೂ ಬ್ಲಾಕ್ ಆಗುವುದಿಲ್ಲ.';

  @override
  String get settingsNudgeMissing =>
      'ನೀವು ಅನುಮತಿಸುವವರೆಗೆ ಯಾವ ಕಾರ್ಡ್ ಕೂಡ ಕಾಣುವುದಿಲ್ಲ';

  @override
  String get settingsNudgeEvery => 'ಎಷ್ಟು ಹೊತ್ತಿಗೊಮ್ಮೆ ನೆನಪಿಸಬೇಕು';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · ಪ್ರತಿ ಆ್ಯಪ್‌ಗೆ ದಿನಕ್ಕೆ ಗರಿಷ್ಠ $count';
  }

  @override
  String get settingsNudgePerVisit => 'ಆ್ಯಪ್ ತೆರೆದಾಗಿನಿಂದ ಲೆಕ್ಕ, ಇಡೀ ದಿನದ್ದಲ್ಲ';

  @override
  String get settingsNudgeCap => 'ಪ್ರತಿ ಆ್ಯಪ್‌ಗೆ ದಿನಕ್ಕೆ ಗರಿಷ್ಠ ರಿಮೈಂಡರ್‌ಗಳು';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಪ್ರತಿ ಆ್ಯಪ್‌ಗೆ ದಿನಕ್ಕೆ $count ರಿಮೈಂಡರ್‌ಗಳು',
      one: 'ಪ್ರತಿ ಆ್ಯಪ್‌ಗೆ ದಿನಕ್ಕೆ $count ರಿಮೈಂಡರ್',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'ಗೌಪ್ಯತೆ';

  @override
  String get settingsProtectedAppsHint =>
      'Detoxo ಸಂಪೂರ್ಣವಾಗಿ ಬಿಟ್ಟುಬಿಡುವ ಬ್ಯಾಂಕಿಂಗ್ ಮತ್ತು ಸೂಕ್ಷ್ಮ ಆ್ಯಪ್‌ಗಳು';

  @override
  String get settingsSilence => 'ನೋಟಿಫಿಕೇಶನ್ ಮ್ಯೂಟ್';

  @override
  String get settingsSilenceHint =>
      'ಆ್ಯಪ್‌ಗಳು ಬ್ಲಾಕ್ ಆಗಿರುವಾಗ ಅವನ್ನು ಮ್ಯೂಟ್ ಮಾಡುತ್ತದೆ';

  @override
  String get settingsSilenceMissing =>
      'ನೀವು ಅನುಮತಿಸುವವರೆಗೆ ಏನೂ ಮ್ಯೂಟ್ ಆಗುವುದಿಲ್ಲ';

  @override
  String get settingsSecurity => 'ಭದ್ರತೆ';

  @override
  String get settingsPin => 'PIN ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get settingsPinHint => 'PIN ವಿಧ, ಆಟೋ-ಲಾಕ್ ಮತ್ತು ಬಯೋಮೆಟ್ರಿಕ್ಸ್';

  @override
  String get settingsPinOnCustom => 'ಆನ್ · ನಿಮ್ಮದೇ PIN';

  @override
  String get settingsPinOnDate => 'ಆನ್ · ದಿನಾಂಕದ PIN';

  @override
  String get settingsPinOnTime => 'ಆನ್ · ಸಮಯದ PIN';

  @override
  String get settingsPinOnUnknown => 'ಆನ್ · ಗೊತ್ತಿಲ್ಲದ PIN';

  @override
  String get settingsGeneral => 'ಸಾಮಾನ್ಯ';

  @override
  String get settingsAppearanceHint => 'ಥೀಮ್ ಮತ್ತು ರೀಲ್ ಕೌಂಟರ್';

  @override
  String get settingsAllowances => 'ಅವಕಾಶಗಳು';

  @override
  String get settingsAllowancesTitle => 'ದಿನಕ್ಕೆ ಎಷ್ಟು ಅವಕಾಶಗಳು';

  @override
  String get settingsAllowancesUnlimited => 'ಮಿತಿ ಇಲ್ಲ';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ದಿನಕ್ಕೆ $count',
      one: 'ದಿನಕ್ಕೆ $count',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'ಒಂದು ಆ್ಯಪ್, ಫೀಡ್ ಅಥವಾ ಸೈಟ್ ಅನ್ನು ದಿನಕ್ಕೆ ಎಷ್ಟು ಬಾರಿ ಕೆಲವು ನಿಮಿಷಗಳ ಕಾಲ ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಬಹುದು.';

  @override
  String get settingsOffTitle => 'ಬ್ಲಾಕಿಂಗ್ ಆಫ್ ಮಾಡಬೇಕೇ?';

  @override
  String get settingsOffMessage =>
      'ನೀವು ಮತ್ತೆ ಆನ್ ಮಾಡುವವರೆಗೆ ರೀಲ್ಸ್, ಆ್ಯಪ್‌ಗಳು ಮತ್ತು ಸೈಟ್‌ಗಳು ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ.';

  @override
  String get settingsOffCancel => 'ಬ್ಲಾಕಿಂಗ್ ಇರಲಿ';

  @override
  String get settingsReset => 'ಆ್ಯಪ್ ಡೇಟಾ ರೀಸೆಟ್ ಮಾಡಿ';

  @override
  String get settingsResetTitle => 'ಆ್ಯಪ್ ಡೇಟಾ ರೀಸೆಟ್ ಮಾಡಬೇಕೇ?';

  @override
  String get settingsResetMessage =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು, ಬ್ಲಾಕ್ ಪಟ್ಟಿಗಳು, ಮಿತಿಗಳು ಮತ್ತು ನಿಮ್ಮ PIN ಅಳಿಸಿಹೋಗುತ್ತವೆ, ಸೆಟಪ್ ಮತ್ತೆ ಮೊದಲಿಂದ ಶುರುವಾಗುತ್ತದೆ.';

  @override
  String get settingsResetSlide => 'ರೀಸೆಟ್ ಮಾಡಲು ಸ್ಲೈಡ್ ಮಾಡಿ';

  @override
  String get settingsResetCancel => 'ನನ್ನ ಡೇಟಾ ಇರಲಿ';

  @override
  String get settingsUpToDate => 'ನಿಮ್ಮಲ್ಲಿ ಇತ್ತೀಚಿನ ಆವೃತ್ತಿಯೇ ಇದೆ';

  @override
  String get settingsUpdateCheck => 'ಅಪ್‌ಡೇಟ್ ಇದೆಯೇ ಎಂದು ನೋಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String settingsUpdateVersion(String version) {
    return 'ಆವೃತ್ತಿ $version ಲಭ್ಯವಿದೆ';
  }

  @override
  String get settingsUpdateNew => 'ಹೊಸ ಆವೃತ್ತಿ ಲಭ್ಯವಿದೆ';

  @override
  String get settingsUpdate => 'ಅಪ್‌ಡೇಟ್ ಮಾಡಿ';

  @override
  String get settingsPermissions => 'ಅನುಮತಿಗಳು';

  @override
  String get settingsPermissionsHint =>
      'ಆ್ಯಕ್ಸೆಸಿಬಿಲಿಟಿ, ಇತರ ಆ್ಯಪ್‌ಗಳ ಮೇಲೆ ಪ್ರದರ್ಶಿಸುವಿಕೆ, ನೋಟಿಫಿಕೇಶನ್‌ಗಳು ಮತ್ತು ಇನ್ನಷ್ಟು';

  @override
  String get settingsPermissionsAll => 'ಎಲ್ಲಾ ಸಿದ್ಧ';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$totalರಲ್ಲಿ $count ಆನ್';
  }

  @override
  String get settingsPermissionsNone => 'ಬದಲಿಸಲು ಯಾವ ಅನುಮತಿಯೂ ಇಲ್ಲ.';

  @override
  String get blockMode => 'ರೀಲ್ ಪತ್ತೆಯಾದಾಗ';

  @override
  String get blockModePressBack => 'ಬ್ಯಾಕ್ ಒತ್ತಿ';

  @override
  String get blockModePressBackHint => 'ರೀಲ್‌ನಿಂದ ಹೊರಬರುತ್ತದೆ (ಇದೇ ಉತ್ತಮ)';

  @override
  String get blockModeScreenHint =>
      'ರೀಲ್‌ನಿಂದ ಹೊರಬಂದು ಪೂರ್ತಿ ಸ್ಕ್ರೀನ್ ತುಂಬುವ ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ ತೋರಿಸುತ್ತದೆ, ಹಿಂತಿರುಗುವ ದಾರಿಯೂ ಇರುತ್ತದೆ';

  @override
  String get blockModeScreenMissing =>
      'ನೀವು ಅನುಮತಿಸುವವರೆಗೆ ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ ಕಾಣುವುದಿಲ್ಲ';

  @override
  String get blockModeClose => 'ಆ್ಯಪ್ ಮುಚ್ಚಿ';

  @override
  String get blockModeCloseHint => 'ಆ್ಯಪ್ ಅನ್ನು ಮುಚ್ಚುತ್ತದೆ';

  @override
  String get blockModeLock => 'ಆ್ಯಪ್ ಲಾಕ್ ಮಾಡಿ';

  @override
  String get blockModeLockHint =>
      'ಆ್ಯಪ್ ಲಾಕರ್‌ನಂತೆ, ಆ್ಯಪ್ ತೆರೆಯಲು ನಿಮ್ಮ PIN ಕೇಳುತ್ತದೆ';

  @override
  String get blockModePinTitle => 'ಮೊದಲು PIN ಸೆಟ್ ಮಾಡಿ';

  @override
  String get blockModePinMessage =>
      '“ಆ್ಯಪ್ ಲಾಕ್ ಮಾಡಿ” ಆಯ್ಕೆ, ಆ್ಯಪ್ ಲಾಕರ್‌ನಂತೆ, ನಿಮ್ಮ PIN ಹಿಂದೆ ರೀಲ್ ಅನ್ನು ಮರೆಮಾಡುತ್ತದೆ. ಈ ಮೋಡ್ ಬಳಸಲು PIN ಸೆಟ್ ಮಾಡಿ.';

  @override
  String get blockModePinAction => 'PIN ಸೆಟ್ ಮಾಡಿ';

  @override
  String get todayReelsAllowed => 'ರೀಲ್ಸ್ ನೋಡಬಹುದು';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes ನಿಮಿಷದ ವಿರಾಮದಲ್ಲಿ ಬಾಕಿ';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ಸ್‌ನಲ್ಲಿ ಬಾಕಿ',
      one: '$count ರೀಲ್‌ನಲ್ಲಿ ಬಾಕಿ',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'ಉಳಿದ ಸಮಯ';

  @override
  String get todayCountingOff => 'ಎಣಿಕೆ ಆಫ್ ಆಗಿದೆ';

  @override
  String get todayToday => 'ಇಂದು';

  @override
  String get todayNoLimit => 'ದೈನಂದಿನ ಮಿತಿ ಇಲ್ಲ';

  @override
  String todayOverLimit(String over, String limit) {
    return 'ನಿಮ್ಮ $limit ಮಿತಿಗಿಂತ $over ಹೆಚ್ಚು';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit ಪೈಕಿ $used ಬಳಕೆ';
  }

  @override
  String get todayBlockingOff => 'ಬ್ಲಾಕಿಂಗ್ ಆಫ್ ಆಗಿದೆ';

  @override
  String get todayBlockingOffHint => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಆನ್ ಮಾಡಿ';

  @override
  String get todayConsciousMode => 'ಜಾಗೃತ ಮೋಡ್';

  @override
  String get todayOneReelLeft => 'ಒಂದು ರೀಲ್ ಉಳಿದಿದೆ';

  @override
  String get todayOneReelHint => 'ಅದು ಮುಗಿದ ಮೇಲೆ ಮತ್ತೆ ಬ್ಲಾಕ್';

  @override
  String todayBlockingResumes(String time) {
    return '$time ನಂತರ ಬ್ಲಾಕಿಂಗ್ ಮತ್ತೆ ಶುರು';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ರೀಲ್ಸ್ ಉಳಿದಿವೆ, ನಂತರ ಮತ್ತೆ ಬ್ಲಾಕ್',
      one: '$count ರೀಲ್ ಉಳಿದಿದೆ, ನಂತರ ಮತ್ತೆ ಬ್ಲಾಕ್',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'ಜಮಾ ಆದ ಸಮಯ ಖರ್ಚಾಗುತ್ತಿದೆ, $time ಉಳಿದಿದೆ';
  }

  @override
  String todayBankReady(String time) {
    return 'ಬಳಸಲು $time ಜಮಾ ಆಗಿದೆ';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'ದೂರವಿದ್ದ ಪ್ರತಿ $minutes ನಿಮಿಷಕ್ಕೆ 1 ನಿಮಿಷ ಗಳಿಕೆ';
  }

  @override
  String get todayOneReelUnblocked => 'ಒಂದು ರೀಲ್ ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿದೆ';

  @override
  String get todayBlockers => 'ಬ್ಲಾಕರ್‌ಗಳು';

  @override
  String get todayProtectionOn => 'ರಕ್ಷಣೆ ಆನ್';

  @override
  String get overrideTitle => 'ಈ ನಿಯಮವನ್ನು ಸ್ವಲ್ಪ ಹೊತ್ತು ನಿಲ್ಲಿಸಿ';

  @override
  String get overrideNotBlockingNow => 'ಈಗ ಬ್ಲಾಕ್ ಮಾಡುತ್ತಿಲ್ಲ';

  @override
  String get overrideNoneLeft => 'ಯಾವುದೂ ಉಳಿದಿಲ್ಲ';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಇಂದು $count ವಿನಾಯಿತಿಗಳು ಉಳಿದಿವೆ',
      one: 'ಇಂದು $count ವಿನಾಯಿತಿ ಉಳಿದಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಈ ವಾರ $count ವಿನಾಯಿತಿಗಳು ಉಳಿದಿವೆ',
      one: 'ಈ ವಾರ $count ವಿನಾಯಿತಿ ಉಳಿದಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'ಇಂದು ಯಾವ ವಿನಾಯಿತಿಯೂ ಉಳಿದಿಲ್ಲ';

  @override
  String get overridesNoneWeek => 'ಈ ವಾರ ಯಾವ ವಿನಾಯಿತಿಯೂ ಉಳಿದಿಲ್ಲ';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಇಂದು ನಿಮಗೆ $count ವಿನಾಯಿತಿಗಳು ಉಳಿದಿವೆ.',
      one: 'ಇಂದು ನಿಮಗೆ $count ವಿನಾಯಿತಿ ಉಳಿದಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಈ ವಾರ ನಿಮಗೆ $count ವಿನಾಯಿತಿಗಳು ಉಳಿದಿವೆ.',
      one: 'ಈ ವಾರ ನಿಮಗೆ $count ವಿನಾಯಿತಿ ಉಳಿದಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return 'ಈಗ $name ಯಾಕೆ ನಿಲ್ಲಿಸಬೇಕು?';
  }

  @override
  String get overrideReasonSick => 'ಹುಷಾರಿಲ್ಲ';

  @override
  String get overrideReasonMedical => 'ಡಾಕ್ಟರ್ ಅಪಾಯಿಂಟ್‌ಮೆಂಟ್';

  @override
  String get overrideReasonFamily => 'ಕುಟುಂಬ';

  @override
  String get overrideReasonSchedule => 'ನನ್ನ ವೇಳಾಪಟ್ಟಿ ಬದಲಾಗಿದೆ';

  @override
  String get overrideReasonWrong => 'ಈ ನಿಯಮವನ್ನು ತಪ್ಪಾಗಿ ಹಾಕಿದ್ದೇನೆ';

  @override
  String get overrideReasonOther => 'ಬೇರೆ ಕಾರಣ';

  @override
  String overrideLiftTitle(String name) {
    return '$name ಸ್ವಲ್ಪ ಹೊತ್ತು ನಿಲ್ಲಿಸಬೇಕೇ?';
  }

  @override
  String get overrideLiftSlide => 'ನಿಲ್ಲಿಸಲು ಸ್ಲೈಡ್ ಮಾಡಿ';

  @override
  String get overrideLiftCancel => 'ಲಾಕ್ ಆಗಿಯೇ ಇರಲಿ';

  @override
  String overrideLifted(String name, int minutes) {
    return '$name ಮುಂದಿನ $minutes ನಿಮಿಷ ನಿಲ್ಲಿಸಲಾಗಿದೆ';
  }

  @override
  String unblockTitle(String name) {
    return '$name ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಬೇಕೇ?';
  }

  @override
  String get unblockTitleFeed => 'ಈ ಫೀಡ್ ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಬೇಕೇ?';

  @override
  String get unblockTitleApp => 'ಈ ಆ್ಯಪ್ ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಬೇಕೇ?';

  @override
  String get unblockMessage => 'ಸಮಯ ಮುಗಿದ ಮೇಲೆ ಅದು ಮತ್ತೆ ಬ್ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get unblockCancel => 'ಬ್ಲಾಕ್ ಆಗಿಯೇ ಇರಲಿ';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಈ ಅವಧಿಯಲ್ಲಿ $count ಅವಕಾಶಗಳು ಉಳಿದಿವೆ.',
      one: 'ಈ ಅವಧಿಯಲ್ಲಿ $count ಅವಕಾಶ ಉಳಿದಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return 'ಮುಂದಿನ $minutes ನಿಮಿಷ ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿರುತ್ತದೆ';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name ಮುಂದಿನ $minutes ನಿಮಿಷ ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿರುತ್ತದೆ';
  }

  @override
  String unblockedName(String name) {
    return '$name ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿದೆ';
  }

  @override
  String get unblockBlockNow => 'ಈಗಲೇ ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String unblockBlockNameNow(String name) {
    return '$name ಈಗಲೇ ಬ್ಲಾಕ್ ಮಾಡಿ';
  }

  @override
  String limitsBlockName(String name) {
    return '$name ಬ್ಲಾಕ್ ಮಾಡಿ';
  }

  @override
  String limitsAllowName(String name) {
    return '$name ಸ್ವಲ್ಪ ಹೊತ್ತು ಅನುಮತಿಸಿ';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name ತೆಗೆಯಿರಿ';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name ತೆಗೆಯಲಾಗಿದೆ';
  }

  @override
  String get webDomainInvalid => 'youtube.com ನಂತಹ ಸರಿಯಾದ ಡೊಮೇನ್ ನಮೂದಿಸಿ';

  @override
  String webDomainDuplicate(String site) {
    return '$site ಈಗಾಗಲೇ ಬ್ಲಾಕ್ ಆಗಿದೆ';
  }

  @override
  String get webLoadFailed => 'ನಿಮ್ಮ ಬ್ಲಾಕ್ ಪಟ್ಟಿ ತೆರೆಯಲಾಗಲಿಲ್ಲ';

  @override
  String get webInfo =>
      'Detoxo ಅಡ್ರೆಸ್ ಬಾರ್ ಓದಿ, ಬ್ಲಾಕ್ ಮಾಡಿದ ಸೈಟ್‌ಗಳಿಂದ ನಿಮ್ಮನ್ನು ಹೊರತರುತ್ತದೆ. ಜನಪ್ರಿಯ ಸೈಟ್ ಒಂದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ, ನಿಮಗೆ ಬೇಕಾದ ಸೈಟ್ ಸೇರಿಸಿ, ಅಥವಾ “ರಕ್ಷಣೆ” ತೆರೆಯಿರಿ.';

  @override
  String get webPopular => 'ಜನಪ್ರಿಯ ಸೈಟ್‌ಗಳು';

  @override
  String get webBlocklist => 'ನಿಮ್ಮ ಬ್ಲಾಕ್ ಪಟ್ಟಿ';

  @override
  String get webAddTitle => 'ವೆಬ್‌ಸೈಟ್ ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String get webEditTitle => 'ವೆಬ್‌ಸೈಟ್ ಎಡಿಟ್ ಮಾಡಿ';

  @override
  String webBlocked(String site) {
    return '$site ಬ್ಲಾಕ್ ಆಗಿದೆ';
  }

  @override
  String webUpdated(String site) {
    return '$site ಎಂದು ಬದಲಿಸಲಾಗಿದೆ';
  }

  @override
  String get webStatToday => 'ಇಂದು ಬ್ಲಾಕ್';

  @override
  String get webStatTotal => 'ಒಟ್ಟು ಬ್ಲಾಕ್';

  @override
  String get webStatFocus => 'ಉಳಿಸಿದ ಸಮಯ';

  @override
  String get webMostBlocked => 'ಅತಿ ಹೆಚ್ಚು ಬ್ಲಾಕ್:';

  @override
  String webNotCovered(String browsers) {
    return 'ಇಲ್ಲಿ ಕೆಲಸ ಮಾಡುವುದಿಲ್ಲ: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'ಈ ಬ್ರೌಸರ್‌ನ ಅಡ್ರೆಸ್ ಬಾರ್ ಅನ್ನು Detoxo ಗೆ ಓದಲು ಆಗುವುದಿಲ್ಲ, ಹಾಗಾಗಿ ನಿಮ್ಮ ಬ್ಲಾಕ್ ಪಟ್ಟಿ ಮತ್ತು 18+ ಫಿಲ್ಟರ್ ಅಲ್ಲಿ ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String get webNotCoveredBodyMany =>
      'ಈ ಬ್ರೌಸರ್‌ಗಳ ಅಡ್ರೆಸ್ ಬಾರ್ ಅನ್ನು Detoxo ಗೆ ಓದಲು ಆಗುವುದಿಲ್ಲ, ಹಾಗಾಗಿ ನಿಮ್ಮ ಬ್ಲಾಕ್ ಪಟ್ಟಿ ಮತ್ತು 18+ ಫಿಲ್ಟರ್ ಅಲ್ಲಿ ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String get webProtection => 'ರಕ್ಷಣೆ';

  @override
  String webProtectionCount(int count, int total) {
    return '$totalರಲ್ಲಿ $count ಆನ್';
  }

  @override
  String get webLoadFailedBody =>
      'ನೀವು ಸೇವ್ ಮಾಡಿದ ಸೈಟ್‌ಗಳು ಇನ್ನೂ ಬ್ಲಾಕ್ ಆಗಿಯೇ ಇವೆ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಈ ಸ್ಕ್ರೀನ್ ಅನ್ನು ಮತ್ತೆ ತೆರೆಯಿರಿ.';

  @override
  String get webTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get webEmptyTitle => 'ಇನ್ನೂ ಯಾವ ಸೈಟ್ ಕೂಡ ಬ್ಲಾಕ್ ಆಗಿಲ್ಲ';

  @override
  String get webEmptyBody =>
      'ಮೇಲಿರುವ ಜನಪ್ರಿಯ ಸೈಟ್ ಒಂದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ ಅಥವಾ ನಿಮಗೆ ಬೇಕಾದದ್ದನ್ನು ಸೇರಿಸಿ.';

  @override
  String get webSearch => 'ಬ್ಲಾಕ್ ಆದ ಸೈಟ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get webResume => 'ಮತ್ತೆ ಬ್ಲಾಕ್';

  @override
  String webResumeName(String site) {
    return '$site ಮತ್ತೆ ಬ್ಲಾಕ್ ಮಾಡಿ';
  }

  @override
  String get webAllow => 'ಅನುಮತಿಸಿ';

  @override
  String get webEdit => 'ಎಡಿಟ್';

  @override
  String webEditName(String site) {
    return '$site ಎಡಿಟ್ ಮಾಡಿ';
  }

  @override
  String get webRowHint =>
      'ಅನುಮತಿಸುವ, ಎಡಿಟ್ ಮಾಡುವ ಮತ್ತು ಅಳಿಸುವ ಆಯ್ಕೆಗಳನ್ನು ತೆರೆಯುತ್ತದೆ';

  @override
  String webDomainHint(String site) {
    return 'ಉದಾ. $site';
  }

  @override
  String get webSave => 'ಸೇವ್ ಮಾಡಿ';

  @override
  String get webBlockButton => 'ವೆಬ್‌ಸೈಟ್ ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String get webProtectionInfo =>
      'ಪ್ರತಿ ಸ್ವಿಚ್, ನಿಮ್ಮ ಬ್ಲಾಕ್ ಪಟ್ಟಿಯ ಜೊತೆಗೆ, ಬೆಂಬಲವಿರುವ ಎಲ್ಲಾ ಬ್ರೌಸರ್‌ಗಳಲ್ಲಿ ಒಂದು ಇಡೀ ವರ್ಗದ ಸೈಟ್‌ಗಳನ್ನು ಬ್ಲಾಕ್ ಮಾಡುತ್ತದೆ.';

  @override
  String get webProtectionIntro => 'ಒಂದು ಸ್ವಿಚ್, ಒಂದು ಇಡೀ ವರ್ಗದ ಸೈಟ್‌ಗಳು.';

  @override
  String get webForAppsTitle =>
      'ಬ್ಲಾಕ್ ಆದ ಆ್ಯಪ್‌ಗಳ ವೆಬ್‌ಸೈಟ್‌ಗಳನ್ನೂ ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String get webForAppsBody =>
      'ನೀವು ಬ್ಲಾಕ್ ಮಾಡಿದ ಆ್ಯಪ್‌ಗಳು ಬ್ರೌಸರ್‌ನಲ್ಲೂ ಬ್ಲಾಕ್ ಆಗಿರುತ್ತವೆ';

  @override
  String get webForAppsOffTitle =>
      'ಬ್ಲಾಕ್ ಆದ ಆ್ಯಪ್‌ಗಳ ಸೈಟ್‌ಗಳನ್ನು ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಬೇಕೇ?';

  @override
  String get webForAppsOffBody =>
      'ಅವುಗಳ ವೆಬ್‌ಸೈಟ್‌ಗಳು ನಿಮ್ಮ ಬ್ರೌಸರ್‌ನಲ್ಲಿ ಮತ್ತೆ ತೆರೆಯುತ್ತವೆ.';

  @override
  String get webForAppsOffCancel => 'ಬ್ಲಾಕ್ ಆಗಿಯೇ ಇರಲಿ';

  @override
  String get webForAppsOffDone =>
      'ಬ್ಲಾಕ್ ಆದ ಆ್ಯಪ್‌ಗಳ ಸೈಟ್‌ಗಳು ಅನ್‌ಬ್ಲಾಕ್ ಆಗಿವೆ';

  @override
  String get webAdultTitle => 'ವಯಸ್ಕರ ಕಂಟೆಂಟ್ ಬ್ಲಾಕ್ ಮಾಡಿ (18+)';

  @override
  String get webAdultBody =>
      'ಗೊತ್ತಿರುವ 200+ ವಯಸ್ಕರ ಸೈಟ್‌ಗಳನ್ನು ಮತ್ತು .xxx, .porn, .sex ಅಥವಾ .adult ಎಂದು ಕೊನೆಯಾಗುವ ಎಲ್ಲಾ ವಿಳಾಸಗಳನ್ನು ಬ್ಲಾಕ್ ಮಾಡುತ್ತದೆ';

  @override
  String get webAdultOffTitle => '18+ ಫಿಲ್ಟರ್ ಆಫ್ ಮಾಡಬೇಕೇ?';

  @override
  String get webAdultOffBody =>
      'ವಯಸ್ಕರ ಸೈಟ್‌ಗಳು ಎಲ್ಲಾ ಬ್ರೌಸರ್‌ಗಳಲ್ಲಿ ಮತ್ತೆ ತೆರೆಯುತ್ತವೆ.';

  @override
  String get webAdultOffDone => '18+ ಫಿಲ್ಟರ್ ಆಫ್ ಆಗಿದೆ';
}
