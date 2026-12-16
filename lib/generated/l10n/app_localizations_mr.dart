// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class AppLocalizationsMr extends AppLocalizations {
  AppLocalizationsMr([String locale = 'mr']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursता';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesमि';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursता $minutesमि';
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
      other: '$count मिनिटे',
      one: '$count मिनिट',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'सर्व ब्लॉक';

  @override
  String get planConscious => 'सजग';

  @override
  String get planOneReel => 'एक रील';

  @override
  String get planUnblock => 'अनब्लॉक';

  @override
  String get planPaused => 'विराम सुरू';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown रील',
      one: '$shown रील',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return 'Detoxo ने $name ब्लॉक केले आहे';
  }

  @override
  String get toastBlockedAdult => 'Detoxo ने ॲडल्ट साइट ब्लॉक केली आहे';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'आता फोन बाजूला ठेवायचा का?';

  @override
  String get nudgeDismiss => 'राहू द्या';

  @override
  String get nudgeLeave => 'बाहेर पडा';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app वर $minutes मिनिटे झाली. हे कार्ड बंद करण्यासाठी टॅप करा.';
  }

  @override
  String get wallThisApp => 'ॲप';

  @override
  String get wallReasonBlockAll => 'सर्व ब्लॉक सुरू आहे';

  @override
  String get wallReasonConscious => 'तुमच्या सजग मोडची वेळ बँक रिकामी आहे';

  @override
  String get wallReasonOneReel => 'तुमची रील पाहून झाली आहे';

  @override
  String wallReasonUnblock(int count) {
    return 'तुमच्या $count रील पाहून झाल्या आहेत';
  }

  @override
  String get wallReasonAppBlock => 'तुमच्या ॲप ब्लॉकरमध्ये लॉक केले आहे';

  @override
  String get wallReasonWebRule => 'तुमच्या वेब ब्लॉकरच्या यादीत आहे';

  @override
  String get wallReasonAdult => 'ॲडल्ट कंटेंट (18+)';

  @override
  String get wallReasonDailyLimit => 'तुमची रोजची मर्यादा संपली आहे';

  @override
  String get wallReasonSchedule => 'वेळापत्रकानुसार ब्लॉक आहे';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'तुमची रोजची मर्यादा संपली आहे · $time ला रीसेट होईल';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'वेळापत्रकानुसार ब्लॉक आहे · $time ला अनलॉक होईल';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आज $count रील',
      one: 'आज $count रील',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'तुमच्या वेळ बँकेत $time बाकी';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील बाकी',
      one: '$count रील बाकी',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'होम स्क्रीनवर जा';

  @override
  String get wallOpenApp => 'Detoxo उघडा';

  @override
  String wallBackTo(String app) {
    return '$app वर परत जा';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'बंद करा';

  @override
  String get wallUnblock => 'थोडा वेळ अनब्लॉक करा';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes मि';
  }

  @override
  String get wallSlideUnblock => 'अनब्लॉक करायला सरकवा';

  @override
  String get wallBreath => 'एक दीर्घ श्वास घ्या…';

  @override
  String get wallRelease => 'कन्फर्म करायला बोट उचला';

  @override
  String get wallConfirmed => 'कन्फर्म झाले';

  @override
  String get wallSlideAll => 'शेवटपर्यंत सरकवा →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds सेकंदांत',
      one: '$seconds सेकंदात',
    );
    return '$action, $_temp0 उपलब्ध होईल';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आज $app $count वेळा उघडले',
      one: 'आज $app $count वेळा उघडले',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return 'आज $app वर $time';
  }

  @override
  String wallLine(String app) {
    return '$app थांबू शकते, पण तुमची मनःशांती नाही.';
  }

  @override
  String get quoteFallback => 'लक्ष ढळू देऊ नका. फीड थांबू शकते.';

  @override
  String get accessibilityServiceDescription =>
      'तुमच्या ॲप्समधील शॉर्ट व्हिडिओ (रील, शॉर्ट्स) ओळखून ते ब्लॉक करण्यासाठी Detoxo अ‍ॅक्सेसिबिलिटी सेवा वापरते, म्हणजे तुम्हाला लक्ष केंद्रित ठेवता येते. ते स्क्रीनवरील कंटेंट फक्त लक्ष विचलित करणारी फीड शोधण्यासाठी आणि ब्लॉक करण्यासाठी वाचते; ते तुमच्या स्क्रीनवरील कंटेंट गोळा करत नाही किंवा पाठवत नाही.';

  @override
  String get accessibilityServiceSummary =>
      'रील, शॉर्ट्स आणि न संपणारी फीड ओळखा आणि ब्लॉक करा.';

  @override
  String get notificationListenerLabel => 'Detoxo नोटिफिकेशन म्यूट';

  @override
  String get deviceAdminLabel => 'Detoxo अनइंस्टॉल संरक्षण';

  @override
  String get deviceAdminDescription =>
      'संरक्षण सुरू असताना हे ॲप काढून टाकता येत नाही.';

  @override
  String get fgsChannelName => 'Detoxo सेवेची स्थिती';

  @override
  String get fgsChannelDescription => 'फोकस संरक्षण सुरू आहे';

  @override
  String get fgsTitle => 'Detoxo सुरू आहे';

  @override
  String get fgsText => 'शॉर्ट व्हिडिओवर लक्ष ठेवून ते ब्लॉक करत आहे.';

  @override
  String get watchdogChannelName => 'संरक्षणाचे अलर्ट';

  @override
  String get watchdogChannelDescription => 'संरक्षण थांबल्यावर अलर्ट देते';

  @override
  String get watchdogTitle => 'संरक्षण थांबले';

  @override
  String get watchdogText =>
      'Detoxo आता ब्लॉक करत नाही. ते पुन्हा सुरू करण्यासाठी टॅप करा.';

  @override
  String get widgetLabelCount => 'संख्या';

  @override
  String get widgetLabelNextColour => 'पुढचा रंग';

  @override
  String get widgetLabelTimeLimit => 'वेळ मर्यादा';

  @override
  String get widgetLabelRhythm => 'लय';

  @override
  String get widgetLabelBonsai => 'बोन्साय';

  @override
  String get widgetLabelBento => 'बेंटो';

  @override
  String get widgetLabelPlan => 'मोड';

  @override
  String get ccWidgetDescription => 'आजच्या रील एका नजरेत';

  @override
  String get planWidgetDescription => 'सध्या ब्लॉकिंग सुरू आहे की नाही';

  @override
  String get widgetNoPeak => 'अजून डेटा नाही';

  @override
  String widgetPeak(String time) {
    return 'सर्वाधिक $time';
  }

  @override
  String get widgetTierEmpty => 'रिकामे';

  @override
  String widgetTier(int tier) {
    return 'लेव्हल $tier';
  }

  @override
  String get widgetNoReels => 'रील नाही';

  @override
  String get widgetToday => 'आज';

  @override
  String get widgetNoReelsYet => 'अजून रील नाही';

  @override
  String get widgetReelsToday => 'आजच्या रील';

  @override
  String widgetToNext(int count) {
    return 'पुढच्याला $count';
  }

  @override
  String get widgetFinalColour => 'शेवटचा रंग';

  @override
  String get widgetFinalReached => 'शेवटचा रंग आला';

  @override
  String widgetReelsToNext(String reels) {
    return 'पुढच्या रंगाला $reels';
  }

  @override
  String get widgetFirstReel => 'पहिल्या रीलपासून लेव्हल 1';

  @override
  String get widgetNextIn => 'पुढच्या रंगाला अजून';

  @override
  String get widgetNoLimit => 'रोजची मर्यादा नाही';

  @override
  String widgetOver(String limit) {
    return '$limit च्या वर';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limit पैकी बाकी';
  }

  @override
  String get widgetStageBlooming => 'बहरलेले';

  @override
  String get widgetStageHappy => 'टवटवीत';

  @override
  String get widgetStageThirsty => 'तहानलेले';

  @override
  String get widgetStageWilting => 'कोमेजलेले';

  @override
  String get widgetStageWithering => 'सुकलेले';

  @override
  String get widgetStageLeafless => 'पाने गळालेले';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'सुरुवात';

  @override
  String get widgetNextColour => 'पुढचा रंग';

  @override
  String get widgetTimeSpent => 'गेलेला वेळ';

  @override
  String get widgetTurnOnTracking => 'ट्रॅकिंग सुरू करा';

  @override
  String widgetUpdated(String time) {
    return '$time ला अपडेट';
  }

  @override
  String get widgetOff => 'बंद';

  @override
  String get widgetOn => 'सुरू';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$total पैकी $left';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time बाकी';
  }

  @override
  String get widgetPlanTurnOn => 'ब्लॉकिंग सुरू करा';

  @override
  String get widgetPlanBlockingOff => 'ब्लॉकिंग बंद';

  @override
  String get widgetPlanReelsAllowed => 'रील पाहता येतील';

  @override
  String get widgetPlanEarn => 'रीलसाठी वेळ कमवा';

  @override
  String get widgetPlanReelsBlocked => 'रील ब्लॉक';

  @override
  String get widgetPlanOneAllowed => '1 रील पाहता येईल';

  @override
  String get widgetPlanReelsLeft => 'बाकी रील';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'ब्लॉक करण्यासाठी अ‍ॅक्सेसिबिलिटी सुरू करा';

  @override
  String get widgetPlanSwitchedOff => 'ब्लॉकिंग बंद केलेले आहे';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time ला पुन्हा सुरू';
  }

  @override
  String get widgetPlanEarnByStayingOff =>
      'रीलपासून दूर राहून रीलसाठी वेळ कमवा';

  @override
  String get widgetPlanEveryReel => 'प्रत्येक रील ब्लॉक होते';

  @override
  String get widgetPlanUsed => 'वापरून झाले, रील पुन्हा ब्लॉक';

  @override
  String get widgetPlanOneThenBlocked => '1 रील पाहता येईल, मग ब्लॉक';

  @override
  String get widgetPlanLeftThenBlocked => 'बाकी रील, मग ब्लॉक';

  @override
  String get widgetA11yServiceOff =>
      'ब्लॉकिंग बंद आहे, Detoxo साठी अ‍ॅक्सेसिबिलिटी सुरू करा';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'विराम सुरू आहे, $minutes रील पाहता येतील, $time ला ब्लॉकिंग पुन्हा सुरू होईल';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan मोड सुरू आहे, रीलपासून दूर राहून रीलसाठी वेळ कमवा';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan मोड सुरू आहे, प्रत्येक रील ब्लॉक होते';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan मोड वापरून झाला, रील पुन्हा ब्लॉक आहेत';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan मोड सुरू आहे, 1 रील पाहता येईल, मग ब्लॉक';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan मोड सुरू आहे, $total पैकी $left रील बाकी';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'आज $reels, पाहण्याचा वेळ $time';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'आज $reels, शेवटचा रंग आला';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'आज $reels, पुढच्या रंगासाठी अजून $left';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'आज पाहण्याचा वेळ $time, रोजची मर्यादा सेट केलेली नाही';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return 'पाहण्याचा वेळ $time, $limit मर्यादेपेक्षा $over जास्त';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return 'पाहण्याचा वेळ $time, $limit मर्यादेपैकी $left बाकी';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'आज पाहण्याचा वेळ $time';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'आज पाहण्याचा वेळ $time, सर्वाधिक $hour ला, $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'बोन्साय $stage आहे, तब्येत $percent%, आज $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ट्रॅकिंग बंद आहे';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, $time ला अपडेट केले';
  }

  @override
  String get bubbleFirstReel => 'पहिली रील पाहताच हा हिरवा होतो.';

  @override
  String get bubbleFinalReached => 'शेवटचा रंग आला.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पुढच्या रंगासाठी अजून $count रील.',
      one: 'पुढच्या रंगासाठी अजून $count रील.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'बाकी';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'आज $reels, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'शेवटचा रंग';

  @override
  String bubbleA11yToNext(int count) {
    return 'पुढच्या रंगासाठी अजून $count';
  }

  @override
  String bubbleA11yWatched(String time) {
    return 'पाहण्याचा वेळ $time';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील बाकी.',
      one: '$count रील बाकी.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'टायमर पाहण्यासाठी टॅप करा.';

  @override
  String bubbleA11yOpen(String time) {
    return 'आज पाहण्याचा वेळ $time. रीलची संख्या पाहण्यासाठी टॅप करा.';
  }

  @override
  String get bubbleMascotGlass => 'पारदर्शक · तुम्हाला पाहून आनंद झाला';

  @override
  String get bubbleMascotGreen => 'हिरवा · मोठे हसू';

  @override
  String get bubbleMascotLime => 'पोपटी · चकित, एवढ्यातच इतक्या?';

  @override
  String get bubbleMascotAmber => 'गडद पिवळा · काळजीत';

  @override
  String get bubbleMascotOrange => 'केशरी-लाल · नाराज';

  @override
  String get bubbleMascotRed => 'गडद लाल · हात पुढे: थांबा';

  @override
  String get commonTapToSetUp => 'सेट करण्यासाठी टॅप करा';

  @override
  String get commonSaveFailed => 'सेव्ह झाले नाही — पुन्हा प्रयत्न करा';

  @override
  String get commonOff => 'बंद';

  @override
  String commonTimeADay(String time) {
    return 'रोज $time';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$total पैकी $used';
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
      other: '$count ॲप्स',
      one: '$count ॲप',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count कॅटेगरी',
      one: '$count कॅटेगरी',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count साइट',
      one: '$count साइट',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील फीड',
      one: '$count रील फीड',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'दिवसातून $count वेळा',
      one: 'दिवसातून $count वेळा',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'सोम';

  @override
  String get dayTue => 'मंगळ';

  @override
  String get dayWed => 'बुध';

  @override
  String get dayThu => 'गुरु';

  @override
  String get dayFri => 'शुक्र';

  @override
  String get daySat => 'शनि';

  @override
  String get daySun => 'रवि';

  @override
  String get daysEvery => 'रोज';

  @override
  String get daysWeekdays => 'सोम–शुक्र';

  @override
  String get daysWeekends => 'शनि–रवि';

  @override
  String get commonDone => 'झाले';

  @override
  String get commonUndo => 'पूर्ववत करा';

  @override
  String get commonRetry => 'पुन्हा प्रयत्न करा';

  @override
  String get commonContinue => 'पुढे जा';

  @override
  String get commonClose => 'बंद करा';

  @override
  String get commonCancel => 'रद्द करा';

  @override
  String get commonDelete => 'हटवा';

  @override
  String get commonGotIt => 'समजले';

  @override
  String get commonNext => 'पुढे';

  @override
  String get commonSkip => 'वगळा';

  @override
  String get commonAddApp => 'ॲप जोडा';

  @override
  String get commonAddWebsite => 'वेबसाइट जोडा';

  @override
  String get commonAdded => 'जोडले';

  @override
  String get commonNotNow => 'आता नको';

  @override
  String get commonGrant => 'परवानगी द्या';

  @override
  String get commonProtect => 'सुरक्षित करा';

  @override
  String get commonOn => 'सुरू';

  @override
  String get commonOther => 'इतर';

  @override
  String get commonNoMatches => 'काही सापडले नाही';

  @override
  String get commonLoading => 'लोड होत आहे…';

  @override
  String get commonLoadingApps => 'ॲप्स लोड होत आहेत…';

  @override
  String get commonSending => 'पाठवत आहे…';

  @override
  String get commonPickOne => 'किमान एक निवडा';

  @override
  String get commonNeedsAccess => 'परवानगी हवी';

  @override
  String get commonUsageAccess => 'वापर ॲक्सेस';

  @override
  String get commonProtected => 'सुरक्षित';

  @override
  String get commonAutoProtected => 'आपोआप सुरक्षित';

  @override
  String get commonSlideTurnOff => 'बंद करायला सरकवा';

  @override
  String get commonKeepItOn => 'सुरू ठेवा';

  @override
  String get commonBadPackageId => 'हा पॅकेज आयडी बरोबर वाटत नाही.';

  @override
  String commonNoEmailApp(String email) {
    return 'ईमेल ॲप उघडता आले नाही. आम्हाला $email वर लिहा';
  }

  @override
  String get commonTheme => 'थीम';

  @override
  String get commonThemeSystem => 'सिस्टम';

  @override
  String get commonThemeLight => 'लाइट';

  @override
  String get commonThemeDark => 'डार्क';

  @override
  String get commonWebsites => 'वेबसाइट';

  @override
  String get commonReels => 'रील';

  @override
  String get featureAppBlocker => 'ॲप ब्लॉकर';

  @override
  String get featureWebBlocker => 'वेब ब्लॉकर';

  @override
  String get featureBlockerRules => 'ब्लॉकर नियम';

  @override
  String get featureDailyLimit => 'रोजची मर्यादा';

  @override
  String get featureProtectedApps => 'सुरक्षित ॲप्स';

  @override
  String get featureBlockScreen => 'ब्लॉक स्क्रीन';

  @override
  String get featureReelCounter => 'रील काउंटर';

  @override
  String get featureInsights => 'आढावा';

  @override
  String get featureAppearance => 'स्वरूप';

  @override
  String get featureProtection => 'संरक्षण';

  @override
  String get featureSettings => 'सेटिंग्ज';

  @override
  String get featureHelp => 'मदत आणि सपोर्ट';

  @override
  String get featureTutorials => 'फीचर्सची ओळख';

  @override
  String get featureShareIdea => 'कल्पना सुचवा';

  @override
  String get featureReportIssue => 'समस्या कळवा';

  @override
  String get featureSendFeedback => 'फीडबॅक पाठवा';

  @override
  String get featureFeedbackButton => 'फीडबॅक बटण';

  @override
  String get featureFeedbackButtonHint =>
      'प्रत्येक स्क्रीनच्या वरच्या बारमध्ये फीडबॅक बटण दाखवा';

  @override
  String get featurePrivacyPolicy => 'गोपनीयता धोरण';

  @override
  String get featureTerms => 'अटी आणि शर्ती';

  @override
  String get planPause => 'विराम';

  @override
  String get insightsScreenTime => 'स्क्रीन टाइम';

  @override
  String get insightsBlocked => 'ब्लॉक केले';

  @override
  String get insightsPickups => 'फोन उचलला';

  @override
  String insightsAllTime(int count) {
    return 'एकूण: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'काल: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'पहिल्यांदा $time';
  }

  @override
  String get insightsDistraction => 'वेळखाऊ ॲप्स';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · स्क्रीन टाइमच्या $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, स्क्रीन टाइमच्या $percent टक्के';
  }

  @override
  String get insightsNothingYet => 'आज अजून काही नाही';

  @override
  String get insightsSwitches => 'ॲप बदलले';

  @override
  String get insightsOpens => 'वेळखाऊ ॲप्स उघडली';

  @override
  String get insightsLoading => 'तुमचा स्क्रीन टाइम तपासत आहे…';

  @override
  String get insightsAccessUnknown => 'तुमचा स्क्रीन टाइम वाचता आला नाही.';

  @override
  String get insightsAccessNeeded => 'तुमचा स्क्रीन टाइम दाखवण्यासाठी आवश्यक.';

  @override
  String get insightsAbout => 'या आकड्यांविषयी';

  @override
  String get insightsAboutBody =>
      'स्क्रीन टाइम, वेळखाऊ ॲप्सवर गेलेला वेळ आणि ॲप्सची यादी Android च्या नोंदींमधून येते — डिजिटल वेलबीइंग वाचते त्याच नोंदी — त्यामुळे न वापरता उघडे राहिलेले ॲपही मोजले जाते.\n\nॲप किती वेळा उघडले आणि बदलले, हे एका ॲपवरून दुसऱ्यावर जाण्यावरून मोजले जाते.\n\nरील आणि ब्लॉकची मोजणी Detoxo स्वतः करते; हात न लावता चालू राहिलेले व्हिडिओ कमी मोजले जाऊ शकतात.\n\nतुम्ही ही स्क्रीन पहिल्यांदा उघडली, त्या दिवसापासून स्क्रीन टाइमचा इतिहास सुरू होतो.';

  @override
  String get insightsByApp => 'ॲपनुसार';

  @override
  String get insightsSegmentBlocks => 'ब्लॉक';

  @override
  String get insightsSegmentTime => 'वेळ';

  @override
  String get insightsEmptyOff => 'मोजणी बंद आहे. ती “स्वरूप” मध्ये सुरू करा.';

  @override
  String get insightsEmptyReels => 'अजून एकही रील मोजलेली नाही.';

  @override
  String get insightsEmptyBlocks => 'आज अजून काही ब्लॉक झालेले नाही.';

  @override
  String get insightsEmptyTime => 'आज अजून काही नाही.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. रोजची मर्यादा सेट करा';
  }

  @override
  String insightsLimitName(String app) {
    return '$app मर्यादा';
  }

  @override
  String get appBlockInfo =>
      'ॲप ठेवून फक्त फीड नको असेल, तर Reels किंवा Shorts सारखे फीड बंद करा. पूर्ण ॲप लॉक करायचे असेल, तर ते जोडा.';

  @override
  String get appBlockCustom => 'तुम्ही जोडलेली ॲप्स';

  @override
  String get appBlockNotifyTitle =>
      'लॉक केलेल्या ॲप्सची नोटिफिकेशन तरीही येऊ शकतात';

  @override
  String get appBlockNotifyBody =>
      'सेटिंग्ज → गोपनीयता मध्ये “नोटिफिकेशन म्यूट” सुरू करा';

  @override
  String get appBlockUnblock => 'अनब्लॉक करा';

  @override
  String appBlockUnblockName(String name) {
    return '$name अनब्लॉक करा';
  }

  @override
  String get appBlockBlock => 'ब्लॉक करा';

  @override
  String get appBlockRemove => 'काढा';

  @override
  String get appBlockRowHint => 'ब्लॉक करण्याचे आणि काढण्याचे पर्याय उघडते';

  @override
  String get appBlockNotBlocked => 'ब्लॉक नाही';

  @override
  String get appBlockFeeds => 'ॲप्स आणि फीड';

  @override
  String get appBlockLoadFailed => 'ॲप्स लोड झाली नाहीत';

  @override
  String get appBlockSearch => 'ॲप्स आणि फीड शोधा';

  @override
  String get appBlockAddTitle => 'ॲप ब्लॉक करा';

  @override
  String appBlockAddedOne(String name) {
    return '$name जोडले';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ॲप्स जोडली',
      one: '$count ॲप जोडले',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$total पैकी $added ॲप्स जोडली';
  }

  @override
  String get appBlockSensitive =>
      'संवेदनशील ॲप — Detoxo ते कधीही ब्लॉक करत नाही.';

  @override
  String get appBlockDuplicate => 'आधीच तुमच्या यादीत आहे.';

  @override
  String get appBlockSaveFailed => 'सेव्ह झाले नाही — पुन्हा प्रयत्न करा.';

  @override
  String get wallEditInfo =>
      'काही ब्लॉक झाल्यावर एक सुविचार दाखवते. ही स्क्रीन तुमच्या ॲपच्या थीमनुसार दिसते. ती बंद असेल, तर ॲप आणि वेबसाइट ब्लॉक झाल्यावर त्याऐवजी छोटा मेसेज दिसतो.';

  @override
  String get wallEditShow => 'ब्लॉक स्क्रीन दाखवा';

  @override
  String get wallEditShowHint => 'ॲप आणि वेबसाइट ब्लॉक झाल्यावर';

  @override
  String get wallEditTheme => 'तुमच्या ॲपच्या थीमनुसार';

  @override
  String get wallEditTry => 'तुमच्या फोनवर करून पहा';

  @override
  String get wallEditNeedsOverlay =>
      '“इतर ॲप्सवर डिस्प्ले करा” ही परवानगी हवी — देण्यासाठी टॅप करा';

  @override
  String get wallEditTryFailed =>
      'प्रिव्ह्यू दाखवता आला नाही — “स्वरूप” मध्ये “इतर ॲप्सवर डिस्प्ले करा” तपासा.';

  @override
  String get wallEditOptions => 'पर्याय';

  @override
  String get wallEditCount => 'आजची रील संख्या';

  @override
  String get wallEditOpens => 'आज किती वेळा उघडले';

  @override
  String get wallEditOpensHint => 'वापर ॲक्सेस हवा';

  @override
  String get wallEditWait => 'परत जाण्यासाठी 5 सेकंद थांबा';

  @override
  String wallPreviewA11y(String content) {
    return 'ब्लॉक स्क्रीनचा प्रिव्ह्यू. $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'ब्लॉक स्क्रीनचा प्रिव्ह्यू, बंद. $content';
  }

  @override
  String get wallPreviewQuote =>
      'इतरांच्या वागण्यामुळे तुमची मनःशांती भंग होऊ देऊ नका.';

  @override
  String get wallPreviewQuoteShort => 'गमावलेला वेळ पुन्हा कधीच सापडत नाही.';

  @override
  String get sessionStartFailed => 'सेशन सुरू झाले नाही — पुन्हा प्रयत्न करा';

  @override
  String sessionResumesAt(String time) {
    return '$time ला ब्लॉकिंग पुन्हा सुरू होईल';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रीलनंतर ब्लॉकिंग पुन्हा सुरू होईल',
      one: '$count रीलनंतर ब्लॉकिंग पुन्हा सुरू होईल',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes मि चे सेशन सुरू करा';
  }

  @override
  String sessionStartReels(int count) {
    return '$count रीलचे सेशन सुरू करा';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'दर $minutes मिनिटे रीलपासून दूर राहिल्यावर रीलसाठी 1 मिनिट मिळते. जास्तीत जास्त $cap मिनिटे जमा होतात.';
  }

  @override
  String get consciousTurnOn => 'सजग मोड सुरू करा';

  @override
  String get consciousTurnOff => 'सजग मोड बंद करा';

  @override
  String consciousCap(String time) {
    return 'जमा · कमाल $time';
  }

  @override
  String get consciousSpending =>
      'जमा वेळ आता वापरला जात आहे. आणखी कमवण्यासाठी रीलपासून दूर राहा.';

  @override
  String get consciousReady => 'जमा वेळ वापरण्यासाठी रील उघडा.';

  @override
  String consciousEarning(int minutes) {
    return 'दर $minutes मिनिटे दूर राहिल्यावर 1 मिनिट मिळत आहे.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name ब्लॉक करा';
  }

  @override
  String get blocklistNotInstalled => 'इंस्टॉल केलेले नाही';

  @override
  String get blocklistChoose => 'काय ब्लॉक करायचे ते निवडण्यासाठी टॅप करा';

  @override
  String blocklistCount(int count, int total) {
    return '$total पैकी $count ब्लॉक';
  }

  @override
  String countOn(int count) {
    return '$count सुरू';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$total पैकी $on सुरू';
  }

  @override
  String get blockerPaused => 'थांबवले';

  @override
  String get blockerNotSetUp => 'सेट नाही';

  @override
  String get coreMoreInfo => 'अधिक माहिती';

  @override
  String get coreMenu => 'मेनू';

  @override
  String get coreConfirm => 'कन्फर्म करा';

  @override
  String get coreSearch => 'शोधा';

  @override
  String get coreClearSearch => 'शोध साफ करा';

  @override
  String get coreBlockingMode => 'ब्लॉकिंग मोड';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission, $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android सेटिंग्ज उघडते';

  @override
  String get coreChecking => 'तपासत आहे…';

  @override
  String get ringReelsToday => 'रील आज';

  @override
  String get ringDayStreak => 'दिवस स्ट्रीक';

  @override
  String ringA11y(String reels, String streak) {
    return 'आज $reels रील, स्ट्रीक $streak दिवस';
  }

  @override
  String get sessionTitle => 'सेशन ब्लॉकर';

  @override
  String get sessionByReels => 'रीलच्या संख्येनुसार';

  @override
  String get sessionByTime => 'वेळेनुसार';

  @override
  String get sessionReel => 'रील';

  @override
  String get sessionReels => 'रील';

  @override
  String get sessionMinute => 'मिनिट';

  @override
  String get sessionMinutes => 'मिनिटे';

  @override
  String get sessionFewer => 'एक रील कमी करा';

  @override
  String get sessionMore => 'एक रील वाढवा';

  @override
  String get sessionLength => 'सेशनचा कालावधी';

  @override
  String get sessionQuickPick => 'झटपट निवडा';

  @override
  String get sessionStarted => 'सेशन सुरू झाले';

  @override
  String get pickerSearch => 'ॲप्स शोधा';

  @override
  String get pickerRefresh => 'ॲप्सची यादी रिफ्रेश करा';

  @override
  String get pickerAddManually => 'सापडत नाही? स्वतः जोडा';

  @override
  String get pickerLoading => 'तुमची ॲप्स लोड होत आहेत…';

  @override
  String get pickerFailed => 'तुमची ॲप्स वाचता आली नाहीत';

  @override
  String get pickerFailedHint => 'तरीही तुम्ही खाली स्वतः ॲप जोडू शकता.';

  @override
  String get pickerAppName => 'ॲपचे नाव';

  @override
  String get pickerPackage => 'पॅकेज (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'आधीच $reason — हे ॲप इथे जोडता येणार नाही.';
  }

  @override
  String get pickerBack => 'ॲप्सच्या यादीवर परत जा';

  @override
  String get splashTagline => 'तुमचे लक्ष परत मिळवा';

  @override
  String get unsupportedTitle => 'Detoxo फक्त Android वर चालते';

  @override
  String get unsupportedBody => 'हे व्हर्जन या डिव्हाइसवर चालू शकत नाही.';

  @override
  String get homeWidgetTitle => 'होम विजेट';

  @override
  String get homeWidgetAdd => 'होम स्क्रीनवर जोडा';

  @override
  String get homeWidgetAddFailed => 'विजेट जोडता आले नाही. पुन्हा प्रयत्न करा.';

  @override
  String get homeWidgetAddByHand =>
      'ते स्वतः जोडा: होम स्क्रीन दाबून ठेवा आणि “विजेट” मधून Detoxo निवडा.';

  @override
  String get homeWidgetConfirm =>
      'ते जोडण्यासाठी, फोनने विचारल्यावर कन्फर्म करा.';

  @override
  String get homeWidgetConfirmResize =>
      'फोनने विचारल्यावर कन्फर्म करा, मग आकार बदलण्यासाठी विजेट दाबून ठेवा.';

  @override
  String get homeWidgetSizeNote => 'फक्त प्रिव्ह्यू';

  @override
  String get homeWidgetSmall => 'लहान';

  @override
  String get homeWidgetMedium => 'मध्यम';

  @override
  String get homeWidgetLarge => 'मोठे';

  @override
  String get homeWidgetSetLimit => 'रोजची मर्यादा सेट करा';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget, $size प्रिव्ह्यू: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'आजचा दिवस एका नजरेत. टाइलचा रंग म्हणजे लेव्हल.';

  @override
  String get homeWidgetNextColourHint =>
      'दर 100 रीलमागे रिंग भरते, मग टाइलचा रंग बदलतो.';

  @override
  String get homeWidgetTimeLimitHint =>
      'आजच्या मर्यादेतला पाहण्याचा बाकी वेळ, बारा भागांमध्ये.';

  @override
  String get homeWidgetRhythmHint =>
      'आज कोणत्या तासाला किती स्क्रोल केले ते दाखवते. सर्वाधिक वापराचा तास वेगळा दिसतो.';

  @override
  String get homeWidgetBonsaiHint =>
      'साध्या टाइलवर एक जिवंत झाड. दर 100 रीलमागे ते एक पायरी खाली येते, “बहरलेले” पासून “पाने गळालेले” पर्यंत.';

  @override
  String get homeWidgetBentoHint =>
      'साध्या टाइलवर वेगवेगळे चौकोन. संख्येच्या चौकोनाला लेव्हलचा रंग असतो; बाकीचे शांत राहतात.';

  @override
  String get homeWidgetPlanHint =>
      'सध्या ब्लॉकिंग सुरू आहे की नाही आणि कोणता मोड सुरू आहे, ते दाखवते. विरामात उलटी मोजणी दिसते.';

  @override
  String get counterSize => 'आकार';

  @override
  String get bubbleTitle => 'बबल स्टाइल';

  @override
  String get bubbleTapHint => 'टायमरसाठी बबलवर टॅप करा';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'प्रिव्ह्यूमधील संख्या';

  @override
  String get bubbleReplay => 'ॲनिमेशन पुन्हा पहा';

  @override
  String get bubbleStyles => 'स्टाइल';

  @override
  String get bubbleCustomize => 'तुमच्या आवडीनुसार';

  @override
  String get bubbleOpacity => 'गडदपणा';

  @override
  String get bubbleStyleMascot => 'कार्टून';

  @override
  String get bubbleStyleRing => 'रिंग';

  @override
  String get bubbleStyleLiquid => 'लिक्विड';

  @override
  String get bubbleStyleHourglass => 'वाळूघड्याळ';

  @override
  String get bubbleStyleBezel => 'डायल';

  @override
  String get bubbleStyleDrop => 'थेंब';

  @override
  String get dailyLimitCounterOff =>
      'रील काउंटर बंद आहे. मर्यादा लागू होण्यासाठी तो “स्वरूप” मध्ये सुरू करा.';

  @override
  String get dailyLimitNeedsOverlay =>
      '“इतर ॲप्सवर डिस्प्ले करा” ही परवानगी हवी. मर्यादा संपल्यावर फीड तरीही बंद होतात; ब्लॉक स्क्रीनसाठी ही परवानगी लागते.';

  @override
  String get dailyLimitSave => 'मर्यादा सेव्ह करा';

  @override
  String get dailyLimitSaved => 'रोजची मर्यादा सेव्ह झाली';

  @override
  String get dailyLimitNote =>
      'आजचा रील पाहण्याचा वेळ मर्यादेपर्यंत पोहोचला की रील फीड मध्यरात्रीपर्यंत ब्लॉक राहतात. विराम घेतल्यावर ती उघडतात.';

  @override
  String dailyLimitShare(int percent) {
    return 'रोजच्या मर्यादेपैकी $percent% वापर झाला';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ॲप्स निवडली',
      one: '$count ॲप निवडले',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फीड निवडली',
      one: '$count फीड निवडले',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count साइट निवडल्या',
      one: '$count साइट निवडली',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील',
      one: '$count रील',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वेळा ब्लॉक',
      one: '$count वेळा ब्लॉक',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return '$total पैकी पायरी $step';
  }

  @override
  String get showcaseBlockAll =>
      'पूर्ण फोकस. प्रत्येक वेळखाऊ ॲप आणि रील उघडताक्षणी ब्लॉक होते — कोणताही अपवाद नाही.';

  @override
  String get showcaseConscious =>
      'स्क्रोल करण्याचा वेळ कमवा. रीलपासून दूर राहून वेळ जमा करा, मग हवा तेव्हा तो विचारपूर्वक वापरा.';

  @override
  String get showcaseOneReel =>
      'एकच रील पहा, मग Detoxo लगेच तुमच्या मूळ मोडवर परत जाते. पटापट स्क्रोल केल्याने ती संधी जात नाही: दोन-एक सेकंद पाहिल्यावरच रील मोजली जाते.';

  @override
  String get showcasePause =>
      'थोडी विश्रांती हवी? काही मिनिटांसाठी रील अनब्लॉक करा, मग ब्लॉकिंग आपोआप तुमच्या मूळ मोडवर परत येते.';

  @override
  String get showcaseUnblock =>
      'किती रील पाहायच्या ते निवडा, 1 ते 20. शेवटच्या रीलनंतर ब्लॉकिंग पुन्हा सुरू होते.';

  @override
  String get showcaseAppBlocker =>
      'Detoxo ने नेमकी कोणती ॲप्स ब्लॉक करायची ते तुम्हीच ठरवा. ब्लॉक केलेली ॲप्स बदलण्यासाठी कधीही टॅप करा.';

  @override
  String get showcaseWebBlocker =>
      'वेळखाऊ आणि ॲडल्ट वेबसाइट थेट तुमच्या ब्राउझरमध्येच ब्लॉक करा — VPN ची गरज नाही.';

  @override
  String get feedbackTitle => 'तुमचा फीडबॅक द्या';

  @override
  String get feedbackCategoryBug => 'बिघाड';

  @override
  String get feedbackCategorySuggestion => 'सूचना';

  @override
  String get feedbackRateUs => 'रेटिंग द्या';

  @override
  String get feedbackClearRating => 'रेटिंग काढा';

  @override
  String feedbackRateStars(int star) {
    return '5 पैकी $star स्टार द्या';
  }

  @override
  String get feedbackFieldHint => 'काय आवडले, किंवा काय आणखी चांगले होऊ शकते?';

  @override
  String get feedbackScreenshotNote => 'स्क्रीनशॉट आपोआप जोडला जातो.';

  @override
  String get upgradeAvailable => 'अपडेट उपलब्ध आहे';

  @override
  String get upgradeRequired => 'अपडेट आवश्यक आहे';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version उपलब्ध आहे.';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo चे नवीन व्हर्जन उपलब्ध आहे.';

  @override
  String get upgradeOptional =>
      'नवीन फीचर्स आणि सुधारणा मिळवण्यासाठी आता अपडेट करा.';

  @override
  String get upgradeMustUpdate =>
      'Detoxo वापरत राहण्यासाठी हे अपडेट आवश्यक आहे.';

  @override
  String get upgradeWhatsNew => 'नवीन काय आहे';

  @override
  String get upgradeLater => 'नंतर';

  @override
  String get upgradeNow => 'आता अपडेट करा';

  @override
  String get upgradeSkipVersion => 'हे व्हर्जन वगळा';

  @override
  String get appearanceBubble => 'बबल';

  @override
  String get appearanceWidget => 'विजेट';

  @override
  String get appearanceCountVideos => 'शॉर्ट व्हिडिओ मोजा';

  @override
  String get appearanceOffToast => 'बंद · त्याऐवजी छोटा मेसेज';

  @override
  String appearanceEditStyle(String name) {
    return '$name: स्टाइल बदला';
  }

  @override
  String get appearanceNeedsAccess =>
      'परवानगी हवी. “इतर ॲप्सवर डिस्प्ले करा” ही परवानगी द्या';

  @override
  String get feedbackNavigate => 'फिरा';

  @override
  String get feedbackDraw => 'खुणा करा';

  @override
  String get faqTitle => 'नेहमीचे प्रश्न';

  @override
  String get faqSearchHint => 'प्रश्न शोधा';

  @override
  String get faqNoResults => 'काही सापडले नाही';

  @override
  String faqNoResultsHint(String email) {
    return 'वेगळे शब्द वापरून पहा, किंवा $email वर ईमेल करा';
  }

  @override
  String get faqCategorySetup => 'सेटअप आणि परवानग्या';

  @override
  String get faqCategoryBlocking => 'ब्लॉकिंग आणि मोड';

  @override
  String get faqCategoryBlockers => 'ॲप ब्लॉकर आणि वेब ब्लॉकर';

  @override
  String get faqCategoryPin => 'पिन आणि रिकव्हरी';

  @override
  String get faqCategoryPrivacy => 'गोपनीयता आणि डेटा';

  @override
  String get faqCategoryPlatform => 'प्लॅटफॉर्म आणि iOS';

  @override
  String get faqCategoryTroubleshooting => 'समस्या सोडवणे';

  @override
  String get faqAccessibilityQ => 'Detoxo ला अ‍ॅक्सेसिबिलिटी परवानगी का लागते?';

  @override
  String get faqAccessibilityA =>
      'दुसऱ्या ॲपमध्ये स्क्रीनवर रील किंवा शॉर्ट फीड सुरू आहे, हे Android ॲपला कळण्याचा हा एकमेव मार्ग आहे. Detoxo ही परवानगी फक्त शॉर्ट व्हिडिओ फीड ओळखून तुम्हाला त्यातून बाहेर काढण्यासाठी वापरते — दुसऱ्या कशासाठीही नाही.';

  @override
  String get faqPermissionsQ =>
      'कोणत्या परवानग्या आवश्यक आहेत आणि कोणत्या ऐच्छिक?';

  @override
  String get faqPermissionsA =>
      'ब्लॉक करण्यासाठी फक्त दोन आवश्यक आहेत: अ‍ॅक्सेसिबिलिटी आणि “इतर ॲप्सवर डिस्प्ले करा”. “सूचना”, “वापर ॲक्सेस”, “बॅटरी: कोणताही प्रतिबंध नाही” आणि “अनइंस्टॉल संरक्षण” यांची शिफारस आहे, पण त्या ऐच्छिक आहेत — त्या नंतरही देता येतात.';

  @override
  String get faqOverlayQ =>
      'Detoxo ला “इतर ॲप्सवर डिस्प्ले करा” ही परवानगी का लागते?';

  @override
  String get faqOverlayA =>
      'त्यामुळे ब्लॉक स्क्रीन आणि पिन विचारणारी स्क्रीन इतर ॲप्सवर दाखवता येते, आणि ऐच्छिक रील काउंटर बबल स्क्रीनवर तरंगत राहतो. ही परवानगी नसली तरी ब्लॉकिंग चालते, पण बबल दिसत नाही.';

  @override
  String get faqSkippedPermissionQ =>
      'एक परवानगी वगळली — ती नंतर देता येईल का?';

  @override
  String get faqSkippedPermissionA =>
      'हो. सेटिंग्ज → परवानग्या उघडा आणि ती कधीही द्या; Detoxo योग्य सिस्टम स्क्रीन उघडते आणि तुम्ही परत आल्यावर आपोआप अपडेट होते. सुरुवातीचा सेटअप पुन्हा कधीच करावा लागत नाही.';

  @override
  String get faqNotificationQ =>
      '“Detoxo सुरू आहे” हे नोटिफिकेशन कायम का दिसते?';

  @override
  String get faqNotificationA =>
      'ब्लॉकर बॅकग्राउंडमध्ये सुरू ठेवण्यासाठी Android ला सतत दिसणारे नोटिफिकेशन लागते. ते फक्त ब्लॉकर सुरू असल्याची शांत खूण आहे, अलर्ट नाही, आणि त्याचा आवाज होत नाही.';

  @override
  String get faqPlansQ => 'सर्व ब्लॉक, सजग, एक रील आणि विराम यांत काय फरक आहे?';

  @override
  String get faqPlansA =>
      '“सर्व ब्लॉक” प्रत्येक रील दिसताक्षणी बंद करतो. “सजग” मध्ये रीलपासून दूर राहून पाहण्याचा वेळ कमवता येतो. “एक रील” मध्ये एकच क्लिप पाहता येते, मग बाकीच्या ब्लॉक होतात; “अनब्लॉक” मध्येही तसेच, पण 1 ते 20 रीलसाठी. “विराम” थोड्या, ठरावीक वेळेसाठी रील आणि वेबसाइटचे ब्लॉकिंग थांबवतो.';

  @override
  String get faqConsciousQ => '“सजग” मध्ये पाहण्याचा वेळ कसा कमवता येतो?';

  @override
  String get faqConsciousA =>
      'रीलपासून दूर राहिल्यावर दर 10 मिनिटांमागे साधारण 1 मिनिट जमा होते, जास्तीत जास्त 10 मिनिटांपर्यंत. रील पाहिल्यावर जमा वेळ खर्च होतो; तो शून्य झाला की ब्लॉकिंग पुन्हा सुरू होते आणि तुम्ही आणखी वेळ कमवेपर्यंत सुरू राहते.';

  @override
  String get faqHowBlocksQ =>
      'Detoxo मला स्क्रोल करण्यापासून नक्की कसे थांबवते?';

  @override
  String get faqHowBlocksA =>
      'सहसा ते “मागे” दाबते — तुम्ही फोनचे मागे जाण्याचे बटण दाबता तसेच — आणि फीड बंद होते. तुमच्या सेटिंग्जनुसार त्याऐवजी ते ॲप बंद करू शकते किंवा स्क्रीन लॉक करू शकते, आणि हवे असल्यास फोन हलका व्हायब्रेटही होतो.';

  @override
  String get faqRestOfAppQ => 'ॲपचा बाकीचा भाग वापरता येतो का?';

  @override
  String get faqRestOfAppA =>
      'हो. Detoxo फक्त न संपणाऱ्या रील/शॉर्ट फीडवरच काम करते. मेसेज, सर्च आणि पोस्ट करणे नेहमीप्रमाणे चालू राहते — ते फक्त न संपणारा भाग ब्लॉक करते, पूर्ण ॲप नाही.';

  @override
  String get faqBreakQ => 'छोटा ब्रेक कसा घ्यायचा?';

  @override
  String get faqBreakA =>
      '“आज” मध्ये “विराम” वर टॅप करा, 1 ते 10 मिनिटे निवडा आणि “सुरू करा” वर टॅप करा. टायमर संपेपर्यंत रील आणि वेबसाइट अनब्लॉक राहतात, मग ब्लॉकिंग आपोआप पुन्हा सुरू होते. ॲप लॉक सुरूच राहतात.';

  @override
  String get faqTurnOffQ => 'ब्लॉकिंग पूर्णपणे कसे बंद करायचे?';

  @override
  String get faqTurnOffA =>
      'सेटिंग्ज उघडा आणि “ब्लॉकिंग” हा स्विच बंद करा. तुम्ही पिन सेट केला असेल, तर Detoxo आधी तो विचारते; मग थोडे थांबा आणि कन्फर्म करण्यासाठी सरकवा.';

  @override
  String get faqCounterSeparateQ => 'रील काउंटर ब्लॉकिंगपासून वेगळा आहे का?';

  @override
  String get faqCounterSeparateA =>
      'पूर्णपणे. तो स्वतंत्र चालतो आणि ब्लॉकिंग बंद असले, विराम सुरू असला किंवा ते ॲप तुम्ही ब्लॉक केलेले नसले, तरीही मोजत राहतो — त्यामुळे आकडा नेहमी खरा असतो.';

  @override
  String get faqCounterWhenQ => 'व्हिडिओ नेमका कधी मोजला जातो?';

  @override
  String get faqCounterWhenA =>
      'तुम्ही त्यावर साधारण एक सेकंद थांबल्यावर. झटकन पुढे सरकवणे, अर्धवट स्वाइप आणि कमेंट स्क्रोल करणे मोजले जात नाही, आणि तीच रील दोनदा कधीच मोजली जात नाही — त्यामुळे तुम्ही खरोखर पाहिलेल्या रीलचाच आकडा दिसतो.';

  @override
  String get faqCounterSkipsQ => 'काउंटर काय मोजत नाही?';

  @override
  String get faqCounterSkipsA =>
      'तो रील आणि शॉर्ट्स मोजतो, पण नेहमीची फीड, स्टोरी आणि स्टेटस मुद्दाम मोजत नाही — कारण त्या “रील” नाहीत.';

  @override
  String get faqCounterWhereQ => 'माझी संख्या कुठे दिसते?';

  @override
  String get faqCounterWhereA =>
      'तीन ठिकाणी: ॲपमध्ये “आज” आणि “आढावा” मध्ये, तुम्ही पाहत असताना स्क्रीनवर तरंगणाऱ्या ऐच्छिक बबलवर, आणि होम स्क्रीनवरच्या ऐच्छिक 2×2 विजेटवर. Detoxo बंद असतानाही बबल आणि विजेट चालतात.';

  @override
  String get faqBubblePermissionQ => 'तरंगत्या बबलसाठी परवानगी का लागते?';

  @override
  String get faqBubblePermissionA =>
      'बबल इतर ॲप्सवर तरंगतो, त्यासाठी “इतर ॲप्सवर डिस्प्ले करा” ही परवानगी लागते. ती ऐच्छिक आहे — दिली नाही तरी मोजणी सगळीकडे चालते; फक्त बबल दिसणार नाही.';

  @override
  String get faqWholeAppsQ => 'पूर्ण ॲप्स आणि वेबसाइटही ब्लॉक करता येतात का?';

  @override
  String get faqWholeAppsA =>
      'हो. रीलशिवाय वेळखाऊ ॲप्स आणि वेबसाइटची ब्लॉक यादीही बनवता येते. त्यात ॲडल्ट कंटेंटची तयार यादीही आहे, तीही ऐच्छिक.';

  @override
  String get faqWebBlockerQ => 'वेब ब्लॉकर कसा काम करतो?';

  @override
  String get faqWebBlockerA =>
      'तो तुमच्या ब्राउझरचा ॲड्रेस बार वाचतो (त्याच अ‍ॅक्सेसिबिलिटी परवानगीने) आणि तुम्ही ब्लॉक केलेल्या साइटवर गेलात की “मागे” दाबतो — VPN ची गरज नाही.';

  @override
  String get faqDailyLimitQ => 'रोजची मर्यादा म्हणजे काय?';

  @override
  String get faqDailyLimitA =>
      'रोज रील पाहण्याच्या वेळेची कमाल मर्यादा. आजचा रील पाहण्याचा वेळ तिथपर्यंत पोहोचला की रील फीड मध्यरात्रीपर्यंत ब्लॉक राहतात, पण प्रत्येक ॲपचा बाकीचा भाग चालू राहतो. ती सेटिंग्ज → रोजची मर्यादा मध्ये बदला.';

  @override
  String get faqWhyPinQ => 'पिन का सेट करायचा?';

  @override
  String get faqWhyPinA =>
      'क्षणिक मोहात Detoxo बंद करणे किंवा सुरक्षित सेटिंग्ज बदलणे पिनमुळे टळते. सपोर्ट असेल तिथे फिंगरप्रिंट किंवा चेहऱ्याने अनलॉक करता येते, आणि खूप वेळा चुकीचा पिन टाकल्यास थांबण्याचा वेळ वाढत जातो.';

  @override
  String get faqForgotPinQ => 'पिन आठवत नाही — परत आत कसे जायचे?';

  @override
  String get faqForgotPinA =>
      'पिन रीसेट करता येत नाही, आणि हे मुद्दाम तसे ठेवले आहे. तुमचा पिन तुमच्या फोनबाहेर कधीच जात नाही आणि त्यामागे कोणतेही खाते नाही, त्यामुळे Detoxo ने दुसरा कोणताही कोड स्वीकारला असता, तर तुमचा फोन हातात असलेल्या कोणालाही तो वापरून पिन टाळता आला असता. तुम्ही कायमचे बाहेर अडकला असाल, तर Detoxo अनइंस्टॉल करा आणि पुन्हा इंस्टॉल करा — त्यामुळे पिनसोबत तुमची सेटिंग्ज आणि मोजणीही हटवली जाते. अनइंस्टॉल संरक्षण सुरू केले असेल, तर आधी ते बंद करा (Android सेटिंग्ज → सुरक्षा → डिव्हाइस ॲडमिन ॲप्स).';

  @override
  String get faqChangePinQ => 'पिनचा प्रकार बदलता किंवा लॉक बंद करता येतो का?';

  @override
  String get faqChangePinA =>
      'हो. पिनचा प्रकार, तो कशासाठी विचारायचा आणि बायोमेट्रिक्स बदलण्यासाठी सेटिंग्ज → पिन सेटिंग्ज उघडा. लॉक बंद करण्यासाठी सेटिंग्जमध्ये “पिन लॉक” बंद करा; Detoxo तुमचा सध्याचा पिन विचारते, मग थोडे थांबा आणि कन्फर्म करण्यासाठी सरकवा.';

  @override
  String get faqDataUploadQ => 'Detoxo माझा डेटा वाचते किंवा अपलोड करते का?';

  @override
  String get faqDataUploadA =>
      'तुमचा कंटेंट तुमच्या फोनवरच राहतो — तुम्ही काय पाहता, ब्राउझ करता आणि टाइप करता ते फोनबाहेर कधीच जात नाही. बिघाड दुरुस्त करता यावेत आणि ॲप सुधारता यावे, यासाठी Detoxo फक्त वापराचा आणि क्रॅशचा निनावी, एकत्रित डेटा Google Firebase ला पाठवते.';

  @override
  String get faqCollectedQ => 'नक्की काय गोळा केले जाते?';

  @override
  String get faqCollectedA =>
      'तुम्ही कोणत्या स्क्रीन उघडता, मोड कधी बदलता किंवा संरक्षण कधी सुरू-बंद करता, ॲपच्या कॅटेगरीनुसार किती वेळा ब्लॉक होते (उदा. “YouTube”, नेमका व्हिडिओ किंवा URL कधीच नाही), रीलच्या संख्येची अंदाजे बेरीज, क्रॅश आणि परफॉर्मन्स — हे सगळे डिव्हाइसवरच्या एका रँडम आयडीशी जोडलेले असते, तुमच्या नावाशी किंवा खात्याशी नाही.';

  @override
  String get faqSitesRecordedQ =>
      'मी ब्लॉक केलेल्या साइट किंवा व्हिडिओंची नोंद ठेवली जाते का?';

  @override
  String get faqSitesRecordedA =>
      'नाही. Detoxo तुम्हाला एखाद्या साइटवरून परत फिरवते, तेव्हा फक्त ब्लॉक झाले एवढीच नोंद होते — कोणती साइट किंवा कोणता व्हिडिओ, हे कधीच नाही.';

  @override
  String get faqAdsQ => 'जाहिराती, जाहिरात ट्रॅकिंग किंवा डेटा विक्री आहे का?';

  @override
  String get faqAdsA =>
      'काहीच नाही. Detoxo मध्ये जाहिराती नाहीत, जाहिरात ट्रॅकिंग नाही आणि तुमचा डेटा कधीही विकला जात नाही.';

  @override
  String get faqIosQ => 'Detoxo iPhone / iOS वर चालते का?';

  @override
  String get faqIosA =>
      'नाही — Detoxo फक्त Android साठी आहे, आणि ही तात्पुरती उणीव नाही. रील फीड ओळखून “मागे” दाबण्यासाठी हे पूर्ण ॲप Android च्या अ‍ॅक्सेसिबिलिटी सेवेवर अवलंबून आहे, आणि iOS मुद्दाम त्याला परवानगी देत नाही.';

  @override
  String get faqSwitchStuckQ =>
      'अ‍ॅक्सेसिबिलिटी किंवा “इतर ॲप्सवर डिस्प्ले करा” हा स्विच सुरू होत नाही';

  @override
  String get faqSwitchStuckA =>
      'Android ने “प्रतिबंधित सेटिंग” किंवा “ॲपचा ॲक्सेस नाकारला गेला आहे” असे दाखवले असेल, तर ते Play Store बाहेरून इंस्टॉल केलेल्या ॲप्ससाठीचे Android चे संरक्षण आहे — Detoxo ची समस्या नाही. Android सेटिंग्ज → ॲप्स → Detoxo उघडा, वर उजवीकडे तीन ठिपक्यांच्या मेनूवर टॅप करा आणि “प्रतिबंधित सेटिंग्जना अनुमती द्या” निवडा (काही फोनमध्ये ते “ॲप माहिती” मध्ये सर्वात खाली असते), मग परत या आणि “परवानगी द्या” वर टॅप करा. हे एकदाच कन्फर्म करावे लागते आणि त्याने सर्व स्विच एकदम अनलॉक होतात. एखादा स्विच सुरू होत नसल्याचे लक्षात आल्यावर Detoxo “दुरुस्त करा” हे बटणही दाखवते. Play Store वरून इंस्टॉल केल्यास हा प्रश्नच येत नाही.';

  @override
  String get faqBatteryQ => 'Detoxo मुळे बॅटरी लवकर संपेल का?';

  @override
  String get faqBatteryA =>
      'परिणाम अगदी कमी आहे. स्क्रीन बदलते तेव्हाच Detoxo क्षणभर काम करते, प्रत्येक ॲप किती वेळा तपासायचे यावर मर्यादा ठेवते आणि प्रत्येक तपासणीत थोडेच काम करते. ते सतत तपासत राहत नाही आणि क्लाउडमध्ये काहीही चालत नाही.';

  @override
  String get faqBlockingStoppedQ => 'ब्लॉकिंग बंद पडले — काय तपासायचे?';

  @override
  String get faqBlockingStoppedA =>
      'अ‍ॅक्सेसिबिलिटी अजून सुरू आहे (सेटिंग्ज → परवानग्या) आणि बॅटरीवर कोणताही प्रतिबंध नाही, याची खात्री करा. मग Detoxo पुन्हा उघडा, म्हणजे ते संरक्षण पुन्हा सुरू करू शकेल. एखादी परवानगी बंद झाल्याचे Detoxo च्या लक्षात येते आणि ते ती पुन्हा सुरू करायला सुचवते.';

  @override
  String get faqUninstallQ => 'Detoxo अनइंस्टॉल कसे करायचे?';

  @override
  String get faqUninstallA =>
      'इतर कोणत्याही ॲपसारखेच — तुम्ही ऐच्छिक डिव्हाइस ॲडमिन संरक्षण सुरू केले नसेल तर. सुरू केले असेल, तर आधी Detoxo ला डिव्हाइस ॲडमिनमधून काढा (त्याच्या सेटिंग्जमधून किंवा Android च्या सुरक्षा सेटिंग्जमधून), मग नेहमीप्रमाणे अनइंस्टॉल करा.';

  @override
  String get helpSectionGetHelp => 'मदत मिळवा';

  @override
  String get helpSectionLearn => 'शिका आणि शेअर करा';

  @override
  String get helpSectionLegal => 'कायदेशीर माहिती';

  @override
  String get helpReportIssueHint => 'बिघाड किंवा समस्या आम्हाला सांगा';

  @override
  String get helpFaqHint => 'नेहमी पडणाऱ्या प्रश्नांची उत्तरे';

  @override
  String get helpTutorialsHint => 'मार्गदर्शक टूर पुन्हा पहा';

  @override
  String get helpShareIdeaHint => 'एखादे फीचर किंवा सुधारणा सुचवा';

  @override
  String get helpPrivacyHint => 'आम्ही तुमचा डेटा कसा हाताळतो';

  @override
  String get helpTermsHint => 'Detoxo वापरण्याच्या अटी';

  @override
  String get tutorialSectionTours => 'मार्गदर्शक टूर';

  @override
  String get tutorialTodayTour => '“आज” ची टूर';

  @override
  String get tutorialTodayTourHint => 'Detoxo च्या फीचर्सची ओळख पुन्हा पहा';

  @override
  String get tutorialFeedbackHint =>
      'ते वरच्या बारमध्ये कुठे आहे ते दाखवते आणि सुरू करते';

  @override
  String get tutorialFeedbackBody =>
      'स्क्रीन कॅप्चर करून, त्यावर खुणा करून ती आम्हाला पाठवण्यासाठी यावर कधीही टॅप करा.';

  @override
  String get ideaIntro =>
      'Detoxo आणखी चांगले कसे होईल ते आम्हाला सांगा. तुमची कल्पना थेट टीमपर्यंत पोहोचते.';

  @override
  String get ideaSectionYourIdea => 'तुमची कल्पना';

  @override
  String get ideaFieldHint => 'Detoxo आणखी चांगले कसे होईल?';

  @override
  String get ideaEveryIdeaHelps => 'प्रत्येक कल्पना मोलाची';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अक्षरे',
      one: '$count अक्षर',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'सुरुवात सुचत नाही?';

  @override
  String get ideaPromptFeature => 'नवीन फीचर';

  @override
  String get ideaStarterFeature => 'Detoxo मध्ये हे करता यायला हवे:';

  @override
  String get ideaPromptBlocking => 'आणखी चांगले ब्लॉकिंग';

  @override
  String get ideaStarterBlocking => 'ब्लॉकिंग आणखी चांगले होईल, जर';

  @override
  String get ideaStarterCounter => 'रील काउंटरसाठी,';

  @override
  String get ideaPromptBubble => 'बबल किंवा विजेट';

  @override
  String get ideaStarterBubble => 'बबल / होम विजेटसाठी,';

  @override
  String get ideaSend => 'कल्पना पाठवा';

  @override
  String ideaOpensEmail(String email) {
    return 'तुमचे ईमेल ॲप $email या पत्त्यासह उघडते.';
  }

  @override
  String get ideaSent => 'तुमची कल्पना आमच्याकडे येत आहे. धन्यवाद.';

  @override
  String get reportIssueBody =>
      'ही स्क्रीन कॅप्चर करून, त्यावर खुणा करून ती तुमच्या डिव्हाइसच्या तपशिलांसह आम्हाला पाठवण्यासाठी “बिघाड कळवा” वर टॅप करा.';

  @override
  String get reportBug => 'बिघाड कळवा';

  @override
  String get legalLoadFailed => 'हे पेज लोड झाले नाही';

  @override
  String get legalLoadFailedHint =>
      'तुमचे इंटरनेट कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get languageTitle => 'तुमची भाषा निवडा';

  @override
  String get languageBody => 'ती सेटिंग्जमध्ये कधीही बदलता येते.';

  @override
  String get languageLabel => 'भाषा';

  @override
  String get languageFollowPhone => 'फोनप्रमाणे';

  @override
  String get onbBack => 'मागे';

  @override
  String onbStepOf(int step, int total) {
    return '$total पैकी पायरी $step';
  }

  @override
  String get onbGetStarted => 'सुरू करा';

  @override
  String get onbWelcomeTitle => 'तुमचा वेळ परत मिळवा';

  @override
  String get onbWelcomeBody =>
      'रील सुरू होताक्षणी Detoxo ती ओळखते आणि तुम्हाला त्यातून बाहेर काढते, तुम्ही आधीपासून वापरता त्याच ॲप्समध्ये.';

  @override
  String get onbWelcomeNote => 'रील ब्लॉक होतात, ॲप नाही';

  @override
  String get onbDeal => 'ठरले तर मग';

  @override
  String onbDealName(String name) {
    return 'ठरले तर मग, $name';
  }

  @override
  String get onbFirstRule => 'तुमचा पहिला नियम';

  @override
  String onbRuleBudget(String time) {
    return 'रोज $time फीड';
  }

  @override
  String get onbRuleBudgetDetail =>
      'त्यानंतर तुम्ही निवडलेली फीड उद्यापर्यंत उघडणार नाहीत.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'रोज $start ते $end';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'सोम–शुक्र $start ते $end';
  }

  @override
  String get onbRuleHoursDetail => 'या वेळेत तुम्ही निवडलेली फीड उघडणार नाहीत.';

  @override
  String get onbDailyCeiling => 'रोजची मर्यादा';

  @override
  String get onbPerDay => 'रोज';

  @override
  String get onbDragToSet => 'सरकवून ठरवा';

  @override
  String get onbFindingApps => 'तुमची ॲप्स शोधत आहे…';

  @override
  String get onbNothingTitle => 'ब्लॉक करण्यासारखे अजून काही नाही';

  @override
  String get onbNothingBody =>
      'Detoxo जी ॲप्स ब्लॉक करते त्यांपैकी एकही ॲप इंस्टॉल केलेले नाही. एखादे इंस्टॉल केले की ते इथे दिसेल — किंवा नंतर ब्लॉक यादीतून फीड जोडा.';

  @override
  String get onbAppsFailedTitle => 'तुमची ॲप्स वाचता आली नाहीत';

  @override
  String get onbAppsFailedBody =>
      'Detoxo ला तुमची इंस्टॉल केलेली ॲप्स वाचता आली नाहीत. ब्लॉक यादीतून नंतर फीड निवडता येतील.';

  @override
  String get onbPickTitle => 'Detoxo ने काय ब्लॉक करायचे?';

  @override
  String get onbPickBody =>
      'फक्त न संपणारी फीड — प्रत्येक ॲपचा बाकीचा भाग चालू राहतो. हे कधीही बदलता येते.';

  @override
  String get surveyTitle => 'काही छोटे प्रश्न';

  @override
  String get surveyPrivacy =>
      'तुमची उत्तरे या डिव्हाइसवरच राहतात. त्यांवरून तुमचा सेटअप ठरतो.';

  @override
  String get surveyEditName => 'तुमचे नाव बदला';

  @override
  String get surveyEditTime => 'तुमचा रोजचा वेळ बदला';

  @override
  String get surveyEditGoal => 'सर्वात महत्त्वाचे काय ते बदला';

  @override
  String get surveyNamePrompt => 'तुम्हाला कोणत्या नावाने हाक मारू?';

  @override
  String get surveyNameLabel => 'तुमचे पहिले नाव';

  @override
  String get surveyNameOptional => 'ऐच्छिक. हे वगळले तरी चालेल.';

  @override
  String surveyNameHello(String name) {
    return 'तुम्हाला भेटून आनंद झाला, $name';
  }

  @override
  String get surveyNameSkip => 'नाव न देता पुढे जा';

  @override
  String get surveyTimePrompt => 'रील पाहण्यात रोज किती वेळ जातो?';

  @override
  String get surveyTimeHint => 'बारवर टॅप करा किंवा ते सरकवा';

  @override
  String get surveyTimeUnsure => 'हरकत नाही. Detoxo तुमच्यासाठी तो मोजेल.';

  @override
  String surveyDaysAYearOver(int days) {
    return 'शॉर्ट व्हिडिओवर वर्षाला $days+ दिवस';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'शॉर्ट व्हिडिओवर वर्षाला ≈ $days दिवस';
  }

  @override
  String surveyHours(String range) {
    return '$range तास';
  }

  @override
  String get surveyADay => 'रोज';

  @override
  String get surveyNotSure => 'माहीत नाही';

  @override
  String get surveyNotSet => 'सेट केलेले नाही';

  @override
  String get surveyHoursUnder1 => 'रोज 1 तासापेक्षा कमी';

  @override
  String get surveyHoursOver7 => 'रोज 7 तासांपेक्षा जास्त';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'रोज $from ते $to तास';
  }

  @override
  String get surveyGoalPrompt => 'सध्या तुमच्यासाठी सर्वात महत्त्वाचे काय?';

  @override
  String get surveyGoalHint => 'एक निवडा. नंतर बदलता येईल.';

  @override
  String get surveyGoalFocus => 'फोकस';

  @override
  String get surveyGoalSleep => 'झोप';

  @override
  String get surveyGoalPresence => 'सोबत';

  @override
  String get surveyGoalMood => 'मूड';

  @override
  String surveyPromiseBudget(String time) {
    return 'सुरुवातीला रोज $time रील';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return '$time पासून झोपेचा नियम सेट होईल';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'फोकसची वेळ सेट होईल, सोम–शुक्र $start–$end';
  }

  @override
  String get surveyAllSet => 'सगळे तयार आहे';

  @override
  String surveyAllSetName(String name) {
    return 'सगळे तयार आहे, $name';
  }

  @override
  String get surveyPlanIntro => 'Detoxo ची सुरुवात अशी होईल';

  @override
  String get surveyPlanNoTime => 'तुमचा रोजचा वेळ कधीही जोडा';

  @override
  String get surveyPlanMeasure => 'तुमचा रोजचा वेळ Detoxo मोजेल';

  @override
  String surveyPlanTime(String range) {
    return 'सुरुवात: रोज $range तास';
  }

  @override
  String get permAccessibility => 'अ‍ॅक्सेसिबिलिटी';

  @override
  String get permAccessibilityWhy => 'रील आणि शॉर्ट्स ओळखून ब्लॉक करण्यासाठी.';

  @override
  String get permOverlay => 'इतर ॲप्सवर डिस्प्ले करा';

  @override
  String get permOverlayWhy => 'इतर ॲप्सवर ब्लॉक / पिन स्क्रीन दाखवण्यासाठी.';

  @override
  String get permNotifications => 'सूचना';

  @override
  String get permNotificationsWhy => 'संरक्षण थांबल्यास तुम्हाला कळवण्यासाठी.';

  @override
  String get permUsageWhy => 'ॲप वापराच्या मर्यादा लागू करण्यासाठी.';

  @override
  String get permBattery => 'बॅटरी: कोणताही प्रतिबंध नाही';

  @override
  String get permBatteryWhy => 'ब्लॉकर बॅकग्राउंडमध्ये सुरू ठेवण्यासाठी.';

  @override
  String get permDeviceAdmin => 'अनइंस्टॉल संरक्षण';

  @override
  String get permDeviceAdminWhy => 'ऐच्छिक अनइंस्टॉल संरक्षण.';

  @override
  String get permNotificationAccess => 'सूचना ॲक्सेस';

  @override
  String get permNotificationAccessWhy =>
      'तुम्ही लॉक केलेल्या ॲप्सची नोटिफिकेशन म्यूट करण्यासाठी.';

  @override
  String get permTitle => 'संरक्षण सेट करा';

  @override
  String get permRequired => 'आवश्यक';

  @override
  String get permRecommended => 'शिफारस केलेल्या';

  @override
  String get permReady => 'ब्लॉक करायला तयार';

  @override
  String get permAllow => 'ब्लॉक करण्यासाठी परवानगी द्या';

  @override
  String get permPrivacy =>
      'स्क्रीनवरील कंटेंट तुमच्या फोनवरच तपासला जातो आणि कधीही साठवला किंवा पाठवला जात नाही.';

  @override
  String permGrant(String permission) {
    return 'परवानगी द्या: $permission';
  }

  @override
  String get permFixThis => 'दुरुस्त करा';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo अ‍ॅक्सेसिबिलिटी कशी वापरते';

  @override
  String get permAccessibilityDisclosure =>
      'तुमच्या ॲप्समधील शॉर्ट व्हिडिओ (रील, शॉर्ट्स) ओळखून ते ब्लॉक करण्यासाठी Detoxo अ‍ॅक्सेसिबिलिटी सेवा वापरते, म्हणजे तुम्हाला लक्ष केंद्रित ठेवता येते.\n\nते स्क्रीनवरील कंटेंट फक्त लक्ष विचलित करणारी फीड शोधण्यासाठी आणि ब्लॉक करण्यासाठी वाचते. ही तपासणी तुमच्या डिव्हाइसवर, त्याच क्षणी होते आणि त्यात वाचलेले लगेच टाकून दिले जाते — Detoxo तुमच्या स्क्रीनवरील कंटेंट, मेसेज किंवा तुम्ही टाइप केलेली अक्षरे गोळा करत नाही, साठवत नाही किंवा पाठवत नाही.\n\nपुढची स्क्रीन Android ची स्वतःची आहे. यादीत Detoxo शोधा आणि ते सुरू करा.';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo सूचना ॲक्सेस कसा वापरते';

  @override
  String get permNotificationDisclosure =>
      'या परवानगीने Android तुमच्या डिव्हाइसवरील प्रत्येक नोटिफिकेशनचा ॲक्सेस देते — फक्त काही ॲप्सपुरता तो मागण्याची सोय नाही.\n\nDetoxo दोन गोष्टी वाचते: नोटिफिकेशन कोणत्या ॲपने पाठवले, आणि त्या ॲपने ते मेसेज, कॉल किंवा अलार्म म्हणून मार्क केले आहे का. ते तुम्ही लॉक केलेल्या किंवा वेळापत्रकात टाकलेल्या ॲपकडून आले असेल आणि यांपैकी काही नसेल, तर ते काढून टाकले जाते, म्हणजे ते तुम्हाला पुन्हा ओढून नेऊ शकत नाही.\n\nमेसेज आणि कॉल नेहमी येतात, ब्लॉक केलेल्या ॲपकडूनही. इतर काहीही वाचले जात नाही — शीर्षक, मजकूर, पाठवणारी व्यक्ती किंवा इमेज, काहीही नाही — आणि काहीही साठवले जात नाही, त्याची नोंद ठेवली जात नाही किंवा ते कुठेही पाठवले जात नाही.\n\nतुमच्या “सुरक्षित ॲप्स” यादीतील ॲप्सना कधीही हात लावला जात नाही. तुम्ही हे सेटिंग्जमध्ये कधीही बंद करू शकता, आणि मग Detoxo ला नोटिफिकेशन मिळणे पूर्णपणे थांबते.\n\nपुढची स्क्रीन Android ची स्वतःची आहे. यादीत Detoxo शोधा आणि ते सुरू करा.';

  @override
  String get restrictedTitle => 'Android ने हा स्विच अडवला आहे';

  @override
  String get restrictedBody =>
      'Play Store वरून न घेतलेल्या ॲप्ससाठी Android काही स्विच लॉक ठेवते. त्यांना एकदाच अनुमती द्या:';

  @override
  String get restrictedStep1 => 'खालील “ॲप माहिती उघडा” वर टॅप करा.';

  @override
  String get restrictedStep2 => 'वर उजवीकडे ⋮ मेनूवर टॅप करा.';

  @override
  String get restrictedStep3 => '“प्रतिबंधित सेटिंग्जना अनुमती द्या” निवडा.';

  @override
  String get restrictedStep4 =>
      'Detoxo मध्ये परत या आणि पुन्हा “परवानगी द्या” वर टॅप करा.';

  @override
  String get restrictedHint =>
      '⋮ मेनूमध्ये नाही? काही फोनमध्ये ते “ॲप माहिती” मध्ये सर्वात खाली असते.';

  @override
  String get restrictedOpenInfo => 'ॲप माहिती उघडा';

  @override
  String get pinLock => 'पिन लॉक';

  @override
  String get pinType => 'पिनचा प्रकार';

  @override
  String pinTypeNow(String pin) {
    return 'सध्या तो $pin आहे.';
  }

  @override
  String get pinYour => 'तुमचा पिन';

  @override
  String get pinField => 'पिन';

  @override
  String get pinFieldHint => '4–10 अंक टाका';

  @override
  String get pinConfirm => 'पिन पुन्हा टाका';

  @override
  String get pinTooShort => 'किमान 4 अंक वापरा';

  @override
  String get pinDiffer => 'दोन्ही पिन वेगळे आहेत';

  @override
  String get pinSaved => 'पिन सेव्ह झाला';

  @override
  String get pinProtect => 'पिन कधी विचारायचा';

  @override
  String get pinScopeApp => 'Detoxo उघडताना';

  @override
  String get pinScopeAppHint => 'ॲप सुरू होताच पिन विचारा';

  @override
  String get pinScopeSettings => 'सुरक्षित सेटिंग्ज बदलताना';

  @override
  String get pinScopeSettingsHint =>
      'ब्लॉकिंग बंद करण्याआधी, डेटा रीसेट करण्याआधी किंवा पिन बदलण्याआधी विचारा';

  @override
  String get pinAutoLock => 'ऑटो-लॉक';

  @override
  String get pinRelock => 'Detoxo मधून बाहेर पडल्यावर पुन्हा लॉक करा';

  @override
  String get pinHideScreen => 'अलीकडील ॲप्समध्ये स्क्रीन लपवा';

  @override
  String get pinHideScreenHint =>
      'ॲपचा प्रिव्ह्यू रिकामा दिसतो आणि स्क्रीनशॉट घेता येत नाहीत';

  @override
  String get pinConvenience => 'सोय';

  @override
  String get pinBiometric => 'फिंगरप्रिंट किंवा डिव्हाइसच्या लॉकने अनलॉक करा';

  @override
  String get pinBiometricHint =>
      'फिंगरप्रिंट / चेहरा किंवा डिव्हाइसचा पिन, पॅटर्न किंवा पासवर्ड वापरा';

  @override
  String get pinNoRecovery =>
      'विसरलेला पिन Detoxo परत मिळवून देऊ शकत नाही. पुन्हा इंस्टॉल केल्यावर सर्व सेटिंग्जसह तो हटवला जातो.';

  @override
  String get pinSave => 'पिन सेव्ह करा';

  @override
  String get pinOff => 'पिन लॉक बंद करा';

  @override
  String get pinOffTitle => 'पिन लॉक बंद करायचे?';

  @override
  String get pinOffMessage =>
      'Detoxo आणि त्याची सुरक्षित सेटिंग्ज पिन विचारणे थांबवतील.';

  @override
  String get pinOffDone => 'पिन लॉक बंद केले';

  @override
  String get pinTypeNone => 'पिन नाही — लॉक नाही';

  @override
  String get pinTypeCustom => 'स्वतःचा पिन';

  @override
  String get pinTypeDate => 'आजची तारीख';

  @override
  String get pinTypeTime => 'सध्याची वेळ';

  @override
  String get pinTypeUnsupported => 'सपोर्ट नाही';

  @override
  String get pinTypeNoneHint =>
      'Detoxo पिन विचारणार नाही — सुरुवातीला हेच निवडलेले असते.';

  @override
  String get pinTypeCustomHint => 'तुम्ही निवडलेला पिन (4–10 अंक).';

  @override
  String get pinTypeDateHint => 'तारखेवरून तयार होतो (ddMMyyyy) — रोज बदलतो.';

  @override
  String get pinTypeTimeHint =>
      'घड्याळावरून तयार होतो (HHmm) — दर मिनिटाला बदलतो.';

  @override
  String get pinAutoLockNever => 'कधीही नाही — फक्त पुन्हा सुरू केल्यावर';

  @override
  String get pinAutoLockNow => 'लगेच';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सेकंदांनंतर',
      one: '$count सेकंदानंतर',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिनिटांनंतर',
      one: '$count मिनिटानंतर',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'स्क्रीन बंद झाल्यावर';

  @override
  String get pinAutoLockNeverHint => 'Detoxo पुन्हा सुरू झाल्यावरच विचारा';

  @override
  String get pinAutoLockNowHint =>
      'बाहेर जाऊन परत आल्यावर प्रत्येक वेळी विचारा';

  @override
  String get pinAutoLockScreenOffHint => 'स्क्रीन सुरू असेपर्यंत अनलॉक ठेवा';

  @override
  String get pinAutoLockTimedHint =>
      'Detoxo मधून एवढा वेळ बाहेर राहिल्यावर विचारा';

  @override
  String get pinEnterYour => 'तुमचा पिन टाका';

  @override
  String get pinEnter => 'पिन टाका';

  @override
  String get pinEnterApp => 'पुढे जाण्यासाठी Detoxo अनलॉक करा';

  @override
  String get pinEnterSettings => 'सुरक्षित सेटिंग्ज बदलण्यासाठी कन्फर्म करा';

  @override
  String get pinEnterLockedApps => 'लॉक केलेली ॲप्स बदलण्यासाठी कन्फर्म करा';

  @override
  String get pinEnterOther => 'पुढे जाण्यासाठी कन्फर्म करा';

  @override
  String get pinIncorrect => 'पिन चुकीचा आहे';

  @override
  String pinLockedOut(String time) {
    return 'खूप वेळा प्रयत्न झाले. $time थांबून पुन्हा प्रयत्न करा';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'खूप वेळा प्रयत्न झाले. $time ला पुन्हा प्रयत्न करा';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'खूप वेळा प्रयत्न झाले. उद्या $time ला पुन्हा प्रयत्न करा';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$total पैकी $count अंक टाकले';
  }

  @override
  String get pinForgot => 'पिन विसरलात?';

  @override
  String get pinForgotTitle => 'तुमचा पिन विसरलात?';

  @override
  String get pinForgotBody =>
      'Detoxo तुमच्यासाठी लॉक उघडू शकत नाही: पिन या फोनबाहेर कधीच जात नाही. Detoxo पुन्हा इंस्टॉल केल्यावर तुमच्या सर्व सेटिंग्जसह तो हटवला जातो.';

  @override
  String get pinForgotAdmin =>
      'अनइंस्टॉल संरक्षण सुरू केले आहे? आधी ते Android च्या सेटिंग्ज → सुरक्षा → डिव्हाइस ॲडमिन ॲप्स मध्ये बंद करा.';

  @override
  String get pinPromptTitle => 'ओळख पटवणे आवश्यक आहे';

  @override
  String get pinPromptHint => 'तुमची ओळख पटवा';

  @override
  String get pinPromptReason => 'Detoxo अनलॉक करा';

  @override
  String get protectedIntro =>
      'Detoxo ही ॲप्स कधीही वाचत, मोजत, ब्लॉक करत किंवा अडवत नाही. तुम्ही ती वापरत असताना Detoxo थांबून राहते.';

  @override
  String get protectedSearchHint => 'सुरक्षित ॲप्स शोधा';

  @override
  String get protectedYourApps => 'तुमची ॲप्स';

  @override
  String get protectedLoadFailed => 'सुरक्षित ॲप्स लोड झाली नाहीत';

  @override
  String protectedRemove(String app) {
    return '$app काढा';
  }

  @override
  String get protectedPickerTitle => 'ॲप सुरक्षित करा';

  @override
  String get protectedPickerBlocked => 'ब्लॉक आहे';

  @override
  String protectedAddedApp(String app) {
    return '$app सुरक्षित केले';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ॲप्स सुरक्षित केली',
      one: '$count ॲप सुरक्षित केले',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$total पैकी $added ॲप्स सुरक्षित केली';
  }

  @override
  String get protectedAlreadyAuto => 'आधीच आपोआप सुरक्षित आहे.';

  @override
  String get protectedAlready => 'आधीच सुरक्षित आहे.';

  @override
  String get protectedCategoryBanking => 'बँकिंग';

  @override
  String get protectedCategoryPayments => 'पेमेंट';

  @override
  String get protectedCategoryGovernment => 'सरकारी';

  @override
  String get protectedCategoryIdentity => 'ओळखपत्र';

  @override
  String get protectedCategoryPasswordManager => 'पासवर्ड मॅनेजर';

  @override
  String get protectedCategoryAuthentication => 'लॉगिन पडताळणी';

  @override
  String get protectedCategoryHealthcare => 'आरोग्य';

  @override
  String get protectedCategoryInsurance => 'विमा';

  @override
  String get protectedCategoryInvestment => 'गुंतवणूक';

  @override
  String get protectedCategoryPersonalData => 'वैयक्तिक डेटा';

  @override
  String get ruleKindSchedule => 'वेळापत्रक';

  @override
  String get ruleKindTimeLimit => 'रोजची वेळ मर्यादा';

  @override
  String get ruleKindOpenLimit => 'उघडण्याची मर्यादा';

  @override
  String get rulePresetWorkHours => 'कामाची वेळ';

  @override
  String get rulePresetSleep => 'झोप';

  @override
  String get rulePresetDinner => 'रात्रीचे जेवण';

  @override
  String get rulePresetReelBudget => 'रील बजेट';

  @override
  String get rulePresetScopeReels => 'रील';

  @override
  String get rulePresetScopeReelsSocial => 'रील आणि सोशल';

  @override
  String get rulePresetScopeReelsSocialStreaming => 'रील, सोशल आणि स्ट्रीमिंग';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'रोज $time $scope, मग मध्यरात्रीपर्यंत ब्लॉक';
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
  String get ruleProblemNoDay => 'किमान एक दिवस निवडा.';

  @override
  String get ruleProblemSameTime =>
      'सुरुवातीची आणि शेवटची वेळ एकच असू शकत नाही.';

  @override
  String get ruleProblemNoBudget => 'रोजचे बजेट निवडा.';

  @override
  String get ruleProblemNoOpens => 'दिवसातून किती वेळा उघडायचे ते निवडा.';

  @override
  String get ruleProblemNoTarget =>
      'किमान एक ॲप, कॅटेगरी, साइट किंवा रील फीड निवडा.';

  @override
  String get ruleNoTime => 'वेळ सेट केलेली नाही';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (दुसऱ्या दिवशी)';
  }

  @override
  String get ruleLocked => 'लॉक केलेला';

  @override
  String get ruleEveryDistracting => 'सर्व वेळखाऊ ॲप्स';

  @override
  String get ruleStrict => 'कडक';

  @override
  String get ruleNoTargets => 'काही निवडलेले नाही';

  @override
  String ruleLiftedTo(String time) {
    return '$time पर्यंत थांबवला';
  }

  @override
  String get ruleLimitReached => 'मर्यादा संपली';

  @override
  String get ruleActiveNow => 'आता सुरू';

  @override
  String ruleNext(String time) {
    return 'पुढे $time';
  }

  @override
  String get ruleNeedsUsage => 'वापर ॲक्सेस हवा';

  @override
  String ruleOpensOf(int used, int total) {
    return '$total पैकी $used वेळा उघडले';
  }

  @override
  String ruleRunning(String name) {
    return '$name सुरू';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name $time पर्यंत सुरू';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name $day $time पर्यंत सुरू';
  }

  @override
  String ruleSpent(String name) {
    return '$name मर्यादा संपली';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'पुढे: $name, $time ला';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'पुढे: $name, उद्या $time ला';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'पुढे: $name, $day $time ला';
  }

  @override
  String get ruleAllOff => 'सर्व नियम बंद';

  @override
  String get ruleDailyLimitOnly => 'फक्त रोजची मर्यादा';

  @override
  String get ruleNothingScheduled => 'कोणतेही वेळापत्रक नाही';

  @override
  String rulesCapReached(int count) {
    return 'तुम्ही जास्तीत जास्त $count नियम ठेवू शकता';
  }

  @override
  String get rulesLoadFailedEdit =>
      'तुमचे नियम लोड झाले नाहीत — ते बदलण्यापूर्वी Detoxo पुन्हा उघडा';

  @override
  String get rulesLoadFailed => 'तुमचे नियम लोड झाले नाहीत';

  @override
  String get lockDeleteRefused =>
      'हा नियम लॉक केलेला आहे. सवलत वापरून तो थोडा वेळ थांबवता येतो, पण हटवता येत नाही.';

  @override
  String get lockDisableRefused =>
      'हा नियम लॉक केलेला आहे. तो थोडा वेळ थांबवण्यासाठी सवलत वापरा.';

  @override
  String get lockUnlockRefused =>
      'लॉक केलेला नियम लॉकच राहतो. तो थोडा वेळ थांबवण्यासाठी सवलत वापरा.';

  @override
  String get lockNarrowRefused =>
      'लॉक केलेल्या नियमात आणखी गोष्टी जोडता येतात, पण कमी कधीच करता येत नाहीत.';

  @override
  String get lockScheduleRefused =>
      'लॉक केलेल्या नियमाच्या वेळा बदलता येत नाहीत. एका वेळेपुरते थांबवायचे असल्यास सवलत वापरा.';

  @override
  String get lockBudgetRefused =>
      'लॉक केलेल्या नियमाची मर्यादा कमी करता येते, पण कधीच वाढवता येत नाही — आणि शून्यही करता येत नाही.';

  @override
  String get lockKindRefused => 'लॉक केलेल्या नियमाचा प्रकार बदलता येत नाही.';

  @override
  String overrideLiftedUntil(String time) {
    return '$time पर्यंत थांबवला';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'सवलत बाकी नाही. पुढची $time ला';
  }

  @override
  String get overrideNotBlocking =>
      'तो नियम सध्या ब्लॉक करत नाही — तुम्हाला सवलतीची गरज नाही.';

  @override
  String get overrideNoneLeftWeek => 'या आठवड्यात सवलत बाकी नाही.';

  @override
  String get overrideReasonRequired => 'आधी कारण निवडा.';

  @override
  String get overrideWindowInverted => 'शेवटची वेळ सुरुवातीच्या वेळेआधी आहे.';

  @override
  String get overrideWindowTooLong => 'सवलतीत एवढा जास्त वेळ मिळत नाही.';

  @override
  String get unblocksLoadFailed =>
      'तुमचे तात्पुरते अनब्लॉक लोड झाले नाहीत — ते बदलण्यापूर्वी Detoxo पुन्हा उघडा';

  @override
  String get unblocksNoneLeft =>
      'आजचे तात्पुरते अनब्लॉक वापरून झाले. ते उद्या पुन्हा मिळतील.';

  @override
  String unblockAllowedUntil(String time) {
    return '$time पर्यंत अनब्लॉक';
  }

  @override
  String get rulesInfo =>
      'वेळापत्रक त्यात निवडलेल्या गोष्टी तुम्ही ठरवलेल्या वेळेत ब्लॉक करते. रोजच्या मर्यादा आजचे बजेट संपल्यावर मध्यरात्रीपर्यंत ब्लॉक करतात. विराम रीलचे ब्लॉकिंग थांबवतो, तसे नियमही थांबवतो — पण “कडक” किंवा “लॉक केलेला” नियम थांबत नाही. ॲप ब्लॉकरमधील लॉक नेहमी सुरू राहतात.';

  @override
  String get rulesNew => 'नवीन नियम';

  @override
  String get rulesYours => 'तुमचे नियम';

  @override
  String get rulesEmptyTitle => 'अजून नियम नाहीत';

  @override
  String get rulesEmptyBody =>
      'ॲप्स वेळापत्रकानुसार ब्लॉक करा, किंवा ती रोज किती वेळ आणि किती वेळा वापरायची यावर मर्यादा ठेवा.';

  @override
  String get rulesPresets => 'तयार नियमापासून सुरुवात करा';

  @override
  String get ruleKindScheduleHint =>
      'ठरलेल्या वेळेत ॲप्स, साइट किंवा रील फीड ब्लॉक करा';

  @override
  String get ruleKindTimeLimitHint =>
      'रोज ठरावीक मिनिटे, मग मध्यरात्रीपर्यंत ब्लॉक';

  @override
  String get ruleKindOpenLimitHint =>
      'दिवसातून ठरावीक वेळा उघडा, मग मध्यरात्रीपर्यंत ब्लॉक';

  @override
  String ruleEnable(String name) {
    return '$name सुरू करा';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name बंद';
  }

  @override
  String get ruleUsageNeeded => 'वापर ॲक्सेस हवा';

  @override
  String get ruleReelLimit => 'रोजची रील मर्यादा';

  @override
  String ruleReelLimitTitle(String time) {
    return 'रील · रोज $time';
  }

  @override
  String get ruleReelLimitOn =>
      'मर्यादा संपल्यावर प्रत्येक रील फीड मध्यरात्रीपर्यंत ब्लॉक होते';

  @override
  String get ruleReelLimitOff =>
      'रील काउंटर बंद आहे, त्यामुळे मर्यादा लागू करता येत नाही';

  @override
  String get ruleEditTitle => 'नियम बदला';

  @override
  String get ruleNewSchedule => 'नवीन वेळापत्रक';

  @override
  String get ruleNewTimeLimit => 'रोजची नवीन वेळ मर्यादा';

  @override
  String get ruleNewOpenLimit => 'उघडण्याची नवीन मर्यादा';

  @override
  String get ruleDefaultTimeLimit => 'वेळ मर्यादा';

  @override
  String get ruleName => 'नाव';

  @override
  String get ruleTimeLimitHint =>
      'बजेट संपले की ॲप्स मध्यरात्रीपर्यंत ब्लॉक राहतात.';

  @override
  String get ruleOpenLimitHint =>
      'तेवढ्या वेळा उघडल्यावर ॲप्स मध्यरात्रीपर्यंत ब्लॉक राहतात.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वेळा उघडता येईल',
      one: '$count वेळा उघडता येईल',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'काय ब्लॉक करायचे';

  @override
  String get ruleApps => 'ॲप्स';

  @override
  String get ruleReelFeeds => 'रील फीड';

  @override
  String get ruleNoneSelected => 'काही निवडलेले नाही';

  @override
  String get ruleLimitsHint =>
      'ॲपचा वेळ Android च्या वापर ॲक्सेसमधून मोजला जातो, त्यामुळे मर्यादा ॲप्स आणि कॅटेगरींना लागू होतात.';

  @override
  String get ruleCategories => 'कॅटेगरी';

  @override
  String get ruleAllDistracting => 'सर्व वेळखाऊ';

  @override
  String get ruleAllDistractingSpoken => 'सर्व वेळखाऊ कॅटेगरी';

  @override
  String get ruleSectionCommitment => 'निश्चय';

  @override
  String get ruleSaveChanges => 'बदल सेव्ह करा';

  @override
  String get ruleSave => 'नियम सेव्ह करा';

  @override
  String get ruleDelete => 'नियम हटवा';

  @override
  String get ruleSectionWhen => 'कधी';

  @override
  String get ruleDayMonday => 'सोमवार';

  @override
  String get ruleDayTuesday => 'मंगळवार';

  @override
  String get ruleDayWednesday => 'बुधवार';

  @override
  String get ruleDayThursday => 'गुरुवार';

  @override
  String get ruleDayFriday => 'शुक्रवार';

  @override
  String get ruleDaySaturday => 'शनिवार';

  @override
  String get ruleDaySunday => 'रविवार';

  @override
  String get ruleStarts => 'सुरुवात';

  @override
  String get ruleEnds => 'शेवट';

  @override
  String get ruleOvernightHint =>
      'दुसऱ्या दिवशी सकाळी संपते — पूर्ण रात्र सुरुवातीच्या दिवसात मोजली जाते.';

  @override
  String get ruleSectionBudget => 'रोजचे बजेट';

  @override
  String get rulePickStart => 'ब्लॉकिंग सुरू होण्याची वेळ';

  @override
  String get rulePickEnd => 'ब्लॉकिंग संपण्याची वेळ';

  @override
  String get ruleChooseApps => 'ॲप्स निवडा';

  @override
  String get ruleAddApps => 'जोडा';

  @override
  String get ruleStrictHint => 'विराम घेतला तरी हा नियम थांबत नाही';

  @override
  String get ruleLockTitle => 'हा नियम लॉक करा';

  @override
  String get ruleLockPending => 'तुम्ही सेव्ह केल्यावर लागू होते.';

  @override
  String get ruleLockHint =>
      'बंद करण्याचा स्विच नाही. थांबवण्यासाठी एक सवलत खर्च होते.';

  @override
  String get ruleLockConfirmTitle => 'हा नियम लॉक करायचा?';

  @override
  String get ruleLockConfirmBody =>
      'लॉक केलेल्या नियमाला बंद करण्याचा स्विच नसतो आणि तो हटवता येत नाही. सवलत वापरून तो जास्तीत जास्त एक तास थांबवता येतो, आठवड्यातून दोनदा. तो काढून टाकण्याचा एकमेव मार्ग म्हणजे “ॲप डेटा रीसेट करा”.';

  @override
  String get ruleLockConfirm => 'लॉक करा';

  @override
  String get ruleCoverDistracting => 'सर्व वेळखाऊ ॲप्सना लागू करा';

  @override
  String get ruleCoverDistractingHint =>
      'नवीन ॲप्स इंस्टॉल झाली तरी लागू राहतो';

  @override
  String get ruleStrictNote =>
      'कडक नियम विरामातही ॲप्स, रील फीड आणि वेबसाइट ब्लॉक करत राहतात.';

  @override
  String get ruleLockedNote =>
      'लॉक केलेला: बंद करता येत नाही, हटवता येत नाही आणि विराम घेतला तरी थांबत नाही. त्यात कधीही आणखी ॲप्स जोडा; थांबवायचा असल्यास सवलत वापरा.';

  @override
  String get ruleLockingNote =>
      'सेव्ह केल्यावर हा नियम लॉक होतो. त्यानंतर सवलत हाच एकमेव मार्ग राहतो.';

  @override
  String get ruleSaved => 'नियम सेव्ह झाला.';

  @override
  String get ruleCreated => 'नियम तयार झाला.';

  @override
  String ruleDeleteTitle(String name) {
    return '“$name” नियम हटवायचा?';
  }

  @override
  String get ruleDeleteBody => 'त्यातील ॲप्स आणि साइट लगेच अनब्लॉक होतात.';

  @override
  String get ruleDeleteSlide => 'हटवायला सरकवा';

  @override
  String get ruleDeleteCancel => 'नियम ठेवा';

  @override
  String ruleDeleted(String name) {
    return '“$name” नियम हटवला';
  }

  @override
  String get ruleNoFeedsTitle => 'रील फीड सापडले नाही';

  @override
  String get ruleNoFeedsBody =>
      'फीड निवडण्यासाठी सपोर्ट असलेले ॲप इंस्टॉल करा.';

  @override
  String get categoryShortForm => 'शॉर्ट व्हिडिओ';

  @override
  String get categorySocial => 'सोशल';

  @override
  String get categoryStreaming => 'व्हिडिओ स्ट्रीमिंग';

  @override
  String get categoryGames => 'गेम्स';

  @override
  String get categoryNews => 'बातम्या';

  @override
  String get categoryMessaging => 'मेसेजिंग';

  @override
  String get categoryBrowsers => 'ब्राउझर';

  @override
  String get categoryTools => 'टूल्स';

  @override
  String get categoryProductivity => 'कामकाज';

  @override
  String get categoryEducation => 'शिक्षण';

  @override
  String get settingsDailyLimitHint =>
      'रोज रील पाहण्याच्या वेळेवर मर्यादा ठेवा';

  @override
  String get settingsBlockingActive => 'ब्लॉकिंग';

  @override
  String get settingsBlockingActiveHint =>
      'रील, ॲप्स आणि साइट ओळखण्याचा मुख्य स्विच';

  @override
  String get settingsVibrate => 'ब्लॉक झाल्यावर व्हायब्रेट करा';

  @override
  String get settingsVibrateHint =>
      'रील ब्लॉक झाल्यावर प्रत्येक वेळी फोन हलका व्हायब्रेट होतो';

  @override
  String get settingsNudge => 'हळुवार आठवण';

  @override
  String get settingsNudgeHint =>
      'वेळखाऊ ॲपमध्ये किती वेळ झाला हे सांगणारे कार्ड. काहीही ब्लॉक होत नाही.';

  @override
  String get settingsNudgeMissing =>
      'तुम्ही परवानगी देईपर्यंत कार्ड दिसणार नाहीत';

  @override
  String get settingsNudgeEvery => 'दर किती वेळाने आठवण करायची';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · प्रत्येक ॲपसाठी रोज कमाल $count';
  }

  @override
  String get settingsNudgePerVisit =>
      'ॲप उघडल्यापासून मोजले जाते, दिवसभराचे नाही';

  @override
  String get settingsNudgeCap => 'प्रत्येक ॲपसाठी रोज जास्तीत जास्त आठवणी';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'प्रत्येक ॲपसाठी रोज $count आठवणी',
      one: 'प्रत्येक ॲपसाठी रोज $count आठवण',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'गोपनीयता';

  @override
  String get settingsProtectedAppsHint =>
      'बँकिंग आणि संवेदनशील ॲप्स, ज्यांकडे Detoxo पूर्ण दुर्लक्ष करते';

  @override
  String get settingsSilence => 'नोटिफिकेशन म्यूट';

  @override
  String get settingsSilenceHint => 'ॲप्स ब्लॉक असताना त्यांना म्यूट करा';

  @override
  String get settingsSilenceMissing =>
      'तुम्ही परवानगी देईपर्यंत काहीही म्यूट होणार नाही';

  @override
  String get settingsSecurity => 'सुरक्षा';

  @override
  String get settingsPin => 'पिन सेटिंग्ज';

  @override
  String get settingsPinHint => 'प्रकार, ऑटो-लॉक आणि बायोमेट्रिक्स';

  @override
  String get settingsPinOnCustom => 'सुरू · स्वतःचा पिन';

  @override
  String get settingsPinOnDate => 'सुरू · तारखेचा पिन';

  @override
  String get settingsPinOnTime => 'सुरू · वेळेचा पिन';

  @override
  String get settingsPinOnUnknown => 'सुरू · अनोळखी पिन';

  @override
  String get settingsGeneral => 'सामान्य';

  @override
  String get settingsAppearanceHint => 'थीम आणि रील काउंटर';

  @override
  String get settingsAllowances => 'तात्पुरते अनब्लॉक';

  @override
  String get settingsAllowancesTitle => 'रोजचे तात्पुरते अनब्लॉक';

  @override
  String get settingsAllowancesUnlimited => 'अमर्याद';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'रोज $count वेळा',
      one: 'रोज $count वेळा',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'उद्यापर्यंत एखादे ॲप, फीड किंवा साइट काही मिनिटांसाठी किती वेळा अनब्लॉक करता येईल.';

  @override
  String get settingsOffTitle => 'ब्लॉकिंग बंद करायचे?';

  @override
  String get settingsOffMessage =>
      'तुम्ही ते पुन्हा सुरू करेपर्यंत रील, ॲप्स आणि साइट अनब्लॉक राहतात.';

  @override
  String get settingsOffCancel => 'ब्लॉकिंग सुरू ठेवा';

  @override
  String get settingsReset => 'ॲप डेटा रीसेट करा';

  @override
  String get settingsResetTitle => 'ॲप डेटा रीसेट करायचा?';

  @override
  String get settingsResetMessage =>
      'सेटिंग्ज, ब्लॉक याद्या, मर्यादा आणि तुमचा पिन हे सगळे हटवले जाते आणि सेटअप पुन्हा सुरू होतो.';

  @override
  String get settingsResetSlide => 'रीसेट करायला सरकवा';

  @override
  String get settingsResetCancel => 'माझा डेटा ठेवा';

  @override
  String get settingsUpToDate => 'तुमच्याकडे सर्वात नवीन व्हर्जन आहे';

  @override
  String get settingsUpdateCheck => 'अपडेट तपासण्यासाठी टॅप करा';

  @override
  String settingsUpdateVersion(String version) {
    return 'व्हर्जन $version उपलब्ध आहे';
  }

  @override
  String get settingsUpdateNew => 'नवीन व्हर्जन उपलब्ध आहे';

  @override
  String get settingsUpdate => 'अपडेट करा';

  @override
  String get settingsPermissions => 'परवानग्या';

  @override
  String get settingsPermissionsHint =>
      'अ‍ॅक्सेसिबिलिटी, इतर ॲप्सवर डिस्प्ले, सूचना आणि बरेच काही';

  @override
  String get settingsPermissionsAll => 'सर्व सुरू';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$total पैकी $count सुरू';
  }

  @override
  String get settingsPermissionsNone => 'बदलण्यासाठी कोणतीही परवानगी नाही.';

  @override
  String get blockMode => 'रील दिसल्यावर';

  @override
  String get blockModePressBack => 'मागे जा';

  @override
  String get blockModePressBackHint => 'रीलमधून बाहेर पडते (शिफारस केलेले)';

  @override
  String get blockModeScreenHint =>
      'रीलमधून बाहेर पडते आणि परत जाण्याच्या पर्यायासह पूर्ण ब्लॉक स्क्रीन दाखवते';

  @override
  String get blockModeScreenMissing =>
      'तुम्ही परवानगी देईपर्यंत ब्लॉक स्क्रीन दिसणार नाही';

  @override
  String get blockModeClose => 'ॲप बंद करा';

  @override
  String get blockModeCloseHint => 'ॲप बंद होते';

  @override
  String get blockModeLock => 'ॲप लॉक करा';

  @override
  String get blockModeLockHint => 'ॲप लॉकरप्रमाणे, ॲप तुमच्या पिनने लॉक होते';

  @override
  String get blockModePinTitle => 'आधी पिन सेट करा';

  @override
  String get blockModePinMessage =>
      '“ॲप लॉक करा” निवडल्यावर ॲप लॉकरप्रमाणे रील तुमच्या पिनमागे लपते. हा पर्याय वापरण्यासाठी पिन सेट करा.';

  @override
  String get blockModePinAction => 'पिन सेट करा';

  @override
  String get todayReelsAllowed => 'रील पाहता येतील';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes मि विरामापैकी';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रीलपैकी',
      one: '$count रीलपैकी',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'बाकी वेळ';

  @override
  String get todayCountingOff => 'मोजणी बंद आहे';

  @override
  String get todayToday => 'आज';

  @override
  String get todayNoLimit => 'रोजची मर्यादा नाही';

  @override
  String todayOverLimit(String over, String limit) {
    return 'तुमच्या $limit मर्यादेपेक्षा $over जास्त';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit पैकी $used वापरले';
  }

  @override
  String get todayBlockingOff => 'ब्लॉकिंग बंद आहे';

  @override
  String get todayBlockingOffHint => 'ते सेटिंग्जमध्ये सुरू करा';

  @override
  String get todayConsciousMode => 'सजग मोड';

  @override
  String get todayOneReelLeft => 'एक रील बाकी';

  @override
  String get todayOneReelHint => 'ती संपल्यावर पुन्हा ब्लॉक';

  @override
  String todayBlockingResumes(String time) {
    return 'ब्लॉकिंग पुन्हा सुरू व्हायला $time बाकी';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील बाकी, मग पुन्हा ब्लॉक',
      one: '$count रील बाकी, मग पुन्हा ब्लॉक',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'जमा वेळ वापरला जात आहे, $time बाकी';
  }

  @override
  String todayBankReady(String time) {
    return 'वापरण्यासाठी $time जमा';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'दर $minutes मि दूर राहिल्यावर 1 मि मिळत आहे';
  }

  @override
  String get todayOneReelUnblocked => 'एक रील अनब्लॉक केली';

  @override
  String get todayBlockers => 'ब्लॉकर';

  @override
  String get todayProtectionOn => 'संरक्षण सुरू';

  @override
  String get overrideTitle => 'हा नियम थोडा वेळ थांबवा';

  @override
  String get overrideNotBlockingNow => 'सध्या ब्लॉक करत नाही';

  @override
  String get overrideNoneLeft => 'सवलत बाकी नाही';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आज $count सवलती बाकी',
      one: 'आज $count सवलत बाकी',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'या आठवड्यात $count सवलती बाकी',
      one: 'या आठवड्यात $count सवलत बाकी',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'आज सवलत बाकी नाही';

  @override
  String get overridesNoneWeek => 'या आठवड्यात सवलत बाकी नाही';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्याकडे आज $count सवलती बाकी आहेत.',
      one: 'तुमच्याकडे आज $count सवलत बाकी आहे.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्याकडे या आठवड्यात $count सवलती बाकी आहेत.',
      one: 'तुमच्याकडे या आठवड्यात $count सवलत बाकी आहे.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return '“$name” नियम आता का थांबवायचा आहे?';
  }

  @override
  String get overrideReasonSick => 'तब्येत बरी नाही';

  @override
  String get overrideReasonMedical => 'डॉक्टरांची अपॉइंटमेंट';

  @override
  String get overrideReasonFamily => 'घरचे कारण';

  @override
  String get overrideReasonSchedule => 'माझे वेळापत्रक बदलले';

  @override
  String get overrideReasonWrong => 'मी हा नियम चुकीचा सेट केला';

  @override
  String get overrideReasonOther => 'दुसरे काही';

  @override
  String overrideLiftTitle(String name) {
    return '“$name” नियम थोडा वेळ थांबवायचा?';
  }

  @override
  String get overrideLiftSlide => 'थांबवायला सरकवा';

  @override
  String get overrideLiftCancel => 'लॉक ठेवा';

  @override
  String overrideLifted(String name, int minutes) {
    return '“$name” नियम $minutes मिनिटांसाठी थांबवला';
  }

  @override
  String unblockTitle(String name) {
    return '$name अनब्लॉक करायचे?';
  }

  @override
  String get unblockTitleFeed => 'हे फीड अनब्लॉक करायचे?';

  @override
  String get unblockTitleApp => 'हे ॲप अनब्लॉक करायचे?';

  @override
  String get unblockMessage => 'वेळ संपल्यावर ते पुन्हा ब्लॉक होते.';

  @override
  String get unblockCancel => 'ब्लॉक ठेवा';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'या कालावधीत $count तात्पुरते अनब्लॉक बाकी आहेत.',
      one: 'या कालावधीत $count तात्पुरता अनब्लॉक बाकी आहे.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes मिनिटांसाठी अनब्लॉक केले';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes मिनिटांसाठी अनब्लॉक केले';
  }

  @override
  String unblockedName(String name) {
    return '$name अनब्लॉक केले';
  }

  @override
  String get unblockBlockNow => 'आता ब्लॉक करा';

  @override
  String unblockBlockNameNow(String name) {
    return '$name आता ब्लॉक करा';
  }

  @override
  String limitsBlockName(String name) {
    return '$name ब्लॉक करा';
  }

  @override
  String limitsAllowName(String name) {
    return '$name थोडा वेळ अनब्लॉक करा';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name काढा';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name काढले';
  }

  @override
  String get webDomainInvalid => 'youtube.com सारखे योग्य डोमेन टाका';

  @override
  String webDomainDuplicate(String site) {
    return '$site आधीच ब्लॉक आहे';
  }

  @override
  String get webLoadFailed => 'तुमची ब्लॉक यादी उघडता आली नाही';

  @override
  String get webInfo =>
      'Detoxo ॲड्रेस बार वाचते आणि ब्लॉक केलेल्या साइटवरून तुम्हाला मागे आणते. लोकप्रिय साइटवर टॅप करा, तुमची स्वतःची साइट जोडा किंवा “संरक्षण” उघडा.';

  @override
  String get webPopular => 'लोकप्रिय साइट';

  @override
  String get webBlocklist => 'तुमची ब्लॉक यादी';

  @override
  String get webAddTitle => 'वेबसाइट ब्लॉक करा';

  @override
  String get webEditTitle => 'वेबसाइट बदला';

  @override
  String webBlocked(String site) {
    return '$site ब्लॉक केले';
  }

  @override
  String webUpdated(String site) {
    return 'बदलून $site केले';
  }

  @override
  String get webStatToday => 'आज ब्लॉक';

  @override
  String get webStatTotal => 'एकूण ब्लॉक';

  @override
  String get webStatFocus => 'वाचलेला वेळ';

  @override
  String get webMostBlocked => 'सर्वाधिक ब्लॉक:';

  @override
  String webNotCovered(String browsers) {
    return 'इथे चालत नाही: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'Detoxo ला या ब्राउझरमधील ॲड्रेस बार वाचता येत नाही, त्यामुळे तुमची ब्लॉक यादी आणि 18+ फिल्टर तिथे लागू होत नाहीत.';

  @override
  String get webNotCoveredBodyMany =>
      'Detoxo ला या ब्राउझर्समधील ॲड्रेस बार वाचता येत नाही, त्यामुळे तुमची ब्लॉक यादी आणि 18+ फिल्टर तिथे लागू होत नाहीत.';

  @override
  String get webProtection => 'संरक्षण';

  @override
  String webProtectionCount(int count, int total) {
    return '$total पैकी $count सुरू';
  }

  @override
  String get webLoadFailedBody =>
      'तुमच्या सेव्ह केलेल्या साइट अजूनही ब्लॉक आहेत. पुन्हा प्रयत्न करा, किंवा ही स्क्रीन पुन्हा उघडा.';

  @override
  String get webTryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String get webEmptyTitle => 'अजून एकही साइट ब्लॉक नाही';

  @override
  String get webEmptyBody =>
      'वरील लोकप्रिय साइटवर टॅप करा किंवा तुमची स्वतःची साइट जोडा.';

  @override
  String get webSearch => 'ब्लॉक केलेल्या साइट शोधा';

  @override
  String get webResume => 'ब्लॉक करा';

  @override
  String webResumeName(String site) {
    return '$site पुन्हा ब्लॉक करा';
  }

  @override
  String get webAllow => 'अनब्लॉक करा';

  @override
  String get webEdit => 'बदला';

  @override
  String webEditName(String site) {
    return '$site बदला';
  }

  @override
  String get webRowHint =>
      'अनब्लॉक करण्याचे, बदलण्याचे आणि हटवण्याचे पर्याय उघडते';

  @override
  String webDomainHint(String site) {
    return 'उदा. $site';
  }

  @override
  String get webSave => 'सेव्ह करा';

  @override
  String get webBlockButton => 'वेबसाइट ब्लॉक करा';

  @override
  String get webProtectionInfo =>
      'प्रत्येक स्विच सपोर्ट असलेल्या सर्व ब्राउझरमध्ये साइटची एक पूर्ण कॅटेगरी ब्लॉक करतो. हे तुमच्या ब्लॉक यादीव्यतिरिक्त असते.';

  @override
  String get webProtectionIntro => 'एक स्विच, साइटची पूर्ण कॅटेगरी.';

  @override
  String get webForAppsTitle => 'ब्लॉक केलेल्या ॲप्सच्या वेबसाइट ब्लॉक करा';

  @override
  String get webForAppsBody =>
      'तुम्ही ब्लॉक केलेली ॲप्स ब्राउझरमध्येही ब्लॉक राहतात';

  @override
  String get webForAppsOffTitle =>
      'ब्लॉक केलेल्या ॲप्सच्या साइट अनब्लॉक करायच्या?';

  @override
  String get webForAppsOffBody =>
      'त्यांच्या वेबसाइट तुमच्या ब्राउझरमध्ये पुन्हा उघडतील.';

  @override
  String get webForAppsOffCancel => 'त्या ब्लॉक ठेवा';

  @override
  String get webForAppsOffDone => 'ब्लॉक केलेल्या ॲप्सच्या साइट अनब्लॉक केल्या';

  @override
  String get webAdultTitle => 'ॲडल्ट कंटेंट ब्लॉक करा (18+)';

  @override
  String get webAdultBody =>
      'माहीत असलेल्या 200+ ॲडल्ट साइट आणि .xxx, .porn, .sex किंवा .adult ने संपणारा प्रत्येक पत्ता ब्लॉक करते';

  @override
  String get webAdultOffTitle => '18+ फिल्टर बंद करायचा?';

  @override
  String get webAdultOffBody => 'ॲडल्ट साइट सर्व ब्राउझरमध्ये पुन्हा उघडतील.';

  @override
  String get webAdultOffDone => '18+ फिल्टर बंद';
}
