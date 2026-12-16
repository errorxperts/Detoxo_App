// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class AppLocalizationsMl extends AppLocalizations {
  AppLocalizationsMl([String locale = 'ml']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursമ';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesമി';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursമ $minutesമി';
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
      other: '$count മിനിറ്റ്',
      one: '$count മിനിറ്റ്',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'എല്ലാം ബ്ലോക്ക്';

  @override
  String get planConscious => 'ബോധപൂർവം';

  @override
  String get planOneReel => 'ഒരു റീൽ';

  @override
  String get planUnblock => 'അൺബ്ലോക്ക്';

  @override
  String get planPaused => 'ഇടവേളയിൽ';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown റീൽ',
      one: '$shown റീൽ',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return 'Detoxo $name ബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String get toastBlockedAdult => 'Detoxo അഡൽറ്റ് സൈറ്റ് ബ്ലോക്ക് ചെയ്തു';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'ഇനി ഫോൺ താഴെ വെച്ചാലോ?';

  @override
  String get nudgeDismiss => 'അടയ്ക്കുക';

  @override
  String get nudgeLeave => 'പുറത്തുകടക്കുക';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app: $minutes മിനിറ്റായി. അടയ്ക്കാൻ ടാപ്പ് ചെയ്യുക.';
  }

  @override
  String get wallThisApp => 'ഈ ആപ്പ്';

  @override
  String get wallReasonBlockAll => 'എല്ലാം ബ്ലോക്ക് മോഡ് ഓണാണ്';

  @override
  String get wallReasonConscious => 'ബോധപൂർവം മോഡിലെ സമയ ബാങ്ക് കാലിയായി';

  @override
  String get wallReasonOneReel => 'നിങ്ങളുടെ റീൽ കണ്ടുകഴിഞ്ഞു';

  @override
  String wallReasonUnblock(int count) {
    return 'നിങ്ങളുടെ $count റീലും കണ്ടുകഴിഞ്ഞു';
  }

  @override
  String get wallReasonAppBlock => 'ആപ്പ് ബ്ലോക്കറിൽ ലോക്ക് ചെയ്തതാണ്';

  @override
  String get wallReasonWebRule => 'നിങ്ങളുടെ വെബ് ബ്ലോക്കർ ലിസ്റ്റിലുണ്ട്';

  @override
  String get wallReasonAdult => 'അഡൽറ്റ് ഉള്ളടക്കം (18+)';

  @override
  String get wallReasonDailyLimit => 'ദിവസ പരിധി കഴിഞ്ഞു';

  @override
  String get wallReasonSchedule => 'ഷെഡ്യൂൾ പ്രകാരം ബ്ലോക്ക് ചെയ്തു';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'ദിവസ പരിധി കഴിഞ്ഞു · $time-ന് റീസെറ്റ് ആകും';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'ഷെഡ്യൂൾ പ്രകാരം ബ്ലോക്ക് ചെയ്തു · $time-ന് തുറക്കും';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഇന്ന് $count റീൽ',
      one: 'ഇന്ന് $count റീൽ',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'സമയ ബാങ്കിൽ $time ബാക്കി';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീൽ ബാക്കി',
      one: '$count റീൽ ബാക്കി',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'ഹോമിലേക്ക് പോകുക';

  @override
  String get wallOpenApp => 'Detoxo തുറക്കുക';

  @override
  String wallBackTo(String app) {
    return '$app വീണ്ടും തുറക്കുക';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'അടയ്ക്കുക';

  @override
  String get wallUnblock => 'കുറച്ചുനേരം അനുവദിക്കുക';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes മിനിറ്റ്';
  }

  @override
  String get wallSlideUnblock => 'അൺബ്ലോക്ക് ചെയ്യാൻ സ്ലൈഡ് ചെയ്യുക';

  @override
  String get wallBreath => 'ഒന്ന് ശ്വാസമെടുക്കൂ…';

  @override
  String get wallRelease => 'സ്ഥിരീകരിക്കാൻ വിരലെടുക്കുക';

  @override
  String get wallConfirmed => 'സ്ഥിരീകരിച്ചു';

  @override
  String get wallSlideAll => 'അറ്റം വരെ സ്ലൈഡ് ചെയ്യുക →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds സെക്കൻഡിൽ',
      one: '$seconds സെക്കൻഡിൽ',
    );
    return '$action, $_temp0 ലഭ്യമാകും';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഇന്ന് $app $count തവണ തുറന്നു',
      one: 'ഇന്ന് $app $count തവണ തുറന്നു',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return 'ഇന്ന് $app $time ഉപയോഗിച്ചു';
  }

  @override
  String wallLine(String app) {
    return '$app കാത്തിരിക്കട്ടെ. മനസ്സമാധാനം കാത്തിരിക്കില്ല.';
  }

  @override
  String get quoteFallback => 'ശ്രദ്ധ കൈവിടേണ്ട. ഫീഡ് കാത്തിരിക്കട്ടെ.';

  @override
  String get accessibilityServiceDescription =>
      'നിങ്ങളുടെ ആപ്പുകളിലെ ഷോർട്ട് വീഡിയോകൾ (റീലുകൾ, ഷോർട്സ്) കണ്ടെത്തി ബ്ലോക്ക് ചെയ്യാനും അതുവഴി നിങ്ങളുടെ ശ്രദ്ധ നിലനിർത്താനുമാണ് Detoxo ഉപയോഗസഹായി സേവനം ഉപയോഗിക്കുന്നത്. ശ്രദ്ധ തെറ്റിക്കുന്ന ഫീഡുകൾ കണ്ടെത്തി ബ്ലോക്ക് ചെയ്യാൻ മാത്രമേ ഇത് സ്ക്രീനിലെ ഉള്ളടക്കം വായിക്കൂ; നിങ്ങളുടെ സ്ക്രീനിലെ ഉള്ളടക്കം ശേഖരിക്കുകയോ അയയ്ക്കുകയോ ചെയ്യുന്നില്ല.';

  @override
  String get accessibilityServiceSummary =>
      'റീലുകളും ഷോർട്സും അവസാനമില്ലാത്ത ഫീഡുകളും കണ്ടെത്തി ബ്ലോക്ക് ചെയ്യുന്നു.';

  @override
  String get notificationListenerLabel => 'Detoxo അറിയിപ്പ് മ്യൂട്ട്';

  @override
  String get deviceAdminLabel => 'Detoxo അൺഇൻസ്റ്റാൾ സംരക്ഷണം';

  @override
  String get deviceAdminDescription =>
      'സംരക്ഷണം ഓണായിരിക്കുമ്പോൾ ആപ്പ് നീക്കം ചെയ്യുന്നത് തടയുന്നു.';

  @override
  String get fgsChannelName => 'Detoxo സേവന നില';

  @override
  String get fgsChannelDescription => 'ഫോക്കസ് സംരക്ഷണം ഓണാണ്';

  @override
  String get fgsTitle => 'Detoxo പ്രവർത്തിക്കുന്നു';

  @override
  String get fgsText => 'ഷോർട്ട് വീഡിയോകൾ നിരീക്ഷിച്ച് ബ്ലോക്ക് ചെയ്യുന്നു.';

  @override
  String get watchdogChannelName => 'സംരക്ഷണ മുന്നറിയിപ്പുകൾ';

  @override
  String get watchdogChannelDescription => 'സംരക്ഷണം നിലച്ചാൽ അറിയിക്കും';

  @override
  String get watchdogTitle => 'സംരക്ഷണം നിലച്ചു';

  @override
  String get watchdogText =>
      'Detoxo ഇപ്പോൾ ബ്ലോക്ക് ചെയ്യുന്നില്ല. വീണ്ടും ഓണാക്കാൻ ടാപ്പ് ചെയ്യുക.';

  @override
  String get widgetLabelCount => 'എണ്ണം';

  @override
  String get widgetLabelNextColour => 'അടുത്ത നിറം';

  @override
  String get widgetLabelTimeLimit => 'സമയ പരിധി';

  @override
  String get widgetLabelRhythm => 'താളം';

  @override
  String get widgetLabelBonsai => 'ബോൺസായ്';

  @override
  String get widgetLabelBento => 'ബെന്റോ';

  @override
  String get widgetLabelPlan => 'മോഡ്';

  @override
  String get ccWidgetDescription => 'ഇന്നത്തെ റീലുകൾ ഒറ്റനോട്ടത്തിൽ';

  @override
  String get planWidgetDescription => 'ബ്ലോക്കിംഗ് ഇപ്പോൾ ഓണാണോ എന്ന്';

  @override
  String get widgetNoPeak => 'പീക്ക് ഇല്ല';

  @override
  String widgetPeak(String time) {
    return 'പീക്ക് $time';
  }

  @override
  String get widgetTierEmpty => 'ശൂന്യം';

  @override
  String widgetTier(int tier) {
    return 'ലെവൽ $tier';
  }

  @override
  String get widgetNoReels => 'റീൽ ഇല്ല';

  @override
  String get widgetToday => 'ഇന്ന്';

  @override
  String get widgetNoReelsYet => 'ഇതുവരെ റീൽ ഇല്ല';

  @override
  String get widgetReelsToday => 'ഇന്നത്തെ റീൽ';

  @override
  String widgetToNext(int count) {
    return 'ഇനി $count';
  }

  @override
  String get widgetFinalColour => 'അവസാന നിറം';

  @override
  String get widgetFinalReached => 'അവസാന നിറമായി';

  @override
  String widgetReelsToNext(String reels) {
    return 'അടുത്ത നിറത്തിന് $reels';
  }

  @override
  String get widgetFirstReel => 'ആദ്യ റീലിൽ ലെവൽ 1';

  @override
  String get widgetNextIn => 'അടുത്ത നിറത്തിന്';

  @override
  String get widgetNoLimit => 'ദിവസ പരിധി ഇല്ല';

  @override
  String widgetOver(String limit) {
    return '$limit കടന്നു';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limit-ൽ ബാക്കി';
  }

  @override
  String get widgetStageBlooming => 'പൂവിട്ടു';

  @override
  String get widgetStageHappy => 'ഉഷാർ';

  @override
  String get widgetStageThirsty => 'ദാഹം';

  @override
  String get widgetStageWilting => 'വാടുന്നു';

  @override
  String get widgetStageWithering => 'ഉണങ്ങുന്നു';

  @override
  String get widgetStageLeafless => 'ഇല കൊഴിഞ്ഞു';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'തുടക്കം';

  @override
  String get widgetNextColour => 'അടുത്ത നിറം';

  @override
  String get widgetTimeSpent => 'കണ്ട സമയം';

  @override
  String get widgetTurnOnTracking => 'ട്രാക്കിംഗ് ഓണാക്കുക';

  @override
  String widgetUpdated(String time) {
    return 'പുതുക്കിയത് $time';
  }

  @override
  String get widgetOff => 'ഓഫ്';

  @override
  String get widgetOn => 'ഓൺ';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$total-ൽ $left';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time ബാക്കി';
  }

  @override
  String get widgetPlanTurnOn => 'ബ്ലോക്കിംഗ് ഓണാക്കുക';

  @override
  String get widgetPlanBlockingOff => 'ബ്ലോക്കിംഗ് ഓഫ്';

  @override
  String get widgetPlanReelsAllowed => 'റീലുകൾ കാണാം';

  @override
  String get widgetPlanEarn => 'റീൽ സമയം നേടുക';

  @override
  String get widgetPlanReelsBlocked => 'റീലിന് ബ്ലോക്ക്';

  @override
  String get widgetPlanOneAllowed => '1 റീൽ കാണാം';

  @override
  String get widgetPlanReelsLeft => 'ബാക്കി റീൽ';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'ബ്ലോക്ക് ചെയ്യാൻ ഉപയോഗസഹായി ഓണാക്കുക';

  @override
  String get widgetPlanSwitchedOff => 'ബ്ലോക്കിംഗ് ഓഫാക്കിയിരിക്കുന്നു';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time-ന് വീണ്ടും ഓണാകും';
  }

  @override
  String get widgetPlanEarnByStayingOff =>
      'റീലിൽ നിന്ന് വിട്ടുനിന്ന് റീൽ സമയം നേടുക';

  @override
  String get widgetPlanEveryReel => 'എല്ലാ റീലുകളും ബ്ലോക്ക് ചെയ്യും';

  @override
  String get widgetPlanUsed => 'കണ്ടുകഴിഞ്ഞു, റീലുകൾ വീണ്ടും ബ്ലോക്ക് ചെയ്തു';

  @override
  String get widgetPlanOneThenBlocked => '1 റീൽ കാണാം, പിന്നെ ബ്ലോക്ക്';

  @override
  String get widgetPlanLeftThenBlocked => 'ബാക്കി റീൽ, പിന്നെ ബ്ലോക്ക്';

  @override
  String get widgetA11yServiceOff =>
      'ബ്ലോക്കിംഗ് ഓഫാണ്, ഉപയോഗസഹായിയിൽ Detoxo ഓണാക്കുക';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'ഇടവേളയിലാണ്, $minutes റീലുകൾ കാണാം, $time-ന് ബ്ലോക്കിംഗ് വീണ്ടും തുടങ്ങും';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan മോഡ് ഓണാണ്, റീലിൽ നിന്ന് വിട്ടുനിന്ന് റീൽ സമയം നേടുക';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan മോഡ് ഓണാണ്, എല്ലാ റീലുകളും ബ്ലോക്ക് ചെയ്യും';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan കഴിഞ്ഞു, റീലുകൾ വീണ്ടും ബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan മോഡ് ഓണാണ്, 1 റീൽ കാണാം, പിന്നെ ബ്ലോക്ക് ചെയ്യും';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan മോഡ് ഓണാണ്, $total റീലിൽ $left എണ്ണം ബാക്കി';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'ഇന്ന് $reels, $time കണ്ടു';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'ഇന്ന് $reels, അവസാന നിറമായി';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'ഇന്ന് $reels, അടുത്ത നിറത്തിന് $left കൂടി';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'ഇന്ന് $time കണ്ടു, ദിവസ പരിധി സെറ്റ് ചെയ്തിട്ടില്ല';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return '$time കണ്ടു, $limit പരിധിയേക്കാൾ $over കൂടുതൽ';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return '$time കണ്ടു, $limit പരിധിയിൽ $left ബാക്കി';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'ഇന്ന് $time കണ്ടു';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'ഇന്ന് $time കണ്ടു, ഏറ്റവും കൂടുതൽ $hour സമയത്ത്, $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'ബോൺസായ്: $stage, ആരോഗ്യം $percent%, ഇന്ന് $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ട്രാക്കിംഗ് ഓഫാണ്';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, $time-ന് പുതുക്കിയത്';
  }

  @override
  String get bubbleFirstReel => 'ആദ്യ റീലോടെ പച്ചയാകും.';

  @override
  String get bubbleFinalReached => 'അവസാന നിറമായി.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'അടുത്ത നിറത്തിന് $count റീൽ കൂടി.',
      one: 'അടുത്ത നിറത്തിന് $count റീൽ കൂടി.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'ബാക്കി';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'ഇന്ന് $reels, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'അവസാന നിറം';

  @override
  String bubbleA11yToNext(int count) {
    return 'അടുത്ത നിറത്തിന് $count കൂടി';
  }

  @override
  String bubbleA11yWatched(String time) {
    return '$time കണ്ടു';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീൽ ബാക്കി.',
      one: '$count റീൽ ബാക്കി.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'ടൈമർ കാണാൻ ടാപ്പ് ചെയ്യുക.';

  @override
  String bubbleA11yOpen(String time) {
    return 'ഇന്ന് റീൽ കണ്ട സമയം $time. റീൽ എണ്ണം കാണാൻ ടാപ്പ് ചെയ്യുക.';
  }

  @override
  String get bubbleMascotGlass => 'ഗ്ലാസ് · കണ്ടതിൽ സന്തോഷം';

  @override
  String get bubbleMascotGreen => 'പച്ച · നിറഞ്ഞ ചിരി';

  @override
  String get bubbleMascotLime => 'ഇളംപച്ച · അതിശയം, ഇത്രയുമായോ?';

  @override
  String get bubbleMascotAmber => 'മഞ്ഞ · ആശങ്ക';

  @override
  String get bubbleMascotOrange => 'ഓറഞ്ച് ചുവപ്പ് · വിഷമം';

  @override
  String get bubbleMascotRed => 'കടുംചുവപ്പ് · കൈ ഉയർത്തി: നിർത്തൂ';

  @override
  String get commonTapToSetUp => 'സെറ്റ് ചെയ്യാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get commonSaveFailed => 'സേവ് ചെയ്യാനായില്ല — വീണ്ടും ശ്രമിക്കുക';

  @override
  String get commonOff => 'ഓഫ്';

  @override
  String commonTimeADay(String time) {
    return 'ദിവസം $time';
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
      other: '$count ആപ്പ്',
      one: '$count ആപ്പ്',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count വിഭാഗം',
      one: '$count വിഭാഗം',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count സൈറ്റ്',
      one: '$count സൈറ്റ്',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീൽ ഫീഡ്',
      one: '$count റീൽ ഫീഡ്',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ദിവസം $count തവണ തുറക്കാം',
      one: 'ദിവസം $count തവണ തുറക്കാം',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'തിങ്കൾ';

  @override
  String get dayTue => 'ചൊവ്വ';

  @override
  String get dayWed => 'ബുധൻ';

  @override
  String get dayThu => 'വ്യാഴം';

  @override
  String get dayFri => 'വെള്ളി';

  @override
  String get daySat => 'ശനി';

  @override
  String get daySun => 'ഞായർ';

  @override
  String get daysEvery => 'എല്ലാ ദിവസവും';

  @override
  String get daysWeekdays => 'തിങ്കൾ–വെള്ളി';

  @override
  String get daysWeekends => 'ശനി, ഞായർ';

  @override
  String get commonDone => 'പൂർത്തിയായി';

  @override
  String get commonUndo => 'പഴയപടിയാക്കുക';

  @override
  String get commonRetry => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get commonContinue => 'തുടരുക';

  @override
  String get commonClose => 'അടയ്ക്കുക';

  @override
  String get commonCancel => 'റദ്ദാക്കുക';

  @override
  String get commonDelete => 'ഡിലീറ്റ് ചെയ്യുക';

  @override
  String get commonGotIt => 'മനസ്സിലായി';

  @override
  String get commonNext => 'അടുത്തത്';

  @override
  String get commonSkip => 'ഒഴിവാക്കുക';

  @override
  String get commonAddApp => 'ആപ്പ് ചേർക്കുക';

  @override
  String get commonAddWebsite => 'വെബ്‌സൈറ്റ് ചേർക്കുക';

  @override
  String get commonAdded => 'ചേർത്തു';

  @override
  String get commonNotNow => 'ഇപ്പോൾ വേണ്ട';

  @override
  String get commonGrant => 'അനുമതി നൽകുക';

  @override
  String get commonProtect => 'സംരക്ഷിക്കുക';

  @override
  String get commonOn => 'ഓൺ';

  @override
  String get commonOther => 'മറ്റുള്ളവ';

  @override
  String get commonNoMatches => 'ഒന്നും കണ്ടെത്തിയില്ല';

  @override
  String get commonLoading => 'ലോഡ് ചെയ്യുന്നു…';

  @override
  String get commonLoadingApps => 'ആപ്പുകൾ ലോഡ് ചെയ്യുന്നു…';

  @override
  String get commonSending => 'അയയ്ക്കുന്നു…';

  @override
  String get commonPickOne => 'ഒരെണ്ണമെങ്കിലും തിരഞ്ഞെടുക്കുക';

  @override
  String get commonNeedsAccess => 'അനുമതി വേണം';

  @override
  String get commonUsageAccess => 'ഉപയോഗ ആക്‌സസ്';

  @override
  String get commonProtected => 'സംരക്ഷിതം';

  @override
  String get commonAutoProtected => 'സ്വയമേവ സംരക്ഷിതം';

  @override
  String get commonSlideTurnOff => 'ഓഫാക്കാൻ സ്ലൈഡ് ചെയ്യുക';

  @override
  String get commonKeepItOn => 'ഓണായി തുടരട്ടെ';

  @override
  String get commonBadPackageId => 'ഇതൊരു പാക്കേജ് ഐഡിയാണെന്ന് തോന്നുന്നില്ല.';

  @override
  String commonNoEmailApp(String email) {
    return 'ഇമെയിൽ ആപ്പ് തുറക്കാനായില്ല. ഞങ്ങളുടെ വിലാസം: $email';
  }

  @override
  String get commonTheme => 'തീം';

  @override
  String get commonThemeSystem => 'സിസ്റ്റം';

  @override
  String get commonThemeLight => 'ലൈറ്റ്';

  @override
  String get commonThemeDark => 'ഡാർക്ക്';

  @override
  String get commonWebsites => 'വെബ്‌സൈറ്റുകൾ';

  @override
  String get commonReels => 'റീലുകൾ';

  @override
  String get featureAppBlocker => 'ആപ്പ് ബ്ലോക്കർ';

  @override
  String get featureWebBlocker => 'വെബ് ബ്ലോക്കർ';

  @override
  String get featureBlockerRules => 'ബ്ലോക്കർ നിയമങ്ങൾ';

  @override
  String get featureDailyLimit => 'ദിവസ പരിധി';

  @override
  String get featureProtectedApps => 'സംരക്ഷിത ആപ്പുകൾ';

  @override
  String get featureBlockScreen => 'ബ്ലോക്ക് സ്ക്രീൻ';

  @override
  String get featureReelCounter => 'റീൽ കൗണ്ടർ';

  @override
  String get featureInsights => 'കണക്കുകൾ';

  @override
  String get featureAppearance => 'രൂപഭാവം';

  @override
  String get featureProtection => 'സംരക്ഷണം';

  @override
  String get featureSettings => 'ക്രമീകരണം';

  @override
  String get featureHelp => 'സഹായവും പിന്തുണയും';

  @override
  String get featureTutorials => 'ഫീച്ചർ ട്യൂട്ടോറിയലുകൾ';

  @override
  String get featureShareIdea => 'ഐഡിയ പങ്കിടുക';

  @override
  String get featureReportIssue => 'പ്രശ്നം അറിയിക്കുക';

  @override
  String get featureSendFeedback => 'അഭിപ്രായം അയയ്ക്കുക';

  @override
  String get featureFeedbackButton => 'അഭിപ്രായ ബട്ടൺ';

  @override
  String get featureFeedbackButtonHint =>
      'എല്ലാ സ്ക്രീനിന്റെയും മുകളിലെ ബാറിൽ അഭിപ്രായ ബട്ടൺ കാണിക്കുക';

  @override
  String get featurePrivacyPolicy => 'സ്വകാര്യതാ നയം';

  @override
  String get featureTerms => 'നിബന്ധനകളും വ്യവസ്ഥകളും';

  @override
  String get planPause => 'ഇടവേള';

  @override
  String get insightsScreenTime => 'സ്ക്രീൻ സമയം';

  @override
  String get insightsBlocked => 'ബ്ലോക്കുകൾ';

  @override
  String get insightsPickups => 'ഫോൺ എടുത്തത്';

  @override
  String insightsAllTime(int count) {
    return 'ആകെ: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'ഇന്നലെ: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'ആദ്യം $time';
  }

  @override
  String get insightsDistraction => 'ശ്രദ്ധ തെറ്റിയ സമയം';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · സ്ക്രീൻ സമയത്തിന്റെ $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, സ്ക്രീൻ സമയത്തിന്റെ $percent ശതമാനം';
  }

  @override
  String get insightsNothingYet => 'ഇന്ന് ഇതുവരെ ഒന്നുമില്ല';

  @override
  String get insightsSwitches => 'ആപ്പ് മാറിയത്';

  @override
  String get insightsOpens => 'ഇത്തരം ആപ്പ് തുറന്നത്';

  @override
  String get insightsLoading => 'നിങ്ങളുടെ സ്ക്രീൻ സമയം എടുക്കുന്നു…';

  @override
  String get insightsAccessUnknown => 'നിങ്ങളുടെ സ്ക്രീൻ സമയം എടുക്കാനായില്ല.';

  @override
  String get insightsAccessNeeded =>
      'നിങ്ങളുടെ സ്ക്രീൻ സമയം കാണിക്കാൻ ഇത് വേണം.';

  @override
  String get insightsAbout => 'ഈ കണക്കുകളെക്കുറിച്ച്';

  @override
  String get insightsAboutBody =>
      'സ്ക്രീൻ സമയം, ശ്രദ്ധ തെറ്റിയ സമയം, ആപ്പ് ലിസ്റ്റ് എന്നിവ എടുക്കുന്നത് Android-ന്റെ രേഖകളിൽ നിന്നാണ് — ഡിജിറ്റൽ ക്ഷേമം നോക്കുന്ന അതേ രേഖകൾ. അതുകൊണ്ട് ഉപയോഗിക്കാതെ വെറുതെ തുറന്നുവെച്ച ആപ്പും കണക്കിൽ വരും.\n\nആപ്പ് തുറന്നതും മാറിയതും എണ്ണുന്നത് ഒരു ആപ്പിൽ നിന്ന് മറ്റൊന്നിലേക്ക് മാറുമ്പോഴാണ്.\n\nറീലുകളും ബ്ലോക്കുകളും Detoxo സ്വന്തമായി എണ്ണുന്നതാണ്; സ്ക്രീനിൽ ഒന്നും ചെയ്യാതെ ഓടിക്കൊണ്ടിരിക്കുന്ന വീഡിയോകൾ മുഴുവൻ എണ്ണത്തിൽ വരണമെന്നില്ല.\n\nനിങ്ങൾ ഈ സ്ക്രീൻ ആദ്യമായി തുറന്ന ദിവസം മുതലുള്ള സ്ക്രീൻ സമയമാണ് ഇവിടെയുള്ളത്.';

  @override
  String get insightsByApp => 'ആപ്പ് തിരിച്ച്';

  @override
  String get insightsSegmentBlocks => 'ബ്ലോക്കുകൾ';

  @override
  String get insightsSegmentTime => 'സമയം';

  @override
  String get insightsEmptyOff => 'എണ്ണൽ ഓഫാണ്. “രൂപഭാവം” തുറന്ന് അത് ഓണാക്കുക.';

  @override
  String get insightsEmptyReels => 'ഇതുവരെ റീലുകളൊന്നും എണ്ണിയിട്ടില്ല.';

  @override
  String get insightsEmptyBlocks =>
      'ഇന്ന് ഇതുവരെ ഒന്നും ബ്ലോക്ക് ചെയ്തിട്ടില്ല.';

  @override
  String get insightsEmptyTime => 'ഇന്ന് ഇതുവരെ ഒന്നുമില്ല.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. ദിവസ പരിധി സെറ്റ് ചെയ്യുക';
  }

  @override
  String insightsLimitName(String app) {
    return '$app പരിധി';
  }

  @override
  String get appBlockInfo =>
      'ആപ്പ് നിലനിർത്തി ഫീഡ് മാത്രം ഒഴിവാക്കാൻ Reels, Shorts പോലുള്ള ഫീഡ് ബ്ലോക്ക് ചെയ്യുക. ആപ്പ് മുഴുവനായി ലോക്ക് ചെയ്യാൻ അത് ഇവിടെ ചേർക്കുക.';

  @override
  String get appBlockCustom => 'നിങ്ങൾ ചേർത്ത ആപ്പുകൾ';

  @override
  String get appBlockNotifyTitle =>
      'ലോക്ക് ചെയ്ത ആപ്പുകളിൽ നിന്ന് ഇപ്പോഴും അറിയിപ്പുകൾ വരാം';

  @override
  String get appBlockNotifyBody =>
      'ക്രമീകരണം → സ്വകാര്യത തുറന്ന് “അറിയിപ്പ് മ്യൂട്ട്” ഓണാക്കുക';

  @override
  String get appBlockUnblock => 'അൺബ്ലോക്ക്';

  @override
  String appBlockUnblockName(String name) {
    return '$name അൺബ്ലോക്ക് ചെയ്യുക';
  }

  @override
  String get appBlockBlock => 'ബ്ലോക്ക്';

  @override
  String get appBlockRemove => 'നീക്കുക';

  @override
  String get appBlockRowHint =>
      'ബ്ലോക്ക് ചെയ്യാനും നീക്കാനുമുള്ള ഓപ്ഷനുകൾ തുറക്കും';

  @override
  String get appBlockNotBlocked => 'ബ്ലോക്ക് ചെയ്തിട്ടില്ല';

  @override
  String get appBlockFeeds => 'ആപ്പുകളും ഫീഡുകളും';

  @override
  String get appBlockLoadFailed => 'ആപ്പുകൾ ലോഡ് ചെയ്യാനായില്ല';

  @override
  String get appBlockSearch => 'ആപ്പുകളും ഫീഡുകളും തിരയുക';

  @override
  String get appBlockAddTitle => 'ആപ്പ് ബ്ലോക്ക് ചെയ്യുക';

  @override
  String appBlockAddedOne(String name) {
    return '$name ചേർത്തു';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ആപ്പ് ചേർത്തു',
      one: '$count ആപ്പ് ചേർത്തു',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$total ആപ്പിൽ $added എണ്ണം ചേർത്തു';
  }

  @override
  String get appBlockSensitive =>
      'സെൻസിറ്റീവ് ആപ്പാണ് — Detoxo ഇത് ഒരിക്കലും ബ്ലോക്ക് ചെയ്യില്ല.';

  @override
  String get appBlockDuplicate => 'നേരത്തേ തന്നെ ലിസ്റ്റിലുണ്ട്.';

  @override
  String get appBlockSaveFailed => 'സേവ് ചെയ്യാനായില്ല — വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get wallEditInfo =>
      'എന്തെങ്കിലും ബ്ലോക്ക് ചെയ്യുമ്പോൾ ഒരു ഉദ്ധരണി കാണിക്കും. ആപ്പിന്റെ തീം തന്നെയാണ് ഇതിനും. ഇത് ഓഫാണെങ്കിൽ, ആപ്പോ വെബ്‌സൈറ്റോ ബ്ലോക്ക് ചെയ്യുമ്പോൾ പകരം ഒരു ചെറിയ സന്ദേശം കാണിക്കും.';

  @override
  String get wallEditShow => 'ബ്ലോക്ക് സ്ക്രീൻ കാണിക്കുക';

  @override
  String get wallEditShowHint => 'ആപ്പും വെബ്‌സൈറ്റും ബ്ലോക്ക് ചെയ്യുമ്പോൾ';

  @override
  String get wallEditTheme => 'ആപ്പിന്റെ തീം തന്നെ';

  @override
  String get wallEditTry => 'നിങ്ങളുടെ ഫോണിൽ പരീക്ഷിക്കുക';

  @override
  String get wallEditNeedsOverlay =>
      '“മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” വേണം — അനുവദിക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get wallEditTryFailed =>
      'പ്രിവ്യൂ കാണിക്കാനായില്ല — “രൂപഭാവം” തുറന്ന് “മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” പരിശോധിക്കുക.';

  @override
  String get wallEditOptions => 'ഓപ്ഷനുകൾ';

  @override
  String get wallEditCount => 'ഇന്നത്തെ റീൽ എണ്ണം';

  @override
  String get wallEditOpens => 'ഇന്ന് എത്ര തവണ തുറന്നു';

  @override
  String get wallEditOpensHint => 'ഉപയോഗ ആക്‌സസ് വേണം';

  @override
  String get wallEditWait => 'തിരികെ പോകാൻ 5 സെക്കൻഡ് കാത്തിരിക്കുക';

  @override
  String wallPreviewA11y(String content) {
    return 'ബ്ലോക്ക് സ്ക്രീൻ പ്രിവ്യൂ. $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'ബ്ലോക്ക് സ്ക്രീൻ പ്രിവ്യൂ, ഓഫാണ്. $content';
  }

  @override
  String get wallPreviewQuote =>
      'മറ്റുള്ളവരുടെ പെരുമാറ്റം നിങ്ങളുടെ മനസ്സമാധാനം തകർക്കാൻ അനുവദിക്കരുത്.';

  @override
  String get wallPreviewQuoteShort =>
      'നഷ്ടപ്പെട്ട സമയം പിന്നെ തിരിച്ചുകിട്ടില്ല.';

  @override
  String get sessionStartFailed => 'സെഷൻ തുടങ്ങാനായില്ല — വീണ്ടും ശ്രമിക്കുക';

  @override
  String sessionResumesAt(String time) {
    return '$time-ന് ബ്ലോക്കിംഗ് വീണ്ടും തുടങ്ങും';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീൽ കഴിഞ്ഞാൽ ബ്ലോക്കിംഗ് വീണ്ടും തുടങ്ങും',
      one: '$count റീൽ കഴിഞ്ഞാൽ ബ്ലോക്കിംഗ് വീണ്ടും തുടങ്ങും',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes മിനിറ്റ് സെഷൻ തുടങ്ങുക';
  }

  @override
  String sessionStartReels(int count) {
    return '$count റീൽ സെഷൻ തുടങ്ങുക';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'റീലുകളിൽ നിന്ന് $minutes മിനിറ്റ് വിട്ടുനിന്നാൽ 1 മിനിറ്റ് റീൽ സമയം കിട്ടും. $cap മിനിറ്റ് വരെ ബാങ്കിൽ കൂട്ടിവെക്കാം.';
  }

  @override
  String get consciousTurnOn => 'ബോധപൂർവം മോഡ് ഓണാക്കുക';

  @override
  String get consciousTurnOff => 'ബോധപൂർവം മോഡ് ഓഫാക്കുക';

  @override
  String consciousCap(String time) {
    return 'ബാങ്കിലുണ്ട് · പരമാവധി $time';
  }

  @override
  String get consciousSpending =>
      'ഇപ്പോൾ ബാങ്കിലെ സമയം ചെലവാകുന്നു. കൂടുതൽ നേടാൻ റീലുകളിൽ നിന്ന് മാറിനിൽക്കുക.';

  @override
  String get consciousReady => 'ഇത് ഉപയോഗിക്കാൻ റീലുകൾ തുറക്കുക.';

  @override
  String consciousEarning(int minutes) {
    return 'ഓരോ $minutes മിനിറ്റ് വിട്ടുനിൽക്കുമ്പോഴും 1 മിനിറ്റ് കിട്ടും.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name ബ്ലോക്ക് ചെയ്യുക';
  }

  @override
  String get blocklistNotInstalled => 'ഇൻസ്റ്റാൾ ചെയ്തിട്ടില്ല';

  @override
  String get blocklistChoose =>
      'എന്ത് ബ്ലോക്ക് ചെയ്യണമെന്ന് തിരഞ്ഞെടുക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String blocklistCount(int count, int total) {
    return '$total-ൽ $count ബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String countOn(int count) {
    return '$count ഓൺ';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$total-ൽ $on ഓൺ';
  }

  @override
  String get blockerPaused => 'നിർത്തിവെച്ചു';

  @override
  String get blockerNotSetUp => 'സെറ്റപ്പ് വേണം';

  @override
  String get coreMoreInfo => 'കൂടുതൽ വിവരങ്ങൾ';

  @override
  String get coreMenu => 'മെനു';

  @override
  String get coreConfirm => 'സ്ഥിരീകരിക്കുക';

  @override
  String get coreSearch => 'തിരയുക';

  @override
  String get coreClearSearch => 'തിരഞ്ഞത് മായ്ക്കുക';

  @override
  String get coreBlockingMode => 'ബ്ലോക്കിംഗ് മോഡ്';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission: $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android ക്രമീകരണം തുറക്കും';

  @override
  String get coreChecking => 'നോക്കുന്നു…';

  @override
  String get ringReelsToday => 'റീൽ ഇന്ന്';

  @override
  String get ringDayStreak => 'ദിവസ സ്ട്രീക്ക്';

  @override
  String ringA11y(String reels, String streak) {
    return 'ഇന്ന് $reels റീൽ, $streak ദിവസ സ്ട്രീക്ക്';
  }

  @override
  String get sessionTitle => 'സെഷൻ ബ്ലോക്കർ';

  @override
  String get sessionByReels => 'റീലിന്റെ എണ്ണം അനുസരിച്ച്';

  @override
  String get sessionByTime => 'സമയം അനുസരിച്ച്';

  @override
  String get sessionReel => 'റീൽ';

  @override
  String get sessionReels => 'റീൽ';

  @override
  String get sessionMinute => 'മിനിറ്റ്';

  @override
  String get sessionMinutes => 'മിനിറ്റ്';

  @override
  String get sessionFewer => 'ഒരു റീൽ കുറയ്ക്കുക';

  @override
  String get sessionMore => 'ഒരു റീൽ കൂട്ടുക';

  @override
  String get sessionLength => 'സെഷന്റെ ദൈർഘ്യം';

  @override
  String get sessionQuickPick => 'പെട്ടെന്ന് തിരഞ്ഞെടുക്കുക';

  @override
  String get sessionStarted => 'സെഷൻ തുടങ്ങി';

  @override
  String get pickerSearch => 'ആപ്പുകൾ തിരയുക';

  @override
  String get pickerRefresh => 'ആപ്പ് ലിസ്റ്റ് പുതുക്കുക';

  @override
  String get pickerAddManually => 'കാണുന്നില്ലേ? നേരിട്ട് ചേർക്കുക';

  @override
  String get pickerLoading => 'നിങ്ങളുടെ ആപ്പുകൾ ലോഡ് ചെയ്യുന്നു…';

  @override
  String get pickerFailed => 'നിങ്ങളുടെ ആപ്പ് ലിസ്റ്റ് എടുക്കാനായില്ല';

  @override
  String get pickerFailedHint => 'താഴെ നേരിട്ട് ചേർക്കാം.';

  @override
  String get pickerAppName => 'ആപ്പിന്റെ പേര്';

  @override
  String get pickerPackage => 'പാക്കേജ് (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'നേരത്തേ തന്നെ $reason — ഈ ആപ്പ് ഇവിടെ ചേർക്കാനാവില്ല.';
  }

  @override
  String get pickerBack => 'ആപ്പ് ലിസ്റ്റിലേക്ക് മടങ്ങുക';

  @override
  String get splashTagline => 'നിങ്ങളുടെ ശ്രദ്ധ വീണ്ടെടുക്കൂ';

  @override
  String get unsupportedTitle => 'Detoxo Android-ൽ മാത്രമേ പ്രവർത്തിക്കൂ';

  @override
  String get unsupportedBody => 'ഈ വേർഷൻ ഈ ഉപകരണത്തിൽ പ്രവർത്തിക്കില്ല.';

  @override
  String get homeWidgetTitle => 'ഹോം വിജറ്റ്';

  @override
  String get homeWidgetAdd => 'ഹോം സ്ക്രീനിൽ ചേർക്കുക';

  @override
  String get homeWidgetAddFailed =>
      'വിജറ്റ് ചേർക്കാനായില്ല. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get homeWidgetAddByHand =>
      'നേരിട്ട് ചേർക്കാം: ഹോം സ്ക്രീനിൽ അമർത്തിപ്പിടിച്ച് “വിജറ്റുകൾ” തുറന്ന് Detoxo തിരഞ്ഞെടുക്കുക.';

  @override
  String get homeWidgetConfirm => 'ചേർക്കാൻ, ഫോൺ ചോദിക്കുമ്പോൾ സ്ഥിരീകരിക്കുക.';

  @override
  String get homeWidgetConfirmResize =>
      'ഫോൺ ചോദിക്കുമ്പോൾ സ്ഥിരീകരിക്കുക. വലുപ്പം മാറ്റാൻ വിജറ്റിൽ അമർത്തിപ്പിടിക്കുക.';

  @override
  String get homeWidgetSizeNote => 'പ്രിവ്യൂ മാത്രം';

  @override
  String get homeWidgetSmall => 'ചെറുത്';

  @override
  String get homeWidgetMedium => 'ഇടത്തരം';

  @override
  String get homeWidgetLarge => 'വലുത്';

  @override
  String get homeWidgetSetLimit => 'ദിവസ പരിധി സെറ്റ് ചെയ്യുക';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget പ്രിവ്യൂ, $size: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'ഇന്നത്തെ കണക്ക് ഒറ്റനോട്ടത്തിൽ. ടൈലിന്റെ നിറം ലെവൽ കാണിക്കുന്നു.';

  @override
  String get homeWidgetNextColourHint =>
      'ഓരോ 100 റീലിനും റിംഗ് നിറയും, അപ്പോൾ ടൈലിന്റെ നിറം മാറും.';

  @override
  String get homeWidgetTimeLimitHint =>
      'ഇന്നത്തെ പരിധിയിൽ ഇനി കാണാവുന്ന സമയം, 12 ഭാഗങ്ങളായി.';

  @override
  String get homeWidgetRhythmHint =>
      'ഇന്ന് എപ്പോഴൊക്കെ സ്ക്രോൾ ചെയ്തു എന്ന് മണിക്കൂർ തിരിച്ച്. ഏറ്റവും കൂടുതൽ കണ്ട സമയം എടുത്തുകാണിക്കും.';

  @override
  String get homeWidgetBonsaiHint =>
      'ശാന്തമായ നിറമുള്ള ടൈലിൽ ജീവനുള്ള ഒരു മരം. ഓരോ 100 റീലിനും ഒരു ഘട്ടം വീതം വാടും, “പൂവിട്ടു” മുതൽ “ഇല കൊഴിഞ്ഞു” വരെ.';

  @override
  String get homeWidgetBentoHint =>
      'ശാന്തമായ പശ്ചാത്തലത്തിൽ പല കള്ളികൾ. എണ്ണത്തിന്റെ കള്ളിക്ക് ലെവലിന്റെ നിറമായിരിക്കും; ബാക്കിയുള്ളവ ശാന്തമായിരിക്കും.';

  @override
  String get homeWidgetPlanHint =>
      'ബ്ലോക്കിംഗ് ഇപ്പോൾ ഓണാണോ, ഏത് മോഡാണ് പ്രവർത്തിക്കുന്നത് എന്ന് കാണാം. ഇടവേളയിൽ ബാക്കി സമയം കാണിക്കും.';

  @override
  String get counterSize => 'വലുപ്പം';

  @override
  String get bubbleTitle => 'ബബിൾ സ്റ്റൈൽ';

  @override
  String get bubbleTapHint => 'ടൈമർ കാണാൻ ബബിളിൽ ടാപ്പ് ചെയ്യുക';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'പ്രിവ്യൂവിലെ എണ്ണം';

  @override
  String get bubbleReplay => 'ആനിമേഷൻ വീണ്ടും കാണുക';

  @override
  String get bubbleStyles => 'സ്റ്റൈൽ';

  @override
  String get bubbleCustomize => 'ഇഷ്ടം പോലെ മാറ്റുക';

  @override
  String get bubbleOpacity => 'വ്യക്തത';

  @override
  String get bubbleStyleMascot => 'മാസ്കോട്ട്';

  @override
  String get bubbleStyleRing => 'റിംഗ്';

  @override
  String get bubbleStyleLiquid => 'ലിക്വിഡ്';

  @override
  String get bubbleStyleHourglass => 'മണൽ ക്ലോക്ക്';

  @override
  String get bubbleStyleBezel => 'ബെസൽ';

  @override
  String get bubbleStyleDrop => 'തുള്ളി';

  @override
  String get dailyLimitCounterOff =>
      'റീൽ കൗണ്ടർ ഓഫാണ്. പരിധി പ്രവർത്തിക്കാൻ “രൂപഭാവം” തുറന്ന് അത് ഓണാക്കുക.';

  @override
  String get dailyLimitNeedsOverlay =>
      '“മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” വേണം. ഇതില്ലെങ്കിലും പരിധിയെത്തുമ്പോൾ ഫീഡുകൾ അടയും; പക്ഷേ ബ്ലോക്ക് സ്ക്രീൻ കാണിക്കാൻ ഈ അനുമതി വേണം.';

  @override
  String get dailyLimitSave => 'പരിധി സേവ് ചെയ്യുക';

  @override
  String get dailyLimitSaved => 'ദിവസ പരിധി സേവ് ചെയ്തു';

  @override
  String get dailyLimitNote =>
      'ഇന്നത്തെ റീൽ സമയം പരിധിയെത്തിയാൽ അർദ്ധരാത്രി വരെ റീൽ ഫീഡുകൾ ബ്ലോക്ക് ആയിരിക്കും. “ഇടവേള” എടുത്താൽ ആ സമയത്ത് ഇത് ബാധകമല്ല.';

  @override
  String dailyLimitShare(int percent) {
    return 'ദിവസ പരിധിയുടെ $percent% ഉപയോഗിച്ചു';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ആപ്പ് തിരഞ്ഞെടുത്തു',
      one: '$count ആപ്പ് തിരഞ്ഞെടുത്തു',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഫീഡ് തിരഞ്ഞെടുത്തു',
      one: '$count ഫീഡ് തിരഞ്ഞെടുത്തു',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count സൈറ്റ് തിരഞ്ഞെടുത്തു',
      one: '$count സൈറ്റ് തിരഞ്ഞെടുത്തു',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീൽ',
      one: '$count റീൽ',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ബ്ലോക്ക്',
      one: '$count ബ്ലോക്ക്',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return 'ഘട്ടം $step, ആകെ $total';
  }

  @override
  String get showcaseBlockAll =>
      'പൂർണ്ണ ശ്രദ്ധ. ശ്രദ്ധ തെറ്റിക്കുന്ന ഏത് ആപ്പും റീലും തുറക്കുന്ന നിമിഷം തന്നെ ബ്ലോക്ക് ചെയ്യും — ഒന്നും ഒഴിവാക്കില്ല.';

  @override
  String get showcaseConscious =>
      'സ്ക്രോൾ ചെയ്യാനുള്ള സമയം നേടിയെടുക്കാം. റീലുകളിൽ നിന്ന് വിട്ടുനിന്ന് സമയം ബാങ്കിൽ കൂട്ടിവെക്കുക, പിന്നെ ഇഷ്ടമുള്ളപ്പോൾ ശ്രദ്ധയോടെ ചെലവാക്കുക.';

  @override
  String get showcaseOneReel =>
      'ഒരൊറ്റ റീൽ കാണാം, പിന്നെ Detoxo നേരെ മുമ്പത്തെ മോഡിലേക്ക് മടങ്ങും. വേഗം സ്ക്രോൾ ചെയ്തുപോയാൽ അത് എണ്ണില്ല: രണ്ട് സെക്കൻഡോളം കണ്ടാലേ ഒരു റീലായി കണക്കാക്കൂ.';

  @override
  String get showcasePause =>
      'കുറച്ച് വിശ്രമം വേണോ? കുറച്ച് മിനിറ്റ് റീലുകൾ അൺബ്ലോക്ക് ചെയ്യാം, പിന്നെ ബ്ലോക്കിംഗ് തനിയെ മുമ്പത്തെ മോഡിലേക്ക് മടങ്ങും.';

  @override
  String get showcaseUnblock =>
      'എത്ര റീൽ കാണണമെന്ന് തിരഞ്ഞെടുക്കാം, 1 മുതൽ 20 വരെ. അവസാനത്തേത് കഴിഞ്ഞാൽ ബ്ലോക്കിംഗ് തിരികെ വരും.';

  @override
  String get showcaseAppBlocker =>
      'Detoxo ഏതൊക്കെ ആപ്പുകൾ ബ്ലോക്ക് ചെയ്യണമെന്ന് നിങ്ങൾക്ക് തീരുമാനിക്കാം. ബ്ലോക്ക് ചെയ്ത ആപ്പുകൾ മാറ്റാൻ എപ്പോൾ വേണമെങ്കിലും ടാപ്പ് ചെയ്യുക.';

  @override
  String get showcaseWebBlocker =>
      'ശ്രദ്ധ തെറ്റിക്കുന്ന വെബ്‌സൈറ്റുകളും അഡൽറ്റ് സൈറ്റുകളും നിങ്ങളുടെ ബ്രൗസറിൽ തന്നെ ബ്ലോക്ക് ചെയ്യാം — VPN വേണ്ട.';

  @override
  String get feedbackTitle => 'നിങ്ങളുടെ അഭിപ്രായം പറയൂ';

  @override
  String get feedbackCategoryBug => 'ബഗ്';

  @override
  String get feedbackCategorySuggestion => 'നിർദ്ദേശം';

  @override
  String get feedbackRateUs => 'റേറ്റിംഗ് നൽകുക';

  @override
  String get feedbackClearRating => 'റേറ്റിംഗ് മായ്ക്കുക';

  @override
  String feedbackRateStars(int star) {
    return '5-ൽ $star സ്റ്റാർ നൽകുക';
  }

  @override
  String get feedbackFieldHint =>
      'എന്താണ് ഇഷ്ടമായത്, എന്താണ് മെച്ചപ്പെടുത്തേണ്ടത്?';

  @override
  String get feedbackScreenshotNote => 'സ്ക്രീൻഷോട്ട് തനിയെ ചേർക്കും.';

  @override
  String get upgradeAvailable => 'അപ്ഡേറ്റ് ലഭ്യമാണ്';

  @override
  String get upgradeRequired => 'അപ്ഡേറ്റ് ആവശ്യമാണ്';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version ലഭ്യമാണ്.';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo-യുടെ പുതിയ വേർഷൻ ലഭ്യമാണ്.';

  @override
  String get upgradeOptional =>
      'പുതിയ ഫീച്ചറുകളും പരിഹാരങ്ങളും കിട്ടാൻ ഇപ്പോൾ അപ്ഡേറ്റ് ചെയ്യുക.';

  @override
  String get upgradeMustUpdate =>
      'Detoxo തുടർന്ന് ഉപയോഗിക്കാൻ ഈ അപ്ഡേറ്റ് ആവശ്യമാണ്.';

  @override
  String get upgradeWhatsNew => 'പുതിയതെന്താണ്';

  @override
  String get upgradeLater => 'പിന്നീട്';

  @override
  String get upgradeNow => 'ഇപ്പോൾ അപ്ഡേറ്റ് ചെയ്യുക';

  @override
  String get upgradeSkipVersion => 'ഈ വേർഷൻ ഒഴിവാക്കുക';

  @override
  String get appearanceBubble => 'ബബിൾ';

  @override
  String get appearanceWidget => 'വിജറ്റ്';

  @override
  String get appearanceCountVideos => 'ഷോർട്ട് വീഡിയോകൾ എണ്ണുക';

  @override
  String get appearanceOffToast => 'ഓഫ് · പകരം ചെറിയ സന്ദേശം';

  @override
  String appearanceEditStyle(String name) {
    return '$name സ്റ്റൈൽ എഡിറ്റ് ചെയ്യുക';
  }

  @override
  String get appearanceNeedsAccess =>
      'അനുമതി വേണം. “മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” അനുവദിക്കുക';

  @override
  String get feedbackNavigate => 'നീങ്ങുക';

  @override
  String get feedbackDraw => 'വരയ്ക്കുക';

  @override
  String get faqTitle => 'പതിവ് ചോദ്യങ്ങൾ';

  @override
  String get faqSearchHint => 'പതിവ് ചോദ്യങ്ങളിൽ തിരയുക';

  @override
  String get faqNoResults => 'ഒന്നും കണ്ടെത്തിയില്ല';

  @override
  String faqNoResultsHint(String email) {
    return 'മറ്റ് വാക്കുകൾ ഉപയോഗിച്ചുനോക്കുക, അല്ലെങ്കിൽ $email വിലാസത്തിൽ ഇമെയിൽ അയയ്ക്കുക';
  }

  @override
  String get faqCategorySetup => 'സെറ്റപ്പും അനുമതികളും';

  @override
  String get faqCategoryBlocking => 'ബ്ലോക്കിംഗും മോഡുകളും';

  @override
  String get faqCategoryBlockers => 'ആപ്പ് ബ്ലോക്കറും വെബ് ബ്ലോക്കറും';

  @override
  String get faqCategoryPin => 'PIN-ഉം വീണ്ടെടുക്കലും';

  @override
  String get faqCategoryPrivacy => 'സ്വകാര്യതയും ഡാറ്റയും';

  @override
  String get faqCategoryPlatform => 'പ്ലാറ്റ്‌ഫോമും iOS-ഉം';

  @override
  String get faqCategoryTroubleshooting => 'പ്രശ്നപരിഹാരം';

  @override
  String get faqAccessibilityQ => 'Detoxo-യ്ക്ക് ഉപയോഗസഹായി അനുമതി എന്തിനാണ്?';

  @override
  String get faqAccessibilityA =>
      'മറ്റൊരു ആപ്പിനുള്ളിൽ സ്ക്രീനിൽ റീലോ ഷോർട്സ് ഫീഡോ ഉണ്ടെന്ന് ഒരു Android ആപ്പിന് അറിയാനുള്ള ഏക വഴി ഇതാണ്. ഷോർട്ട് വീഡിയോ ഫീഡ് കണ്ടെത്തി നിങ്ങളെ അതിൽ നിന്ന് പുറത്തെത്തിക്കാൻ മാത്രമാണ് Detoxo ഇത് ഉപയോഗിക്കുന്നത് — മറ്റൊന്നിനുമല്ല.';

  @override
  String get faqPermissionsQ =>
      'ഏതൊക്കെ അനുമതികളാണ് നിർബന്ധം, ഏതൊക്കെയാണ് വേണമെങ്കിൽ മാത്രം?';

  @override
  String get faqPermissionsA =>
      'ബ്ലോക്ക് ചെയ്യാൻ നിർബന്ധമായി വേണ്ടത് രണ്ടെണ്ണം മാത്രം: “ഉപയോഗസഹായി”, “മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക”. അറിയിപ്പുകൾ, ഉപയോഗ ആക്‌സസ്, നിയന്ത്രണമില്ലാത്ത ബാറ്ററി, അൺഇൻസ്റ്റാൾ സംരക്ഷണം എന്നിവ കൂടി നൽകുന്നത് നല്ലതാണ്, പക്ഷേ നിർബന്ധമില്ല — പിന്നീടും ചേർക്കാം.';

  @override
  String get faqOverlayQ =>
      'Detoxo-യ്ക്ക് “മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” എന്തിനാണ്?';

  @override
  String get faqOverlayA =>
      'മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ ബ്ലോക്ക് സ്ക്രീനും PIN ചോദിക്കുന്ന സ്ക്രീനും കാണിക്കാനും, വേണമെങ്കിൽ റീൽ കൗണ്ടർ ബബിൾ കാണിക്കാനുമാണ് ഇത്. ഇതില്ലെങ്കിലും ബ്ലോക്കിംഗ് പ്രവർത്തിക്കും, പക്ഷേ ബബിൾ കാണില്ല.';

  @override
  String get faqSkippedPermissionQ =>
      'ഒരു അനുമതി ഞാൻ ഒഴിവാക്കി — പിന്നീട് നൽകാമോ?';

  @override
  String get faqSkippedPermissionA =>
      'നൽകാം. ക്രമീകരണം → അനുമതികൾ തുറന്ന് എപ്പോൾ വേണമെങ്കിലും നൽകാം; Detoxo ശരിയായ സിസ്റ്റം സ്ക്രീൻ തുറന്നുതരും, നിങ്ങൾ തിരിച്ചെത്തുമ്പോൾ തനിയെ പുതുക്കും. ആദ്യത്തെ സെറ്റപ്പ് വീണ്ടും ചെയ്യേണ്ടിവരില്ല.';

  @override
  String get faqNotificationQ =>
      '“Detoxo പ്രവർത്തിക്കുന്നു” എന്ന അറിയിപ്പ് എപ്പോഴും കാണുന്നത് എന്തുകൊണ്ടാണ്?';

  @override
  String get faqNotificationA =>
      'ബ്ലോക്കർ പശ്ചാത്തലത്തിൽ പ്രവർത്തിച്ചുകൊണ്ടിരിക്കാൻ ഒരു അറിയിപ്പ് എപ്പോഴും വേണമെന്നത് Android-ന്റെ നിബന്ധനയാണ്. അത് നില കാണിക്കാൻ മാത്രമുള്ളതാണ്, മുന്നറിയിപ്പല്ല; ശബ്ദവും ഉണ്ടാക്കില്ല.';

  @override
  String get faqPlansQ =>
      'എല്ലാം ബ്ലോക്ക്, ബോധപൂർവം, ഒരു റീൽ, ഇടവേള — ഇവ തമ്മിലുള്ള വ്യത്യാസം എന്താണ്?';

  @override
  String get faqPlansA =>
      '“എല്ലാം ബ്ലോക്ക്” ഓരോ റീലും കണ്ടയുടൻ അടയ്ക്കും. “ബോധപൂർവം” മോഡിൽ റീലുകളിൽ നിന്ന് വിട്ടുനിന്ന് കാണാനുള്ള സമയം നേടാം. “ഒരു റീൽ” ഒരെണ്ണം മാത്രം കാണാൻ അനുവദിച്ച് ബാക്കിയെല്ലാം ബ്ലോക്ക് ചെയ്യും; “അൺബ്ലോക്ക്” ഇതുതന്നെ 1 മുതൽ 20 വരെ റീലുകൾക്ക് ചെയ്യും. “ഇടവേള” ചെറിയൊരു നിശ്ചിത സമയത്തേക്ക് റീലുകളുടെയും വെബ്‌സൈറ്റുകളുടെയും ബ്ലോക്ക് നീക്കും.';

  @override
  String get faqConsciousQ =>
      'ബോധപൂർവം മോഡിൽ റീൽ കാണാനുള്ള സമയം എങ്ങനെ കിട്ടും?';

  @override
  String get faqConsciousA =>
      'റീലുകളിൽ നിന്ന് വിട്ടുനിൽക്കുന്ന ഓരോ 10 മിനിറ്റിനും ഏകദേശം 1 മിനിറ്റ് ബാങ്കിൽ ചേരും, പരമാവധി 10 മിനിറ്റ് വരെ. റീൽ കാണുമ്പോൾ ബാങ്കിലെ സമയം കുറയും; അത് തീർന്നാൽ ബ്ലോക്കിംഗ് വീണ്ടും തുടങ്ങും, കൂടുതൽ സമയം നേടുന്നതുവരെ അത് തുടരും.';

  @override
  String get faqHowBlocksQ =>
      'ഞാൻ സ്ക്രോൾ ചെയ്യുന്നത് Detoxo ശരിക്കും എങ്ങനെയാണ് തടയുന്നത്?';

  @override
  String get faqHowBlocksA =>
      'സാധാരണയായി ഇത് ബാക്ക് അമർത്തും — ഫോണിലെ ബാക്ക് ബട്ടൺ നിങ്ങൾ അമർത്തുന്നതുപോലെ തന്നെ — അതോടെ ഫീഡ് അടയും. നിങ്ങളുടെ ക്രമീകരണം അനുസരിച്ച് പകരം ആപ്പ് അടയ്ക്കാനോ സ്ക്രീൻ ലോക്ക് ചെയ്യാനോ കഴിയും; വേണമെങ്കിൽ ചെറിയൊരു വൈബ്രേഷനും.';

  @override
  String get faqRestOfAppQ => 'ആപ്പിന്റെ ബാക്കി ഭാഗം ഉപയോഗിക്കാമോ?';

  @override
  String get faqRestOfAppA =>
      'ഉപയോഗിക്കാം. അവസാനമില്ലാത്ത റീൽ/ഷോർട്സ് ഫീഡിൽ മാത്രമേ Detoxo ഇടപെടൂ. മെസേജ് അയയ്ക്കാനും തിരയാനും പോസ്റ്റ് ചെയ്യാനും സാധാരണ പോലെ കഴിയും — ആപ്പ് മുഴുവനല്ല, അറ്റമില്ലാത്ത ആ ഭാഗം മാത്രമാണ് ബ്ലോക്ക് ചെയ്യുന്നത്.';

  @override
  String get faqBreakQ => 'ചെറിയൊരു ഇടവേള എങ്ങനെ എടുക്കാം?';

  @override
  String get faqBreakA =>
      '“ഇന്ന്” സ്ക്രീനിൽ “ഇടവേള” ടാപ്പ് ചെയ്യുക, 1 മുതൽ 10 വരെ മിനിറ്റ് തിരഞ്ഞെടുത്ത് “സെഷൻ തുടങ്ങുക” ടാപ്പ് ചെയ്യുക. ടൈമർ തീരുന്നതുവരെ റീലുകളും വെബ്‌സൈറ്റുകളും അൺബ്ലോക്ക് ആയിരിക്കും, പിന്നെ ബ്ലോക്കിംഗ് തനിയെ ഓണാകും. ആപ്പ് ലോക്കുകൾ ഓണായിത്തന്നെ തുടരും.';

  @override
  String get faqTurnOffQ => 'ബ്ലോക്കിംഗ് പൂർണ്ണമായി എങ്ങനെ ഓഫാക്കാം?';

  @override
  String get faqTurnOffA =>
      'ക്രമീകരണം തുറന്ന് “ബ്ലോക്കിംഗ്” ഓഫാക്കുക. നിങ്ങൾ PIN സെറ്റ് ചെയ്തിട്ടുണ്ടെങ്കിൽ Detoxo ആദ്യം അത് ചോദിക്കും; പിന്നെ അൽപം കാത്തിരുന്ന് സ്ഥിരീകരിക്കാൻ സ്ലൈഡ് ചെയ്യുക.';

  @override
  String get faqCounterSeparateQ => 'റീൽ കൗണ്ടർ ബ്ലോക്കിംഗിൽ നിന്ന് വേറെയാണോ?';

  @override
  String get faqCounterSeparateA =>
      'പൂർണ്ണമായും വേറെയാണ്. ബ്ലോക്കിംഗ് ഓഫാണെങ്കിലും, ഇടവേളയിലാണെങ്കിലും, നിങ്ങൾ ബ്ലോക്ക് ചെയ്യാത്ത ആപ്പാണെങ്കിലും അത് സ്വന്തമായി എണ്ണിക്കൊണ്ടിരിക്കും — അതുകൊണ്ട് എപ്പോഴും ശരിയായ എണ്ണം കിട്ടും.';

  @override
  String get faqCounterWhenQ => 'ഒരു വീഡിയോ എണ്ണുന്നത് എപ്പോഴാണ്?';

  @override
  String get faqCounterWhenA =>
      'നിങ്ങൾ അതിൽ ഏകദേശം ഒരു സെക്കൻഡ് നിന്നാൽ. വേഗം മാറ്റിവിടുന്നതും പാതി സ്വൈപ്പും കമന്റുകൾ സ്ക്രോൾ ചെയ്യുന്നതും എണ്ണില്ല, ഒരേ റീൽ രണ്ട് തവണ എണ്ണുകയുമില്ല — അതുകൊണ്ട് നിങ്ങൾ ശരിക്കും കണ്ട റീലുകളുടെ എണ്ണമാണ് കാണുന്നത്.';

  @override
  String get faqCounterSkipsQ => 'കൗണ്ടർ എണ്ണാത്തത് എന്തൊക്കെയാണ്?';

  @override
  String get faqCounterSkipsA =>
      'റീലുകളും ഷോർട്സും എണ്ണും, പക്ഷേ സാധാരണ ഫീഡുകളും സ്റ്റോറികളും സ്റ്റാറ്റസുകളും മനഃപൂർവം ഒഴിവാക്കും — അവ “റീലുകൾ” അല്ല.';

  @override
  String get faqCounterWhereQ => 'എന്റെ എണ്ണം എവിടെ കാണാം?';

  @override
  String get faqCounterWhereA =>
      'മൂന്ന് വഴികളുണ്ട്: ആപ്പിനുള്ളിൽ “ഇന്ന്”, “കണക്കുകൾ” എന്നിവയിൽ; വേണമെങ്കിൽ റീൽ കാണുമ്പോൾ മുകളിൽ നിൽക്കുന്ന ബബിളിൽ; വേണമെങ്കിൽ 2×2 ഹോം സ്ക്രീൻ വിജറ്റിൽ. Detoxo അടച്ചിരിക്കുമ്പോഴും ബബിളും വിജറ്റും പ്രവർത്തിക്കും.';

  @override
  String get faqBubblePermissionQ => 'ബബിളിന് അനുമതി വേണ്ടത് എന്തുകൊണ്ടാണ്?';

  @override
  String get faqBubblePermissionA =>
      'ബബിൾ മറ്റ് ആപ്പുകൾക്ക് മുകളിലാണ് നിൽക്കുന്നത്, അതിന് “മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” അനുമതി വേണം. ഇത് നിർബന്ധമില്ല — ഒഴിവാക്കിയാലും എണ്ണൽ എല്ലായിടത്തും പ്രവർത്തിക്കും; ബബിൾ കാണില്ലെന്ന് മാത്രം.';

  @override
  String get faqWholeAppsQ =>
      'ആപ്പുകളും വെബ്‌സൈറ്റുകളും മുഴുവനായി ബ്ലോക്ക് ചെയ്യാമോ?';

  @override
  String get faqWholeAppsA =>
      'ചെയ്യാം. റീലുകൾക്ക് പുറമേ, ശ്രദ്ധ തെറ്റിക്കുന്ന ആപ്പുകളുടെയും വെബ്‌സൈറ്റുകളുടെയും ബ്ലോക്ക് ലിസ്റ്റ് ഉണ്ടാക്കാം; വേണമെങ്കിൽ ആപ്പിൽ തന്നെയുള്ള അഡൽറ്റ് ഉള്ളടക്ക ലിസ്റ്റും ഉപയോഗിക്കാം.';

  @override
  String get faqWebBlockerQ => 'വെബ് ബ്ലോക്കർ എങ്ങനെയാണ് പ്രവർത്തിക്കുന്നത്?';

  @override
  String get faqWebBlockerA =>
      'ഇത് നിങ്ങളുടെ ബ്രൗസറിലെ അഡ്രസ് ബാർ വായിക്കും (അതേ ഉപയോഗസഹായി അനുമതി ഉപയോഗിച്ച്), ബ്ലോക്ക് ചെയ്ത സൈറ്റിൽ എത്തിയാൽ ബാക്ക് അമർത്തും — VPN വേണ്ട.';

  @override
  String get faqDailyLimitQ => 'എന്താണ് ദിവസ പരിധി?';

  @override
  String get faqDailyLimitA =>
      'ഒരു ദിവസം റീൽ കാണാവുന്ന സമയത്തിനുള്ള പരിധി. ഇന്നത്തെ റീൽ സമയം അതിലെത്തിയാൽ അർദ്ധരാത്രി വരെ റീൽ ഫീഡുകൾ ബ്ലോക്ക് ആയിരിക്കും, ആപ്പുകളുടെ ബാക്കി ഭാഗം പ്രവർത്തിക്കും. ക്രമീകരണം → ദിവസ പരിധി തുറന്ന് ഇത് മാറ്റാം.';

  @override
  String get faqWhyPinQ => 'എന്തിനാണ് PIN സെറ്റ് ചെയ്യുന്നത്?';

  @override
  String get faqWhyPinA =>
      'പെട്ടെന്നൊരു തോന്നലിൽ Detoxo ഓഫാക്കുന്നതും സംരക്ഷിത ക്രമീകരണം മാറ്റുന്നതും PIN തടയും. ഫോണിൽ സൗകര്യമുണ്ടെങ്കിൽ ഫിംഗർപ്രിന്റോ മുഖമോ ഉപയോഗിച്ച് അൺലോക്ക് ചെയ്യാം. പല തവണ തെറ്റിച്ചാൽ കാത്തിരിക്കേണ്ട സമയം കൂടിക്കൂടി വരും.';

  @override
  String get faqForgotPinQ => 'ഞാൻ PIN മറന്നു — എങ്ങനെ തിരികെ കയറാം?';

  @override
  String get faqForgotPinA =>
      'റീസെറ്റ് ചെയ്യാൻ വഴിയില്ല, അത് മനഃപൂർവമാണ്. നിങ്ങളുടെ PIN ഫോണിന് പുറത്തേക്ക് പോകുന്നില്ല, അതിനു പിന്നിൽ അക്കൗണ്ടുമില്ല; അതുകൊണ്ട് Detoxo സ്വീകരിക്കുന്ന ഏതൊരു കോഡും നിങ്ങളുടെ ഫോൺ കൈയിലുള്ള ആർക്കും ഉപയോഗിക്കാവുന്ന കുറുക്കുവഴിയാകും. ഒരു വഴിയുമില്ലാതെ ലോക്കായാൽ, Detoxo അൺഇൻസ്റ്റാൾ ചെയ്ത് വീണ്ടും ഇൻസ്റ്റാൾ ചെയ്യുക — അതോടെ PIN-ഉം നിങ്ങളുടെ ക്രമീകരണവും എണ്ണവും മാഞ്ഞുപോകും. അൺഇൻസ്റ്റാൾ സംരക്ഷണം ഓണാക്കിയിട്ടുണ്ടെങ്കിൽ ആദ്യം അത് ഓഫാക്കുക (Android ക്രമീകരണം → സുരക്ഷ → ഉപകരണ അഡ്‌മിൻ ആപ്പുകൾ).';

  @override
  String get faqChangePinQ => 'PIN തരം മാറ്റാനോ ലോക്ക് ഓഫാക്കാനോ കഴിയുമോ?';

  @override
  String get faqChangePinA =>
      'കഴിയും. ക്രമീകരണം → PIN ക്രമീകരണം തുറന്ന് PIN തരം, അത് എന്തൊക്കെ സംരക്ഷിക്കണം, ബയോമെട്രിക്സ് എന്നിവ മാറ്റാം. ലോക്ക് ഓഫാക്കാൻ, ക്രമീകരണത്തിൽ “PIN ലോക്ക്” ഓഫാക്കുക; Detoxo ഇപ്പോഴത്തെ PIN ചോദിക്കും, പിന്നെ അൽപം കാത്തിരുന്ന് സ്ഥിരീകരിക്കാൻ സ്ലൈഡ് ചെയ്യുക.';

  @override
  String get faqDataUploadQ =>
      'Detoxo എന്റെ ഡാറ്റ വായിക്കുകയോ അപ്‌ലോഡ് ചെയ്യുകയോ ചെയ്യുന്നുണ്ടോ?';

  @override
  String get faqDataUploadA =>
      'നിങ്ങളുടെ ഉള്ളടക്കം നിങ്ങളുടെ ഫോണിൽ തന്നെ നിൽക്കും — നിങ്ങൾ കാണുന്നതും ബ്രൗസ് ചെയ്യുന്നതും ടൈപ്പ് ചെയ്യുന്നതും ഫോണിന് പുറത്തേക്ക് പോകില്ല. തകരാറുകൾ പരിഹരിക്കാനും ആപ്പ് മെച്ചപ്പെടുത്താനുമായി, ആരുടേതെന്ന് തിരിച്ചറിയാനാവാത്ത, ഒന്നിച്ചുചേർത്ത ഉപയോഗ വിവരങ്ങളും ക്രാഷ് വിവരങ്ങളും മാത്രമാണ് Detoxo Google Firebase-ലേക്ക് അയയ്ക്കുന്നത്.';

  @override
  String get faqCollectedQ => 'കൃത്യമായി എന്തൊക്കെയാണ് ശേഖരിക്കുന്നത്?';

  @override
  String get faqCollectedA =>
      'നിങ്ങൾ ഏതൊക്കെ സ്ക്രീനുകൾ തുറക്കുന്നു, എപ്പോൾ മോഡ് മാറ്റുന്നു അല്ലെങ്കിൽ സംരക്ഷണം ഓണാക്കുകയോ ഓഫാക്കുകയോ ചെയ്യുന്നു, ഓരോ ആപ്പ് വിഭാഗത്തിലും എത്ര തവണ ബ്ലോക്ക് നടക്കുന്നു (ഉദാ: “YouTube” എന്ന് മാത്രം, കൃത്യമായ വീഡിയോയോ URL-ഓ ഒരിക്കലുമില്ല), റീലുകളുടെ ഏകദേശ ആകെ എണ്ണം, ക്രാഷുകൾ, ആപ്പിന്റെ പെർഫോമൻസ് എന്നിവ — ഇതെല്ലാം നിങ്ങളുടെ പേരുമായോ അക്കൗണ്ടുമായോ അല്ല, ഫോണിലുള്ള ഒരു റാൻഡം ID-യുമായാണ് ബന്ധിപ്പിക്കുന്നത്.';

  @override
  String get faqSitesRecordedQ =>
      'ഞാൻ ബ്ലോക്ക് ചെയ്യുന്ന സൈറ്റുകളോ വീഡിയോകളോ രേഖപ്പെടുത്തുന്നുണ്ടോ?';

  @override
  String get faqSitesRecordedA =>
      'ഇല്ല. Detoxo നിങ്ങളെ ഒരു സൈറ്റിൽ നിന്ന് പുറത്തെത്തിക്കുമ്പോൾ, ഒരു ബ്ലോക്ക് നടന്നു എന്ന് മാത്രമേ രേഖപ്പെടുത്തൂ — ഏത് സൈറ്റ്, ഏത് വീഡിയോ എന്ന് ഒരിക്കലുമില്ല.';

  @override
  String get faqAdsQ => 'പരസ്യങ്ങളോ പരസ്യ ട്രാക്കിംഗോ ഡാറ്റ വിൽപ്പനയോ ഉണ്ടോ?';

  @override
  String get faqAdsA =>
      'ഒന്നുമില്ല. Detoxo-യിൽ പരസ്യങ്ങളില്ല, പരസ്യ ട്രാക്കിംഗില്ല, നിങ്ങളുടെ ഡാറ്റ ഒരിക്കലും വിൽക്കുകയുമില്ല.';

  @override
  String get faqIosQ => 'Detoxo iPhone / iOS-ൽ പ്രവർത്തിക്കുമോ?';

  @override
  String get faqIosA =>
      'ഇല്ല — Detoxo Android-ന് മാത്രമുള്ളതാണ്, ഇത് താൽക്കാലികമായ ഒരു കുറവല്ല. റീൽ ഫീഡ് കണ്ട് ബാക്ക് അമർത്താൻ ഈ ആപ്പ് പൂർണ്ണമായും Android-ന്റെ ഉപയോഗസഹായി സേവനത്തെയാണ് ആശ്രയിക്കുന്നത്; iOS അത് മനഃപൂർവം അനുവദിക്കുന്നില്ല.';

  @override
  String get faqSwitchStuckQ =>
      '“ഉപയോഗസഹായി” അല്ലെങ്കിൽ “മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക” സ്വിച്ച് ഓണാകുന്നില്ല';

  @override
  String get faqSwitchStuckA =>
      'Android “നിയന്ത്രിത ക്രമീകരണം” അല്ലെങ്കിൽ “ആപ്പിന് ആക്‌സസ് നിരസിച്ചു” എന്ന് കാണിച്ചെങ്കിൽ, Play Store-ന് പുറത്തുനിന്ന് ഇൻസ്റ്റാൾ ചെയ്ത ആപ്പുകളിൽ നിന്ന് Android നൽകുന്ന സംരക്ഷണമാണത് — Detoxo-യുടെ പ്രശ്നമല്ല. Android ക്രമീകരണം → ആപ്പുകൾ → Detoxo തുറക്കുക, മുകളിൽ വലതുവശത്തുള്ള മൂന്ന് കുത്തുള്ള മെനുവിൽ ടാപ്പ് ചെയ്ത് “നിയന്ത്രിത ക്രമീകരണം അനുവദിക്കൂ” തിരഞ്ഞെടുക്കുക (ചില ഫോണുകളിൽ ഇത് “ആപ്പ് വിവരം” സ്ക്രീനിന്റെ ഏറ്റവും താഴെയായിരിക്കും), പിന്നെ തിരികെ വന്ന് “അനുമതി നൽകുക” ടാപ്പ് ചെയ്യുക. ഒരു തവണ മാത്രം ചെയ്താൽ മതി, എല്ലാ സ്വിച്ചുകളും ഒറ്റയടിക്ക് ശരിയാകും. ഒരു സ്വിച്ച് ഓണാകുന്നില്ലെന്ന് കണ്ടാൽ Detoxo “ശരിയാക്കുക” എന്ന ബട്ടണും കാണിക്കും. Play Store-ൽ നിന്ന് ഇൻസ്റ്റാൾ ചെയ്താൽ ഈ പ്രശ്നം ഉണ്ടാകില്ല.';

  @override
  String get faqBatteryQ => 'Detoxo ബാറ്ററി വേഗം തീർക്കുമോ?';

  @override
  String get faqBatteryA =>
      'വളരെ കുറച്ചേ ഉപയോഗിക്കൂ. സ്ക്രീൻ മാറുമ്പോൾ മാത്രമാണ് Detoxo ഒരു നിമിഷം പ്രവർത്തിക്കുന്നത്. ഓരോ ആപ്പും എത്ര തവണ പരിശോധിക്കണം, ഓരോ പരിശോധനയിലും എത്ര ജോലി ചെയ്യണം എന്നതിനും പരിധിയുണ്ട്. എപ്പോഴും പരിശോധിച്ചുകൊണ്ടിരിക്കില്ല, ക്ലൗഡിൽ ഒന്നും പ്രവർത്തിക്കുന്നുമില്ല.';

  @override
  String get faqBlockingStoppedQ =>
      'ബ്ലോക്കിംഗ് പ്രവർത്തിക്കുന്നില്ല — എന്താണ് നോക്കേണ്ടത്?';

  @override
  String get faqBlockingStoppedA =>
      'ഉപയോഗസഹായി ഇപ്പോഴും ഓണാണെന്നും (ക്രമീകരണം → അനുമതികൾ) ബാറ്ററിക്ക് നിയന്ത്രണമില്ലെന്നും ഉറപ്പാക്കുക. പിന്നെ Detoxo വീണ്ടും തുറക്കുക, അപ്പോൾ അത് സംരക്ഷണം വീണ്ടും ഓണാക്കും. ഒരു അനുമതി ഓഫായാൽ Detoxo അത് കണ്ടെത്തി വീണ്ടും ഓണാക്കാൻ നിങ്ങളോട് പറയും.';

  @override
  String get faqUninstallQ => 'Detoxo എങ്ങനെ അൺഇൻസ്റ്റാൾ ചെയ്യാം?';

  @override
  String get faqUninstallA =>
      'മറ്റേത് ആപ്പും പോലെ തന്നെ — നിർബന്ധമല്ലാത്ത ഉപകരണ അഡ്‌മിൻ സംരക്ഷണം നിങ്ങൾ ഓണാക്കിയിട്ടില്ലെങ്കിൽ. ഓണാക്കിയിട്ടുണ്ടെങ്കിൽ, ആദ്യം ഉപകരണ അഡ്‌മിൻ സ്ഥാനത്തുനിന്ന് Detoxo നീക്കുക (Detoxo-യുടെ ക്രമീകരണത്തിലോ Android-ന്റെ സുരക്ഷാ ക്രമീകരണത്തിലോ), പിന്നെ സാധാരണ പോലെ അൺഇൻസ്റ്റാൾ ചെയ്യുക.';

  @override
  String get helpSectionGetHelp => 'സഹായം നേടുക';

  @override
  String get helpSectionLearn => 'പഠിക്കുക, പങ്കിടുക';

  @override
  String get helpSectionLegal => 'നിയമപരമായവ';

  @override
  String get helpReportIssueHint =>
      'ബഗിനെക്കുറിച്ചോ പ്രശ്നത്തെക്കുറിച്ചോ ഞങ്ങളോട് പറയുക';

  @override
  String get helpFaqHint => 'സാധാരണ ചോദ്യങ്ങൾക്കുള്ള ഉത്തരങ്ങൾ';

  @override
  String get helpTutorialsHint => 'ഗൈഡഡ് ടൂറുകൾ വീണ്ടും കാണുക';

  @override
  String get helpShareIdeaHint =>
      'പുതിയ ഫീച്ചറോ മെച്ചപ്പെടുത്തലോ നിർദ്ദേശിക്കുക';

  @override
  String get helpPrivacyHint =>
      'നിങ്ങളുടെ ഡാറ്റ ഞങ്ങൾ എങ്ങനെ കൈകാര്യം ചെയ്യുന്നു';

  @override
  String get helpTermsHint => 'Detoxo ഉപയോഗിക്കാനുള്ള നിബന്ധനകൾ';

  @override
  String get tutorialSectionTours => 'ഗൈഡഡ് ടൂറുകൾ';

  @override
  String get tutorialTodayTour => '“ഇന്ന്” ടൂർ';

  @override
  String get tutorialTodayTourHint =>
      'Detoxo-യുടെ ഫീച്ചറുകൾ വീണ്ടും പരിചയപ്പെടുക';

  @override
  String get tutorialFeedbackHint =>
      'മുകളിലെ ബാറിൽ അത് എവിടെയാണെന്ന് കാണിച്ച് ഓണാക്കും';

  @override
  String get tutorialFeedbackBody =>
      'സ്ക്രീൻ പകർത്തി അതിൽ വരച്ച് അടയാളപ്പെടുത്തി ഞങ്ങൾക്ക് അയയ്ക്കാൻ എപ്പോൾ വേണമെങ്കിലും ഇതിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get ideaIntro =>
      'Detoxo മെച്ചപ്പെടുത്താൻ എന്ത് ചെയ്യണമെന്ന് പറയൂ. അത് നേരെ ഞങ്ങളുടെ ടീമിന് കിട്ടും.';

  @override
  String get ideaSectionYourIdea => 'നിങ്ങളുടെ ഐഡിയ';

  @override
  String get ideaFieldHint => 'Detoxo എങ്ങനെ മെച്ചപ്പെടുത്താം?';

  @override
  String get ideaEveryIdeaHelps => 'ഓരോ ഐഡിയയും സഹായമാണ്';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count അക്ഷരം',
      one: '$count അക്ഷരം',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'തുടങ്ങാൻ സഹായം വേണോ?';

  @override
  String get ideaPromptFeature => 'പുതിയ ഫീച്ചർ';

  @override
  String get ideaStarterFeature => 'Detoxo-യിൽ എനിക്ക് വേണ്ടത്';

  @override
  String get ideaPromptBlocking => 'മികച്ച ബ്ലോക്കിംഗ്';

  @override
  String get ideaStarterBlocking => 'ബ്ലോക്കിംഗ് മെച്ചപ്പെടാൻ';

  @override
  String get ideaStarterCounter => 'റീൽ കൗണ്ടറിൽ,';

  @override
  String get ideaPromptBubble => 'ബബിൾ അല്ലെങ്കിൽ വിജറ്റ്';

  @override
  String get ideaStarterBubble => 'ബബിളിൽ / ഹോം വിജറ്റിൽ,';

  @override
  String get ideaSend => 'ഐഡിയ അയയ്ക്കുക';

  @override
  String ideaOpensEmail(String email) {
    return '$email എന്ന വിലാസത്തിലേക്ക് അയയ്ക്കാൻ നിങ്ങളുടെ ഇമെയിൽ ആപ്പ് തുറക്കും.';
  }

  @override
  String get ideaSent => 'നിങ്ങളുടെ ഐഡിയ അയച്ചു. നന്ദി.';

  @override
  String get reportIssueBody =>
      'ഈ സ്ക്രീൻ പകർത്തി അതിൽ വരച്ച് അടയാളപ്പെടുത്തി, നിങ്ങളുടെ ഫോണിന്റെ വിവരങ്ങൾക്കൊപ്പം ഞങ്ങൾക്ക് അയയ്ക്കാൻ “ബഗ് റിപ്പോർട്ട് ചെയ്യുക” ടാപ്പ് ചെയ്യുക.';

  @override
  String get reportBug => 'ബഗ് റിപ്പോർട്ട് ചെയ്യുക';

  @override
  String get legalLoadFailed => 'ഈ പേജ് ലോഡ് ചെയ്യാനായില്ല';

  @override
  String get legalLoadFailedHint =>
      'ഇന്റർനെറ്റ് കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get languageTitle => 'നിങ്ങളുടെ ഭാഷ തിരഞ്ഞെടുക്കുക';

  @override
  String get languageBody => 'ക്രമീകരണത്തിൽ ഇത് എപ്പോൾ വേണമെങ്കിലും മാറ്റാം.';

  @override
  String get languageLabel => 'ഭാഷ';

  @override
  String get languageFollowPhone => 'ഫോണിലെ ഭാഷ തന്നെ';

  @override
  String get onbBack => 'തിരികെ';

  @override
  String onbStepOf(int step, int total) {
    return 'ഘട്ടം $step, ആകെ $total';
  }

  @override
  String get onbGetStarted => 'തുടങ്ങുക';

  @override
  String get onbWelcomeTitle => 'നിങ്ങളുടെ സമയം തിരിച്ചുപിടിക്കൂ';

  @override
  String get onbWelcomeBody =>
      'റീൽ ഓടിത്തുടങ്ങുന്ന നിമിഷം തന്നെ Detoxo അത് കണ്ടെത്തി നിങ്ങളെ പുറത്തെത്തിക്കും, നിങ്ങൾ ഉപയോഗിക്കുന്ന ആപ്പുകൾക്കുള്ളിൽ തന്നെ.';

  @override
  String get onbWelcomeNote => 'റീലുകൾ മാത്രം ബ്ലോക്ക് ചെയ്യും, ആപ്പല്ല';

  @override
  String get onbDeal => 'ഇതാണ് നമ്മുടെ ധാരണ';

  @override
  String onbDealName(String name) {
    return '$name, ഇതാണ് നമ്മുടെ ധാരണ';
  }

  @override
  String get onbFirstRule => 'നിങ്ങളുടെ ആദ്യ നിയമം';

  @override
  String onbRuleBudget(String time) {
    return 'ദിവസം $time ഫീഡ്';
  }

  @override
  String get onbRuleBudgetDetail =>
      'അത് കഴിഞ്ഞാൽ, നിങ്ങൾ തിരഞ്ഞെടുത്ത ഫീഡുകൾ നാളെ വരെ തുറക്കില്ല.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'എല്ലാ ദിവസവും $start മുതൽ $end വരെ';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'തിങ്കൾ–വെള്ളി, $start മുതൽ $end വരെ';
  }

  @override
  String get onbRuleHoursDetail =>
      'നിങ്ങൾ തിരഞ്ഞെടുത്ത ഫീഡുകൾ ഈ സമയത്ത് തുറക്കില്ല.';

  @override
  String get onbDailyCeiling => 'ദിവസ പരിധി';

  @override
  String get onbPerDay => 'ദിവസം';

  @override
  String get onbDragToSet => 'വലിച്ച് മാറ്റുക';

  @override
  String get onbFindingApps => 'നിങ്ങളുടെ ആപ്പുകൾ കണ്ടെത്തുന്നു…';

  @override
  String get onbNothingTitle => 'ബ്ലോക്ക് ചെയ്യാൻ ഇപ്പോൾ ഒന്നുമില്ല';

  @override
  String get onbNothingBody =>
      'Detoxo ബ്ലോക്ക് ചെയ്യുന്ന ആപ്പുകളൊന്നും ഫോണിലില്ല. ഒരെണ്ണം ഇൻസ്റ്റാൾ ചെയ്താൽ അത് ഇവിടെ കാണാം — അല്ലെങ്കിൽ പിന്നീട് ബ്ലോക്ക് ലിസ്റ്റിൽ നിന്ന് ഫീഡുകൾ ചേർക്കാം.';

  @override
  String get onbAppsFailedTitle => 'നിങ്ങളുടെ ആപ്പ് ലിസ്റ്റ് എടുക്കാനായില്ല';

  @override
  String get onbAppsFailedBody =>
      'ഫോണിലുള്ള ആപ്പുകളുടെ ലിസ്റ്റ് Detoxo-യ്ക്ക് എടുക്കാനായില്ല. പിന്നീട് ബ്ലോക്ക് ലിസ്റ്റിൽ നിന്ന് ഫീഡുകൾ തിരഞ്ഞെടുക്കാം.';

  @override
  String get onbPickTitle => 'Detoxo എന്തൊക്കെ ബ്ലോക്ക് ചെയ്യണം?';

  @override
  String get onbPickBody =>
      'അവസാനമില്ലാത്ത ഫീഡുകൾ മാത്രം — ഓരോ ആപ്പിന്റെയും ബാക്കി ഭാഗം പ്രവർത്തിക്കും. ഇത് എപ്പോൾ വേണമെങ്കിലും മാറ്റാം.';

  @override
  String get surveyTitle => 'ചില ചെറിയ കാര്യങ്ങൾ';

  @override
  String get surveyPrivacy =>
      'ഈ ഫോണിൽ തന്നെ നിൽക്കും. ഇതനുസരിച്ചാണ് നിങ്ങളുടെ സെറ്റപ്പ്.';

  @override
  String get surveyEditName => 'നിങ്ങളുടെ പേര് മാറ്റുക';

  @override
  String get surveyEditTime => 'നിങ്ങളുടെ ദിവസത്തെ റീൽ സമയം മാറ്റുക';

  @override
  String get surveyEditGoal => 'ഏറ്റവും പ്രധാനം എന്താണെന്നത് മാറ്റുക';

  @override
  String get surveyNamePrompt => 'നിങ്ങളെ എന്ത് വിളിക്കണം?';

  @override
  String get surveyNameLabel => 'നിങ്ങളുടെ പേര്';

  @override
  String get surveyNameOptional => 'നിർബന്ധമില്ല. ഇത് ഒഴിവാക്കാം.';

  @override
  String surveyNameHello(String name) {
    return '$name, പരിചയപ്പെട്ടതിൽ സന്തോഷം';
  }

  @override
  String get surveyNameSkip => 'പേര് ഒഴിവാക്കുക';

  @override
  String get surveyTimePrompt => 'ദിവസം എത്ര നേരം റീൽ കാണും?';

  @override
  String get surveyTimeHint => 'ബാറുകളിൽ ടാപ്പ് ചെയ്യുകയോ വലിക്കുകയോ ചെയ്യുക';

  @override
  String get surveyTimeUnsure => 'സാരമില്ല. Detoxo അത് കണക്കാക്കിക്കോളും.';

  @override
  String surveyDaysAYearOver(int days) {
    return 'വർഷത്തിൽ $days+ ദിവസം ഷോർട്ട് വീഡിയോയിൽ';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'വർഷത്തിൽ ≈ $days ദിവസം ഷോർട്ട് വീഡിയോയിൽ';
  }

  @override
  String surveyHours(String range) {
    return '$range മ';
  }

  @override
  String get surveyADay => 'ദിവസവും';

  @override
  String get surveyNotSure => 'ഉറപ്പില്ല';

  @override
  String get surveyNotSet => 'പറഞ്ഞിട്ടില്ല';

  @override
  String get surveyHoursUnder1 => 'ദിവസം 1 മണിക്കൂറിൽ താഴെ';

  @override
  String get surveyHoursOver7 => 'ദിവസം 7 മണിക്കൂറിൽ കൂടുതൽ';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'ദിവസം $from മുതൽ $to മണിക്കൂർ വരെ';
  }

  @override
  String get surveyGoalPrompt => 'ഇപ്പോൾ നിങ്ങൾക്ക് ഏറ്റവും പ്രധാനം എന്താണ്?';

  @override
  String get surveyGoalHint => 'ഒരെണ്ണം തിരഞ്ഞെടുക്കുക. പിന്നീട് മാറ്റാം.';

  @override
  String get surveyGoalFocus => 'ഫോക്കസ്';

  @override
  String get surveyGoalSleep => 'ഉറക്കം';

  @override
  String get surveyGoalPresence => 'ബന്ധങ്ങൾ';

  @override
  String get surveyGoalMood => 'മൂഡ്';

  @override
  String surveyPromiseBudget(String time) {
    return 'ദിവസം $time റീൽ എന്ന കണക്കിൽ തുടങ്ങും';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return '$time മുതലുള്ള ഉറക്ക നിയമം സെറ്റ് ചെയ്യും';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'ഫോക്കസ് സമയം സെറ്റ് ചെയ്യും, തിങ്കൾ–വെള്ളി $start–$end';
  }

  @override
  String get surveyAllSet => 'എല്ലാം തയ്യാർ';

  @override
  String surveyAllSetName(String name) {
    return '$name, എല്ലാം തയ്യാർ';
  }

  @override
  String get surveyPlanIntro => 'Detoxo തുടങ്ങുന്നത് ഇങ്ങനെയാണ്';

  @override
  String get surveyPlanNoTime =>
      'നിങ്ങളുടെ ദിവസത്തെ റീൽ സമയം എപ്പോൾ വേണമെങ്കിലും ചേർക്കാം';

  @override
  String get surveyPlanMeasure =>
      'നിങ്ങളുടെ ദിവസത്തെ റീൽ സമയം Detoxo കണക്കാക്കും';

  @override
  String surveyPlanTime(String range) {
    return 'തുടക്കം: ദിവസം $range മണിക്കൂർ';
  }

  @override
  String get permAccessibility => 'ഉപയോഗസഹായി';

  @override
  String get permAccessibilityWhy =>
      'റീലുകളും ഷോർട്സും കണ്ടെത്തി ബ്ലോക്ക് ചെയ്യാൻ Detoxo-യെ അനുവദിക്കുന്നു.';

  @override
  String get permOverlay => 'മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ പ്രദർശിപ്പിക്കുക';

  @override
  String get permOverlayWhy =>
      'മറ്റ് ആപ്പുകൾക്ക് മുകളിൽ ബ്ലോക്ക് / PIN സ്ക്രീൻ കാണിക്കുന്നു.';

  @override
  String get permNotifications => 'അറിയിപ്പുകൾ';

  @override
  String get permNotificationsWhy => 'സംരക്ഷണം നിലച്ചാൽ നിങ്ങളെ അറിയിക്കും.';

  @override
  String get permUsageWhy => 'ആപ്പ് ഉപയോഗ പരിധികൾ പ്രവർത്തിക്കാൻ ഇത് വേണം.';

  @override
  String get permBattery => 'നിയന്ത്രണമില്ലാത്ത ബാറ്ററി';

  @override
  String get permBatteryWhy =>
      'ബ്ലോക്കർ പശ്ചാത്തലത്തിൽ പ്രവർത്തിച്ചുകൊണ്ടിരിക്കാൻ സഹായിക്കുന്നു.';

  @override
  String get permDeviceAdmin => 'അൺഇൻസ്റ്റാൾ സംരക്ഷണം';

  @override
  String get permDeviceAdminWhy =>
      'അൺഇൻസ്റ്റാൾ ചെയ്യുന്നത് തടയാം, നിർബന്ധമില്ല.';

  @override
  String get permNotificationAccess => 'അറിയിപ്പ് ആക്‌സസ്';

  @override
  String get permNotificationAccessWhy =>
      'നിങ്ങൾ ലോക്ക് ചെയ്ത ആപ്പുകളിൽ നിന്നുള്ള അറിയിപ്പുകൾ മ്യൂട്ട് ചെയ്യുന്നു.';

  @override
  String get permTitle => 'സംരക്ഷണം സെറ്റ് ചെയ്യുക';

  @override
  String get permRequired => 'നിർബന്ധം';

  @override
  String get permRecommended => 'നൽകുന്നത് നല്ലത്';

  @override
  String get permReady => 'ബ്ലോക്ക് ചെയ്യാൻ തയ്യാർ';

  @override
  String get permAllow => 'ബ്ലോക്ക് ചെയ്യാൻ അനുമതി നൽകുക';

  @override
  String get permPrivacy =>
      'സ്ക്രീനിലെ ഉള്ളടക്കം പരിശോധിക്കുന്നത് നിങ്ങളുടെ ഫോണിൽ തന്നെയാണ്, അത് ഒരിക്കലും സൂക്ഷിക്കുകയോ അയയ്ക്കുകയോ ചെയ്യില്ല.';

  @override
  String permGrant(String permission) {
    return '$permission: അനുമതി നൽകുക';
  }

  @override
  String get permFixThis => 'ശരിയാക്കുക';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo ഉപയോഗസഹായി എങ്ങനെ ഉപയോഗിക്കുന്നു';

  @override
  String get permAccessibilityDisclosure =>
      'നിങ്ങളുടെ ആപ്പുകളിലെ ഷോർട്ട് വീഡിയോകൾ (റീലുകൾ, ഷോർട്സ്) കണ്ടെത്തി ബ്ലോക്ക് ചെയ്യാനും അതുവഴി നിങ്ങളുടെ ശ്രദ്ധ നിലനിർത്താനുമാണ് Detoxo ഉപയോഗസഹായി സേവനം ഉപയോഗിക്കുന്നത്.\n\nശ്രദ്ധ തെറ്റിക്കുന്ന ഫീഡുകൾ കണ്ടെത്തി ബ്ലോക്ക് ചെയ്യാൻ മാത്രമേ ഇത് സ്ക്രീനിലെ ഉള്ളടക്കം വായിക്കൂ. ആ പരിശോധന നിങ്ങളുടെ ഉപകരണത്തിൽ തന്നെ, അതേ നിമിഷം നടക്കുന്നു, അതിനായി വായിച്ചത് ഉടൻ തന്നെ മായ്ച്ചുകളയുന്നു — നിങ്ങളുടെ സ്ക്രീനിലെ ഉള്ളടക്കമോ മെസേജുകളോ നിങ്ങൾ ടൈപ്പ് ചെയ്യുന്നതോ Detoxo ശേഖരിക്കുകയോ സൂക്ഷിക്കുകയോ അയയ്ക്കുകയോ ചെയ്യുന്നില്ല.\n\nഅടുത്ത സ്ക്രീൻ Android-ന്റേതാണ്. ലിസ്റ്റിൽ Detoxo കണ്ടെത്തി അത് ഓണാക്കുക.';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo അറിയിപ്പ് ആക്‌സസ് എങ്ങനെ ഉപയോഗിക്കുന്നു';

  @override
  String get permNotificationDisclosure =>
      'ഈ അനുമതിയിലൂടെ നിങ്ങളുടെ ഉപകരണത്തിലെ എല്ലാ അറിയിപ്പുകളിലേക്കും Android ആക്‌സസ് നൽകുന്നു — ചില ആപ്പുകൾക്ക് മാത്രമായി ചോദിക്കാൻ വഴിയില്ല.\n\nDetoxo രണ്ട് കാര്യങ്ങൾ വായിക്കുന്നു: ഏത് ആപ്പാണ് അറിയിപ്പ് അയച്ചത്, ആ ആപ്പ് അതിനെ മെസേജ്, കോൾ അല്ലെങ്കിൽ അലാറം എന്ന് അടയാളപ്പെടുത്തിയിട്ടുണ്ടോ. നിങ്ങൾ ലോക്ക് ചെയ്തതോ ഷെഡ്യൂൾ ചെയ്തതോ ആയ ആപ്പിൽ നിന്നുള്ളതും, മെസേജോ കോളോ അലാറമോ അല്ലാത്തതുമായ അറിയിപ്പാണെങ്കിൽ, അത് നിങ്ങളെ തിരികെ വലിക്കാതിരിക്കാൻ നീക്കും.\n\nമെസേജുകളും കോളുകളും എപ്പോഴും വരും, ബ്ലോക്ക് ചെയ്ത ആപ്പിൽ നിന്നാണെങ്കിൽ പോലും. മറ്റൊന്നും വായിക്കുന്നില്ല — തലക്കെട്ടോ എഴുത്തോ അയച്ചത് ആരാണെന്നോ ചിത്രങ്ങളോ വായിക്കില്ല — ഒന്നും സൂക്ഷിക്കുകയോ ലോഗ് ചെയ്യുകയോ എവിടേക്കും അയയ്ക്കുകയോ ചെയ്യുന്നുമില്ല.\n\nനിങ്ങളുടെ സംരക്ഷിത ലിസ്റ്റിലുള്ള ആപ്പുകളെ ഒരിക്കലും തൊടില്ല. ക്രമീകരണത്തിൽ ഇത് എപ്പോൾ വേണമെങ്കിലും ഓഫാക്കാം, അതോടെ Detoxo-യ്ക്ക് അറിയിപ്പുകൾ കിട്ടുന്നത് പൂർണ്ണമായി നിൽക്കും.\n\nഅടുത്ത സ്ക്രീൻ Android-ന്റേതാണ്. ലിസ്റ്റിൽ Detoxo കണ്ടെത്തി അത് ഓണാക്കുക.';

  @override
  String get restrictedTitle => 'Android ഈ സ്വിച്ച് തടയുന്നു';

  @override
  String get restrictedBody =>
      'Play Store-ൽ നിന്നല്ലാത്ത ആപ്പുകൾക്ക് Android ചില സ്വിച്ചുകൾ ലോക്ക് ചെയ്യും. ഒരു തവണ അനുവദിച്ചാൽ മതി:';

  @override
  String get restrictedStep1 =>
      'താഴെയുള്ള “ആപ്പ് വിവരം തുറക്കുക” ടാപ്പ് ചെയ്യുക.';

  @override
  String get restrictedStep2 =>
      'മുകളിൽ വലതുവശത്തുള്ള ⋮ മെനുവിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get restrictedStep3 =>
      '“നിയന്ത്രിത ക്രമീകരണം അനുവദിക്കൂ” തിരഞ്ഞെടുക്കുക.';

  @override
  String get restrictedStep4 =>
      'Detoxo-യിലേക്ക് തിരികെ വന്ന് “അനുമതി നൽകുക” വീണ്ടും ടാപ്പ് ചെയ്യുക.';

  @override
  String get restrictedHint =>
      '⋮ മെനുവിൽ ഇല്ലേ? ചില ഫോണുകളിൽ അത് “ആപ്പ് വിവരം” സ്ക്രീനിന്റെ ഏറ്റവും താഴെയാണ്.';

  @override
  String get restrictedOpenInfo => 'ആപ്പ് വിവരം തുറക്കുക';

  @override
  String get pinLock => 'PIN ലോക്ക്';

  @override
  String get pinType => 'PIN തരം';

  @override
  String pinTypeNow(String pin) {
    return 'ഇപ്പോൾ അത് $pin ആണ്.';
  }

  @override
  String get pinYour => 'നിങ്ങളുടെ PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => '4–10 അക്കങ്ങൾ നൽകുക';

  @override
  String get pinConfirm => 'PIN സ്ഥിരീകരിക്കുക';

  @override
  String get pinTooShort => 'കുറഞ്ഞത് 4 അക്കങ്ങൾ വേണം';

  @override
  String get pinDiffer => 'രണ്ട് PIN-ഉം ഒരുപോലെയല്ല';

  @override
  String get pinSaved => 'PIN സേവ് ചെയ്തു';

  @override
  String get pinProtect => 'എന്തൊക്കെ സംരക്ഷിക്കണം';

  @override
  String get pinScopeApp => 'Detoxo തുറക്കുമ്പോൾ';

  @override
  String get pinScopeAppHint => 'ആപ്പ് തുറക്കുമ്പോൾ PIN ചോദിക്കും';

  @override
  String get pinScopeSettings => 'സംരക്ഷിത ക്രമീകരണം മാറ്റുമ്പോൾ';

  @override
  String get pinScopeSettingsHint =>
      'ബ്ലോക്കിംഗ് ഓഫാക്കുന്നതിനും ഡാറ്റ റീസെറ്റ് ചെയ്യുന്നതിനും PIN മാറ്റുന്നതിനും മുമ്പ് ചോദിക്കും';

  @override
  String get pinAutoLock => 'ഓട്ടോ ലോക്ക്';

  @override
  String get pinRelock =>
      'Detoxo-യിൽ നിന്ന് പുറത്തുപോയാൽ വീണ്ടും ലോക്ക് ചെയ്യുക';

  @override
  String get pinHideScreen => 'സമീപകാല ആപ്പുകളിൽ സ്ക്രീൻ മറയ്ക്കുക';

  @override
  String get pinHideScreenHint =>
      'ആപ്പിന്റെ പ്രിവ്യൂ മറയ്ക്കും, സ്ക്രീൻഷോട്ട് എടുക്കുന്നത് തടയും';

  @override
  String get pinConvenience => 'സൗകര്യം';

  @override
  String get pinBiometric =>
      'ഫിംഗർപ്രിന്റോ ഫോൺ ലോക്കോ ഉപയോഗിച്ച് അൺലോക്ക് ചെയ്യുക';

  @override
  String get pinBiometricHint =>
      'ഫിംഗർപ്രിന്റ് / മുഖം, അല്ലെങ്കിൽ ഫോണിന്റെ PIN, പാറ്റേൺ, പാസ്‌വേഡ് ഇവയിലൊന്ന് ഉപയോഗിക്കാം';

  @override
  String get pinNoRecovery =>
      'മറന്നുപോയ PIN വീണ്ടെടുക്കാൻ Detoxo-യ്ക്ക് കഴിയില്ല. വീണ്ടും ഇൻസ്റ്റാൾ ചെയ്താൽ എല്ലാ ക്രമീകരണങ്ങൾക്കുമൊപ്പം അതും മാഞ്ഞുപോകും.';

  @override
  String get pinSave => 'PIN സേവ് ചെയ്യുക';

  @override
  String get pinOff => 'PIN ലോക്ക് ഓഫാക്കുക';

  @override
  String get pinOffTitle => 'PIN ലോക്ക് ഓഫാക്കണോ?';

  @override
  String get pinOffMessage =>
      'Detoxo തുറക്കാനും സംരക്ഷിത ക്രമീകരണം മാറ്റാനും ഇനി PIN ചോദിക്കില്ല.';

  @override
  String get pinOffDone => 'PIN ലോക്ക് ഓഫാക്കി';

  @override
  String get pinTypeNone => 'ഒന്നുമില്ല — ലോക്ക് ഇല്ല';

  @override
  String get pinTypeCustom => 'സ്വന്തം PIN';

  @override
  String get pinTypeDate => 'ഇന്നത്തെ തീയതി';

  @override
  String get pinTypeTime => 'ഇപ്പോഴത്തെ സമയം';

  @override
  String get pinTypeUnsupported => 'പിന്തുണയില്ല';

  @override
  String get pinTypeNoneHint => 'Detoxo PIN ചോദിക്കില്ല — സാധാരണ ഇങ്ങനെയാണ്.';

  @override
  String get pinTypeCustomHint =>
      'നിങ്ങൾ തിരഞ്ഞെടുക്കുന്ന PIN (4–10 അക്കങ്ങൾ).';

  @override
  String get pinTypeDateHint =>
      'തീയതിയിൽ നിന്ന് ഉണ്ടാക്കുന്നത് (ddMMyyyy) — ദിവസവും മാറും.';

  @override
  String get pinTypeTimeHint =>
      'ക്ലോക്കിലെ സമയത്തിൽ നിന്ന് ഉണ്ടാക്കുന്നത് (HHmm) — ഓരോ മിനിറ്റിലും മാറും.';

  @override
  String get pinAutoLockNever =>
      'ഒരിക്കലും വേണ്ട — ആപ്പ് വീണ്ടും തുടങ്ങുമ്പോൾ മാത്രം';

  @override
  String get pinAutoLockNow => 'ഉടൻ തന്നെ';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count സെക്കൻഡ് കഴിഞ്ഞ്',
      one: '$count സെക്കൻഡ് കഴിഞ്ഞ്',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count മിനിറ്റ് കഴിഞ്ഞ്',
      one: '$count മിനിറ്റ് കഴിഞ്ഞ്',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'സ്ക്രീൻ ഓഫാകുമ്പോൾ';

  @override
  String get pinAutoLockNeverHint =>
      'Detoxo വീണ്ടും തുടങ്ങുമ്പോൾ മാത്രം ചോദിക്കും';

  @override
  String get pinAutoLockNowHint =>
      'പുറത്തുപോയി തിരികെ വരുമ്പോഴെല്ലാം ചോദിക്കും';

  @override
  String get pinAutoLockScreenOffHint =>
      'സ്ക്രീൻ ഓണായിരിക്കുന്നിടത്തോളം ലോക്ക് ആകില്ല';

  @override
  String get pinAutoLockTimedHint =>
      'Detoxo-യിൽ നിന്ന് ഇത്രയും നേരം മാറിനിന്നാൽ ചോദിക്കും';

  @override
  String get pinEnterYour => 'നിങ്ങളുടെ PIN നൽകുക';

  @override
  String get pinEnter => 'PIN നൽകുക';

  @override
  String get pinEnterApp => 'തുടരാൻ Detoxo അൺലോക്ക് ചെയ്യുക';

  @override
  String get pinEnterSettings => 'സംരക്ഷിത ക്രമീകരണം മാറ്റാൻ സ്ഥിരീകരിക്കുക';

  @override
  String get pinEnterLockedApps =>
      'ലോക്ക് ചെയ്ത ആപ്പുകൾ മാറ്റാൻ സ്ഥിരീകരിക്കുക';

  @override
  String get pinEnterOther => 'തുടരാൻ സ്ഥിരീകരിക്കുക';

  @override
  String get pinIncorrect => 'PIN തെറ്റാണ്';

  @override
  String pinLockedOut(String time) {
    return 'പല തവണ തെറ്റി. $time കഴിഞ്ഞ് വീണ്ടും ശ്രമിക്കുക';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'പല തവണ തെറ്റി. $time-ന് വീണ്ടും ശ്രമിക്കുക';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'പല തവണ തെറ്റി. നാളെ $time-ന് വീണ്ടും ശ്രമിക്കുക';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$total അക്കങ്ങളിൽ $count എണ്ണം നൽകി';
  }

  @override
  String get pinForgot => 'PIN മറന്നോ?';

  @override
  String get pinForgotTitle => 'നിങ്ങളുടെ PIN മറന്നോ?';

  @override
  String get pinForgotBody =>
      'നിങ്ങൾക്കായി അത് അൺലോക്ക് ചെയ്യാൻ Detoxo-യ്ക്ക് കഴിയില്ല: PIN ഒരിക്കലും ഈ ഫോണിന് പുറത്തേക്ക് പോകുന്നില്ല. Detoxo വീണ്ടും ഇൻസ്റ്റാൾ ചെയ്താൽ നിങ്ങളുടെ എല്ലാ ക്രമീകരണങ്ങൾക്കുമൊപ്പം അതും മാഞ്ഞുപോകും.';

  @override
  String get pinForgotAdmin =>
      'അൺഇൻസ്റ്റാൾ സംരക്ഷണം ഓണാക്കിയിട്ടുണ്ടോ? ആദ്യം Android-ന്റെ ക്രമീകരണം → സുരക്ഷ → ഉപകരണ അഡ്‌മിൻ ആപ്പുകൾ തുറന്ന് അത് ഓഫാക്കുക.';

  @override
  String get pinPromptTitle => 'സ്ഥിരീകരണം ആവശ്യമാണ്';

  @override
  String get pinPromptHint => 'ഇത് നിങ്ങളാണെന്ന് സ്ഥിരീകരിക്കുക';

  @override
  String get pinPromptReason => 'Detoxo അൺലോക്ക് ചെയ്യുക';

  @override
  String get protectedIntro =>
      'ഈ ആപ്പുകൾ Detoxo ഒരിക്കലും വായിക്കുകയോ എണ്ണുകയോ ബ്ലോക്ക് ചെയ്യുകയോ തടസ്സപ്പെടുത്തുകയോ ചെയ്യില്ല. നിങ്ങൾ അവ ഉപയോഗിക്കുമ്പോൾ Detoxo മാറിനിൽക്കും.';

  @override
  String get protectedSearchHint => 'സംരക്ഷിത ആപ്പുകൾ തിരയുക';

  @override
  String get protectedYourApps => 'നിങ്ങളുടെ ആപ്പുകൾ';

  @override
  String get protectedLoadFailed => 'സംരക്ഷിത ആപ്പുകൾ ലോഡ് ചെയ്യാനായില്ല';

  @override
  String protectedRemove(String app) {
    return '$app നീക്കുക';
  }

  @override
  String get protectedPickerTitle => 'ആപ്പ് സംരക്ഷിക്കുക';

  @override
  String get protectedPickerBlocked => 'ബ്ലോക്ക് ചെയ്തു';

  @override
  String protectedAddedApp(String app) {
    return '$app ഇപ്പോൾ സംരക്ഷിതമാണ്';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ആപ്പ് ഇപ്പോൾ സംരക്ഷിതമാണ്',
      one: '$count ആപ്പ് ഇപ്പോൾ സംരക്ഷിതമാണ്',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$total ആപ്പിൽ $added എണ്ണം ഇപ്പോൾ സംരക്ഷിതമാണ്';
  }

  @override
  String get protectedAlreadyAuto => 'നേരത്തേ തന്നെ സ്വയമേവ സംരക്ഷിതമാണ്.';

  @override
  String get protectedAlready => 'നേരത്തേ തന്നെ സംരക്ഷിതമാണ്.';

  @override
  String get protectedCategoryBanking => 'ബാങ്കിംഗ്';

  @override
  String get protectedCategoryPayments => 'പേയ്‌മെന്റ്';

  @override
  String get protectedCategoryGovernment => 'സർക്കാർ';

  @override
  String get protectedCategoryIdentity => 'തിരിച്ചറിയൽ രേഖ';

  @override
  String get protectedCategoryPasswordManager => 'പാസ്‌വേഡ് മാനേജർ';

  @override
  String get protectedCategoryAuthentication => 'ലോഗിൻ കോഡുകൾ';

  @override
  String get protectedCategoryHealthcare => 'ആരോഗ്യം';

  @override
  String get protectedCategoryInsurance => 'ഇൻഷുറൻസ്';

  @override
  String get protectedCategoryInvestment => 'നിക്ഷേപം';

  @override
  String get protectedCategoryPersonalData => 'വ്യക്തിഗത വിവരങ്ങൾ';

  @override
  String get ruleKindSchedule => 'ഷെഡ്യൂൾ';

  @override
  String get ruleKindTimeLimit => 'ദിവസ സമയ പരിധി';

  @override
  String get ruleKindOpenLimit => 'തുറക്കൽ പരിധി';

  @override
  String get rulePresetWorkHours => 'ജോലി സമയം';

  @override
  String get rulePresetSleep => 'ഉറക്കം';

  @override
  String get rulePresetDinner => 'അത്താഴം';

  @override
  String get rulePresetReelBudget => 'റീൽ ബജറ്റ്';

  @override
  String get rulePresetScopeReels => 'റീലുകൾ';

  @override
  String get rulePresetScopeReelsSocial => 'റീലുകളും സോഷ്യൽ മീഡിയയും';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'റീലുകളും സോഷ്യൽ മീഡിയയും സ്ട്രീമിംഗും';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'ദിവസം $time $scope, പിന്നെ അർദ്ധരാത്രി വരെ ബ്ലോക്ക്';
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
  String get ruleProblemNoDay => 'ഒരു ദിവസമെങ്കിലും തിരഞ്ഞെടുക്കുക.';

  @override
  String get ruleProblemSameTime =>
      'തുടങ്ങുന്നതും അവസാനിക്കുന്നതും ഒരേ സമയമാകരുത്.';

  @override
  String get ruleProblemNoBudget => 'ദിവസ ബജറ്റ് തിരഞ്ഞെടുക്കുക.';

  @override
  String get ruleProblemNoOpens =>
      'ദിവസം എത്ര തവണ തുറക്കാമെന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String get ruleProblemNoTarget =>
      'ഒരു ആപ്പോ വിഭാഗമോ സൈറ്റോ റീൽ ഫീഡോ എങ്കിലും തിരഞ്ഞെടുക്കുക.';

  @override
  String get ruleNoTime => 'സമയം സെറ്റ് ചെയ്തിട്ടില്ല';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (അടുത്ത ദിവസം)';
  }

  @override
  String get ruleLocked => 'ലോക്ക് ചെയ്തു';

  @override
  String get ruleEveryDistracting => 'ശ്രദ്ധ തെറ്റിക്കുന്ന എല്ലാ ആപ്പുകളും';

  @override
  String get ruleStrict => 'കർശനം';

  @override
  String get ruleNoTargets => 'ഒന്നും ചേർത്തിട്ടില്ല';

  @override
  String ruleLiftedTo(String time) {
    return '$time വരെ ഇളവ്';
  }

  @override
  String get ruleLimitReached => 'പരിധിയെത്തി';

  @override
  String get ruleActiveNow => 'ഇപ്പോൾ ഓണാണ്';

  @override
  String ruleNext(String time) {
    return 'അടുത്തത് $time';
  }

  @override
  String get ruleNeedsUsage => 'ഉപയോഗ ആക്‌സസ് വേണം';

  @override
  String ruleOpensOf(int used, int total) {
    return '$total-ൽ $used തവണ തുറന്നു';
  }

  @override
  String ruleRunning(String name) {
    return '$name ഓണാണ്';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name: $time വരെ ഓൺ';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name: $day $time വരെ ഓൺ';
  }

  @override
  String ruleSpent(String name) {
    return '$name: പരിധിയെത്തി';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'അടുത്തത്: $name, $time-ന്';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'അടുത്തത്: $name, നാളെ $time-ന്';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'അടുത്തത്: $name, $day $time-ന്';
  }

  @override
  String get ruleAllOff => 'എല്ലാ നിയമങ്ങളും ഓഫ്';

  @override
  String get ruleDailyLimitOnly => 'ദിവസ പരിധി മാത്രം';

  @override
  String get ruleNothingScheduled => 'ഒന്നും ഷെഡ്യൂൾ ചെയ്തിട്ടില്ല';

  @override
  String rulesCapReached(int count) {
    return 'പരമാവധി $count നിയമങ്ങൾ വരെ ഉണ്ടാക്കാം';
  }

  @override
  String get rulesLoadFailedEdit =>
      'നിങ്ങളുടെ നിയമങ്ങൾ ലോഡ് ആയില്ല — അവ മാറ്റുന്നതിന് മുമ്പ് Detoxo വീണ്ടും തുറക്കുക';

  @override
  String get rulesLoadFailed => 'നിങ്ങളുടെ നിയമങ്ങൾ ലോഡ് ചെയ്യാനായില്ല';

  @override
  String get lockDeleteRefused =>
      'ഈ നിയമം ലോക്ക് ചെയ്തതാണ്. ഇളവ് ഉപയോഗിച്ച് കുറച്ചുനേരം നിർത്തിവെക്കാം, പക്ഷേ ഡിലീറ്റ് ചെയ്യാനാവില്ല.';

  @override
  String get lockDisableRefused =>
      'ഈ നിയമം ലോക്ക് ചെയ്തതാണ്. കുറച്ചുനേരം നിർത്തിവെക്കാൻ ഇളവ് ഉപയോഗിക്കുക.';

  @override
  String get lockUnlockRefused =>
      'ലോക്ക് ചെയ്ത നിയമം ലോക്കായിത്തന്നെ തുടരും. കുറച്ചുനേരം നിർത്തിവെക്കാൻ ഇളവ് ഉപയോഗിക്കുക.';

  @override
  String get lockNarrowRefused =>
      'ലോക്ക് ചെയ്ത നിയമത്തിൽ കൂടുതൽ ചേർക്കാം, കുറയ്ക്കാനാവില്ല.';

  @override
  String get lockScheduleRefused =>
      'ലോക്ക് ചെയ്ത നിയമത്തിന്റെ സമയം മാറ്റാനാവില്ല. ഒരു തവണ ഒഴിവാകാൻ ഇളവ് ഉപയോഗിക്കുക.';

  @override
  String get lockBudgetRefused =>
      'ലോക്ക് ചെയ്ത നിയമത്തിന്റെ പരിധി കുറയ്ക്കാം, കൂട്ടാനാവില്ല — പൂജ്യമാക്കാനും പറ്റില്ല.';

  @override
  String get lockKindRefused =>
      'ലോക്ക് ചെയ്ത നിയമം മറ്റൊരു തരം നിയമമാക്കി മാറ്റാനാവില്ല.';

  @override
  String overrideLiftedUntil(String time) {
    return '$time വരെ ഇളവ്';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'ഇളവുകൾ തീർന്നു. അടുത്തത് $time';
  }

  @override
  String get overrideNotBlocking =>
      'ആ നിയമം ഇപ്പോൾ ബ്ലോക്ക് ചെയ്യുന്നില്ല — ഇളവിന്റെ ആവശ്യമില്ല.';

  @override
  String get overrideNoneLeftWeek => 'ഈ ആഴ്ച ഇനി ഇളവുകൾ ബാക്കിയില്ല.';

  @override
  String get overrideReasonRequired => 'ആദ്യം ഒരു കാരണം തിരഞ്ഞെടുക്കുക.';

  @override
  String get overrideWindowInverted =>
      'ആ സമയം തുടങ്ങുന്നതിന് മുമ്പേ അവസാനിക്കുന്നു.';

  @override
  String get overrideWindowTooLong =>
      'ഒരു ഇളവിൽ അനുവദിക്കുന്നതിലും കൂടുതലാണ് അത്.';

  @override
  String get unblocksLoadFailed =>
      'നിങ്ങളുടെ അൺബ്ലോക്കുകൾ ലോഡ് ആയില്ല — അവ മാറ്റുന്നതിന് മുമ്പ് Detoxo വീണ്ടും തുറക്കുക';

  @override
  String get unblocksNoneLeft =>
      'ഇന്നത്തെ അൺബ്ലോക്ക് അവസരങ്ങൾ കഴിഞ്ഞു. നാളെ വീണ്ടും കിട്ടും.';

  @override
  String unblockAllowedUntil(String time) {
    return '$time വരെ അനുവദിച്ചു';
  }

  @override
  String get rulesInfo =>
      'ഷെഡ്യൂളുകൾ നിങ്ങൾ തിരഞ്ഞെടുക്കുന്ന സമയത്ത് ബ്ലോക്ക് ചെയ്യും. ദിവസ പരിധികൾ ഇന്നത്തെ ബജറ്റ് തീർന്നാൽ അർദ്ധരാത്രി വരെ ബ്ലോക്ക് ചെയ്യും. “ഇടവേള” എടുത്താൽ റീൽ ബ്ലോക്കിംഗ് പോലെ നിയമങ്ങളും ആ സമയത്തേക്ക് ഓഫാകും — “കർശനം” അല്ലെങ്കിൽ “ലോക്ക് ചെയ്തു” എന്നുള്ളവ ഒഴികെ. ആപ്പ് ബ്ലോക്കർ ലോക്കുകൾ എപ്പോഴും ഓണായിരിക്കും.';

  @override
  String get rulesNew => 'പുതിയ നിയമം';

  @override
  String get rulesYours => 'നിങ്ങളുടെ നിയമങ്ങൾ';

  @override
  String get rulesEmptyTitle => 'ഇതുവരെ നിയമങ്ങളൊന്നുമില്ല';

  @override
  String get rulesEmptyBody =>
      'ഷെഡ്യൂൾ അനുസരിച്ച് ആപ്പുകൾ ബ്ലോക്ക് ചെയ്യുക, അല്ലെങ്കിൽ ദിവസം എത്ര നേരം, എത്ര തവണ ഉപയോഗിക്കാം എന്നതിന് പരിധി സെറ്റ് ചെയ്യുക.';

  @override
  String get rulesPresets => 'തയ്യാറാക്കിയ നിയമത്തിൽ നിന്ന് തുടങ്ങുക';

  @override
  String get ruleKindScheduleHint =>
      'നിശ്ചിത സമയത്ത് ആപ്പുകളോ സൈറ്റുകളോ റീൽ ഫീഡുകളോ ബ്ലോക്ക് ചെയ്യുക';

  @override
  String get ruleKindTimeLimitHint =>
      'ദിവസം ഇത്ര മിനിറ്റ് എന്ന ബജറ്റ്, പിന്നെ അർദ്ധരാത്രി വരെ ബ്ലോക്ക്';

  @override
  String get ruleKindOpenLimitHint =>
      'ദിവസം ഇത്ര തവണ തുറക്കാം, പിന്നെ അർദ്ധരാത്രി വരെ ബ്ലോക്ക്';

  @override
  String ruleEnable(String name) {
    return '$name ഓണാക്കുക';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name ഓഫാക്കി';
  }

  @override
  String get ruleUsageNeeded => 'ഉപയോഗ ആക്‌സസ് വേണം';

  @override
  String get ruleReelLimit => 'ദിവസ റീൽ പരിധി';

  @override
  String ruleReelLimitTitle(String time) {
    return 'റീലുകൾ · ദിവസം $time';
  }

  @override
  String get ruleReelLimitOn =>
      'പരിധിയെത്തിയാൽ അർദ്ധരാത്രി വരെ എല്ലാ റീൽ ഫീഡും ബ്ലോക്ക് ചെയ്യും';

  @override
  String get ruleReelLimitOff =>
      'റീൽ കൗണ്ടർ ഓഫാണ്, അതുകൊണ്ട് പരിധി പ്രവർത്തിക്കില്ല';

  @override
  String get ruleEditTitle => 'നിയമം എഡിറ്റ് ചെയ്യുക';

  @override
  String get ruleNewSchedule => 'പുതിയ ഷെഡ്യൂൾ';

  @override
  String get ruleNewTimeLimit => 'പുതിയ ദിവസ സമയ പരിധി';

  @override
  String get ruleNewOpenLimit => 'പുതിയ തുറക്കൽ പരിധി';

  @override
  String get ruleDefaultTimeLimit => 'സമയ പരിധി';

  @override
  String get ruleName => 'പേര്';

  @override
  String get ruleTimeLimitHint =>
      'ബജറ്റ് തീർന്നാൽ അർദ്ധരാത്രി വരെ ഈ ആപ്പുകൾ ബ്ലോക്ക് ആയിരിക്കും.';

  @override
  String get ruleOpenLimitHint =>
      'അത്രയും തവണ തുറന്നാൽ അർദ്ധരാത്രി വരെ ഈ ആപ്പുകൾ ബ്ലോക്ക് ആയിരിക്കും.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count തവണ തുറക്കാം',
      one: '$count തവണ തുറക്കാം',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'ബ്ലോക്ക് ചെയ്യേണ്ടത്';

  @override
  String get ruleApps => 'ആപ്പുകൾ';

  @override
  String get ruleReelFeeds => 'റീൽ ഫീഡുകൾ';

  @override
  String get ruleNoneSelected => 'ഒന്നും തിരഞ്ഞെടുത്തിട്ടില്ല';

  @override
  String get ruleLimitsHint =>
      'പരിധികൾ ആപ്പ് സമയം എടുക്കുന്നത് Android-ന്റെ ഉപയോഗ ആക്‌സസിൽ നിന്നാണ്, അതുകൊണ്ട് അവ ആപ്പുകൾക്കും വിഭാഗങ്ങൾക്കും മാത്രമേ ബാധകമാകൂ.';

  @override
  String get ruleCategories => 'വിഭാഗങ്ങൾ';

  @override
  String get ruleAllDistracting => 'ശ്രദ്ധ തെറ്റിക്കുന്നവ';

  @override
  String get ruleAllDistractingSpoken =>
      'ശ്രദ്ധ തെറ്റിക്കുന്ന എല്ലാ വിഭാഗങ്ങളും';

  @override
  String get ruleSectionCommitment => 'എത്ര കർശനം';

  @override
  String get ruleSaveChanges => 'മാറ്റങ്ങൾ സേവ് ചെയ്യുക';

  @override
  String get ruleSave => 'നിയമം സേവ് ചെയ്യുക';

  @override
  String get ruleDelete => 'നിയമം ഡിലീറ്റ് ചെയ്യുക';

  @override
  String get ruleSectionWhen => 'എപ്പോൾ';

  @override
  String get ruleDayMonday => 'തിങ്കളാഴ്ച';

  @override
  String get ruleDayTuesday => 'ചൊവ്വാഴ്ച';

  @override
  String get ruleDayWednesday => 'ബുധനാഴ്ച';

  @override
  String get ruleDayThursday => 'വ്യാഴാഴ്ച';

  @override
  String get ruleDayFriday => 'വെള്ളിയാഴ്ച';

  @override
  String get ruleDaySaturday => 'ശനിയാഴ്ച';

  @override
  String get ruleDaySunday => 'ഞായറാഴ്ച';

  @override
  String get ruleStarts => 'തുടങ്ങുന്നത്';

  @override
  String get ruleEnds => 'അവസാനിക്കുന്നത്';

  @override
  String get ruleOvernightHint =>
      'അടുത്ത ദിവസം രാവിലെ അവസാനിക്കും — ആ രാത്രി മുഴുവനും, തുടങ്ങിയ ദിവസത്തിന്റെ കണക്കിൽ വരും.';

  @override
  String get ruleSectionBudget => 'ദിവസ ബജറ്റ്';

  @override
  String get rulePickStart => 'ബ്ലോക്കിംഗ് തുടങ്ങുന്ന സമയം';

  @override
  String get rulePickEnd => 'ബ്ലോക്കിംഗ് അവസാനിക്കുന്ന സമയം';

  @override
  String get ruleChooseApps => 'ആപ്പുകൾ തിരഞ്ഞെടുക്കുക';

  @override
  String get ruleAddApps => 'ചേർക്കുക';

  @override
  String get ruleStrictHint => '“ഇടവേള” സമയത്തും ഈ നിയമം തുടരും';

  @override
  String get ruleLockTitle => 'ഈ നിയമം ലോക്ക് ചെയ്യുക';

  @override
  String get ruleLockPending => 'സേവ് ചെയ്യുമ്പോൾ ലോക്ക് ആകും.';

  @override
  String get ruleLockHint =>
      'ഓഫാക്കാൻ സ്വിച്ചില്ല. കുറച്ചുനേരം നിർത്തിവെക്കാൻ ഒരു ഇളവ് വേണം.';

  @override
  String get ruleLockConfirmTitle => 'ഈ നിയമം ലോക്ക് ചെയ്യണോ?';

  @override
  String get ruleLockConfirmBody =>
      'ലോക്ക് ചെയ്ത നിയമത്തിന് ഓഫാക്കാൻ സ്വിച്ചില്ല, ഡിലീറ്റ് ചെയ്യാനുമാവില്ല. ഒരു ഇളവ് ഉപയോഗിച്ച് ഒരു മണിക്കൂർ വരെ നിർത്തിവെക്കാം, ആഴ്ചയിൽ രണ്ട് തവണ. ഇത് നീക്കാനുള്ള ഒരേയൊരു വഴി “ആപ്പ് ഡാറ്റ റീസെറ്റ് ചെയ്യുക” ആണ്.';

  @override
  String get ruleLockConfirm => 'ലോക്ക് ചെയ്യുക';

  @override
  String get ruleCoverDistracting =>
      'ശ്രദ്ധ തെറ്റിക്കുന്ന എല്ലാ ആപ്പുകളും ഉൾപ്പെടുത്തുക';

  @override
  String get ruleCoverDistractingHint =>
      'പുതിയവ ഇൻസ്റ്റാൾ ചെയ്താൽ അവയ്ക്കും ബാധകമാകും';

  @override
  String get ruleStrictNote =>
      'കർശന നിയമങ്ങൾ “ഇടവേള” സമയത്തും ആപ്പുകളും റീൽ ഫീഡുകളും വെബ്‌സൈറ്റുകളും ബ്ലോക്ക് ചെയ്തുകൊണ്ടിരിക്കും.';

  @override
  String get ruleLockedNote =>
      'ലോക്ക് ചെയ്തു: ഓഫാക്കാൻ സ്വിച്ചില്ല, ഡിലീറ്റ് ചെയ്യാനാവില്ല, “ഇടവേള” സമയത്തും തുടരും. എപ്പോൾ വേണമെങ്കിലും കൂടുതൽ ചേർക്കാം; ഒഴിവാകാൻ ഇളവ് ഉപയോഗിക്കാം.';

  @override
  String get ruleLockingNote =>
      'സേവ് ചെയ്താൽ ഈ നിയമം ലോക്ക് ആകും. അതിനുശേഷം ഇളവ് മാത്രമാണ് ഒരു വഴി.';

  @override
  String get ruleSaved => 'നിയമം സേവ് ചെയ്തു.';

  @override
  String get ruleCreated => 'നിയമം ഉണ്ടാക്കി.';

  @override
  String ruleDeleteTitle(String name) {
    return '$name ഡിലീറ്റ് ചെയ്യണോ?';
  }

  @override
  String get ruleDeleteBody =>
      'ഇതിലെ ആപ്പുകളും സൈറ്റുകളും ഉടൻ അൺബ്ലോക്ക് ആകും.';

  @override
  String get ruleDeleteSlide => 'ഡിലീറ്റ് ചെയ്യാൻ സ്ലൈഡ് ചെയ്യുക';

  @override
  String get ruleDeleteCancel => 'നിയമം തുടരട്ടെ';

  @override
  String ruleDeleted(String name) {
    return '$name ഡിലീറ്റ് ചെയ്തു';
  }

  @override
  String get ruleNoFeedsTitle => 'റീൽ ഫീഡുകളൊന്നും കണ്ടെത്തിയില്ല';

  @override
  String get ruleNoFeedsBody =>
      'ഫീഡ് തിരഞ്ഞെടുക്കാൻ, പിന്തുണയുള്ള ഒരു ആപ്പ് ഇൻസ്റ്റാൾ ചെയ്യുക.';

  @override
  String get categoryShortForm => 'ഷോർട്ട് വീഡിയോ';

  @override
  String get categorySocial => 'സോഷ്യൽ മീഡിയ';

  @override
  String get categoryStreaming => 'വീഡിയോ സ്ട്രീമിംഗ്';

  @override
  String get categoryGames => 'ഗെയിമുകൾ';

  @override
  String get categoryNews => 'വാർത്ത';

  @override
  String get categoryMessaging => 'മെസേജിംഗ്';

  @override
  String get categoryBrowsers => 'ബ്രൗസറുകൾ';

  @override
  String get categoryTools => 'ടൂളുകൾ';

  @override
  String get categoryProductivity => 'ജോലി';

  @override
  String get categoryEducation => 'വിദ്യാഭ്യാസം';

  @override
  String get settingsDailyLimitHint =>
      'ദിവസം റീൽ കാണുന്ന സമയത്തിന് പരിധി സെറ്റ് ചെയ്യുക';

  @override
  String get settingsBlockingActive => 'ബ്ലോക്കിംഗ്';

  @override
  String get settingsBlockingActiveHint =>
      'റീലുകളും ആപ്പുകളും സൈറ്റുകളും കണ്ടെത്തുന്നതിനുള്ള പ്രധാന സ്വിച്ച്';

  @override
  String get settingsVibrate => 'ബ്ലോക്ക് ചെയ്യുമ്പോൾ വൈബ്രേറ്റ് ചെയ്യുക';

  @override
  String get settingsVibrateHint =>
      'ഓരോ റീലും ബ്ലോക്ക് ചെയ്യുമ്പോൾ ചെറിയ വൈബ്രേഷൻ';

  @override
  String get settingsNudge => 'ചെറിയ ഓർമ്മപ്പെടുത്തൽ';

  @override
  String get settingsNudgeHint =>
      'ശ്രദ്ധ തെറ്റിക്കുന്ന ആപ്പിൽ എത്ര നേരമായി എന്ന് പറയുന്ന ഒരു കാർഡ്. ഒന്നും ബ്ലോക്ക് ചെയ്യില്ല.';

  @override
  String get settingsNudgeMissing =>
      'നിങ്ങൾ അനുവദിക്കുന്നതുവരെ കാർഡുകൾ കാണിക്കാനാവില്ല';

  @override
  String get settingsNudgeEvery => 'എത്ര നേരം കൂടുമ്പോൾ ഓർമ്മിപ്പിക്കണം';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · ഒരു ആപ്പിന് ദിവസം $count തവണ വരെ';
  }

  @override
  String get settingsNudgePerVisit =>
      'ആപ്പ് തുറന്നതു മുതലുള്ള സമയമാണ് നോക്കുന്നത്, ദിവസം മുഴുവനുള്ളതല്ല';

  @override
  String get settingsNudgeCap => 'ഒരു ആപ്പിന് ദിവസം പരമാവധി എത്ര തവണ';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഒരു ആപ്പിന് ദിവസം $count ഓർമ്മപ്പെടുത്തൽ',
      one: 'ഒരു ആപ്പിന് ദിവസം $count ഓർമ്മപ്പെടുത്തൽ',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'സ്വകാര്യത';

  @override
  String get settingsProtectedAppsHint =>
      'Detoxo പൂർണ്ണമായി ഒഴിവാക്കുന്ന ബാങ്കിംഗ്, സെൻസിറ്റീവ് ആപ്പുകൾ';

  @override
  String get settingsSilence => 'അറിയിപ്പ് മ്യൂട്ട്';

  @override
  String get settingsSilenceHint =>
      'ബ്ലോക്ക് ചെയ്തിരിക്കുമ്പോൾ ആപ്പുകൾ മ്യൂട്ട് ചെയ്യും';

  @override
  String get settingsSilenceMissing =>
      'നിങ്ങൾ അനുവദിക്കുന്നതുവരെ ഒന്നും മ്യൂട്ട് ചെയ്യില്ല';

  @override
  String get settingsSecurity => 'സുരക്ഷ';

  @override
  String get settingsPin => 'PIN ക്രമീകരണം';

  @override
  String get settingsPinHint => 'തരം, ഓട്ടോ ലോക്ക്, ബയോമെട്രിക്സ്';

  @override
  String get settingsPinOnCustom => 'ഓൺ · സ്വന്തം PIN';

  @override
  String get settingsPinOnDate => 'ഓൺ · തീയതി PIN';

  @override
  String get settingsPinOnTime => 'ഓൺ · സമയ PIN';

  @override
  String get settingsPinOnUnknown => 'ഓൺ · അറിയാത്ത PIN';

  @override
  String get settingsGeneral => 'പൊതുവായവ';

  @override
  String get settingsAppearanceHint => 'തീമും റീൽ കൗണ്ടറും';

  @override
  String get settingsAllowances => 'അൺബ്ലോക്ക് അവസരങ്ങൾ';

  @override
  String get settingsAllowancesTitle => 'ദിവസം എത്ര അവസരങ്ങൾ';

  @override
  String get settingsAllowancesUnlimited => 'പരിധിയില്ല';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ദിവസം $count',
      one: 'ദിവസം $count',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'നാളെ വരെ ഒരു ആപ്പോ ഫീഡോ സൈറ്റോ എത്ര തവണ കുറച്ച് മിനിറ്റ് അൺബ്ലോക്ക് ചെയ്യാം എന്നതാണിത്.';

  @override
  String get settingsOffTitle => 'ബ്ലോക്കിംഗ് ഓഫാക്കണോ?';

  @override
  String get settingsOffMessage =>
      'നിങ്ങൾ വീണ്ടും ഓണാക്കുന്നതുവരെ റീലുകളും ആപ്പുകളും സൈറ്റുകളും അൺബ്ലോക്ക് ആയിരിക്കും.';

  @override
  String get settingsOffCancel => 'ബ്ലോക്കിംഗ് തുടരട്ടെ';

  @override
  String get settingsReset => 'ആപ്പ് ഡാറ്റ റീസെറ്റ് ചെയ്യുക';

  @override
  String get settingsResetTitle => 'ആപ്പ് ഡാറ്റ റീസെറ്റ് ചെയ്യണോ?';

  @override
  String get settingsResetMessage =>
      'ക്രമീകരണം, ബ്ലോക്ക് ലിസ്റ്റുകൾ, പരിധികൾ, നിങ്ങളുടെ PIN എന്നിവ മാഞ്ഞുപോകും, സെറ്റപ്പ് ആദ്യം മുതൽ തുടങ്ങും.';

  @override
  String get settingsResetSlide => 'റീസെറ്റ് ചെയ്യാൻ സ്ലൈഡ് ചെയ്യുക';

  @override
  String get settingsResetCancel => 'എന്റെ ഡാറ്റ നിലനിർത്തുക';

  @override
  String get settingsUpToDate => 'ഏറ്റവും പുതിയ വേർഷനാണ് നിങ്ങളുടേത്';

  @override
  String get settingsUpdateCheck =>
      'അപ്ഡേറ്റ് ഉണ്ടോ എന്ന് നോക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String settingsUpdateVersion(String version) {
    return 'വേർഷൻ $version ലഭ്യമാണ്';
  }

  @override
  String get settingsUpdateNew => 'പുതിയ വേർഷൻ ലഭ്യമാണ്';

  @override
  String get settingsUpdate => 'അപ്ഡേറ്റ് ചെയ്യുക';

  @override
  String get settingsPermissions => 'അനുമതികൾ';

  @override
  String get settingsPermissionsHint =>
      'ഉപയോഗസഹായി, മുകളിൽ പ്രദർശിപ്പിക്കൽ, അറിയിപ്പുകൾ തുടങ്ങിയവ';

  @override
  String get settingsPermissionsAll => 'എല്ലാം ഓൺ';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$total-ൽ $count ഓൺ';
  }

  @override
  String get settingsPermissionsNone => 'മാറ്റാൻ അനുമതികളൊന്നുമില്ല.';

  @override
  String get blockMode => 'റീൽ കണ്ടെത്തുമ്പോൾ';

  @override
  String get blockModePressBack => 'ബാക്ക് അമർത്തുക';

  @override
  String get blockModePressBackHint =>
      'റീലിൽ നിന്ന് പുറത്തുകടക്കും (ഇതാണ് നല്ലത്)';

  @override
  String get blockModeScreenHint =>
      'റീലിൽ നിന്ന് പുറത്തുകടന്ന് ഫുൾ സ്ക്രീനിൽ ബ്ലോക്ക് സ്ക്രീൻ കാണിക്കും, തിരികെ പോകാൻ വഴിയുമുണ്ട്';

  @override
  String get blockModeScreenMissing =>
      'നിങ്ങൾ അനുവദിക്കുന്നതുവരെ ബ്ലോക്ക് സ്ക്രീൻ കാണിക്കാനാവില്ല';

  @override
  String get blockModeClose => 'ആപ്പ് അടയ്ക്കുക';

  @override
  String get blockModeCloseHint => 'ആപ്പ് അടയ്ക്കും';

  @override
  String get blockModeLock => 'ആപ്പ് ലോക്ക് ചെയ്യുക';

  @override
  String get blockModeLockHint =>
      'ഒരു ആപ്പ് ലോക്കർ പോലെ, നിങ്ങളുടെ PIN ഉപയോഗിച്ച് ആപ്പ് ലോക്ക് ചെയ്യും';

  @override
  String get blockModePinTitle => 'ആദ്യം PIN സെറ്റ് ചെയ്യുക';

  @override
  String get blockModePinMessage =>
      '“ആപ്പ് ലോക്ക് ചെയ്യുക” തിരഞ്ഞെടുത്താൽ, ഒരു ആപ്പ് ലോക്കർ പോലെ PIN നൽകിയാലേ റീൽ കാണാനാകൂ. ഈ മോഡ് ഉപയോഗിക്കാൻ ഒരു PIN സെറ്റ് ചെയ്യുക.';

  @override
  String get blockModePinAction => 'PIN സെറ്റ് ചെയ്യുക';

  @override
  String get todayReelsAllowed => 'റീലുകൾ കാണാം';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes മിനിറ്റ് ഇടവേളയിൽ ബാക്കി';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീലിൽ ബാക്കി',
      one: '$count റീലിൽ ബാക്കി',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'ബാക്കി സമയം';

  @override
  String get todayCountingOff => 'എണ്ണൽ ഓഫാണ്';

  @override
  String get todayToday => 'ഇന്ന്';

  @override
  String get todayNoLimit => 'ദിവസ പരിധി ഇല്ല';

  @override
  String todayOverLimit(String over, String limit) {
    return '$limit പരിധിയേക്കാൾ $over കൂടുതൽ';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit-ൽ $used കഴിഞ്ഞു';
  }

  @override
  String get todayBlockingOff => 'ബ്ലോക്കിംഗ് ഓഫാണ്';

  @override
  String get todayBlockingOffHint => 'ക്രമീകരണത്തിൽ ഓണാക്കുക';

  @override
  String get todayConsciousMode => 'ബോധപൂർവം മോഡ്';

  @override
  String get todayOneReelLeft => 'ഒരു റീൽ ബാക്കി';

  @override
  String get todayOneReelHint => 'അത് കഴിഞ്ഞാൽ വീണ്ടും ബ്ലോക്ക് ചെയ്യും';

  @override
  String todayBlockingResumes(String time) {
    return '$time കഴിഞ്ഞ് ബ്ലോക്കിംഗ് വീണ്ടും തുടങ്ങും';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റീൽ ബാക്കി, പിന്നെ വീണ്ടും ബ്ലോക്ക് ചെയ്യും',
      one: '$count റീൽ ബാക്കി, പിന്നെ വീണ്ടും ബ്ലോക്ക് ചെയ്യും',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'ബാങ്കിലെ സമയം ചെലവാകുന്നു, $time ബാക്കി';
  }

  @override
  String todayBankReady(String time) {
    return 'ചെലവാക്കാൻ ബാങ്കിൽ $time ഉണ്ട്';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'ഓരോ $minutes മിനിറ്റ് വിട്ടുനിൽക്കുമ്പോഴും 1 മിനിറ്റ് കിട്ടും';
  }

  @override
  String get todayOneReelUnblocked => 'ഒരു റീൽ അൺബ്ലോക്ക് ചെയ്തു';

  @override
  String get todayBlockers => 'ബ്ലോക്കറുകൾ';

  @override
  String get todayProtectionOn => 'സംരക്ഷണം ഓൺ';

  @override
  String get overrideTitle => 'ഈ നിയമത്തിന് കുറച്ചുനേരം ഇളവ്';

  @override
  String get overrideNotBlockingNow => 'ഇപ്പോൾ ബ്ലോക്ക് ചെയ്യുന്നില്ല';

  @override
  String get overrideNoneLeft => 'ഇളവുകൾ തീർന്നു';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഇന്ന് $count ഇളവ് ബാക്കി',
      one: 'ഇന്ന് $count ഇളവ് ബാക്കി',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഈ ആഴ്ച $count ഇളവ് ബാക്കി',
      one: 'ഈ ആഴ്ച $count ഇളവ് ബാക്കി',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'ഇന്ന് ഇനി ഇളവുകൾ ബാക്കിയില്ല';

  @override
  String get overridesNoneWeek => 'ഈ ആഴ്ച ഇനി ഇളവുകൾ ബാക്കിയില്ല';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഇന്ന് നിങ്ങൾക്ക് $count ഇളവ് ബാക്കിയുണ്ട്.',
      one: 'ഇന്ന് നിങ്ങൾക്ക് $count ഇളവ് ബാക്കിയുണ്ട്.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഈ ആഴ്ച നിങ്ങൾക്ക് $count ഇളവ് ബാക്കിയുണ്ട്.',
      one: 'ഈ ആഴ്ച നിങ്ങൾക്ക് $count ഇളവ് ബാക്കിയുണ്ട്.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return '$name നിയമത്തിന് ഇപ്പോൾ ഇളവ് വേണ്ടത് എന്തിനാണ്?';
  }

  @override
  String get overrideReasonSick => 'സുഖമില്ല';

  @override
  String get overrideReasonMedical => 'ഡോക്ടറെ കാണണം';

  @override
  String get overrideReasonFamily => 'കുടുംബ കാര്യം';

  @override
  String get overrideReasonSchedule => 'എന്റെ ഷെഡ്യൂൾ മാറി';

  @override
  String get overrideReasonWrong => 'ഈ നിയമം സെറ്റ് ചെയ്തത് തെറ്റിപ്പോയി';

  @override
  String get overrideReasonOther => 'മറ്റൊരു കാര്യം';

  @override
  String overrideLiftTitle(String name) {
    return '$name നിയമത്തിന് കുറച്ചുനേരം ഇളവ് വേണോ?';
  }

  @override
  String get overrideLiftSlide => 'ഇളവെടുക്കാൻ സ്ലൈഡ് ചെയ്യുക';

  @override
  String get overrideLiftCancel => 'ലോക്ക് തുടരട്ടെ';

  @override
  String overrideLifted(String name, int minutes) {
    return '$name: $minutes മിനിറ്റ് ഇളവ്';
  }

  @override
  String unblockTitle(String name) {
    return '$name അൺബ്ലോക്ക് ചെയ്യണോ?';
  }

  @override
  String get unblockTitleFeed => 'ഈ ഫീഡ് അൺബ്ലോക്ക് ചെയ്യണോ?';

  @override
  String get unblockTitleApp => 'ഈ ആപ്പ് അൺബ്ലോക്ക് ചെയ്യണോ?';

  @override
  String get unblockMessage => 'സമയം കഴിഞ്ഞാൽ വീണ്ടും ബ്ലോക്ക് ചെയ്യും.';

  @override
  String get unblockCancel => 'ബ്ലോക്ക് തുടരട്ടെ';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ഈ കാലയളവിൽ $count അവസരം ബാക്കിയുണ്ട്.',
      one: 'ഈ കാലയളവിൽ $count അവസരം ബാക്കിയുണ്ട്.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes മിനിറ്റ് നേരത്തേക്ക് അൺബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes മിനിറ്റ് നേരത്തേക്ക് അൺബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String unblockedName(String name) {
    return '$name അൺബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String get unblockBlockNow => 'ഇപ്പോൾ ബ്ലോക്ക് ചെയ്യുക';

  @override
  String unblockBlockNameNow(String name) {
    return '$name ഇപ്പോൾ ബ്ലോക്ക് ചെയ്യുക';
  }

  @override
  String limitsBlockName(String name) {
    return '$name ബ്ലോക്ക് ചെയ്യുക';
  }

  @override
  String limitsAllowName(String name) {
    return '$name കുറച്ചുനേരം അനുവദിക്കുക';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name നീക്കുക';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name നീക്കി';
  }

  @override
  String get webDomainInvalid =>
      'youtube.com പോലെ ശരിയായ ഒരു സൈറ്റ് വിലാസം നൽകുക';

  @override
  String webDomainDuplicate(String site) {
    return '$site നേരത്തേ തന്നെ ബ്ലോക്ക് ചെയ്തതാണ്';
  }

  @override
  String get webLoadFailed => 'നിങ്ങളുടെ ബ്ലോക്ക് ലിസ്റ്റ് തുറക്കാനായില്ല';

  @override
  String get webInfo =>
      'Detoxo ബ്രൗസറിലെ അഡ്രസ് ബാർ വായിച്ച്, ബ്ലോക്ക് ചെയ്ത സൈറ്റുകളിൽ നിന്ന് നിങ്ങളെ തിരികെ എത്തിക്കും. ജനപ്രിയ സൈറ്റിൽ ടാപ്പ് ചെയ്യുക, സ്വന്തമായി ഒന്ന് ചേർക്കുക, അല്ലെങ്കിൽ “സംരക്ഷണം” തുറക്കുക.';

  @override
  String get webPopular => 'ജനപ്രിയ സൈറ്റുകൾ';

  @override
  String get webBlocklist => 'നിങ്ങളുടെ ബ്ലോക്ക് ലിസ്റ്റ്';

  @override
  String get webAddTitle => 'വെബ്‌സൈറ്റ് ബ്ലോക്ക് ചെയ്യുക';

  @override
  String get webEditTitle => 'വെബ്‌സൈറ്റ് എഡിറ്റ് ചെയ്യുക';

  @override
  String webBlocked(String site) {
    return '$site ബ്ലോക്ക് ചെയ്തു';
  }

  @override
  String webUpdated(String site) {
    return '$site എന്നാക്കി മാറ്റി';
  }

  @override
  String get webStatToday => 'ഇന്നത്തെ ബ്ലോക്ക്';

  @override
  String get webStatTotal => 'ആകെ ബ്ലോക്ക്';

  @override
  String get webStatFocus => 'ലാഭിച്ച സമയം';

  @override
  String get webMostBlocked => 'കൂടുതൽ ബ്ലോക്ക് ചെയ്തത്:';

  @override
  String webNotCovered(String browsers) {
    return 'ഇവയിൽ പ്രവർത്തിക്കില്ല: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'ഈ ബ്രൗസറിലെ അഡ്രസ് ബാർ വായിക്കാൻ Detoxo-യ്ക്ക് കഴിയില്ല, അതുകൊണ്ട് നിങ്ങളുടെ ബ്ലോക്ക് ലിസ്റ്റും 18+ ഫിൽട്ടറും അവിടെ ബാധകമല്ല.';

  @override
  String get webNotCoveredBodyMany =>
      'ഈ ബ്രൗസറുകളിലെ അഡ്രസ് ബാർ വായിക്കാൻ Detoxo-യ്ക്ക് കഴിയില്ല, അതുകൊണ്ട് നിങ്ങളുടെ ബ്ലോക്ക് ലിസ്റ്റും 18+ ഫിൽട്ടറും അവിടെ ബാധകമല്ല.';

  @override
  String get webProtection => 'സംരക്ഷണം';

  @override
  String webProtectionCount(int count, int total) {
    return '$total-ൽ $count ഓൺ';
  }

  @override
  String get webLoadFailedBody =>
      'നിങ്ങൾ സേവ് ചെയ്ത സൈറ്റുകൾ ഇപ്പോഴും ബ്ലോക്ക് ആണ്. വീണ്ടും ശ്രമിക്കുക, അല്ലെങ്കിൽ ഈ സ്ക്രീൻ വീണ്ടും തുറക്കുക.';

  @override
  String get webTryAgain => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get webEmptyTitle => 'ഇതുവരെ സൈറ്റുകളൊന്നും ബ്ലോക്ക് ചെയ്തിട്ടില്ല';

  @override
  String get webEmptyBody =>
      'മുകളിലുള്ള ജനപ്രിയ സൈറ്റിൽ ടാപ്പ് ചെയ്യുക, അല്ലെങ്കിൽ സ്വന്തമായി ഒന്ന് ചേർക്കുക.';

  @override
  String get webSearch => 'ബ്ലോക്ക് ചെയ്ത സൈറ്റുകൾ തിരയുക';

  @override
  String get webResume => 'ബ്ലോക്ക്';

  @override
  String webResumeName(String site) {
    return '$site വീണ്ടും ബ്ലോക്ക് ചെയ്യുക';
  }

  @override
  String get webAllow => 'അനുവദിക്കുക';

  @override
  String get webEdit => 'എഡിറ്റ്';

  @override
  String webEditName(String site) {
    return '$site എഡിറ്റ് ചെയ്യുക';
  }

  @override
  String get webRowHint =>
      'അനുവദിക്കാനും എഡിറ്റ് ചെയ്യാനും ഡിലീറ്റ് ചെയ്യാനുമുള്ള ഓപ്ഷനുകൾ തുറക്കും';

  @override
  String webDomainHint(String site) {
    return 'ഉദാ: $site';
  }

  @override
  String get webSave => 'സേവ് ചെയ്യുക';

  @override
  String get webBlockButton => 'വെബ്‌സൈറ്റ് ബ്ലോക്ക് ചെയ്യുക';

  @override
  String get webProtectionInfo =>
      'ഓരോ സ്വിച്ചും, നിങ്ങളുടെ ബ്ലോക്ക് ലിസ്റ്റിന് പുറമേ, പിന്തുണയുള്ള എല്ലാ ബ്രൗസറിലും ഒരു വിഭാഗം സൈറ്റുകൾ മുഴുവനായി ബ്ലോക്ക് ചെയ്യും.';

  @override
  String get webProtectionIntro =>
      'ഒരൊറ്റ സ്വിച്ച്, ഒരു വിഭാഗം സൈറ്റുകൾ മുഴുവൻ.';

  @override
  String get webForAppsTitle =>
      'ബ്ലോക്ക് ചെയ്ത ആപ്പുകളുടെ വെബ്‌സൈറ്റുകളും ബ്ലോക്ക് ചെയ്യുക';

  @override
  String get webForAppsBody =>
      'നിങ്ങൾ ബ്ലോക്ക് ചെയ്യുന്ന ആപ്പുകൾ ബ്രൗസറിലും ബ്ലോക്ക് ആയിരിക്കും';

  @override
  String get webForAppsOffTitle =>
      'ബ്ലോക്ക് ചെയ്ത ആപ്പുകളുടെ സൈറ്റുകൾ അൺബ്ലോക്ക് ചെയ്യണോ?';

  @override
  String get webForAppsOffBody =>
      'അവയുടെ വെബ്‌സൈറ്റുകൾ നിങ്ങളുടെ ബ്രൗസറിൽ വീണ്ടും തുറക്കും.';

  @override
  String get webForAppsOffCancel => 'ബ്ലോക്ക് തുടരട്ടെ';

  @override
  String get webForAppsOffDone =>
      'ബ്ലോക്ക് ചെയ്ത ആപ്പുകളുടെ സൈറ്റുകൾ അൺബ്ലോക്ക് ചെയ്തു';

  @override
  String get webAdultTitle => 'അഡൽറ്റ് ഉള്ളടക്കം ബ്ലോക്ക് ചെയ്യുക (18+)';

  @override
  String get webAdultBody =>
      'അറിയപ്പെടുന്ന 200+ അഡൽറ്റ് സൈറ്റുകളും .xxx, .porn, .sex, .adult എന്നിവയിൽ അവസാനിക്കുന്ന എല്ലാ വിലാസങ്ങളും ബ്ലോക്ക് ചെയ്യും';

  @override
  String get webAdultOffTitle => '18+ ഫിൽട്ടർ ഓഫാക്കണോ?';

  @override
  String get webAdultOffBody =>
      'അഡൽറ്റ് സൈറ്റുകൾ എല്ലാ ബ്രൗസറിലും വീണ്ടും തുറക്കും.';

  @override
  String get webAdultOffDone => '18+ ഫിൽട്ടർ ഓഫാക്കി';
}
