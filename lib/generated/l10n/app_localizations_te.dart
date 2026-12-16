// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Telugu (`te`).
class AppLocalizationsTe extends AppLocalizations {
  AppLocalizationsTe([String locale = 'te']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursగం';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesని';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursగం $minutesని';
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
      other: '$count నిమిషాలు',
      one: '$count నిమిషం',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'అన్నీ బ్లాక్';

  @override
  String get planConscious => 'సచేతన';

  @override
  String get planOneReel => 'ఒక రీల్';

  @override
  String get planUnblock => 'అన్‌బ్లాక్';

  @override
  String get planPaused => 'విరామంలో ఉంది';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown రీల్స్',
      one: '$shown రీల్',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return '$name‌ను Detoxo బ్లాక్ చేసింది';
  }

  @override
  String get toastBlockedAdult => 'అడల్ట్ సైట్‌ను Detoxo బ్లాక్ చేసింది';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'కాసేపు పక్కన పెడదామా?';

  @override
  String get nudgeDismiss => 'మూసేయండి';

  @override
  String get nudgeLeave => 'బయటకు రండి';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$minutes నిమిషాలుగా $app వాడుతున్నారు. మూసేయడానికి నొక్కండి.';
  }

  @override
  String get wallThisApp => 'ఈ యాప్';

  @override
  String get wallReasonBlockAll => '“అన్నీ బ్లాక్” ఆన్‌లో ఉంది';

  @override
  String get wallReasonConscious => 'మీ సచేతన టైమ్ బ్యాంక్ ఖాళీ అయింది';

  @override
  String get wallReasonOneReel => 'మీ రీల్ చూసేశారు';

  @override
  String wallReasonUnblock(int count) {
    return 'మీ $count రీల్స్ చూసేశారు';
  }

  @override
  String get wallReasonAppBlock => 'మీ యాప్ బ్లాకర్‌లో లాక్ చేసి ఉంది';

  @override
  String get wallReasonWebRule => 'మీ వెబ్ బ్లాకర్ లిస్ట్‌లో ఉంది';

  @override
  String get wallReasonAdult => 'అడల్ట్ కంటెంట్ (18+)';

  @override
  String get wallReasonDailyLimit => 'మీ రోజువారీ లిమిట్ అయిపోయింది';

  @override
  String get wallReasonSchedule => 'షెడ్యూల్ ప్రకారం బ్లాక్ అయింది';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'మీ రోజువారీ లిమిట్ అయిపోయింది · $timeకి రీసెట్ అవుతుంది';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'షెడ్యూల్ ప్రకారం బ్లాక్ అయింది · $timeకి అన్‌లాక్ అవుతుంది';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఈరోజు $count రీల్స్',
      one: 'ఈరోజు $count రీల్',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'మీ టైమ్ బ్యాంక్‌లో ఇంకా $time ఉంది';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్స్ మిగిలాయి',
      one: '$count రీల్ మిగిలింది',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'హోమ్‌కు వెళ్లండి';

  @override
  String get wallOpenApp => 'Detoxo ఓపెన్ చేయండి';

  @override
  String wallBackTo(String app) {
    return '$app‌కు తిరిగి వెళ్లండి';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'మూసేయండి';

  @override
  String get wallUnblock => 'కాసేపు అనుమతించండి';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes నిమి';
  }

  @override
  String get wallSlideUnblock => 'స్లైడ్ చేసి అన్‌బ్లాక్ చేయండి';

  @override
  String get wallBreath => 'ఊపిరి పీల్చుకోండి…';

  @override
  String get wallRelease => 'వదిలితే కన్ఫర్మ్ అవుతుంది';

  @override
  String get wallConfirmed => 'కన్ఫర్మ్ అయింది';

  @override
  String get wallSlideAll => 'చివరి వరకు స్లైడ్ చేయండి →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds సెకన్లలో అందుబాటులోకి వస్తుంది',
      one: '$seconds సెకనులో అందుబాటులోకి వస్తుంది',
    );
    return '$action, $_temp0';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఈరోజు $app $count సార్లు ఓపెన్ అయింది',
      one: 'ఈరోజు $app $count సారి ఓపెన్ అయింది',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return 'ఈరోజు $app‌లో $time';
  }

  @override
  String wallLine(String app) {
    return '$app‌ను తర్వాత చూడొచ్చు. ముందు మీ ప్రశాంతత ముఖ్యం.';
  }

  @override
  String get quoteFallback => 'ఫోకస్‌తో ఉండండి. ఫీడ్‌ను తర్వాత చూడొచ్చు.';

  @override
  String get accessibilityServiceDescription =>
      'మీ యాప్స్‌లోని షార్ట్ వీడియోలను (రీల్స్, షార్ట్స్) గుర్తించి, వాటిని బ్లాక్ చేయడానికి Detoxo యాక్సెసిబిలిటీ సర్వీస్‌ను ఉపయోగిస్తుంది. దీని వల్ల మీరు ఫోకస్‌తో ఉండగలరు. డిస్ట్రాక్ట్ చేసే ఫీడ్స్‌ను కనుగొని బ్లాక్ చేయడానికి మాత్రమే ఇది స్క్రీన్‌పై ఉన్న కంటెంట్‌ను చదువుతుంది; మీ స్క్రీన్ కంటెంట్‌ను సేకరించదు, ఎక్కడికీ పంపదు.';

  @override
  String get accessibilityServiceSummary =>
      'రీల్స్, షార్ట్స్, అంతులేని ఫీడ్స్‌ను గుర్తించి బ్లాక్ చేస్తుంది.';

  @override
  String get notificationListenerLabel => 'Detoxo నోటిఫికేషన్ సైలెన్స్';

  @override
  String get deviceAdminLabel => 'Detoxo అన్‌ఇన్‌స్టాల్ రక్షణ';

  @override
  String get deviceAdminDescription =>
      'రక్షణ ఆన్‌లో ఉన్నప్పుడు యాప్‌ను తీసేయకుండా ఆపుతుంది.';

  @override
  String get fgsChannelName => 'Detoxo సర్వీస్ స్టేటస్';

  @override
  String get fgsChannelDescription => 'ఫోకస్ రక్షణ ఆన్‌లో ఉంది';

  @override
  String get fgsTitle => 'Detoxo ఆన్‌లో ఉంది';

  @override
  String get fgsText => 'షార్ట్ వీడియోలను గమనిస్తూ బ్లాక్ చేస్తోంది.';

  @override
  String get watchdogChannelName => 'రక్షణ అలర్ట్‌లు';

  @override
  String get watchdogChannelDescription => 'రక్షణ ఆగిపోతే అలర్ట్ చేస్తుంది';

  @override
  String get watchdogTitle => 'రక్షణ ఆగిపోయింది';

  @override
  String get watchdogText =>
      'Detoxo ఇప్పుడు బ్లాక్ చేయడం లేదు. మళ్లీ ఆన్ చేయడానికి నొక్కండి.';

  @override
  String get widgetLabelCount => 'కౌంట్';

  @override
  String get widgetLabelNextColour => 'తర్వాతి రంగు';

  @override
  String get widgetLabelTimeLimit => 'టైమ్ లిమిట్';

  @override
  String get widgetLabelRhythm => 'రిథమ్';

  @override
  String get widgetLabelBonsai => 'బోన్సాయ్';

  @override
  String get widgetLabelBento => 'బెంటో';

  @override
  String get widgetLabelPlan => 'మోడ్';

  @override
  String get ccWidgetDescription => 'ఈరోజు రీల్స్ ఒక్క చూపులో';

  @override
  String get planWidgetDescription => 'ఇప్పుడు బ్లాకింగ్ ఆన్‌లో ఉందో లేదో';

  @override
  String get widgetNoPeak => 'ఇంకా పీక్ లేదు';

  @override
  String widgetPeak(String time) {
    return 'పీక్ $time';
  }

  @override
  String get widgetTierEmpty => 'ఖాళీ';

  @override
  String widgetTier(int tier) {
    return 'లెవెల్ $tier';
  }

  @override
  String get widgetNoReels => 'రీల్స్ లేవు';

  @override
  String get widgetToday => 'ఈరోజు';

  @override
  String get widgetNoReelsYet => 'ఇంకా రీల్స్ లేవు';

  @override
  String get widgetReelsToday => 'ఈరోజు రీల్స్';

  @override
  String widgetToNext(int count) {
    return 'రంగుకు మరో $count';
  }

  @override
  String get widgetFinalColour => 'చివరి రంగు';

  @override
  String get widgetFinalReached => 'చివరి రంగు వచ్చింది';

  @override
  String widgetReelsToNext(String reels) {
    return 'తర్వాతి రంగుకు $reels';
  }

  @override
  String get widgetFirstReel => 'మొదటి రీల్‌తో లెవెల్ 1';

  @override
  String get widgetNextIn => 'తర్వాతి రంగుకు';

  @override
  String get widgetNoLimit => 'రోజువారీ లిమిట్ లేదు';

  @override
  String widgetOver(String limit) {
    return '$limit దాటింది';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limitలో మిగిలింది';
  }

  @override
  String get widgetStageBlooming => 'పూలు పూసింది';

  @override
  String get widgetStageHappy => 'హాయిగా ఉంది';

  @override
  String get widgetStageThirsty => 'దాహంగా ఉంది';

  @override
  String get widgetStageWilting => 'వాడిపోతోంది';

  @override
  String get widgetStageWithering => 'ఎండిపోతోంది';

  @override
  String get widgetStageLeafless => 'ఆకులు రాలాయి';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'ప్రారంభం';

  @override
  String get widgetNextColour => 'తర్వాతి రంగు';

  @override
  String get widgetTimeSpent => 'గడిపిన టైమ్';

  @override
  String get widgetTurnOnTracking => 'ట్రాకింగ్ ఆన్ చేయండి';

  @override
  String widgetUpdated(String time) {
    return 'అప్‌డేట్: $time';
  }

  @override
  String get widgetOff => 'ఆఫ్';

  @override
  String get widgetOn => 'ఆన్';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$totalలో $left';
  }

  @override
  String widgetTimeLeft(String time) {
    return 'ఇంకా $time';
  }

  @override
  String get widgetPlanTurnOn => 'బ్లాకింగ్ ఆన్ చేయండి';

  @override
  String get widgetPlanBlockingOff => 'బ్లాకింగ్ ఆఫ్';

  @override
  String get widgetPlanReelsAllowed => 'రీల్స్ చూడొచ్చు';

  @override
  String get widgetPlanEarn => 'రీల్ టైమ్ సంపాదించండి';

  @override
  String get widgetPlanReelsBlocked => 'రీల్స్ బ్లాక్';

  @override
  String get widgetPlanOneAllowed => '1 రీల్ చూడొచ్చు';

  @override
  String get widgetPlanReelsLeft => 'మిగిలిన రీల్స్';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'బ్లాక్ చేయడానికి యాక్సెసిబిలిటీ ఆన్ చేయండి';

  @override
  String get widgetPlanSwitchedOff => 'బ్లాకింగ్ ఆఫ్ చేసి ఉంది';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$timeకి మళ్లీ ఆన్ అవుతుంది';
  }

  @override
  String get widgetPlanEarnByStayingOff =>
      'రీల్స్‌కు దూరంగా ఉండి రీల్ టైమ్ సంపాదించండి';

  @override
  String get widgetPlanEveryReel => 'ప్రతి రీల్ బ్లాక్ అవుతుంది';

  @override
  String get widgetPlanUsed => 'చూసేశారు, రీల్స్ మళ్లీ బ్లాక్ అయ్యాయి';

  @override
  String get widgetPlanOneThenBlocked => '1 రీల్ చూడొచ్చు, తర్వాత బ్లాక్';

  @override
  String get widgetPlanLeftThenBlocked => 'మిగిలిన రీల్స్, తర్వాత బ్లాక్';

  @override
  String get widgetA11yServiceOff =>
      'బ్లాకింగ్ ఆఫ్‌లో ఉంది, Detoxo కోసం యాక్సెసిబిలిటీ ఆన్ చేయండి';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'విరామంలో ఉంది, $minutes పాటు రీల్స్ చూడొచ్చు, $timeకి బ్లాకింగ్ మళ్లీ మొదలవుతుంది';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan ఆన్‌లో ఉంది, రీల్స్‌కు దూరంగా ఉండి రీల్ టైమ్ సంపాదించండి';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan ఆన్‌లో ఉంది, ప్రతి రీల్ బ్లాక్ అవుతుంది';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan వాడేశారు, రీల్స్ మళ్లీ బ్లాక్ అయ్యాయి';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan ఆన్‌లో ఉంది, 1 రీల్ చూడొచ్చు, తర్వాత బ్లాక్ అవుతుంది';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan ఆన్‌లో ఉంది, మిగిలిన రీల్స్ $totalలో $left';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'ఈరోజు $reels, చూసిన టైమ్ $time';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'ఈరోజు $reels, చివరి రంగు వచ్చింది';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'ఈరోజు $reels, తర్వాతి రంగుకు ఇంకా $left';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'ఈరోజు చూసిన టైమ్ $time, రోజువారీ లిమిట్ సెట్ చేయలేదు';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return 'చూసిన టైమ్ $time, $limit లిమిట్ కంటే $over ఎక్కువ';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return 'చూసిన టైమ్ $time, $limit లిమిట్‌లో ఇంకా $left మిగిలింది';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'ఈరోజు చూసిన టైమ్ $time';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'ఈరోజు చూసిన టైమ్ $time, అన్నిటికంటే ఎక్కువగా $hourకి $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'బోన్సాయ్ $stage, హెల్త్ $percent%, ఈరోజు $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ట్రాకింగ్ ఆఫ్‌లో ఉంది';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, $timeకి అప్‌డేట్ అయింది';
  }

  @override
  String get bubbleFirstReel => 'మొదటి రీల్‌తో ఇది గ్రీన్‌గా మారుతుంది.';

  @override
  String get bubbleFinalReached => 'చివరి రంగు వచ్చింది.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'తర్వాతి రంగుకు ఇంకా $count రీల్స్.',
      one: 'తర్వాతి రంగుకు ఇంకా $count రీల్.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'మిగులు';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'ఈరోజు $reels, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'చివరి రంగు';

  @override
  String bubbleA11yToNext(int count) {
    return 'తర్వాతి రంగుకు ఇంకా $count';
  }

  @override
  String bubbleA11yWatched(String time) {
    return 'చూసిన టైమ్ $time';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్స్ మిగిలాయి.',
      one: '$count రీల్ మిగిలింది.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'టైమర్ చూపించడానికి నొక్కండి.';

  @override
  String bubbleA11yOpen(String time) {
    return 'ఈరోజు చూసిన టైమ్ $time. రీల్ కౌంట్ చూపించడానికి నొక్కండి.';
  }

  @override
  String get bubbleMascotGlass => 'గ్లాస్ · మిమ్మల్ని చూసి హ్యాపీ';

  @override
  String get bubbleMascotGreen => 'గ్రీన్ · పెద్ద చిరునవ్వు';

  @override
  String get bubbleMascotLime => 'లైమ్ · ఆశ్చర్యం, అప్పుడే ఇన్నా?';

  @override
  String get bubbleMascotAmber => 'ఆంబర్ · కంగారు';

  @override
  String get bubbleMascotOrange => 'ఆరెంజ్ రెడ్ · బాధ';

  @override
  String get bubbleMascotRed => 'డీప్ రెడ్ · చెయ్యి చూపిస్తోంది: ఆపండి';

  @override
  String get commonTapToSetUp => 'సెటప్ చేయడానికి నొక్కండి';

  @override
  String get commonSaveFailed => 'సేవ్ కాలేదు — మళ్లీ ప్రయత్నించండి';

  @override
  String get commonOff => 'ఆఫ్';

  @override
  String commonTimeADay(String time) {
    return 'రోజుకు $time';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$totalలో $used';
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
      other: '$count యాప్స్',
      one: '$count యాప్',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count కేటగిరీలు',
      one: '$count కేటగిరీ',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count సైట్స్',
      one: '$count సైట్',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్ ఫీడ్స్',
      one: '$count రీల్ ఫీడ్',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'రోజుకు $count సార్లు ఓపెన్',
      one: 'రోజుకు $count సారి ఓపెన్',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'సోమ';

  @override
  String get dayTue => 'మంగళ';

  @override
  String get dayWed => 'బుధ';

  @override
  String get dayThu => 'గురు';

  @override
  String get dayFri => 'శుక్ర';

  @override
  String get daySat => 'శని';

  @override
  String get daySun => 'ఆది';

  @override
  String get daysEvery => 'ప్రతిరోజూ';

  @override
  String get daysWeekdays => 'సోమ–శుక్ర';

  @override
  String get daysWeekends => 'శని, ఆది';

  @override
  String get commonDone => 'పూర్తయింది';

  @override
  String get commonUndo => 'అన్‌డూ చేయండి';

  @override
  String get commonRetry => 'మళ్లీ ప్రయత్నించండి';

  @override
  String get commonContinue => 'కొనసాగించండి';

  @override
  String get commonClose => 'మూసేయండి';

  @override
  String get commonCancel => 'రద్దు చేయండి';

  @override
  String get commonDelete => 'తొలగించండి';

  @override
  String get commonGotIt => 'అర్థమైంది';

  @override
  String get commonNext => 'తర్వాత';

  @override
  String get commonSkip => 'స్కిప్ చేయండి';

  @override
  String get commonAddApp => 'యాప్ జోడించండి';

  @override
  String get commonAddWebsite => 'వెబ్‌సైట్ జోడించండి';

  @override
  String get commonAdded => 'జోడించారు';

  @override
  String get commonNotNow => 'ఇప్పుడు కాదు';

  @override
  String get commonGrant => 'అనుమతి ఇవ్వండి';

  @override
  String get commonProtect => 'రక్షించండి';

  @override
  String get commonOn => 'ఆన్';

  @override
  String get commonOther => 'ఇతరం';

  @override
  String get commonNoMatches => 'ఏమీ దొరకలేదు';

  @override
  String get commonLoading => 'లోడ్ అవుతోంది…';

  @override
  String get commonLoadingApps => 'యాప్స్ లోడ్ అవుతున్నాయి…';

  @override
  String get commonSending => 'పంపిస్తోంది…';

  @override
  String get commonPickOne => 'కనీసం ఒకటి ఎంచుకోండి';

  @override
  String get commonNeedsAccess => 'యాక్సెస్ కావాలి';

  @override
  String get commonUsageAccess => 'వినియోగ యాక్సెస్';

  @override
  String get commonProtected => 'రక్షితం';

  @override
  String get commonAutoProtected => 'ఆటో రక్షితం';

  @override
  String get commonSlideTurnOff => 'స్లైడ్ చేసి ఆఫ్ చేయండి';

  @override
  String get commonKeepItOn => 'ఆన్‌లోనే ఉంచండి';

  @override
  String get commonBadPackageId => 'ఇది ప్యాకేజ్ IDలా లేదు.';

  @override
  String commonNoEmailApp(String email) {
    return 'ఈమెయిల్ యాప్ ఓపెన్ కాలేదు. మమ్మల్ని సంప్రదించండి: $email';
  }

  @override
  String get commonTheme => 'థీమ్';

  @override
  String get commonThemeSystem => 'సిస్టమ్';

  @override
  String get commonThemeLight => 'లైట్';

  @override
  String get commonThemeDark => 'డార్క్';

  @override
  String get commonWebsites => 'వెబ్‌సైట్స్';

  @override
  String get commonReels => 'రీల్స్';

  @override
  String get featureAppBlocker => 'యాప్ బ్లాకర్';

  @override
  String get featureWebBlocker => 'వెబ్ బ్లాకర్';

  @override
  String get featureBlockerRules => 'బ్లాకర్ రూల్స్';

  @override
  String get featureDailyLimit => 'రోజువారీ లిమిట్';

  @override
  String get featureProtectedApps => 'రక్షిత యాప్స్';

  @override
  String get featureBlockScreen => 'బ్లాక్ స్క్రీన్';

  @override
  String get featureReelCounter => 'రీల్ కౌంటర్';

  @override
  String get featureInsights => 'ఇన్‌సైట్స్';

  @override
  String get featureAppearance => 'కనిపించే తీరు';

  @override
  String get featureProtection => 'రక్షణ';

  @override
  String get featureSettings => 'సెట్టింగ్‌లు';

  @override
  String get featureHelp => 'సహాయం & సపోర్ట్';

  @override
  String get featureTutorials => 'ఫీచర్ ట్యుటోరియల్స్';

  @override
  String get featureShareIdea => 'ఐడియా షేర్ చేయండి';

  @override
  String get featureReportIssue => 'సమస్యను తెలియజేయండి';

  @override
  String get featureSendFeedback => 'ఫీడ్‌బ్యాక్ పంపండి';

  @override
  String get featureFeedbackButton => 'ఫీడ్‌బ్యాక్ బటన్';

  @override
  String get featureFeedbackButtonHint =>
      'ప్రతి టాప్ బార్‌లో ఫీడ్‌బ్యాక్ బటన్ చూపిస్తుంది';

  @override
  String get featurePrivacyPolicy => 'ప్రైవసీ పాలసీ';

  @override
  String get featureTerms => 'నిబంధనలు & షరతులు';

  @override
  String get planPause => 'విరామం';

  @override
  String get insightsScreenTime => 'స్క్రీన్ టైమ్';

  @override
  String get insightsBlocked => 'బ్లాక్స్';

  @override
  String get insightsPickups => 'ఫోన్ తీసిన సార్లు';

  @override
  String insightsAllTime(int count) {
    return 'మొత్తం: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'నిన్న: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'మొదట $timeకి';
  }

  @override
  String get insightsDistraction => 'డిస్ట్రాక్షన్';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · స్క్రీన్ టైమ్‌లో $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, స్క్రీన్ టైమ్‌లో $percent శాతం';
  }

  @override
  String get insightsNothingYet => 'ఈరోజు ఇంకా ఏమీ లేదు';

  @override
  String get insightsSwitches => 'యాప్ మార్పులు';

  @override
  String get insightsOpens => 'డిస్ట్రాక్షన్ ఓపెన్స్';

  @override
  String get insightsLoading => 'మీ స్క్రీన్ టైమ్ చదువుతోంది…';

  @override
  String get insightsAccessUnknown => 'మీ స్క్రీన్ టైమ్‌ను చదవలేకపోయాం.';

  @override
  String get insightsAccessNeeded =>
      'మీ స్క్రీన్ టైమ్ చూపించడానికి ఇది కావాలి.';

  @override
  String get insightsAbout => 'ఈ నంబర్ల గురించి';

  @override
  String get insightsAboutBody =>
      'స్క్రీన్ టైమ్, డిస్ట్రాక్షన్ టైమ్, యాప్ లిస్ట్ Android రికార్డుల నుంచి వస్తాయి — డిజిటల్ వెల్‌బీయింగ్ కూడా వీటినే చదువుతుంది — కాబట్టి ఓపెన్ చేసి వాడకుండా వదిలేసిన యాప్ కూడా లెక్కలోకి వస్తుంది.\n\nఓపెన్స్, యాప్ మార్పులను ఒక యాప్ నుంచి ఇంకో యాప్‌కు మారడాన్ని బట్టి లెక్కిస్తాం.\n\nరీల్స్, బ్లాక్స్ Detoxo స్వయంగా లెక్కించినవి; స్క్రీన్‌ను తాకకుండా వదిలేస్తే ప్లే అయ్యేవి కాస్త తక్కువగా లెక్కలోకి రావచ్చు.\n\nమీరు ఈ స్క్రీన్‌ను మొదటిసారి ఓపెన్ చేసిన రోజు నుంచి స్క్రీన్ టైమ్ హిస్టరీ మొదలవుతుంది.';

  @override
  String get insightsByApp => 'యాప్ వారీగా';

  @override
  String get insightsSegmentBlocks => 'బ్లాక్స్';

  @override
  String get insightsSegmentTime => 'టైమ్';

  @override
  String get insightsEmptyOff =>
      'కౌంటింగ్ ఆఫ్‌లో ఉంది. “కనిపించే తీరు”లో ఆన్ చేయండి.';

  @override
  String get insightsEmptyReels => 'ఇంకా రీల్స్ ఏవీ లెక్కించలేదు.';

  @override
  String get insightsEmptyBlocks => 'ఈరోజు ఇంకా బ్లాక్స్ లేవు.';

  @override
  String get insightsEmptyTime => 'ఈరోజు ఇంకా ఏమీ లేదు.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. రోజువారీ లిమిట్ సెట్ చేయండి';
  }

  @override
  String insightsLimitName(String app) {
    return '$app లిమిట్';
  }

  @override
  String get appBlockInfo =>
      'యాప్ ఉండాలి కానీ ఫీడ్ వద్దు అనుకుంటే, Reels లేదా Shorts లాంటి ఫీడ్‌ను ఆఫ్ చేయండి. మొత్తం యాప్‌ను లాక్ చేయాలంటే, ఆ యాప్‌ను జోడించండి.';

  @override
  String get appBlockCustom => 'మీరు జోడించిన యాప్స్';

  @override
  String get appBlockNotifyTitle =>
      'లాక్ చేసిన యాప్స్ మీకు ఇంకా నోటిఫికేషన్‌లు పంపగలవు';

  @override
  String get appBlockNotifyBody =>
      'సెట్టింగ్‌లు → ప్రైవసీలో నోటిఫికేషన్ సైలెన్స్ ఆన్ చేయండి';

  @override
  String get appBlockUnblock => 'అన్‌బ్లాక్';

  @override
  String appBlockUnblockName(String name) {
    return '$name‌ను అన్‌బ్లాక్ చేయండి';
  }

  @override
  String get appBlockBlock => 'బ్లాక్';

  @override
  String get appBlockRemove => 'తీసేయండి';

  @override
  String get appBlockRowHint => 'బ్లాక్ చేసే, తీసేసే ఆప్షన్‌లు ఓపెన్ అవుతాయి';

  @override
  String get appBlockNotBlocked => 'బ్లాక్ చేయలేదు';

  @override
  String get appBlockFeeds => 'యాప్స్ & ఫీడ్స్';

  @override
  String get appBlockLoadFailed => 'యాప్స్ లోడ్ కాలేదు';

  @override
  String get appBlockSearch => 'యాప్స్ & ఫీడ్స్ వెతకండి';

  @override
  String get appBlockAddTitle => 'యాప్‌ను బ్లాక్ చేయండి';

  @override
  String appBlockAddedOne(String name) {
    return '$name జోడించారు';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count యాప్స్ జోడించారు',
      one: '$count యాప్ జోడించారు',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$total యాప్స్‌లో $added జోడించారు';
  }

  @override
  String get appBlockSensitive =>
      'సెన్సిటివ్ యాప్ — Detoxo దీన్ని ఎప్పుడూ బ్లాక్ చేయదు.';

  @override
  String get appBlockDuplicate => 'ఇది ఇప్పటికే మీ లిస్ట్‌లో ఉంది.';

  @override
  String get appBlockSaveFailed => 'సేవ్ కాలేదు — మళ్లీ ప్రయత్నించండి.';

  @override
  String get wallEditInfo =>
      'ఏదైనా బ్లాక్ అయినప్పుడు ఒక కొటేషన్ చూపిస్తుంది. ఇది మీ యాప్ థీమ్‌లోనే కనిపిస్తుంది. దీన్ని ఆఫ్ చేస్తే, యాప్ లేదా వెబ్‌సైట్ బ్లాక్ అయినప్పుడు ఒక చిన్న మెసేజ్ మాత్రమే వస్తుంది.';

  @override
  String get wallEditShow => 'బ్లాక్ స్క్రీన్ చూపించండి';

  @override
  String get wallEditShowHint => 'యాప్ & వెబ్‌సైట్ బ్లాక్స్ కోసం';

  @override
  String get wallEditTheme => 'మీ యాప్ థీమ్‌లోనే ఉంటుంది';

  @override
  String get wallEditTry => 'మీ ఫోన్‌లో చూసుకోండి';

  @override
  String get wallEditNeedsOverlay =>
      '“ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి” అనుమతి కావాలి — ఇవ్వడానికి నొక్కండి';

  @override
  String get wallEditTryFailed =>
      'ప్రివ్యూ చూపించలేకపోయాం — “కనిపించే తీరు”లో “ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి” ఆన్‌లో ఉందో చూడండి.';

  @override
  String get wallEditOptions => 'ఆప్షన్‌లు';

  @override
  String get wallEditCount => 'ఈరోజు రీల్ కౌంట్';

  @override
  String get wallEditOpens => 'ఈరోజు ఎన్నిసార్లు ఓపెన్ చేశారు';

  @override
  String get wallEditOpensHint => 'వినియోగ యాక్సెస్ కావాలి';

  @override
  String get wallEditWait => 'తిరిగి వెళ్లడానికి 5 సెకన్లు ఆగాలి';

  @override
  String wallPreviewA11y(String content) {
    return 'బ్లాక్ స్క్రీన్ ప్రివ్యూ. $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'బ్లాక్ స్క్రీన్ ప్రివ్యూ, ఆఫ్‌లో ఉంది. $content';
  }

  @override
  String get wallPreviewQuote =>
      'ఇతరుల ప్రవర్తన మీ మనశ్శాంతిని పాడు చేయనివ్వకండి.';

  @override
  String get wallPreviewQuoteShort => 'పోయిన సమయం మళ్లీ దొరకదు.';

  @override
  String get sessionStartFailed =>
      'సెషన్ ప్రారంభం కాలేదు — మళ్లీ ప్రయత్నించండి';

  @override
  String sessionResumesAt(String time) {
    return '$timeకి బ్లాకింగ్ మళ్లీ మొదలవుతుంది';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్స్ తర్వాత బ్లాకింగ్ మళ్లీ మొదలవుతుంది',
      one: '$count రీల్ తర్వాత బ్లాకింగ్ మళ్లీ మొదలవుతుంది',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes నిమి సెషన్ ప్రారంభించండి';
  }

  @override
  String sessionStartReels(int count) {
    return '$count-రీల్ సెషన్ ప్రారంభించండి';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'రీల్స్‌కు దూరంగా ఉన్న ప్రతి $minutes నిమిషాలకు 1 నిమిషం రీల్ టైమ్ సంపాదించండి. టైమ్ బ్యాంక్‌లో $cap నిమిషాల వరకు దాచుకోవచ్చు.';
  }

  @override
  String get consciousTurnOn => 'సచేతన ఆన్ చేయండి';

  @override
  String get consciousTurnOff => 'సచేతన ఆఫ్ చేయండి';

  @override
  String consciousCap(String time) {
    return 'బ్యాంక్‌లో ఉంది · గరిష్ఠం $time';
  }

  @override
  String get consciousSpending =>
      'టైమ్ బ్యాంక్‌లోని టైమ్ ఇప్పుడు ఖర్చవుతోంది. ఇంకా సంపాదించాలంటే రీల్స్‌కు దూరంగా ఉండండి.';

  @override
  String get consciousReady => 'ఈ టైమ్ వాడుకోవడానికి రీల్స్ ఓపెన్ చేయండి.';

  @override
  String consciousEarning(int minutes) {
    return 'దూరంగా ఉన్న ప్రతి $minutes నిమిషాలకు 1 నిమిషం సంపాదిస్తున్నారు.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name‌ను బ్లాక్ చేయండి';
  }

  @override
  String get blocklistNotInstalled => 'ఇన్‌స్టాల్ చేయలేదు';

  @override
  String get blocklistChoose => 'ఏం బ్లాక్ చేయాలో ఎంచుకోవడానికి నొక్కండి';

  @override
  String blocklistCount(int count, int total) {
    return '$totalలో $count బ్లాక్ చేశారు';
  }

  @override
  String countOn(int count) {
    return '$count ఆన్';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$totalలో $on ఆన్';
  }

  @override
  String get blockerPaused => 'ఆగి ఉంది';

  @override
  String get blockerNotSetUp => 'సెటప్ చేయలేదు';

  @override
  String get coreMoreInfo => 'మరింత సమాచారం';

  @override
  String get coreMenu => 'మెనూ';

  @override
  String get coreConfirm => 'కన్ఫర్మ్ చేయండి';

  @override
  String get coreSearch => 'వెతకండి';

  @override
  String get coreClearSearch => 'సెర్చ్‌ను క్లియర్ చేయండి';

  @override
  String get coreBlockingMode => 'బ్లాకింగ్ మోడ్';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission, $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android సెట్టింగ్‌లు ఓపెన్ అవుతాయి';

  @override
  String get coreChecking => 'చెక్ చేస్తోంది…';

  @override
  String get ringReelsToday => 'రీల్స్ ఈరోజు';

  @override
  String get ringDayStreak => 'డే స్ట్రీక్';

  @override
  String ringA11y(String reels, String streak) {
    return 'ఈరోజు $reels రీల్స్, $streak డే స్ట్రీక్';
  }

  @override
  String get sessionTitle => 'సెషన్ బ్లాకర్';

  @override
  String get sessionByReels => 'రీల్ కౌంట్ ప్రకారం';

  @override
  String get sessionByTime => 'టైమ్ ప్రకారం';

  @override
  String get sessionReel => 'రీల్';

  @override
  String get sessionReels => 'రీల్స్';

  @override
  String get sessionMinute => 'నిమిషం';

  @override
  String get sessionMinutes => 'నిమిషాలు';

  @override
  String get sessionFewer => 'ఒక రీల్ తగ్గించండి';

  @override
  String get sessionMore => 'ఒక రీల్ పెంచండి';

  @override
  String get sessionLength => 'సెషన్ ఎంతసేపు';

  @override
  String get sessionQuickPick => 'త్వరగా ఎంచుకోండి';

  @override
  String get sessionStarted => 'సెషన్ ప్రారంభమైంది';

  @override
  String get pickerSearch => 'యాప్స్ వెతకండి';

  @override
  String get pickerRefresh => 'యాప్ లిస్ట్ రిఫ్రెష్ చేయండి';

  @override
  String get pickerAddManually => 'దొరకలేదా? మీరే జోడించండి';

  @override
  String get pickerLoading => 'మీ యాప్స్ లోడ్ అవుతున్నాయి…';

  @override
  String get pickerFailed => 'మీ యాప్స్‌ను చదవలేకపోయాం';

  @override
  String get pickerFailedHint => 'అయినా, కింద మీరే ఒక యాప్‌ను జోడించవచ్చు.';

  @override
  String get pickerAppName => 'యాప్ పేరు';

  @override
  String get pickerPackage => 'ప్యాకేజ్ (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'ఇప్పటికే “$reason” — ఈ యాప్‌ను ఇక్కడ జోడించలేరు.';
  }

  @override
  String get pickerBack => 'యాప్ లిస్ట్‌కు తిరిగి వెళ్లండి';

  @override
  String get splashTagline => 'మీ ధ్యాస, మళ్లీ మీ సొంతం';

  @override
  String get unsupportedTitle => 'Detoxo Androidలో మాత్రమే పనిచేస్తుంది';

  @override
  String get unsupportedBody => 'ఈ వెర్షన్ ఈ డివైజ్‌లో పనిచేయదు.';

  @override
  String get homeWidgetTitle => 'హోమ్ విడ్జెట్';

  @override
  String get homeWidgetAdd => 'హోమ్ స్క్రీన్‌కు జోడించండి';

  @override
  String get homeWidgetAddFailed =>
      'విడ్జెట్‌ను జోడించలేకపోయాం. మళ్లీ ప్రయత్నించండి.';

  @override
  String get homeWidgetAddByHand =>
      'మీరే జోడించండి: హోమ్ స్క్రీన్‌ను నొక్కి పట్టుకుని, విడ్జెట్‌ల లిస్ట్‌లో Detoxoను ఎంచుకోండి.';

  @override
  String get homeWidgetConfirm =>
      'జోడించడానికి, ఇప్పుడు వచ్చే మెసేజ్‌లో కన్ఫర్మ్ చేయండి.';

  @override
  String get homeWidgetConfirmResize =>
      'ఇప్పుడు వచ్చే మెసేజ్‌లో కన్ఫర్మ్ చేయండి. తర్వాత సైజ్ మార్చడానికి విడ్జెట్‌ను నొక్కి పట్టుకోండి.';

  @override
  String get homeWidgetSizeNote => 'ప్రివ్యూ మాత్రమే';

  @override
  String get homeWidgetSmall => 'చిన్నది';

  @override
  String get homeWidgetMedium => 'మీడియం';

  @override
  String get homeWidgetLarge => 'పెద్దది';

  @override
  String get homeWidgetSetLimit => 'రోజువారీ లిమిట్ సెట్ చేయండి';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget ప్రివ్యూ, సైజ్ $size: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'ఈరోజు లెక్క ఒక్క చూపులో. టైల్ రంగు మీ లెవెల్‌ను చూపిస్తుంది.';

  @override
  String get homeWidgetNextColourHint =>
      'ప్రతి 100 రీల్స్‌కు రింగ్ నిండుతుంది, తర్వాత టైల్ రంగు మారుతుంది.';

  @override
  String get homeWidgetTimeLimitHint =>
      'ఈరోజు లిమిట్‌లో చూడటానికి ఇంకా ఎంత టైమ్ మిగిలిందో, పన్నెండు భాగాల్లో చూపిస్తుంది.';

  @override
  String get homeWidgetRhythmHint =>
      'ఈరోజు ఏ గంటలో ఎంత స్క్రోల్ చేశారో, పీక్ అవర్ ఏదో చూపిస్తుంది.';

  @override
  String get homeWidgetBonsaiHint =>
      'సాదా టైల్‌పై ప్రాణమున్న ఒక చిన్న చెట్టు. ప్రతి 100 రీల్స్‌కు ఒక దశ దిగజారుతుంది, “పూలు పూసింది” నుంచి “ఆకులు రాలాయి” వరకు.';

  @override
  String get homeWidgetBentoHint =>
      'సాదా టైల్‌పై చిన్న చిన్న బాక్సులు. కౌంట్ బాక్స్ లెవెల్ రంగులో ఉంటుంది; మిగతావి ప్రశాంతంగా ఉంటాయి.';

  @override
  String get homeWidgetPlanHint =>
      'ఇప్పుడు బ్లాకింగ్ ఆన్‌లో ఉందో లేదో, ఏ మోడ్ నడుస్తోందో చూపిస్తుంది. విరామంలో కౌంట్‌డౌన్ కనిపిస్తుంది.';

  @override
  String get counterSize => 'సైజ్';

  @override
  String get bubbleTitle => 'బబుల్ స్టైల్';

  @override
  String get bubbleTapHint => 'టైమర్ కోసం బబుల్‌ను నొక్కండి';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'ప్రివ్యూ కౌంట్';

  @override
  String get bubbleReplay => 'ఎలా వస్తుందో మళ్లీ చూడండి';

  @override
  String get bubbleStyles => 'స్టైల్';

  @override
  String get bubbleCustomize => 'కస్టమైజ్ చేయండి';

  @override
  String get bubbleOpacity => 'ఒపాసిటీ';

  @override
  String get bubbleStyleMascot => 'బొమ్మ';

  @override
  String get bubbleStyleRing => 'రింగ్';

  @override
  String get bubbleStyleLiquid => 'లిక్విడ్';

  @override
  String get bubbleStyleHourglass => 'అవర్‌గ్లాస్';

  @override
  String get bubbleStyleBezel => 'బెజెల్';

  @override
  String get bubbleStyleDrop => 'డ్రాప్';

  @override
  String get dailyLimitCounterOff =>
      'రీల్ కౌంటర్ ఆఫ్‌లో ఉంది. లిమిట్ పనిచేయాలంటే “కనిపించే తీరు”లో దాన్ని ఆన్ చేయండి.';

  @override
  String get dailyLimitNeedsOverlay =>
      '“ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి” అనుమతి కావాలి. లిమిట్ చేరగానే ఫీడ్స్ ఎలాగూ మూసుకుంటాయి; కానీ బ్లాక్ స్క్రీన్ కనిపించాలంటే ఈ అనుమతి ఉండాలి.';

  @override
  String get dailyLimitSave => 'లిమిట్ సేవ్ చేయండి';

  @override
  String get dailyLimitSaved => 'రోజువారీ లిమిట్ సేవ్ అయింది';

  @override
  String get dailyLimitNote =>
      'ఈరోజు రీల్ టైమ్ లిమిట్‌కు చేరగానే, అర్ధరాత్రి వరకు రీల్ ఫీడ్స్ బ్లాక్‌లో ఉంటాయి. విరామం తీసుకుంటే ఈ లిమిట్ కాసేపు ఆగుతుంది.';

  @override
  String dailyLimitShare(int percent) {
    return 'రోజువారీ లిమిట్‌లో $percent% వాడారు';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count యాప్స్ ఎంచుకున్నారు',
      one: '$count యాప్ ఎంచుకున్నారు',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఫీడ్స్ ఎంచుకున్నారు',
      one: '$count ఫీడ్ ఎంచుకున్నారు',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count సైట్స్ ఎంచుకున్నారు',
      one: '$count సైట్ ఎంచుకున్నారు',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్స్',
      one: '$count రీల్',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count బ్లాక్స్',
      one: '$count బ్లాక్',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return '$totalలో $stepవ స్టెప్';
  }

  @override
  String get showcaseBlockAll =>
      'పూర్తి ఫోకస్. డిస్ట్రాక్ట్ చేసే ప్రతి యాప్, ప్రతి రీల్ ఓపెన్ చేసిన వెంటనే బ్లాక్ అవుతుంది — ఒక్కటి కూడా వదలదు.';

  @override
  String get showcaseConscious =>
      'స్క్రోల్ చేసే టైమ్‌ను సంపాదించుకోండి. రీల్స్‌కు దూరంగా ఉండి టైమ్ దాచుకోండి, తర్వాత మీకు కావాల్సినప్పుడు ఆలోచించి వాడుకోండి.';

  @override
  String get showcaseOneReel =>
      'ఒక్క రీల్ చూడండి, తర్వాత Detoxo వెంటనే ఇంతకుముందు ఉన్న మోడ్‌కు వెళ్లి లాక్ చేస్తుంది. త్వరగా స్క్రోల్ చేస్తే మీ రీల్ ఖర్చవదు: రెండు సెకన్లు చూశాకే అది లెక్కలోకి వస్తుంది.';

  @override
  String get showcasePause =>
      'కాస్త విరామం కావాలా? కొన్ని నిమిషాలు రీల్స్‌ను అన్‌బ్లాక్ చేయండి, తర్వాత బ్లాకింగ్ దానంతట అదే ఇంతకుముందు ఉన్న మోడ్‌కు వస్తుంది.';

  @override
  String get showcaseUnblock =>
      'ఎన్ని రీల్స్ చూడాలో ఎంచుకోండి, 1 నుంచి 20 వరకు. చివరిది అయ్యాక బ్లాకింగ్ మళ్లీ మొదలవుతుంది.';

  @override
  String get showcaseAppBlocker =>
      'Detoxo ఏ యాప్స్‌ను బ్లాక్ చేయాలో మీరే ఎంచుకోండి. బ్లాక్ చేసిన యాప్స్‌ను మార్చడానికి ఎప్పుడైనా నొక్కండి.';

  @override
  String get showcaseWebBlocker =>
      'డిస్ట్రాక్ట్ చేసే వెబ్‌సైట్స్‌ను, అడల్ట్ వెబ్‌సైట్స్‌ను మీ బ్రౌజర్‌లోనే బ్లాక్ చేయండి — VPN అవసరం లేదు.';

  @override
  String get feedbackTitle => 'మీ ఫీడ్‌బ్యాక్ షేర్ చేయండి';

  @override
  String get feedbackCategoryBug => 'బగ్';

  @override
  String get feedbackCategorySuggestion => 'సలహా';

  @override
  String get feedbackRateUs => 'రేటింగ్ ఇవ్వండి';

  @override
  String get feedbackClearRating => 'రేటింగ్‌ను క్లియర్ చేయండి';

  @override
  String feedbackRateStars(int star) {
    return '5 స్టార్స్‌లో $star ఇవ్వండి';
  }

  @override
  String get feedbackFieldHint => 'ఏది బాగుంది, ఏది ఇంకా బాగుండాలి?';

  @override
  String get feedbackScreenshotNote =>
      'స్క్రీన్‌షాట్ ఆటోమేటిక్‌గా జత అవుతుంది.';

  @override
  String get upgradeAvailable => 'అప్‌డేట్ అందుబాటులో ఉంది';

  @override
  String get upgradeRequired => 'అప్‌డేట్ తప్పనిసరి';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version అందుబాటులో ఉంది.';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo కొత్త వెర్షన్ అందుబాటులో ఉంది.';

  @override
  String get upgradeOptional =>
      'కొత్త ఫీచర్లు, ఫిక్స్‌ల కోసం ఇప్పుడే అప్‌డేట్ చేయండి.';

  @override
  String get upgradeMustUpdate =>
      'Detoxo వాడటం కొనసాగించాలంటే ఈ అప్‌డేట్ తప్పనిసరి.';

  @override
  String get upgradeWhatsNew => 'కొత్తగా ఏముంది';

  @override
  String get upgradeLater => 'తర్వాత చేస్తాను';

  @override
  String get upgradeNow => 'ఇప్పుడే అప్‌డేట్ చేయండి';

  @override
  String get upgradeSkipVersion => 'ఈ వెర్షన్‌ను స్కిప్ చేయండి';

  @override
  String get appearanceBubble => 'బబుల్';

  @override
  String get appearanceWidget => 'విడ్జెట్';

  @override
  String get appearanceCountVideos => 'షార్ట్ వీడియోలను లెక్కించండి';

  @override
  String get appearanceOffToast => 'ఆఫ్ · బదులుగా చిన్న మెసేజ్';

  @override
  String appearanceEditStyle(String name) {
    return '$name స్టైల్‌ను ఎడిట్ చేయండి';
  }

  @override
  String get appearanceNeedsAccess =>
      'యాక్సెస్ కావాలి. ఇతర యాప్‌ల ఎగువున ప్రదర్శించడానికి అనుమతించండి';

  @override
  String get feedbackNavigate => 'నావిగేట్';

  @override
  String get feedbackDraw => 'గీయండి';

  @override
  String get faqTitle => 'తరచూ అడిగే ప్రశ్నలు';

  @override
  String get faqSearchHint => 'ప్రశ్నలు వెతకండి';

  @override
  String get faqNoResults => 'ఏమీ దొరకలేదు';

  @override
  String faqNoResultsHint(String email) {
    return 'వేరే పదాలతో వెతకండి, లేదా $emailకు ఈమెయిల్ చేయండి';
  }

  @override
  String get faqCategorySetup => 'సెటప్ & అనుమతులు';

  @override
  String get faqCategoryBlocking => 'బ్లాకింగ్ & మోడ్‌లు';

  @override
  String get faqCategoryBlockers => 'యాప్ బ్లాకర్ & వెబ్ బ్లాకర్';

  @override
  String get faqCategoryPin => 'PIN & రికవరీ';

  @override
  String get faqCategoryPrivacy => 'ప్రైవసీ & డేటా';

  @override
  String get faqCategoryPlatform => 'ప్లాట్‌ఫామ్ & iOS';

  @override
  String get faqCategoryTroubleshooting => 'సమస్యల పరిష్కారం';

  @override
  String get faqAccessibilityQ =>
      'Detoxoకు యాక్సెసిబిలిటీ అనుమతి ఎందుకు కావాలి?';

  @override
  String get faqAccessibilityA =>
      'వేరే యాప్‌లో రీల్ లేదా షార్ట్ ఫీడ్ స్క్రీన్‌పై ఉందని ఒక Android యాప్ తెలుసుకోవడానికి ఉన్న ఒకే ఒక్క మార్గం ఇదే. షార్ట్ వీడియో ఫీడ్‌ను గుర్తించి, మిమ్మల్ని దాని నుంచి బయటకు తీసుకురావడానికి మాత్రమే Detoxo దీన్ని ఉపయోగిస్తుంది — ఇంక దేనికీ కాదు.';

  @override
  String get faqPermissionsQ => 'ఏ అనుమతులు తప్పనిసరి, ఏవి ఆప్షనల్?';

  @override
  String get faqPermissionsA =>
      'బ్లాక్ చేయడానికి రెండే తప్పనిసరి: “యాక్సెసిబిలిటీ”, “ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి”. నోటిఫికేషన్‌లు, వినియోగ యాక్సెస్, అపరిమిత బ్యాటరీ వినియోగం, అన్‌ఇన్‌స్టాల్ రక్షణ ఇస్తే మంచిది, కానీ ఇవి ఆప్షనల్ — తర్వాత కూడా ఇవ్వవచ్చు.';

  @override
  String get faqOverlayQ =>
      'Detoxoకు “ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి” ఎందుకు కావాలి?';

  @override
  String get faqOverlayA =>
      'ఇతర యాప్స్ పైన బ్లాక్ స్క్రీన్‌ను, PIN అడిగే స్క్రీన్‌ను చూపించడానికి, అలాగే మీకు కావాలంటే రీల్ కౌంటర్ బబుల్‌ను చూపించడానికి. ఇది లేకపోయినా బ్లాకింగ్ పనిచేస్తుంది, కానీ బబుల్ కనిపించదు.';

  @override
  String get faqSkippedPermissionQ =>
      'ఒక అనుమతిని స్కిప్ చేశాను — తర్వాత ఇవ్వవచ్చా?';

  @override
  String get faqSkippedPermissionA =>
      'ఇవ్వవచ్చు. సెట్టింగ్‌లు → అనుమతులు ఓపెన్ చేసి ఎప్పుడైనా ఇవ్వండి; Detoxo సరైన సిస్టమ్ స్క్రీన్‌ను ఓపెన్ చేస్తుంది, మీరు తిరిగి రాగానే ఆటోమేటిక్‌గా అప్‌డేట్ అవుతుంది. సెటప్‌ను మళ్లీ మొదటి నుంచి చేయాల్సిన అవసరం ఎప్పుడూ ఉండదు.';

  @override
  String get faqNotificationQ =>
      '“Detoxo ఆన్‌లో ఉంది” అనే నోటిఫికేషన్ ఎప్పుడూ ఎందుకు ఉంటుంది?';

  @override
  String get faqNotificationA =>
      'బ్యాక్‌గ్రౌండ్‌లో బ్లాకర్ నడుస్తూ ఉండాలంటే, ఎప్పుడూ కనిపించే ఒక నోటిఫికేషన్ ఉండాలని Android అడుగుతుంది. ఇది సైలెంట్‌గా స్టేటస్ చూపిస్తుంది అంతే, అలర్ట్ కాదు, ఎలాంటి సౌండ్ చేయదు.';

  @override
  String get faqPlansQ =>
      '“అన్నీ బ్లాక్”, “సచేతన”, “ఒక రీల్”, “విరామం” మధ్య తేడా ఏంటి?';

  @override
  String get faqPlansA =>
      '“అన్నీ బ్లాక్” ప్రతి రీల్‌ను కనిపించగానే మూసేస్తుంది. “సచేతన”లో రీల్స్‌కు దూరంగా ఉండి చూసే టైమ్ సంపాదించుకోవచ్చు. “ఒక రీల్” ఒక్క క్లిప్‌ను అనుమతించి, మిగతావి బ్లాక్ చేస్తుంది; “అన్‌బ్లాక్” కూడా ఇదే పనిని 1 నుంచి 20 రీల్స్ వరకు చేస్తుంది. “విరామం” కొన్ని నిమిషాల పాటు రీల్, వెబ్‌సైట్ బ్లాకింగ్‌ను ఆపుతుంది.';

  @override
  String get faqConsciousQ => '“సచేతన”లో చూసే టైమ్ ఎలా సంపాదించాలి?';

  @override
  String get faqConsciousA =>
      'మీరు రీల్స్‌కు దూరంగా ఉన్న ప్రతి 10 నిమిషాలకు సుమారు 1 నిమిషం మీ టైమ్ బ్యాంక్‌లో జమ అవుతుంది, గరిష్ఠంగా 10 నిమిషాల వరకు. రీల్ చూస్తే ఆ టైమ్ ఖర్చవుతుంది; అది సున్నాకు చేరగానే, మీరు మళ్లీ సంపాదించే వరకు బ్లాకింగ్ కొనసాగుతుంది.';

  @override
  String get faqHowBlocksQ => 'అసలు Detoxo నా స్క్రోలింగ్‌ను ఎలా ఆపుతుంది?';

  @override
  String get faqHowBlocksA =>
      'మామూలుగా ఇది “బ్యాక్” నొక్కుతుంది — మీ ఫోన్‌లో బ్యాక్ బటన్ నొక్కినట్టే — దాంతో ఫీడ్ మూసుకుంటుంది. మీ సెట్టింగ్‌లను బట్టి, అలా కాకుండా యాప్‌ను మూసేయవచ్చు లేదా స్క్రీన్‌ను లాక్ చేయవచ్చు. కావాలంటే చిన్నగా వైబ్రేట్ కూడా అవుతుంది.';

  @override
  String get faqRestOfAppQ => 'యాప్‌లో మిగతావన్నీ వాడుకోవచ్చా?';

  @override
  String get faqRestOfAppA =>
      'వాడుకోవచ్చు. అంతులేని రీల్/షార్ట్ ఫీడ్ దగ్గర మాత్రమే Detoxo అడ్డుకుంటుంది. మెసేజ్ చేయడం, సెర్చ్ చేయడం, పోస్ట్ చేయడం మామూలుగానే చేసుకోవచ్చు — ఇది అంతులేని భాగాన్ని మాత్రమే బ్లాక్ చేస్తుంది, మొత్తం యాప్‌ను కాదు.';

  @override
  String get faqBreakQ => 'చిన్న విరామం ఎలా తీసుకోవాలి?';

  @override
  String get faqBreakA =>
      '“ఈరోజు” ట్యాబ్‌లో “విరామం” నొక్కి, 1 నుంచి 10 నిమిషాల్లో ఎంతసేపో ఎంచుకుని, “ప్రారంభించండి” నొక్కండి. టైమర్ ముగిసే వరకు రీల్స్, వెబ్‌సైట్స్ అన్‌బ్లాక్ అయి ఉంటాయి, తర్వాత బ్లాకింగ్ దానంతట అదే మళ్లీ ఆన్ అవుతుంది. యాప్ లాక్‌లు మాత్రం ఆన్‌లోనే ఉంటాయి.';

  @override
  String get faqTurnOffQ => 'బ్లాకింగ్‌ను పూర్తిగా ఎలా ఆఫ్ చేయాలి?';

  @override
  String get faqTurnOffA =>
      'సెట్టింగ్‌లు ఓపెన్ చేసి “బ్లాకింగ్ యాక్టివ్” ఆఫ్ చేయండి. మీరు PIN సెట్ చేసి ఉంటే, Detoxo ముందు దాన్ని అడుగుతుంది; తర్వాత ఒక్క క్షణం ఆగి, స్లైడ్ చేసి కన్ఫర్మ్ చేయాలి.';

  @override
  String get faqCounterSeparateQ => 'రీల్ కౌంటర్, బ్లాకింగ్ వేర్వేరా?';

  @override
  String get faqCounterSeparateA =>
      'పూర్తిగా వేర్వేరు. కౌంటర్ విడిగా పనిచేస్తుంది. బ్లాకింగ్ ఆఫ్‌లో ఉన్నా, విరామంలో ఉన్నా, ఆ యాప్‌ను మీరు బ్లాక్ చేయకపోయినా అది లెక్కిస్తూనే ఉంటుంది — కాబట్టి మీకు ఎప్పుడూ నిజమైన నంబరే కనిపిస్తుంది.';

  @override
  String get faqCounterWhenQ => 'ఒక వీడియో ఎప్పుడు లెక్కలోకి వస్తుంది?';

  @override
  String get faqCounterWhenA =>
      'మీరు దానిపై సుమారు ఒక సెకను ఆగిన తర్వాత. వేగంగా దాటేసినవి, సగం స్వైప్‌లు, కామెంట్స్ స్క్రోల్ చేయడం లెక్కలోకి రావు, ఒకే రీల్ ఎప్పుడూ రెండుసార్లు లెక్కలోకి రాదు — కాబట్టి మీరు నిజంగా చూసిన రీల్స్ మాత్రమే ఆ నంబర్‌లో ఉంటాయి.';

  @override
  String get faqCounterSkipsQ => 'కౌంటర్ ఏవి లెక్కించదు?';

  @override
  String get faqCounterSkipsA =>
      'ఇది రీల్స్, షార్ట్స్‌ను లెక్కిస్తుంది, కానీ మామూలు ఫీడ్స్, స్టోరీస్, స్టేటస్‌లను కావాలనే వదిలేస్తుంది — అవి “రీల్స్” కావు.';

  @override
  String get faqCounterWhereQ => 'నా కౌంట్ ఎక్కడ చూడాలి?';

  @override
  String get faqCounterWhereA =>
      'మూడు చోట్ల: యాప్‌లోని “ఈరోజు”, “ఇన్‌సైట్స్” ట్యాబ్‌లలో, మీరు చూస్తున్నప్పుడు స్క్రీన్‌పై తేలే బబుల్‌లో (కావాలంటే), 2×2 హోమ్ స్క్రీన్ విడ్జెట్‌లో (కావాలంటే). Detoxo మూసి ఉన్నా బబుల్, విడ్జెట్ పనిచేస్తాయి.';

  @override
  String get faqBubblePermissionQ => 'తేలే బబుల్‌కు అనుమతి ఎందుకు కావాలి?';

  @override
  String get faqBubblePermissionA =>
      'బబుల్ ఇతర యాప్స్ పైన తేలుతుంది, దానికి “ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి” అనుమతి కావాలి. ఇది ఆప్షనల్ — ఇవ్వకపోయినా అన్నిచోట్లా లెక్కింపు పనిచేస్తుంది; బబుల్ మాత్రం కనిపించదు.';

  @override
  String get faqWholeAppsQ =>
      'మొత్తం యాప్స్‌ను, వెబ్‌సైట్స్‌ను కూడా బ్లాక్ చేయవచ్చా?';

  @override
  String get faqWholeAppsA =>
      'చేయవచ్చు. రీల్స్ మాత్రమే కాదు, డిస్ట్రాక్ట్ చేసే యాప్స్, వెబ్‌సైట్స్‌తో మీ బ్లాక్ లిస్ట్ తయారు చేసుకోవచ్చు. కావాలంటే, యాప్‌లోనే ఉన్న అడల్ట్ కంటెంట్ లిస్ట్‌ను కూడా వాడుకోవచ్చు.';

  @override
  String get faqWebBlockerQ => 'వెబ్ బ్లాకర్ ఎలా పనిచేస్తుంది?';

  @override
  String get faqWebBlockerA =>
      'ఇది మీ బ్రౌజర్ అడ్రస్ బార్‌ను చదువుతుంది (అదే యాక్సెసిబిలిటీ అనుమతితో). మీరు బ్లాక్ చేసిన సైట్‌కు వెళ్తే “బ్యాక్” నొక్కుతుంది — VPN అవసరం లేదు.';

  @override
  String get faqDailyLimitQ => 'రోజువారీ లిమిట్ అంటే ఏంటి?';

  @override
  String get faqDailyLimitA =>
      'ఒక రోజులో మీ రీల్ టైమ్‌కు మీరు పెట్టుకునే లిమిట్. ఈరోజు రీల్ టైమ్ దానికి చేరగానే, అర్ధరాత్రి వరకు రీల్ ఫీడ్స్ బ్లాక్‌లో ఉంటాయి; ప్రతి యాప్‌లో మిగతావన్నీ పనిచేస్తూనే ఉంటాయి. దీన్ని మార్చడానికి సెట్టింగ్‌లు → రోజువారీ లిమిట్ ఓపెన్ చేయండి.';

  @override
  String get faqWhyPinQ => 'PIN ఎందుకు సెట్ చేయాలి?';

  @override
  String get faqWhyPinA =>
      'తొందరపాటులో Detoxoను ఆఫ్ చేయకుండా, రక్షిత సెట్టింగ్‌లను మార్చకుండా PIN మిమ్మల్ని ఆపుతుంది. సపోర్ట్ ఉన్న ఫోన్లలో వేలిముద్ర లేదా ముఖంతో అన్‌లాక్ చేయవచ్చు. ఎక్కువసార్లు తప్పు PIN ఇస్తే, మళ్లీ ప్రయత్నించడానికి ఆగాల్సిన టైమ్ పెరుగుతూ పోతుంది.';

  @override
  String get faqForgotPinQ => 'నా PIN మర్చిపోయాను — మళ్లీ ఎలా ఓపెన్ చేయాలి?';

  @override
  String get faqForgotPinA =>
      'రీసెట్ చేసే మార్గం లేదు, ఇది కావాలనే అలా ఉంచాం. మీ PIN ఎప్పుడూ మీ ఫోన్ దాటి వెళ్లదు, దాని వెనుక ఏ అకౌంట్ కూడా లేదు. కాబట్టి Detoxo అంగీకరించే కోడ్ ఏదైనా ఉంటే, మీ ఫోన్ చేతిలో ఉన్న ఎవరైనా దానితో లాక్‌ను దాటేయవచ్చు. ఇక ఓపెన్ చేసే దారే లేకపోతే, Detoxoను అన్‌ఇన్‌స్టాల్ చేసి మళ్లీ ఇన్‌స్టాల్ చేయండి — దాంతో PINతో పాటు మీ సెట్టింగ్‌లు, కౌంట్‌లు కూడా తొలగిపోతాయి. అన్‌ఇన్‌స్టాల్ రక్షణను ఆన్ చేసి ఉంటే, ముందు దాన్ని ఆఫ్ చేయండి (Android సెట్టింగ్‌లు → సెక్యూరిటీ → పరికర అడ్మిన్ యాప్‌లు).';

  @override
  String get faqChangePinQ =>
      'నా PIN రకాన్ని మార్చవచ్చా, లేదా లాక్‌ను ఆఫ్ చేయవచ్చా?';

  @override
  String get faqChangePinA =>
      'చేయవచ్చు. PIN రకాన్ని, అది వేటిని రక్షించాలో, బయోమెట్రిక్స్‌ను మార్చడానికి సెట్టింగ్‌లు → PIN సెట్టింగ్‌లు ఓపెన్ చేయండి. లాక్‌ను ఆఫ్ చేయడానికి, సెట్టింగ్‌లలో “PIN లాక్” ఆఫ్ చేయండి; Detoxo మీ ప్రస్తుత PIN అడుగుతుంది, తర్వాత ఒక్క క్షణం ఆగి, స్లైడ్ చేసి కన్ఫర్మ్ చేయాలి.';

  @override
  String get faqDataUploadQ =>
      'Detoxo నా డేటాను చదువుతుందా, అప్‌లోడ్ చేస్తుందా?';

  @override
  String get faqDataUploadA =>
      'మీ కంటెంట్ మీ ఫోన్‌లోనే ఉంటుంది — మీరు చూసేది, బ్రౌజ్ చేసేది, టైప్ చేసేది ఎప్పుడూ ఫోన్ దాటి వెళ్లదు. మేము బగ్స్‌ను సరిచేసి, యాప్‌ను మెరుగుపరచడానికి, ఎవరిదో తెలియని, మొత్తంగా కలిపిన వినియోగ, క్రాష్ డేటాను మాత్రమే Detoxo Google Firebaseకు పంపుతుంది.';

  @override
  String get faqCollectedQ => 'సరిగ్గా ఏ డేటా సేకరిస్తారు?';

  @override
  String get faqCollectedA =>
      'మీరు ఏ స్క్రీన్‌లను ఓపెన్ చేస్తారు, ఎప్పుడు మోడ్ మారుస్తారు లేదా రక్షణను ఆన్/ఆఫ్ చేస్తారు, యాప్ కేటగిరీ వారీగా ఎంత తరచుగా బ్లాక్ అవుతుంది (ఉదా. “YouTube”; ఏ వీడియో, ఏ URL అన్నది ఎప్పుడూ కాదు), సుమారు రీల్ కౌంట్ మొత్తాలు, క్రాష్‌లు, పనితీరు వివరాలు — ఇవి మీ పేరుకు లేదా అకౌంట్‌కు కాదు, ఫోన్‌లోని ఒక ర్యాండమ్ IDకి లింక్ అయి ఉంటాయి.';

  @override
  String get faqSitesRecordedQ =>
      'నేను బ్లాక్ చేసే సైట్స్ లేదా వీడియోలు రికార్డ్ అవుతాయా?';

  @override
  String get faqSitesRecordedA =>
      'లేదు. Detoxo మిమ్మల్ని ఒక సైట్ నుంచి బయటకు తెచ్చినప్పుడు, ఒక బ్లాక్ జరిగిందని మాత్రమే రికార్డ్ చేస్తుంది — ఏ సైట్, ఏ వీడియో అన్నది ఎప్పుడూ రికార్డ్ చేయదు.';

  @override
  String get faqAdsQ => 'యాడ్స్, యాడ్ ట్రాకింగ్ లేదా డేటా అమ్మకం ఉందా?';

  @override
  String get faqAdsA =>
      'ఏవీ లేవు. Detoxoలో యాడ్స్ లేవు, యాడ్ ట్రాకింగ్ లేదు, మీ డేటాను ఎప్పుడూ అమ్మదు.';

  @override
  String get faqIosQ => 'Detoxo iPhone / iOSలో పనిచేస్తుందా?';

  @override
  String get faqIosA =>
      'లేదు — Detoxo Androidలో మాత్రమే పనిచేస్తుంది, ఇది తాత్కాలికం కాదు. రీల్ ఫీడ్‌ను చూసి “బ్యాక్” నొక్కడానికి ఈ యాప్ మొత్తం Android యాక్సెసిబిలిటీ సర్వీస్‌పైనే ఆధారపడుతుంది. iOS దీన్ని కావాలనే అనుమతించదు.';

  @override
  String get faqSwitchStuckQ =>
      'యాక్సెసిబిలిటీ లేదా “ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి” స్విచ్ ఆన్ కావడం లేదు';

  @override
  String get faqSwitchStuckA =>
      'Android “పరిమితం చేయబడిన సెట్టింగ్” లేదా “యాప్‌నకు యాక్సెస్ తిరస్కరించబడింది” అని చూపిస్తే, Play Store బయట ఇన్‌స్టాల్ చేసిన యాప్స్ విషయంలో Android తీసుకునే జాగ్రత్త అది — Detoxoతో సమస్య కాదు. Android సెట్టింగ్‌లు → యాప్‌లు → Detoxo ఓపెన్ చేసి, పైన కుడివైపు ఉన్న మూడు చుక్కల మెనూను నొక్కి, “పరిమితం చేయబడిన సెట్టింగ్‌లను అనుమతించండి” ఎంచుకోండి (కొన్ని ఫోన్లలో ఇది “యాప్ సమాచారం” కింది భాగంలో ఉంటుంది). తర్వాత తిరిగి వచ్చి “అనుమతి ఇవ్వండి” నొక్కండి. ఇది ఒక్కసారి కన్ఫర్మ్ చేస్తే చాలు, అన్ని స్విచ్‌లూ ఒకేసారి అన్‌లాక్ అవుతాయి. ఏదైనా స్విచ్ ఆన్ కావడం లేదని గమనిస్తే, Detoxo కూడా “సరిచేయండి” బటన్‌ను చూపిస్తుంది. Play Store నుంచి ఇన్‌స్టాల్ చేస్తే ఈ సమస్యే రాదు.';

  @override
  String get faqBatteryQ => 'Detoxo వల్ల నా బ్యాటరీ త్వరగా అయిపోతుందా?';

  @override
  String get faqBatteryA =>
      'బ్యాటరీపై ప్రభావం తక్కువే. స్క్రీన్ మారినప్పుడు మాత్రమే Detoxo కాసేపు పనిచేస్తుంది, ప్రతి యాప్‌ను ఎంత తరచుగా చెక్ చేయాలో లిమిట్ పెడుతుంది, ఒక్కో చెక్‌లో చేసే పనికి కూడా లిమిట్ ఉంటుంది. ఆగకుండా చెక్ చేస్తూ ఉండటం లేదు, క్లౌడ్‌లో ఏదీ నడవదు.';

  @override
  String get faqBlockingStoppedQ =>
      'బ్లాకింగ్ పనిచేయడం ఆగిపోయింది — ఏం చెక్ చేయాలి?';

  @override
  String get faqBlockingStoppedA =>
      'యాక్సెసిబిలిటీ ఇంకా ఆన్‌లో ఉందో (సెట్టింగ్‌లు → అనుమతులు), బ్యాటరీ వినియోగం “అపరిమిత”గా ఉందో చూడండి. తర్వాత Detoxoను మళ్లీ ఓపెన్ చేయండి, అప్పుడు అది రక్షణను తిరిగి ఆన్ చేయగలదు. ఏదైనా అనుమతి ఆఫ్ అయితే Detoxo గమనించి, దాన్ని మళ్లీ ఆన్ చేయమని అడుగుతుంది.';

  @override
  String get faqUninstallQ => 'Detoxoను ఎలా అన్‌ఇన్‌స్టాల్ చేయాలి?';

  @override
  String get faqUninstallA =>
      'మిగతా యాప్స్‌లాగే — మీరు ఆప్షనల్ పరికర అడ్మిన్ రక్షణను ఆన్ చేసి ఉంటే తప్ప. ఆన్ చేసి ఉంటే, ముందు Detoxoను పరికర అడ్మిన్ నుంచి తీసేయండి (దాని సెట్టింగ్‌లలో లేదా Android సెక్యూరిటీ సెట్టింగ్‌లలో), తర్వాత మామూలుగా అన్‌ఇన్‌స్టాల్ చేయండి.';

  @override
  String get helpSectionGetHelp => 'సహాయం పొందండి';

  @override
  String get helpSectionLearn => 'నేర్చుకోండి & షేర్ చేయండి';

  @override
  String get helpSectionLegal => 'లీగల్';

  @override
  String get helpReportIssueHint => 'బగ్ లేదా సమస్య గురించి మాకు చెప్పండి';

  @override
  String get helpFaqHint => 'మామూలుగా వచ్చే సందేహాలకు సమాధానాలు';

  @override
  String get helpTutorialsHint => 'గైడెడ్ టూర్‌లను మళ్లీ చూడండి';

  @override
  String get helpShareIdeaHint => 'కొత్త ఫీచర్ లేదా మార్పును సూచించండి';

  @override
  String get helpPrivacyHint => 'మీ డేటాను మేము ఎలా చూసుకుంటాం';

  @override
  String get helpTermsHint => 'Detoxo వాడటానికి నిబంధనలు';

  @override
  String get tutorialSectionTours => 'గైడెడ్ టూర్‌లు';

  @override
  String get tutorialTodayTour => '“ఈరోజు” టూర్';

  @override
  String get tutorialTodayTourHint => 'Detoxo ఫీచర్ల టూర్‌ను మళ్లీ చూడండి';

  @override
  String get tutorialFeedbackHint =>
      'అది టాప్ బార్‌లో ఎక్కడ ఉంటుందో చూపించి, దాన్ని ఆన్ చేస్తుంది';

  @override
  String get tutorialFeedbackBody =>
      'ఎప్పుడైనా దీన్ని నొక్కి, స్క్రీన్‌ను క్యాప్చర్ చేసి, దానిపై గీసి, మాకు పంపండి.';

  @override
  String get ideaIntro =>
      'Detoxo ఇంకా బాగుండాలంటే ఏం చేయాలో మాకు చెప్పండి. ఇది నేరుగా మా టీమ్‌కు వెళ్తుంది.';

  @override
  String get ideaSectionYourIdea => 'మీ ఐడియా';

  @override
  String get ideaFieldHint => 'Detoxo ఇంకా బాగుండాలంటే ఏం చేయాలి?';

  @override
  String get ideaEveryIdeaHelps => 'ప్రతి ఐడియా ఉపయోగపడుతుంది';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count అక్షరాలు',
      one: '$count అక్షరం',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'ఎలా మొదలుపెట్టాలో తెలియట్లేదా?';

  @override
  String get ideaPromptFeature => 'కొత్త ఫీచర్';

  @override
  String get ideaStarterFeature => 'Detoxoలో నాకు కావాల్సింది:';

  @override
  String get ideaPromptBlocking => 'ఇంకా మంచి బ్లాకింగ్';

  @override
  String get ideaStarterBlocking => 'బ్లాకింగ్ ఇంకా బాగుండాలంటే';

  @override
  String get ideaStarterCounter => 'రీల్ కౌంటర్ విషయంలో,';

  @override
  String get ideaPromptBubble => 'బబుల్ లేదా విడ్జెట్';

  @override
  String get ideaStarterBubble => 'బబుల్ / హోమ్ విడ్జెట్ విషయంలో,';

  @override
  String get ideaSend => 'ఐడియా పంపండి';

  @override
  String ideaOpensEmail(String email) {
    return 'మీ ఈమెయిల్ యాప్ ఓపెన్ అవుతుంది, అడ్రస్ $email.';
  }

  @override
  String get ideaSent => 'మీ ఐడియా మా దగ్గరకు వస్తోంది. ధన్యవాదాలు.';

  @override
  String get reportIssueBody =>
      '“బగ్ రిపోర్ట్ చేయండి” నొక్కి, ఈ స్క్రీన్‌ను క్యాప్చర్ చేసి, దానిపై గీసి, మీ డివైజ్ వివరాలతో మాకు పంపండి.';

  @override
  String get reportBug => 'బగ్ రిపోర్ట్ చేయండి';

  @override
  String get legalLoadFailed => 'ఈ పేజీ లోడ్ కాలేదు';

  @override
  String get legalLoadFailedHint =>
      'మీ ఇంటర్నెట్ కనెక్షన్ చెక్ చేసి, మళ్లీ ప్రయత్నించండి.';

  @override
  String get languageTitle => 'మీ భాషను ఎంచుకోండి';

  @override
  String get languageBody => 'దీన్ని సెట్టింగ్‌లలో ఎప్పుడైనా మార్చవచ్చు.';

  @override
  String get languageLabel => 'భాష';

  @override
  String get languageFollowPhone => 'ఫోన్‌లో ఉన్న భాషే';

  @override
  String get onbBack => 'వెనక్కి';

  @override
  String onbStepOf(int step, int total) {
    return '$totalలో $stepవ స్టెప్';
  }

  @override
  String get onbGetStarted => 'మొదలుపెట్టండి';

  @override
  String get onbWelcomeTitle => 'మీ టైమ్ మళ్లీ మీ చేతుల్లోకి';

  @override
  String get onbWelcomeBody =>
      'రీల్స్ ప్లే అయిన వెంటనే Detoxo గుర్తించి, మీరు ఇప్పటికే వాడుతున్న యాప్స్‌లోనే వాటి నుంచి మిమ్మల్ని బయటకు తెస్తుంది.';

  @override
  String get onbWelcomeNote => 'రీల్స్‌ను బ్లాక్ చేస్తుంది, యాప్‌ను కాదు';

  @override
  String get onbDeal => 'మన ఒప్పందం ఇదే';

  @override
  String onbDealName(String name) {
    return '$name, మన ఒప్పందం ఇదే';
  }

  @override
  String get onbFirstRule => 'మీ మొదటి రూల్';

  @override
  String onbRuleBudget(String time) {
    return 'రోజుకు $time ఫీడ్';
  }

  @override
  String get onbRuleBudgetDetail =>
      'ఆ తర్వాత, మీరు ఎంచుకున్న ఫీడ్స్ రేపటి వరకు ఓపెన్ కావు.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'ప్రతిరోజూ $start నుంచి $end వరకు';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'సోమ–శుక్ర $start నుంచి $end వరకు';
  }

  @override
  String get onbRuleHoursDetail =>
      'ఈ గంటల్లో మీరు ఎంచుకున్న ఫీడ్స్ ఓపెన్ కావు.';

  @override
  String get onbDailyCeiling => 'రోజువారీ లిమిట్';

  @override
  String get onbPerDay => 'రోజుకు';

  @override
  String get onbDragToSet => 'లాగి సెట్ చేయండి';

  @override
  String get onbFindingApps => 'మీ యాప్స్‌ను వెతుకుతోంది…';

  @override
  String get onbNothingTitle => 'బ్లాక్ చేయడానికి ఇంకా ఏమీ లేదు';

  @override
  String get onbNothingBody =>
      'Detoxo బ్లాక్ చేసే యాప్స్ ఏవీ ఇన్‌స్టాల్ అయి లేవు. ఒకటి ఇన్‌స్టాల్ చేస్తే ఇక్కడ కనిపిస్తుంది — లేదా తర్వాత బ్లాక్ లిస్ట్ నుంచి ఫీడ్స్ జోడించండి.';

  @override
  String get onbAppsFailedTitle => 'మీ యాప్స్‌ను చదవలేకపోయాం';

  @override
  String get onbAppsFailedBody =>
      'మీరు ఇన్‌స్టాల్ చేసిన యాప్స్‌ను Detoxo చదవలేకపోయింది. ఫీడ్స్‌ను తర్వాత బ్లాక్ లిస్ట్ నుంచి ఎంచుకోవచ్చు.';

  @override
  String get onbPickTitle => 'Detoxo వేటిని బ్లాక్ చేయాలి?';

  @override
  String get onbPickBody =>
      'అంతులేని ఫీడ్స్‌ను మాత్రమే — ప్రతి యాప్‌లో మిగతావన్నీ పనిచేస్తూనే ఉంటాయి. దీన్ని ఎప్పుడైనా మార్చవచ్చు.';

  @override
  String get surveyTitle => 'కొన్ని చిన్న ప్రశ్నలు';

  @override
  String get surveyPrivacy =>
      'ఇవి ఈ ఫోన్‌లోనే ఉంటాయి. మీ సెటప్‌ను వీటిని బట్టే చేస్తాం.';

  @override
  String get surveyEditName => 'మీ పేరును మార్చండి';

  @override
  String get surveyEditTime => 'మీ రోజువారీ టైమ్‌ను మార్చండి';

  @override
  String get surveyEditGoal => 'మీకు ముఖ్యమైన దాన్ని మార్చండి';

  @override
  String get surveyNamePrompt => 'మిమ్మల్ని ఏమని పిలవాలి?';

  @override
  String get surveyNameLabel => 'మీ పేరు';

  @override
  String get surveyNameOptional => 'ఇది ఆప్షనల్. స్కిప్ చేయవచ్చు.';

  @override
  String surveyNameHello(String name) {
    return '$name, మిమ్మల్ని కలవడం సంతోషం';
  }

  @override
  String get surveyNameSkip => 'మీ పేరును స్కిప్ చేయండి';

  @override
  String get surveyTimePrompt => 'రోజుకు రీల్స్ ఎంతసేపు చూస్తారు?';

  @override
  String get surveyTimeHint => 'బార్‌లను నొక్కండి లేదా లాగండి';

  @override
  String get surveyTimeUnsure => 'పర్వాలేదు. Detoxo మీ కోసం లెక్కిస్తుంది.';

  @override
  String surveyDaysAYearOver(int days) {
    return 'సంవత్సరంలో $days+ రోజులు షార్ట్ వీడియోలకే';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'సంవత్సరంలో ≈ $days రోజులు షార్ట్ వీడియోలకే';
  }

  @override
  String surveyHours(String range) {
    return '$range గం';
  }

  @override
  String get surveyADay => 'రోజుకు';

  @override
  String get surveyNotSure => 'తెలియదు';

  @override
  String get surveyNotSet => 'సెట్ చేయలేదు';

  @override
  String get surveyHoursUnder1 => 'రోజుకు 1 గంట కంటే తక్కువ';

  @override
  String get surveyHoursOver7 => 'రోజుకు 7 గంటల కంటే ఎక్కువ';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'రోజుకు $from నుంచి $to గంటలు';
  }

  @override
  String get surveyGoalPrompt => 'ఇప్పుడు మీకు అన్నిటికంటే ముఖ్యమైనది ఏంటి?';

  @override
  String get surveyGoalHint => 'ఒకటి ఎంచుకోండి. తర్వాత మార్చవచ్చు.';

  @override
  String get surveyGoalFocus => 'ఫోకస్';

  @override
  String get surveyGoalSleep => 'నిద్ర';

  @override
  String get surveyGoalPresence => 'నా వాళ్లు';

  @override
  String get surveyGoalMood => 'మూడ్';

  @override
  String surveyPromiseBudget(String time) {
    return 'రోజుకు $time రీల్స్‌తో మొదలుపెడతారు';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return '$time నుంచి నిద్ర టైమ్ రూల్ సెట్ అవుతుంది';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'ఫోకస్ టైమ్ సెట్ అవుతుంది, సోమ–శుక్ర $start–$end';
  }

  @override
  String get surveyAllSet => 'అంతా రెడీ';

  @override
  String surveyAllSetName(String name) {
    return '$name, అంతా రెడీ';
  }

  @override
  String get surveyPlanIntro => 'Detoxo ఇలా మొదలవుతుంది';

  @override
  String get surveyPlanNoTime => 'మీ రోజువారీ టైమ్‌ను ఎప్పుడైనా జోడించండి';

  @override
  String get surveyPlanMeasure => 'మీ రోజువారీ టైమ్‌ను Detoxo లెక్కిస్తుంది';

  @override
  String surveyPlanTime(String range) {
    return 'ప్రారంభం: రోజుకు $range గం';
  }

  @override
  String get permAccessibility => 'యాక్సెసిబిలిటీ';

  @override
  String get permAccessibilityWhy =>
      'రీల్స్, షార్ట్స్‌ను Detoxo గుర్తించి బ్లాక్ చేయడానికి.';

  @override
  String get permOverlay => 'ఇతర యాప్‌ల ఎగువున ప్రదర్శించండి';

  @override
  String get permOverlayWhy =>
      'బ్లాక్ / PIN స్క్రీన్‌ను ఇతర యాప్స్ పైన చూపించడానికి.';

  @override
  String get permNotifications => 'నోటిఫికేషన్‌లు';

  @override
  String get permNotificationsWhy => 'రక్షణ ఆగిపోతే మీకు అలర్ట్ పంపడానికి.';

  @override
  String get permUsageWhy => 'యాప్ వినియోగ లిమిట్స్ పనిచేయడానికి.';

  @override
  String get permBattery => 'అపరిమిత బ్యాటరీ వినియోగం';

  @override
  String get permBatteryWhy =>
      'బ్లాకర్ బ్యాక్‌గ్రౌండ్‌లో ఆగిపోకుండా ఉండటానికి.';

  @override
  String get permDeviceAdmin => 'అన్‌ఇన్‌స్టాల్ రక్షణ';

  @override
  String get permDeviceAdminWhy => 'ఆప్షనల్ అన్‌ఇన్‌స్టాల్ రక్షణ.';

  @override
  String get permNotificationAccess => 'నోటిఫికేషన్ యాక్సెస్';

  @override
  String get permNotificationAccessWhy =>
      'మీరు లాక్ చేసిన యాప్స్ నోటిఫికేషన్‌లను సైలెంట్ చేయడానికి.';

  @override
  String get permTitle => 'రక్షణను సెటప్ చేయండి';

  @override
  String get permRequired => 'తప్పనిసరి';

  @override
  String get permRecommended => 'ఇస్తే మంచిది';

  @override
  String get permReady => 'బ్లాక్ చేయడానికి రెడీ';

  @override
  String get permAllow => 'బ్లాక్ చేయడానికి యాక్సెస్ ఇవ్వండి';

  @override
  String get permPrivacy =>
      'స్క్రీన్ కంటెంట్‌ను మీ ఫోన్‌లోనే చెక్ చేస్తుంది, ఎప్పుడూ స్టోర్ చేయదు, ఎక్కడికీ పంపదు.';

  @override
  String permGrant(String permission) {
    return 'అనుమతి ఇవ్వండి: $permission';
  }

  @override
  String get permFixThis => 'సరిచేయండి';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo యాక్సెసిబిలిటీని ఎలా ఉపయోగిస్తుంది';

  @override
  String get permAccessibilityDisclosure =>
      'మీ యాప్స్‌లోని షార్ట్ వీడియోలను (రీల్స్, షార్ట్స్) గుర్తించి, వాటిని బ్లాక్ చేయడానికి Detoxo యాక్సెసిబిలిటీ సర్వీస్‌ను ఉపయోగిస్తుంది. దీని వల్ల మీరు ఫోకస్‌తో ఉండగలరు.\n\nడిస్ట్రాక్ట్ చేసే ఫీడ్స్‌ను కనుగొని బ్లాక్ చేయడానికి మాత్రమే ఇది స్క్రీన్‌పై ఉన్న కంటెంట్‌ను చదువుతుంది. ఆ చెక్ మీ డివైజ్‌లోనే, ఆ క్షణంలోనే జరుగుతుంది; దాని కోసం చదివినదంతా వెంటనే తొలగిపోతుంది — మీ స్క్రీన్ కంటెంట్‌ను, మెసేజ్‌లను, మీరు టైప్ చేసే వాటిని Detoxo సేకరించదు, స్టోర్ చేయదు, ఎక్కడికీ పంపదు.\n\nతర్వాత వచ్చేది Android సొంత స్క్రీన్. లిస్ట్‌లో Detoxoను కనుగొని, ఆన్ చేయండి.';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo నోటిఫికేషన్ యాక్సెస్‌ను ఎలా ఉపయోగిస్తుంది';

  @override
  String get permNotificationDisclosure =>
      'ఈ అనుమతితో Android మీ డివైజ్‌లోని ప్రతి నోటిఫికేషన్‌కు యాక్సెస్ ఇస్తుంది — కొన్ని యాప్స్‌కు మాత్రమే అడిగే మార్గం లేదు.\n\nDetoxo రెండు విషయాలు చదువుతుంది: నోటిఫికేషన్‌ను ఏ యాప్ పంపింది, ఆ యాప్ దాన్ని మెసేజ్, కాల్ లేదా అలారంగా మార్క్ చేసిందా లేదా. అది మీరు లాక్ చేసిన లేదా షెడ్యూల్‌లో పెట్టిన యాప్ నుంచి వచ్చి, వీటిలో ఏదీ కాకపోతే, అది మిమ్మల్ని మళ్లీ లాగకుండా దాన్ని తీసేస్తుంది.\n\nమెసేజ్‌లు, కాల్స్ ఎప్పుడూ వస్తాయి, బ్లాక్ చేసిన యాప్ నుంచి అయినా సరే. ఇంకేదీ చదవదు — టైటిల్, టెక్స్ట్, పంపినవారు, ఇమేజ్‌లు ఏవీ చదవదు — ఏదీ స్టోర్ చేయదు, లాగ్ చేయదు, ఎక్కడికీ పంపదు.\n\nమీ రక్షిత యాప్స్ లిస్ట్‌లోని యాప్స్ జోలికి ఎప్పుడూ వెళ్లదు. దీన్ని మీరు సెట్టింగ్‌లలో ఎప్పుడైనా ఆఫ్ చేయవచ్చు, అప్పుడు Detoxoకు నోటిఫికేషన్‌లు రావడం పూర్తిగా ఆగిపోతుంది.\n\nతర్వాత వచ్చేది Android సొంత స్క్రీన్. లిస్ట్‌లో Detoxoను కనుగొని, ఆన్ చేయండి.';

  @override
  String get restrictedTitle => 'ఈ స్విచ్‌ను Android బ్లాక్ చేస్తోంది';

  @override
  String get restrictedBody =>
      'Play Store నుంచి రాని యాప్స్‌కు Android కొన్ని స్విచ్‌లను లాక్ చేస్తుంది. వాటిని ఒక్కసారి అనుమతించండి:';

  @override
  String get restrictedStep1 =>
      'కింద ఉన్న “యాప్ సమాచారం ఓపెన్ చేయండి” నొక్కండి.';

  @override
  String get restrictedStep2 => 'పైన కుడివైపు ఉన్న ⋮ మెనూను నొక్కండి.';

  @override
  String get restrictedStep3 =>
      '“పరిమితం చేయబడిన సెట్టింగ్‌లను అనుమతించండి” ఎంచుకోండి.';

  @override
  String get restrictedStep4 =>
      'Detoxoకు తిరిగి వచ్చి, మళ్లీ “అనుమతి ఇవ్వండి” నొక్కండి.';

  @override
  String get restrictedHint =>
      '⋮ మెనూలో కనిపించడం లేదా? కొన్ని ఫోన్లలో ఇది “యాప్ సమాచారం” కింది భాగంలో ఉంటుంది.';

  @override
  String get restrictedOpenInfo => 'యాప్ సమాచారం ఓపెన్ చేయండి';

  @override
  String get pinLock => 'PIN లాక్';

  @override
  String get pinType => 'PIN రకం';

  @override
  String pinTypeNow(String pin) {
    return 'ఇప్పుడు అది $pin.';
  }

  @override
  String get pinYour => 'మీ PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => '4–10 అంకెలు ఎంటర్ చేయండి';

  @override
  String get pinConfirm => 'PIN కన్ఫర్మ్ చేయండి';

  @override
  String get pinTooShort => 'కనీసం 4 అంకెలు ఉండాలి';

  @override
  String get pinDiffer => 'రెండు PINలు ఒకేలా లేవు';

  @override
  String get pinSaved => 'PIN సేవ్ అయింది';

  @override
  String get pinProtect => 'PIN వేటిని రక్షించాలి';

  @override
  String get pinScopeApp => 'Detoxo ఓపెన్ చేసేటప్పుడు';

  @override
  String get pinScopeAppHint => 'యాప్ ఓపెన్ చేయగానే PIN అడుగుతుంది';

  @override
  String get pinScopeSettings => 'రక్షిత సెట్టింగ్‌లు మార్చేటప్పుడు';

  @override
  String get pinScopeSettingsHint =>
      'బ్లాకింగ్ ఆఫ్ చేసే ముందు, డేటా రీసెట్ చేసే ముందు లేదా PIN మార్చే ముందు అడుగుతుంది';

  @override
  String get pinAutoLock => 'ఆటో లాక్';

  @override
  String get pinRelock => 'Detoxo నుంచి బయటకు వెళ్లాక మళ్లీ లాక్';

  @override
  String get pinHideScreen => 'ఇటీవలి యాప్‌లలో స్క్రీన్‌ను దాచండి';

  @override
  String get pinHideScreenHint =>
      'యాప్ ప్రివ్యూను ఖాళీగా చూపిస్తుంది, స్క్రీన్‌షాట్‌లను బ్లాక్ చేస్తుంది';

  @override
  String get pinConvenience => 'సౌకర్యం';

  @override
  String get pinBiometric =>
      'వేలిముద్ర లేదా ఫోన్ స్క్రీన్ లాక్‌తో అన్‌లాక్ చేయండి';

  @override
  String get pinBiometricHint =>
      'వేలిముద్ర / ముఖం, లేదా మీ ఫోన్ PIN, ప్యాటర్న్, పాస్‌వర్డ్ వాడండి';

  @override
  String get pinNoRecovery =>
      'మర్చిపోయిన PINను Detoxo తిరిగి ఇవ్వడం కుదరదు. యాప్‌ను మళ్లీ ఇన్‌స్టాల్ చేస్తే, అన్ని సెట్టింగ్‌లతో పాటు PIN తొలగిపోతుంది.';

  @override
  String get pinSave => 'PIN సేవ్ చేయండి';

  @override
  String get pinOff => 'PIN లాక్ ఆఫ్ చేయండి';

  @override
  String get pinOffTitle => 'PIN లాక్ ఆఫ్ చేయాలా?';

  @override
  String get pinOffMessage => 'Detoxo, దాని రక్షిత సెట్టింగ్‌లు ఇక PIN అడగవు.';

  @override
  String get pinOffDone => 'PIN లాక్ ఆఫ్ అయింది';

  @override
  String get pinTypeNone => 'ఏదీ వద్దు — లాక్ ఉండదు';

  @override
  String get pinTypeCustom => 'సొంత PIN';

  @override
  String get pinTypeDate => 'ఈరోజు తేదీ';

  @override
  String get pinTypeTime => 'ఇప్పటి టైమ్';

  @override
  String get pinTypeUnsupported => 'సపోర్ట్ లేదు';

  @override
  String get pinTypeNoneHint => 'Detoxo PIN అడగదు — మామూలుగా ఇదే ఉంటుంది.';

  @override
  String get pinTypeCustomHint => 'మీరు ఎంచుకునే PIN (4–10 అంకెలు).';

  @override
  String get pinTypeDateHint =>
      'తేదీని బట్టి వస్తుంది (ddMMyyyy) — ప్రతిరోజూ మారుతుంది.';

  @override
  String get pinTypeTimeHint =>
      'గడియారాన్ని బట్టి వస్తుంది (HHmm) — ప్రతి నిమిషం మారుతుంది.';

  @override
  String get pinAutoLockNever => 'ఎప్పుడూ వద్దు — రీస్టార్ట్ అయితేనే';

  @override
  String get pinAutoLockNow => 'వెంటనే';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count సెకన్ల తర్వాత',
      one: '$count సెకను తర్వాత',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count నిమిషాల తర్వాత',
      one: '$count నిమిషం తర్వాత',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'స్క్రీన్ ఆఫ్ అయినప్పుడు';

  @override
  String get pinAutoLockNeverHint =>
      'Detoxo రీస్టార్ట్ అయినప్పుడు మాత్రమే మళ్లీ అడుగుతుంది';

  @override
  String get pinAutoLockNowHint =>
      'మీరు బయటకు వెళ్లి తిరిగి వచ్చిన ప్రతిసారీ అడుగుతుంది';

  @override
  String get pinAutoLockScreenOffHint =>
      'స్క్రీన్ ఆన్‌లో ఉన్నంతసేపు అన్‌లాక్ అయి ఉంటుంది';

  @override
  String get pinAutoLockTimedHint => 'Detoxoకు ఇంతసేపు దూరంగా ఉంటే అడుగుతుంది';

  @override
  String get pinEnterYour => 'మీ PIN ఎంటర్ చేయండి';

  @override
  String get pinEnter => 'PIN ఎంటర్ చేయండి';

  @override
  String get pinEnterApp => 'కొనసాగించడానికి Detoxoను అన్‌లాక్ చేయండి';

  @override
  String get pinEnterSettings =>
      'రక్షిత సెట్టింగ్‌లను మార్చడానికి కన్ఫర్మ్ చేయండి';

  @override
  String get pinEnterLockedApps =>
      'లాక్ చేసిన యాప్స్‌ను మార్చడానికి కన్ఫర్మ్ చేయండి';

  @override
  String get pinEnterOther => 'కొనసాగించడానికి కన్ఫర్మ్ చేయండి';

  @override
  String get pinIncorrect => 'PIN తప్పు';

  @override
  String pinLockedOut(String time) {
    return 'చాలాసార్లు ప్రయత్నించారు. $time తర్వాత మళ్లీ ప్రయత్నించండి';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'చాలాసార్లు ప్రయత్నించారు. $timeకి మళ్లీ ప్రయత్నించండి';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'చాలాసార్లు ప్రయత్నించారు. రేపు $timeకి మళ్లీ ప్రయత్నించండి';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$total అంకెల్లో $count ఎంటర్ చేశారు';
  }

  @override
  String get pinForgot => 'PIN మర్చిపోయారా?';

  @override
  String get pinForgotTitle => 'మీ PIN మర్చిపోయారా?';

  @override
  String get pinForgotBody =>
      'మీ కోసం Detoxo దీన్ని అన్‌లాక్ చేయడం కుదరదు: PIN ఎప్పుడూ ఈ ఫోన్ దాటి వెళ్లదు. Detoxoను మళ్లీ ఇన్‌స్టాల్ చేస్తే, మీ అన్ని సెట్టింగ్‌లతో పాటు PIN తొలగిపోతుంది.';

  @override
  String get pinForgotAdmin =>
      'అన్‌ఇన్‌స్టాల్ రక్షణ ఆన్ చేశారా? ముందు Android సెట్టింగ్‌లు → సెక్యూరిటీ → పరికర అడ్మిన్ యాప్‌లు ఓపెన్ చేసి, దాన్ని ఆఫ్ చేయండి.';

  @override
  String get pinPromptTitle => 'వెరిఫికేషన్ అవసరం';

  @override
  String get pinPromptHint => 'ఇది మీరేనని వెరిఫై చేయండి';

  @override
  String get pinPromptReason => 'Detoxoను అన్‌లాక్ చేయండి';

  @override
  String get protectedIntro =>
      'Detoxo ఈ యాప్స్‌ను ఎప్పుడూ చదవదు, లెక్కించదు, బ్లాక్ చేయదు, అడ్డుకోదు. మీరు వీటిని వాడుతున్నంతసేపు అది ఆగి ఉంటుంది.';

  @override
  String get protectedSearchHint => 'రక్షిత యాప్స్ వెతకండి';

  @override
  String get protectedYourApps => 'మీ యాప్స్';

  @override
  String get protectedLoadFailed => 'రక్షిత యాప్స్ లోడ్ కాలేదు';

  @override
  String protectedRemove(String app) {
    return '$app‌ను తీసేయండి';
  }

  @override
  String get protectedPickerTitle => 'యాప్‌ను రక్షించండి';

  @override
  String get protectedPickerBlocked => 'బ్లాక్ చేశారు';

  @override
  String protectedAddedApp(String app) {
    return '$app ఇప్పుడు రక్షితం';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count యాప్స్ ఇప్పుడు రక్షితం',
      one: '$count యాప్ ఇప్పుడు రక్షితం',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$total యాప్స్‌లో $added ఇప్పుడు రక్షితం';
  }

  @override
  String get protectedAlreadyAuto => 'ఇప్పటికే ఆటోమేటిక్‌గా రక్షితం.';

  @override
  String get protectedAlready => 'ఇప్పటికే రక్షితం.';

  @override
  String get protectedCategoryBanking => 'బ్యాంకింగ్';

  @override
  String get protectedCategoryPayments => 'పేమెంట్స్';

  @override
  String get protectedCategoryGovernment => 'ప్రభుత్వం';

  @override
  String get protectedCategoryIdentity => 'గుర్తింపు కార్డులు';

  @override
  String get protectedCategoryPasswordManager => 'పాస్‌వర్డ్ మేనేజర్';

  @override
  String get protectedCategoryAuthentication => 'లాగిన్ కోడ్స్';

  @override
  String get protectedCategoryHealthcare => 'ఆరోగ్యం';

  @override
  String get protectedCategoryInsurance => 'ఇన్సూరెన్స్';

  @override
  String get protectedCategoryInvestment => 'పెట్టుబడులు';

  @override
  String get protectedCategoryPersonalData => 'వ్యక్తిగత డేటా';

  @override
  String get ruleKindSchedule => 'షెడ్యూల్';

  @override
  String get ruleKindTimeLimit => 'రోజువారీ టైమ్ లిమిట్';

  @override
  String get ruleKindOpenLimit => 'ఓపెన్ లిమిట్';

  @override
  String get rulePresetWorkHours => 'పని గంటలు';

  @override
  String get rulePresetSleep => 'నిద్ర';

  @override
  String get rulePresetDinner => 'డిన్నర్';

  @override
  String get rulePresetReelBudget => 'రీల్ బడ్జెట్';

  @override
  String get rulePresetScopeReels => 'రీల్స్';

  @override
  String get rulePresetScopeReelsSocial => 'రీల్స్, సోషల్';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'రీల్స్, సోషల్, స్ట్రీమింగ్';

  @override
  String rulePresetBudget(String time, String scope) {
    return '$scope: రోజుకు $time, తర్వాత అర్ధరాత్రి వరకు బ్లాక్';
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
  String get ruleProblemNoDay => 'కనీసం ఒక రోజు ఎంచుకోండి.';

  @override
  String get ruleProblemSameTime => 'ప్రారంభ, ముగింపు టైమ్ ఒకటే ఉండకూడదు.';

  @override
  String get ruleProblemNoBudget => 'రోజువారీ బడ్జెట్ ఎంచుకోండి.';

  @override
  String get ruleProblemNoOpens =>
      'రోజుకు ఎన్నిసార్లు ఓపెన్ చేయవచ్చో ఎంచుకోండి.';

  @override
  String get ruleProblemNoTarget =>
      'కనీసం ఒక యాప్, కేటగిరీ, సైట్ లేదా రీల్ ఫీడ్ ఎంచుకోండి.';

  @override
  String get ruleNoTime => 'టైమ్ సెట్ చేయలేదు';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (మరుసటి రోజు)';
  }

  @override
  String get ruleLocked => 'లాక్ అయింది';

  @override
  String get ruleEveryDistracting => 'డిస్ట్రాక్ట్ చేసే ప్రతి యాప్';

  @override
  String get ruleStrict => 'స్ట్రిక్ట్';

  @override
  String get ruleNoTargets => 'ఇంకా ఏదీ ఎంచుకోలేదు';

  @override
  String ruleLiftedTo(String time) {
    return '$time వరకు ఆగి ఉంది';
  }

  @override
  String get ruleLimitReached => 'లిమిట్ చేరింది';

  @override
  String get ruleActiveNow => 'ఇప్పుడు ఆన్';

  @override
  String ruleNext(String time) {
    return 'తర్వాత: $time';
  }

  @override
  String get ruleNeedsUsage => 'వినియోగ యాక్సెస్ కావాలి';

  @override
  String ruleOpensOf(int used, int total) {
    return '$total ఓపెన్స్‌లో $used';
  }

  @override
  String ruleRunning(String name) {
    return '$name ఆన్‌లో ఉంది';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name $time వరకు ఆన్‌లో ఉంది';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name $day $time వరకు ఆన్‌లో ఉంది';
  }

  @override
  String ruleSpent(String name) {
    return '$name లిమిట్ చేరింది';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'తర్వాత: $timeకి $name';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'తర్వాత: రేపు $timeకి $name';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'తర్వాత: $day $timeకి $name';
  }

  @override
  String get ruleAllOff => 'అన్ని రూల్స్ ఆఫ్';

  @override
  String get ruleDailyLimitOnly => 'రోజువారీ లిమిట్ మాత్రమే';

  @override
  String get ruleNothingScheduled => 'షెడ్యూల్ ఏదీ లేదు';

  @override
  String rulesCapReached(int count) {
    return '$count రూల్స్ వరకు మాత్రమే పెట్టుకోవచ్చు';
  }

  @override
  String get rulesLoadFailedEdit =>
      'మీ రూల్స్ లోడ్ కాలేదు — వాటిని మార్చే ముందు Detoxoను మళ్లీ ఓపెన్ చేయండి';

  @override
  String get rulesLoadFailed => 'మీ రూల్స్ లోడ్ కాలేదు';

  @override
  String get lockDeleteRefused =>
      'ఈ రూల్ లాక్ అయింది. మినహాయింపుతో దీన్ని కాసేపు ఆపవచ్చు, కానీ తొలగించలేరు.';

  @override
  String get lockDisableRefused =>
      'ఈ రూల్ లాక్ అయింది. దీన్ని కాసేపు ఆపడానికి మినహాయింపు వాడండి.';

  @override
  String get lockUnlockRefused =>
      'లాక్ చేసిన రూల్ లాక్‌లోనే ఉంటుంది. దీన్ని కాసేపు ఆపడానికి మినహాయింపు వాడండి.';

  @override
  String get lockNarrowRefused =>
      'లాక్ చేసిన రూల్‌లో ఇంకా జోడించవచ్చు, కానీ ఏదీ తీసేయలేరు.';

  @override
  String get lockScheduleRefused =>
      'లాక్ చేసిన రూల్ గంటలను మార్చలేరు. ఒక్కసారి దాటడానికి మినహాయింపు వాడండి.';

  @override
  String get lockBudgetRefused =>
      'లాక్ చేసిన రూల్ లిమిట్‌ను ఇంకా తగ్గించవచ్చు, కానీ పెంచలేరు — పూర్తిగా సున్నా కూడా చేయలేరు.';

  @override
  String get lockKindRefused =>
      'లాక్ చేసిన రూల్‌ను వేరే రకం రూల్‌గా మార్చలేరు.';

  @override
  String overrideLiftedUntil(String time) {
    return '$time వరకు ఆగి ఉంది';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'ఏవీ మిగల్లేదు. తర్వాతది $timeకి వస్తుంది';
  }

  @override
  String get overrideNotBlocking =>
      'ఆ రూల్ ఇప్పుడు బ్లాక్ చేయడం లేదు — మీకు మినహాయింపు అవసరం లేదు.';

  @override
  String get overrideNoneLeftWeek => 'ఈ వారం మినహాయింపులు ఏవీ మిగల్లేదు.';

  @override
  String get overrideReasonRequired => 'ముందు ఒక కారణం ఎంచుకోండి.';

  @override
  String get overrideWindowInverted => 'ఆ టైమ్ మొదలవకముందే ముగుస్తోంది.';

  @override
  String get overrideWindowTooLong =>
      'మినహాయింపుకు అనుమతి ఉన్న టైమ్ కంటే ఇది ఎక్కువ.';

  @override
  String get unblocksLoadFailed =>
      'మీ అన్‌బ్లాక్‌లు లోడ్ కాలేదు — వాటిని మార్చే ముందు Detoxoను మళ్లీ ఓపెన్ చేయండి';

  @override
  String get unblocksNoneLeft =>
      'ఈరోజు ఛాన్సులు అయిపోయాయి. రేపు మళ్లీ వస్తాయి.';

  @override
  String unblockAllowedUntil(String time) {
    return '$time వరకు అనుమతి ఉంది';
  }

  @override
  String get rulesInfo =>
      'షెడ్యూల్స్ మీరు ఎంచుకున్న గంటల్లో, మీరు ఎంచుకున్న వాటిని బ్లాక్ చేస్తాయి. రోజువారీ లిమిట్స్ ఈరోజు బడ్జెట్ అయిపోగానే, అర్ధరాత్రి వరకు బ్లాక్ చేస్తాయి. విరామం రీల్ బ్లాకింగ్‌ను ఆపినట్టే రూల్స్‌ను కూడా ఆపుతుంది — ఆ రూల్‌పై “స్ట్రిక్ట్” లేదా “లాక్ అయింది” అని ఉంటే తప్ప. యాప్ బ్లాకర్ లాక్‌లు ఎప్పుడూ ఆన్‌లోనే ఉంటాయి.';

  @override
  String get rulesNew => 'కొత్త రూల్';

  @override
  String get rulesYours => 'మీ రూల్స్';

  @override
  String get rulesEmptyTitle => 'ఇంకా రూల్స్ లేవు';

  @override
  String get rulesEmptyBody =>
      'షెడ్యూల్ ప్రకారం యాప్స్‌ను బ్లాక్ చేయండి, లేదా వాటిని రోజుకు ఎంతసేపు, ఎన్నిసార్లు వాడాలో లిమిట్ పెట్టండి.';

  @override
  String get rulesPresets => 'రెడీమేడ్ రూల్‌తో మొదలుపెట్టండి';

  @override
  String get ruleKindScheduleHint =>
      'మీరు పెట్టిన గంటల్లో యాప్స్, సైట్స్ లేదా రీల్ ఫీడ్స్‌ను బ్లాక్ చేస్తుంది';

  @override
  String get ruleKindTimeLimitHint =>
      'రోజుకు కొన్ని నిమిషాల బడ్జెట్, తర్వాత అర్ధరాత్రి వరకు బ్లాక్';

  @override
  String get ruleKindOpenLimitHint =>
      'రోజుకు కొన్నిసార్లు ఓపెన్, తర్వాత అర్ధరాత్రి వరకు బ్లాక్';

  @override
  String ruleEnable(String name) {
    return '$name ఆన్ చేయండి';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name ఆఫ్ అయింది';
  }

  @override
  String get ruleUsageNeeded => 'వినియోగ యాక్సెస్ కావాలి';

  @override
  String get ruleReelLimit => 'రోజువారీ రీల్ లిమిట్';

  @override
  String ruleReelLimitTitle(String time) {
    return 'రీల్స్ · రోజుకు $time';
  }

  @override
  String get ruleReelLimitOn =>
      'లిమిట్ చేరగానే, అర్ధరాత్రి వరకు ప్రతి రీల్ ఫీడ్‌ను బ్లాక్ చేస్తుంది';

  @override
  String get ruleReelLimitOff =>
      'రీల్ కౌంటర్ ఆఫ్‌లో ఉంది, కాబట్టి లిమిట్ పనిచేయదు';

  @override
  String get ruleEditTitle => 'రూల్‌ను ఎడిట్ చేయండి';

  @override
  String get ruleNewSchedule => 'కొత్త షెడ్యూల్';

  @override
  String get ruleNewTimeLimit => 'కొత్త రోజువారీ టైమ్ లిమిట్';

  @override
  String get ruleNewOpenLimit => 'కొత్త ఓపెన్ లిమిట్';

  @override
  String get ruleDefaultTimeLimit => 'టైమ్ లిమిట్';

  @override
  String get ruleName => 'పేరు';

  @override
  String get ruleTimeLimitHint =>
      'బడ్జెట్ అయిపోగానే, అర్ధరాత్రి వరకు యాప్స్ బ్లాక్ అవుతాయి.';

  @override
  String get ruleOpenLimitHint =>
      'అన్నిసార్లు ఓపెన్ చేశాక, అర్ధరాత్రి వరకు యాప్స్ బ్లాక్ అవుతాయి.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count సార్లు ఓపెన్',
      one: '$count సారి ఓపెన్',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'ఏం బ్లాక్ చేయాలి';

  @override
  String get ruleApps => 'యాప్స్';

  @override
  String get ruleReelFeeds => 'రీల్ ఫీడ్స్';

  @override
  String get ruleNoneSelected => 'ఏదీ ఎంచుకోలేదు';

  @override
  String get ruleLimitsHint =>
      'లిమిట్స్ Android వినియోగ యాక్సెస్‌తో యాప్ టైమ్‌ను లెక్కిస్తాయి, కాబట్టి ఇవి యాప్స్‌కు, కేటగిరీలకు వర్తిస్తాయి.';

  @override
  String get ruleCategories => 'కేటగిరీలు';

  @override
  String get ruleAllDistracting => 'డిస్ట్రాక్ట్ చేసేవన్నీ';

  @override
  String get ruleAllDistractingSpoken => 'డిస్ట్రాక్ట్ చేసే అన్ని కేటగిరీలు';

  @override
  String get ruleSectionCommitment => 'కమిట్‌మెంట్';

  @override
  String get ruleSaveChanges => 'మార్పులు సేవ్ చేయండి';

  @override
  String get ruleSave => 'రూల్ సేవ్ చేయండి';

  @override
  String get ruleDelete => 'రూల్ తొలగించండి';

  @override
  String get ruleSectionWhen => 'ఎప్పుడు';

  @override
  String get ruleDayMonday => 'సోమవారం';

  @override
  String get ruleDayTuesday => 'మంగళవారం';

  @override
  String get ruleDayWednesday => 'బుధవారం';

  @override
  String get ruleDayThursday => 'గురువారం';

  @override
  String get ruleDayFriday => 'శుక్రవారం';

  @override
  String get ruleDaySaturday => 'శనివారం';

  @override
  String get ruleDaySunday => 'ఆదివారం';

  @override
  String get ruleStarts => 'ప్రారంభం';

  @override
  String get ruleEnds => 'ముగింపు';

  @override
  String get ruleOvernightHint =>
      'మరుసటి రోజు ఉదయం ముగుస్తుంది — రాత్రంతా మొదలైన రోజు కిందే లెక్క.';

  @override
  String get ruleSectionBudget => 'రోజువారీ బడ్జెట్';

  @override
  String get rulePickStart => 'బ్లాకింగ్ ప్రారంభం';

  @override
  String get rulePickEnd => 'బ్లాకింగ్ ముగింపు';

  @override
  String get ruleChooseApps => 'యాప్స్ ఎంచుకోండి';

  @override
  String get ruleAddApps => 'జోడించండి';

  @override
  String get ruleStrictHint => 'విరామం తీసుకున్నా ఈ రూల్ ఆగదు';

  @override
  String get ruleLockTitle => 'ఈ రూల్‌ను లాక్ చేయండి';

  @override
  String get ruleLockPending => 'మీరు సేవ్ చేశాక అమల్లోకి వస్తుంది.';

  @override
  String get ruleLockHint =>
      'ఆఫ్ స్విచ్ ఉండదు. దీన్ని ఆపాలంటే ఒక మినహాయింపు ఖర్చవుతుంది.';

  @override
  String get ruleLockConfirmTitle => 'ఈ రూల్‌ను లాక్ చేయాలా?';

  @override
  String get ruleLockConfirmBody =>
      'లాక్ చేసిన రూల్‌కు ఆఫ్ స్విచ్ ఉండదు, దాన్ని తొలగించలేరు. మినహాయింపుతో దాన్ని గంట వరకు ఆపవచ్చు, అది కూడా వారానికి రెండుసార్లే. దాన్ని తీసేయడానికి “యాప్ డేటా రీసెట్ చేయండి” ఒక్కటే మార్గం.';

  @override
  String get ruleLockConfirm => 'లాక్ చేయండి';

  @override
  String get ruleCoverDistracting =>
      'డిస్ట్రాక్ట్ చేసే ప్రతి యాప్‌కు వర్తింపజేయండి';

  @override
  String get ruleCoverDistractingHint =>
      'కొత్త యాప్స్ ఇన్‌స్టాల్ చేసినా వర్తిస్తుంది';

  @override
  String get ruleStrictNote =>
      'స్ట్రిక్ట్ రూల్స్ విరామంలో కూడా యాప్స్, రీల్ ఫీడ్స్, వెబ్‌సైట్స్‌ను బ్లాక్ చేస్తూనే ఉంటాయి.';

  @override
  String get ruleLockedNote =>
      'లాక్ అయింది: ఆఫ్ స్విచ్ లేదు, తొలగించలేరు, విరామం తీసుకున్నా ఆగదు. ఇందులో ఎప్పుడైనా ఇంకా జోడించవచ్చు; దాటాలంటే మినహాయింపు వాడండి.';

  @override
  String get ruleLockingNote =>
      'సేవ్ చేస్తే ఈ రూల్ లాక్ అవుతుంది. ఆ తర్వాత దాటడానికి మినహాయింపు ఒక్కటే మార్గం.';

  @override
  String get ruleSaved => 'రూల్ సేవ్ అయింది.';

  @override
  String get ruleCreated => 'కొత్త రూల్ రెడీ.';

  @override
  String ruleDeleteTitle(String name) {
    return '$name‌ను తొలగించాలా?';
  }

  @override
  String get ruleDeleteBody =>
      'దీనిలోని యాప్స్, సైట్స్ వెంటనే అన్‌బ్లాక్ అవుతాయి.';

  @override
  String get ruleDeleteSlide => 'స్లైడ్ చేసి తొలగించండి';

  @override
  String get ruleDeleteCancel => 'రూల్‌ను ఉంచండి';

  @override
  String ruleDeleted(String name) {
    return '$name తొలగించారు';
  }

  @override
  String get ruleNoFeedsTitle => 'రీల్ ఫీడ్స్ ఏవీ దొరకలేదు';

  @override
  String get ruleNoFeedsBody =>
      'ఫీడ్‌ను ఎంచుకోవడానికి, సపోర్ట్ ఉన్న యాప్ ఒకటి ఇన్‌స్టాల్ చేయండి.';

  @override
  String get categoryShortForm => 'షార్ట్ వీడియో';

  @override
  String get categorySocial => 'సోషల్';

  @override
  String get categoryStreaming => 'వీడియో స్ట్రీమింగ్';

  @override
  String get categoryGames => 'గేమ్స్';

  @override
  String get categoryNews => 'న్యూస్';

  @override
  String get categoryMessaging => 'మెసేజింగ్';

  @override
  String get categoryBrowsers => 'బ్రౌజర్స్';

  @override
  String get categoryTools => 'టూల్స్';

  @override
  String get categoryProductivity => 'ప్రొడక్టివిటీ';

  @override
  String get categoryEducation => 'ఎడ్యుకేషన్';

  @override
  String get settingsDailyLimitHint => 'రోజుకు మీ రీల్ టైమ్‌కు లిమిట్ పెట్టండి';

  @override
  String get settingsBlockingActive => 'బ్లాకింగ్ యాక్టివ్';

  @override
  String get settingsBlockingActiveHint =>
      'రీల్స్, యాప్స్, సైట్స్‌ను గుర్తించడానికి మెయిన్ స్విచ్';

  @override
  String get settingsVibrate => 'బ్లాక్ అయినప్పుడు వైబ్రేట్';

  @override
  String get settingsVibrateHint =>
      'రీల్ బ్లాక్ అయిన ప్రతిసారీ చిన్న వైబ్రేషన్';

  @override
  String get settingsNudge => 'చిన్న రిమైండర్';

  @override
  String get settingsNudgeHint =>
      'డిస్ట్రాక్ట్ చేసే యాప్‌లో ఎంతసేపు ఉన్నారో చెప్పే కార్డ్. ఏదీ బ్లాక్ కాదు.';

  @override
  String get settingsNudgeMissing => 'మీరు అనుమతించే వరకు కార్డ్‌లు కనిపించవు';

  @override
  String get settingsNudgeEvery => 'ఎంతసేపటికోసారి గుర్తుచేయాలి';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · ఒక్కో యాప్‌కు రోజుకు $count వరకు';
  }

  @override
  String get settingsNudgePerVisit =>
      'యాప్ ఓపెన్ చేసినప్పటి నుంచి లెక్క, రోజంతా కలిపి కాదు';

  @override
  String get settingsNudgeCap => 'ఒక్కో యాప్‌కు, రోజుకు గరిష్ఠ రిమైండర్లు';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఒక్కో యాప్‌కు రోజుకు $count రిమైండర్లు',
      one: 'ఒక్కో యాప్‌కు రోజుకు $count రిమైండర్',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'ప్రైవసీ';

  @override
  String get settingsProtectedAppsHint =>
      'Detoxo అస్సలు పట్టించుకోని బ్యాంకింగ్ & సెన్సిటివ్ యాప్స్';

  @override
  String get settingsSilence => 'నోటిఫికేషన్ సైలెన్స్';

  @override
  String get settingsSilenceHint =>
      'బ్లాక్‌లో ఉన్నంతసేపు యాప్స్‌ను మ్యూట్ చేస్తుంది';

  @override
  String get settingsSilenceMissing => 'మీరు అనుమతించే వరకు ఏదీ మ్యూట్ కాదు';

  @override
  String get settingsSecurity => 'సెక్యూరిటీ';

  @override
  String get settingsPin => 'PIN సెట్టింగ్‌లు';

  @override
  String get settingsPinHint => 'రకం, ఆటో లాక్ & బయోమెట్రిక్స్';

  @override
  String get settingsPinOnCustom => 'ఆన్ · సొంత PIN';

  @override
  String get settingsPinOnDate => 'ఆన్ · తేదీ PIN';

  @override
  String get settingsPinOnTime => 'ఆన్ · టైమ్ PIN';

  @override
  String get settingsPinOnUnknown => 'ఆన్ · తెలియని PIN';

  @override
  String get settingsGeneral => 'జనరల్';

  @override
  String get settingsAppearanceHint => 'థీమ్, రీల్ కౌంటర్';

  @override
  String get settingsAllowances => 'అన్‌బ్లాక్ ఛాన్సులు';

  @override
  String get settingsAllowancesTitle => 'రోజుకు ఎన్ని ఛాన్సులు';

  @override
  String get settingsAllowancesUnlimited => 'అన్‌లిమిటెడ్';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'రోజుకు $count',
      one: 'రోజుకు $count',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'ఒక యాప్, ఫీడ్ లేదా సైట్‌ను కొన్ని నిమిషాల పాటు, రేపటిలోపు ఎన్నిసార్లు అన్‌బ్లాక్ చేయవచ్చో.';

  @override
  String get settingsOffTitle => 'బ్లాకింగ్ ఆఫ్ చేయాలా?';

  @override
  String get settingsOffMessage =>
      'మీరు మళ్లీ ఆన్ చేసే వరకు రీల్స్, యాప్స్, సైట్స్ అన్‌బ్లాక్ అయి ఉంటాయి.';

  @override
  String get settingsOffCancel => 'బ్లాకింగ్ కొనసాగించండి';

  @override
  String get settingsReset => 'యాప్ డేటా రీసెట్ చేయండి';

  @override
  String get settingsResetTitle => 'యాప్ డేటా రీసెట్ చేయాలా?';

  @override
  String get settingsResetMessage =>
      'సెట్టింగ్‌లు, బ్లాక్ లిస్ట్‌లు, లిమిట్స్, మీ PIN తొలగిపోతాయి, సెటప్ మళ్లీ మొదటి నుంచి ప్రారంభమవుతుంది.';

  @override
  String get settingsResetSlide => 'స్లైడ్ చేసి రీసెట్ చేయండి';

  @override
  String get settingsResetCancel => 'నా డేటా ఉంచండి';

  @override
  String get settingsUpToDate => 'మీరు లేటెస్ట్ వెర్షన్‌లోనే ఉన్నారు';

  @override
  String get settingsUpdateCheck => 'అప్‌డేట్ కోసం చెక్ చేయడానికి నొక్కండి';

  @override
  String settingsUpdateVersion(String version) {
    return 'వెర్షన్ $version అందుబాటులో ఉంది';
  }

  @override
  String get settingsUpdateNew => 'కొత్త వెర్షన్ అందుబాటులో ఉంది';

  @override
  String get settingsUpdate => 'అప్‌డేట్ చేయండి';

  @override
  String get settingsPermissions => 'అనుమతులు';

  @override
  String get settingsPermissionsHint =>
      'యాక్సెసిబిలిటీ, ఓవర్‌లే, నోటిఫికేషన్‌లు & మరికొన్ని';

  @override
  String get settingsPermissionsAll => 'అన్నీ ఆన్';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$totalలో $count ఆన్';
  }

  @override
  String get settingsPermissionsNone => 'మార్చడానికి అనుమతులు ఏవీ లేవు.';

  @override
  String get blockMode => 'రీల్ కనిపించినప్పుడు';

  @override
  String get blockModePressBack => 'బ్యాక్ నొక్కాలి';

  @override
  String get blockModePressBackHint =>
      'రీల్ నుంచి బయటకు తెస్తుంది (ఇదే మంచిది)';

  @override
  String get blockModeScreenHint =>
      'రీల్ నుంచి బయటకు తెచ్చి, తిరిగి వెళ్లే దారి ఉన్న ఫుల్ బ్లాక్ స్క్రీన్‌ను చూపిస్తుంది';

  @override
  String get blockModeScreenMissing =>
      'మీరు అనుమతించే వరకు బ్లాక్ స్క్రీన్ కనిపించదు';

  @override
  String get blockModeClose => 'యాప్‌ను మూసేయాలి';

  @override
  String get blockModeCloseHint => 'యాప్‌ను మూసేస్తుంది';

  @override
  String get blockModeLock => 'యాప్‌ను లాక్ చేయాలి';

  @override
  String get blockModeLockHint =>
      'యాప్ లాకర్‌లా, యాప్‌ను మీ PINతో లాక్ చేస్తుంది';

  @override
  String get blockModePinTitle => 'ముందు PIN సెట్ చేయండి';

  @override
  String get blockModePinMessage =>
      '“యాప్‌ను లాక్ చేయాలి” ఎంచుకుంటే, యాప్ లాకర్‌లా రీల్‌ను మీ PIN వెనుక దాచేస్తుంది. ఈ మోడ్ వాడటానికి PIN సెటప్ చేయండి.';

  @override
  String get blockModePinAction => 'PIN సెటప్ చేయండి';

  @override
  String get todayReelsAllowed => 'రీల్స్ చూడొచ్చు';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes నిమి విరామంలో';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్స్‌లో',
      one: '$count రీల్‌లో',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'మిగిలిన టైమ్';

  @override
  String get todayCountingOff => 'కౌంటింగ్ ఆఫ్‌లో ఉంది';

  @override
  String get todayToday => 'ఈరోజు';

  @override
  String get todayNoLimit => 'రోజువారీ లిమిట్ లేదు';

  @override
  String todayOverLimit(String over, String limit) {
    return 'మీ $limit లిమిట్ కంటే $over ఎక్కువ';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limitలో $used వాడారు';
  }

  @override
  String get todayBlockingOff => 'బ్లాకింగ్ ఆఫ్‌లో ఉంది';

  @override
  String get todayBlockingOffHint => 'సెట్టింగ్‌లలో ఆన్ చేయండి';

  @override
  String get todayConsciousMode => 'సచేతన మోడ్';

  @override
  String get todayOneReelLeft => 'ఒక రీల్ మిగిలింది';

  @override
  String get todayOneReelHint => 'అది అయిపోగానే మళ్లీ బ్లాక్ అవుతాయి';

  @override
  String todayBlockingResumes(String time) {
    return 'బ్లాకింగ్ మళ్లీ మొదలవడానికి ఇంకా $time';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రీల్స్ మిగిలాయి, తర్వాత మళ్లీ బ్లాక్',
      one: '$count రీల్ మిగిలింది, తర్వాత మళ్లీ బ్లాక్',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'టైమ్ బ్యాంక్‌లోని టైమ్ ఖర్చవుతోంది, ఇంకా $time ఉంది';
  }

  @override
  String todayBankReady(String time) {
    return 'వాడుకోవడానికి టైమ్ బ్యాంక్‌లో $time ఉంది';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'దూరంగా ఉన్న ప్రతి $minutes నిమిషాలకు 1 నిమిషం సంపాదిస్తున్నారు';
  }

  @override
  String get todayOneReelUnblocked => 'ఒక రీల్ అన్‌బ్లాక్ అయింది';

  @override
  String get todayBlockers => 'బ్లాకర్స్';

  @override
  String get todayProtectionOn => 'రక్షణ ఆన్‌లో ఉంది';

  @override
  String get overrideTitle => 'ఈ రూల్‌ను కాసేపు ఆపండి';

  @override
  String get overrideNotBlockingNow => 'ఇప్పుడు బ్లాక్ చేయడం లేదు';

  @override
  String get overrideNoneLeft => 'ఏవీ మిగల్లేదు';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఈరోజు $count మినహాయింపులు మిగిలాయి',
      one: 'ఈరోజు $count మినహాయింపు మిగిలింది',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఈ వారం $count మినహాయింపులు మిగిలాయి',
      one: 'ఈ వారం $count మినహాయింపు మిగిలింది',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'ఈరోజు మినహాయింపులు ఏవీ మిగల్లేదు';

  @override
  String get overridesNoneWeek => 'ఈ వారం మినహాయింపులు ఏవీ మిగల్లేదు';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఈరోజు మీకు $count మినహాయింపులు మిగిలాయి.',
      one: 'ఈరోజు మీకు $count మినహాయింపు మిగిలింది.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ఈ వారం మీకు $count మినహాయింపులు మిగిలాయి.',
      one: 'ఈ వారం మీకు $count మినహాయింపు మిగిలింది.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return 'ఇప్పుడు $name ఎందుకు ఆపాలి?';
  }

  @override
  String get overrideReasonSick => 'ఒంట్లో బాగోలేదు';

  @override
  String get overrideReasonMedical => 'డాక్టర్ అపాయింట్‌మెంట్';

  @override
  String get overrideReasonFamily => 'కుటుంబం';

  @override
  String get overrideReasonSchedule => 'నా షెడ్యూల్ మారింది';

  @override
  String get overrideReasonWrong => 'ఈ రూల్‌ను తప్పుగా సెట్ చేశాను';

  @override
  String get overrideReasonOther => 'వేరే కారణం';

  @override
  String overrideLiftTitle(String name) {
    return '$name‌ను కాసేపు ఆపాలా?';
  }

  @override
  String get overrideLiftSlide => 'స్లైడ్ చేసి ఆపండి';

  @override
  String get overrideLiftCancel => 'లాక్‌లోనే ఉంచండి';

  @override
  String overrideLifted(String name, int minutes) {
    return '$name $minutes నిమి పాటు ఆగి ఉంటుంది';
  }

  @override
  String unblockTitle(String name) {
    return '$name‌ను అన్‌బ్లాక్ చేయాలా?';
  }

  @override
  String get unblockTitleFeed => 'ఈ ఫీడ్‌ను అన్‌బ్లాక్ చేయాలా?';

  @override
  String get unblockTitleApp => 'ఈ యాప్‌ను అన్‌బ్లాక్ చేయాలా?';

  @override
  String get unblockMessage => 'టైమ్ అయిపోగానే మళ్లీ బ్లాక్ అవుతుంది.';

  @override
  String get unblockCancel => 'బ్లాక్‌లోనే ఉంచండి';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ప్రస్తుతానికి ఇంకా $count ఛాన్సులు మిగిలాయి.',
      one: 'ప్రస్తుతానికి ఇంకా $count ఛాన్స్ మిగిలింది.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes నిమి పాటు అన్‌బ్లాక్ అయింది';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes నిమి పాటు అన్‌బ్లాక్ అయింది';
  }

  @override
  String unblockedName(String name) {
    return '$name అన్‌బ్లాక్ అయింది';
  }

  @override
  String get unblockBlockNow => 'ఇప్పుడే బ్లాక్ చేయండి';

  @override
  String unblockBlockNameNow(String name) {
    return '$name‌ను ఇప్పుడే బ్లాక్ చేయండి';
  }

  @override
  String limitsBlockName(String name) {
    return '$name‌ను బ్లాక్ చేయండి';
  }

  @override
  String limitsAllowName(String name) {
    return '$name‌ను కాసేపు అనుమతించండి';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name‌ను తీసేయండి';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name తీసేశారు';
  }

  @override
  String get webDomainInvalid =>
      'youtube.com లాంటి సరైన వెబ్‌సైట్ అడ్రస్ ఎంటర్ చేయండి';

  @override
  String webDomainDuplicate(String site) {
    return '$site ఇప్పటికే బ్లాక్ అయి ఉంది';
  }

  @override
  String get webLoadFailed => 'మీ బ్లాక్ లిస్ట్ ఓపెన్ కాలేదు';

  @override
  String get webInfo =>
      'Detoxo అడ్రస్ బార్‌ను చదివి, బ్లాక్ చేసిన సైట్స్ నుంచి మిమ్మల్ని వెనక్కి తెస్తుంది. పాపులర్ సైట్‌ను నొక్కండి, మీకు కావాల్సిన సైట్‌ను జోడించండి, లేదా “రక్షణ” ఓపెన్ చేయండి.';

  @override
  String get webPopular => 'పాపులర్ సైట్స్';

  @override
  String get webBlocklist => 'మీ బ్లాక్ లిస్ట్';

  @override
  String get webAddTitle => 'వెబ్‌సైట్‌ను బ్లాక్ చేయండి';

  @override
  String get webEditTitle => 'వెబ్‌సైట్‌ను ఎడిట్ చేయండి';

  @override
  String webBlocked(String site) {
    return '$site బ్లాక్ అయింది';
  }

  @override
  String webUpdated(String site) {
    return '$site‌కు మార్చారు';
  }

  @override
  String get webStatToday => 'ఈరోజు బ్లాక్స్';

  @override
  String get webStatTotal => 'మొత్తం బ్లాక్స్';

  @override
  String get webStatFocus => 'ఆదా అయిన టైమ్';

  @override
  String get webMostBlocked => 'ఎక్కువగా బ్లాక్ అయింది:';

  @override
  String webNotCovered(String browsers) {
    return 'ఇక్కడ పనిచేయదు: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'ఈ బ్రౌజర్‌లో Detoxo అడ్రస్ బార్‌ను చదవడం కుదరదు, కాబట్టి మీ బ్లాక్ లిస్ట్, 18+ ఫిల్టర్ అక్కడ పనిచేయవు.';

  @override
  String get webNotCoveredBodyMany =>
      'ఈ బ్రౌజర్స్‌లో Detoxo అడ్రస్ బార్‌ను చదవడం కుదరదు, కాబట్టి మీ బ్లాక్ లిస్ట్, 18+ ఫిల్టర్ అక్కడ పనిచేయవు.';

  @override
  String get webProtection => 'రక్షణ';

  @override
  String webProtectionCount(int count, int total) {
    return '$totalలో $count ఆన్';
  }

  @override
  String get webLoadFailedBody =>
      'మీరు సేవ్ చేసిన సైట్స్ ఇంకా బ్లాక్‌లోనే ఉన్నాయి. మళ్లీ ప్రయత్నించండి, లేదా ఈ స్క్రీన్‌ను మళ్లీ ఓపెన్ చేయండి.';

  @override
  String get webTryAgain => 'మళ్లీ ప్రయత్నించండి';

  @override
  String get webEmptyTitle => 'ఇంకా సైట్స్ ఏవీ బ్లాక్ చేయలేదు';

  @override
  String get webEmptyBody =>
      'పైన ఉన్న పాపులర్ సైట్‌ను నొక్కండి, లేదా మీకు కావాల్సిన సైట్‌ను జోడించండి.';

  @override
  String get webSearch => 'బ్లాక్ చేసిన సైట్స్ వెతకండి';

  @override
  String get webResume => 'మళ్లీ బ్లాక్';

  @override
  String webResumeName(String site) {
    return '$site‌ను మళ్లీ బ్లాక్ చేయండి';
  }

  @override
  String get webAllow => 'అనుమతి';

  @override
  String get webEdit => 'ఎడిట్';

  @override
  String webEditName(String site) {
    return '$site‌ను ఎడిట్ చేయండి';
  }

  @override
  String get webRowHint =>
      'అనుమతించే, ఎడిట్ చేసే, తొలగించే ఆప్షన్‌లు ఓపెన్ అవుతాయి';

  @override
  String webDomainHint(String site) {
    return 'ఉదా. $site';
  }

  @override
  String get webSave => 'సేవ్ చేయండి';

  @override
  String get webBlockButton => 'వెబ్‌సైట్ బ్లాక్ చేయండి';

  @override
  String get webProtectionInfo =>
      'సపోర్ట్ ఉన్న ప్రతి బ్రౌజర్‌లో, ఒక్కో స్విచ్ ఒక కేటగిరీ సైట్స్ మొత్తాన్ని బ్లాక్ చేస్తుంది. ఇది మీ బ్లాక్ లిస్ట్‌కు అదనం.';

  @override
  String get webProtectionIntro => 'ఒక్క స్విచ్‌తో, ఒక కేటగిరీ సైట్స్ మొత్తం.';

  @override
  String get webForAppsTitle =>
      'బ్లాక్ చేసిన యాప్స్ వెబ్‌సైట్స్‌నూ బ్లాక్ చేయండి';

  @override
  String get webForAppsBody =>
      'మీరు బ్లాక్ చేసిన యాప్స్ బ్రౌజర్‌లో కూడా బ్లాక్‌లో ఉంటాయి';

  @override
  String get webForAppsOffTitle =>
      'బ్లాక్ చేసిన యాప్స్ సైట్స్‌ను అన్‌బ్లాక్ చేయాలా?';

  @override
  String get webForAppsOffBody =>
      'వాటి వెబ్‌సైట్స్ మీ బ్రౌజర్‌లో మళ్లీ ఓపెన్ అవుతాయి.';

  @override
  String get webForAppsOffCancel => 'బ్లాక్‌లోనే ఉంచండి';

  @override
  String get webForAppsOffDone =>
      'బ్లాక్ చేసిన యాప్స్ సైట్స్ అన్‌బ్లాక్ అయ్యాయి';

  @override
  String get webAdultTitle => 'అడల్ట్ కంటెంట్‌ను బ్లాక్ చేయండి (18+)';

  @override
  String get webAdultBody =>
      'తెలిసిన 200+ అడల్ట్ సైట్స్‌ను, .xxx, .porn, .sex లేదా .adult తో ముగిసే ప్రతి అడ్రస్‌ను బ్లాక్ చేస్తుంది';

  @override
  String get webAdultOffTitle => '18+ ఫిల్టర్ ఆఫ్ చేయాలా?';

  @override
  String get webAdultOffBody =>
      'అడల్ట్ సైట్స్ ప్రతి బ్రౌజర్‌లో మళ్లీ ఓపెన్ అవుతాయి.';

  @override
  String get webAdultOffDone => '18+ ఫిల్టర్ ఆఫ్ అయింది';
}
