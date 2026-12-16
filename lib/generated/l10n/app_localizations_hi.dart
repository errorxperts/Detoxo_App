// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursघं';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesमि';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursघं $minutesमि';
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
      other: '$count मिनट',
      one: '$count मिनट',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'सब ब्लॉक';

  @override
  String get planConscious => 'सजग';

  @override
  String get planOneReel => 'एक रील';

  @override
  String get planUnblock => 'अनब्लॉक';

  @override
  String get planPaused => 'विराम पर';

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
    return 'Detoxo ने $name को ब्लॉक किया है';
  }

  @override
  String get toastBlockedAdult => 'Detoxo ने एडल्ट साइट ब्लॉक की है';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'अब फ़ोन रख दें?';

  @override
  String get nudgeDismiss => 'बंद करें';

  @override
  String get nudgeLeave => 'बाहर निकलें';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app पर $minutes मिनट हो गए। बंद करने के लिए टैप करें।';
  }

  @override
  String get wallThisApp => 'ऐप';

  @override
  String get wallReasonBlockAll => '“सब ब्लॉक” चालू है';

  @override
  String get wallReasonConscious => 'सजग मोड: आपका समय बैंक खाली है';

  @override
  String get wallReasonOneReel => 'आपने अपनी एक रील देख ली';

  @override
  String wallReasonUnblock(int count) {
    return 'आपने अपनी $count रील देख लीं';
  }

  @override
  String get wallReasonAppBlock => 'आपके ऐप ब्लॉकर में लॉक है';

  @override
  String get wallReasonWebRule => 'आपकी वेब ब्लॉकर लिस्ट में है';

  @override
  String get wallReasonAdult => 'एडल्ट कॉन्टेंट (18+)';

  @override
  String get wallReasonDailyLimit => 'आपकी रोज़ की लिमिट पूरी हो गई';

  @override
  String get wallReasonSchedule => 'शेड्यूल की वजह से ब्लॉक है';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'आपकी रोज़ की लिमिट पूरी हो गई · $time पर रीसेट होगी';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'शेड्यूल की वजह से ब्लॉक है · $time पर खुलेगा';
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
    return 'समय बैंक में $time बाकी';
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
  String get wallGoHome => 'होम पर जाएँ';

  @override
  String get wallOpenApp => 'Detoxo खोलें';

  @override
  String wallBackTo(String app) {
    return '$app पर वापस जाएँ';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'बंद करें';

  @override
  String get wallUnblock => 'थोड़ी देर की अनुमति दें';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes मिनट';
  }

  @override
  String get wallSlideUnblock => 'अनब्लॉक के लिए स्लाइड करें';

  @override
  String get wallBreath => 'एक लंबी साँस लें…';

  @override
  String get wallRelease => 'कन्फ़र्म करने के लिए छोड़ें';

  @override
  String get wallConfirmed => 'कन्फ़र्म हो गया';

  @override
  String get wallSlideAll => 'पूरा स्लाइड करें →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds सेकंड',
      one: '$seconds सेकंड',
    );
    return '$action, $_temp0 बाद चालू होगा';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आज $app को $count बार खोला',
      one: 'आज $app को $count बार खोला',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return 'आज $app पर $time';
  }

  @override
  String wallLine(String app) {
    return '$app इंतज़ार कर सकता है। आपका सुकून नहीं।';
  }

  @override
  String get quoteFallback => 'फ़ोकस बनाए रखें। फ़ीड इंतज़ार कर सकती है।';

  @override
  String get accessibilityServiceDescription =>
      'Detoxo आपके ऐप में छोटे वीडियो (रील, शॉर्ट्स) का पता लगाने और उन्हें ब्लॉक करने के लिए सुलभता सेवा का इस्तेमाल करता है, ताकि आपका फ़ोकस बना रहे। यह स्क्रीन पर दिख रहा कॉन्टेंट सिर्फ़ ध्यान भटकाने वाली फ़ीड को ढूँढने और ब्लॉक करने के लिए पढ़ता है; यह आपकी स्क्रीन का कॉन्टेंट न तो इकट्ठा करता है और न ही कहीं भेजता है।';

  @override
  String get accessibilityServiceSummary =>
      'रील, शॉर्ट्स और कभी खत्म न होने वाली फ़ीड का पता लगाएँ और उन्हें ब्लॉक करें।';

  @override
  String get notificationListenerLabel => 'Detoxo नोटिफ़िकेशन म्यूट';

  @override
  String get deviceAdminLabel => 'Detoxo अनइंस्टॉल सुरक्षा';

  @override
  String get deviceAdminDescription =>
      'जब तक सुरक्षा चालू है, ऐप को हटाए जाने से रोकता है।';

  @override
  String get fgsChannelName => 'Detoxo सेवा की स्थिति';

  @override
  String get fgsChannelDescription => 'फ़ोकस सुरक्षा चालू है';

  @override
  String get fgsTitle => 'Detoxo चालू है';

  @override
  String get fgsText =>
      'छोटे वीडियो पर नज़र रख रहा है और उन्हें ब्लॉक कर रहा है।';

  @override
  String get watchdogChannelName => 'सुरक्षा अलर्ट';

  @override
  String get watchdogChannelDescription => 'सुरक्षा रुकने पर अलर्ट देता है';

  @override
  String get watchdogTitle => 'सुरक्षा रुक गई';

  @override
  String get watchdogText =>
      'Detoxo अब ब्लॉक नहीं कर रहा है। फिर से चालू करने के लिए टैप करें।';

  @override
  String get widgetLabelCount => 'गिनती';

  @override
  String get widgetLabelNextColour => 'अगला रंग';

  @override
  String get widgetLabelTimeLimit => 'टाइम लिमिट';

  @override
  String get widgetLabelRhythm => 'लय';

  @override
  String get widgetLabelBonsai => 'बोनसाई';

  @override
  String get widgetLabelBento => 'बेंटो';

  @override
  String get widgetLabelPlan => 'मोड';

  @override
  String get ccWidgetDescription => 'आज की रील एक नज़र में';

  @override
  String get planWidgetDescription => 'अभी ब्लॉकिंग चालू है या नहीं';

  @override
  String get widgetNoPeak => 'अभी पीक नहीं';

  @override
  String widgetPeak(String time) {
    return 'पीक $time';
  }

  @override
  String get widgetTierEmpty => 'खाली';

  @override
  String widgetTier(int tier) {
    return 'लेवल $tier';
  }

  @override
  String get widgetNoReels => 'कोई रील नहीं';

  @override
  String get widgetToday => 'आज';

  @override
  String get widgetNoReelsYet => 'अभी कोई रील नहीं';

  @override
  String get widgetReelsToday => 'आज की रील';

  @override
  String widgetToNext(int count) {
    return 'अगले तक $count';
  }

  @override
  String get widgetFinalColour => 'आखिरी रंग';

  @override
  String get widgetFinalReached => 'आखिरी रंग आ गया';

  @override
  String widgetReelsToNext(String reels) {
    return 'अगले रंग तक $reels';
  }

  @override
  String get widgetFirstReel => 'पहली रील से लेवल 1 शुरू';

  @override
  String get widgetNextIn => 'अगले रंग तक';

  @override
  String get widgetNoLimit => 'रोज़ की लिमिट नहीं';

  @override
  String widgetOver(String limit) {
    return '$limit से ऊपर';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limit में से बाकी';
  }

  @override
  String get widgetStageBlooming => 'खिला हुआ';

  @override
  String get widgetStageHappy => 'खुश';

  @override
  String get widgetStageThirsty => 'प्यासा';

  @override
  String get widgetStageWilting => 'मुरझा रहा';

  @override
  String get widgetStageWithering => 'सूख रहा';

  @override
  String get widgetStageLeafless => 'बिना पत्तों का';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'शुरुआत';

  @override
  String get widgetNextColour => 'अगला रंग';

  @override
  String get widgetTimeSpent => 'बीता समय';

  @override
  String get widgetTurnOnTracking => 'ट्रैकिंग चालू करें';

  @override
  String widgetUpdated(String time) {
    return 'अपडेट: $time';
  }

  @override
  String get widgetOff => 'बंद';

  @override
  String get widgetOn => 'चालू';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$total में से $left';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time बाकी';
  }

  @override
  String get widgetPlanTurnOn => 'ब्लॉकिंग चालू करें';

  @override
  String get widgetPlanBlockingOff => 'ब्लॉकिंग बंद';

  @override
  String get widgetPlanReelsAllowed => 'रील अनब्लॉक हैं';

  @override
  String get widgetPlanEarn => 'रील का समय कमाएँ';

  @override
  String get widgetPlanReelsBlocked => 'रील ब्लॉक हैं';

  @override
  String get widgetPlanOneAllowed => '1 रील अनब्लॉक है';

  @override
  String get widgetPlanReelsLeft => 'बाकी रील';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'ब्लॉक करने के लिए सुलभता चालू करें';

  @override
  String get widgetPlanSwitchedOff => 'ब्लॉकिंग बंद है';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time पर फिर चालू होगी';
  }

  @override
  String get widgetPlanEarnByStayingOff => 'रील से दूर रहकर रील का समय कमाएँ';

  @override
  String get widgetPlanEveryReel => 'हर रील ब्लॉक है';

  @override
  String get widgetPlanUsed => 'रील देख ली, अब फिर से ब्लॉक';

  @override
  String get widgetPlanOneThenBlocked => '1 रील देखें, फिर ब्लॉक';

  @override
  String get widgetPlanLeftThenBlocked => 'बाकी रील, फिर ब्लॉक';

  @override
  String get widgetA11yServiceOff =>
      'ब्लॉकिंग बंद है, Detoxo के लिए सुलभता चालू करें';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'विराम चालू है, $minutes तक रील अनब्लॉक हैं, ब्लॉकिंग $time पर फिर चालू होगी';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan मोड चालू है, रील से दूर रहकर रील का समय कमाएँ';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan मोड चालू है, हर रील ब्लॉक है';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan मोड पूरा हुआ, रील फिर से ब्लॉक हैं';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan मोड चालू है, 1 रील देख सकते हैं, फिर ब्लॉक';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan मोड चालू है, $total में से $left रील बाकी';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'आज $reels, कुल समय $time';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'आज $reels, आखिरी रंग आ गया';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'आज $reels, अगले रंग तक $left';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'आज $time रील देखी, रोज़ की लिमिट सेट नहीं है';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return '$time रील देखी, $limit की लिमिट से $over ज़्यादा';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return '$time रील देखी, $limit की लिमिट में से $left बाकी';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'आज $time रील देखी';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'आज $time रील देखी, सबसे ज़्यादा $hour पर, $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'बोनसाई $stage है, सेहत $percent%, आज $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ट्रैकिंग बंद है';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, $time पर अपडेट हुआ';
  }

  @override
  String get bubbleFirstReel => 'पहली रील पर यह हरा हो जाता है।';

  @override
  String get bubbleFinalReached => 'आखिरी रंग आ गया।';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अगले रंग तक $count रील।',
      one: 'अगले रंग तक $count रील।',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'बाकी';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'आज $reels, $detail।';
  }

  @override
  String get bubbleA11yFinal => 'आखिरी रंग';

  @override
  String bubbleA11yToNext(int count) {
    return 'अगले रंग तक $count बाकी';
  }

  @override
  String bubbleA11yWatched(String time) {
    return 'कुल समय $time';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील बाकी।',
      one: '$count रील बाकी।',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'टाइमर देखने के लिए टैप करें।';

  @override
  String bubbleA11yOpen(String time) {
    return 'आज रील देखने का समय $time। रील की गिनती देखने के लिए टैप करें।';
  }

  @override
  String get bubbleMascotGlass => 'काँच जैसा · आपसे मिलकर खुश';

  @override
  String get bubbleMascotGreen => 'हरा · बड़ी सी मुस्कान';

  @override
  String get bubbleMascotLime => 'हरा-पीला · हैरान, इतनी जल्दी इतनी रील?';

  @override
  String get bubbleMascotAmber => 'सुनहरा · चिंता में';

  @override
  String get bubbleMascotOrange => 'नारंगी-लाल · परेशान';

  @override
  String get bubbleMascotRed => 'गहरा लाल · हाथ दिखाकर: रुकिए';

  @override
  String get commonTapToSetUp => 'सेट अप करने के लिए टैप करें';

  @override
  String get commonSaveFailed => 'सेव नहीं हुआ — फिर कोशिश करें';

  @override
  String get commonOff => 'बंद';

  @override
  String commonTimeADay(String time) {
    return 'रोज़ $time';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$total में से $used';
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
      other: '$count ऐप',
      one: '$count ऐप',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count कैटेगरी',
      one: '$count कैटेगरी',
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
      other: '$count रील फ़ीड',
      one: '$count रील फ़ीड',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'दिन में $count बार',
      one: 'दिन में $count बार',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'सोम';

  @override
  String get dayTue => 'मंगल';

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
  String get daysEvery => 'हर दिन';

  @override
  String get daysWeekdays => 'सोम–शुक्र';

  @override
  String get daysWeekends => 'शनि–रवि';

  @override
  String get commonDone => 'हो गया';

  @override
  String get commonUndo => 'पहले जैसा करें';

  @override
  String get commonRetry => 'फिर कोशिश करें';

  @override
  String get commonContinue => 'आगे बढ़ें';

  @override
  String get commonClose => 'बंद करें';

  @override
  String get commonCancel => 'रद्द करें';

  @override
  String get commonDelete => 'मिटाएँ';

  @override
  String get commonGotIt => 'ठीक है';

  @override
  String get commonNext => 'आगे';

  @override
  String get commonSkip => 'छोड़ें';

  @override
  String get commonAddApp => 'ऐप जोड़ें';

  @override
  String get commonAddWebsite => 'वेबसाइट जोड़ें';

  @override
  String get commonAdded => 'जोड़ा गया';

  @override
  String get commonNotNow => 'अभी नहीं';

  @override
  String get commonGrant => 'अनुमति दें';

  @override
  String get commonProtect => 'सुरक्षित करें';

  @override
  String get commonOn => 'चालू';

  @override
  String get commonOther => 'अन्य';

  @override
  String get commonNoMatches => 'कुछ नहीं मिला';

  @override
  String get commonLoading => 'लोड हो रहा है…';

  @override
  String get commonLoadingApps => 'ऐप लोड हो रहे हैं…';

  @override
  String get commonSending => 'भेजा जा रहा है…';

  @override
  String get commonPickOne => 'कम से कम एक चुनें';

  @override
  String get commonNeedsAccess => 'अनुमति चाहिए';

  @override
  String get commonUsageAccess => 'इस्तेमाल से जुड़े डेटा का ऐक्सेस';

  @override
  String get commonProtected => 'सुरक्षित';

  @override
  String get commonAutoProtected => 'अपने-आप सुरक्षित';

  @override
  String get commonSlideTurnOff => 'बंद करने के लिए स्लाइड करें';

  @override
  String get commonKeepItOn => 'चालू रहने दें';

  @override
  String get commonBadPackageId => 'यह पैकेज आईडी नहीं लगती।';

  @override
  String commonNoEmailApp(String email) {
    return 'ईमेल ऐप नहीं खुल सका। हमें $email पर लिखें';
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
  String get featureAppBlocker => 'ऐप ब्लॉकर';

  @override
  String get featureWebBlocker => 'वेब ब्लॉकर';

  @override
  String get featureBlockerRules => 'ब्लॉकर नियम';

  @override
  String get featureDailyLimit => 'रोज़ की लिमिट';

  @override
  String get featureProtectedApps => 'सुरक्षित ऐप';

  @override
  String get featureBlockScreen => 'ब्लॉक स्क्रीन';

  @override
  String get featureReelCounter => 'रील काउंटर';

  @override
  String get featureInsights => 'आँकड़े';

  @override
  String get featureAppearance => 'लुक';

  @override
  String get featureProtection => 'सुरक्षा';

  @override
  String get featureSettings => 'सेटिंग्स';

  @override
  String get featureHelp => 'मदद और सपोर्ट';

  @override
  String get featureTutorials => 'फ़ीचर ट्यूटोरियल';

  @override
  String get featureShareIdea => 'आइडिया शेयर करें';

  @override
  String get featureReportIssue => 'समस्या बताएँ';

  @override
  String get featureSendFeedback => 'फ़ीडबैक भेजें';

  @override
  String get featureFeedbackButton => 'फ़ीडबैक बटन';

  @override
  String get featureFeedbackButtonHint =>
      'हर स्क्रीन के ऊपरी बार में फ़ीडबैक बटन दिखाएँ';

  @override
  String get featurePrivacyPolicy => 'प्राइवेसी पॉलिसी';

  @override
  String get featureTerms => 'नियम और शर्तें';

  @override
  String get planPause => 'विराम';

  @override
  String get insightsScreenTime => 'स्क्रीन टाइम';

  @override
  String get insightsBlocked => 'ब्लॉक किया';

  @override
  String get insightsPickups => 'फ़ोन उठाया';

  @override
  String insightsAllTime(int count) {
    return 'अब तक: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'कल: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'पहली बार $time';
  }

  @override
  String get insightsDistraction => 'ध्यान भटकाने वाले ऐप';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · स्क्रीन टाइम का $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, स्क्रीन टाइम का $percent प्रतिशत';
  }

  @override
  String get insightsNothingYet => 'आज अभी तक कुछ नहीं';

  @override
  String get insightsSwitches => 'ऐप बदले';

  @override
  String get insightsOpens => 'भटकाने वाले ऐप खोले';

  @override
  String get insightsLoading => 'आपका स्क्रीन टाइम देखा जा रहा है…';

  @override
  String get insightsAccessUnknown => 'आपका स्क्रीन टाइम नहीं पढ़ा जा सका।';

  @override
  String get insightsAccessNeeded =>
      'आपका स्क्रीन टाइम दिखाने के लिए ज़रूरी है।';

  @override
  String get insightsAbout => 'इन आँकड़ों के बारे में';

  @override
  String get insightsAboutBody =>
      'स्क्रीन टाइम, ध्यान भटकाने वाले ऐप का समय और ऐप की लिस्ट Android के रिकॉर्ड से आती है — वही रिकॉर्ड जो डिजिटल वेलबीइंग पढ़ता है — इसलिए जो ऐप खुला पड़ा है, उसका समय भी गिना जाता है, भले ही आप उसे इस्तेमाल न कर रहे हों।\n\nऐप कितनी बार खोले और बदले, यह एक ऐप से दूसरे ऐप पर जाने से गिना जाता है।\n\nरील और ब्लॉक की गिनती Detoxo की अपनी है; जो वीडियो बिना छुए चलता रहे, वह कम गिना जा सकता है।\n\nस्क्रीन टाइम का रिकॉर्ड उस दिन से शुरू होता है, जिस दिन आपने यह स्क्रीन पहली बार खोली।';

  @override
  String get insightsByApp => 'ऐप के हिसाब से';

  @override
  String get insightsSegmentBlocks => 'ब्लॉक';

  @override
  String get insightsSegmentTime => 'समय';

  @override
  String get insightsEmptyOff => 'गिनती बंद है। इसे “लुक” में जाकर चालू करें।';

  @override
  String get insightsEmptyReels => 'अभी तक कोई रील नहीं गिनी गई।';

  @override
  String get insightsEmptyBlocks => 'आज अभी तक कुछ ब्लॉक नहीं हुआ।';

  @override
  String get insightsEmptyTime => 'आज अभी तक कुछ नहीं।';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure। रोज़ की लिमिट सेट करें';
  }

  @override
  String insightsLimitName(String app) {
    return '$app की लिमिट';
  }

  @override
  String get appBlockInfo =>
      'ऐप रखना है, पर फ़ीड नहीं? Reels या Shorts जैसी फ़ीड बंद कर दें। पूरा ऐप लॉक करना है? उसे यहाँ जोड़ें।';

  @override
  String get appBlockCustom => 'आपके जोड़े हुए ऐप';

  @override
  String get appBlockNotifyTitle =>
      'लॉक किए हुए ऐप अब भी नोटिफ़िकेशन भेज सकते हैं';

  @override
  String get appBlockNotifyBody =>
      'सेटिंग्स → प्राइवेसी में “नोटिफ़िकेशन म्यूट” चालू करें';

  @override
  String get appBlockUnblock => 'अनब्लॉक करें';

  @override
  String appBlockUnblockName(String name) {
    return '$name को अनब्लॉक करें';
  }

  @override
  String get appBlockBlock => 'ब्लॉक करें';

  @override
  String get appBlockRemove => 'हटाएँ';

  @override
  String get appBlockRowHint => 'ब्लॉक करने और हटाने के विकल्प खोलता है';

  @override
  String get appBlockNotBlocked => 'ब्लॉक नहीं है';

  @override
  String get appBlockFeeds => 'ऐप और फ़ीड';

  @override
  String get appBlockLoadFailed => 'ऐप लोड नहीं हो सके';

  @override
  String get appBlockSearch => 'ऐप और फ़ीड खोजें';

  @override
  String get appBlockAddTitle => 'ऐप ब्लॉक करें';

  @override
  String appBlockAddedOne(String name) {
    return '$name जोड़ा गया';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ऐप जोड़े गए',
      one: '$count ऐप जोड़ा गया',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$total में से $added ऐप जोड़े गए';
  }

  @override
  String get appBlockSensitive =>
      'संवेदनशील ऐप — Detoxo इसे कभी ब्लॉक नहीं करता।';

  @override
  String get appBlockDuplicate => 'यह पहले से आपकी लिस्ट में है।';

  @override
  String get appBlockSaveFailed => 'सेव नहीं हुआ — फिर कोशिश करें।';

  @override
  String get wallEditInfo =>
      'कुछ ब्लॉक होने पर एक सुविचार दिखाती है। इसकी थीम आपके ऐप की थीम जैसी ही रहती है। इसे बंद रखें, तो ऐप या वेबसाइट ब्लॉक होने पर बस एक छोटा सा मैसेज दिखता है।';

  @override
  String get wallEditShow => 'ब्लॉक स्क्रीन दिखाएँ';

  @override
  String get wallEditShowHint => 'ऐप और वेबसाइट ब्लॉक होने पर';

  @override
  String get wallEditTheme => 'आपके ऐप की थीम के हिसाब से';

  @override
  String get wallEditTry => 'अपने फ़ोन पर आज़माएँ';

  @override
  String get wallEditNeedsOverlay =>
      '“दूसरे ऐप्लिकेशन के ऊपर दिखाएं” की अनुमति चाहिए — देने के लिए टैप करें';

  @override
  String get wallEditTryFailed =>
      'प्रीव्यू नहीं दिखाया जा सका — “लुक” में जाकर देखें कि “दूसरे ऐप्लिकेशन के ऊपर दिखाएं” की अनुमति चालू है या नहीं।';

  @override
  String get wallEditOptions => 'विकल्प';

  @override
  String get wallEditCount => 'आज की रील की गिनती';

  @override
  String get wallEditOpens => 'आज कितनी बार खोला';

  @override
  String get wallEditOpensHint => 'इस्तेमाल से जुड़े डेटा का ऐक्सेस चाहिए';

  @override
  String get wallEditWait => 'वापस जाने से पहले 5 सेकंड रुकें';

  @override
  String wallPreviewA11y(String content) {
    return 'ब्लॉक स्क्रीन का प्रीव्यू। $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'ब्लॉक स्क्रीन का प्रीव्यू, बंद है। $content';
  }

  @override
  String get wallPreviewQuote =>
      'दूसरों के बर्ताव से अपने मन की शांति भंग न होने दें।';

  @override
  String get wallPreviewQuoteShort => 'खोया हुआ समय फिर कभी नहीं मिलता।';

  @override
  String get sessionStartFailed => 'सेशन शुरू नहीं हुआ — फिर कोशिश करें';

  @override
  String sessionResumesAt(String time) {
    return 'ब्लॉकिंग $time पर फिर चालू होगी';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील के बाद ब्लॉकिंग फिर चालू होगी',
      one: '$count रील के बाद ब्लॉकिंग फिर चालू होगी',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes मिनट का सेशन शुरू करें';
  }

  @override
  String sessionStartReels(int count) {
    return '$count रील का सेशन शुरू करें';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'रील से हर $minutes मिनट दूर रहने पर रील देखने का 1 मिनट कमाएँ। समय बैंक में ज़्यादा से ज़्यादा $cap मिनट जमा होते हैं।';
  }

  @override
  String get consciousTurnOn => 'सजग मोड चालू करें';

  @override
  String get consciousTurnOff => 'सजग मोड बंद करें';

  @override
  String consciousCap(String time) {
    return 'जमा · अधिकतम $time';
  }

  @override
  String get consciousSpending =>
      'अभी जमा समय खर्च हो रहा है। और कमाने के लिए रील से दूर रहें।';

  @override
  String get consciousReady => 'इसे खर्च करने के लिए रील खोलें।';

  @override
  String consciousEarning(int minutes) {
    return 'हर $minutes मिनट दूर रहने पर 1 मिनट मिल रहा है।';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name को ब्लॉक करें';
  }

  @override
  String get blocklistNotInstalled => 'इंस्टॉल नहीं है';

  @override
  String get blocklistChoose => 'क्या ब्लॉक करना है, यह चुनने के लिए टैप करें';

  @override
  String blocklistCount(int count, int total) {
    return '$total में से $count ब्लॉक';
  }

  @override
  String countOn(int count) {
    return '$count चालू';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$total में से $on चालू';
  }

  @override
  String get blockerPaused => 'रुका है';

  @override
  String get blockerNotSetUp => 'सेट नहीं है';

  @override
  String get coreMoreInfo => 'ज़्यादा जानकारी';

  @override
  String get coreMenu => 'मेन्यू';

  @override
  String get coreConfirm => 'कन्फ़र्म करें';

  @override
  String get coreSearch => 'खोजें';

  @override
  String get coreClearSearch => 'खोज मिटाएँ';

  @override
  String get coreBlockingMode => 'ब्लॉकिंग मोड';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission, $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android की सेटिंग खोलता है';

  @override
  String get coreChecking => 'जाँच जारी…';

  @override
  String get ringReelsToday => 'रील आज';

  @override
  String get ringDayStreak => 'दिन की स्ट्रीक';

  @override
  String ringA11y(String reels, String streak) {
    return 'आज $reels रील, $streak दिन की स्ट्रीक';
  }

  @override
  String get sessionTitle => 'सेशन ब्लॉकर';

  @override
  String get sessionByReels => 'रील की गिनती से';

  @override
  String get sessionByTime => 'समय से';

  @override
  String get sessionReel => 'रील';

  @override
  String get sessionReels => 'रील';

  @override
  String get sessionMinute => 'मिनट';

  @override
  String get sessionMinutes => 'मिनट';

  @override
  String get sessionFewer => 'एक रील घटाएँ';

  @override
  String get sessionMore => 'एक रील बढ़ाएँ';

  @override
  String get sessionLength => 'सेशन का समय';

  @override
  String get sessionQuickPick => 'झटपट चुनें';

  @override
  String get sessionStarted => 'सेशन शुरू हो गया';

  @override
  String get pickerSearch => 'ऐप खोजें';

  @override
  String get pickerRefresh => 'ऐप की लिस्ट रीफ़्रेश करें';

  @override
  String get pickerAddManually => 'नहीं मिल रहा? खुद जोड़ें';

  @override
  String get pickerLoading => 'आपके ऐप लोड हो रहे हैं…';

  @override
  String get pickerFailed => 'आपके ऐप की लिस्ट नहीं पढ़ी जा सकी';

  @override
  String get pickerFailedHint =>
      'आप नीचे ऐप की जानकारी डालकर उसे खुद जोड़ सकते हैं।';

  @override
  String get pickerAppName => 'ऐप का नाम';

  @override
  String get pickerPackage => 'पैकेज (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'पहले से “$reason” — यह ऐप यहाँ नहीं जोड़ा जा सकता।';
  }

  @override
  String get pickerBack => 'ऐप की लिस्ट पर वापस जाएँ';

  @override
  String get splashTagline => 'अपना ध्यान वापस पाएँ';

  @override
  String get unsupportedTitle => 'Detoxo सिर्फ़ Android पर चलता है';

  @override
  String get unsupportedBody => 'यह वर्शन इस डिवाइस पर नहीं चल सकता।';

  @override
  String get homeWidgetTitle => 'होम विजेट';

  @override
  String get homeWidgetAdd => 'होम स्क्रीन पर जोड़ें';

  @override
  String get homeWidgetAddFailed => 'विजेट नहीं जोड़ा जा सका। फिर कोशिश करें।';

  @override
  String get homeWidgetAddByHand =>
      'इसे खुद जोड़ें: होम स्क्रीन को दबाकर रखें और “विजेट” में से Detoxo चुनें।';

  @override
  String get homeWidgetConfirm =>
      'फ़ोन पूछे, तो विजेट जोड़ने के लिए कन्फ़र्म करें।';

  @override
  String get homeWidgetConfirmResize =>
      'फ़ोन पूछे, तो कन्फ़र्म करें। फिर साइज़ बदलने के लिए विजेट को दबाकर रखें।';

  @override
  String get homeWidgetSizeNote => 'सिर्फ़ प्रीव्यू';

  @override
  String get homeWidgetSmall => 'छोटा';

  @override
  String get homeWidgetMedium => 'मीडियम';

  @override
  String get homeWidgetLarge => 'बड़ा';

  @override
  String get homeWidgetSetLimit => 'रोज़ की लिमिट सेट करें';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget, $size प्रीव्यू: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'आज का हाल एक नज़र में। टाइल का रंग आपका लेवल बताता है।';

  @override
  String get homeWidgetNextColourHint =>
      'हर 100 रील पर रिंग पूरी भरती है, फिर टाइल का रंग बदल जाता है।';

  @override
  String get homeWidgetTimeLimitHint =>
      'आज की लिमिट में रील देखने का कितना समय बाकी है, बारह हिस्सों में।';

  @override
  String get homeWidgetRhythmHint =>
      'आज कब-कब स्क्रॉल किया, घंटे के हिसाब से। सबसे ज़्यादा वाला घंटा अलग से दिखता है।';

  @override
  String get homeWidgetBonsaiHint =>
      'सादी टाइल पर एक जीता-जागता पेड़। हर 100 रील पर इसकी हालत एक कदम गिरती है, “खिला हुआ” से “बिना पत्तों का” तक।';

  @override
  String get homeWidgetBentoHint =>
      'अलग-अलग खानों वाला सादा विजेट। गिनती वाले खाने में लेवल का रंग दिखता है; बाकी खाने शांत रंगों में रहते हैं।';

  @override
  String get homeWidgetPlanHint =>
      'अभी ब्लॉकिंग चालू है या नहीं, और कौन सा मोड चल रहा है। विराम के दौरान बाकी समय की उल्टी गिनती दिखती है।';

  @override
  String get counterSize => 'साइज़';

  @override
  String get bubbleTitle => 'बबल का स्टाइल';

  @override
  String get bubbleTapHint => 'टाइमर के लिए बबल पर टैप करें';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'प्रीव्यू की गिनती';

  @override
  String get bubbleReplay => 'बबल का आना फिर देखें';

  @override
  String get bubbleStyles => 'स्टाइल';

  @override
  String get bubbleCustomize => 'अपने हिसाब से बदलें';

  @override
  String get bubbleOpacity => 'गाढ़ापन';

  @override
  String get bubbleStyleMascot => 'मैस्कॉट';

  @override
  String get bubbleStyleRing => 'रिंग';

  @override
  String get bubbleStyleLiquid => 'लिक्विड';

  @override
  String get bubbleStyleHourglass => 'रेतघड़ी';

  @override
  String get bubbleStyleBezel => 'डायल';

  @override
  String get bubbleStyleDrop => 'बूँद';

  @override
  String get dailyLimitCounterOff =>
      'रील काउंटर बंद है। लिमिट लागू करने के लिए इसे “लुक” में जाकर चालू करें।';

  @override
  String get dailyLimitNeedsOverlay =>
      '“दूसरे ऐप्लिकेशन के ऊपर दिखाएं” की अनुमति चाहिए। लिमिट पूरी होने पर फ़ीड तब भी बंद हो जाती हैं; यह अनुमति ब्लॉक स्क्रीन के लिए चाहिए।';

  @override
  String get dailyLimitSave => 'लिमिट सेव करें';

  @override
  String get dailyLimitSaved => 'रोज़ की लिमिट सेव हो गई';

  @override
  String get dailyLimitNote =>
      'आज रील देखने का समय लिमिट तक पहुँचते ही रील फ़ीड आधी रात तक के लिए ब्लॉक हो जाती हैं। विराम लेने पर यह रोक हट जाती है।';

  @override
  String dailyLimitShare(int percent) {
    return 'रोज़ की लिमिट का $percent% इस्तेमाल हो चुका है';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ऐप चुने गए',
      one: '$count ऐप चुना गया',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ीड चुनी गईं',
      one: '$count फ़ीड चुनी गई',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count साइट चुनी गईं',
      one: '$count साइट चुनी गई',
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
      other: '$count बार ब्लॉक',
      one: '$count बार ब्लॉक',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return '$total में से स्टेप $step';
  }

  @override
  String get showcaseBlockAll =>
      'पूरा फ़ोकस। ध्यान भटकाने वाला हर ऐप और हर रील, खोलते ही ब्लॉक — कोई रियायत नहीं।';

  @override
  String get showcaseConscious =>
      'स्क्रॉल करने का समय कमाएँ। रील से दूर रहकर समय जमा करें, फिर जब चाहें उसे सोच-समझकर खर्च करें।';

  @override
  String get showcaseOneReel =>
      'बस एक रील देखें, फिर Detoxo तुरंत आपके पहले वाले मोड पर लौटकर ब्लॉक करने लगता है। जल्दी-जल्दी स्क्रॉल करने से यह खर्च नहीं होती: रील कुछ सेकंड देखने के बाद ही गिनी जाती है।';

  @override
  String get showcasePause =>
      'थोड़ी राहत चाहिए? कुछ मिनट के लिए रील अनब्लॉक करें, फिर ब्लॉकिंग अपने-आप आपके पहले वाले मोड पर लौट आती है।';

  @override
  String get showcaseUnblock =>
      'चुनें कि कितनी रील देखनी हैं, 1 से 20 तक। आखिरी रील के बाद ब्लॉकिंग फिर चालू हो जाती है।';

  @override
  String get showcaseAppBlocker =>
      'खुद चुनें कि Detoxo कौन से ऐप ब्लॉक करे। ब्लॉक किए हुए ऐप बदलने के लिए कभी भी टैप करें।';

  @override
  String get showcaseWebBlocker =>
      'ध्यान भटकाने वाली और एडल्ट वेबसाइट सीधे अपने ब्राउज़र में ब्लॉक करें — VPN की ज़रूरत नहीं।';

  @override
  String get feedbackTitle => 'अपना फ़ीडबैक दें';

  @override
  String get feedbackCategoryBug => 'गड़बड़ी';

  @override
  String get feedbackCategorySuggestion => 'सुझाव';

  @override
  String get feedbackRateUs => 'हमें रेटिंग दें';

  @override
  String get feedbackClearRating => 'रेटिंग हटाएँ';

  @override
  String feedbackRateStars(int star) {
    return '5 में से $star स्टार दें';
  }

  @override
  String get feedbackFieldHint => 'क्या अच्छा लगा, या क्या बेहतर हो सकता है?';

  @override
  String get feedbackScreenshotNote => 'स्क्रीनशॉट अपने-आप जुड़ जाता है।';

  @override
  String get upgradeAvailable => 'अपडेट उपलब्ध है';

  @override
  String get upgradeRequired => 'अपडेट करना ज़रूरी है';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version उपलब्ध है।';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo का नया वर्शन उपलब्ध है।';

  @override
  String get upgradeOptional => 'नए फ़ीचर और सुधार पाने के लिए अभी अपडेट करें।';

  @override
  String get upgradeMustUpdate =>
      'Detoxo इस्तेमाल करते रहने के लिए यह अपडेट ज़रूरी है।';

  @override
  String get upgradeWhatsNew => 'नया क्या है';

  @override
  String get upgradeLater => 'बाद में';

  @override
  String get upgradeNow => 'अभी अपडेट करें';

  @override
  String get upgradeSkipVersion => 'इस वर्शन को छोड़ें';

  @override
  String get appearanceBubble => 'बबल';

  @override
  String get appearanceWidget => 'विजेट';

  @override
  String get appearanceCountVideos => 'छोटे वीडियो गिनें';

  @override
  String get appearanceOffToast => 'बंद · छोटा मैसेज दिखेगा';

  @override
  String appearanceEditStyle(String name) {
    return '$name का स्टाइल एडिट करें';
  }

  @override
  String get appearanceNeedsAccess =>
      'अनुमति चाहिए। दूसरे ऐप्लिकेशन के ऊपर दिखाने की अनुमति दें';

  @override
  String get feedbackNavigate => 'ऐप देखें';

  @override
  String get feedbackDraw => 'ड्रॉ करें';

  @override
  String get faqTitle => 'आम सवाल';

  @override
  String get faqSearchHint => 'आम सवालों में खोजें';

  @override
  String get faqNoResults => 'कोई नतीजा नहीं मिला';

  @override
  String faqNoResultsHint(String email) {
    return 'दूसरे शब्दों से खोजें, या $email पर ईमेल करें';
  }

  @override
  String get faqCategorySetup => 'सेट अप और अनुमतियाँ';

  @override
  String get faqCategoryBlocking => 'ब्लॉकिंग और मोड';

  @override
  String get faqCategoryBlockers => 'ऐप ब्लॉकर और वेब ब्लॉकर';

  @override
  String get faqCategoryPin => 'पिन और रिकवरी';

  @override
  String get faqCategoryPrivacy => 'प्राइवेसी और डेटा';

  @override
  String get faqCategoryPlatform => 'प्लैटफ़ॉर्म और iOS';

  @override
  String get faqCategoryTroubleshooting => 'समस्याओं के हल';

  @override
  String get faqAccessibilityQ => 'Detoxo को सुलभता की अनुमति क्यों चाहिए?';

  @override
  String get faqAccessibilityA =>
      'किसी दूसरे ऐप के अंदर रील या छोटे वीडियो की फ़ीड स्क्रीन पर है या नहीं, Android ऐप यह सिर्फ़ इसी तरीके से जान सकता है। Detoxo इसका इस्तेमाल बस छोटे वीडियो की फ़ीड पहचानने और आपको उससे बाहर निकालने के लिए करता है — और किसी काम के लिए नहीं।';

  @override
  String get faqPermissionsQ =>
      'कौन सी अनुमतियाँ ज़रूरी हैं और कौन सी वैकल्पिक?';

  @override
  String get faqPermissionsA =>
      'ब्लॉक करने के लिए सिर्फ़ दो ज़रूरी हैं: “सुलभता” और “दूसरे ऐप्लिकेशन के ऊपर दिखाएं”। “सूचनाएं”, “इस्तेमाल से जुड़े डेटा का ऐक्सेस”, “बैटरी पर कोई पाबंदी नहीं” और “अनइंस्टॉल सुरक्षा” देने की सलाह दी जाती है, पर ये वैकल्पिक हैं — इन्हें बाद में भी जोड़ा जा सकता है।';

  @override
  String get faqOverlayQ =>
      'Detoxo को “दूसरे ऐप्लिकेशन के ऊपर दिखाएं” की अनुमति क्यों चाहिए?';

  @override
  String get faqOverlayA =>
      'ताकि यह ब्लॉक स्क्रीन और पिन माँगने वाली स्क्रीन दूसरे ऐप के ऊपर दिखा सके, और आप चाहें तो रील काउंटर का फ़्लोटिंग बबल भी। इसके बिना भी ब्लॉकिंग काम करती है, पर बबल नहीं दिखता।';

  @override
  String get faqSkippedPermissionQ =>
      'मैंने एक अनुमति छोड़ दी — क्या उसे बाद में दे सकते हैं?';

  @override
  String get faqSkippedPermissionA =>
      'हाँ। सेटिंग्स → अनुमतियाँ खोलें और जब चाहें अनुमति दे दें; Detoxo सही सिस्टम स्क्रीन खोल देता है और आपके लौटते ही अपने-आप अपडेट हो जाता है। शुरुआती सेट अप दोबारा कभी नहीं करना पड़ता।';

  @override
  String get faqNotificationQ =>
      '“Detoxo चालू है” वाला नोटिफ़िकेशन हमेशा क्यों दिखता है?';

  @override
  String get faqNotificationA =>
      'ब्लॉकर बैकग्राउंड में चलता रहे, इसके लिए Android में एक नोटिफ़िकेशन लगातार दिखाना ज़रूरी है। यह बस चुपचाप बताता है कि Detoxo चल रहा है। यह कोई अलर्ट नहीं है और इससे कोई आवाज़ नहीं होती।';

  @override
  String get faqPlansQ =>
      '“सब ब्लॉक”, “सजग”, “एक रील” और “विराम” में क्या फ़र्क है?';

  @override
  String get faqPlansA =>
      '“सब ब्लॉक” हर रील को दिखते ही बंद कर देता है। “सजग” में रील से दूर रहकर देखने का समय कमाया जाता है। “एक रील” में बस एक रील देख सकते हैं, उसके बाद बाकी सब ब्लॉक, और “अनब्लॉक” में ऐसा ही 1 से 20 रील के लिए होता है। “विराम” थोड़े से तय समय के लिए रील और वेबसाइट की ब्लॉकिंग हटा देता है।';

  @override
  String get faqConsciousQ => 'सजग मोड में देखने का समय कैसे मिलता है?';

  @override
  String get faqConsciousA =>
      'रील से दूर रहने पर हर 10 मिनट के बदले करीब 1 मिनट समय बैंक में जमा होता है, ज़्यादा से ज़्यादा 10 मिनट तक। रील देखने पर यह समय खर्च होता है; शून्य होते ही ब्लॉकिंग फिर चालू हो जाती है, जब तक आप और समय न कमा लें।';

  @override
  String get faqHowBlocksQ =>
      'Detoxo मुझे स्क्रॉल करने से असल में रोकता कैसे है?';

  @override
  String get faqHowBlocksA =>
      'आम तौर पर यह बैक दबा देता है — ठीक वैसे, जैसे फ़ोन का बैक बटन दबाने पर होता है — और फ़ीड बंद हो जाती है। आपकी सेटिंग्स के हिसाब से यह इसकी जगह ऐप बंद कर सकता है या स्क्रीन लॉक कर सकता है, और चाहें तो हल्का वाइब्रेशन भी दे सकता है।';

  @override
  String get faqRestOfAppQ => 'क्या ऐप के बाकी हिस्से पहले जैसे चलेंगे?';

  @override
  String get faqRestOfAppA =>
      'हाँ। Detoxo सिर्फ़ रील/शॉर्ट्स की कभी खत्म न होने वाली फ़ीड पर बीच में आता है। मैसेज भेजना, खोजना और पोस्ट करना पहले जैसा ही चलता है — यह सिर्फ़ वह हिस्सा ब्लॉक करता है जिसका कोई अंत नहीं, पूरा ऐप नहीं।';

  @override
  String get faqBreakQ => 'छोटा सा विराम कैसे लें?';

  @override
  String get faqBreakA =>
      '“आज” टैब में “विराम” पर टैप करें, 1 से 10 मिनट चुनें और “शुरू करें” पर टैप करें। टाइमर खत्म होने तक रील और वेबसाइट अनब्लॉक रहती हैं, फिर ब्लॉकिंग अपने-आप चालू हो जाती है। ऐप पर लगे लॉक बने रहते हैं।';

  @override
  String get faqTurnOffQ => 'ब्लॉकिंग पूरी तरह बंद कैसे करें?';

  @override
  String get faqTurnOffA =>
      'सेटिंग्स खोलें और “ब्लॉकिंग चालू रखें” को बंद कर दें। अगर आपने पिन सेट किया है, तो Detoxo पहले पिन माँगता है; फिर थोड़ा रुकें और स्लाइड करके कन्फ़र्म करें।';

  @override
  String get faqCounterSeparateQ => 'क्या रील काउंटर ब्लॉकिंग से अलग है?';

  @override
  String get faqCounterSeparateA =>
      'बिल्कुल अलग। यह अपने-आप चलता है और तब भी गिनता रहता है जब ब्लॉकिंग बंद हो, विराम पर हो, या आपने वह ऐप ब्लॉक ही न किया हो — इसलिए आपको हमेशा सच्ची गिनती मिलती है।';

  @override
  String get faqCounterWhenQ => 'कोई वीडियो असल में कब गिना जाता है?';

  @override
  String get faqCounterWhenA =>
      'जब आप उस पर करीब एक सेकंड रुकें। झट से आगे बढ़ना, आधा स्वाइप और कमेंट स्क्रॉल करना नहीं गिना जाता, और एक ही रील कभी दो बार नहीं गिनी जाती — इसलिए गिनती उन्हीं रील की होती है जो आपने सच में देखीं।';

  @override
  String get faqCounterSkipsQ => 'काउंटर क्या नहीं गिनता?';

  @override
  String get faqCounterSkipsA =>
      'यह रील और शॉर्ट्स गिनता है, लेकिन आम फ़ीड, स्टोरी और स्टेटस को जानबूझकर छोड़ देता है — वे “रील” नहीं हैं।';

  @override
  String get faqCounterWhereQ => 'मुझे अपनी गिनती कहाँ दिखेगी?';

  @override
  String get faqCounterWhereA =>
      'तीन जगह: ऐप के अंदर “आज” और “आँकड़े” में, एक फ़्लोटिंग बबल पर जो रील देखते समय ऊपर दिखता रहता है, और होम स्क्रीन के 2×2 विजेट पर। बबल और विजेट लगाना आपकी मर्ज़ी है, और दोनों Detoxo बंद होने पर भी काम करते हैं।';

  @override
  String get faqBubblePermissionQ => 'फ़्लोटिंग बबल के लिए अनुमति क्यों चाहिए?';

  @override
  String get faqBubblePermissionA =>
      'बबल दूसरे ऐप के ऊपर दिखता है, इसलिए उसे “दूसरे ऐप्लिकेशन के ऊपर दिखाएं” की अनुमति चाहिए। यह वैकल्पिक है — अनुमति न दें, तब भी गिनती हर जगह चलती रहती है; बस बबल नहीं दिखेगा।';

  @override
  String get faqWholeAppsQ =>
      'क्या पूरे ऐप और वेबसाइट को भी ब्लॉक कर सकते हैं?';

  @override
  String get faqWholeAppsA =>
      'हाँ। रील के अलावा, आप ध्यान भटकाने वाले ऐप और वेबसाइट की अपनी ब्लॉक लिस्ट बना सकते हैं। चाहें तो पहले से बनी एडल्ट कॉन्टेंट की लिस्ट भी चालू कर सकते हैं।';

  @override
  String get faqWebBlockerQ => 'वेब ब्लॉकर कैसे काम करता है?';

  @override
  String get faqWebBlockerA =>
      'यह आपके ब्राउज़र का एड्रेस बार पढ़ता है (उसी सुलभता की अनुमति से) और ब्लॉक की हुई साइट खुलते ही बैक दबा देता है — VPN की ज़रूरत नहीं।';

  @override
  String get faqDailyLimitQ => 'रोज़ की लिमिट क्या है?';

  @override
  String get faqDailyLimitA =>
      'एक दिन में रील कितनी देर देखनी है, इसकी हद। आज रील देखने का समय इस हद तक पहुँचते ही रील फ़ीड आधी रात तक के लिए ब्लॉक हो जाती हैं, जबकि हर ऐप का बाकी हिस्सा चलता रहता है। इसे सेटिंग्स → रोज़ की लिमिट में बदलें।';

  @override
  String get faqWhyPinQ => 'पिन क्यों सेट करें?';

  @override
  String get faqWhyPinA =>
      'पिन आपको जल्दबाज़ी में Detoxo बंद करने या सुरक्षित सेटिंग्स बदलने से रोकता है। जिन फ़ोन में सुविधा है, वहाँ फ़िंगरप्रिंट या चेहरे से भी अनलॉक कर सकते हैं। कई बार गलत पिन डालने पर रुकना पड़ता है, और यह इंतज़ार हर बार बढ़ता जाता है।';

  @override
  String get faqForgotPinQ => 'पिन याद नहीं आ रहा — अब Detoxo कैसे खोलें?';

  @override
  String get faqForgotPinA =>
      'पिन रीसेट करने का कोई तरीका नहीं है, और ऐसा जानबूझकर रखा गया है। आपका पिन कभी फ़ोन से बाहर नहीं जाता और इसके पीछे कोई अकाउंट नहीं है, इसलिए Detoxo अगर कोई दूसरा कोड मान लेता, तो जिसके भी हाथ में आपका फ़ोन हो, वह उससे लॉक पार कर लेता। अगर Detoxo खोलने का कोई रास्ता नहीं बचा, तो उसे अनइंस्टॉल करके फिर से इंस्टॉल करें — इससे पिन के साथ आपकी सेटिंग्स और गिनती भी मिट जाती है। अगर आपने अनइंस्टॉल सुरक्षा चालू की थी, तो पहले उसे बंद करें (Android की सेटिंग → सुरक्षा → डिवाइस के एडमिन ऐप्लिकेशन)।';

  @override
  String get faqChangePinQ =>
      'क्या पिन का प्रकार बदल सकते हैं या लॉक बंद कर सकते हैं?';

  @override
  String get faqChangePinA =>
      'हाँ। पिन का प्रकार, वह किन चीज़ों की रक्षा करे, और बायोमेट्रिक बदलने के लिए सेटिंग्स → पिन सेटिंग्स खोलें। लॉक बंद करने के लिए सेटिंग्स में “पिन लॉक” को बंद करें; Detoxo आपका मौजूदा पिन माँगता है, फिर थोड़ा रुकें और स्लाइड करके कन्फ़र्म करें।';

  @override
  String get faqDataUploadQ => 'क्या Detoxo मेरा डेटा पढ़ता या अपलोड करता है?';

  @override
  String get faqDataUploadA =>
      'आपका कॉन्टेंट आपके फ़ोन पर ही रहता है — आप जो भी देखें, ब्राउज़ करें या टाइप करें, वह कभी फ़ोन से बाहर नहीं जाता। Detoxo सिर्फ़ इस्तेमाल और क्रैश का गुमनाम डेटा, कुल जोड़ के रूप में, Google Firebase को भेजता है, ताकि हम गड़बड़ियाँ ठीक कर सकें और ऐप को बेहतर बना सकें।';

  @override
  String get faqCollectedQ => 'असल में कौन सा डेटा लिया जाता है?';

  @override
  String get faqCollectedA =>
      'आपने कौन सी स्क्रीन खोली, मोड कब बदला या सुरक्षा कब चालू-बंद की, ऐप की कैटेगरी के हिसाब से ब्लॉकिंग कितनी बार हुई (जैसे “YouTube”, लेकिन कौन सा वीडियो या URL, यह कभी नहीं), रील की मोटी-मोटी कुल गिनती, क्रैश और परफ़ॉर्मेंस — यह सब आपके डिवाइस पर बनी एक रैंडम आईडी से जुड़ा होता है, आपके नाम या किसी अकाउंट से नहीं।';

  @override
  String get faqSitesRecordedQ =>
      'क्या मेरी ब्लॉक की हुई साइट या वीडियो का रिकॉर्ड रखा जाता है?';

  @override
  String get faqSitesRecordedA =>
      'नहीं। जब Detoxo आपको किसी साइट से बाहर लाता है, तो बस इतना दर्ज करता है कि कुछ ब्लॉक हुआ — कौन सी साइट या वीडियो, यह कभी नहीं।';

  @override
  String get faqAdsQ =>
      'क्या इसमें विज्ञापन, विज्ञापन ट्रैकिंग या डेटा की बिक्री है?';

  @override
  String get faqAdsA =>
      'इनमें से कुछ भी नहीं। Detoxo में न विज्ञापन हैं, न विज्ञापन ट्रैकिंग, और यह आपका डेटा कभी नहीं बेचता।';

  @override
  String get faqIosQ => 'क्या Detoxo iPhone / iOS पर चलता है?';

  @override
  String get faqIosA =>
      'नहीं — Detoxo सिर्फ़ Android के लिए है, और यह कोई थोड़े दिनों की कमी नहीं है। पूरा ऐप Android की सुलभता सेवा पर टिका है, जिसकी मदद से यह रील फ़ीड को देखकर बैक दबाता है, और iOS जानबूझकर इसकी इजाज़त नहीं देता।';

  @override
  String get faqSwitchStuckQ =>
      '“सुलभता” या “दूसरे ऐप्लिकेशन के ऊपर दिखाएं” का स्विच चालू नहीं हो रहा';

  @override
  String get faqSwitchStuckA =>
      'अगर Android ने “प्रतिबंधित सेटिंग” या “ऐप्लिकेशन को ऐक्सेस से जुड़ी अनुमति नहीं दी गई” दिखाया, तो यह आपकी सुरक्षा के लिए Play Store के बाहर से इंस्टॉल किए हुए ऐप पर Android की लगाई रोक है — Detoxo की गड़बड़ी नहीं। Android की सेटिंग → ऐप्लिकेशन → Detoxo खोलें, ऊपर दाईं ओर तीन बिंदु वाले मेन्यू पर टैप करें और “पाबंदी वाली सेटिंग को अनुमति दें” चुनें (कुछ फ़ोन में यह “ऐप्लिकेशन की जानकारी” में सबसे नीचे होता है), फिर वापस आकर “अनुमति दें” पर टैप करें। यह कन्फ़र्मेशन सिर्फ़ एक बार देना होता है और इससे सारे स्विच एक साथ खुल जाते हैं। जब Detoxo को दिखता है कि कोई स्विच चालू नहीं हो रहा, तो वह “इसे ठीक करें” बटन भी देता है। Play Store से इंस्टॉल करने पर यह दिक्कत आती ही नहीं।';

  @override
  String get faqBatteryQ => 'क्या Detoxo से बैटरी जल्दी खत्म होगी?';

  @override
  String get faqBatteryA =>
      'असर कम है। Detoxo सिर्फ़ स्क्रीन बदलने पर कुछ पल के लिए काम करता है। हर ऐप को कितनी बार जाँचना है और हर जाँच में कितना काम करना है, इसकी हद तय है। न यह लगातार जाँच करता रहता है, न क्लाउड पर कुछ चलता है।';

  @override
  String get faqBlockingStoppedQ =>
      'ब्लॉकिंग ने काम करना बंद कर दिया — क्या देखें?';

  @override
  String get faqBlockingStoppedA =>
      'देखें कि सुलभता अब भी चालू है (सेटिंग्स → अनुमतियाँ) और बैटरी पर कोई पाबंदी नहीं है, फिर Detoxo दोबारा खोलें ताकि वह सुरक्षा फिर से चालू कर सके। कोई अनुमति बंद हो जाए, तो Detoxo को पता चल जाता है और वह उसे फिर से चालू करने को कहता है।';

  @override
  String get faqUninstallQ => 'Detoxo को अनइंस्टॉल कैसे करें?';

  @override
  String get faqUninstallA =>
      'किसी भी दूसरे ऐप की तरह — जब तक आपने डिवाइस एडमिन वाली वैकल्पिक सुरक्षा चालू न की हो। अगर की है, तो पहले Detoxo को डिवाइस एडमिन से हटाएँ (इसकी सेटिंग्स से, या Android की सुरक्षा सेटिंग से), फिर आम तरीके से अनइंस्टॉल करें।';

  @override
  String get helpSectionGetHelp => 'मदद पाएँ';

  @override
  String get helpSectionLearn => 'सीखें और शेयर करें';

  @override
  String get helpSectionLegal => 'कानूनी जानकारी';

  @override
  String get helpReportIssueHint => 'किसी गड़बड़ी या दिक्कत के बारे में बताएँ';

  @override
  String get helpFaqHint => 'अक्सर पूछी जाने वाली बातों के जवाब';

  @override
  String get helpTutorialsHint => 'गाइडेड टूर फिर से देखें';

  @override
  String get helpShareIdeaHint => 'कोई फ़ीचर या सुधार सुझाएँ';

  @override
  String get helpPrivacyHint => 'हम आपका डेटा कैसे संभालते हैं';

  @override
  String get helpTermsHint => 'Detoxo इस्तेमाल करने की शर्तें';

  @override
  String get tutorialSectionTours => 'गाइडेड टूर';

  @override
  String get tutorialTodayTour => '“आज” टैब का टूर';

  @override
  String get tutorialTodayTourHint => 'Detoxo के फ़ीचर का टूर फिर से देखें';

  @override
  String get tutorialFeedbackHint =>
      'दिखाता है कि यह ऊपरी बार में कहाँ है, और इसे चालू करता है';

  @override
  String get tutorialFeedbackBody =>
      'स्क्रीनशॉट लेने, उस पर निशान लगाने और हमें भेजने के लिए इस पर कभी भी टैप करें।';

  @override
  String get ideaIntro =>
      'बताएँ कि Detoxo और बेहतर कैसे बने। आपकी बात सीधे हमारी टीम तक पहुँचती है।';

  @override
  String get ideaSectionYourIdea => 'आपका आइडिया';

  @override
  String get ideaFieldHint => 'Detoxo और बेहतर कैसे बन सकता है?';

  @override
  String get ideaEveryIdeaHelps => 'हर आइडिया काम आता है';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अक्षर',
      one: '$count अक्षर',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'शुरुआत में मदद चाहिए?';

  @override
  String get ideaPromptFeature => 'कोई नया फ़ीचर';

  @override
  String get ideaStarterFeature => 'काश Detoxo यह भी कर पाता:';

  @override
  String get ideaPromptBlocking => 'बेहतर ब्लॉकिंग';

  @override
  String get ideaStarterBlocking => 'ब्लॉकिंग और बेहतर होगी अगर';

  @override
  String get ideaStarterCounter => 'रील काउंटर के लिए,';

  @override
  String get ideaPromptBubble => 'बबल या विजेट';

  @override
  String get ideaStarterBubble => 'बबल / होम विजेट के लिए,';

  @override
  String get ideaSend => 'आइडिया भेजें';

  @override
  String ideaOpensEmail(String email) {
    return 'आपका ईमेल ऐप खुलेगा, जिसमें $email का पता पहले से भरा होगा।';
  }

  @override
  String get ideaSent => 'आपका आइडिया हम तक पहुँच रहा है। शुक्रिया।';

  @override
  String get reportIssueBody =>
      '“गड़बड़ी की रिपोर्ट करें” पर टैप करके इस स्क्रीन का स्क्रीनशॉट लें, उस पर निशान लगाएँ और अपने डिवाइस की जानकारी के साथ हमें भेजें।';

  @override
  String get reportBug => 'गड़बड़ी की रिपोर्ट करें';

  @override
  String get legalLoadFailed => 'यह पेज लोड नहीं हो सका';

  @override
  String get legalLoadFailedHint =>
      'अपना इंटरनेट कनेक्शन देखें और फिर कोशिश करें।';

  @override
  String get languageTitle => 'अपनी भाषा चुनें';

  @override
  String get languageBody => 'इसे सेटिंग्स में कभी भी बदल सकते हैं।';

  @override
  String get languageLabel => 'भाषा';

  @override
  String get languageFollowPhone => 'फ़ोन की भाषा';

  @override
  String get onbBack => 'वापस';

  @override
  String onbStepOf(int step, int total) {
    return '$total में से स्टेप $step';
  }

  @override
  String get onbGetStarted => 'शुरू करें';

  @override
  String get onbWelcomeTitle => 'अपना समय वापस पाएँ';

  @override
  String get onbWelcomeBody =>
      'रील चलते ही Detoxo उसे पहचान लेता है और आपको उससे बाहर ले आता है, उन्हीं ऐप के अंदर जिन्हें आप पहले से इस्तेमाल करते हैं।';

  @override
  String get onbWelcomeNote => 'रील ब्लॉक करता है, ऐप नहीं';

  @override
  String get onbDeal => 'तो यह तय रहा';

  @override
  String onbDealName(String name) {
    return 'तो यह तय रहा, $name';
  }

  @override
  String get onbFirstRule => 'आपका पहला नियम';

  @override
  String onbRuleBudget(String time) {
    return 'रोज़ $time फ़ीड';
  }

  @override
  String get onbRuleBudgetDetail =>
      'उसके बाद आपकी चुनी हुई फ़ीड अगले दिन तक नहीं खुलेंगी।';

  @override
  String onbRuleDaily(String start, String end) {
    return 'हर दिन $start से $end तक';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'सोम–शुक्र, $start से $end तक';
  }

  @override
  String get onbRuleHoursDetail => 'इस दौरान आपकी चुनी हुई फ़ीड नहीं खुलेंगी।';

  @override
  String get onbDailyCeiling => 'रोज़ की लिमिट';

  @override
  String get onbPerDay => 'रोज़';

  @override
  String get onbDragToSet => 'घुमाकर सेट करें';

  @override
  String get onbFindingApps => 'आपके ऐप खोजे जा रहे हैं…';

  @override
  String get onbNothingTitle => 'अभी ब्लॉक करने के लिए कुछ नहीं है';

  @override
  String get onbNothingBody =>
      'Detoxo जिन ऐप की फ़ीड ब्लॉक करता है, उनमें से कोई इंस्टॉल नहीं है। कोई इंस्टॉल करेंगे, तो यहाँ दिख जाएगा — या बाद में ब्लॉक लिस्ट से फ़ीड जोड़ें।';

  @override
  String get onbAppsFailedTitle => 'आपके ऐप की लिस्ट नहीं पढ़ी जा सकी';

  @override
  String get onbAppsFailedBody =>
      'Detoxo आपके इंस्टॉल किए हुए ऐप की लिस्ट नहीं पढ़ सका। आप बाद में ब्लॉक लिस्ट से फ़ीड चुन सकते हैं।';

  @override
  String get onbPickTitle => 'Detoxo क्या ब्लॉक करे?';

  @override
  String get onbPickBody =>
      'सिर्फ़ कभी खत्म न होने वाली फ़ीड — हर ऐप का बाकी हिस्सा चलता रहता है। इसे कभी भी बदलें।';

  @override
  String get surveyTitle => 'बस कुछ छोटी-छोटी बातें';

  @override
  String get surveyPrivacy =>
      'यह इसी डिवाइस पर रहता है। इसी के हिसाब से आपका सेट अप बनता है।';

  @override
  String get surveyEditName => 'अपना नाम बदलें';

  @override
  String get surveyEditTime => 'रील पर रोज़ का समय बदलें';

  @override
  String get surveyEditGoal => 'आपके लिए सबसे ज़रूरी क्या है, यह बदलें';

  @override
  String get surveyNamePrompt => 'हम आपको किस नाम से बुलाएँ?';

  @override
  String get surveyNameLabel => 'आपका पहला नाम';

  @override
  String get surveyNameOptional => 'ज़रूरी नहीं। इसे छोड़ भी सकते हैं।';

  @override
  String surveyNameHello(String name) {
    return 'आपसे मिलकर अच्छा लगा, $name';
  }

  @override
  String get surveyNameSkip => 'नाम बताए बिना आगे बढ़ें';

  @override
  String get surveyTimePrompt => 'रोज़ रील पर कितना समय जाता है?';

  @override
  String get surveyTimeHint => 'बार पर टैप करें या उन्हें खींचें';

  @override
  String get surveyTimeUnsure => 'कोई बात नहीं। Detoxo खुद गिन लेगा।';

  @override
  String surveyDaysAYearOver(int days) {
    return 'साल में $days+ दिन छोटे वीडियो पर';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'साल में ≈ $days दिन छोटे वीडियो पर';
  }

  @override
  String surveyHours(String range) {
    return '$range घं';
  }

  @override
  String get surveyADay => 'रोज़';

  @override
  String get surveyNotSure => 'पता नहीं';

  @override
  String get surveyNotSet => 'सेट नहीं है';

  @override
  String get surveyHoursUnder1 => 'रोज़ 1 घंटे से कम';

  @override
  String get surveyHoursOver7 => 'रोज़ 7 घंटे से ज़्यादा';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'रोज़ $from से $to घंटे';
  }

  @override
  String get surveyGoalPrompt => 'अभी आपके लिए सबसे ज़रूरी क्या है?';

  @override
  String get surveyGoalHint => 'एक चुनें। इसे बाद में बदल सकते हैं।';

  @override
  String get surveyGoalFocus => 'फ़ोकस';

  @override
  String get surveyGoalSleep => 'नींद';

  @override
  String get surveyGoalPresence => 'रिश्ते';

  @override
  String get surveyGoalMood => 'मूड';

  @override
  String surveyPromiseBudget(String time) {
    return 'शुरुआत रोज़ $time रील से होगी';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return 'सोने के समय का नियम $time से लगेगा';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'फ़ोकस का समय सेट होगा, सोम–शुक्र $start–$end';
  }

  @override
  String get surveyAllSet => 'सब तैयार है';

  @override
  String surveyAllSetName(String name) {
    return 'सब तैयार है, $name';
  }

  @override
  String get surveyPlanIntro => 'Detoxo की शुरुआत ऐसे होगी';

  @override
  String get surveyPlanNoTime => 'रील पर रोज़ का समय कभी भी जोड़ें';

  @override
  String get surveyPlanMeasure => 'रील पर आपका रोज़ का समय Detoxo खुद गिनेगा';

  @override
  String surveyPlanTime(String range) {
    return 'शुरुआत: रोज़ $range घं';
  }

  @override
  String get permAccessibility => 'सुलभता';

  @override
  String get permAccessibilityWhy =>
      'इसी से Detoxo रील और शॉर्ट्स को पहचानकर ब्लॉक करता है।';

  @override
  String get permOverlay => 'दूसरे ऐप्लिकेशन के ऊपर दिखाएं';

  @override
  String get permOverlayWhy =>
      'दूसरे ऐप के ऊपर ब्लॉक / पिन स्क्रीन दिखाने के लिए।';

  @override
  String get permNotifications => 'सूचनाएं';

  @override
  String get permNotificationsWhy => 'सुरक्षा रुक जाए, तो आपको बताने के लिए।';

  @override
  String get permUsageWhy => 'ऐप के इस्तेमाल की लिमिट इसी से चलती है।';

  @override
  String get permBattery => 'बैटरी पर कोई पाबंदी नहीं';

  @override
  String get permBatteryWhy => 'ब्लॉकर को बैकग्राउंड में चालू रखने के लिए।';

  @override
  String get permDeviceAdmin => 'अनइंस्टॉल सुरक्षा';

  @override
  String get permDeviceAdminWhy =>
      'Detoxo को अनइंस्टॉल होने से बचाने के लिए, वैकल्पिक।';

  @override
  String get permNotificationAccess => 'सूचना का ऐक्सेस';

  @override
  String get permNotificationAccessWhy =>
      'आपके लॉक किए हुए ऐप के नोटिफ़िकेशन म्यूट करने के लिए।';

  @override
  String get permTitle => 'सुरक्षा सेट अप करें';

  @override
  String get permRequired => 'ज़रूरी';

  @override
  String get permRecommended => 'सुझाई गई';

  @override
  String get permReady => 'ब्लॉक करने के लिए तैयार';

  @override
  String get permAllow => 'ब्लॉक करने के लिए अनुमति दें';

  @override
  String get permPrivacy =>
      'स्क्रीन का कॉन्टेंट आपके फ़ोन पर ही जाँचा जाता है; उसे न कभी सेव किया जाता है, न कहीं भेजा जाता है।';

  @override
  String permGrant(String permission) {
    return 'अनुमति दें: $permission';
  }

  @override
  String get permFixThis => 'इसे ठीक करें';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo सुलभता का इस्तेमाल कैसे करता है';

  @override
  String get permAccessibilityDisclosure =>
      'Detoxo आपके ऐप में छोटे वीडियो (रील, शॉर्ट्स) का पता लगाने और उन्हें ब्लॉक करने के लिए सुलभता सेवा का इस्तेमाल करता है, ताकि आपका फ़ोकस बना रहे।\n\nयह स्क्रीन पर दिख रहा कॉन्टेंट सिर्फ़ ध्यान भटकाने वाली फ़ीड को ढूँढने और ब्लॉक करने के लिए पढ़ता है। यह जाँच आपके डिवाइस पर, उसी पल होती है, और इसमें जो कुछ पढ़ा जाता है, वह तुरंत मिटा दिया जाता है — Detoxo आपकी स्क्रीन का कॉन्टेंट, आपके मैसेज या आपके टाइप किए हुए अक्षर न तो इकट्ठा करता है, न सेव करता है और न ही कहीं भेजता है।\n\nअगली स्क्रीन Android की अपनी है। लिस्ट में Detoxo को ढूँढें और उसे चालू करें।';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo सूचना के ऐक्सेस का इस्तेमाल कैसे करता है';

  @override
  String get permNotificationDisclosure =>
      'इस अनुमति के साथ Android आपके डिवाइस के हर नोटिफ़िकेशन का ऐक्सेस देता है — सिर्फ़ कुछ ऐप के लिए ऐक्सेस माँगने का कोई तरीका नहीं है।\n\nDetoxo दो चीज़ें पढ़ता है: नोटिफ़िकेशन किस ऐप ने भेजा, और क्या उस ऐप ने उसे मैसेज, कॉल या अलार्म के तौर पर मार्क किया है। अगर वह ऐसे ऐप से आया है जिसे आपने लॉक या शेड्यूल किया है, और वह इन तीनों में से कुछ नहीं है, तो उसे हटा दिया जाता है, ताकि वह आपको वापस न खींच सके।\n\nमैसेज और कॉल हमेशा आते हैं, ब्लॉक किए हुए ऐप से भी। इसके अलावा कुछ नहीं पढ़ा जाता — न टाइटल, न टेक्स्ट, न भेजने वाले का नाम, न तस्वीरें — और कुछ भी न सेव किया जाता है, न लॉग किया जाता है, न कहीं भेजा जाता है।\n\nआपकी “सुरक्षित ऐप” लिस्ट के ऐप से कभी छेड़छाड़ नहीं की जाती। इसे सेटिंग्स में कभी भी बंद किया जा सकता है, और तब Detoxo को नोटिफ़िकेशन मिलना पूरी तरह बंद हो जाता है।\n\nअगली स्क्रीन Android की अपनी है। लिस्ट में Detoxo को ढूँढें और उसे चालू करें।';

  @override
  String get restrictedTitle => 'Android इस स्विच को रोक रहा है';

  @override
  String get restrictedBody =>
      'जो ऐप Play Store से नहीं आते, उनके लिए Android कुछ स्विच लॉक रखता है। इन्हें एक बार अनुमति दें:';

  @override
  String get restrictedStep1 =>
      'नीचे “ऐप्लिकेशन की जानकारी खोलें” पर टैप करें।';

  @override
  String get restrictedStep2 => 'ऊपर दाईं ओर ⋮ मेन्यू पर टैप करें।';

  @override
  String get restrictedStep3 => '“पाबंदी वाली सेटिंग को अनुमति दें” चुनें।';

  @override
  String get restrictedStep4 =>
      'Detoxo पर वापस आएँ और फिर से “अनुमति दें” पर टैप करें।';

  @override
  String get restrictedHint =>
      '⋮ मेन्यू में नहीं है? कुछ फ़ोन में यह “ऐप्लिकेशन की जानकारी” में सबसे नीचे होता है।';

  @override
  String get restrictedOpenInfo => 'ऐप्लिकेशन की जानकारी खोलें';

  @override
  String get pinLock => 'पिन लॉक';

  @override
  String get pinType => 'पिन का प्रकार';

  @override
  String pinTypeNow(String pin) {
    return 'अभी यह $pin है।';
  }

  @override
  String get pinYour => 'आपका पिन';

  @override
  String get pinField => 'पिन';

  @override
  String get pinFieldHint => '4–10 अंक डालें';

  @override
  String get pinConfirm => 'पिन फिर से डालें';

  @override
  String get pinTooShort => 'कम से कम 4 अंक डालें';

  @override
  String get pinDiffer => 'दोनों पिन अलग-अलग हैं';

  @override
  String get pinSaved => 'पिन सेव हो गया';

  @override
  String get pinProtect => 'पिन कब माँगा जाए';

  @override
  String get pinScopeApp => 'Detoxo खोलने पर';

  @override
  String get pinScopeAppHint => 'ऐप खुलते ही पिन माँगें';

  @override
  String get pinScopeSettings => 'सुरक्षित सेटिंग्स बदलने पर';

  @override
  String get pinScopeSettingsHint =>
      'ब्लॉकिंग बंद करने, डेटा रीसेट करने या पिन बदलने से पहले पूछें';

  @override
  String get pinAutoLock => 'ऑटो-लॉक';

  @override
  String get pinRelock => 'Detoxo से बाहर जाने के बाद फिर लॉक करें';

  @override
  String get pinHideScreen => 'हाल के ऐप में स्क्रीन छिपाएँ';

  @override
  String get pinHideScreenHint =>
      'ऐप का प्रीव्यू खाली दिखता है और स्क्रीनशॉट नहीं लिए जा सकते';

  @override
  String get pinConvenience => 'सुविधा';

  @override
  String get pinBiometric => 'फ़िंगरप्रिंट या फ़ोन के लॉक से अनलॉक करें';

  @override
  String get pinBiometricHint =>
      'फ़िंगरप्रिंट / चेहरा, या फ़ोन का अपना पिन, पैटर्न या पासवर्ड इस्तेमाल करें';

  @override
  String get pinNoRecovery =>
      'भूला हुआ पिन Detoxo वापस नहीं ला सकता। ऐप फिर से इंस्टॉल करने पर पिन और सारी सेटिंग्स मिट जाती हैं।';

  @override
  String get pinSave => 'पिन सेव करें';

  @override
  String get pinOff => 'पिन लॉक बंद करें';

  @override
  String get pinOffTitle => 'पिन लॉक बंद करें?';

  @override
  String get pinOffMessage =>
      'इसके बाद Detoxo और इसकी सुरक्षित सेटिंग्स के लिए पिन नहीं माँगा जाएगा।';

  @override
  String get pinOffDone => 'पिन लॉक बंद हो गया';

  @override
  String get pinTypeNone => 'कोई नहीं — लॉक नहीं';

  @override
  String get pinTypeCustom => 'अपना पिन';

  @override
  String get pinTypeDate => 'आज की तारीख';

  @override
  String get pinTypeTime => 'अभी का समय';

  @override
  String get pinTypeUnsupported => 'सपोर्ट नहीं है';

  @override
  String get pinTypeNoneHint =>
      'Detoxo पिन नहीं माँगेगा — शुरू से यही सेट रहता है।';

  @override
  String get pinTypeCustomHint => 'आपका चुना हुआ पिन (4–10 अंक)।';

  @override
  String get pinTypeDateHint =>
      'तारीख से बनता है (ddMMyyyy) — हर दिन बदलता है।';

  @override
  String get pinTypeTimeHint =>
      'घड़ी के समय से बनता है (HHmm) — हर मिनट बदलता है।';

  @override
  String get pinAutoLockNever => 'कभी नहीं — सिर्फ़ Detoxo दोबारा शुरू होने पर';

  @override
  String get pinAutoLockNow => 'तुरंत';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सेकंड बाद',
      one: '$count सेकंड बाद',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिनट बाद',
      one: '$count मिनट बाद',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'स्क्रीन बंद होने पर';

  @override
  String get pinAutoLockNeverHint => 'तभी पूछें जब Detoxo दोबारा शुरू हो';

  @override
  String get pinAutoLockNowHint => 'हर बार बाहर जाकर लौटने पर पूछें';

  @override
  String get pinAutoLockScreenOffHint => 'जब तक स्क्रीन चालू है, अनलॉक रखें';

  @override
  String get pinAutoLockTimedHint =>
      'Detoxo से इतनी देर बाहर रहने के बाद पूछें';

  @override
  String get pinEnterYour => 'अपना पिन डालें';

  @override
  String get pinEnter => 'पिन डालें';

  @override
  String get pinEnterApp => 'आगे बढ़ने के लिए Detoxo अनलॉक करें';

  @override
  String get pinEnterSettings => 'सुरक्षित सेटिंग्स बदलने के लिए कन्फ़र्म करें';

  @override
  String get pinEnterLockedApps =>
      'लॉक किए हुए ऐप मैनेज करने के लिए कन्फ़र्म करें';

  @override
  String get pinEnterOther => 'आगे बढ़ने के लिए कन्फ़र्म करें';

  @override
  String get pinIncorrect => 'गलत पिन';

  @override
  String pinLockedOut(String time) {
    return 'कई बार गलत पिन डाला गया। $time बाद फिर कोशिश करें';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'कई बार गलत पिन डाला गया। $time पर फिर कोशिश करें';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'कई बार गलत पिन डाला गया। कल $time पर फिर कोशिश करें';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$total में से $count अंक डाले गए';
  }

  @override
  String get pinForgot => 'पिन भूल गए?';

  @override
  String get pinForgotTitle => 'अपना पिन भूल गए?';

  @override
  String get pinForgotBody =>
      'Detoxo आपके लिए लॉक नहीं खोल सकता: पिन कभी इस फ़ोन से बाहर नहीं जाता। Detoxo को फिर से इंस्टॉल करने पर पिन के साथ आपकी सारी सेटिंग्स भी मिट जाती हैं।';

  @override
  String get pinForgotAdmin =>
      'अनइंस्टॉल सुरक्षा चालू की थी? पहले उसे Android की सेटिंग → सुरक्षा → डिवाइस के एडमिन ऐप्लिकेशन में जाकर बंद करें।';

  @override
  String get pinPromptTitle => 'पहचान की पुष्टि ज़रूरी है';

  @override
  String get pinPromptHint => 'पुष्टि करें कि यह आप ही हैं';

  @override
  String get pinPromptReason => 'Detoxo अनलॉक करें';

  @override
  String get protectedIntro =>
      'Detoxo इन ऐप में न कुछ पढ़ता है, न गिनता है, न ब्लॉक करता है, न बीच में टोकता है। जब ये ऐप खुले हों, तब Detoxo रुका रहता है।';

  @override
  String get protectedSearchHint => 'सुरक्षित ऐप खोजें';

  @override
  String get protectedYourApps => 'आपके ऐप';

  @override
  String get protectedLoadFailed => 'सुरक्षित ऐप लोड नहीं हो सके';

  @override
  String protectedRemove(String app) {
    return '$app को हटाएँ';
  }

  @override
  String get protectedPickerTitle => 'ऐप सुरक्षित करें';

  @override
  String get protectedPickerBlocked => 'ब्लॉक है';

  @override
  String protectedAddedApp(String app) {
    return '$app अब सुरक्षित है';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ऐप अब सुरक्षित हैं',
      one: '$count ऐप अब सुरक्षित है',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$total में से $added ऐप सुरक्षित किए गए';
  }

  @override
  String get protectedAlreadyAuto => 'पहले से अपने-आप सुरक्षित है।';

  @override
  String get protectedAlready => 'पहले से सुरक्षित है।';

  @override
  String get protectedCategoryBanking => 'बैंकिंग';

  @override
  String get protectedCategoryPayments => 'पेमेंट';

  @override
  String get protectedCategoryGovernment => 'सरकारी';

  @override
  String get protectedCategoryIdentity => 'पहचान पत्र';

  @override
  String get protectedCategoryPasswordManager => 'पासवर्ड मैनेजर';

  @override
  String get protectedCategoryAuthentication => 'लॉगिन कोड';

  @override
  String get protectedCategoryHealthcare => 'सेहत';

  @override
  String get protectedCategoryInsurance => 'बीमा';

  @override
  String get protectedCategoryInvestment => 'निवेश';

  @override
  String get protectedCategoryPersonalData => 'निजी डेटा';

  @override
  String get ruleKindSchedule => 'शेड्यूल';

  @override
  String get ruleKindTimeLimit => 'रोज़ की टाइम लिमिट';

  @override
  String get ruleKindOpenLimit => 'खोलने की लिमिट';

  @override
  String get rulePresetWorkHours => 'काम के घंटे';

  @override
  String get rulePresetSleep => 'सोने का समय';

  @override
  String get rulePresetDinner => 'रात का खाना';

  @override
  String get rulePresetReelBudget => 'रील बजट';

  @override
  String get rulePresetScopeReels => 'रील';

  @override
  String get rulePresetScopeReelsSocial => 'रील और सोशल ऐप';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'रील, सोशल और स्ट्रीमिंग ऐप';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'रोज़ $time $scope, फिर आधी रात तक ब्लॉक';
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
  String get ruleProblemNoDay => 'कम से कम एक दिन चुनें।';

  @override
  String get ruleProblemSameTime =>
      'शुरू और खत्म होने का समय एक ही नहीं हो सकता।';

  @override
  String get ruleProblemNoBudget => 'रोज़ का बजट चुनें।';

  @override
  String get ruleProblemNoOpens => 'चुनें कि दिन में कितनी बार खोल सकते हैं।';

  @override
  String get ruleProblemNoTarget =>
      'कम से कम एक ऐप, कैटेगरी, साइट या रील फ़ीड चुनें।';

  @override
  String get ruleNoTime => 'समय सेट नहीं है';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (अगले दिन)';
  }

  @override
  String get ruleLocked => 'लॉक';

  @override
  String get ruleEveryDistracting => 'ध्यान भटकाने वाला हर ऐप';

  @override
  String get ruleStrict => 'सख्त';

  @override
  String get ruleNoTargets => 'कुछ नहीं चुना गया';

  @override
  String ruleLiftedTo(String time) {
    return '$time तक छूट';
  }

  @override
  String get ruleLimitReached => 'लिमिट पूरी';

  @override
  String get ruleActiveNow => 'अभी चालू';

  @override
  String ruleNext(String time) {
    return 'अगला: $time';
  }

  @override
  String get ruleNeedsUsage => 'इस्तेमाल का ऐक्सेस चाहिए';

  @override
  String ruleOpensOf(int used, int total) {
    return '$total में से $used बार खोला';
  }

  @override
  String ruleRunning(String name) {
    return '$name चालू';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name, $time तक चालू';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name, $day $time तक चालू';
  }

  @override
  String ruleSpent(String name) {
    return '$name: लिमिट पूरी';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'अगला: $name, $time पर';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'अगला: $name, कल $time पर';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'अगला: $name, $day $time पर';
  }

  @override
  String get ruleAllOff => 'सभी नियम बंद';

  @override
  String get ruleDailyLimitOnly => 'सिर्फ़ रोज़ की लिमिट';

  @override
  String get ruleNothingScheduled => 'कुछ शेड्यूल नहीं है';

  @override
  String rulesCapReached(int count) {
    return 'ज़्यादा से ज़्यादा $count नियम बना सकते हैं';
  }

  @override
  String get rulesLoadFailedEdit =>
      'आपके नियम लोड नहीं हुए — उन्हें बदलने से पहले Detoxo दोबारा खोलें';

  @override
  String get rulesLoadFailed => 'आपके नियम लोड नहीं हो सके';

  @override
  String get lockDeleteRefused =>
      'यह नियम लॉक है। छूट लेकर इसे थोड़ी देर रोका जा सकता है, पर मिटाया नहीं जा सकता।';

  @override
  String get lockDisableRefused =>
      'यह नियम लॉक है। इसे थोड़ी देर रोकने के लिए छूट लें।';

  @override
  String get lockUnlockRefused =>
      'लॉक किया हुआ नियम लॉक ही रहता है। इसे थोड़ी देर रोकने के लिए छूट लें।';

  @override
  String get lockNarrowRefused =>
      'लॉक किए हुए नियम में और चीज़ें जोड़ी जा सकती हैं, पर हटाई कभी नहीं जा सकतीं।';

  @override
  String get lockScheduleRefused =>
      'लॉक किए हुए नियम के घंटे तय रहते हैं। एक बार निकलने के लिए छूट लें।';

  @override
  String get lockBudgetRefused =>
      'लॉक किए हुए नियम की लिमिट घटाई जा सकती है, बढ़ाई कभी नहीं — और शून्य भी नहीं की जा सकती।';

  @override
  String get lockKindRefused =>
      'लॉक किए हुए नियम को किसी दूसरी तरह के नियम में नहीं बदला जा सकता।';

  @override
  String overrideLiftedUntil(String time) {
    return '$time तक छूट';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'कोई छूट बाकी नहीं। $time पर फिर मिलेगी';
  }

  @override
  String get overrideNotBlocking =>
      'यह नियम अभी ब्लॉक नहीं कर रहा — छूट की ज़रूरत नहीं है।';

  @override
  String get overrideNoneLeftWeek => 'इस हफ़्ते कोई छूट बाकी नहीं।';

  @override
  String get overrideReasonRequired => 'पहले कोई वजह चुनें।';

  @override
  String get overrideWindowInverted =>
      'यह समय शुरू होने से पहले ही खत्म हो जाता है।';

  @override
  String get overrideWindowTooLong => 'एक छूट में इतना लंबा समय नहीं मिलता।';

  @override
  String get unblocksLoadFailed =>
      'आपके अनब्लॉक लोड नहीं हुए — उन्हें बदलने से पहले Detoxo दोबारा खोलें';

  @override
  String get unblocksNoneLeft =>
      'आज के अनब्लॉक के मौके खत्म हो गए। कल फिर मिलेंगे।';

  @override
  String unblockAllowedUntil(String time) {
    return '$time तक अनुमति है';
  }

  @override
  String get rulesInfo =>
      'शेड्यूल अपनी लिस्ट की चीज़ों को आपके चुने हुए घंटों में ब्लॉक करता है। रोज़ की लिमिट आज का बजट खत्म होने पर आधी रात तक ब्लॉक करती है। विराम लेने पर नियम भी वैसे ही रुक जाते हैं जैसे रील की ब्लॉकिंग — सिवाय उन नियमों के जिन पर “सख्त” या “लॉक” लगा है। ऐप ब्लॉकर के लॉक हमेशा लगे रहते हैं।';

  @override
  String get rulesNew => 'नया नियम';

  @override
  String get rulesYours => 'आपके नियम';

  @override
  String get rulesEmptyTitle => 'अभी कोई नियम नहीं';

  @override
  String get rulesEmptyBody =>
      'शेड्यूल से ऐप ब्लॉक करें, या तय करें कि उन्हें रोज़ कितनी देर और कितनी बार इस्तेमाल करना है।';

  @override
  String get rulesPresets => 'तैयार नियम से शुरू करें';

  @override
  String get ruleKindScheduleHint =>
      'तय घंटों में ऐप, साइट या रील फ़ीड ब्लॉक करें';

  @override
  String get ruleKindTimeLimitHint =>
      'रोज़ कुछ मिनट का बजट, फिर आधी रात तक ब्लॉक';

  @override
  String get ruleKindOpenLimitHint =>
      'दिन में गिनी-चुनी बार खोलें, फिर आधी रात तक ब्लॉक';

  @override
  String ruleEnable(String name) {
    return '“$name” चालू करें';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name बंद';
  }

  @override
  String get ruleUsageNeeded => 'इस्तेमाल का ऐक्सेस चाहिए';

  @override
  String get ruleReelLimit => 'रील की रोज़ की लिमिट';

  @override
  String ruleReelLimitTitle(String time) {
    return 'रील · रोज़ $time';
  }

  @override
  String get ruleReelLimitOn =>
      'लिमिट पूरी होने पर हर रील फ़ीड को आधी रात तक ब्लॉक करती है';

  @override
  String get ruleReelLimitOff =>
      'रील काउंटर बंद है, इसलिए लिमिट लागू नहीं हो सकती';

  @override
  String get ruleEditTitle => 'नियम एडिट करें';

  @override
  String get ruleNewSchedule => 'नया शेड्यूल';

  @override
  String get ruleNewTimeLimit => 'रोज़ की नई टाइम लिमिट';

  @override
  String get ruleNewOpenLimit => 'खोलने की नई लिमिट';

  @override
  String get ruleDefaultTimeLimit => 'टाइम लिमिट';

  @override
  String get ruleName => 'नाम';

  @override
  String get ruleTimeLimitHint =>
      'बजट खत्म होने पर ऐप आधी रात तक ब्लॉक रहते हैं।';

  @override
  String get ruleOpenLimitHint =>
      'इतनी बार खोलने के बाद ऐप आधी रात तक ब्लॉक रहते हैं।';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बार खोल सकते हैं',
      one: '$count बार खोल सकते हैं',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'क्या ब्लॉक करना है';

  @override
  String get ruleApps => 'ऐप';

  @override
  String get ruleReelFeeds => 'रील फ़ीड';

  @override
  String get ruleNoneSelected => 'कुछ नहीं चुना गया';

  @override
  String get ruleLimitsHint =>
      'लिमिट में ऐप का समय Android के “इस्तेमाल से जुड़े डेटा का ऐक्सेस” से गिना जाता है, इसलिए यह ऐप और कैटेगरी पर लागू होती है।';

  @override
  String get ruleCategories => 'कैटेगरी';

  @override
  String get ruleAllDistracting => 'सभी भटकाने वाले';

  @override
  String get ruleAllDistractingSpoken => 'ध्यान भटकाने वाली सभी कैटेगरी';

  @override
  String get ruleSectionCommitment => 'पक्का इरादा';

  @override
  String get ruleSaveChanges => 'बदलाव सेव करें';

  @override
  String get ruleSave => 'नियम सेव करें';

  @override
  String get ruleDelete => 'नियम मिटाएँ';

  @override
  String get ruleSectionWhen => 'कब';

  @override
  String get ruleDayMonday => 'सोमवार';

  @override
  String get ruleDayTuesday => 'मंगलवार';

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
  String get ruleStarts => 'शुरू';

  @override
  String get ruleEnds => 'खत्म';

  @override
  String get ruleOvernightHint =>
      'अगली सुबह खत्म होता है — पूरी रात उसी दिन में गिनी जाती है जिस दिन यह शुरू हुआ।';

  @override
  String get ruleSectionBudget => 'रोज़ का बजट';

  @override
  String get rulePickStart => 'ब्लॉकिंग शुरू होने का समय';

  @override
  String get rulePickEnd => 'ब्लॉकिंग खत्म होने का समय';

  @override
  String get ruleChooseApps => 'ऐप चुनें';

  @override
  String get ruleAddApps => 'जोड़ें';

  @override
  String get ruleStrictHint => 'विराम लेने पर भी यह नियम नहीं रुकेगा';

  @override
  String get ruleLockTitle => 'इस नियम को लॉक करें';

  @override
  String get ruleLockPending => 'सेव करने पर लागू होगा।';

  @override
  String get ruleLockHint =>
      'इसे बंद करने का कोई स्विच नहीं। थोड़ी देर रोकने में एक छूट खर्च होती है।';

  @override
  String get ruleLockConfirmTitle => 'इस नियम को लॉक करें?';

  @override
  String get ruleLockConfirmBody =>
      'लॉक किए हुए नियम को बंद करने का कोई स्विच नहीं होता और उसे मिटाया नहीं जा सकता। छूट लेने पर वह ज़्यादा से ज़्यादा एक घंटे के लिए रुकता है, हफ़्ते में दो बार। उसे हटाने का एक ही तरीका है: “ऐप का डेटा रीसेट करें”।';

  @override
  String get ruleLockConfirm => 'लॉक करें';

  @override
  String get ruleCoverDistracting => 'ध्यान भटकाने वाला हर ऐप शामिल करें';

  @override
  String get ruleCoverDistractingHint =>
      'नए ऐप इंस्टॉल होने पर उन पर भी लागू रहता है';

  @override
  String get ruleStrictNote =>
      'सख्त नियम विराम के दौरान भी ऐप, रील फ़ीड और वेबसाइट ब्लॉक करते रहते हैं।';

  @override
  String get ruleLockedNote =>
      'लॉक है: न बंद हो सकता है, न मिटाया जा सकता है, और विराम लेने पर भी नहीं रुकता। इसमें और चीज़ें कभी भी जोड़ें; बीच में निकलना हो, तो छूट लें।';

  @override
  String get ruleLockingNote =>
      'सेव करने पर यह नियम लॉक हो जाएगा। उसके बाद रास्ता एक ही है: छूट।';

  @override
  String get ruleSaved => 'नियम सेव हो गया।';

  @override
  String get ruleCreated => 'नियम बन गया।';

  @override
  String ruleDeleteTitle(String name) {
    return '“$name” को मिटाएँ?';
  }

  @override
  String get ruleDeleteBody => 'इसके ऐप और साइट तुरंत अनब्लॉक हो जाएँगे।';

  @override
  String get ruleDeleteSlide => 'मिटाने के लिए स्लाइड करें';

  @override
  String get ruleDeleteCancel => 'नियम रहने दें';

  @override
  String ruleDeleted(String name) {
    return '“$name” को मिटा दिया गया';
  }

  @override
  String get ruleNoFeedsTitle => 'कोई रील फ़ीड नहीं मिली';

  @override
  String get ruleNoFeedsBody =>
      'फ़ीड चुनने के लिए कोई ऐसा ऐप इंस्टॉल करें जिस पर Detoxo काम करता हो।';

  @override
  String get categoryShortForm => 'छोटे वीडियो';

  @override
  String get categorySocial => 'सोशल';

  @override
  String get categoryStreaming => 'वीडियो स्ट्रीमिंग';

  @override
  String get categoryGames => 'गेम';

  @override
  String get categoryNews => 'न्यूज़';

  @override
  String get categoryMessaging => 'मैसेजिंग';

  @override
  String get categoryBrowsers => 'ब्राउज़र';

  @override
  String get categoryTools => 'टूल';

  @override
  String get categoryProductivity => 'कामकाज';

  @override
  String get categoryEducation => 'पढ़ाई';

  @override
  String get settingsDailyLimitHint =>
      'रोज़ कितनी देर रील देखनी है, यह तय करें';

  @override
  String get settingsBlockingActive => 'ब्लॉकिंग चालू रखें';

  @override
  String get settingsBlockingActiveHint =>
      'सब कुछ पहचानने और रोकने का मुख्य स्विच';

  @override
  String get settingsVibrate => 'ब्लॉक होने पर वाइब्रेट करें';

  @override
  String get settingsVibrateHint => 'हर बार रील ब्लॉक होने पर हल्का वाइब्रेशन';

  @override
  String get settingsNudge => 'हल्का रिमाइंडर';

  @override
  String get settingsNudgeHint =>
      'एक कार्ड, जो बताता है कि ध्यान भटकाने वाले ऐप में आपको कितनी देर हो गई। इससे कुछ ब्लॉक नहीं होता।';

  @override
  String get settingsNudgeMissing =>
      'आपके अनुमति देने तक कोई कार्ड नहीं दिख सकता';

  @override
  String get settingsNudgeEvery => 'कितनी देर में याद दिलाएँ';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · हर ऐप पर दिन में $count बार तक';
  }

  @override
  String get settingsNudgePerVisit =>
      'समय ऐप खोलने से गिना जाता है, पूरे दिन का जोड़ नहीं';

  @override
  String get settingsNudgeCap => 'हर ऐप पर दिन में ज़्यादा से ज़्यादा रिमाइंडर';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'हर ऐप पर दिन में $count रिमाइंडर',
      one: 'हर ऐप पर दिन में $count रिमाइंडर',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'प्राइवेसी';

  @override
  String get settingsProtectedAppsHint =>
      'बैंकिंग और संवेदनशील ऐप, जिन्हें Detoxo बिल्कुल नहीं छूता';

  @override
  String get settingsSilence => 'नोटिफ़िकेशन म्यूट';

  @override
  String get settingsSilenceHint => 'जब तक ऐप ब्लॉक हैं, उन्हें म्यूट रखें';

  @override
  String get settingsSilenceMissing =>
      'आपके अनुमति देने तक कुछ भी म्यूट नहीं होगा';

  @override
  String get settingsSecurity => 'सिक्योरिटी';

  @override
  String get settingsPin => 'पिन सेटिंग्स';

  @override
  String get settingsPinHint => 'प्रकार, ऑटो-लॉक और बायोमेट्रिक';

  @override
  String get settingsPinOnCustom => 'चालू · अपना पिन';

  @override
  String get settingsPinOnDate => 'चालू · तारीख पिन';

  @override
  String get settingsPinOnTime => 'चालू · समय पिन';

  @override
  String get settingsPinOnUnknown => 'चालू · अनजान पिन';

  @override
  String get settingsGeneral => 'सामान्य';

  @override
  String get settingsAppearanceHint => 'थीम और रील काउंटर';

  @override
  String get settingsAllowances => 'अनब्लॉक के मौके';

  @override
  String get settingsAllowancesTitle => 'रोज़ अनब्लॉक के मौके';

  @override
  String get settingsAllowancesUnlimited => 'अनलिमिटेड';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'रोज़ $count',
      one: 'रोज़ $count',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'एक ऐप, फ़ीड या साइट को एक दिन में कितनी बार कुछ मिनट के लिए खोल सकते हैं।';

  @override
  String get settingsOffTitle => 'ब्लॉकिंग बंद करें?';

  @override
  String get settingsOffMessage =>
      'जब तक आप इसे फिर चालू न करें, रील, ऐप और साइट अनब्लॉक रहेंगे।';

  @override
  String get settingsOffCancel => 'ब्लॉकिंग चालू रहने दें';

  @override
  String get settingsReset => 'ऐप का डेटा रीसेट करें';

  @override
  String get settingsResetTitle => 'ऐप का डेटा रीसेट करें?';

  @override
  String get settingsResetMessage =>
      'सेटिंग्स, ब्लॉक लिस्ट, लिमिट और आपका पिन मिट जाएँगे, और सेट अप फिर से शुरू होगा।';

  @override
  String get settingsResetSlide => 'रीसेट करने के लिए स्लाइड करें';

  @override
  String get settingsResetCancel => 'मेरा डेटा रहने दें';

  @override
  String get settingsUpToDate => 'आपके पास सबसे नया वर्शन है';

  @override
  String get settingsUpdateCheck => 'अपडेट देखने के लिए टैप करें';

  @override
  String settingsUpdateVersion(String version) {
    return 'वर्शन $version उपलब्ध है';
  }

  @override
  String get settingsUpdateNew => 'नया वर्शन उपलब्ध है';

  @override
  String get settingsUpdate => 'अपडेट करें';

  @override
  String get settingsPermissions => 'अनुमतियाँ';

  @override
  String get settingsPermissionsHint =>
      'सुलभता, दूसरे ऐप के ऊपर दिखना, सूचनाएं और बाकी सब';

  @override
  String get settingsPermissionsAll => 'सब चालू';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$total में से $count चालू';
  }

  @override
  String get settingsPermissionsNone => 'मैनेज करने के लिए कोई अनुमति नहीं है।';

  @override
  String get blockMode => 'रील दिखने पर क्या हो';

  @override
  String get blockModePressBack => 'बैक दबाएँ';

  @override
  String get blockModePressBackHint => 'रील से बाहर निकालता है (सुझाया गया)';

  @override
  String get blockModeScreenHint =>
      'रील से बाहर निकालता है और पूरी स्क्रीन पर ब्लॉक स्क्रीन दिखाता है, जहाँ से वापस जा सकते हैं';

  @override
  String get blockModeScreenMissing =>
      'आपके अनुमति देने तक ब्लॉक स्क्रीन नहीं दिख सकती';

  @override
  String get blockModeClose => 'ऐप बंद करें';

  @override
  String get blockModeCloseHint => 'ऐप को बंद कर देता है';

  @override
  String get blockModeLock => 'ऐप लॉक करें';

  @override
  String get blockModeLockHint =>
      'ऐप को आपके पिन से लॉक करता है, किसी ऐप लॉकर की तरह';

  @override
  String get blockModePinTitle => 'पहले पिन सेट करें';

  @override
  String get blockModePinMessage =>
      '“ऐप लॉक करें” रील को आपके पिन के पीछे छिपा देता है, किसी ऐप लॉकर की तरह। इसे इस्तेमाल करने के लिए पिन सेट करें।';

  @override
  String get blockModePinAction => 'पिन सेट करें';

  @override
  String get todayReelsAllowed => 'रील अनब्लॉक हैं';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes मिनट के विराम में से';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'कुल $count रील में से',
      one: 'कुल $count रील में से',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'बाकी समय';

  @override
  String get todayCountingOff => 'गिनती बंद है';

  @override
  String get todayToday => 'आज';

  @override
  String get todayNoLimit => 'रोज़ की लिमिट नहीं';

  @override
  String todayOverLimit(String over, String limit) {
    return '$limit की लिमिट से $over ज़्यादा';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit में से $used इस्तेमाल';
  }

  @override
  String get todayBlockingOff => 'ब्लॉकिंग बंद है';

  @override
  String get todayBlockingOffHint => 'इसे सेटिंग्स में चालू करें';

  @override
  String get todayConsciousMode => 'सजग मोड';

  @override
  String get todayOneReelLeft => 'एक रील बाकी';

  @override
  String get todayOneReelHint => 'इसके खत्म होते ही फिर ब्लॉक';

  @override
  String todayBlockingResumes(String time) {
    return 'ब्लॉकिंग $time में फिर चालू होगी';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रील बाकी, उसके बाद फिर ब्लॉक',
      one: '$count रील बाकी, उसके बाद फिर ब्लॉक',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'जमा समय खर्च हो रहा है, $time बाकी';
  }

  @override
  String todayBankReady(String time) {
    return 'खर्च करने के लिए $time जमा';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'हर $minutes मिनट दूर रहने पर 1 मिनट मिल रहा है';
  }

  @override
  String get todayOneReelUnblocked => 'एक रील अनब्लॉक हो गई';

  @override
  String get todayBlockers => 'ब्लॉकर';

  @override
  String get todayProtectionOn => 'सुरक्षा चालू';

  @override
  String get overrideTitle => 'इस नियम से थोड़ी देर की छूट लें';

  @override
  String get overrideNotBlockingNow => 'अभी ब्लॉक नहीं कर रहा';

  @override
  String get overrideNoneLeft => 'कोई छूट बाकी नहीं';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आज $count छूट बाकी',
      one: 'आज $count छूट बाकी',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'इस हफ़्ते $count छूट बाकी',
      one: 'इस हफ़्ते $count छूट बाकी',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'आज कोई छूट बाकी नहीं';

  @override
  String get overridesNoneWeek => 'इस हफ़्ते कोई छूट बाकी नहीं';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आज आपके पास $count छूट बाकी हैं।',
      one: 'आज आपके पास $count छूट बाकी है।',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'इस हफ़्ते आपके पास $count छूट बाकी हैं।',
      one: 'इस हफ़्ते आपके पास $count छूट बाकी है।',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return 'अभी “$name” से छूट क्यों चाहिए?';
  }

  @override
  String get overrideReasonSick => 'तबीयत ठीक नहीं है';

  @override
  String get overrideReasonMedical => 'डॉक्टर के पास जाना है';

  @override
  String get overrideReasonFamily => 'परिवार';

  @override
  String get overrideReasonSchedule => 'मेरा शेड्यूल बदल गया';

  @override
  String get overrideReasonWrong => 'मैंने यह नियम गलत सेट किया था';

  @override
  String get overrideReasonOther => 'कोई और वजह';

  @override
  String overrideLiftTitle(String name) {
    return '“$name” से थोड़ी देर की छूट लें?';
  }

  @override
  String get overrideLiftSlide => 'छूट लेने के लिए स्लाइड करें';

  @override
  String get overrideLiftCancel => 'लॉक रहने दें';

  @override
  String overrideLifted(String name, int minutes) {
    return '“$name” से $minutes मिनट की छूट मिली';
  }

  @override
  String unblockTitle(String name) {
    return '$name को अनब्लॉक करें?';
  }

  @override
  String get unblockTitleFeed => 'इस फ़ीड को अनब्लॉक करें?';

  @override
  String get unblockTitleApp => 'इस ऐप को अनब्लॉक करें?';

  @override
  String get unblockMessage =>
      'समय पूरा होने पर इसे फिर से ब्लॉक कर दिया जाएगा।';

  @override
  String get unblockCancel => 'ब्लॉक रहने दें';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'इस अवधि में अनब्लॉक के $count मौके बाकी हैं।',
      one: 'इस अवधि में अनब्लॉक का $count मौका बाकी है।',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes मिनट के लिए अनब्लॉक';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes मिनट के लिए अनब्लॉक';
  }

  @override
  String unblockedName(String name) {
    return '$name अब अनब्लॉक है';
  }

  @override
  String get unblockBlockNow => 'अभी ब्लॉक करें';

  @override
  String unblockBlockNameNow(String name) {
    return '$name को अभी ब्लॉक करें';
  }

  @override
  String limitsBlockName(String name) {
    return '$name को ब्लॉक करें';
  }

  @override
  String limitsAllowName(String name) {
    return '$name को थोड़ी देर की अनुमति दें';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name को हटाएँ';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name को हटा दिया गया';
  }

  @override
  String get webDomainInvalid => 'सही वेबसाइट डालें, जैसे youtube.com';

  @override
  String webDomainDuplicate(String site) {
    return '$site पहले से ब्लॉक है';
  }

  @override
  String get webLoadFailed => 'आपकी ब्लॉक लिस्ट नहीं खुल सकी';

  @override
  String get webInfo =>
      'Detoxo एड्रेस बार पढ़ता है और ब्लॉक की हुई साइट से आपको बाहर ले आता है। किसी लोकप्रिय साइट पर टैप करें, अपनी साइट जोड़ें, या “सुरक्षा” खोलें।';

  @override
  String get webPopular => 'लोकप्रिय साइट';

  @override
  String get webBlocklist => 'आपकी ब्लॉक लिस्ट';

  @override
  String get webAddTitle => 'वेबसाइट ब्लॉक करें';

  @override
  String get webEditTitle => 'वेबसाइट एडिट करें';

  @override
  String webBlocked(String site) {
    return '$site को ब्लॉक किया गया';
  }

  @override
  String webUpdated(String site) {
    return 'बदलकर $site कर दिया गया';
  }

  @override
  String get webStatToday => 'आज ब्लॉक';

  @override
  String get webStatTotal => 'कुल ब्लॉक';

  @override
  String get webStatFocus => 'समय बचाया';

  @override
  String get webMostBlocked => 'सबसे ज़्यादा ब्लॉक:';

  @override
  String webNotCovered(String browsers) {
    return 'इनमें काम नहीं करता: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'Detoxo इस ब्राउज़र का एड्रेस बार नहीं पढ़ सकता, इसलिए आपकी ब्लॉक लिस्ट और 18+ फ़िल्टर उसमें लागू नहीं होते।';

  @override
  String get webNotCoveredBodyMany =>
      'Detoxo इन ब्राउज़र का एड्रेस बार नहीं पढ़ सकता, इसलिए आपकी ब्लॉक लिस्ट और 18+ फ़िल्टर उनमें लागू नहीं होते।';

  @override
  String get webProtection => 'सुरक्षा';

  @override
  String webProtectionCount(int count, int total) {
    return '$total में से $count चालू';
  }

  @override
  String get webLoadFailedBody =>
      'आपकी सेव की हुई साइट अब भी ब्लॉक हैं। फिर कोशिश करें, या इस स्क्रीन को दोबारा खोलें।';

  @override
  String get webTryAgain => 'फिर कोशिश करें';

  @override
  String get webEmptyTitle => 'अभी कोई साइट ब्लॉक नहीं है';

  @override
  String get webEmptyBody =>
      'ऊपर किसी लोकप्रिय साइट पर टैप करें या अपनी साइट जोड़ें।';

  @override
  String get webSearch => 'ब्लॉक की हुई साइट खोजें';

  @override
  String get webResume => 'फिर ब्लॉक';

  @override
  String webResumeName(String site) {
    return '$site को फिर से ब्लॉक करें';
  }

  @override
  String get webAllow => 'अनुमति दें';

  @override
  String get webEdit => 'एडिट करें';

  @override
  String webEditName(String site) {
    return '$site को एडिट करें';
  }

  @override
  String get webRowHint =>
      'अनुमति देने, एडिट करने और मिटाने के विकल्प खोलता है';

  @override
  String webDomainHint(String site) {
    return 'जैसे $site';
  }

  @override
  String get webSave => 'सेव करें';

  @override
  String get webBlockButton => 'वेबसाइट ब्लॉक करें';

  @override
  String get webProtectionInfo =>
      'हर स्विच, आपकी ब्लॉक लिस्ट के साथ-साथ, एक पूरी कैटेगरी की साइट को हर सपोर्टेड ब्राउज़र में ब्लॉक करता है।';

  @override
  String get webProtectionIntro => 'एक स्विच, पूरी कैटेगरी की साइट।';

  @override
  String get webForAppsTitle => 'ब्लॉक किए हुए ऐप की वेबसाइट भी ब्लॉक करें';

  @override
  String get webForAppsBody =>
      'आपके ब्लॉक किए हुए ऐप ब्राउज़र में भी ब्लॉक रहते हैं';

  @override
  String get webForAppsOffTitle => 'ब्लॉक किए हुए ऐप की साइट अनब्लॉक करें?';

  @override
  String get webForAppsOffBody =>
      'उनकी वेबसाइट आपके ब्राउज़र में फिर से खुलने लगेंगी।';

  @override
  String get webForAppsOffCancel => 'ब्लॉक रहने दें';

  @override
  String get webForAppsOffDone => 'ब्लॉक किए हुए ऐप की साइट अनब्लॉक हो गईं';

  @override
  String get webAdultTitle => 'एडल्ट कॉन्टेंट ब्लॉक करें (18+)';

  @override
  String get webAdultBody =>
      '200+ जानी-पहचानी एडल्ट साइट और .xxx, .porn, .sex या .adult वाला हर पता ब्लॉक करता है';

  @override
  String get webAdultOffTitle => '18+ फ़िल्टर बंद करें?';

  @override
  String get webAdultOffBody =>
      'एडल्ट साइट हर ब्राउज़र में फिर से खुलने लगेंगी।';

  @override
  String get webAdultOffDone => '18+ फ़िल्टर बंद';
}
