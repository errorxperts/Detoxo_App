// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursঘ';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesমি';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursঘ $minutesমি';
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
      other: '$count মিনিট',
      one: '$count মিনিট',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'সব ব্লক';

  @override
  String get planConscious => 'সচেতন';

  @override
  String get planOneReel => 'এক রিল';

  @override
  String get planUnblock => 'আনব্লক';

  @override
  String get planPaused => 'বিরতি চলছে';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shownটি রিল',
      one: '$shownটি রিল',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return 'Detoxo $name ব্লক করেছে';
  }

  @override
  String get toastBlockedAdult => 'Detoxo একটি অ্যাডাল্ট সাইট ব্লক করেছে';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'এবার একটু রেখে দেবেন?';

  @override
  String get nudgeDismiss => 'সরান';

  @override
  String get nudgeLeave => 'বেরিয়ে যান';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app, $minutes মিনিট ধরে চলছে। কার্ডটি সরাতে ট্যাপ করুন।';
  }

  @override
  String get wallThisApp => 'এই অ্যাপ';

  @override
  String get wallReasonBlockAll => 'সব ব্লক মোড চালু আছে';

  @override
  String get wallReasonConscious => 'সচেতন মোডে আপনার সময় ব্যাংক খালি';

  @override
  String get wallReasonOneReel => 'আপনার রিলটি দেখা হয়ে গেছে';

  @override
  String wallReasonUnblock(int count) {
    return 'আপনার $countটি রিল দেখা হয়ে গেছে';
  }

  @override
  String get wallReasonAppBlock => 'আপনার অ্যাপ ব্লকারে লক করা আছে';

  @override
  String get wallReasonWebRule => 'আপনার ওয়েব ব্লকারের তালিকায় আছে';

  @override
  String get wallReasonAdult => 'অ্যাডাল্ট কনটেন্ট (18+)';

  @override
  String get wallReasonDailyLimit => 'আপনার দৈনিক সীমা শেষ';

  @override
  String get wallReasonSchedule => 'শিডিউল অনুযায়ী ব্লক করা আছে';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'আপনার দৈনিক সীমা শেষ · নতুন করে শুরু $time-এ';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'শিডিউল অনুযায়ী ব্লক করা আছে · খুলবে $time-এ';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আজ $countটি রিল',
      one: 'আজ $countটি রিল',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'আপনার ব্যাংকে $time বাকি';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আর $countটি রিল বাকি',
      one: 'আর $countটি রিল বাকি',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'হোম স্ক্রিনে যান';

  @override
  String get wallOpenApp => 'Detoxo খুলুন';

  @override
  String wallBackTo(String app) {
    return '$app-এ ফিরে যান';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'বন্ধ করুন';

  @override
  String get wallUnblock => 'কিছুক্ষণ খুলতে দিন';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes মিনিট';
  }

  @override
  String get wallSlideUnblock => 'আনব্লক করতে স্লাইড করুন';

  @override
  String get wallBreath => 'একটু শ্বাস নিন…';

  @override
  String get wallRelease => 'নিশ্চিত করতে ছেড়ে দিন';

  @override
  String get wallConfirmed => 'নিশ্চিত হয়েছে';

  @override
  String get wallSlideAll => 'শেষ পর্যন্ত স্লাইড করুন →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds সেকেন্ড',
      one: '$seconds সেকেন্ড',
    );
    return '$action, $_temp0 পরে করা যাবে';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$app আজ $count বার খোলা হয়েছে',
      one: '$app আজ $count বার খোলা হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return 'আজ $app-এ $time';
  }

  @override
  String wallLine(String app) {
    return '$app অপেক্ষা করতে পারে। আপনার শান্তি পারে না।';
  }

  @override
  String get quoteFallback => 'মনোযোগ ধরে রাখুন। ফিড অপেক্ষা করতে পারে।';

  @override
  String get accessibilityServiceDescription =>
      'আপনার অ্যাপগুলোতে ছোট ভিডিও (রিল, শর্টস) শনাক্ত করে ব্লক করার জন্য Detoxo অ্যাক্সেসিবিলিটি পরিষেবা ব্যবহার করে, যাতে আপনি মনোযোগ ধরে রাখতে পারেন। এটি স্ক্রিনের কনটেন্ট পড়ে শুধু মনোযোগ নষ্ট করা ফিড খুঁজে ব্লক করার জন্য; এটি আপনার স্ক্রিনের কনটেন্ট সংগ্রহ করে না বা কোথাও পাঠায় না।';

  @override
  String get accessibilityServiceSummary =>
      'রিল, শর্টস ও অন্তহীন ফিড শনাক্ত করে ব্লক করে।';

  @override
  String get notificationListenerLabel => 'Detoxo নোটিফিকেশন মিউট';

  @override
  String get deviceAdminLabel => 'Detoxo আনইনস্টল সুরক্ষা';

  @override
  String get deviceAdminDescription =>
      'সুরক্ষা চালু থাকলে অ্যাপটি সরিয়ে ফেলা আটকায়।';

  @override
  String get fgsChannelName => 'Detoxo পরিষেবার স্ট্যাটাস';

  @override
  String get fgsChannelDescription => 'মনোযোগের সুরক্ষা চালু আছে';

  @override
  String get fgsTitle => 'Detoxo চালু আছে';

  @override
  String get fgsText => 'ছোট ভিডিওর উপর নজর রাখছে ও ব্লক করছে।';

  @override
  String get watchdogChannelName => 'সুরক্ষার সতর্কতা';

  @override
  String get watchdogChannelDescription => 'সুরক্ষা বন্ধ হয়ে গেলে জানায়';

  @override
  String get watchdogTitle => 'সুরক্ষা বন্ধ হয়ে গেছে';

  @override
  String get watchdogText =>
      'Detoxo এখন আর ব্লক করছে না। আবার চালু করতে ট্যাপ করুন।';

  @override
  String get widgetLabelCount => 'সংখ্যা';

  @override
  String get widgetLabelNextColour => 'পরের রং';

  @override
  String get widgetLabelTimeLimit => 'সময়সীমা';

  @override
  String get widgetLabelRhythm => 'ছন্দ';

  @override
  String get widgetLabelBonsai => 'বনসাই';

  @override
  String get widgetLabelBento => 'বেন্টো';

  @override
  String get widgetLabelPlan => 'মোড';

  @override
  String get ccWidgetDescription => 'এক নজরে আজকের রিল';

  @override
  String get planWidgetDescription => 'ব্লকিং এখন চালু আছে কি না';

  @override
  String get widgetNoPeak => 'এখনও পিক নেই';

  @override
  String widgetPeak(String time) {
    return 'পিক $time';
  }

  @override
  String get widgetTierEmpty => 'ফাঁকা';

  @override
  String widgetTier(int tier) {
    return 'লেভেল $tier';
  }

  @override
  String get widgetNoReels => 'রিল নেই';

  @override
  String get widgetToday => 'আজ';

  @override
  String get widgetNoReelsYet => 'এখনও রিল নেই';

  @override
  String get widgetReelsToday => 'আজকের রিল';

  @override
  String widgetToNext(int count) {
    return 'রং বদলাতে $count';
  }

  @override
  String get widgetFinalColour => 'শেষ রং';

  @override
  String get widgetFinalReached => 'শেষ রং এসে গেছে';

  @override
  String widgetReelsToNext(String reels) {
    return 'পরের রং $reels পরে';
  }

  @override
  String get widgetFirstReel => 'প্রথম রিলেই লেভেল 1';

  @override
  String get widgetNextIn => 'পরের রঙে বাকি';

  @override
  String get widgetNoLimit => 'দৈনিক সীমা নেই';

  @override
  String widgetOver(String limit) {
    return '$limit পেরিয়েছে';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limit-এর বাকি';
  }

  @override
  String get widgetStageBlooming => 'ফুলে ভরা';

  @override
  String get widgetStageHappy => 'খুশি';

  @override
  String get widgetStageThirsty => 'তৃষ্ণার্ত';

  @override
  String get widgetStageWilting => 'নেতিয়ে পড়ছে';

  @override
  String get widgetStageWithering => 'শুকিয়ে যাচ্ছে';

  @override
  String get widgetStageLeafless => 'পাতাহীন';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'শুরু হতে লাগে';

  @override
  String get widgetNextColour => 'পরের রং';

  @override
  String get widgetTimeSpent => 'কাটানো সময়';

  @override
  String get widgetTurnOnTracking => 'ট্র্যাকিং চালু করুন';

  @override
  String widgetUpdated(String time) {
    return 'আপডেট $time';
  }

  @override
  String get widgetOff => 'বন্ধ';

  @override
  String get widgetOn => 'চালু';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$totalটির $leftটি';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time বাকি';
  }

  @override
  String get widgetPlanTurnOn => 'ব্লকিং চালু করুন';

  @override
  String get widgetPlanBlockingOff => 'ব্লকিং বন্ধ';

  @override
  String get widgetPlanReelsAllowed => 'রিল দেখা যাবে';

  @override
  String get widgetPlanEarn => 'রিলের সময় জমান';

  @override
  String get widgetPlanReelsBlocked => 'রিল ব্লক আছে';

  @override
  String get widgetPlanOneAllowed => '1টি রিল দেখা যাবে';

  @override
  String get widgetPlanReelsLeft => 'রিল বাকি';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'ব্লক করতে অ্যাক্সেসিবিলিটি চালু করুন';

  @override
  String get widgetPlanSwitchedOff => 'ব্লকিং বন্ধ করা আছে';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time-এ আবার চালু হবে';
  }

  @override
  String get widgetPlanEarnByStayingOff => 'রিল থেকে দূরে থাকুন, সময় জমান';

  @override
  String get widgetPlanEveryReel => 'প্রতিটি রিল ব্লক করা আছে';

  @override
  String get widgetPlanUsed => 'দেখা শেষ, রিল আবার ব্লক';

  @override
  String get widgetPlanOneThenBlocked => '1টি রিল দেখা যাবে, তারপর ব্লক';

  @override
  String get widgetPlanLeftThenBlocked => 'রিল বাকি, তারপর ব্লক';

  @override
  String get widgetA11yServiceOff =>
      'ব্লকিং বন্ধ আছে, Detoxo-র জন্য অ্যাক্সেসিবিলিটি চালু করুন';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'বিরতি চলছে, $minutes রিল দেখা যাবে, $time-এ ব্লকিং আবার চালু হবে';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan মোড চালু আছে, রিল থেকে দূরে থাকলে রিলের সময় জমবে';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan মোড চালু আছে, প্রতিটি রিল ব্লক করা আছে';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan মোডের রিল দেখা শেষ, রিল আবার ব্লক করা হয়েছে';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan মোড চালু আছে, 1টি রিল দেখা যাবে, তারপর ব্লক হবে';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan মোড চালু আছে, $totalটির মধ্যে $leftটি রিল বাকি';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'আজ $reels, দেখা হয়েছে $time';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'আজ $reels, শেষ রং এসে গেছে';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'আজ $reels, পরের রং আর $left পরে';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'আজ দেখা হয়েছে $time, কোনো দৈনিক সীমা ঠিক করা নেই';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return 'দেখা হয়েছে $time, $limit সীমার চেয়ে $over বেশি';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return 'দেখা হয়েছে $time, $limit সীমার $left বাকি';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'আজ দেখা হয়েছে $time';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'আজ দেখা হয়েছে $time, সবচেয়ে বেশি $hour-এ, $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'বনসাইয়ের অবস্থা $stage, স্বাস্থ্য $percent%, আজ $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ট্র্যাকিং বন্ধ আছে';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, আপডেট হয়েছে $time-এ';
  }

  @override
  String get bubbleFirstReel => 'প্রথম রিলেই এটি সবুজ হয়ে যায়।';

  @override
  String get bubbleFinalReached => 'শেষ রং এসে গেছে।';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'পরের রং আর $countটি রিল পরে।',
      one: 'পরের রং আর $countটি রিল পরে।',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'বাকি';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'আজ $reels, $detail।';
  }

  @override
  String get bubbleA11yFinal => 'শেষ রং';

  @override
  String bubbleA11yToNext(int count) {
    return 'পরের রং আর $countটি পরে';
  }

  @override
  String bubbleA11yWatched(String time) {
    return 'দেখা হয়েছে $time';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আর $countটি রিল বাকি।',
      one: 'আর $countটি রিল বাকি।',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'টাইমার দেখতে ট্যাপ করুন।';

  @override
  String bubbleA11yOpen(String time) {
    return 'আজ রিল দেখার সময় $time। রিলের সংখ্যা দেখতে ট্যাপ করুন।';
  }

  @override
  String get bubbleMascotGlass => 'কাচ · আপনাকে দেখে খুশি';

  @override
  String get bubbleMascotGreen => 'সবুজ · চওড়া হাসি';

  @override
  String get bubbleMascotLime => 'লেবু-সবুজ · অবাক, এর মধ্যেই এতগুলো?';

  @override
  String get bubbleMascotAmber => 'গাঢ় হলুদ · চিন্তিত';

  @override
  String get bubbleMascotOrange => 'কমলা-লাল · মন খারাপ';

  @override
  String get bubbleMascotRed => 'গাঢ় লাল · হাত তুলে বলছে: থামুন';

  @override
  String get commonTapToSetUp => 'সেট আপ করতে ট্যাপ করুন';

  @override
  String get commonSaveFailed => 'সেভ করা যায়নি — আবার চেষ্টা করুন';

  @override
  String get commonOff => 'বন্ধ';

  @override
  String commonTimeADay(String time) {
    return 'দিনে $time';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$total-এর মধ্যে $used';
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
      other: '$countটি অ্যাপ',
      one: '$countটি অ্যাপ',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি বিভাগ',
      one: '$countটি বিভাগ',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি সাইট',
      one: '$countটি সাইট',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি রিল ফিড',
      one: '$countটি রিল ফিড',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'দিনে $count বার খোলা',
      one: 'দিনে $count বার খোলা',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'সোম';

  @override
  String get dayTue => 'মঙ্গল';

  @override
  String get dayWed => 'বুধ';

  @override
  String get dayThu => 'বৃহঃ';

  @override
  String get dayFri => 'শুক্র';

  @override
  String get daySat => 'শনি';

  @override
  String get daySun => 'রবি';

  @override
  String get daysEvery => 'প্রতিদিন';

  @override
  String get daysWeekdays => 'সোম–শুক্র';

  @override
  String get daysWeekends => 'শনি–রবি';

  @override
  String get commonDone => 'হয়ে গেছে';

  @override
  String get commonUndo => 'আগের মতো করুন';

  @override
  String get commonRetry => 'আবার চেষ্টা করুন';

  @override
  String get commonContinue => 'এগিয়ে যান';

  @override
  String get commonClose => 'বন্ধ করুন';

  @override
  String get commonCancel => 'বাতিল করুন';

  @override
  String get commonDelete => 'মুছে ফেলুন';

  @override
  String get commonGotIt => 'বুঝেছি';

  @override
  String get commonNext => 'পরবর্তী';

  @override
  String get commonSkip => 'এড়িয়ে যান';

  @override
  String get commonAddApp => 'অ্যাপ যোগ করুন';

  @override
  String get commonAddWebsite => 'ওয়েবসাইট যোগ করুন';

  @override
  String get commonAdded => 'যোগ করা আছে';

  @override
  String get commonNotNow => 'এখন নয়';

  @override
  String get commonGrant => 'অনুমতি দিন';

  @override
  String get commonProtect => 'সুরক্ষিত করুন';

  @override
  String get commonOn => 'চালু';

  @override
  String get commonOther => 'অন্যান্য';

  @override
  String get commonNoMatches => 'কিছু মেলেনি';

  @override
  String get commonLoading => 'লোড হচ্ছে…';

  @override
  String get commonLoadingApps => 'অ্যাপ লোড হচ্ছে…';

  @override
  String get commonSending => 'পাঠানো হচ্ছে…';

  @override
  String get commonPickOne => 'অন্তত একটি বেছে নিন';

  @override
  String get commonNeedsAccess => 'অনুমতি দরকার';

  @override
  String get commonUsageAccess => 'ব্যবহারের তথ্যে অ্যাক্সেস';

  @override
  String get commonProtected => 'সুরক্ষিত';

  @override
  String get commonAutoProtected => 'অটো-সুরক্ষিত';

  @override
  String get commonSlideTurnOff => 'বন্ধ করতে স্লাইড করুন';

  @override
  String get commonKeepItOn => 'চালু রাখুন';

  @override
  String get commonBadPackageId => 'এটি প্যাকেজ আইডি বলে মনে হচ্ছে না।';

  @override
  String commonNoEmailApp(String email) {
    return 'কোনো ইমেল অ্যাপ খোলা যায়নি। আমাদের লিখুন $email ঠিকানায়';
  }

  @override
  String get commonTheme => 'থিম';

  @override
  String get commonThemeSystem => 'সিস্টেম';

  @override
  String get commonThemeLight => 'লাইট';

  @override
  String get commonThemeDark => 'ডার্ক';

  @override
  String get commonWebsites => 'ওয়েবসাইট';

  @override
  String get commonReels => 'রিল';

  @override
  String get featureAppBlocker => 'অ্যাপ ব্লকার';

  @override
  String get featureWebBlocker => 'ওয়েব ব্লকার';

  @override
  String get featureBlockerRules => 'ব্লকার নিয়ম';

  @override
  String get featureDailyLimit => 'দৈনিক সীমা';

  @override
  String get featureProtectedApps => 'সুরক্ষিত অ্যাপ';

  @override
  String get featureBlockScreen => 'ব্লক স্ক্রিন';

  @override
  String get featureReelCounter => 'রিল কাউন্টার';

  @override
  String get featureInsights => 'পরিসংখ্যান';

  @override
  String get featureAppearance => 'চেহারা';

  @override
  String get featureProtection => 'সুরক্ষা';

  @override
  String get featureSettings => 'সেটিংস';

  @override
  String get featureHelp => 'সাহায্য ও সাপোর্ট';

  @override
  String get featureTutorials => 'ফিচার টিউটোরিয়াল';

  @override
  String get featureShareIdea => 'আইডিয়া জানান';

  @override
  String get featureReportIssue => 'সমস্যা জানান';

  @override
  String get featureSendFeedback => 'মতামত পাঠান';

  @override
  String get featureFeedbackButton => 'মতামত বোতাম';

  @override
  String get featureFeedbackButtonHint =>
      'সব স্ক্রিনের উপরের বারে মতামত বোতাম দেখায়';

  @override
  String get featurePrivacyPolicy => 'গোপনীয়তা নীতি';

  @override
  String get featureTerms => 'নিয়ম ও শর্তাবলী';

  @override
  String get planPause => 'বিরতি';

  @override
  String get insightsScreenTime => 'স্ক্রিন টাইম';

  @override
  String get insightsBlocked => 'ব্লক';

  @override
  String get insightsPickups => 'ফোন হাতে নেওয়া';

  @override
  String insightsAllTime(int count) {
    return 'মোট: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'গতকাল: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'প্রথমবার $time';
  }

  @override
  String get insightsDistraction => 'মনোযোগ নষ্ট করা অ্যাপ';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · স্ক্রিন টাইমের $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, স্ক্রিন টাইমের $percent শতাংশ';
  }

  @override
  String get insightsNothingYet => 'আজ এখনও কিছু নেই';

  @override
  String get insightsSwitches => 'অ্যাপ বদল';

  @override
  String get insightsOpens => 'এসব অ্যাপ খোলা';

  @override
  String get insightsLoading => 'আপনার স্ক্রিন টাইম পড়া হচ্ছে…';

  @override
  String get insightsAccessUnknown => 'আপনার স্ক্রিন টাইম পড়া যায়নি।';

  @override
  String get insightsAccessNeeded => 'আপনার স্ক্রিন টাইম দেখাতে এটি দরকার।';

  @override
  String get insightsAbout => 'এই সংখ্যাগুলোর কথা';

  @override
  String get insightsAboutBody =>
      'স্ক্রিন টাইম, মনোযোগ নষ্ট হওয়ার সময় ও অ্যাপের তালিকা আসে Android-এর রেকর্ড থেকে — ডিজিটাল ওয়েলবিয়িং যে রেকর্ড পড়ে, সেটিই — তাই কোনো অ্যাপ খোলা রেখে ব্যবহার না করলেও তার সময় গোনা হয়।\n\nঅ্যাপ খোলা ও বদলের সংখ্যা গোনা হয় এক অ্যাপ থেকে অন্য অ্যাপে যাওয়া দেখে।\n\nরিল ও ব্লকের সংখ্যা Detoxo নিজে গোনে; ফোন না ছুঁয়ে একটানা ভিডিও চললে কিছু গোনা থেকে বাদ পড়তে পারে।\n\nআপনি যেদিন প্রথম এই স্ক্রিনটি খুলেছেন, স্ক্রিন টাইমের ইতিহাস সেদিন থেকে শুরু।';

  @override
  String get insightsByApp => 'অ্যাপ অনুযায়ী';

  @override
  String get insightsSegmentBlocks => 'ব্লক';

  @override
  String get insightsSegmentTime => 'সময়';

  @override
  String get insightsEmptyOff => 'গোনা বন্ধ আছে। “চেহারা” থেকে চালু করুন।';

  @override
  String get insightsEmptyReels => 'এখনও কোনো রিল গোনা হয়নি।';

  @override
  String get insightsEmptyBlocks => 'আজ এখনও কিছু ব্লক হয়নি।';

  @override
  String get insightsEmptyTime => 'আজ এখনও কিছু নেই।';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure। দৈনিক সীমা ঠিক করুন';
  }

  @override
  String insightsLimitName(String app) {
    return '$app-এর সীমা';
  }

  @override
  String get appBlockInfo =>
      'Reels বা Shorts-এর মতো কোনো ফিড বন্ধ করলে অ্যাপ চলবে, শুধু ফিডটি থাকবে না। আর পুরো অ্যাপ লক করতে চাইলে অ্যাপটি যোগ করুন।';

  @override
  String get appBlockCustom => 'আপনার যোগ করা অ্যাপ';

  @override
  String get appBlockNotifyTitle =>
      'লক করা অ্যাপ থেকে এখনও নোটিফিকেশন আসতে পারে';

  @override
  String get appBlockNotifyBody =>
      'সেটিংস → গোপনীয়তা থেকে নোটিফিকেশন মিউট চালু করুন';

  @override
  String get appBlockUnblock => 'আনব্লক';

  @override
  String appBlockUnblockName(String name) {
    return '$name আনব্লক করুন';
  }

  @override
  String get appBlockBlock => 'ব্লক';

  @override
  String get appBlockRemove => 'সরান';

  @override
  String get appBlockRowHint => 'ব্লক করা ও সরানোর বিকল্প খোলে';

  @override
  String get appBlockNotBlocked => 'ব্লক করা নেই';

  @override
  String get appBlockFeeds => 'অ্যাপ ও ফিড';

  @override
  String get appBlockLoadFailed => 'অ্যাপ লোড করা যায়নি';

  @override
  String get appBlockSearch => 'অ্যাপ ও ফিড খুঁজুন';

  @override
  String get appBlockAddTitle => 'অ্যাপ ব্লক করুন';

  @override
  String appBlockAddedOne(String name) {
    return '$name যোগ করা হয়েছে';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি অ্যাপ যোগ করা হয়েছে',
      one: '$countটি অ্যাপ যোগ করা হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$totalটির মধ্যে $addedটি অ্যাপ যোগ করা হয়েছে';
  }

  @override
  String get appBlockSensitive =>
      'সংবেদনশীল অ্যাপ — Detoxo এটি কখনও ব্লক করে না।';

  @override
  String get appBlockDuplicate => 'আগে থেকেই আপনার তালিকায় আছে।';

  @override
  String get appBlockSaveFailed => 'সেভ করা যায়নি — আবার চেষ্টা করুন।';

  @override
  String get wallEditInfo =>
      'কিছু ব্লক হলে আপনার অ্যাপের থিমে একটি উক্তি দেখায়। এটি বন্ধ থাকলে অ্যাপ ও ওয়েবসাইট ব্লক হওয়ার সময় তার বদলে একটি ছোট মেসেজ দেখা যায়।';

  @override
  String get wallEditShow => 'ব্লক স্ক্রিন দেখান';

  @override
  String get wallEditShowHint => 'অ্যাপ ও ওয়েবসাইট ব্লকের জন্য';

  @override
  String get wallEditTheme => 'আপনার অ্যাপের থিম মেনে চলে';

  @override
  String get wallEditTry => 'নিজের ফোনে দেখে নিন';

  @override
  String get wallEditNeedsOverlay =>
      '“অন্য অ্যাপের উপরে দেখানো” অনুমতি দরকার — দিতে ট্যাপ করুন';

  @override
  String get wallEditTryFailed =>
      'প্রিভিউ দেখানো যায়নি — “চেহারা” থেকে “অন্য অ্যাপের উপরে দেখানো” অনুমতিটি দেখে নিন।';

  @override
  String get wallEditOptions => 'বিকল্প';

  @override
  String get wallEditCount => 'আজকের রিলের সংখ্যা';

  @override
  String get wallEditOpens => 'আজ কতবার খোলা হয়েছে';

  @override
  String get wallEditOpensHint => 'ব্যবহারের তথ্যে অ্যাক্সেস দরকার';

  @override
  String get wallEditWait => 'ফিরে যেতে 5 সেকেন্ড অপেক্ষা';

  @override
  String wallPreviewA11y(String content) {
    return 'ব্লক স্ক্রিনের প্রিভিউ। $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'ব্লক স্ক্রিনের প্রিভিউ, বন্ধ আছে। $content';
  }

  @override
  String get wallPreviewQuote =>
      'অন্যের আচরণকে আপনার মনের শান্তি নষ্ট করতে দেবেন না।';

  @override
  String get wallPreviewQuoteShort =>
      'হারানো সময় আর কখনও ফিরে পাওয়া যায় না।';

  @override
  String get sessionStartFailed => 'সেশন শুরু করা যায়নি — আবার চেষ্টা করুন';

  @override
  String sessionResumesAt(String time) {
    return '$time-এ ব্লকিং আবার চালু হবে';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি রিলের পর ব্লকিং আবার চালু হবে',
      one: '$countটি রিলের পর ব্লকিং আবার চালু হবে',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes মিনিটের সেশন শুরু করুন';
  }

  @override
  String sessionStartReels(int count) {
    return '$countটি রিলের সেশন শুরু করুন';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'প্রতি $minutes মিনিট রিল থেকে দূরে থাকলে 1 মিনিট রিল দেখার সময় পাবেন, জমবে সর্বোচ্চ $cap মিনিট।';
  }

  @override
  String get consciousTurnOn => 'সচেতন মোড চালু করুন';

  @override
  String get consciousTurnOff => 'সচেতন মোড বন্ধ করুন';

  @override
  String consciousCap(String time) {
    return 'জমা · সর্বোচ্চ $time';
  }

  @override
  String get consciousSpending =>
      'এখন জমানো সময় খরচ হচ্ছে। আরও জমাতে একটু সরে আসুন।';

  @override
  String get consciousReady => 'এই সময় খরচ করতে রিল খুলুন।';

  @override
  String consciousEarning(int minutes) {
    return 'প্রতি $minutes মিনিট দূরে থাকলে 1 মিনিট জমছে।';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name ব্লক করুন';
  }

  @override
  String get blocklistNotInstalled => 'ইনস্টল করা নেই';

  @override
  String get blocklistChoose => 'কী কী ব্লক হবে বেছে নিতে ট্যাপ করুন';

  @override
  String blocklistCount(int count, int total) {
    return '$totalটির মধ্যে $countটি ব্লক করা';
  }

  @override
  String countOn(int count) {
    return '$countটি চালু';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$totalটির $onটি চালু';
  }

  @override
  String get blockerPaused => 'আপাতত বন্ধ';

  @override
  String get blockerNotSetUp => 'সেট আপ হয়নি';

  @override
  String get coreMoreInfo => 'আরও তথ্য';

  @override
  String get coreMenu => 'মেনু';

  @override
  String get coreConfirm => 'নিশ্চিত করুন';

  @override
  String get coreSearch => 'খুঁজুন';

  @override
  String get coreClearSearch => 'খোঁজার লেখা মুছে ফেলুন';

  @override
  String get coreBlockingMode => 'ব্লকিং মোড';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission: $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android সেটিংস খোলে';

  @override
  String get coreChecking => 'চেক হচ্ছে…';

  @override
  String get ringReelsToday => 'রিল আজ';

  @override
  String get ringDayStreak => 'দিনের স্ট্রিক';

  @override
  String ringA11y(String reels, String streak) {
    return 'আজকের রিল $reels, স্ট্রিক $streak দিন';
  }

  @override
  String get sessionTitle => 'সেশন ব্লকার';

  @override
  String get sessionByReels => 'রিলের সংখ্যা অনুযায়ী';

  @override
  String get sessionByTime => 'সময় অনুযায়ী';

  @override
  String get sessionReel => 'রিল';

  @override
  String get sessionReels => 'রিল';

  @override
  String get sessionMinute => 'মিনিট';

  @override
  String get sessionMinutes => 'মিনিট';

  @override
  String get sessionFewer => 'একটি রিল কমান';

  @override
  String get sessionMore => 'একটি রিল বাড়ান';

  @override
  String get sessionLength => 'সেশন কতক্ষণের';

  @override
  String get sessionQuickPick => 'চটজলদি বেছে নিন';

  @override
  String get sessionStarted => 'সেশন শুরু হয়েছে';

  @override
  String get pickerSearch => 'অ্যাপ খুঁজুন';

  @override
  String get pickerRefresh => 'অ্যাপের তালিকা রিফ্রেশ করুন';

  @override
  String get pickerAddManually => 'খুঁজে পাচ্ছেন না? নিজে লিখে যোগ করুন';

  @override
  String get pickerLoading => 'আপনার অ্যাপ লোড হচ্ছে…';

  @override
  String get pickerFailed => 'আপনার অ্যাপের তালিকা পড়া যায়নি';

  @override
  String get pickerFailedHint => 'তবু নিচে নিজে লিখে যোগ করতে পারেন।';

  @override
  String get pickerAppName => 'অ্যাপের নাম';

  @override
  String get pickerPackage => 'প্যাকেজ (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'এই অ্যাপটি আগে থেকেই $reason — এখানে যোগ করা যাবে না।';
  }

  @override
  String get pickerBack => 'অ্যাপের তালিকায় ফিরুন';

  @override
  String get splashTagline => 'নিজের মনোযোগ ফিরে পান';

  @override
  String get unsupportedTitle => 'Detoxo শুধু Android ফোনে চলে';

  @override
  String get unsupportedBody => 'এই ভার্সন এই ডিভাইসে চলবে না।';

  @override
  String get homeWidgetTitle => 'হোম উইজেট';

  @override
  String get homeWidgetAdd => 'হোম স্ক্রিনে যোগ করুন';

  @override
  String get homeWidgetAddFailed => 'উইজেট যোগ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get homeWidgetAddByHand =>
      'নিজে যোগ করুন: হোম স্ক্রিন চেপে ধরে থাকুন, তারপর “উইজেট” থেকে Detoxo বেছে নিন।';

  @override
  String get homeWidgetConfirm =>
      'যোগ করবেন কি না ফোন জিজ্ঞেস করলে সম্মতি দিন।';

  @override
  String get homeWidgetConfirmResize =>
      'ফোন জিজ্ঞেস করলে সম্মতি দিন, তারপর সাইজ বদলাতে উইজেটটি চেপে ধরে থাকুন।';

  @override
  String get homeWidgetSizeNote => 'শুধু প্রিভিউ';

  @override
  String get homeWidgetSmall => 'ছোট';

  @override
  String get homeWidgetMedium => 'মাঝারি';

  @override
  String get homeWidgetLarge => 'বড়';

  @override
  String get homeWidgetSetLimit => 'দৈনিক সীমা ঠিক করুন';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget, $size প্রিভিউ: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'এক নজরে আজকের দিন। টাইলের রং দেখে লেভেল বোঝা যায়।';

  @override
  String get homeWidgetNextColourHint =>
      'প্রতি 100টি রিলে রিংটি একবার ভরে ওঠে, তারপর টাইলের রং বদলায়।';

  @override
  String get homeWidgetTimeLimitHint =>
      'আজকের সীমায় আর কতটা দেখার সময় বাকি, বারোটি ভাগে দেখায়।';

  @override
  String get homeWidgetRhythmHint =>
      'আজ কখন কখন স্ক্রল করেছেন, ঘণ্টা ধরে ধরে। সবচেয়ে বেশি কোন ঘণ্টায়, তা-ও আলাদা করে দেখায়।';

  @override
  String get homeWidgetBonsaiHint =>
      'সাদামাটা টাইলে একটি জীবন্ত গাছ। প্রতি 100টি রিলে এক ধাপ করে শুকোয়, “ফুলে ভরা” থেকে “পাতাহীন” পর্যন্ত।';

  @override
  String get homeWidgetBentoHint =>
      'খোপে খোপে ভাগ করা সাদামাটা উইজেট। সংখ্যার খোপে লেভেলের রং থাকে, বাকিগুলো শান্ত থাকে।';

  @override
  String get homeWidgetPlanHint =>
      'ব্লকিং এখন চালু আছে কি না, আর কোন মোড চলছে। বিরতির সময় কাউন্টডাউন দেখায়।';

  @override
  String get counterSize => 'সাইজ';

  @override
  String get bubbleTitle => 'বাবলের স্টাইল';

  @override
  String get bubbleTapHint => 'টাইমার দেখতে বাবলে ট্যাপ করুন';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'প্রিভিউয়ের সংখ্যা';

  @override
  String get bubbleReplay => 'অ্যানিমেশন আবার দেখুন';

  @override
  String get bubbleStyles => 'স্টাইল';

  @override
  String get bubbleCustomize => 'নিজের মতো সাজান';

  @override
  String get bubbleOpacity => 'কতটা স্পষ্ট';

  @override
  String get bubbleStyleMascot => 'ম্যাসকট';

  @override
  String get bubbleStyleRing => 'রিং';

  @override
  String get bubbleStyleLiquid => 'লিকুইড';

  @override
  String get bubbleStyleHourglass => 'বালিঘড়ি';

  @override
  String get bubbleStyleBezel => 'বেজেল';

  @override
  String get bubbleStyleDrop => 'ফোঁটা';

  @override
  String get dailyLimitCounterOff =>
      'রিল কাউন্টার বন্ধ আছে। সীমা কার্যকর করতে “চেহারা” থেকে এটি চালু করুন।';

  @override
  String get dailyLimitNeedsOverlay =>
      '“অন্য অ্যাপের উপরে দেখানো” অনুমতি দরকার। সীমা শেষ হলে ফিড এমনিতেও বন্ধ হবে; ব্লক স্ক্রিন দেখাতে এই অনুমতি লাগে।';

  @override
  String get dailyLimitSave => 'সীমা সেভ করুন';

  @override
  String get dailyLimitSaved => 'দৈনিক সীমা সেভ হয়েছে';

  @override
  String get dailyLimitNote =>
      'আজকের রিলের সময় সীমায় পৌঁছে গেলে মাঝরাত পর্যন্ত রিল ফিড ব্লক থাকে। বিরতি নিলে এই ব্লক তখনকার মতো উঠে যায়।';

  @override
  String dailyLimitShare(int percent) {
    return 'দৈনিক সীমার $percent% ব্যবহার হয়েছে';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি অ্যাপ বেছে নেওয়া হয়েছে',
      one: '$countটি অ্যাপ বেছে নেওয়া হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি ফিড বেছে নেওয়া হয়েছে',
      one: '$countটি ফিড বেছে নেওয়া হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি সাইট বেছে নেওয়া হয়েছে',
      one: '$countটি সাইট বেছে নেওয়া হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি রিল',
      one: '$countটি রিল',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count বার ব্লক',
      one: '$count বার ব্লক',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return 'ধাপ $step, মোট $total';
  }

  @override
  String get showcaseBlockAll =>
      'পুরোপুরি ফোকাস। মনোযোগ নষ্ট করা প্রতিটি অ্যাপ ও রিল খোলার সঙ্গে সঙ্গেই ব্লক হয়ে যায় — কোনো ব্যতিক্রম নেই।';

  @override
  String get showcaseConscious =>
      'আগে সময় জমান, তারপর স্ক্রল করুন। রিল থেকে দূরে থাকলে সময় জমে, পরে যখন ইচ্ছে ভেবেচিন্তে খরচ করতে পারেন।';

  @override
  String get showcaseOneReel =>
      'একটিমাত্র রিল দেখুন, তারপর Detoxo সোজা আপনার মূল মোডে ফিরে গিয়ে আবার লক করে দেয়। চট করে স্ক্রল করে গেলে সেটি খরচ হয় না: কয়েক সেকেন্ড দেখলে তবেই রিল গোনা হয়।';

  @override
  String get showcasePause =>
      'একটু দম নিতে চান? কয়েক মিনিটের জন্য রিল আনব্লক করুন, তারপর ব্লকিং নিজে থেকেই আপনার মূল মোডে ফিরে আসবে।';

  @override
  String get showcaseUnblock =>
      'কতগুলো রিল দেখবেন বেছে নিন, 1 থেকে 20। শেষ রিলটির পর ব্লকিং ফিরে আসে।';

  @override
  String get showcaseAppBlocker =>
      'Detoxo ঠিক কোন কোন অ্যাপ ব্লক করবে, বেছে নিন। ব্লক করা অ্যাপ বদলাতে যখন খুশি ট্যাপ করুন।';

  @override
  String get showcaseWebBlocker =>
      'মনোযোগ নষ্ট করা আর অ্যাডাল্ট ওয়েবসাইট সরাসরি আপনার ব্রাউজারেই ব্লক করুন — VPN লাগে না।';

  @override
  String get feedbackTitle => 'আপনার মতামত জানান';

  @override
  String get feedbackCategoryBug => 'ত্রুটি';

  @override
  String get feedbackCategorySuggestion => 'পরামর্শ';

  @override
  String get feedbackRateUs => 'রেটিং দিন';

  @override
  String get feedbackClearRating => 'রেটিং মুছে ফেলুন';

  @override
  String feedbackRateStars(int star) {
    return '5-এর মধ্যে $star স্টার দিন';
  }

  @override
  String get feedbackFieldHint => 'কী ভালো লাগল, বা কী আরও ভালো হতে পারত?';

  @override
  String get feedbackScreenshotNote => 'একটি স্ক্রিনশট নিজে থেকেই জুড়ে যায়।';

  @override
  String get upgradeAvailable => 'আপডেট এসেছে';

  @override
  String get upgradeRequired => 'আপডেট করা জরুরি';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version এসে গেছে।';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo-র নতুন ভার্সন এসে গেছে।';

  @override
  String get upgradeOptional =>
      'নতুন ফিচার পেতে ও ত্রুটি দূর করতে এখনই আপডেট করুন।';

  @override
  String get upgradeMustUpdate =>
      'Detoxo ব্যবহার করে যেতে হলে এই আপডেট করতেই হবে।';

  @override
  String get upgradeWhatsNew => 'নতুন কী আছে';

  @override
  String get upgradeLater => 'পরে';

  @override
  String get upgradeNow => 'এখনই আপডেট করুন';

  @override
  String get upgradeSkipVersion => 'এই ভার্সন এড়িয়ে যান';

  @override
  String get appearanceBubble => 'বাবল';

  @override
  String get appearanceWidget => 'উইজেট';

  @override
  String get appearanceCountVideos => 'ছোট ভিডিও গুনুন';

  @override
  String get appearanceOffToast => 'বন্ধ · বদলে ছোট মেসেজ';

  @override
  String appearanceEditStyle(String name) {
    return '$name স্টাইল এডিট করুন';
  }

  @override
  String get appearanceNeedsAccess =>
      'অনুমতি দরকার। অন্য অ্যাপের উপরে দেখানোর অনুমতি দিন';

  @override
  String get feedbackNavigate => 'ঘুরে দেখুন';

  @override
  String get feedbackDraw => 'আঁকুন';

  @override
  String get faqTitle => 'প্রশ্নোত্তর';

  @override
  String get faqSearchHint => 'প্রশ্ন খুঁজুন';

  @override
  String get faqNoResults => 'কিছু পাওয়া যায়নি';

  @override
  String faqNoResultsHint(String email) {
    return 'অন্য শব্দ দিয়ে খুঁজুন, বা $email ঠিকানায় ইমেল করুন';
  }

  @override
  String get faqCategorySetup => 'সেট আপ ও অনুমতি';

  @override
  String get faqCategoryBlocking => 'ব্লকিং ও মোড';

  @override
  String get faqCategoryBlockers => 'অ্যাপ ব্লকার ও ওয়েব ব্লকার';

  @override
  String get faqCategoryPin => 'PIN ও রিকভারি';

  @override
  String get faqCategoryPrivacy => 'গোপনীয়তা ও ডেটা';

  @override
  String get faqCategoryPlatform => 'প্ল্যাটফর্ম ও iOS';

  @override
  String get faqCategoryTroubleshooting => 'সমস্যার সমাধান';

  @override
  String get faqAccessibilityQ => 'Detoxo-র অ্যাক্সেসিবিলিটি অনুমতি কেন লাগে?';

  @override
  String get faqAccessibilityA =>
      'অন্য কোনো অ্যাপের ভিতরে স্ক্রিনে রিল বা ছোট ভিডিওর ফিড চলছে কি না, কোনো Android অ্যাপের পক্ষে তা জানার এটিই একমাত্র উপায়। Detoxo এটি ব্যবহার করে শুধু ছোট ভিডিওর ফিড শনাক্ত করতে আর আপনাকে সেখান থেকে বের করে আনতে — আর কিছুর জন্য নয়।';

  @override
  String get faqPermissionsQ => 'কোন অনুমতিগুলো লাগবেই, আর কোনগুলো ঐচ্ছিক?';

  @override
  String get faqPermissionsA =>
      'ব্লক করতে শুধু দুটি লাগবেই: অ্যাক্সেসিবিলিটি আর অন্য অ্যাপের উপরে দেখানো। বিজ্ঞপ্তি, ব্যবহারের তথ্যে অ্যাক্সেস, “ব্যাটারি: সীমিত নয়” ও আনইনস্টল সুরক্ষা দিলে ভালো, তবে ঐচ্ছিক — পরেও যোগ করতে পারেন।';

  @override
  String get faqOverlayQ =>
      'Detoxo-র “অন্য অ্যাপের উপরে দেখানো” অনুমতি কেন লাগে?';

  @override
  String get faqOverlayA =>
      'যাতে অন্য অ্যাপের উপরে ব্লক স্ক্রিন ও PIN চাওয়ার স্ক্রিন দেখাতে পারে, আর চাইলে রিল কাউন্টারের বাবলও ভাসিয়ে রাখতে পারে। এটি ছাড়াও ব্লকিং কাজ করে, তবে বাবল দেখা যায় না।';

  @override
  String get faqSkippedPermissionQ =>
      'একটি অনুমতি এড়িয়ে গিয়েছিলাম — পরে দেওয়া যাবে?';

  @override
  String get faqSkippedPermissionA =>
      'হ্যাঁ। সেটিংস → অনুমতি খুলে যখন খুশি দিতে পারেন; Detoxo ফোনের ঠিক স্ক্রিনটি খুলে দেয়, আর আপনি ফিরে এলে নিজে থেকেই আপডেট হয়ে যায়। শুরুর সেট আপ আর কখনও নতুন করে করতে হয় না।';

  @override
  String get faqNotificationQ =>
      '“Detoxo চালু আছে” নোটিফিকেশনটি সবসময় থাকে কেন?';

  @override
  String get faqNotificationA =>
      'ব্লকারকে ব্যাকগ্রাউন্ডে চালু রাখতে হলে Android-এর নিয়মে একটি স্থায়ী নোটিফিকেশন রাখতেই হয়। এটি কোনো সতর্কতা নয়, শুধু চুপচাপ জানিয়ে রাখে যে অ্যাপ চলছে। এতে কোনো শব্দ হয় না।';

  @override
  String get faqPlansQ => 'সব ব্লক, সচেতন, এক রিল আর বিরতির মধ্যে তফাত কী?';

  @override
  String get faqPlansA =>
      '“সব ব্লক” মোডে রিল দেখা গেলেই বন্ধ হয়ে যায়। “সচেতন” মোডে রিল থেকে দূরে থাকলে আপনার রিল দেখার সময় জমে। “এক রিল” মোডে একটিমাত্র রিল দেখা যায়, বাকি সব ব্লক হয়; “আনব্লক” মোডেও তা-ই, তবে 1 থেকে 20টি রিলের জন্য। “বিরতি” মোডে অল্প কয়েক মিনিটের জন্য, সময় বেঁধে, রিল ও ওয়েবসাইটের ব্লক উঠে যায়।';

  @override
  String get faqConsciousQ => 'সচেতন মোডে রিল দেখার সময় কীভাবে পাওয়া যায়?';

  @override
  String get faqConsciousA =>
      'রিল থেকে দূরে থাকলে প্রতি 10 মিনিটে প্রায় 1 মিনিট করে দেখার সময় জমে, সর্বোচ্চ 10 মিনিট পর্যন্ত। রিল দেখলে জমানো সময় খরচ হয়; শূন্যে পৌঁছালে ব্লকিং আবার চালু হয়, যতক্ষণ না আপনি আরও সময় জমাচ্ছেন।';

  @override
  String get faqHowBlocksQ => 'Detoxo আসলে কীভাবে আমার স্ক্রল করা থামায়?';

  @override
  String get faqHowBlocksA =>
      'সাধারণভাবে এটি “ব্যাক” চাপে — আপনি ফোনের ব্যাক বোতামে ট্যাপ করলে যা হয়, ঠিক তা-ই — আর তাতে ফিড বন্ধ হয়ে যায়। আপনার সেটিংস অনুযায়ী এটি তার বদলে অ্যাপটি বন্ধ করতে বা স্ক্রিন লক করতে পারে, চাইলে সঙ্গে একটু ভাইব্রেশনও হয়।';

  @override
  String get faqRestOfAppQ => 'অ্যাপের বাকি অংশ কি ব্যবহার করা যাবে?';

  @override
  String get faqRestOfAppA =>
      'হ্যাঁ। Detoxo শুধু অন্তহীন রিল/শর্টস ফিড এলে মাঝখানে আসে। মেসেজ করা, খোঁজা, পোস্ট করা সব আগের মতোই চলবে — যে অংশের কোনো শেষ নেই, শুধু সেটুকু ব্লক হয়, পুরো অ্যাপ নয়।';

  @override
  String get faqBreakQ => 'অল্প সময়ের জন্য বিরতি নেব কীভাবে?';

  @override
  String get faqBreakA =>
      '“আজ” ট্যাবে “বিরতি”-তে ট্যাপ করুন, 1 থেকে 10 মিনিট বেছে নিন, তারপর “সেশন শুরু করুন” ট্যাপ করুন। টাইমার শেষ না হওয়া পর্যন্ত রিল ও ওয়েবসাইট আনব্লক থাকে, তারপর ব্লকিং নিজে থেকেই আবার চালু হয়। অ্যাপের লক চালুই থাকে।';

  @override
  String get faqTurnOffQ => 'ব্লকিং পুরোপুরি বন্ধ করব কীভাবে?';

  @override
  String get faqTurnOffA =>
      'সেটিংস খুলে “ব্লকিং সক্রিয়” সুইচটি বন্ধ করুন। PIN দেওয়া থাকলে Detoxo আগে সেটি চাইবে; তারপর একটু অপেক্ষার পর স্লাইড করে নিশ্চিত করতে হবে।';

  @override
  String get faqCounterSeparateQ => 'রিল কাউন্টার কি ব্লকিং থেকে আলাদা?';

  @override
  String get faqCounterSeparateA =>
      'একেবারেই আলাদা। এটি নিজের মতো চলে আর গুনতে থাকে, ব্লকিং বন্ধ থাকলেও, বিরতি চললেও, এমনকি অ্যাপটি আপনি ব্লক না করে থাকলেও — তাই সবসময় আসল সংখ্যাটাই দেখতে পান।';

  @override
  String get faqCounterWhenQ => 'একটি ভিডিও ঠিক কখন গোনা হয়?';

  @override
  String get faqCounterWhenA =>
      'আপনি তাতে প্রায় এক সেকেন্ড থামলে। চট করে সরিয়ে দেওয়া, আধখানা সোয়াইপ আর কমেন্ট স্ক্রল করা ধরা হয় না, আর একই রিল কখনও দুবার গোনা হয় না — তাই আপনি সত্যিই যতগুলো রিল দেখেছেন, সংখ্যাটি ততই হয়।';

  @override
  String get faqCounterSkipsQ => 'কাউন্টার কী কী বাদ দেয়?';

  @override
  String get faqCounterSkipsA =>
      'এটি রিল ও শর্টস গোনে, কিন্তু সাধারণ ফিড, স্টোরি ও স্ট্যাটাস ইচ্ছে করেই বাদ দেয় — সেগুলো “রিল” নয়।';

  @override
  String get faqCounterWhereQ => 'আমার সংখ্যা কোথায় দেখব?';

  @override
  String get faqCounterWhereA =>
      'তিন জায়গায়: অ্যাপের ভিতরে “আজ” ও “পরিসংখ্যান” ট্যাবে, চাইলে রিল দেখার সময় ভেসে থাকা একটি বাবলে, আর চাইলে হোম স্ক্রিনের একটি 2×2 উইজেটে। Detoxo বন্ধ থাকলেও বাবল আর উইজেট কাজ করে।';

  @override
  String get faqBubblePermissionQ => 'ভাসমান বাবলের জন্য অনুমতি লাগে কেন?';

  @override
  String get faqBubblePermissionA =>
      'বাবলটি অন্য অ্যাপের উপরে ভাসে, তাই “অন্য অ্যাপের উপরে দেখানো” অনুমতি লাগে। এটি ঐচ্ছিক — না দিলেও সব জায়গায় গোনা চলতে থাকে; শুধু বাবলটি দেখতে পাবেন না।';

  @override
  String get faqWholeAppsQ => 'পুরো অ্যাপ আর ওয়েবসাইটও কি ব্লক করা যায়?';

  @override
  String get faqWholeAppsA =>
      'হ্যাঁ। রিল ছাড়াও মনোযোগ নষ্ট করা অ্যাপ ও ওয়েবসাইটের একটি ব্লকলিস্ট বানাতে পারেন, যার মধ্যে চাইলে অ্যাডাল্ট কনটেন্টের একটি তৈরি তালিকাও রাখা যায়।';

  @override
  String get faqWebBlockerQ => 'ওয়েব ব্লকার কীভাবে কাজ করে?';

  @override
  String get faqWebBlockerA =>
      'এটি আপনার ব্রাউজারের অ্যাড্রেস বার পড়ে (একই অ্যাক্সেসিবিলিটি অনুমতি দিয়ে) আর আপনি কোনো ব্লক করা সাইটে পৌঁছালে “ব্যাক” চাপে — VPN লাগে না।';

  @override
  String get faqDailyLimitQ => 'দৈনিক সীমা কী?';

  @override
  String get faqDailyLimitA =>
      'দিনে কতক্ষণ রিল দেখবেন, তার একটি সীমা। আজকের রিলের সময় সেই সীমায় পৌঁছে গেলে মাঝরাত পর্যন্ত রিল ফিড ব্লক থাকে, তবে প্রতিটি অ্যাপের বাকি অংশ চলতে থাকে। সেটিংস → দৈনিক সীমা থেকে এটি বদলাতে পারেন।';

  @override
  String get faqWhyPinQ => 'PIN দেব কেন?';

  @override
  String get faqWhyPinA =>
      'PIN থাকলে ঝোঁকের মাথায় Detoxo বন্ধ করা বা সুরক্ষিত সেটিংস বদলানো যায় না। ফোনে সুবিধা থাকলে ফিঙ্গারপ্রিন্ট বা মুখ দিয়েও আনলক করতে পারেন, আর বারবার ভুল PIN দিলে অপেক্ষার সময় ক্রমশ বাড়তে থাকে।';

  @override
  String get faqForgotPinQ => 'PIN ভুলে গেছি — আবার ঢুকব কীভাবে?';

  @override
  String get faqForgotPinA =>
      'PIN রিসেট করার কোনো উপায় নেই, আর আমরা ইচ্ছে করেই তা রাখিনি। আপনার PIN কখনও ফোনের বাইরে যায় না, এর পিছনে কোনো অ্যাকাউন্টও নেই; তাই Detoxo অন্য কোনো কোড মেনে নিলে আপনার ফোন যার হাতে থাকবে, সে-ই তা দিয়ে লক পেরিয়ে যেতে পারত। একেবারেই ঢুকতে না পারলে Detoxo আনইনস্টল করে আবার ইনস্টল করুন — তাতে PIN মুছে যাবে, সঙ্গে আপনার সেটিংস ও সব সংখ্যাও। আনইনস্টল সুরক্ষা চালু করে থাকলে আগে সেটি বন্ধ করুন (Android সেটিংস → নিরাপত্তা → ডিভাইস অ্যাডমিন অ্যাপ)।';

  @override
  String get faqChangePinQ => 'PIN-এর ধরন বদলানো বা লক বন্ধ করা কি যায়?';

  @override
  String get faqChangePinA =>
      'হ্যাঁ। PIN-এর ধরন, এটি কী কী সুরক্ষিত রাখে আর বায়োমেট্রিক্স বদলাতে সেটিংস → PIN সেটিংস খুলুন। লক বন্ধ করতে সেটিংসে “PIN লক” বন্ধ করুন; Detoxo আপনার এখনকার PIN চাইবে, তারপর একটু অপেক্ষার পর স্লাইড করে নিশ্চিত করতে হবে।';

  @override
  String get faqDataUploadQ => 'Detoxo কি আমার ডেটা পড়ে বা আপলোড করে?';

  @override
  String get faqDataUploadA =>
      'আপনার কনটেন্ট আপনার ফোনেই থাকে — আপনি যা দেখেন, ব্রাউজ করেন ও টাইপ করেন, তা কখনও ফোনের বাইরে যায় না। Detoxo শুধু ব্যবহার ও ক্র্যাশের নাম-পরিচয়হীন, একত্র করা ডেটা Google Firebase-এ পাঠায়, যাতে আমরা ত্রুটি ঠিক করতে আর অ্যাপটি আরও ভালো করতে পারি।';

  @override
  String get faqCollectedQ => 'ঠিক কী কী সংগ্রহ করা হয়?';

  @override
  String get faqCollectedA =>
      'আপনি কোন কোন স্ক্রিন খোলেন, কখন মোড বদলান বা সুরক্ষা চালু/বন্ধ করেন, অ্যাপের বিভাগ অনুযায়ী কতবার ব্লক হয় (যেমন “YouTube”, কখনও নির্দিষ্ট ভিডিও বা URL নয়), মোট রিলের আনুমানিক সংখ্যা, ক্র্যাশ ও পারফরম্যান্স — এগুলো ফোনে তৈরি একটি এলোমেলো আইডির সঙ্গে যুক্ত থাকে, আপনার নাম বা কোনো অ্যাকাউন্টের সঙ্গে নয়।';

  @override
  String get faqSitesRecordedQ =>
      'আমি যে সাইট বা ভিডিও ব্লক করি, সেগুলো কি রেকর্ড করা হয়?';

  @override
  String get faqSitesRecordedA =>
      'না। Detoxo আপনাকে কোনো সাইট থেকে ফিরিয়ে আনলে শুধু এটুকু রেকর্ড করে যে একটি ব্লক হয়েছে — কোন সাইট বা ভিডিও, তা কখনও নয়।';

  @override
  String get faqAdsQ => 'বিজ্ঞাপন, বিজ্ঞাপনের ট্র্যাকিং বা ডেটা বিক্রি আছে কি?';

  @override
  String get faqAdsA =>
      'কোনোটিই নেই। Detoxo-তে কোনো বিজ্ঞাপন নেই, বিজ্ঞাপনের ট্র্যাকিং নেই, আর আপনার ডেটা কখনও বিক্রি করা হয় না।';

  @override
  String get faqIosQ => 'Detoxo কি iPhone / iOS-এ চলে?';

  @override
  String get faqIosA =>
      'না — Detoxo শুধু Android-এর জন্য, আর এটি সাময়িক কোনো খামতি নয়। রিলের ফিড দেখা আর “ব্যাক” চাপার জন্য পুরো অ্যাপটিই Android-এর অ্যাক্সেসিবিলিটি পরিষেবার উপর নির্ভর করে, আর iOS ইচ্ছে করেই তার অনুমতি দেয় না।';

  @override
  String get faqSwitchStuckQ =>
      'অ্যাক্সেসিবিলিটি বা “অন্য অ্যাপের উপরে দেখানো” সুইচ চালু হচ্ছে না';

  @override
  String get faqSwitchStuckA =>
      'Android যদি “বিধিনিষেধযুক্ত সেটিংস” বা “অ্যাপকে অ্যাক্সেস দেওয়া হয়নি” দেখায়, তাহলে বুঝবেন Play Store-এর বাইরে থেকে ইনস্টল করা অ্যাপ থেকে Android আপনাকে সুরক্ষিত রাখছে — এটি Detoxo-র সমস্যা নয়। Android সেটিংস → অ্যাপ → Detoxo খুলুন, উপরে ডানদিকে তিন-ডট মেনুতে ট্যাপ করে “বিধিনিষেধযুক্ত সেটিংসের অনুমতি দিন” বেছে নিন (কিছু ফোনে এটি “অ্যাপের তথ্য” স্ক্রিনের একেবারে নিচে থাকে), তারপর ফিরে এসে “অনুমতি দিন” ট্যাপ করুন। এটি একবারই নিশ্চিত করতে হয়, আর তাতে সব সুইচ একসঙ্গে খুলে যায়। কোনো সুইচ চালু হচ্ছে না টের পেলে Detoxo নিজেও “ঠিক করুন” বোতাম দেখায়। Play Store থেকে ইনস্টল করলে এই সমস্যা হয়ই না।';

  @override
  String get faqBatteryQ => 'Detoxo কি আমার ব্যাটারি তাড়াতাড়ি শেষ করে দেবে?';

  @override
  String get faqBatteryA =>
      'প্রভাব খুবই কম। Detoxo শুধু স্ক্রিন বদলালে অল্প সময়ের জন্য কাজ করে, প্রতিটি অ্যাপ কত ঘন ঘন দেখবে তা সীমিত রাখে, আর প্রতিবার কতটা কাজ করবে তা-ও বেঁধে দেয়। এটি সারাক্ষণ পরীক্ষা চালায় না, ক্লাউডেও কিছু চলে না।';

  @override
  String get faqBlockingStoppedQ => 'ব্লকিং কাজ করছে না — কী দেখব?';

  @override
  String get faqBlockingStoppedA =>
      'অ্যাক্সেসিবিলিটি এখনও চালু আছে কি না দেখুন (সেটিংস → অনুমতি), ব্যাটারি “সীমিত নয়” করা আছে কি না দেখুন, তারপর Detoxo আবার খুলুন, যাতে এটি সুরক্ষা আবার চালু করতে পারে। কোনো অনুমতি বন্ধ হয়ে গেলে Detoxo টের পায় আর সেটি আবার চালু করতে বলে।';

  @override
  String get faqUninstallQ => 'Detoxo আনইনস্টল করব কীভাবে?';

  @override
  String get faqUninstallA =>
      'অন্য যেকোনো অ্যাপের মতোই — যদি না আপনি ঐচ্ছিক ডিভাইস অ্যাডমিন সুরক্ষা চালু করে থাকেন। করে থাকলে আগে ডিভাইস অ্যাডমিন অ্যাপ থেকে Detoxo-কে সরান (Detoxo-র সেটিংস বা Android-এর নিরাপত্তা সেটিংস থেকে), তারপর স্বাভাবিকভাবে আনইনস্টল করুন।';

  @override
  String get helpSectionGetHelp => 'সাহায্য নিন';

  @override
  String get helpSectionLearn => 'শিখুন ও জানান';

  @override
  String get helpSectionLegal => 'আইনি তথ্য';

  @override
  String get helpReportIssueHint => 'কোনো ত্রুটি বা সমস্যার কথা আমাদের জানান';

  @override
  String get helpFaqHint => 'সাধারণ প্রশ্নের উত্তর';

  @override
  String get helpTutorialsHint => 'গাইডেড ট্যুরগুলো আবার দেখুন';

  @override
  String get helpShareIdeaHint => 'নতুন ফিচার বা উন্নতির পরামর্শ দিন';

  @override
  String get helpPrivacyHint => 'আমরা আপনার ডেটা কীভাবে ব্যবহার করি';

  @override
  String get helpTermsHint => 'Detoxo ব্যবহারের শর্ত';

  @override
  String get tutorialSectionTours => 'গাইডেড ট্যুর';

  @override
  String get tutorialTodayTour => '“আজ” ট্যাবের ট্যুর';

  @override
  String get tutorialTodayTourHint => 'Detoxo-র ফিচারগুলো আবার ঘুরে দেখুন';

  @override
  String get tutorialFeedbackHint =>
      'উপরের বারে এটি কোথায় থাকে দেখায় আর চালু করে দেয়';

  @override
  String get tutorialFeedbackBody =>
      'যখন খুশি ট্যাপ করে স্ক্রিনের ছবি তুলুন, তার উপর আঁকুন আর আমাদের পাঠান।';

  @override
  String get ideaIntro =>
      'কী হলে Detoxo আরও ভালো হবে, আমাদের জানান। আপনার কথা সরাসরি টিমের কাছে পৌঁছায়।';

  @override
  String get ideaSectionYourIdea => 'আপনার আইডিয়া';

  @override
  String get ideaFieldHint => 'কী হলে Detoxo আরও ভালো হবে?';

  @override
  String get ideaEveryIdeaHelps => 'প্রতিটি আইডিয়াই কাজে লাগে';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি অক্ষর',
      one: '$countটি অক্ষর',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'শুরু করতে সাহায্য চাই?';

  @override
  String get ideaPromptFeature => 'নতুন ফিচার';

  @override
  String get ideaStarterFeature => 'আমি চাই Detoxo যেন';

  @override
  String get ideaPromptBlocking => 'আরও ভালো ব্লকিং';

  @override
  String get ideaStarterBlocking => 'ব্লকিং আরও ভালো হতো যদি';

  @override
  String get ideaStarterCounter => 'রিল কাউন্টারের জন্য,';

  @override
  String get ideaPromptBubble => 'বাবল বা উইজেট';

  @override
  String get ideaStarterBubble => 'বাবল / হোম উইজেটের জন্য,';

  @override
  String get ideaSend => 'আইডিয়া পাঠান';

  @override
  String ideaOpensEmail(String email) {
    return 'আপনার ইমেল অ্যাপ খুলবে, প্রাপকের ঠিকানা $email।';
  }

  @override
  String get ideaSent => 'আপনার আইডিয়া রওনা দিয়েছে। ধন্যবাদ।';

  @override
  String get reportIssueBody =>
      '“ত্রুটি জানান” ট্যাপ করে এই স্ক্রিনের ছবি তুলুন, তার উপর আঁকুন আর আপনার ডিভাইসের তথ্য-সহ আমাদের পাঠান।';

  @override
  String get reportBug => 'ত্রুটি জানান';

  @override
  String get legalLoadFailed => 'এই পেজটি লোড করা যায়নি';

  @override
  String get legalLoadFailedHint =>
      'ইন্টারনেট কানেকশন দেখে নিয়ে আবার চেষ্টা করুন।';

  @override
  String get languageTitle => 'আপনার ভাষা বেছে নিন';

  @override
  String get languageBody => 'সেটিংস থেকে যখন খুশি বদলাতে পারবেন।';

  @override
  String get languageLabel => 'ভাষা';

  @override
  String get languageFollowPhone => 'ফোনের মতোই';

  @override
  String get onbBack => 'ফিরুন';

  @override
  String onbStepOf(int step, int total) {
    return 'ধাপ $step, মোট $total';
  }

  @override
  String get onbGetStarted => 'শুরু করুন';

  @override
  String get onbWelcomeTitle => 'নিজের সময় ফিরিয়ে নিন';

  @override
  String get onbWelcomeBody =>
      'রিল চলতে শুরু করলেই Detoxo ধরে ফেলে আর আপনাকে বের করে আনে, আপনার রোজকার অ্যাপগুলোর ভিতরেই।';

  @override
  String get onbWelcomeNote => 'রিল ব্লক করে, অ্যাপ নয়';

  @override
  String get onbDeal => 'তাহলে কথা রইল';

  @override
  String onbDealName(String name) {
    return 'তাহলে কথা রইল, $name';
  }

  @override
  String get onbFirstRule => 'আপনার প্রথম নিয়ম';

  @override
  String onbRuleBudget(String time) {
    return 'দিনে $time ফিড';
  }

  @override
  String get onbRuleBudgetDetail =>
      'তারপর আপনার বেছে নেওয়া ফিডগুলো পরের দিনের আগে আর খুলবে না।';

  @override
  String onbRuleDaily(String start, String end) {
    return 'প্রতিদিন $start থেকে $end';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'সোম–শুক্র $start থেকে $end';
  }

  @override
  String get onbRuleHoursDetail =>
      'এই সময়টুকু আপনার বেছে নেওয়া ফিডগুলো খুলবে না।';

  @override
  String get onbDailyCeiling => 'দৈনিক সীমা';

  @override
  String get onbPerDay => 'প্রতিদিন';

  @override
  String get onbDragToSet => 'টেনে ঠিক করুন';

  @override
  String get onbFindingApps => 'আপনার অ্যাপ খোঁজা হচ্ছে…';

  @override
  String get onbNothingTitle => 'এখনও ব্লক করার মতো কিছু নেই';

  @override
  String get onbNothingBody =>
      'Detoxo যেসব অ্যাপ ব্লক করে, তার কোনোটিই ইনস্টল করা নেই। একটি ইনস্টল করলেই এখানে দেখা যাবে — বা পরে ব্লকলিস্ট থেকে ফিড যোগ করুন।';

  @override
  String get onbAppsFailedTitle => 'আপনার অ্যাপের তালিকা পড়া যায়নি';

  @override
  String get onbAppsFailedBody =>
      'আপনার ফোনে কী কী অ্যাপ ইনস্টল করা আছে, Detoxo তা পড়তে পারেনি। পরে ব্লকলিস্ট থেকে ফিড বেছে নিতে পারেন।';

  @override
  String get onbPickTitle => 'Detoxo কী ব্লক করবে?';

  @override
  String get onbPickBody =>
      'শুধু অন্তহীন ফিডগুলো — প্রতিটি অ্যাপের বাকি অংশ আগের মতোই চলবে। যখন খুশি বদলাতে পারেন।';

  @override
  String get surveyTitle => 'কয়েকটি ছোট প্রশ্ন';

  @override
  String get surveyPrivacy =>
      'এই ডিভাইসেই থাকে। আপনার সেট আপ ঠিক করতে কাজে লাগে।';

  @override
  String get surveyEditName => 'নিজের নাম বদলান';

  @override
  String get surveyEditTime => 'দৈনিক সময় বদলান';

  @override
  String get surveyEditGoal => 'সবচেয়ে জরুরি বিষয়টি বদলান';

  @override
  String get surveyNamePrompt => 'আপনাকে কী নামে ডাকব?';

  @override
  String get surveyNameLabel => 'আপনার প্রথম নাম';

  @override
  String get surveyNameOptional => 'ঐচ্ছিক। এটি এড়িয়ে যেতে পারেন।';

  @override
  String surveyNameHello(String name) {
    return 'আলাপ করে ভালো লাগল, $name';
  }

  @override
  String get surveyNameSkip => 'নাম না লিখে এগিয়ে যান';

  @override
  String get surveyTimePrompt => 'দিনে কতক্ষণ রিল দেখেন?';

  @override
  String get surveyTimeHint => 'বারগুলোতে ট্যাপ করুন বা টানুন';

  @override
  String get surveyTimeUnsure =>
      'কোনো সমস্যা নেই। Detoxo আপনার হয়ে মেপে নেবে।';

  @override
  String surveyDaysAYearOver(int days) {
    return 'বছরে $days+ দিন ছোট ভিডিওতে';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'বছরে ≈ $days দিন ছোট ভিডিওতে';
  }

  @override
  String surveyHours(String range) {
    return '$range ঘ';
  }

  @override
  String get surveyADay => 'রোজ';

  @override
  String get surveyNotSure => 'জানি না';

  @override
  String get surveyNotSet => 'ঠিক করা হয়নি';

  @override
  String get surveyHoursUnder1 => 'দিনে 1 ঘণ্টার কম';

  @override
  String get surveyHoursOver7 => 'দিনে 7 ঘণ্টার বেশি';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'দিনে $from থেকে $to ঘণ্টা';
  }

  @override
  String get surveyGoalPrompt => 'এই মুহূর্তে আপনার কাছে সবচেয়ে জরুরি কী?';

  @override
  String get surveyGoalHint => 'একটি বেছে নিন। পরে বদলাতে পারবেন।';

  @override
  String get surveyGoalFocus => 'ফোকাস';

  @override
  String get surveyGoalSleep => 'ঘুম';

  @override
  String get surveyGoalPresence => 'প্রিয়জন';

  @override
  String get surveyGoalMood => 'মুড';

  @override
  String surveyPromiseBudget(String time) {
    return 'দিনে $time রিল দিয়ে শুরু হবে';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return '$time থেকে ঘুমের সময়ের নিয়ম সেট হবে';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'ফোকাসের সময় সেট হবে, সোম–শুক্র $start–$end';
  }

  @override
  String get surveyAllSet => 'সব তৈরি';

  @override
  String surveyAllSetName(String name) {
    return 'সব তৈরি, $name';
  }

  @override
  String get surveyPlanIntro => 'Detoxo এভাবে শুরু করবে';

  @override
  String get surveyPlanNoTime => 'দৈনিক সময় যখন খুশি যোগ করুন';

  @override
  String get surveyPlanMeasure => 'Detoxo আপনার দৈনিক সময় মেপে নেবে';

  @override
  String surveyPlanTime(String range) {
    return 'শুরু এখান থেকে: দিনে $range ঘণ্টা';
  }

  @override
  String get permAccessibility => 'অ্যাক্সেসিবিলিটি';

  @override
  String get permAccessibilityWhy =>
      'Detoxo-কে রিল ও শর্টস শনাক্ত করে ব্লক করতে দেয়।';

  @override
  String get permOverlay => 'অন্য অ্যাপের উপরে দেখানো';

  @override
  String get permOverlayWhy => 'অন্য অ্যাপের উপরে ব্লক / PIN স্ক্রিন দেখায়।';

  @override
  String get permNotifications => 'বিজ্ঞপ্তি';

  @override
  String get permNotificationsWhy => 'সুরক্ষা বন্ধ হয়ে গেলে আপনাকে জানায়।';

  @override
  String get permUsageWhy => 'অ্যাপ ব্যবহারের সীমা এটি দিয়েই কাজ করে।';

  @override
  String get permBattery => 'ব্যাটারি: সীমিত নয়';

  @override
  String get permBatteryWhy => 'ব্লকারকে ব্যাকগ্রাউন্ডে চালু রাখে।';

  @override
  String get permDeviceAdmin => 'আনইনস্টল সুরক্ষা';

  @override
  String get permDeviceAdminWhy => 'অ্যাপটি আনইনস্টল করা আটকায়। ঐচ্ছিক।';

  @override
  String get permNotificationAccess => 'বিজ্ঞপ্তির অ্যাক্সেস';

  @override
  String get permNotificationAccessWhy =>
      'আপনার লক করা অ্যাপের নোটিফিকেশন মিউট করে।';

  @override
  String get permTitle => 'সুরক্ষা সেট আপ করুন';

  @override
  String get permRequired => 'অবশ্যই লাগবে';

  @override
  String get permRecommended => 'দিলে ভালো';

  @override
  String get permReady => 'ব্লক করতে তৈরি';

  @override
  String get permAllow => 'ব্লক করতে অনুমতি দিন';

  @override
  String get permPrivacy =>
      'স্ক্রিনের কনটেন্ট আপনার ফোনেই পরীক্ষা করা হয়, কখনও জমা রাখা বা পাঠানো হয় না।';

  @override
  String permGrant(String permission) {
    return '“$permission” অনুমতিটি দিন';
  }

  @override
  String get permFixThis => 'ঠিক করুন';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo কীভাবে অ্যাক্সেসিবিলিটি ব্যবহার করে';

  @override
  String get permAccessibilityDisclosure =>
      'আপনার অ্যাপগুলোতে ছোট ভিডিও (রিল, শর্টস) শনাক্ত করে ব্লক করার জন্য Detoxo অ্যাক্সেসিবিলিটি পরিষেবা ব্যবহার করে, যাতে আপনি মনোযোগ ধরে রাখতে পারেন।\n\nএটি স্ক্রিনের কনটেন্ট পড়ে শুধু মনোযোগ নষ্ট করা ফিড খুঁজে ব্লক করার জন্য। এই পরীক্ষা আপনার ডিভাইসেই হয়, সেই মুহূর্তেই, আর যা পড়া হলো তা সঙ্গে সঙ্গেই ফেলে দেওয়া হয় — Detoxo আপনার স্ক্রিনের কনটেন্ট, মেসেজ বা টাইপ করা লেখা সংগ্রহ করে না, জমা রাখে না বা কোথাও পাঠায় না।\n\nপরের স্ক্রিনটি Android-এর নিজের। তালিকায় Detoxo খুঁজে সেটি চালু করুন।';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo কীভাবে বিজ্ঞপ্তির অ্যাক্সেস ব্যবহার করে';

  @override
  String get permNotificationDisclosure =>
      'এই অনুমতি দিলে Android আপনার ডিভাইসের প্রতিটি নোটিফিকেশনে অ্যাক্সেস দেয় — শুধু কয়েকটি অ্যাপের জন্য অনুমতি চাওয়ার কোনো উপায় নেই।\n\nDetoxo দুটি জিনিস পড়ে: কোন অ্যাপ নোটিফিকেশনটি পাঠিয়েছে, আর অ্যাপটি সেটিকে মেসেজ, কল বা অ্যালার্ম বলে চিহ্নিত করেছে কি না। নোটিফিকেশনটি যদি আপনার লক করা বা শিডিউল করা কোনো অ্যাপ থেকে আসে আর এগুলোর কোনোটি না হয়, তাহলে সেটি সরিয়ে দেওয়া হয়, যাতে সেটি আপনাকে আবার টেনে নিয়ে যেতে না পারে।\n\nমেসেজ ও কল সবসময় আসে, ব্লক করা অ্যাপ থেকেও। আর কিছুই পড়া হয় না — শিরোনাম, লেখা, প্রেরক বা ছবি, কোনোটিই নয় — এবং কিছুই জমা রাখা, লগ করা বা কোথাও পাঠানো হয় না।\n\nআপনার “সুরক্ষিত অ্যাপ” তালিকার অ্যাপগুলোতে কখনও হাত দেওয়া হয় না। সেটিংস থেকে যখন খুশি এটি বন্ধ করতে পারেন, তখন Detoxo-র কাছে নোটিফিকেশন আসা পুরোপুরি বন্ধ হয়ে যায়।\n\nপরের স্ক্রিনটি Android-এর নিজের। তালিকায় Detoxo খুঁজে সেটি চালু করুন।';

  @override
  String get restrictedTitle => 'Android এই সুইচটি আটকে রেখেছে';

  @override
  String get restrictedBody =>
      'Play Store থেকে ইনস্টল করা নয়, এমন অ্যাপের জন্য Android কয়েকটি সুইচ লক করে রাখে। একবার অনুমতি দিন:';

  @override
  String get restrictedStep1 => 'নিচে “অ্যাপের তথ্য খুলুন” ট্যাপ করুন।';

  @override
  String get restrictedStep2 => 'উপরে ডানদিকে ⋮ মেনুতে ট্যাপ করুন।';

  @override
  String get restrictedStep3 =>
      '“বিধিনিষেধযুক্ত সেটিংসের অনুমতি দিন” বেছে নিন।';

  @override
  String get restrictedStep4 =>
      'Detoxo-তে ফিরে এসে আবার “অনুমতি দিন” ট্যাপ করুন।';

  @override
  String get restrictedHint =>
      '⋮ মেনুতে নেই? কিছু ফোনে এটি “অ্যাপের তথ্য” স্ক্রিনের একেবারে নিচে থাকে।';

  @override
  String get restrictedOpenInfo => 'অ্যাপের তথ্য খুলুন';

  @override
  String get pinLock => 'PIN লক';

  @override
  String get pinType => 'PIN-এর ধরন';

  @override
  String pinTypeNow(String pin) {
    return 'এই মুহূর্তে সেটি $pin।';
  }

  @override
  String get pinYour => 'আপনার PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => '4–10টি সংখ্যা লিখুন';

  @override
  String get pinConfirm => 'PIN আবার লিখুন';

  @override
  String get pinTooShort => 'অন্তত 4টি সংখ্যা দিন';

  @override
  String get pinDiffer => 'দুটি PIN মিলছে না';

  @override
  String get pinSaved => 'PIN সেভ হয়েছে';

  @override
  String get pinProtect => 'কী কী সুরক্ষিত থাকবে';

  @override
  String get pinScopeApp => 'Detoxo খোলার সময়';

  @override
  String get pinScopeAppHint => 'অ্যাপ খুললেই PIN চায়';

  @override
  String get pinScopeSettings => 'সুরক্ষিত সেটিংস বদলানোর সময়';

  @override
  String get pinScopeSettingsHint =>
      'ব্লকিং বন্ধ, ডেটা রিসেট বা PIN বদলের আগে PIN চায়';

  @override
  String get pinAutoLock => 'অটো-লক';

  @override
  String get pinRelock => 'Detoxo থেকে বেরোলে আবার লক';

  @override
  String get pinHideScreen => 'সাম্প্রতিক অ্যাপে স্ক্রিন লুকান';

  @override
  String get pinHideScreenHint =>
      'অ্যাপের প্রিভিউ ফাঁকা রাখে ও স্ক্রিনশট আটকায়';

  @override
  String get pinConvenience => 'সুবিধা';

  @override
  String get pinBiometric => 'ফিঙ্গারপ্রিন্ট বা ফোনের লক দিয়ে আনলক করুন';

  @override
  String get pinBiometricHint =>
      'ফিঙ্গারপ্রিন্ট / মুখ, অথবা ফোনের PIN, প্যাটার্ন বা পাসওয়ার্ড ব্যবহার করুন';

  @override
  String get pinNoRecovery =>
      'PIN ভুলে গেলে Detoxo তা ফিরিয়ে দিতে পারে না। আবার ইনস্টল করলে সব সেটিংসের সঙ্গে PIN-ও মুছে যায়।';

  @override
  String get pinSave => 'PIN সেভ করুন';

  @override
  String get pinOff => 'PIN লক বন্ধ করুন';

  @override
  String get pinOffTitle => 'PIN লক বন্ধ করবেন?';

  @override
  String get pinOffMessage => 'Detoxo ও এর সুরক্ষিত সেটিংস আর PIN চাইবে না।';

  @override
  String get pinOffDone => 'PIN লক বন্ধ করা হয়েছে';

  @override
  String get pinTypeNone => 'কিছু নয় — লক নেই';

  @override
  String get pinTypeCustom => 'নিজের PIN';

  @override
  String get pinTypeDate => 'আজকের তারিখ';

  @override
  String get pinTypeTime => 'এখনকার সময়';

  @override
  String get pinTypeUnsupported => 'এই ধরনটি চলে না';

  @override
  String get pinTypeNoneHint => 'Detoxo কোনো PIN চাইবে না — শুরুতে এটিই থাকে।';

  @override
  String get pinTypeCustomHint => 'আপনার বেছে নেওয়া PIN (4–10টি সংখ্যা)।';

  @override
  String get pinTypeDateHint => 'তারিখ থেকে তৈরি (ddMMyyyy) — রোজ বদলায়।';

  @override
  String get pinTypeTimeHint =>
      'ঘড়ির সময় থেকে তৈরি (HHmm) — প্রতি মিনিটে বদলায়।';

  @override
  String get pinAutoLockNever => 'কখনও নয় — শুধু অ্যাপ আবার চালু হলে';

  @override
  String get pinAutoLockNow => 'সঙ্গে সঙ্গে';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count সেকেন্ড পরে',
      one: '$count সেকেন্ড পরে',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count মিনিট পরে',
      one: '$count মিনিট পরে',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'স্ক্রিন বন্ধ হলে';

  @override
  String get pinAutoLockNeverHint => 'শুধু Detoxo আবার চালু হলে PIN চায়';

  @override
  String get pinAutoLockNowHint => 'প্রতিবার বেরিয়ে ফিরে এলেই PIN চায়';

  @override
  String get pinAutoLockScreenOffHint => 'স্ক্রিন চালু থাকা পর্যন্ত আনলক থাকে';

  @override
  String get pinAutoLockTimedHint => 'Detoxo-র বাইরে এতক্ষণ থাকলে PIN চায়';

  @override
  String get pinEnterYour => 'আপনার PIN দিন';

  @override
  String get pinEnter => 'PIN দিন';

  @override
  String get pinEnterApp => 'এগিয়ে যেতে Detoxo আনলক করুন';

  @override
  String get pinEnterSettings => 'সুরক্ষিত সেটিংস বদলাতে নিশ্চিত করুন';

  @override
  String get pinEnterLockedApps => 'লক করা অ্যাপ বদলাতে নিশ্চিত করুন';

  @override
  String get pinEnterOther => 'এগিয়ে যেতে নিশ্চিত করুন';

  @override
  String get pinIncorrect => 'ভুল PIN';

  @override
  String pinLockedOut(String time) {
    return 'অনেকবার ভুল হয়েছে। $time পরে আবার চেষ্টা করুন';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'অনেকবার ভুল হয়েছে। $time-এ আবার চেষ্টা করুন';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'অনেকবার ভুল হয়েছে। আগামীকাল $time-এ আবার চেষ্টা করুন';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$totalটির মধ্যে $countটি সংখ্যা দেওয়া হয়েছে';
  }

  @override
  String get pinForgot => 'PIN ভুলে গেছেন?';

  @override
  String get pinForgotTitle => 'আপনার PIN ভুলে গেছেন?';

  @override
  String get pinForgotBody =>
      'Detoxo আপনার হয়ে এটি আনলক করতে পারে না: PIN কখনও এই ফোনের বাইরে যায় না। Detoxo আবার ইনস্টল করলে আপনার সব সেটিংসের সঙ্গে PIN-ও মুছে যায়।';

  @override
  String get pinForgotAdmin =>
      'আনইনস্টল সুরক্ষা চালু করেছিলেন? আগে Android-এর সেটিংস → নিরাপত্তা → ডিভাইস অ্যাডমিন অ্যাপ থেকে সেটি বন্ধ করুন।';

  @override
  String get pinPromptTitle => 'পরিচয় যাচাই দরকার';

  @override
  String get pinPromptHint => 'এটি যে আপনিই, নিশ্চিত করুন';

  @override
  String get pinPromptReason => 'Detoxo আনলক করুন';

  @override
  String get protectedIntro =>
      'Detoxo কখনও এই অ্যাপগুলো পড়ে না, গোনে না, ব্লক করে না বা এগুলোর কাজে বাধা দেয় না। আপনি এগুলো ব্যবহার করার সময় Detoxo থেমে থাকে।';

  @override
  String get protectedSearchHint => 'সুরক্ষিত অ্যাপ খুঁজুন';

  @override
  String get protectedYourApps => 'আপনার অ্যাপ';

  @override
  String get protectedLoadFailed => 'সুরক্ষিত অ্যাপ লোড করা যায়নি';

  @override
  String protectedRemove(String app) {
    return '$app সরান';
  }

  @override
  String get protectedPickerTitle => 'অ্যাপ সুরক্ষিত করুন';

  @override
  String get protectedPickerBlocked => 'ব্লক করা';

  @override
  String protectedAddedApp(String app) {
    return '$app সুরক্ষিত করা হয়েছে';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি অ্যাপ সুরক্ষিত করা হয়েছে',
      one: '$countটি অ্যাপ সুরক্ষিত করা হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$totalটির মধ্যে $addedটি অ্যাপ সুরক্ষিত করা হয়েছে';
  }

  @override
  String get protectedAlreadyAuto => 'আগে থেকেই অটো-সুরক্ষিত।';

  @override
  String get protectedAlready => 'আগে থেকেই সুরক্ষিত।';

  @override
  String get protectedCategoryBanking => 'ব্যাংকিং';

  @override
  String get protectedCategoryPayments => 'পেমেন্ট';

  @override
  String get protectedCategoryGovernment => 'সরকারি';

  @override
  String get protectedCategoryIdentity => 'পরিচয়পত্র';

  @override
  String get protectedCategoryPasswordManager => 'পাসওয়ার্ড ম্যানেজার';

  @override
  String get protectedCategoryAuthentication => 'লগ-ইন যাচাই';

  @override
  String get protectedCategoryHealthcare => 'স্বাস্থ্য';

  @override
  String get protectedCategoryInsurance => 'বিমা';

  @override
  String get protectedCategoryInvestment => 'বিনিয়োগ';

  @override
  String get protectedCategoryPersonalData => 'ব্যক্তিগত তথ্য';

  @override
  String get ruleKindSchedule => 'শিডিউল';

  @override
  String get ruleKindTimeLimit => 'দৈনিক সময়সীমা';

  @override
  String get ruleKindOpenLimit => 'খোলার সীমা';

  @override
  String get rulePresetWorkHours => 'কাজের সময়';

  @override
  String get rulePresetSleep => 'ঘুম';

  @override
  String get rulePresetDinner => 'রাতের খাওয়া';

  @override
  String get rulePresetReelBudget => 'রিল বাজেট';

  @override
  String get rulePresetScopeReels => 'রিল';

  @override
  String get rulePresetScopeReelsSocial => 'রিল ও সোশ্যাল মিডিয়া';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'রিল, সোশ্যাল মিডিয়া ও স্ট্রিমিং';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'দিনে $time $scope, তারপর মাঝরাত পর্যন্ত ব্লক';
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
  String get ruleProblemNoDay => 'অন্তত একটি দিন বেছে নিন।';

  @override
  String get ruleProblemSameTime => 'শুরু ও শেষের সময় এক হতে পারে না।';

  @override
  String get ruleProblemNoBudget => 'দৈনিক বাজেট বেছে নিন।';

  @override
  String get ruleProblemNoOpens => 'দিনে কতবার খোলা যাবে বেছে নিন।';

  @override
  String get ruleProblemNoTarget =>
      'অন্তত একটি অ্যাপ, বিভাগ, সাইট বা রিল ফিড বেছে নিন।';

  @override
  String get ruleNoTime => 'সময় ঠিক করা নেই';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (পরের দিন)';
  }

  @override
  String get ruleLocked => 'লক করা';

  @override
  String get ruleEveryDistracting => 'মনোযোগ নষ্ট করা সব অ্যাপ';

  @override
  String get ruleStrict => 'কড়া';

  @override
  String get ruleNoTargets => 'কিছু বেছে নেওয়া হয়নি';

  @override
  String ruleLiftedTo(String time) {
    return '$time পর্যন্ত ছাড়';
  }

  @override
  String get ruleLimitReached => 'সীমা শেষ';

  @override
  String get ruleActiveNow => 'এখন চলছে';

  @override
  String ruleNext(String time) {
    return 'পরের বার $time';
  }

  @override
  String get ruleNeedsUsage => 'ব্যবহারের তথ্য দরকার';

  @override
  String ruleOpensOf(int used, int total) {
    return '$total বারের মধ্যে $used বার খোলা';
  }

  @override
  String ruleRunning(String name) {
    return '$name চালু';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name চালু, $time পর্যন্ত';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name চালু, $day $time পর্যন্ত';
  }

  @override
  String ruleSpent(String name) {
    return '$name: সীমা শেষ';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'এরপর: $name, $time-এ';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'এরপর: $name, আগামীকাল $time-এ';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'এরপর: $name, $day $time-এ';
  }

  @override
  String get ruleAllOff => 'সব নিয়ম বন্ধ';

  @override
  String get ruleDailyLimitOnly => 'শুধু দৈনিক সীমা';

  @override
  String get ruleNothingScheduled => 'কোনো শিডিউল নেই';

  @override
  String rulesCapReached(int count) {
    return 'সর্বোচ্চ $countটি নিয়ম রাখা যায়';
  }

  @override
  String get rulesLoadFailedEdit =>
      'আপনার নিয়মগুলো লোড হয়নি — বদলানোর আগে Detoxo আবার খুলুন';

  @override
  String get rulesLoadFailed => 'আপনার নিয়মগুলো লোড করা যায়নি';

  @override
  String get lockDeleteRefused =>
      'এই নিয়মটি লক করা। ছাড় নিলে এটি কিছুক্ষণের জন্য উঠে যায়, কিন্তু মুছে ফেলা যায় না।';

  @override
  String get lockDisableRefused =>
      'এই নিয়মটি লক করা। কিছুক্ষণের জন্য তুলতে ছাড় নিন।';

  @override
  String get lockUnlockRefused =>
      'লক করা নিয়ম লকই থাকে। কিছুক্ষণের জন্য তুলতে ছাড় নিন।';

  @override
  String get lockNarrowRefused =>
      'লক করা নিয়মের আওতা বাড়ানো যায়, কমানো যায় না।';

  @override
  String get lockScheduleRefused =>
      'লক করা নিয়মের সময় বদলানো যায় না। একবারের মতো পেরোতে ছাড় নিন।';

  @override
  String get lockBudgetRefused =>
      'লক করা নিয়মের সীমা আরও কড়া করা যায়, ঢিলে করা যায় না — আর একেবারে শূন্যও করা যায় না।';

  @override
  String get lockKindRefused =>
      'লক করা নিয়মকে অন্য ধরনের নিয়মে বদলানো যায় না।';

  @override
  String overrideLiftedUntil(String time) {
    return '$time পর্যন্ত ছাড়';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'একটিও বাকি নেই। আবার পাবেন: $time';
  }

  @override
  String get overrideNotBlocking => 'নিয়মটি এখন ব্লক করছে না — ছাড় লাগবে না।';

  @override
  String get overrideNoneLeftWeek => 'এই সপ্তাহে আর কোনো ছাড় বাকি নেই।';

  @override
  String get overrideReasonRequired => 'আগে একটি কারণ বেছে নিন।';

  @override
  String get overrideWindowInverted =>
      'এই সময়টি শুরু হওয়ার আগেই শেষ হয়ে যাচ্ছে।';

  @override
  String get overrideWindowTooLong => 'একটি ছাড়ে এতটা সময় পাওয়া যায় না।';

  @override
  String get unblocksLoadFailed =>
      'আপনার সাময়িক আনব্লকগুলো লোড হয়নি — বদলানোর আগে Detoxo আবার খুলুন';

  @override
  String get unblocksNoneLeft =>
      'আজকের সব সাময়িক আনব্লক শেষ। আগামীকাল আবার পাবেন।';

  @override
  String unblockAllowedUntil(String time) {
    return '$time পর্যন্ত খোলা';
  }

  @override
  String get rulesInfo =>
      'আপনার বেছে নেওয়া সময়টুকু শিডিউল তার তালিকার সবকিছু ব্লক করে রাখে। দৈনিক সীমায় আজকের বাজেট শেষ হলে মাঝরাত পর্যন্ত ব্লক থাকে। বিরতি নিলে রিলের ব্লক যেমন উঠে যায়, নিয়মও তেমনই উঠে যায় — যদি না নিয়মটি “কড়া” বা “লক করা” হয়। অ্যাপ ব্লকারের লক সবসময় চালু থাকে।';

  @override
  String get rulesNew => 'নতুন নিয়ম';

  @override
  String get rulesYours => 'আপনার নিয়ম';

  @override
  String get rulesEmptyTitle => 'এখনও কোনো নিয়ম নেই';

  @override
  String get rulesEmptyBody =>
      'শিডিউল করে অ্যাপ ব্লক করুন, অথবা দিনে কতক্ষণ ও কতবার ব্যবহার করবেন তার সীমা ঠিক করুন।';

  @override
  String get rulesPresets => 'তৈরি নিয়ম দিয়ে শুরু করুন';

  @override
  String get ruleKindScheduleHint =>
      'নির্দিষ্ট সময়ে অ্যাপ, সাইট বা রিল ফিড ব্লক করে';

  @override
  String get ruleKindTimeLimitHint =>
      'দিনে নির্দিষ্ট মিনিটের বাজেট, তারপর মাঝরাত পর্যন্ত ব্লক';

  @override
  String get ruleKindOpenLimitHint =>
      'দিনে নির্দিষ্ট কয়েকবার খোলা যাবে, তারপর মাঝরাত পর্যন্ত ব্লক';

  @override
  String ruleEnable(String name) {
    return '$name চালু করুন';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name বন্ধ';
  }

  @override
  String get ruleUsageNeeded => 'ব্যবহারের তথ্য দরকার';

  @override
  String get ruleReelLimit => 'রিলের দৈনিক সীমা';

  @override
  String ruleReelLimitTitle(String time) {
    return 'রিল · দিনে $time';
  }

  @override
  String get ruleReelLimitOn =>
      'সীমা শেষ হলে মাঝরাত পর্যন্ত সব রিল ফিড ব্লক করে';

  @override
  String get ruleReelLimitOff =>
      'রিল কাউন্টার বন্ধ, তাই সীমা কার্যকর করা যাচ্ছে না';

  @override
  String get ruleEditTitle => 'নিয়ম এডিট করুন';

  @override
  String get ruleNewSchedule => 'নতুন শিডিউল';

  @override
  String get ruleNewTimeLimit => 'নতুন দৈনিক সময়সীমা';

  @override
  String get ruleNewOpenLimit => 'নতুন খোলার সীমা';

  @override
  String get ruleDefaultTimeLimit => 'সময়সীমা';

  @override
  String get ruleName => 'নাম';

  @override
  String get ruleTimeLimitHint =>
      'বাজেট শেষ হলে অ্যাপগুলো মাঝরাত পর্যন্ত ব্লক থাকে।';

  @override
  String get ruleOpenLimitHint =>
      'এতবার খোলার পর অ্যাপগুলো মাঝরাত পর্যন্ত ব্লক থাকে।';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count বার খোলা',
      one: '$count বার খোলা',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'কী ব্লক হবে';

  @override
  String get ruleApps => 'অ্যাপ';

  @override
  String get ruleReelFeeds => 'রিল ফিড';

  @override
  String get ruleNoneSelected => 'কিছু বেছে নেওয়া হয়নি';

  @override
  String get ruleLimitsHint =>
      'সীমার জন্য অ্যাপের সময় গোনা হয় Android-এর “ব্যবহারের তথ্যে অ্যাক্সেস” থেকে, তাই সীমা শুধু অ্যাপ ও বিভাগের জন্য কাজ করে।';

  @override
  String get ruleCategories => 'বিভাগ';

  @override
  String get ruleAllDistracting => 'মনোযোগ নষ্ট করা সব';

  @override
  String get ruleAllDistractingSpoken => 'মনোযোগ নষ্ট করা সব বিভাগ';

  @override
  String get ruleSectionCommitment => 'কড়াকড়ি';

  @override
  String get ruleSaveChanges => 'বদলগুলো সেভ করুন';

  @override
  String get ruleSave => 'নিয়ম সেভ করুন';

  @override
  String get ruleDelete => 'নিয়ম মুছে ফেলুন';

  @override
  String get ruleSectionWhen => 'কখন';

  @override
  String get ruleDayMonday => 'সোমবার';

  @override
  String get ruleDayTuesday => 'মঙ্গলবার';

  @override
  String get ruleDayWednesday => 'বুধবার';

  @override
  String get ruleDayThursday => 'বৃহস্পতিবার';

  @override
  String get ruleDayFriday => 'শুক্রবার';

  @override
  String get ruleDaySaturday => 'শনিবার';

  @override
  String get ruleDaySunday => 'রবিবার';

  @override
  String get ruleStarts => 'শুরু';

  @override
  String get ruleEnds => 'শেষ';

  @override
  String get ruleOvernightHint =>
      'পরের দিন সকালে শেষ হয় — পুরো রাতটাই শুরুর দিনের মধ্যে ধরা হয়।';

  @override
  String get ruleSectionBudget => 'দৈনিক বাজেট';

  @override
  String get rulePickStart => 'ব্লকিং শুরু';

  @override
  String get rulePickEnd => 'ব্লকিং শেষ';

  @override
  String get ruleChooseApps => 'অ্যাপ বেছে নিন';

  @override
  String get ruleAddApps => 'যোগ করুন';

  @override
  String get ruleStrictHint => 'বিরতি নিলেও এই নিয়ম উঠবে না';

  @override
  String get ruleLockTitle => 'এই নিয়মটি লক করুন';

  @override
  String get ruleLockPending => 'সেভ করলে কার্যকর হবে।';

  @override
  String get ruleLockHint => 'বন্ধ করার সুইচ নেই। তুলতে হলে একটি ছাড় খরচ হবে।';

  @override
  String get ruleLockConfirmTitle => 'এই নিয়মটি লক করবেন?';

  @override
  String get ruleLockConfirmBody =>
      'লক করা নিয়মে বন্ধ করার সুইচ থাকে না, মুছে ফেলাও যায় না। ছাড় নিলে এটি সর্বোচ্চ এক ঘণ্টার জন্য ওঠে, সপ্তাহে দুবার। এটি সরানোর একমাত্র উপায় “অ্যাপের ডেটা রিসেট করুন”।';

  @override
  String get ruleLockConfirm => 'লক করুন';

  @override
  String get ruleCoverDistracting => 'মনোযোগ নষ্ট করা সব অ্যাপ ব্লক করুন';

  @override
  String get ruleCoverDistractingHint => 'নতুন অ্যাপ ইনস্টল হলেও কাজ করতে থাকে';

  @override
  String get ruleStrictNote =>
      '“কড়া” নিয়ম বিরতির সময়েও অ্যাপ, রিল ফিড ও ওয়েবসাইট ব্লক করে রাখে।';

  @override
  String get ruleLockedNote =>
      'লক করা: বন্ধ করার সুইচ নেই, মুছে ফেলা যায় না, বিরতি নিলেও ওঠে না। আওতা যখন খুশি বাড়াতে পারেন; পেরোতে হলে ছাড় নিন।';

  @override
  String get ruleLockingNote =>
      'সেভ করলে এই নিয়মটি লক হয়ে যাবে। তারপর পেরোনোর একমাত্র উপায় ছাড়।';

  @override
  String get ruleSaved => 'নিয়ম সেভ হয়েছে।';

  @override
  String get ruleCreated => 'নিয়ম তৈরি হয়েছে।';

  @override
  String ruleDeleteTitle(String name) {
    return '$name মুছে ফেলবেন?';
  }

  @override
  String get ruleDeleteBody =>
      'এর অ্যাপ ও সাইটগুলো সঙ্গে সঙ্গে আনব্লক হয়ে যাবে।';

  @override
  String get ruleDeleteSlide => 'মুছে ফেলতে স্লাইড করুন';

  @override
  String get ruleDeleteCancel => 'নিয়মটি রাখুন';

  @override
  String ruleDeleted(String name) {
    return '$name মুছে ফেলা হয়েছে';
  }

  @override
  String get ruleNoFeedsTitle => 'কোনো রিল ফিড পাওয়া যায়নি';

  @override
  String get ruleNoFeedsBody =>
      'ফিড বেছে নিতে এমন একটি অ্যাপ ইনস্টল করুন, যেটি Detoxo-তে চলে।';

  @override
  String get categoryShortForm => 'ছোট ভিডিও';

  @override
  String get categorySocial => 'সোশ্যাল মিডিয়া';

  @override
  String get categoryStreaming => 'ভিডিও স্ট্রিমিং';

  @override
  String get categoryGames => 'গেম';

  @override
  String get categoryNews => 'খবর';

  @override
  String get categoryMessaging => 'মেসেজিং';

  @override
  String get categoryBrowsers => 'ব্রাউজার';

  @override
  String get categoryTools => 'টুল';

  @override
  String get categoryProductivity => 'কাজের অ্যাপ';

  @override
  String get categoryEducation => 'পড়াশোনা';

  @override
  String get settingsDailyLimitHint =>
      'দিনে কতক্ষণ রিল দেখবেন, তার সীমা ঠিক করুন';

  @override
  String get settingsBlockingActive => 'ব্লকিং সক্রিয়';

  @override
  String get settingsBlockingActiveHint => 'সবকিছু শনাক্ত করার মূল সুইচ';

  @override
  String get settingsVibrate => 'ব্লক হলে ভাইব্রেট';

  @override
  String get settingsVibrateHint => 'প্রতিবার রিল ব্লক হলে ফোন একটু কাঁপে';

  @override
  String get settingsNudge => 'হালকা রিমাইন্ডার';

  @override
  String get settingsNudgeHint =>
      'মনোযোগ নষ্ট করা অ্যাপে কতক্ষণ আছেন, একটি কার্ডে জানায়। কিছুই ব্লক হয় না।';

  @override
  String get settingsNudgeMissing =>
      'অনুমতি না দেওয়া পর্যন্ত কোনো কার্ড দেখা যাবে না';

  @override
  String get settingsNudgeEvery => 'কতক্ষণ পরপর মনে করাবে';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · প্রতি অ্যাপে দিনে সর্বোচ্চ $count বার';
  }

  @override
  String get settingsNudgePerVisit =>
      'অ্যাপ খোলার সময় থেকে গোনা হয়, সারা দিনের মোট নয়';

  @override
  String get settingsNudgeCap => 'প্রতি অ্যাপে দিনে সর্বোচ্চ রিমাইন্ডার';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'প্রতি অ্যাপে দিনে $countটি রিমাইন্ডার',
      one: 'প্রতি অ্যাপে দিনে $countটি রিমাইন্ডার',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'গোপনীয়তা';

  @override
  String get settingsProtectedAppsHint =>
      'ব্যাংকিং ও সংবেদনশীল অ্যাপ, যেগুলোতে Detoxo একেবারেই নজর দেয় না';

  @override
  String get settingsSilence => 'নোটিফিকেশন মিউট';

  @override
  String get settingsSilenceHint => 'ব্লক থাকার সময় অ্যাপ মিউট রাখে';

  @override
  String get settingsSilenceMissing =>
      'অনুমতি না দেওয়া পর্যন্ত কিছুই মিউট হবে না';

  @override
  String get settingsSecurity => 'নিরাপত্তা';

  @override
  String get settingsPin => 'PIN সেটিংস';

  @override
  String get settingsPinHint => 'ধরন, অটো-লক ও বায়োমেট্রিক্স';

  @override
  String get settingsPinOnCustom => 'চালু · নিজের PIN';

  @override
  String get settingsPinOnDate => 'চালু · তারিখের PIN';

  @override
  String get settingsPinOnTime => 'চালু · সময়ের PIN';

  @override
  String get settingsPinOnUnknown => 'চালু · অজানা PIN';

  @override
  String get settingsGeneral => 'সাধারণ';

  @override
  String get settingsAppearanceHint => 'থিম ও রিল কাউন্টার';

  @override
  String get settingsAllowances => 'সাময়িক আনব্লক';

  @override
  String get settingsAllowancesTitle => 'দিনে কতবার সাময়িক আনব্লক';

  @override
  String get settingsAllowancesUnlimited => 'যতবার খুশি';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'দিনে $count বার',
      one: 'দিনে $count বার',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'একটি অ্যাপ, ফিড বা সাইট একদিনে কতবার কয়েক মিনিটের জন্য আনব্লক করতে পারবেন।';

  @override
  String get settingsOffTitle => 'ব্লকিং বন্ধ করবেন?';

  @override
  String get settingsOffMessage =>
      'আপনি আবার চালু না করা পর্যন্ত রিল, অ্যাপ ও সাইট আনব্লক থাকবে।';

  @override
  String get settingsOffCancel => 'ব্লকিং চালু রাখুন';

  @override
  String get settingsReset => 'অ্যাপের ডেটা রিসেট করুন';

  @override
  String get settingsResetTitle => 'অ্যাপের ডেটা রিসেট করবেন?';

  @override
  String get settingsResetMessage =>
      'সেটিংস, ব্লকলিস্ট, সীমা ও আপনার PIN মুছে যাবে, আর সেট আপ আবার গোড়া থেকে শুরু হবে।';

  @override
  String get settingsResetSlide => 'রিসেট করতে স্লাইড করুন';

  @override
  String get settingsResetCancel => 'আমার ডেটা রাখুন';

  @override
  String get settingsUpToDate => 'আপনার কাছে সবচেয়ে নতুন ভার্সনটিই আছে';

  @override
  String get settingsUpdateCheck => 'আপডেট আছে কি না দেখতে ট্যাপ করুন';

  @override
  String settingsUpdateVersion(String version) {
    return '$version ভার্সন এসে গেছে';
  }

  @override
  String get settingsUpdateNew => 'নতুন ভার্সন এসে গেছে';

  @override
  String get settingsUpdate => 'আপডেট করুন';

  @override
  String get settingsPermissions => 'অনুমতি';

  @override
  String get settingsPermissionsHint =>
      'অ্যাক্সেসিবিলিটি, অন্য অ্যাপের উপরে দেখানো, বিজ্ঞপ্তি ও আরও কিছু';

  @override
  String get settingsPermissionsAll => 'সব ঠিক আছে';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$totalটির $countটি চালু';
  }

  @override
  String get settingsPermissionsNone =>
      'দেওয়ার বা বদলানোর মতো কোনো অনুমতি নেই।';

  @override
  String get blockMode => 'রিল ধরা পড়লে';

  @override
  String get blockModePressBack => 'ব্যাক চাপে';

  @override
  String get blockModePressBackHint => 'রিল থেকে বেরিয়ে আসে (এটিই ভালো)';

  @override
  String get blockModeScreenHint =>
      'রিল থেকে বেরিয়ে পুরো স্ক্রিন জুড়ে ব্লক স্ক্রিন দেখায়, ফেরার পথও থাকে';

  @override
  String get blockModeScreenMissing =>
      'অনুমতি না দেওয়া পর্যন্ত কোনো ব্লক স্ক্রিন দেখা যাবে না';

  @override
  String get blockModeClose => 'অ্যাপ বন্ধ করে';

  @override
  String get blockModeCloseHint => 'অ্যাপটি বন্ধ করে দেয়';

  @override
  String get blockModeLock => 'অ্যাপ লক করে';

  @override
  String get blockModeLockHint =>
      'অ্যাপ লকারের মতো আপনার PIN দিয়ে অ্যাপটি লক করে';

  @override
  String get blockModePinTitle => 'আগে একটি PIN সেট করুন';

  @override
  String get blockModePinMessage =>
      '“অ্যাপ লক করে” বেছে নিলে অ্যাপ লকারের মতো রিল আপনার PIN-এর আড়ালে থাকে। এই মোড ব্যবহার করতে একটি PIN সেট আপ করুন।';

  @override
  String get blockModePinAction => 'PIN সেট আপ করুন';

  @override
  String get todayReelsAllowed => 'রিল দেখা যাবে';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes মিনিটের বিরতির বাকি';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি রিলের বাকি',
      one: '$countটি রিলের বাকি',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'সময় বাকি';

  @override
  String get todayCountingOff => 'গোনা বন্ধ আছে';

  @override
  String get todayToday => 'আজ';

  @override
  String get todayNoLimit => 'দৈনিক সীমা নেই';

  @override
  String todayOverLimit(String over, String limit) {
    return 'আপনার $limit সীমার চেয়ে $over বেশি';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit-এর $used শেষ';
  }

  @override
  String get todayBlockingOff => 'ব্লকিং বন্ধ আছে';

  @override
  String get todayBlockingOffHint => 'সেটিংস থেকে চালু করুন';

  @override
  String get todayConsciousMode => 'সচেতন মোড';

  @override
  String get todayOneReelLeft => 'একটি রিল বাকি';

  @override
  String get todayOneReelHint => 'এটি শেষ হলেই আবার ব্লক হবে';

  @override
  String todayBlockingResumes(String time) {
    return '$time পরে ব্লকিং আবার চালু হবে';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আর $countটি রিল বাকি, তারপর আবার ব্লক',
      one: 'আর $countটি রিল বাকি, তারপর আবার ব্লক',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'জমানো সময় খরচ হচ্ছে, $time বাকি';
  }

  @override
  String todayBankReady(String time) {
    return 'খরচ করার জন্য $time জমা আছে';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'প্রতি $minutes মিনিট দূরে থাকলে 1 মিনিট জমছে';
  }

  @override
  String get todayOneReelUnblocked => 'একটি রিল আনব্লক করা হয়েছে';

  @override
  String get todayBlockers => 'ব্লকার';

  @override
  String get todayProtectionOn => 'সুরক্ষা চালু';

  @override
  String get overrideTitle => 'কিছুক্ষণের জন্য এই নিয়ম তুলুন';

  @override
  String get overrideNotBlockingNow => 'এখন ব্লক করছে না';

  @override
  String get overrideNoneLeft => 'একটিও বাকি নেই';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আজ আর $countটি ছাড় বাকি',
      one: 'আজ আর $countটি ছাড় বাকি',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'এই সপ্তাহে আর $countটি ছাড় বাকি',
      one: 'এই সপ্তাহে আর $countটি ছাড় বাকি',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'আজ আর কোনো ছাড় বাকি নেই';

  @override
  String get overridesNoneWeek => 'এই সপ্তাহে আর কোনো ছাড় বাকি নেই';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আজ আপনার আর $countটি ছাড় বাকি আছে।',
      one: 'আজ আপনার আর $countটি ছাড় বাকি আছে।',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'এই সপ্তাহে আপনার আর $countটি ছাড় বাকি আছে।',
      one: 'এই সপ্তাহে আপনার আর $countটি ছাড় বাকি আছে।',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return '$name থেকে এখন ছাড় চাইছেন কেন?';
  }

  @override
  String get overrideReasonSick => 'শরীর ভালো নেই';

  @override
  String get overrideReasonMedical => 'ডাক্তারের অ্যাপয়েন্টমেন্ট';

  @override
  String get overrideReasonFamily => 'পরিবার';

  @override
  String get overrideReasonSchedule => 'আমার রুটিন বদলেছে';

  @override
  String get overrideReasonWrong => 'নিয়মটি ভুল করে বানিয়েছি';

  @override
  String get overrideReasonOther => 'অন্য কিছু';

  @override
  String overrideLiftTitle(String name) {
    return 'কিছুক্ষণের জন্য $name তুলবেন?';
  }

  @override
  String get overrideLiftSlide => 'তুলতে স্লাইড করুন';

  @override
  String get overrideLiftCancel => 'লক করাই থাক';

  @override
  String overrideLifted(String name, int minutes) {
    return '$name: $minutes মিনিটের ছাড়';
  }

  @override
  String unblockTitle(String name) {
    return '$name আনব্লক করবেন?';
  }

  @override
  String get unblockTitleFeed => 'এই ফিডটি আনব্লক করবেন?';

  @override
  String get unblockTitleApp => 'এই অ্যাপটি আনব্লক করবেন?';

  @override
  String get unblockMessage => 'সময় শেষ হলে এটি আবার ব্লক হয়ে যাবে।';

  @override
  String get unblockCancel => 'ব্লক করাই থাক';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'এই দফায় আর $countটি সাময়িক আনব্লক বাকি।',
      one: 'এই দফায় আর $countটি সাময়িক আনব্লক বাকি।',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes মিনিটের জন্য আনব্লক করা হয়েছে';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes মিনিটের জন্য আনব্লক করা হয়েছে';
  }

  @override
  String unblockedName(String name) {
    return '$name আনব্লক করা হয়েছে';
  }

  @override
  String get unblockBlockNow => 'এখনই ব্লক করুন';

  @override
  String unblockBlockNameNow(String name) {
    return '$name এখনই ব্লক করুন';
  }

  @override
  String limitsBlockName(String name) {
    return '$name ব্লক করুন';
  }

  @override
  String limitsAllowName(String name) {
    return '$name কিছুক্ষণ খুলতে দিন';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name সরান';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name সরানো হয়েছে';
  }

  @override
  String get webDomainInvalid => 'youtube.com-এর মতো একটি সঠিক ঠিকানা লিখুন';

  @override
  String webDomainDuplicate(String site) {
    return '$site আগে থেকেই ব্লক করা আছে';
  }

  @override
  String get webLoadFailed => 'আপনার ব্লকলিস্ট খোলা যায়নি';

  @override
  String get webInfo =>
      'Detoxo অ্যাড্রেস বার পড়ে আর ব্লক করা সাইট থেকে আপনাকে ফিরিয়ে আনে। কোনো জনপ্রিয় সাইটে ট্যাপ করুন, নিজের সাইট যোগ করুন, অথবা “সুরক্ষা” খুলুন।';

  @override
  String get webPopular => 'জনপ্রিয় সাইট';

  @override
  String get webBlocklist => 'আপনার ব্লকলিস্ট';

  @override
  String get webAddTitle => 'ওয়েবসাইট ব্লক করুন';

  @override
  String get webEditTitle => 'ওয়েবসাইট এডিট করুন';

  @override
  String webBlocked(String site) {
    return '$site ব্লক করা হয়েছে';
  }

  @override
  String webUpdated(String site) {
    return 'বদলে $site করা হয়েছে';
  }

  @override
  String get webStatToday => 'আজ ব্লক হয়েছে';

  @override
  String get webStatTotal => 'মোট ব্লক';

  @override
  String get webStatFocus => 'সময় বেঁচেছে';

  @override
  String get webMostBlocked => 'সবচেয়ে বেশি ব্লক:';

  @override
  String webNotCovered(String browsers) {
    return 'এগুলোতে কাজ করে না: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'Detoxo এই ব্রাউজারের অ্যাড্রেস বার পড়তে পারে না, তাই আপনার ব্লকলিস্ট ও 18+ ফিল্টার সেখানে কাজ করে না।';

  @override
  String get webNotCoveredBodyMany =>
      'Detoxo এই ব্রাউজারগুলোর অ্যাড্রেস বার পড়তে পারে না, তাই আপনার ব্লকলিস্ট ও 18+ ফিল্টার সেখানে কাজ করে না।';

  @override
  String get webProtection => 'সুরক্ষা';

  @override
  String webProtectionCount(int count, int total) {
    return '$totalটির $countটি চালু';
  }

  @override
  String get webLoadFailedBody =>
      'আপনার সেভ করা সাইটগুলো এখনও ব্লক করা আছে। আবার চেষ্টা করুন, অথবা এই স্ক্রিনটি আবার খুলুন।';

  @override
  String get webTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get webEmptyTitle => 'এখনও কোনো সাইট ব্লক করা হয়নি';

  @override
  String get webEmptyBody =>
      'উপরের কোনো জনপ্রিয় সাইটে ট্যাপ করুন বা নিজের সাইট যোগ করুন।';

  @override
  String get webSearch => 'ব্লক করা সাইট খুঁজুন';

  @override
  String get webResume => 'আবার ব্লক';

  @override
  String webResumeName(String site) {
    return '$site আবার ব্লক করুন';
  }

  @override
  String get webAllow => 'খুলতে দিন';

  @override
  String get webEdit => 'এডিট';

  @override
  String webEditName(String site) {
    return '$site এডিট করুন';
  }

  @override
  String get webRowHint => 'খুলতে দেওয়া, এডিট করা ও মুছে ফেলার বিকল্প খোলে';

  @override
  String webDomainHint(String site) {
    return 'যেমন $site';
  }

  @override
  String get webSave => 'সেভ করুন';

  @override
  String get webBlockButton => 'ওয়েবসাইট ব্লক করুন';

  @override
  String get webProtectionInfo =>
      'আপনার ব্লকলিস্ট ছাড়াও প্রতিটি সুইচ একটি গোটা বিভাগের সাইট ব্লক করে, Detoxo চলে এমন সব ব্রাউজারে।';

  @override
  String get webProtectionIntro => 'একটি সুইচ, গোটা এক বিভাগের সাইট।';

  @override
  String get webForAppsTitle => 'ব্লক করা অ্যাপের ওয়েবসাইট ব্লক করুন';

  @override
  String get webForAppsBody => 'যে অ্যাপ ব্লক করেছেন, ব্রাউজারেও তা ব্লক থাকে';

  @override
  String get webForAppsOffTitle => 'ব্লক করা অ্যাপের সাইট আনব্লক করবেন?';

  @override
  String get webForAppsOffBody =>
      'আপনার ব্রাউজারে সেগুলোর ওয়েবসাইট আবার খুলবে।';

  @override
  String get webForAppsOffCancel => 'ব্লক করাই থাক';

  @override
  String get webForAppsOffDone => 'ব্লক করা অ্যাপের সাইট আনব্লক হয়েছে';

  @override
  String get webAdultTitle => 'অ্যাডাল্ট কনটেন্ট ব্লক করুন (18+)';

  @override
  String get webAdultBody =>
      '200-র বেশি পরিচিত অ্যাডাল্ট সাইট এবং .xxx, .porn, .sex বা .adult দিয়ে শেষ হওয়া সব ঠিকানা ব্লক করে';

  @override
  String get webAdultOffTitle => '18+ ফিল্টার বন্ধ করবেন?';

  @override
  String get webAdultOffBody => 'সব ব্রাউজারে অ্যাডাল্ট সাইট আবার খুলবে।';

  @override
  String get webAdultOffDone => '18+ ফিল্টার বন্ধ';
}
