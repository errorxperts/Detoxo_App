// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Gujarati (`gu`).
class AppLocalizationsGu extends AppLocalizations {
  AppLocalizationsGu([String locale = 'gu']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursક';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesમિ';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursક $minutesમિ';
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
      other: '$count મિનિટ',
      one: '$count મિનિટ',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'બધું બ્લૉક';

  @override
  String get planConscious => 'સજાગ';

  @override
  String get planOneReel => 'એક રીલ';

  @override
  String get planUnblock => 'અનબ્લૉક';

  @override
  String get planPaused => 'વિરામ પર';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown રીલ',
      one: '$shown રીલ',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return 'Detoxoએ $name બ્લૉક કરેલ છે';
  }

  @override
  String get toastBlockedAdult => 'Detoxoએ ઍડલ્ટ સાઇટ બ્લૉક કરી છે';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'હવે ફોન બાજુ પર મૂકીએ?';

  @override
  String get nudgeDismiss => 'હટાવો';

  @override
  String get nudgeLeave => 'બહાર નીકળો';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app $minutes મિનિટથી ચાલુ છે. આ કાર્ડ હટાવવા ટૅપ કરો.';
  }

  @override
  String get wallThisApp => 'આ ઍપ';

  @override
  String get wallReasonBlockAll => '“બધું બ્લૉક” ચાલુ છે';

  @override
  String get wallReasonConscious => 'તમારી “સજાગ” સમય બૅન્ક ખાલી છે';

  @override
  String get wallReasonOneReel => 'તમારી એક રીલ જોવાઈ ગઈ';

  @override
  String wallReasonUnblock(int count) {
    return 'તમારી $count રીલ જોવાઈ ગઈ';
  }

  @override
  String get wallReasonAppBlock => 'તમારા ઍપ બ્લૉકરમાં લૉક છે';

  @override
  String get wallReasonWebRule => 'તમારા વેબ બ્લૉકરના લિસ્ટમાં છે';

  @override
  String get wallReasonAdult => 'ઍડલ્ટ કન્ટેન્ટ (18+)';

  @override
  String get wallReasonDailyLimit => 'તમારી રોજની લિમિટ પૂરી થઈ ગઈ';

  @override
  String get wallReasonSchedule => 'શેડ્યૂલ મુજબ બ્લૉક છે';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'તમારી રોજની લિમિટ પૂરી થઈ ગઈ · $time વાગ્યે રીસેટ થશે';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'શેડ્યૂલ મુજબ બ્લૉક છે · $time વાગ્યે ખૂલશે';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'આજે $count રીલ',
      one: 'આજે $count રીલ',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'તમારી બૅન્કમાં $time બાકી';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ બાકી',
      one: '$count રીલ બાકી',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'હોમ સ્ક્રીન પર જાઓ';

  @override
  String get wallOpenApp => 'Detoxo ખોલો';

  @override
  String wallBackTo(String app) {
    return '$app પર પાછા જાઓ';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'હટાવો';

  @override
  String get wallUnblock => 'થોડી વાર ચાલવા દો';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes મિનિટ';
  }

  @override
  String get wallSlideUnblock => 'અનબ્લૉક કરવા સ્લાઇડ કરો';

  @override
  String get wallBreath => 'ઊંડો શ્વાસ લો…';

  @override
  String get wallRelease => 'કન્ફર્મ કરવા છોડો';

  @override
  String get wallConfirmed => 'કન્ફર્મ થયું';

  @override
  String get wallSlideAll => 'છેક સુધી સ્લાઇડ કરો →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds સેકન્ડ પછી થઈ શકશે',
      one: '$seconds સેકન્ડ પછી થઈ શકશે',
    );
    return '$action, $_temp0';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'આજે $app $count વાર ખોલી',
      one: 'આજે $app $count વાર ખોલી',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return 'આજે $appમાં $time';
  }

  @override
  String wallLine(String app) {
    return '$app રાહ જોઈ શકે. તમારી શાંતિ નહીં.';
  }

  @override
  String get quoteFallback => 'ધ્યાન ટકાવી રાખો. ફીડ રાહ જોઈ શકે છે.';

  @override
  String get accessibilityServiceDescription =>
      'Detoxo તમારી ઍપમાં ટૂંકા વીડિયો (રીલ, શૉર્ટ્સ) ઓળખીને તેને બ્લૉક કરવા માટે ઍક્સેસિબિલિટી સેવાનો ઉપયોગ કરે છે, જેથી તમે તમારું ધ્યાન ટકાવી રાખી શકો. તે સ્ક્રીન પરનું કન્ટેન્ટ ફક્ત ધ્યાન ભટકાવતી ફીડ શોધવા અને બ્લૉક કરવા માટે જ વાંચે છે; તે તમારી સ્ક્રીનનું કન્ટેન્ટ એકત્રિત કરતું નથી કે ક્યાંય મોકલતું નથી.';

  @override
  String get accessibilityServiceSummary =>
      'રીલ, શૉર્ટ્સ અને ક્યારેય પૂરી ન થતી ફીડ ઓળખીને બ્લૉક કરે છે.';

  @override
  String get notificationListenerLabel => 'Detoxo નોટિફિકેશન મ્યૂટ';

  @override
  String get deviceAdminLabel => 'Detoxo અનઇન્સ્ટૉલ સામે સુરક્ષા';

  @override
  String get deviceAdminDescription =>
      'સુરક્ષા ચાલુ હોય ત્યાં સુધી ઍપને દૂર થતી અટકાવે છે.';

  @override
  String get fgsChannelName => 'Detoxo સેવાનું સ્ટેટસ';

  @override
  String get fgsChannelDescription => 'ફોકસની સુરક્ષા ચાલુ છે';

  @override
  String get fgsTitle => 'Detoxo ચાલુ છે';

  @override
  String get fgsText => 'ટૂંકા વીડિયો પર નજર રાખીને તેને બ્લૉક કરે છે.';

  @override
  String get watchdogChannelName => 'સુરક્ષા અલર્ટ';

  @override
  String get watchdogChannelDescription => 'સુરક્ષા બંધ થાય ત્યારે જણાવે છે';

  @override
  String get watchdogTitle => 'સુરક્ષા બંધ થઈ ગઈ';

  @override
  String get watchdogText =>
      'Detoxo હવે બ્લૉક કરતું નથી. ફરી ચાલુ કરવા ટૅપ કરો.';

  @override
  String get widgetLabelCount => 'ગણતરી';

  @override
  String get widgetLabelNextColour => 'નવો રંગ';

  @override
  String get widgetLabelTimeLimit => 'ટાઇમ લિમિટ';

  @override
  String get widgetLabelRhythm => 'લય';

  @override
  String get widgetLabelBonsai => 'બોન્સાઈ';

  @override
  String get widgetLabelBento => 'બેન્ટો';

  @override
  String get widgetLabelPlan => 'મોડ';

  @override
  String get ccWidgetDescription => 'આજની રીલ, એક નજરમાં';

  @override
  String get planWidgetDescription => 'અત્યારે બ્લૉકિંગ ચાલુ છે કે નહીં';

  @override
  String get widgetNoPeak => 'હજી પીક નથી';

  @override
  String widgetPeak(String time) {
    return 'પીક $time';
  }

  @override
  String get widgetTierEmpty => 'ખાલી';

  @override
  String widgetTier(int tier) {
    return 'લેવલ $tier';
  }

  @override
  String get widgetNoReels => 'રીલ નથી';

  @override
  String get widgetToday => 'આજે';

  @override
  String get widgetNoReelsYet => 'હજી રીલ નથી';

  @override
  String get widgetReelsToday => 'આજની રીલ';

  @override
  String widgetToNext(int count) {
    return '$count પછી નવો રંગ';
  }

  @override
  String get widgetFinalColour => 'છેલ્લો રંગ';

  @override
  String get widgetFinalReached => 'છેલ્લો રંગ આવી ગયો';

  @override
  String widgetReelsToNext(String reels) {
    return '$reels પછી નવો રંગ';
  }

  @override
  String get widgetFirstReel => 'પહેલી રીલથી લેવલ 1';

  @override
  String get widgetNextIn => 'નવા રંગ સુધી';

  @override
  String get widgetNoLimit => 'રોજની લિમિટ નથી';

  @override
  String widgetOver(String limit) {
    return '$limit ઉપર';
  }

  @override
  String widgetLeftOf(String limit) {
    return 'બાકી, કુલ $limit';
  }

  @override
  String get widgetStageBlooming => 'ખીલેલું';

  @override
  String get widgetStageHappy => 'ખુશ';

  @override
  String get widgetStageThirsty => 'તરસ્યું';

  @override
  String get widgetStageWilting => 'કરમાતું';

  @override
  String get widgetStageWithering => 'સુકાતું';

  @override
  String get widgetStageLeafless => 'પાન વગરનું';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'શરૂઆત';

  @override
  String get widgetNextColour => 'નવા રંગ સુધી';

  @override
  String get widgetTimeSpent => 'વિતાવેલો સમય';

  @override
  String get widgetTurnOnTracking => 'ટ્રૅકિંગ ચાલુ કરો';

  @override
  String widgetUpdated(String time) {
    return 'અપડેટ: $time';
  }

  @override
  String get widgetOff => 'બંધ';

  @override
  String get widgetOn => 'ચાલુ';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$totalમાંથી $left';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time બાકી';
  }

  @override
  String get widgetPlanTurnOn => 'બ્લૉકિંગ ચાલુ કરો';

  @override
  String get widgetPlanBlockingOff => 'બ્લૉકિંગ બંધ';

  @override
  String get widgetPlanReelsAllowed => 'રીલ જોઈ શકાય';

  @override
  String get widgetPlanEarn => 'રીલનો સમય કમાઓ';

  @override
  String get widgetPlanReelsBlocked => 'રીલ બ્લૉક';

  @override
  String get widgetPlanOneAllowed => '1 રીલ જોઈ શકાય';

  @override
  String get widgetPlanReelsLeft => 'બાકી રીલ';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'બ્લૉક કરવા ઍક્સેસિબિલિટી ચાલુ કરો';

  @override
  String get widgetPlanSwitchedOff => 'બ્લૉકિંગ બંધ કરેલું છે';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time વાગ્યે ફરી ચાલુ થશે';
  }

  @override
  String get widgetPlanEarnByStayingOff => 'રીલથી દૂર રહો, રીલનો સમય કમાઓ';

  @override
  String get widgetPlanEveryReel => 'દરેક રીલ બ્લૉક છે';

  @override
  String get widgetPlanUsed => 'જોવાઈ ગઈ, રીલ ફરી બ્લૉક છે';

  @override
  String get widgetPlanOneThenBlocked => '1 રીલ જોઈ શકાશે, પછી બ્લૉક';

  @override
  String get widgetPlanLeftThenBlocked => 'બાકી રીલ, પછી બ્લૉક';

  @override
  String get widgetA11yServiceOff =>
      'બ્લૉકિંગ બંધ છે, Detoxo માટે ઍક્સેસિબિલિટી ચાલુ કરો';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'વિરામ ચાલુ છે, $minutes સુધી રીલ જોઈ શકાશે, બ્લૉકિંગ $time વાગ્યે ફરી ચાલુ થશે';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan ચાલુ છે, રીલથી દૂર રહીને રીલનો સમય કમાઓ';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan ચાલુ છે, દરેક રીલ બ્લૉક છે';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan મોડ પૂરો થયો, રીલ ફરી બ્લૉક છે';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan ચાલુ છે, 1 રીલ જોઈ શકાશે, પછી બ્લૉક';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan ચાલુ છે, $totalમાંથી $left રીલ બાકી છે';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'આજે $reels જોઈ, કુલ $time';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'આજે $reels, છેલ્લો રંગ આવી ગયો';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'આજે $reels, $left પછી નવો રંગ';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'આજે $time રીલ જોઈ, રોજની લિમિટ સેટ કરેલી નથી';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return '$time રીલ જોઈ, $limit લિમિટથી $over વધુ';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return '$time રીલ જોઈ, $limit લિમિટમાંથી $left બાકી';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'આજે $time રીલ જોઈ';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'આજે $time રીલ જોઈ, સૌથી વધુ $hour વાગ્યે, $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'બોન્સાઈ $stage છે, તંદુરસ્તી $percent%, આજે $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, ટ્રૅકિંગ બંધ છે';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, $time વાગ્યે અપડેટ થયું';
  }

  @override
  String get bubbleFirstReel => 'પહેલી રીલથી લીલું થશે.';

  @override
  String get bubbleFinalReached => 'છેલ્લો રંગ આવી ગયો.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ પછી નવો રંગ.',
      one: '$count રીલ પછી નવો રંગ.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'બાકી';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'આજે $reels, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'છેલ્લો રંગ';

  @override
  String bubbleA11yToNext(int count) {
    return 'નવા રંગ સુધી હજી $count રીલ';
  }

  @override
  String bubbleA11yWatched(String time) {
    return 'કુલ $time જોઈ';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ બાકી.',
      one: '$count રીલ બાકી.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'ટાઇમર જોવા ટૅપ કરો.';

  @override
  String bubbleA11yOpen(String time) {
    return 'આજે $time રીલ જોઈ. રીલની સંખ્યા જોવા ટૅપ કરો.';
  }

  @override
  String get bubbleMascotGlass => 'કાચ જેવો · તમને જોઈને ખુશ';

  @override
  String get bubbleMascotGreen => 'લીલો · મોટું સ્મિત';

  @override
  String get bubbleMascotLime => 'પોપટી · નવાઈ લાગી, આટલી બધી થઈ ગઈ?';

  @override
  String get bubbleMascotAmber => 'ઘેરો પીળો · ચિંતામાં';

  @override
  String get bubbleMascotOrange => 'કેસરી લાલ · નારાજ';

  @override
  String get bubbleMascotRed => 'ઘેરો લાલ · હથેળી ઊંચી: બસ';

  @override
  String get commonTapToSetUp => 'સેટઅપ કરવા ટૅપ કરો';

  @override
  String get commonSaveFailed => 'સેવ થયું નહીં — ફરી પ્રયાસ કરો';

  @override
  String get commonOff => 'બંધ';

  @override
  String commonTimeADay(String time) {
    return 'રોજ $time';
  }

  @override
  String commonTimeOfTotal(String used, String total) {
    return '$total માંથી $used';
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
      other: '$count ઍપ',
      one: '$count ઍપ',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count કૅટેગરી',
      one: '$count કૅટેગરી',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count સાઇટ',
      one: '$count સાઇટ',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ ફીડ',
      one: '$count રીલ ફીડ',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'રોજ $count વાર ખોલી શકાય',
      one: 'રોજ $count વાર ખોલી શકાય',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'સોમ';

  @override
  String get dayTue => 'મંગળ';

  @override
  String get dayWed => 'બુધ';

  @override
  String get dayThu => 'ગુરુ';

  @override
  String get dayFri => 'શુક્ર';

  @override
  String get daySat => 'શનિ';

  @override
  String get daySun => 'રવિ';

  @override
  String get daysEvery => 'દરરોજ';

  @override
  String get daysWeekdays => 'સોમથી શુક્ર';

  @override
  String get daysWeekends => 'શનિ-રવિ';

  @override
  String get commonDone => 'થઈ ગયું';

  @override
  String get commonUndo => 'અન્ડૂ કરો';

  @override
  String get commonRetry => 'ફરી પ્રયાસ કરો';

  @override
  String get commonContinue => 'આગળ વધો';

  @override
  String get commonClose => 'બંધ કરો';

  @override
  String get commonCancel => 'રદ કરો';

  @override
  String get commonDelete => 'ડિલીટ કરો';

  @override
  String get commonGotIt => 'સમજાઈ ગયું';

  @override
  String get commonNext => 'આગળ';

  @override
  String get commonSkip => 'સ્કિપ કરો';

  @override
  String get commonAddApp => 'ઍપ ઉમેરો';

  @override
  String get commonAddWebsite => 'વેબસાઇટ ઉમેરો';

  @override
  String get commonAdded => 'ઉમેરાઈ ગઈ';

  @override
  String get commonNotNow => 'હમણાં નહીં';

  @override
  String get commonGrant => 'મંજૂરી આપો';

  @override
  String get commonProtect => 'સુરક્ષિત કરો';

  @override
  String get commonOn => 'ચાલુ';

  @override
  String get commonOther => 'અન્ય';

  @override
  String get commonNoMatches => 'કંઈ મળ્યું નહીં';

  @override
  String get commonLoading => 'લોડ થઈ રહ્યું છે…';

  @override
  String get commonLoadingApps => 'ઍપ લોડ થઈ રહી છે…';

  @override
  String get commonSending => 'મોકલાઈ રહ્યું છે…';

  @override
  String get commonPickOne => 'ઓછામાં ઓછું એક પસંદ કરો';

  @override
  String get commonNeedsAccess => 'ઍક્સેસ જરૂરી';

  @override
  String get commonUsageAccess => 'વપરાશ ઍક્સેસ';

  @override
  String get commonProtected => 'સુરક્ષિત';

  @override
  String get commonAutoProtected => 'આપમેળે સુરક્ષિત';

  @override
  String get commonSlideTurnOff => 'બંધ કરવા સ્લાઇડ કરો';

  @override
  String get commonKeepItOn => 'ચાલુ રાખો';

  @override
  String get commonBadPackageId => 'આ પૅકેજ ID જેવું લાગતું નથી.';

  @override
  String commonNoEmailApp(String email) {
    return 'ઇમેઇલ ઍપ ખૂલી નહીં. અમને $email પર લખો';
  }

  @override
  String get commonTheme => 'થીમ';

  @override
  String get commonThemeSystem => 'સિસ્ટમ';

  @override
  String get commonThemeLight => 'લાઇટ';

  @override
  String get commonThemeDark => 'ડાર્ક';

  @override
  String get commonWebsites => 'વેબસાઇટ';

  @override
  String get commonReels => 'રીલ';

  @override
  String get featureAppBlocker => 'ઍપ બ્લૉકર';

  @override
  String get featureWebBlocker => 'વેબ બ્લૉકર';

  @override
  String get featureBlockerRules => 'બ્લૉકર નિયમો';

  @override
  String get featureDailyLimit => 'રોજની લિમિટ';

  @override
  String get featureProtectedApps => 'સુરક્ષિત ઍપ';

  @override
  String get featureBlockScreen => 'બ્લૉક સ્ક્રીન';

  @override
  String get featureReelCounter => 'રીલ કાઉન્ટર';

  @override
  String get featureInsights => 'આંકડા';

  @override
  String get featureAppearance => 'દેખાવ';

  @override
  String get featureProtection => 'સુરક્ષા';

  @override
  String get featureSettings => 'સેટિંગ';

  @override
  String get featureHelp => 'મદદ અને સપોર્ટ';

  @override
  String get featureTutorials => 'ફીચર ટ્યુટોરિયલ';

  @override
  String get featureShareIdea => 'આઇડિયા શેર કરો';

  @override
  String get featureReportIssue => 'સમસ્યાની જાણ કરો';

  @override
  String get featureSendFeedback => 'ફીડબૅક મોકલો';

  @override
  String get featureFeedbackButton => 'ફીડબૅક બટન';

  @override
  String get featureFeedbackButtonHint =>
      'દરેક સ્ક્રીનની ઉપરની પટ્ટીમાં ફીડબૅક બટન બતાવો';

  @override
  String get featurePrivacyPolicy => 'પ્રાઇવસી પૉલિસી';

  @override
  String get featureTerms => 'નિયમો અને શરતો';

  @override
  String get planPause => 'વિરામ';

  @override
  String get insightsScreenTime => 'સ્ક્રીન ટાઇમ';

  @override
  String get insightsBlocked => 'બ્લૉક થયું';

  @override
  String get insightsPickups => 'ફોન ખોલ્યો';

  @override
  String insightsAllTime(int count) {
    return 'કુલ: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'ગઈકાલે: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'પહેલી વાર $time';
  }

  @override
  String get insightsDistraction => 'ધ્યાન ભટકાવતી ઍપ';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · સ્ક્રીન ટાઇમના $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, સ્ક્રીન ટાઇમના $percent ટકા';
  }

  @override
  String get insightsNothingYet => 'આજે હજી કંઈ નથી';

  @override
  String get insightsSwitches => 'ઍપ બદલી';

  @override
  String get insightsOpens => 'ધ્યાન ભટકાવતી ઍપ ખોલી';

  @override
  String get insightsLoading => 'તમારો સ્ક્રીન ટાઇમ લોડ થઈ રહ્યો છે…';

  @override
  String get insightsAccessUnknown => 'તમારો સ્ક્રીન ટાઇમ વાંચી શકાયો નહીં.';

  @override
  String get insightsAccessNeeded => 'તમારો સ્ક્રીન ટાઇમ બતાવવા માટે જરૂરી.';

  @override
  String get insightsAbout => 'આ આંકડા વિશે';

  @override
  String get insightsAboutBody =>
      'સ્ક્રીન ટાઇમ, ધ્યાન ભટકાવતી ઍપનો સમય અને ઍપનું લિસ્ટ Androidના રેકોર્ડમાંથી આવે છે — ડિજિટલ વેલબીઇંગ પણ એ જ રેકોર્ડ વાંચે છે — એટલે કોઈ ઍપ વાપર્યા વગર ખુલ્લી રહી હોય તો પણ તેનો સમય ગણાય છે.\n\nઍપ કેટલી વાર ખોલી અને બદલી તે એક ઍપમાંથી બીજી ઍપમાં જવાના આધારે ગણાય છે.\n\nરીલ અને બ્લૉકની ગણતરી Detoxoની પોતાની છે; સ્ક્રીનને અડ્યા વગર ચાલતા વીડિયો ઓછા ગણાઈ શકે છે.\n\nતમે આ સ્ક્રીન પહેલી વાર ખોલી તે દિવસથી સ્ક્રીન ટાઇમનો ઇતિહાસ શરૂ થાય છે.';

  @override
  String get insightsByApp => 'ઍપ પ્રમાણે';

  @override
  String get insightsSegmentBlocks => 'બ્લૉક';

  @override
  String get insightsSegmentTime => 'સમય';

  @override
  String get insightsEmptyOff => 'ગણતરી બંધ છે. “દેખાવ”માં જઈને ચાલુ કરો.';

  @override
  String get insightsEmptyReels => 'હજી કોઈ રીલ ગણાઈ નથી.';

  @override
  String get insightsEmptyBlocks => 'આજે હજી કંઈ બ્લૉક થયું નથી.';

  @override
  String get insightsEmptyTime => 'આજે હજી કંઈ નથી.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. રોજની લિમિટ સેટ કરો';
  }

  @override
  String insightsLimitName(String app) {
    return '$app લિમિટ';
  }

  @override
  String get appBlockInfo =>
      'Reels કે Shorts જેવી ફીડ બંધ કરો તો ઍપ ચાલુ રહેશે, ફક્ત ફીડ નહીં ચાલે. આખી ઍપ લૉક કરવી હોય તો તેને અહીં ઉમેરો.';

  @override
  String get appBlockCustom => 'તમે ઉમેરેલી ઍપ';

  @override
  String get appBlockNotifyTitle =>
      'લૉક કરેલી ઍપ હજી પણ નોટિફિકેશન મોકલી શકે છે';

  @override
  String get appBlockNotifyBody =>
      'સેટિંગ → પ્રાઇવસીમાં “નોટિફિકેશન મ્યૂટ” ચાલુ કરો';

  @override
  String get appBlockUnblock => 'અનબ્લૉક કરો';

  @override
  String appBlockUnblockName(String name) {
    return '$name અનબ્લૉક કરો';
  }

  @override
  String get appBlockBlock => 'બ્લૉક કરો';

  @override
  String get appBlockRemove => 'દૂર કરો';

  @override
  String get appBlockRowHint => 'બ્લૉક કરવાના અને દૂર કરવાના વિકલ્પો ખોલે છે';

  @override
  String get appBlockNotBlocked => 'બ્લૉક નથી';

  @override
  String get appBlockFeeds => 'ઍપ અને ફીડ';

  @override
  String get appBlockLoadFailed => 'ઍપ લોડ થઈ શકી નહીં';

  @override
  String get appBlockSearch => 'ઍપ અને ફીડ શોધો';

  @override
  String get appBlockAddTitle => 'ઍપ બ્લૉક કરો';

  @override
  String appBlockAddedOne(String name) {
    return '$name હવે લિસ્ટમાં છે';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ઍપ ઉમેરાઈ',
      one: '$count ઍપ ઉમેરાઈ',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$totalમાંથી $added ઍપ ઉમેરાઈ';
  }

  @override
  String get appBlockSensitive =>
      'સંવેદનશીલ ઍપ — Detoxo તેને ક્યારેય બ્લૉક કરતું નથી.';

  @override
  String get appBlockDuplicate => 'પહેલેથી તમારા લિસ્ટમાં છે.';

  @override
  String get appBlockSaveFailed => 'સેવ થયું નહીં — ફરી પ્રયાસ કરો.';

  @override
  String get wallEditInfo =>
      'કંઈક બ્લૉક થાય ત્યારે એક સુવિચાર બતાવે છે. તેનો દેખાવ તમારી ઍપની થીમ પ્રમાણે રહે છે. આ બંધ હોય તો ઍપ અને વેબસાઇટ બ્લૉક થાય ત્યારે તેના બદલે નાનો મેસેજ દેખાય છે.';

  @override
  String get wallEditShow => 'બ્લૉક સ્ક્રીન બતાવો';

  @override
  String get wallEditShowHint => 'બ્લૉક કરેલી ઍપ અને વેબસાઇટ માટે';

  @override
  String get wallEditTheme => 'તમારી ઍપની થીમ પ્રમાણે';

  @override
  String get wallEditTry => 'તમારા ફોન પર અજમાવી જુઓ';

  @override
  String get wallEditNeedsOverlay =>
      '“અન્ય ઍપની ઉપર ડિસ્પ્લે કરો” જરૂરી છે — મંજૂરી આપવા ટૅપ કરો';

  @override
  String get wallEditTryFailed =>
      'પ્રીવ્યૂ બતાવી શકાયો નહીં — “દેખાવ”માં “અન્ય ઍપની ઉપર ડિસ્પ્લે કરો” તપાસો.';

  @override
  String get wallEditOptions => 'વિકલ્પો';

  @override
  String get wallEditCount => 'આજે કેટલી રીલ જોઈ';

  @override
  String get wallEditOpens => 'આજે કેટલી વાર ખોલી';

  @override
  String get wallEditOpensHint => 'વપરાશ ઍક્સેસ જરૂરી';

  @override
  String get wallEditWait => 'પાછા જવા 5 સેકન્ડ રાહ જુઓ';

  @override
  String wallPreviewA11y(String content) {
    return 'બ્લૉક સ્ક્રીનનો પ્રીવ્યૂ. $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'બ્લૉક સ્ક્રીનનો પ્રીવ્યૂ, બંધ છે. $content';
  }

  @override
  String get wallPreviewQuote =>
      'બીજાના વર્તનને તમારી અંદરની શાંતિ છીનવી લેવા ન દો.';

  @override
  String get wallPreviewQuoteShort => 'ગુમાવેલો સમય ફરી ક્યારેય મળતો નથી.';

  @override
  String get sessionStartFailed => 'સેશન શરૂ થયું નહીં — ફરી પ્રયાસ કરો';

  @override
  String sessionResumesAt(String time) {
    return 'બ્લૉકિંગ $time વાગ્યે ફરી ચાલુ થશે';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ પછી બ્લૉકિંગ ફરી ચાલુ થશે',
      one: '$count રીલ પછી બ્લૉકિંગ ફરી ચાલુ થશે',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes મિનિટનું સેશન શરૂ કરો';
  }

  @override
  String sessionStartReels(int count) {
    return '$count રીલનું સેશન શરૂ કરો';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'રીલથી દૂર રહો અને દર $minutes મિનિટે રીલની 1 મિનિટ કમાઓ. વધુમાં વધુ $cap મિનિટ જમા થઈ શકે.';
  }

  @override
  String get consciousTurnOn => 'સજાગ મોડ ચાલુ કરો';

  @override
  String get consciousTurnOff => 'સજાગ મોડ બંધ કરો';

  @override
  String consciousCap(String time) {
    return 'જમા · વધુમાં વધુ $time';
  }

  @override
  String get consciousSpending =>
      'અત્યારે જમા થયેલો સમય વપરાય છે. વધુ કમાવા રીલથી દૂર રહો.';

  @override
  String get consciousReady => 'વાપરવા માટે રીલ ખોલો.';

  @override
  String consciousEarning(int minutes) {
    return 'રીલથી દૂર રહેવાની દર $minutes મિનિટે 1 મિનિટ જમા થાય છે.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name બ્લૉક કરો';
  }

  @override
  String get blocklistNotInstalled => 'ઇન્સ્ટૉલ કરેલી નથી';

  @override
  String get blocklistChoose => 'શું બ્લૉક કરવું તે પસંદ કરવા ટૅપ કરો';

  @override
  String blocklistCount(int count, int total) {
    return '$totalમાંથી $count બ્લૉક';
  }

  @override
  String countOn(int count) {
    return '$count ચાલુ';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$totalમાંથી $on ચાલુ';
  }

  @override
  String get blockerPaused => 'હાલ બંધ';

  @override
  String get blockerNotSetUp => 'સેટઅપ બાકી';

  @override
  String get coreMoreInfo => 'વધુ માહિતી';

  @override
  String get coreMenu => 'મેનૂ';

  @override
  String get coreConfirm => 'કન્ફર્મ કરો';

  @override
  String get coreSearch => 'શોધો';

  @override
  String get coreClearSearch => 'શોધ સાફ કરો';

  @override
  String get coreBlockingMode => 'બ્લૉકિંગ મોડ';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission: $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android સેટિંગ ખોલે છે';

  @override
  String get coreChecking => 'તપાસ ચાલુ…';

  @override
  String get ringReelsToday => 'રીલ આજે';

  @override
  String get ringDayStreak => 'દિવસની સ્ટ્રીક';

  @override
  String ringA11y(String reels, String streak) {
    return 'આજે $reels રીલ, $streak દિવસની સ્ટ્રીક';
  }

  @override
  String get sessionTitle => 'સેશન બ્લૉકર';

  @override
  String get sessionByReels => 'રીલની સંખ્યા પ્રમાણે';

  @override
  String get sessionByTime => 'સમય પ્રમાણે';

  @override
  String get sessionReel => 'રીલ';

  @override
  String get sessionReels => 'રીલ';

  @override
  String get sessionMinute => 'મિનિટ';

  @override
  String get sessionMinutes => 'મિનિટ';

  @override
  String get sessionFewer => 'એક રીલ ઓછી કરો';

  @override
  String get sessionMore => 'એક રીલ વધારો';

  @override
  String get sessionLength => 'સેશનનો સમય';

  @override
  String get sessionQuickPick => 'ઝડપી પસંદગી';

  @override
  String get sessionStarted => 'સેશન શરૂ થયું';

  @override
  String get pickerSearch => 'ઍપ શોધો';

  @override
  String get pickerRefresh => 'ઍપનું લિસ્ટ રિફ્રેશ કરો';

  @override
  String get pickerAddManually => 'મળતી નથી? જાતે ઉમેરો';

  @override
  String get pickerLoading => 'તમારી ઍપ લોડ થઈ રહી છે…';

  @override
  String get pickerFailed => 'તમારી ઍપનું લિસ્ટ વાંચી શકાયું નહીં';

  @override
  String get pickerFailedHint => 'તમે નીચે જાતે ઍપ ઉમેરી શકો છો.';

  @override
  String get pickerAppName => 'ઍપનું નામ';

  @override
  String get pickerPackage => 'પૅકેજ (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'આ ઍપ અહીં ઉમેરી શકાતી નથી: $reason.';
  }

  @override
  String get pickerBack => 'ઍપના લિસ્ટ પર પાછા જાઓ';

  @override
  String get splashTagline => 'તમારું ધ્યાન પાછું મેળવો';

  @override
  String get unsupportedTitle => 'Detoxo ફક્ત Android પર ચાલે છે';

  @override
  String get unsupportedBody => 'આ વર્ઝન આ ડિવાઇસ પર ચાલી શકતું નથી.';

  @override
  String get homeWidgetTitle => 'હોમ વિજેટ';

  @override
  String get homeWidgetAdd => 'હોમ સ્ક્રીન પર ઉમેરો';

  @override
  String get homeWidgetAddFailed => 'વિજેટ ઉમેરી શકાયું નહીં. ફરી પ્રયાસ કરો.';

  @override
  String get homeWidgetAddByHand =>
      'જાતે ઉમેરો: હોમ સ્ક્રીન થોડી વાર દબાવી રાખો અને “વિજેટ”માંથી Detoxo પસંદ કરો.';

  @override
  String get homeWidgetConfirm => 'ઉમેરવા માટે ફોન પૂછે ત્યારે કન્ફર્મ કરો.';

  @override
  String get homeWidgetConfirmResize =>
      'ફોન પૂછે ત્યારે કન્ફર્મ કરો, પછી સાઇઝ બદલવા વિજેટને થોડી વાર દબાવી રાખો.';

  @override
  String get homeWidgetSizeNote => 'ફક્ત પ્રીવ્યૂ';

  @override
  String get homeWidgetSmall => 'નાનું';

  @override
  String get homeWidgetMedium => 'મધ્યમ';

  @override
  String get homeWidgetLarge => 'મોટું';

  @override
  String get homeWidgetSetLimit => 'રોજની લિમિટ સેટ કરો';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget વિજેટનો પ્રીવ્યૂ, સાઇઝ $size: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'આજનો હિસાબ એક નજરમાં. ટાઇલનો રંગ એટલે લેવલ.';

  @override
  String get homeWidgetNextColourHint =>
      'દર 100 રીલે રિંગ ભરાય છે, પછી ટાઇલનો રંગ બદલાય છે.';

  @override
  String get homeWidgetTimeLimitHint =>
      'આજની લિમિટમાં જોવાનો કેટલો સમય બાકી છે, 12 ભાગમાં.';

  @override
  String get homeWidgetRhythmHint =>
      'આજે કયા કલાકે કેટલું સ્ક્રોલ થયું, અને સૌથી વધુ ક્યારે.';

  @override
  String get homeWidgetBonsaiHint =>
      'સાદી ટાઇલ પર એક જીવંત ઝાડ. દર 100 રીલે તેની હાલત એક લેવલ બગડે છે, “ખીલેલું”થી “પાન વગરનું” સુધી.';

  @override
  String get homeWidgetBentoHint =>
      'અલગ-અલગ ખાનાંવાળું સાદું વિજેટ. ગણતરીના ખાનામાં લેવલનો રંગ દેખાય છે; બાકીનાં ખાનાં સાદાં રહે છે.';

  @override
  String get homeWidgetPlanHint =>
      'અત્યારે બ્લૉકિંગ ચાલુ છે કે નહીં અને કયો મોડ ચાલે છે. વિરામ વખતે બાકી સમય બતાવે છે.';

  @override
  String get counterSize => 'સાઇઝ';

  @override
  String get bubbleTitle => 'બબલ સ્ટાઇલ';

  @override
  String get bubbleTapHint => 'ટાઇમર જોવા બબલ પર ટૅપ કરો';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'પ્રીવ્યૂમાં રીલની સંખ્યા';

  @override
  String get bubbleReplay => 'ઍનિમેશન ફરી જુઓ';

  @override
  String get bubbleStyles => 'સ્ટાઇલ';

  @override
  String get bubbleCustomize => 'કસ્ટમાઇઝ કરો';

  @override
  String get bubbleOpacity => 'ઓપેસિટી';

  @override
  String get bubbleStyleMascot => 'મૅસ્કૉટ';

  @override
  String get bubbleStyleRing => 'રિંગ';

  @override
  String get bubbleStyleLiquid => 'લિક્વિડ';

  @override
  String get bubbleStyleHourglass => 'રેતઘડી';

  @override
  String get bubbleStyleBezel => 'ડાયલ';

  @override
  String get bubbleStyleDrop => 'ટીપું';

  @override
  String get dailyLimitCounterOff =>
      'રીલ કાઉન્ટર બંધ છે. લિમિટ લાગુ કરવા તેને “દેખાવ”માં ચાલુ કરો.';

  @override
  String get dailyLimitNeedsOverlay =>
      '“અન્ય ઍપની ઉપર ડિસ્પ્લે કરો” જરૂરી છે. લિમિટ પૂરી થાય ત્યારે ફીડ તો બંધ થશે જ; બ્લૉક સ્ક્રીન માટે આ પરવાનગી જોઈએ.';

  @override
  String get dailyLimitSave => 'લિમિટ સેવ કરો';

  @override
  String get dailyLimitSaved => 'રોજની લિમિટ સેવ થઈ';

  @override
  String get dailyLimitNote =>
      'આજનો રીલનો સમય લિમિટે પહોંચે પછી રીલ ફીડ રાતના 12 વાગ્યા સુધી બ્લૉક રહે છે. “વિરામ” લેવાથી થોડી વાર ખૂલે છે.';

  @override
  String dailyLimitShare(int percent) {
    return 'રોજની લિમિટના $percent% વપરાયા';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ઍપ પસંદ કરી',
      one: '$count ઍપ પસંદ કરી',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ફીડ પસંદ કરી',
      one: '$count ફીડ પસંદ કરી',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count સાઇટ પસંદ કરી',
      one: '$count સાઇટ પસંદ કરી',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ',
      one: '$count રીલ',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count વાર બ્લૉક',
      one: '$count વાર બ્લૉક',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return '$totalમાંથી પગલું $step';
  }

  @override
  String get showcaseBlockAll =>
      'પૂરેપૂરું ફોકસ. ધ્યાન ભટકાવતી દરેક ઍપ અને રીલ ખોલતાં જ બ્લૉક થઈ જાય છે — કોઈ અપવાદ નહીં.';

  @override
  String get showcaseConscious =>
      'સ્ક્રોલ કરવાનો સમય કમાઓ. રીલથી દૂર રહીને સમય જમા કરો, પછી મન થાય ત્યારે સમજી-વિચારીને વાપરો.';

  @override
  String get showcaseOneReel =>
      'એક જ રીલ જુઓ, પછી Detoxo સીધું તમારા મૂળ મોડમાં પાછું લૉક થઈ જાય છે. ઝડપથી સ્ક્રોલ કરવાથી તે વપરાતી નથી: બે-એક સેકન્ડ જોયા પછી જ રીલ ગણાય છે.';

  @override
  String get showcasePause =>
      'થોડો બ્રેક જોઈએ છે? થોડી મિનિટ માટે રીલ અનબ્લૉક કરો, પછી બ્લૉકિંગ આપમેળે તમારા મૂળ મોડમાં પાછું આવી જશે.';

  @override
  String get showcaseUnblock =>
      'કેટલી રીલ જોવી છે તે પસંદ કરો, 1થી 20 સુધી. છેલ્લી રીલ પછી બ્લૉકિંગ પાછું ચાલુ થઈ જાય છે.';

  @override
  String get showcaseAppBlocker =>
      'Detoxo કઈ ઍપ બ્લૉક કરે તે તમે જ નક્કી કરો. બ્લૉક કરેલી ઍપ મેનેજ કરવા ગમે ત્યારે ટૅપ કરો.';

  @override
  String get showcaseWebBlocker =>
      'ધ્યાન ભટકાવતી અને ઍડલ્ટ વેબસાઇટ સીધી તમારા બ્રાઉઝરમાં જ બ્લૉક કરો — VPNની જરૂર નથી.';

  @override
  String get feedbackTitle => 'તમારો ફીડબૅક શેર કરો';

  @override
  String get feedbackCategoryBug => 'બગ';

  @override
  String get feedbackCategorySuggestion => 'સૂચન';

  @override
  String get feedbackRateUs => 'અમને રેટિંગ આપો';

  @override
  String get feedbackClearRating => 'રેટિંગ કાઢી નાખો';

  @override
  String feedbackRateStars(int star) {
    return '5માંથી $star સ્ટાર આપો';
  }

  @override
  String get feedbackFieldHint => 'શું સારું લાગ્યું, કે શું વધુ સારું થઈ શકે?';

  @override
  String get feedbackScreenshotNote => 'સ્ક્રીનશૉટ આપમેળે જોડાઈ જાય છે.';

  @override
  String get upgradeAvailable => 'અપડેટ ઉપલબ્ધ છે';

  @override
  String get upgradeRequired => 'અપડેટ જરૂરી છે';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version ઉપલબ્ધ છે.';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxoનું નવું વર્ઝન ઉપલબ્ધ છે.';

  @override
  String get upgradeOptional => 'નવાં ફીચર અને સુધારા મેળવવા હમણાં અપડેટ કરો.';

  @override
  String get upgradeMustUpdate => 'Detoxo વાપરતા રહેવા માટે આ અપડેટ જરૂરી છે.';

  @override
  String get upgradeWhatsNew => 'નવું શું છે';

  @override
  String get upgradeLater => 'પછી';

  @override
  String get upgradeNow => 'હમણાં અપડેટ કરો';

  @override
  String get upgradeSkipVersion => 'આ વર્ઝન સ્કિપ કરો';

  @override
  String get appearanceBubble => 'બબલ';

  @override
  String get appearanceWidget => 'વિજેટ';

  @override
  String get appearanceCountVideos => 'ટૂંકા વીડિયો ગણો';

  @override
  String get appearanceOffToast => 'બંધ · તેના બદલે નાનો મેસેજ';

  @override
  String appearanceEditStyle(String name) {
    return '$nameની સ્ટાઇલ બદલો';
  }

  @override
  String get appearanceNeedsAccess =>
      'ઍક્સેસ જરૂરી. “અન્ય ઍપની ઉપર ડિસ્પ્લે કરો”ને મંજૂરી આપો';

  @override
  String get feedbackNavigate => 'ફરો';

  @override
  String get feedbackDraw => 'દોરો';

  @override
  String get faqTitle => 'વારંવાર પુછાતા પ્રશ્નો';

  @override
  String get faqSearchHint => 'પ્રશ્નો શોધો';

  @override
  String get faqNoResults => 'કંઈ મળ્યું નહીં';

  @override
  String faqNoResultsHint(String email) {
    return 'બીજા શબ્દોથી શોધી જુઓ, અથવા $email પર ઇમેઇલ કરો';
  }

  @override
  String get faqCategorySetup => 'સેટઅપ અને પરવાનગીઓ';

  @override
  String get faqCategoryBlocking => 'બ્લૉકિંગ અને મોડ';

  @override
  String get faqCategoryBlockers => 'ઍપ બ્લૉકર અને વેબ બ્લૉકર';

  @override
  String get faqCategoryPin => 'PIN અને રિકવરી';

  @override
  String get faqCategoryPrivacy => 'પ્રાઇવસી અને ડેટા';

  @override
  String get faqCategoryPlatform => 'પ્લૅટફૉર્મ અને iOS';

  @override
  String get faqCategoryTroubleshooting => 'સમસ્યાનો ઉકેલ';

  @override
  String get faqAccessibilityQ =>
      'Detoxoને ઍક્સેસિબિલિટીની પરવાનગી કેમ જોઈએ છે?';

  @override
  String get faqAccessibilityA =>
      'બીજી ઍપની અંદર સ્ક્રીન પર રીલ કે ટૂંકા વીડિયોની ફીડ ખુલ્લી છે કે નહીં, તે Android ઍપ ફક્ત આ રીતે જ જાણી શકે છે. Detoxo તેનો ઉપયોગ ફક્ત ટૂંકા વીડિયોની ફીડ ઓળખવા અને તમને તેમાંથી બહાર લાવવા માટે કરે છે — બીજા કશા માટે નહીં.';

  @override
  String get faqPermissionsQ => 'કઈ પરવાનગીઓ જરૂરી છે અને કઈ વૈકલ્પિક?';

  @override
  String get faqPermissionsA =>
      'બ્લૉક કરવા માટે ફક્ત બે જરૂરી છે: “ઍક્સેસિબિલિટી” અને “અન્ય ઍપની ઉપર ડિસ્પ્લે કરો”. “નોટિફિકેશન”, “વપરાશ ઍક્સેસ”, “બૅટરીનો અમર્યાદિત વપરાશ” અને “અનઇન્સ્ટૉલ સામે સુરક્ષા”ની ભલામણ છે, પણ તે વૈકલ્પિક છે — તમે તે પછીથી ઉમેરી શકો છો.';

  @override
  String get faqOverlayQ =>
      'Detoxoને “અન્ય ઍપની ઉપર ડિસ્પ્લે કરો” કેમ જોઈએ છે?';

  @override
  String get faqOverlayA =>
      'જેથી તે બીજી ઍપની ઉપર બ્લૉક સ્ક્રીન અને PIN સ્ક્રીન બતાવી શકે, અને તમે ઇચ્છો તો રીલ કાઉન્ટરનું તરતું બબલ પણ બતાવી શકે. તેના વગર પણ બ્લૉકિંગ કામ કરે છે, પણ બબલ દેખાતું નથી.';

  @override
  String get faqSkippedPermissionQ =>
      'મેં એક પરવાનગી સ્કિપ કરી હતી — શું પછીથી આપી શકાય?';

  @override
  String get faqSkippedPermissionA =>
      'હા. સેટિંગ → પરવાનગીઓ ખોલો અને ગમે ત્યારે મંજૂરી આપો; Detoxo ફોનની સાચી સ્ક્રીન ખોલે છે અને તમે પાછા આવો ત્યારે આપમેળે અપડેટ થઈ જાય છે. શરૂઆતનું સેટઅપ ફરીથી ક્યારેય કરવું પડતું નથી.';

  @override
  String get faqNotificationQ =>
      '“Detoxo ચાલુ છે” નોટિફિકેશન હંમેશાં કેમ દેખાય છે?';

  @override
  String get faqNotificationA =>
      'બ્લૉકરને બૅકગ્રાઉન્ડમાં ચાલુ રાખવા માટે Android સતત દેખાતું નોટિફિકેશન ફરજિયાત રાખે છે. તે ફક્ત સ્ટેટસ બતાવે છે, અલર્ટ નથી, અને કોઈ અવાજ કરતું નથી.';

  @override
  String get faqPlansQ =>
      'બધું બ્લૉક, સજાગ, એક રીલ અને વિરામ વચ્ચે શું ફરક છે?';

  @override
  String get faqPlansA =>
      '“બધું બ્લૉક” દરેક રીલ દેખાતાં જ બંધ કરી દે છે. “સજાગ”માં રીલથી દૂર રહીને તમે જોવાનો સમય કમાઓ છો. “એક રીલ” એક જ રીલ જોવા દે છે, પછી બાકીની બ્લૉક કરે છે; “અનબ્લૉક” પણ એવું જ કરે છે, 1થી 20 રીલ માટે. “વિરામ” થોડી મિનિટના બ્રેક માટે રીલ અને વેબસાઇટનું બ્લૉકિંગ હટાવે છે.';

  @override
  String get faqConsciousQ => '“સજાગ” મોડમાં જોવાનો સમય કેવી રીતે કમાવાય છે?';

  @override
  String get faqConsciousA =>
      'રીલથી દૂર રહેવાની દર 10 મિનિટે લગભગ 1 મિનિટ જમા થાય છે, વધુમાં વધુ 10 મિનિટ સુધી. રીલ જોવાથી જમા સમય વપરાય છે; તે પૂરો થાય એટલે બ્લૉકિંગ ફરી ચાલુ થાય છે અને તમે ફરી સમય કમાઓ ત્યાં સુધી ચાલુ રહે છે.';

  @override
  String get faqHowBlocksQ =>
      'Detoxo મને સ્ક્રોલ કરવાથી ખરેખર કેવી રીતે રોકે છે?';

  @override
  String get faqHowBlocksA =>
      'સામાન્ય રીતે તે “બૅક” દબાવે છે — જાણે તમે જ ફોનનું બૅક બટન દબાવ્યું હોય — એટલે ફીડ બંધ થઈ જાય છે. તમારા સેટિંગ પ્રમાણે તે ઍપ બંધ કરી શકે કે સ્ક્રીન લૉક કરી શકે, અને તમે ઇચ્છો તો ફોન વાઇબ્રેટ પણ થાય.';

  @override
  String get faqRestOfAppQ => 'શું હું બાકીની ઍપ વાપરી શકું?';

  @override
  String get faqRestOfAppA =>
      'હા. Detoxo ફક્ત રીલ કે શૉર્ટ્સની ક્યારેય પૂરી ન થતી ફીડ પર જ વચ્ચે આવે છે. તમે પહેલાંની જેમ મેસેજ, સર્ચ અને પોસ્ટ કરી શકો છો — તે ફક્ત અંત વગરનો ભાગ બ્લૉક કરે છે, આખી ઍપ નહીં.';

  @override
  String get faqBreakQ => 'નાનો બ્રેક કેવી રીતે લેવો?';

  @override
  String get faqBreakA =>
      '“આજે” ટૅબમાં “વિરામ” પર ટૅપ કરો, 1થી 10 મિનિટ પસંદ કરો અને “શરૂ કરો” પર ટૅપ કરો. ટાઇમર પૂરું થાય ત્યાં સુધી રીલ અને વેબસાઇટ અનબ્લૉક રહે છે, પછી બ્લૉકિંગ આપમેળે પાછું ચાલુ થઈ જાય છે. ઍપના લૉક ચાલુ જ રહે છે.';

  @override
  String get faqTurnOffQ => 'બ્લૉકિંગ સાવ બંધ કેવી રીતે કરવું?';

  @override
  String get faqTurnOffA =>
      '“સેટિંગ” ખોલો અને “બ્લૉકિંગ ચાલુ” સ્વિચ બંધ કરો. તમે PIN સેટ કર્યો હોય તો Detoxo પહેલા તે માંગશે; પછી થોડી વાર રાહ જુઓ અને કન્ફર્મ કરવા સ્લાઇડ કરો.';

  @override
  String get faqCounterSeparateQ => 'શું રીલ કાઉન્ટર બ્લૉકિંગથી અલગ છે?';

  @override
  String get faqCounterSeparateA =>
      'સાવ અલગ. તે પોતાની રીતે ચાલે છે અને બ્લૉકિંગ બંધ હોય, વિરામ પર હોય, કે તમે તે ઍપ બ્લૉક ન કરી હોય તો પણ ગણતું રહે છે — એટલે તમને હંમેશાં સાચો આંકડો મળે છે.';

  @override
  String get faqCounterWhenQ => 'વીડિયો ખરેખર ક્યારે ગણાય છે?';

  @override
  String get faqCounterWhenA =>
      'તમે તેના પર લગભગ એક સેકન્ડ રોકાઓ ત્યારે. ઝડપથી પસાર કરેલા વીડિયો, અડધી સ્વાઇપ અને કમેન્ટનું સ્ક્રોલિંગ ગણાતું નથી, અને એક જ રીલ ક્યારેય બે વાર ગણાતી નથી — એટલે આંકડો તમે ખરેખર જોયેલી રીલનો જ હોય છે.';

  @override
  String get faqCounterSkipsQ => 'કાઉન્ટર શું નથી ગણતું?';

  @override
  String get faqCounterSkipsA =>
      'તે રીલ અને શૉર્ટ્સ ગણે છે, પણ સામાન્ય ફીડ, સ્ટોરી અને સ્ટેટસ જાણી જોઈને છોડી દે છે — એ “રીલ” નથી.';

  @override
  String get faqCounterWhereQ => 'હું મારી ગણતરી ક્યાં જોઈ શકું?';

  @override
  String get faqCounterWhereA =>
      'ત્રણ રીતે: ઍપની અંદર “આજે” અને “આંકડા”માં, રીલ જોતી વખતે દેખાતા તરતા બબલ પર (વૈકલ્પિક), અને 2×2 હોમ સ્ક્રીન વિજેટ પર (વૈકલ્પિક). Detoxo બંધ હોય ત્યારે પણ બબલ અને વિજેટ કામ કરે છે.';

  @override
  String get faqBubblePermissionQ => 'તરતા બબલને પરવાનગી કેમ જોઈએ છે?';

  @override
  String get faqBubblePermissionA =>
      'બબલ બીજી ઍપની ઉપર તરે છે, અને તે માટે “અન્ય ઍપની ઉપર ડિસ્પ્લે કરો” પરવાનગી જોઈએ. તે વૈકલ્પિક છે — સ્કિપ કરો તો પણ ગણતરી બધે ચાલુ રહે છે; ફક્ત બબલ નહીં દેખાય.';

  @override
  String get faqWholeAppsQ => 'શું હું આખી ઍપ અને વેબસાઇટ પણ બ્લૉક કરી શકું?';

  @override
  String get faqWholeAppsA =>
      'હા. રીલ ઉપરાંત, તમે ધ્યાન ભટકાવતી ઍપ અને વેબસાઇટનું બ્લૉકલિસ્ટ બનાવી શકો છો. ઍડલ્ટ કન્ટેન્ટનું તૈયાર લિસ્ટ પણ છે, જે તમે ઇચ્છો તો ચાલુ કરી શકો.';

  @override
  String get faqWebBlockerQ => 'વેબ બ્લૉકર કેવી રીતે કામ કરે છે?';

  @override
  String get faqWebBlockerA =>
      'તે તમારા બ્રાઉઝરનો ઍડ્રેસ બાર વાંચે છે (એ જ ઍક્સેસિબિલિટી પરવાનગીથી) અને તમે બ્લૉક કરેલી સાઇટ પર પહોંચો ત્યારે “બૅક” દબાવે છે — VPNની જરૂર નથી.';

  @override
  String get faqDailyLimitQ => 'રોજની લિમિટ શું છે?';

  @override
  String get faqDailyLimitA =>
      'રોજ રીલ જોવાના સમયની મર્યાદા. આજનો રીલનો સમય ત્યાં પહોંચે પછી રીલ ફીડ રાતના 12 વાગ્યા સુધી બ્લૉક રહે છે, જ્યારે દરેક ઍપનો બાકીનો ભાગ ચાલુ રહે છે. તેને સેટિંગ → રોજની લિમિટમાં બદલી શકાય છે.';

  @override
  String get faqWhyPinQ => 'PIN કેમ સેટ કરવો?';

  @override
  String get faqWhyPinA =>
      'PIN તમને લાલચમાં આવીને Detoxo બંધ કરવાથી કે સુરક્ષિત સેટિંગ બદલવાથી રોકે છે. જ્યાં સુવિધા હોય ત્યાં તમે ફિંગરપ્રિન્ટ કે ચહેરાથી અનલૉક કરી શકો છો, અને ઘણી વાર ખોટો PIN નાખવાથી રાહ જોવાનો સમય વધતો જાય છે.';

  @override
  String get faqForgotPinQ =>
      'મને મારો PIN યાદ નથી — ઍપમાં પાછા કેવી રીતે જવાય?';

  @override
  String get faqForgotPinA =>
      'PIN રીસેટ કરવાની કોઈ રીત નથી, અને એ જાણી જોઈને રાખ્યું છે. તમારો PIN ક્યારેય તમારા ફોનની બહાર જતો નથી અને તેની પાછળ કોઈ એકાઉન્ટ નથી, એટલે Detoxo બીજો કોઈ કોડ સ્વીકારે તો તમારો ફોન હાથમાં હોય તે કોઈ પણ વ્યક્તિ તેનાથી અંદર આવી શકે. તમે કાયમ માટે લૉક થઈ ગયા હો, તો Detoxo અનઇન્સ્ટૉલ કરીને ફરી ઇન્સ્ટૉલ કરો — તેનાથી PINની સાથે તમારા સેટિંગ અને ગણતરી પણ ભૂંસાઈ જાય છે. તમે અનઇન્સ્ટૉલ સામે સુરક્ષા ચાલુ કરી હોય તો પહેલા તેને બંધ કરો (Android સેટિંગ → સુરક્ષા → ડિવાઇસ ઍડમિન ઍપ).';

  @override
  String get faqChangePinQ =>
      'શું હું PINનો પ્રકાર બદલી શકું કે લૉક બંધ કરી શકું?';

  @override
  String get faqChangePinA =>
      'હા. PINનો પ્રકાર, તે શેની સુરક્ષા કરે છે અને બાયોમેટ્રિક્સ બદલવા સેટિંગ → PIN સેટિંગ ખોલો. લૉક બંધ કરવા “સેટિંગ”માં “PIN લૉક” બંધ કરો; Detoxo તમારો અત્યારનો PIN માંગશે, પછી થોડી વાર રાહ જુઓ અને કન્ફર્મ કરવા સ્લાઇડ કરો.';

  @override
  String get faqDataUploadQ => 'શું Detoxo મારો ડેટા વાંચે છે કે અપલોડ કરે છે?';

  @override
  String get faqDataUploadA =>
      'તમારું કન્ટેન્ટ તમારા ફોનમાં જ રહે છે — તમે શું જુઓ છો, બ્રાઉઝ કરો છો અને ટાઇપ કરો છો તે ક્યારેય ફોનની બહાર જતું નથી. Detoxo ફક્ત વપરાશ અને ક્રૅશનો અનામી, એકંદર ડેટા Google Firebaseને મોકલે છે, જેથી અમે બગ સુધારી શકીએ અને ઍપને વધુ સારી બનાવી શકીએ.';

  @override
  String get faqCollectedQ => 'ખરેખર શું શું એકત્રિત થાય છે?';

  @override
  String get faqCollectedA =>
      'તમે કઈ સ્ક્રીન ખોલો છો, ક્યારે મોડ બદલો છો કે સુરક્ષા ચાલુ-બંધ કરો છો, ઍપની કૅટેગરી પ્રમાણે કેટલી વાર બ્લૉક થાય છે (દા.ત. “YouTube”, ચોક્કસ વીડિયો કે URL ક્યારેય નહીં), રીલની અંદાજિત કુલ સંખ્યા, ક્રૅશ અને પર્ફોર્મન્સ — આ બધું ડિવાઇસ પરના એક રૅન્ડમ ID સાથે જોડાયેલું હોય છે, તમારા નામ કે એકાઉન્ટ સાથે નહીં.';

  @override
  String get faqSitesRecordedQ =>
      'હું જે સાઇટ કે વીડિયો બ્લૉક કરું છું તેનો રેકોર્ડ રખાય છે?';

  @override
  String get faqSitesRecordedA =>
      'ના. Detoxo તમને કોઈ સાઇટ પરથી પાછા લાવે ત્યારે તે ફક્ત એટલું જ નોંધે છે કે કંઈક બ્લૉક થયું — કઈ સાઇટ કે કયો વીડિયો તે ક્યારેય નહીં.';

  @override
  String get faqAdsQ =>
      'શું તેમાં જાહેરાતો, જાહેરાત માટે ટ્રૅકિંગ કે ડેટાનું વેચાણ થાય છે?';

  @override
  String get faqAdsA =>
      'ના, કંઈ જ નહીં. Detoxoમાં કોઈ જાહેરાત નથી, જાહેરાત માટે ટ્રૅકિંગ નથી, અને તે તમારો ડેટા ક્યારેય વેચતું નથી.';

  @override
  String get faqIosQ => 'શું Detoxo iPhone / iOS પર ચાલે છે?';

  @override
  String get faqIosA =>
      'ના — Detoxo ફક્ત Android માટે છે, અને આ થોડા સમય પૂરતી વાત નથી. આખી ઍપ રીલ ફીડ ઓળખવા અને “બૅક” દબાવવા માટે Androidની ઍક્સેસિબિલિટી સેવા પર આધાર રાખે છે, અને iOS જાણી જોઈને તેની મંજૂરી આપતું નથી.';

  @override
  String get faqSwitchStuckQ =>
      'ઍક્સેસિબિલિટી અથવા “અન્ય ઍપની ઉપર ડિસ્પ્લે કરો” સ્વિચ ચાલુ થતી નથી';

  @override
  String get faqSwitchStuckA =>
      'જો Android “પ્રતિબંધિત સેટિંગ” અથવા “ઍપને ઍક્સેસ નકારવામાં આવ્યો” બતાવે, તો તે Play Storeની બહારથી ઇન્સ્ટૉલ કરેલી ઍપ સામે Androidની સુરક્ષા છે — Detoxoમાં કોઈ ખામી નથી. Android સેટિંગ → ઍપ → Detoxo ખોલો, ઉપર જમણી બાજુ ત્રણ ટપકાંવાળા મેનૂ પર ટૅપ કરો અને “પ્રતિબંધિત સેટિંગને મંજૂરી આપો” પસંદ કરો (કેટલાક ફોનમાં તે “ઍપની માહિતી”માં સૌથી નીચે હોય છે), પછી પાછા આવીને “મંજૂરી આપો” પર ટૅપ કરો. આ એક જ વાર કરવું પડે છે અને તેનાથી બધી સ્વિચ એકસાથે ખૂલી જાય છે. કોઈ સ્વિચ ચાલુ થતી નથી એવું Detoxoને દેખાય ત્યારે તે “આ ઠીક કરો” બટન પણ બતાવે છે. Play Storeમાંથી ઇન્સ્ટૉલ કરો તો આ સમસ્યા આવતી જ નથી.';

  @override
  String get faqBatteryQ => 'શું Detoxoથી મારી બૅટરી જલદી ઊતરી જશે?';

  @override
  String get faqBatteryA =>
      'બહુ ઓછી અસર પડે છે. સ્ક્રીન બદલાય ત્યારે જ Detoxo થોડી વાર માટે કામ કરે છે, દરેક ઍપને કેટલી વાર તપાસવી અને દરેક તપાસમાં કેટલું કામ કરવું તેની મર્યાદા રાખે છે. તે સતત તપાસ કરતું રહેતું નથી અને ક્લાઉડમાં કંઈ ચાલતું નથી.';

  @override
  String get faqBlockingStoppedQ =>
      'બ્લૉકિંગ કામ કરતું બંધ થઈ ગયું — શું તપાસવું?';

  @override
  String get faqBlockingStoppedA =>
      'ઍક્સેસિબિલિટી હજી ચાલુ છે કે નહીં (સેટિંગ → પરવાનગીઓ) અને બૅટરી “અમર્યાદિત” પર છે કે નહીં તે જુઓ, પછી Detoxo ફરી ખોલો, જેથી તે સુરક્ષા ફરી ચાલુ કરી શકે. કોઈ પરવાનગી બંધ થઈ હોય તો Detoxoને ખબર પડે છે અને તે તમને તેને ફરી ચાલુ કરવા કહે છે.';

  @override
  String get faqUninstallQ => 'Detoxo કેવી રીતે અનઇન્સ્ટૉલ કરવું?';

  @override
  String get faqUninstallA =>
      'બીજી કોઈ પણ ઍપની જેમ — સિવાય કે તમે વૈકલ્પિક ડિવાઇસ ઍડમિન સુરક્ષા ચાલુ કરી હોય. એવું હોય તો પહેલા Detoxoને ડિવાઇસ ઍડમિન તરીકે દૂર કરો (તેના સેટિંગમાંથી અથવા Androidના સુરક્ષા સેટિંગમાંથી), પછી સામાન્ય રીતે અનઇન્સ્ટૉલ કરો.';

  @override
  String get helpSectionGetHelp => 'મદદ મેળવો';

  @override
  String get helpSectionLearn => 'શીખો અને શેર કરો';

  @override
  String get helpSectionLegal => 'કાનૂની માહિતી';

  @override
  String get helpReportIssueHint => 'બગ કે સમસ્યા વિશે અમને જણાવો';

  @override
  String get helpFaqHint => 'સામાન્ય પ્રશ્નોના જવાબ';

  @override
  String get helpTutorialsHint => 'ગાઇડેડ ટૂર ફરી જુઓ';

  @override
  String get helpShareIdeaHint => 'નવું ફીચર કે સુધારો સૂચવો';

  @override
  String get helpPrivacyHint => 'અમે તમારા ડેટાનું શું કરીએ છીએ';

  @override
  String get helpTermsHint => 'Detoxo વાપરવાની શરતો';

  @override
  String get tutorialSectionTours => 'ગાઇડેડ ટૂર';

  @override
  String get tutorialTodayTour => '“આજે” ટૂર';

  @override
  String get tutorialTodayTourHint => 'Detoxoના ફીચરની ઓળખ ફરી જુઓ';

  @override
  String get tutorialFeedbackHint =>
      'ઉપરની પટ્ટીમાં તે ક્યાં છે તે બતાવે છે અને તેને ચાલુ કરે છે';

  @override
  String get tutorialFeedbackBody =>
      'સ્ક્રીનશૉટ લેવા, તેના પર નિશાન કરવા અને અમને મોકલવા ગમે ત્યારે તેના પર ટૅપ કરો.';

  @override
  String get ideaIntro =>
      'Detoxo કેવી રીતે વધુ સારું બને તે અમને જણાવો. તે સીધું અમારી ટીમને મળે છે.';

  @override
  String get ideaSectionYourIdea => 'તમારો આઇડિયા';

  @override
  String get ideaFieldHint => 'Detoxoમાં શું હોય તો વધુ સારું લાગે?';

  @override
  String get ideaEveryIdeaHelps => 'દરેક આઇડિયા કામ લાગે છે';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count અક્ષર',
      one: '$count અક્ષર',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'શરૂઆત કરવામાં મદદ જોઈએ?';

  @override
  String get ideaPromptFeature => 'નવું ફીચર';

  @override
  String get ideaStarterFeature => 'મારી ઇચ્છા છે કે Detoxo';

  @override
  String get ideaPromptBlocking => 'વધુ સારું બ્લૉકિંગ';

  @override
  String get ideaStarterBlocking => 'બ્લૉકિંગ વધુ સારું થાય જો';

  @override
  String get ideaStarterCounter => 'રીલ કાઉન્ટર માટે,';

  @override
  String get ideaPromptBubble => 'બબલ કે વિજેટ';

  @override
  String get ideaStarterBubble => 'બબલ / હોમ વિજેટ માટે,';

  @override
  String get ideaSend => 'આઇડિયા મોકલો';

  @override
  String ideaOpensEmail(String email) {
    return 'તમારી ઇમેઇલ ઍપ ખૂલશે, $email પર મોકલવા માટે.';
  }

  @override
  String get ideaSent => 'તમારો આઇડિયા મોકલાઈ રહ્યો છે. આભાર.';

  @override
  String get reportIssueBody =>
      'આ સ્ક્રીનનો સ્ક્રીનશૉટ લેવા, તેના પર નિશાન કરવા અને તમારા ડિવાઇસની વિગતો સાથે અમને મોકલવા “બગની જાણ કરો” પર ટૅપ કરો.';

  @override
  String get reportBug => 'બગની જાણ કરો';

  @override
  String get legalLoadFailed => 'આ પેજ લોડ થઈ શક્યું નહીં';

  @override
  String get legalLoadFailedHint =>
      'તમારું ઇન્ટરનેટ કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.';

  @override
  String get languageTitle => 'તમારી ભાષા પસંદ કરો';

  @override
  String get languageBody => 'તમે તેને સેટિંગમાં ગમે ત્યારે બદલી શકો છો.';

  @override
  String get languageLabel => 'ભાષા';

  @override
  String get languageFollowPhone => 'ફોનની ભાષા પ્રમાણે';

  @override
  String get onbBack => 'પાછળ';

  @override
  String onbStepOf(int step, int total) {
    return '$totalમાંથી પગલું $step';
  }

  @override
  String get onbGetStarted => 'શરૂ કરો';

  @override
  String get onbWelcomeTitle => 'તમારો સમય પાછો મેળવો';

  @override
  String get onbWelcomeBody =>
      'તમે રોજ વાપરો છો એ જ ઍપમાં રીલ ચાલુ થતાં જ Detoxo તેને પકડી લે છે અને તમને બહાર લઈ આવે છે.';

  @override
  String get onbWelcomeNote => 'રીલ બ્લૉક થાય છે, ઍપ નહીં';

  @override
  String get onbDeal => 'તો આટલું નક્કી';

  @override
  String onbDealName(String name) {
    return '$name, આટલું નક્કી';
  }

  @override
  String get onbFirstRule => 'તમારો પહેલો નિયમ';

  @override
  String onbRuleBudget(String time) {
    return 'રોજ $time ફીડ';
  }

  @override
  String get onbRuleBudgetDetail =>
      'તે પછી તમે પસંદ કરેલી ફીડ આવતી કાલ સુધી ખૂલશે નહીં.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'દરરોજ $start થી $end સુધી';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'સોમથી શુક્ર, $start થી $end સુધી';
  }

  @override
  String get onbRuleHoursDetail =>
      'તમે પસંદ કરેલી ફીડ આ સમય દરમિયાન ખૂલશે નહીં.';

  @override
  String get onbDailyCeiling => 'રોજની લિમિટ';

  @override
  String get onbPerDay => 'રોજ';

  @override
  String get onbDragToSet => 'ખસેડીને સેટ કરો';

  @override
  String get onbFindingApps => 'તમારી ઍપ શોધી રહ્યાં છીએ…';

  @override
  String get onbNothingTitle => 'હજી રોકવા જેવું કંઈ નથી';

  @override
  String get onbNothingBody =>
      'Detoxo જેની ફીડ બ્લૉક કરે છે એમાંથી કોઈ ઍપ ઇન્સ્ટૉલ કરેલી નથી. ઇન્સ્ટૉલ કરશો એટલે અહીં દેખાશે — અથવા પછીથી બ્લૉકલિસ્ટમાંથી ફીડ ઉમેરો.';

  @override
  String get onbAppsFailedTitle => 'તમારી ઍપનું લિસ્ટ વાંચી શકાયું નહીં';

  @override
  String get onbAppsFailedBody =>
      'Detoxo તમારી ઇન્સ્ટૉલ કરેલી ઍપનું લિસ્ટ વાંચી શક્યું નહીં. તમે પછીથી બ્લૉકલિસ્ટમાંથી ફીડ પસંદ કરી શકો છો.';

  @override
  String get onbPickTitle => 'Detoxo શું રોકે?';

  @override
  String get onbPickBody =>
      'ફક્ત ક્યારેય પૂરી ન થતી ફીડ — દરેક ઍપનો બાકીનો ભાગ ચાલુ રહે છે. આ ગમે ત્યારે બદલી શકાય છે.';

  @override
  String get surveyTitle => 'થોડા ઝડપી સવાલ';

  @override
  String get surveyPrivacy =>
      'આ ડિવાઇસ પર જ રહે છે. તેના આધારે તમારું સેટઅપ બને છે.';

  @override
  String get surveyEditName => 'તમારું નામ બદલો';

  @override
  String get surveyEditTime => 'તમારો રોજનો સમય બદલો';

  @override
  String get surveyEditGoal => 'સૌથી મહત્ત્વનું શું છે તે બદલો';

  @override
  String get surveyNamePrompt => 'તમને શું કહીને બોલાવીએ?';

  @override
  String get surveyNameLabel => 'તમારું નામ';

  @override
  String get surveyNameOptional => 'વૈકલ્પિક. તમે આ સ્કિપ કરી શકો છો.';

  @override
  String surveyNameHello(String name) {
    return 'તમને મળીને આનંદ થયો, $name';
  }

  @override
  String get surveyNameSkip => 'નામ સ્કિપ કરો';

  @override
  String get surveyTimePrompt => 'રોજ કેટલો સમય રીલ જુઓ છો?';

  @override
  String get surveyTimeHint => 'પટ્ટીઓ પર ટૅપ કરો અથવા આંગળી ફેરવો';

  @override
  String get surveyTimeUnsure => 'કંઈ વાંધો નહીં. Detoxo તમારા માટે માપી લેશે.';

  @override
  String surveyDaysAYearOver(int days) {
    return 'વર્ષના $days+ દિવસ ટૂંકા વીડિયોમાં';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'વર્ષના ≈ $days દિવસ ટૂંકા વીડિયોમાં';
  }

  @override
  String surveyHours(String range) {
    return '$range કલાક';
  }

  @override
  String get surveyADay => 'રોજ';

  @override
  String get surveyNotSure => 'ખબર નથી';

  @override
  String get surveyNotSet => 'સેટ કરેલું નથી';

  @override
  String get surveyHoursUnder1 => 'રોજ 1 કલાકથી ઓછો સમય';

  @override
  String get surveyHoursOver7 => 'રોજ 7 કલાકથી વધુ સમય';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'રોજ $fromથી $to કલાક';
  }

  @override
  String get surveyGoalPrompt => 'અત્યારે તમારા માટે સૌથી મહત્ત્વનું શું છે?';

  @override
  String get surveyGoalHint => 'એક પસંદ કરો. તમે તેને પછીથી બદલી શકો છો.';

  @override
  String get surveyGoalFocus => 'ફોકસ';

  @override
  String get surveyGoalSleep => 'ઊંઘ';

  @override
  String get surveyGoalPresence => 'પ્રિયજનો';

  @override
  String get surveyGoalMood => 'મૂડ';

  @override
  String surveyPromiseBudget(String time) {
    return 'રોજ $time રીલથી શરૂઆત થશે';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return 'ઊંઘના સમયનો નિયમ બનશે, $time થી';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'ફોકસનો સમય ગોઠવાશે, સોમથી શુક્ર $start–$end';
  }

  @override
  String get surveyAllSet => 'બધું તૈયાર છે';

  @override
  String surveyAllSetName(String name) {
    return '$name, બધું તૈયાર છે';
  }

  @override
  String get surveyPlanIntro => 'Detoxo આ રીતે શરૂ થશે';

  @override
  String get surveyPlanNoTime => 'તમારો રોજનો સમય ગમે ત્યારે ઉમેરો';

  @override
  String get surveyPlanMeasure => 'Detoxo તમારો રોજનો સમય માપશે';

  @override
  String surveyPlanTime(String range) {
    return 'અત્યારે: રોજ $range કલાક';
  }

  @override
  String get permAccessibility => 'ઍક્સેસિબિલિટી';

  @override
  String get permAccessibilityWhy =>
      'Detoxoને રીલ અને શૉર્ટ્સ ઓળખવા અને બ્લૉક કરવા દે છે.';

  @override
  String get permOverlay => 'અન્ય ઍપની ઉપર ડિસ્પ્લે કરો';

  @override
  String get permOverlayWhy => 'બીજી ઍપની ઉપર બ્લૉક / PIN સ્ક્રીન બતાવે છે.';

  @override
  String get permNotifications => 'નોટિફિકેશન';

  @override
  String get permNotificationsWhy => 'સુરક્ષા બંધ થાય તો તમને જણાવે છે.';

  @override
  String get permUsageWhy => 'ઍપના વપરાશની લિમિટ માટે જરૂરી છે.';

  @override
  String get permBattery => 'બૅટરીનો અમર્યાદિત વપરાશ';

  @override
  String get permBatteryWhy => 'બ્લૉકરને બૅકગ્રાઉન્ડમાં ચાલુ રાખે છે.';

  @override
  String get permDeviceAdmin => 'અનઇન્સ્ટૉલ સામે સુરક્ષા';

  @override
  String get permDeviceAdminWhy =>
      'Detoxoને અનઇન્સ્ટૉલ થતું અટકાવે છે. વૈકલ્પિક.';

  @override
  String get permNotificationAccess => 'નોટિફિકેશન ઍક્સેસ';

  @override
  String get permNotificationAccessWhy =>
      'તમે લૉક કરેલી ઍપના નોટિફિકેશન મ્યૂટ કરે છે.';

  @override
  String get permTitle => 'સુરક્ષા સેટ કરો';

  @override
  String get permRequired => 'જરૂરી';

  @override
  String get permRecommended => 'ભલામણ કરેલી';

  @override
  String get permReady => 'બ્લૉક કરવા તૈયાર';

  @override
  String get permAllow => 'બ્લૉક કરવા માટે ઍક્સેસ આપો';

  @override
  String get permPrivacy =>
      'સ્ક્રીનનું કન્ટેન્ટ તમારા ફોન પર જ તપાસાય છે; તે ક્યારેય સ્ટોર થતું નથી કે ક્યાંય મોકલાતું નથી.';

  @override
  String permGrant(String permission) {
    return '“$permission”ની મંજૂરી આપો';
  }

  @override
  String get permFixThis => 'આ ઠીક કરો';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo ઍક્સેસિબિલિટીનો ઉપયોગ કેવી રીતે કરે છે';

  @override
  String get permAccessibilityDisclosure =>
      'Detoxo તમારી ઍપમાં ટૂંકા વીડિયો (રીલ, શૉર્ટ્સ) ઓળખીને તેને બ્લૉક કરવા માટે ઍક્સેસિબિલિટી સેવાનો ઉપયોગ કરે છે, જેથી તમે તમારું ધ્યાન ટકાવી રાખી શકો.\n\nતે સ્ક્રીન પરનું કન્ટેન્ટ ફક્ત ધ્યાન ભટકાવતી ફીડ શોધવા અને બ્લૉક કરવા માટે જ વાંચે છે. આ તપાસ તમારા ડિવાઇસ પર, એ જ ક્ષણે થાય છે અને તેમાં જે વંચાય છે તે તરત જ ભૂંસી નાખવામાં આવે છે — Detoxo તમારી સ્ક્રીનનું કન્ટેન્ટ, મેસેજ કે તમે દબાવેલી કી એકત્રિત કરતું નથી, સ્ટોર કરતું નથી કે ક્યાંય મોકલતું નથી.\n\nહવે પછીની સ્ક્રીન Androidની પોતાની છે. લિસ્ટમાં Detoxo શોધો અને તેને ચાલુ કરો.';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo નોટિફિકેશન ઍક્સેસનો ઉપયોગ કેવી રીતે કરે છે';

  @override
  String get permNotificationDisclosure =>
      'આ પરવાનગીથી Android તમારા ડિવાઇસ પરના દરેક નોટિફિકેશનનો ઍક્સેસ આપે છે — ફક્ત અમુક ઍપ માટે જ માંગવાની કોઈ રીત નથી.\n\nDetoxo બે બાબતો વાંચે છે: નોટિફિકેશન કઈ ઍપે મોકલ્યું, અને ઍપે તેને મેસેજ, કૉલ કે અલાર્મ તરીકે માર્ક કર્યું છે કે નહીં. જો તે તમે લૉક કે શેડ્યૂલ કરેલી ઍપમાંથી આવ્યું હોય અને આ ત્રણમાંનું કંઈ ન હોય, તો તેને હટાવી દેવામાં આવે છે, જેથી તે તમને પાછા ખેંચી ન જાય.\n\nમેસેજ અને કૉલ હંમેશાં આવે છે, બ્લૉક કરેલી ઍપમાંથી પણ. બીજું કંઈ વાંચવામાં આવતું નથી — ટાઇટલ, ટેક્સ્ટ, મોકલનાર કે ફોટા, કંઈ જ નહીં — અને કંઈ પણ સ્ટોર થતું નથી, લૉગમાં નોંધાતું નથી કે ક્યાંય મોકલાતું નથી.\n\nતમારા “સુરક્ષિત ઍપ” લિસ્ટની ઍપને ક્યારેય અડવામાં આવતું નથી. તમે સેટિંગમાં ગમે ત્યારે આ બંધ કરી શકો છો, અને પછી Detoxoને નોટિફિકેશન મળવાનું સાવ બંધ થઈ જાય છે.\n\nહવે પછીની સ્ક્રીન Androidની પોતાની છે. લિસ્ટમાં Detoxo શોધો અને તેને ચાલુ કરો.';

  @override
  String get restrictedTitle => 'Android આ સ્વિચ ચાલુ થવા દેતું નથી';

  @override
  String get restrictedBody =>
      'Play Storeમાંથી ન આવેલી ઍપ માટે Android કેટલીક સ્વિચ લૉક રાખે છે. તેને એક વાર મંજૂરી આપો:';

  @override
  String get restrictedStep1 => 'નીચે “ઍપની માહિતી ખોલો” પર ટૅપ કરો.';

  @override
  String get restrictedStep2 => 'ઉપર જમણી બાજુ ⋮ મેનૂ પર ટૅપ કરો.';

  @override
  String get restrictedStep3 => '“પ્રતિબંધિત સેટિંગને મંજૂરી આપો” પસંદ કરો.';

  @override
  String get restrictedStep4 =>
      'Detoxoમાં પાછા આવો અને ફરી “મંજૂરી આપો” પર ટૅપ કરો.';

  @override
  String get restrictedHint =>
      '⋮ મેનૂમાં નથી? કેટલાક ફોનમાં તે “ઍપની માહિતી”માં સૌથી નીચે હોય છે.';

  @override
  String get restrictedOpenInfo => 'ઍપની માહિતી ખોલો';

  @override
  String get pinLock => 'PIN લૉક';

  @override
  String get pinType => 'PINનો પ્રકાર';

  @override
  String pinTypeNow(String pin) {
    return 'અત્યારે તે $pin છે.';
  }

  @override
  String get pinYour => 'તમારો PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => '4–10 અંક દાખલ કરો';

  @override
  String get pinConfirm => 'PIN કન્ફર્મ કરો';

  @override
  String get pinTooShort => 'ઓછામાં ઓછા 4 અંક વાપરો';

  @override
  String get pinDiffer => 'બંને PIN એકસરખા નથી';

  @override
  String get pinSaved => 'PIN સેવ થયો';

  @override
  String get pinProtect => 'PIN ક્યારે માંગવો';

  @override
  String get pinScopeApp => 'Detoxo ખોલતી વખતે';

  @override
  String get pinScopeAppHint => 'ઍપ ખૂલે ત્યારે PIN માંગો';

  @override
  String get pinScopeSettings => 'સુરક્ષિત સેટિંગ બદલતી વખતે';

  @override
  String get pinScopeSettingsHint =>
      'બ્લૉકિંગ બંધ કરતાં, ડેટા રીસેટ કરતાં કે PIN બદલતાં પહેલાં માંગો';

  @override
  String get pinAutoLock => 'ઑટો-લૉક';

  @override
  String get pinRelock => 'Detoxoમાંથી બહાર નીકળ્યા પછી ફરી લૉક કરો';

  @override
  String get pinHideScreen => 'તાજેતરની ઍપમાં સ્ક્રીન છુપાવો';

  @override
  String get pinHideScreenHint =>
      'ઍપનો પ્રીવ્યૂ ખાલી રાખે છે અને સ્ક્રીનશૉટ લેવા દેતું નથી';

  @override
  String get pinConvenience => 'સગવડ';

  @override
  String get pinBiometric => 'ફિંગરપ્રિન્ટ અથવા ડિવાઇસના લૉકથી અનલૉક કરો';

  @override
  String get pinBiometricHint =>
      'ફિંગરપ્રિન્ટ / ચહેરો, અથવા તમારા ડિવાઇસનો PIN, પૅટર્ન કે પાસવર્ડ વાપરો';

  @override
  String get pinNoRecovery =>
      'ભુલાઈ ગયેલો PIN Detoxo પાછો મેળવી આપી શકતું નથી. ઍપ ફરી ઇન્સ્ટૉલ કરવાથી PIN અને બધા સેટિંગ ભૂંસાઈ જાય છે.';

  @override
  String get pinSave => 'PIN સેવ કરો';

  @override
  String get pinOff => 'PIN લૉક બંધ કરો';

  @override
  String get pinOffTitle => 'PIN લૉક બંધ કરીએ?';

  @override
  String get pinOffMessage =>
      'Detoxo અને તેના સુરક્ષિત સેટિંગ હવે PIN નહીં માંગે.';

  @override
  String get pinOffDone => 'PIN લૉક બંધ થયું';

  @override
  String get pinTypeNone => 'કોઈ નહીં — લૉક નથી';

  @override
  String get pinTypeCustom => 'કસ્ટમ PIN';

  @override
  String get pinTypeDate => 'આજની તારીખ';

  @override
  String get pinTypeTime => 'અત્યારનો સમય';

  @override
  String get pinTypeUnsupported => 'સપોર્ટ નથી';

  @override
  String get pinTypeNoneHint =>
      'Detoxo PIN નહીં માંગે — શરૂઆતથી આ જ સેટ હોય છે.';

  @override
  String get pinTypeCustomHint => 'તમે પસંદ કરેલો PIN (4–10 અંક).';

  @override
  String get pinTypeDateHint => 'તારીખ પરથી બને છે (ddMMyyyy) — રોજ બદલાય છે.';

  @override
  String get pinTypeTimeHint =>
      'ઘડિયાળ પરથી બને છે (HHmm) — દર મિનિટે બદલાય છે.';

  @override
  String get pinAutoLockNever => 'ક્યારેય નહીં — ફક્ત ઍપ ફરી શરૂ થાય ત્યારે';

  @override
  String get pinAutoLockNow => 'તરત જ';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count સેકન્ડ પછી',
      one: '$count સેકન્ડ પછી',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count મિનિટ પછી',
      one: '$count મિનિટ પછી',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'સ્ક્રીન બંધ થાય ત્યારે';

  @override
  String get pinAutoLockNeverHint => 'Detoxo ફરી શરૂ થાય ત્યારે જ ફરી માંગો';

  @override
  String get pinAutoLockNowHint => 'દર વખતે બહાર જઈને પાછા આવો ત્યારે માંગો';

  @override
  String get pinAutoLockScreenOffHint =>
      'સ્ક્રીન ચાલુ હોય ત્યાં સુધી અનલૉક રાખો';

  @override
  String get pinAutoLockTimedHint => 'Detoxoની બહાર આટલો સમય રહ્યા પછી માંગો';

  @override
  String get pinEnterYour => 'તમારો PIN દાખલ કરો';

  @override
  String get pinEnter => 'PIN દાખલ કરો';

  @override
  String get pinEnterApp => 'આગળ વધવા Detoxo અનલૉક કરો';

  @override
  String get pinEnterSettings => 'સુરક્ષિત સેટિંગ બદલવા કન્ફર્મ કરો';

  @override
  String get pinEnterLockedApps => 'લૉક કરેલી ઍપ મેનેજ કરવા કન્ફર્મ કરો';

  @override
  String get pinEnterOther => 'આગળ વધવા કન્ફર્મ કરો';

  @override
  String get pinIncorrect => 'PIN ખોટો છે';

  @override
  String pinLockedOut(String time) {
    return 'ઘણી વાર ખોટો PIN નાખ્યો. $time પછી ફરી પ્રયાસ કરો';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'ઘણી વાર ખોટો PIN નાખ્યો. $time વાગ્યે ફરી પ્રયાસ કરો';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'ઘણી વાર ખોટો PIN નાખ્યો. આવતી કાલે $time વાગ્યે ફરી પ્રયાસ કરો';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$totalમાંથી $count અંક દાખલ કર્યા';
  }

  @override
  String get pinForgot => 'PIN ભૂલી ગયા?';

  @override
  String get pinForgotTitle => 'તમારો PIN ભૂલી ગયા?';

  @override
  String get pinForgotBody =>
      'Detoxo તમારા માટે તેને અનલૉક કરી શકતું નથી: PIN ક્યારેય આ ફોનની બહાર જતો નથી. Detoxo ફરી ઇન્સ્ટૉલ કરવાથી PIN અને તમારા બધા સેટિંગ ભૂંસાઈ જાય છે.';

  @override
  String get pinForgotAdmin =>
      'અનઇન્સ્ટૉલ સામે સુરક્ષા ચાલુ કરી છે? પહેલા તેને Android સેટિંગ → સુરક્ષા → ડિવાઇસ ઍડમિન ઍપમાં બંધ કરો.';

  @override
  String get pinPromptTitle => 'ઓળખની ખાતરી જરૂરી છે';

  @override
  String get pinPromptHint => 'તમે જ છો તેની ખાતરી કરો';

  @override
  String get pinPromptReason => 'Detoxo અનલૉક કરો';

  @override
  String get protectedIntro =>
      'Detoxo આ ઍપને ક્યારેય વાંચતું, ગણતું કે બ્લૉક કરતું નથી અને તેમાં ખલેલ પાડતું નથી. તમે તેને વાપરો ત્યારે Detoxo થોભી જાય છે.';

  @override
  String get protectedSearchHint => 'સુરક્ષિત ઍપ શોધો';

  @override
  String get protectedYourApps => 'તમારી ઍપ';

  @override
  String get protectedLoadFailed => 'સુરક્ષિત ઍપ લોડ થઈ શકી નહીં';

  @override
  String protectedRemove(String app) {
    return '$app દૂર કરો';
  }

  @override
  String get protectedPickerTitle => 'ઍપ સુરક્ષિત કરો';

  @override
  String get protectedPickerBlocked => 'બ્લૉક છે';

  @override
  String protectedAddedApp(String app) {
    return '$app હવે સુરક્ષિત છે';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ઍપ હવે સુરક્ષિત છે',
      one: '$count ઍપ હવે સુરક્ષિત છે',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$totalમાંથી $added ઍપ હવે સુરક્ષિત છે';
  }

  @override
  String get protectedAlreadyAuto => 'પહેલેથી આપમેળે સુરક્ષિત છે.';

  @override
  String get protectedAlready => 'પહેલેથી સુરક્ષિત છે.';

  @override
  String get protectedCategoryBanking => 'બૅન્કિંગ';

  @override
  String get protectedCategoryPayments => 'પેમેન્ટ';

  @override
  String get protectedCategoryGovernment => 'સરકારી';

  @override
  String get protectedCategoryIdentity => 'ઓળખપત્ર';

  @override
  String get protectedCategoryPasswordManager => 'પાસવર્ડ મેનેજર';

  @override
  String get protectedCategoryAuthentication => 'લૉગિન કોડ';

  @override
  String get protectedCategoryHealthcare => 'આરોગ્ય';

  @override
  String get protectedCategoryInsurance => 'વીમો';

  @override
  String get protectedCategoryInvestment => 'રોકાણ';

  @override
  String get protectedCategoryPersonalData => 'અંગત ડેટા';

  @override
  String get ruleKindSchedule => 'શેડ્યૂલ';

  @override
  String get ruleKindTimeLimit => 'રોજની ટાઇમ લિમિટ';

  @override
  String get ruleKindOpenLimit => 'ઍપ ખોલવાની લિમિટ';

  @override
  String get rulePresetWorkHours => 'કામનો સમય';

  @override
  String get rulePresetSleep => 'ઊંઘનો સમય';

  @override
  String get rulePresetDinner => 'જમવાનો સમય';

  @override
  String get rulePresetReelBudget => 'રીલ બજેટ';

  @override
  String get rulePresetScopeReels => 'રીલ';

  @override
  String get rulePresetScopeReelsSocial => 'રીલ અને સોશિયલ મીડિયા';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'રીલ, સોશિયલ મીડિયા અને સ્ટ્રીમિંગ';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'રોજ $time $scope, પછી રાતના 12 વાગ્યા સુધી બ્લૉક';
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
  String get ruleProblemNoDay => 'ઓછામાં ઓછો એક દિવસ પસંદ કરો.';

  @override
  String get ruleProblemSameTime =>
      'શરૂ થવાનો અને પૂરો થવાનો સમય એકસરખો ન હોઈ શકે.';

  @override
  String get ruleProblemNoBudget => 'રોજનું બજેટ પસંદ કરો.';

  @override
  String get ruleProblemNoOpens => 'રોજ કેટલી વાર ખોલી શકાય તે પસંદ કરો.';

  @override
  String get ruleProblemNoTarget =>
      'ઓછામાં ઓછી એક ઍપ, કૅટેગરી, સાઇટ કે રીલ ફીડ પસંદ કરો.';

  @override
  String get ruleNoTime => 'સમય સેટ કરેલો નથી';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (બીજા દિવસે)';
  }

  @override
  String get ruleLocked => 'લૉક';

  @override
  String get ruleEveryDistracting => 'ધ્યાન ભટકાવતી દરેક ઍપ';

  @override
  String get ruleStrict => 'કડક';

  @override
  String get ruleNoTargets => 'કંઈ પસંદ કર્યું નથી';

  @override
  String ruleLiftedTo(String time) {
    return '$time સુધી છૂટ';
  }

  @override
  String get ruleLimitReached => 'લિમિટ પૂરી';

  @override
  String get ruleActiveNow => 'અત્યારે ચાલુ';

  @override
  String ruleNext(String time) {
    return 'હવે પછી $time';
  }

  @override
  String get ruleNeedsUsage => 'વપરાશ ઍક્સેસ જરૂરી';

  @override
  String ruleOpensOf(int used, int total) {
    return '$totalમાંથી $used વાર ખોલી';
  }

  @override
  String ruleRunning(String name) {
    return '$name ચાલુ';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name ચાલુ, $time સુધી';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name ચાલુ, $day $time સુધી';
  }

  @override
  String ruleSpent(String name) {
    return '$name: લિમિટ પૂરી';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'હવે પછી: $name, $time વાગ્યે';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'હવે પછી: $name, આવતી કાલે $time વાગ્યે';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'હવે પછી: $name, $day $time વાગ્યે';
  }

  @override
  String get ruleAllOff => 'બધા નિયમો બંધ';

  @override
  String get ruleDailyLimitOnly => 'ફક્ત રોજની લિમિટ';

  @override
  String get ruleNothingScheduled => 'કંઈ શેડ્યૂલ કરેલું નથી';

  @override
  String rulesCapReached(int count) {
    return 'વધુમાં વધુ $count નિયમો રાખી શકાય';
  }

  @override
  String get rulesLoadFailedEdit =>
      'તમારા નિયમો લોડ થયા નહીં — તેને બદલતાં પહેલાં Detoxo ફરી ખોલો';

  @override
  String get rulesLoadFailed => 'તમારા નિયમો લોડ થઈ શક્યા નહીં';

  @override
  String get lockDeleteRefused =>
      'આ નિયમ લૉક છે. છૂટ વાપરીને તેને થોડી વાર અટકાવી શકાય, પણ ડિલીટ કરી શકાતો નથી.';

  @override
  String get lockDisableRefused =>
      'આ નિયમ લૉક છે. તેને થોડી વાર અટકાવવા છૂટ વાપરો.';

  @override
  String get lockUnlockRefused =>
      'લૉક કરેલો નિયમ લૉક જ રહે છે. તેને થોડી વાર અટકાવવા છૂટ વાપરો.';

  @override
  String get lockNarrowRefused =>
      'લૉક કરેલા નિયમમાં વધુ ઉમેરી શકાય, પણ કંઈ ઓછું કરી શકાતું નથી.';

  @override
  String get lockScheduleRefused =>
      'લૉક કરેલા નિયમનો સમય બદલી શકાતો નથી. એક વાર પૂરતી જરૂર હોય તો છૂટ વાપરો.';

  @override
  String get lockBudgetRefused =>
      'લૉક કરેલા નિયમની લિમિટ ઘટાડી શકાય, વધારી શકાતી નથી — અને સાવ શૂન્ય પણ કરી શકાતી નથી.';

  @override
  String get lockKindRefused => 'લૉક કરેલા નિયમનો પ્રકાર બદલી શકાતો નથી.';

  @override
  String overrideLiftedUntil(String time) {
    return '$time સુધી છૂટ';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'છૂટ બાકી નથી. $time વાગ્યે ફરી મળશે';
  }

  @override
  String get overrideNotBlocking =>
      'તે નિયમ અત્યારે કંઈ બ્લૉક કરતો નથી — તમને છૂટની જરૂર નથી.';

  @override
  String get overrideNoneLeftWeek => 'આ અઠવાડિયે કોઈ છૂટ બાકી નથી.';

  @override
  String get overrideReasonRequired => 'પહેલા કારણ પસંદ કરો.';

  @override
  String get overrideWindowInverted =>
      'આ સમયગાળો શરૂ થતાં પહેલાં જ પૂરો થઈ જાય છે.';

  @override
  String get overrideWindowTooLong => 'છૂટમાં મળે તેના કરતાં આ સમય વધારે છે.';

  @override
  String get unblocksLoadFailed =>
      'તમારા ટૂંકા અનબ્લૉક લોડ થયા નહીં — તેને બદલતાં પહેલાં Detoxo ફરી ખોલો';

  @override
  String get unblocksNoneLeft =>
      'આજના બધા ટૂંકા અનબ્લૉક વપરાઈ ગયા. આવતી કાલે ફરી મળશે.';

  @override
  String unblockAllowedUntil(String time) {
    return '$time સુધી અનબ્લૉક';
  }

  @override
  String get rulesInfo =>
      'શેડ્યૂલ તમે પસંદ કરેલા સમય દરમિયાન બ્લૉક કરે છે. રોજની લિમિટ આજનું બજેટ વપરાઈ જાય પછી રાતના 12 વાગ્યા સુધી બ્લૉક કરે છે. “વિરામ” જેમ રીલનું બ્લૉકિંગ અટકાવે છે તેમ નિયમો પણ અટકાવે છે — સિવાય કે નિયમ “કડક” કે “લૉક” હોય. ઍપ બ્લૉકરના લૉક હંમેશાં ચાલુ રહે છે.';

  @override
  String get rulesNew => 'નવો નિયમ';

  @override
  String get rulesYours => 'તમારા નિયમો';

  @override
  String get rulesEmptyTitle => 'હજી કોઈ નિયમ નથી';

  @override
  String get rulesEmptyBody =>
      'શેડ્યૂલ પ્રમાણે ઍપ બ્લૉક કરો, અથવા રોજ કેટલો સમય અને કેટલી વાર વાપરવી તેની લિમિટ રાખો.';

  @override
  String get rulesPresets => 'તૈયાર નિયમથી શરૂ કરો';

  @override
  String get ruleKindScheduleHint =>
      'નક્કી કરેલા સમયે ઍપ, સાઇટ કે રીલ ફીડ બ્લૉક કરો';

  @override
  String get ruleKindTimeLimitHint =>
      'રોજ અમુક મિનિટનું બજેટ, પછી રાતના 12 વાગ્યા સુધી બ્લૉક';

  @override
  String get ruleKindOpenLimitHint =>
      'રોજ અમુક વાર ખોલી શકાય, પછી રાતના 12 વાગ્યા સુધી બ્લૉક';

  @override
  String ruleEnable(String name) {
    return '$name ચાલુ કરો';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name બંધ';
  }

  @override
  String get ruleUsageNeeded => 'વપરાશ ઍક્સેસ જરૂરી';

  @override
  String get ruleReelLimit => 'રોજની રીલ લિમિટ';

  @override
  String ruleReelLimitTitle(String time) {
    return 'રીલ · રોજ $time';
  }

  @override
  String get ruleReelLimitOn =>
      'લિમિટ પૂરી થાય એટલે રાતના 12 વાગ્યા સુધી દરેક રીલ ફીડ બ્લૉક કરે છે';

  @override
  String get ruleReelLimitOff =>
      'રીલ કાઉન્ટર બંધ છે, એટલે લિમિટ લાગુ થઈ શકતી નથી';

  @override
  String get ruleEditTitle => 'નિયમમાં ફેરફાર કરો';

  @override
  String get ruleNewSchedule => 'નવું શેડ્યૂલ';

  @override
  String get ruleNewTimeLimit => 'નવી રોજની ટાઇમ લિમિટ';

  @override
  String get ruleNewOpenLimit => 'ઍપ ખોલવાની નવી લિમિટ';

  @override
  String get ruleDefaultTimeLimit => 'ટાઇમ લિમિટ';

  @override
  String get ruleName => 'નામ';

  @override
  String get ruleTimeLimitHint =>
      'બજેટ વપરાઈ જાય પછી ઍપ રાતના 12 વાગ્યા સુધી બ્લૉક રહે છે.';

  @override
  String get ruleOpenLimitHint =>
      'આટલી વાર ખોલ્યા પછી ઍપ રાતના 12 વાગ્યા સુધી બ્લૉક રહે છે.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count વાર ખોલી શકાય',
      one: '$count વાર ખોલી શકાય',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'શું બ્લૉક કરવું';

  @override
  String get ruleApps => 'ઍપ';

  @override
  String get ruleReelFeeds => 'રીલ ફીડ';

  @override
  String get ruleNoneSelected => 'કંઈ પસંદ કર્યું નથી';

  @override
  String get ruleLimitsHint =>
      'લિમિટ Androidના “વપરાશ ઍક્સેસ” પરથી ઍપનો સમય ગણે છે, એટલે તે ઍપ અને કૅટેગરી પર લાગુ પડે છે.';

  @override
  String get ruleCategories => 'કૅટેગરી';

  @override
  String get ruleAllDistracting => 'ધ્યાન ભટકાવતી બધી';

  @override
  String get ruleAllDistractingSpoken => 'ધ્યાન ભટકાવતી બધી કૅટેગરી';

  @override
  String get ruleSectionCommitment => 'નિયમ કેટલો કડક';

  @override
  String get ruleSaveChanges => 'ફેરફાર સેવ કરો';

  @override
  String get ruleSave => 'નિયમ સેવ કરો';

  @override
  String get ruleDelete => 'નિયમ ડિલીટ કરો';

  @override
  String get ruleSectionWhen => 'ક્યારે';

  @override
  String get ruleDayMonday => 'સોમવાર';

  @override
  String get ruleDayTuesday => 'મંગળવાર';

  @override
  String get ruleDayWednesday => 'બુધવાર';

  @override
  String get ruleDayThursday => 'ગુરુવાર';

  @override
  String get ruleDayFriday => 'શુક્રવાર';

  @override
  String get ruleDaySaturday => 'શનિવાર';

  @override
  String get ruleDaySunday => 'રવિવાર';

  @override
  String get ruleStarts => 'શરૂ થાય';

  @override
  String get ruleEnds => 'પૂરું થાય';

  @override
  String get ruleOvernightHint =>
      'બીજા દિવસે સવારે પૂરું થાય છે — આખી રાત શરૂઆતના દિવસમાં ગણાય છે.';

  @override
  String get ruleSectionBudget => 'રોજનું બજેટ';

  @override
  String get rulePickStart => 'બ્લૉકિંગ ક્યારે શરૂ થાય';

  @override
  String get rulePickEnd => 'બ્લૉકિંગ ક્યારે પૂરું થાય';

  @override
  String get ruleChooseApps => 'ઍપ પસંદ કરો';

  @override
  String get ruleAddApps => 'ઉમેરો';

  @override
  String get ruleStrictHint => '“વિરામ” લેવાથી આ નિયમ અટકશે નહીં';

  @override
  String get ruleLockTitle => 'આ નિયમ લૉક કરો';

  @override
  String get ruleLockPending => 'તમે સેવ કરશો ત્યારે લાગુ થશે.';

  @override
  String get ruleLockHint =>
      'બંધ કરવાની સ્વિચ નહીં હોય. થોડી વાર અટકાવવા એક છૂટ વપરાશે.';

  @override
  String get ruleLockConfirmTitle => 'આ નિયમ લૉક કરીએ?';

  @override
  String get ruleLockConfirmBody =>
      'લૉક કરેલા નિયમને બંધ કરવાની સ્વિચ હોતી નથી અને તેને ડિલીટ કરી શકાતો નથી. છૂટ વાપરીને તેને વધુમાં વધુ એક કલાક માટે અટકાવી શકાય, અઠવાડિયામાં બે વાર. તેને દૂર કરવાની એક જ રીત છે: “ઍપનો ડેટા રીસેટ કરો”.';

  @override
  String get ruleLockConfirm => 'લૉક કરો';

  @override
  String get ruleCoverDistracting => 'ધ્યાન ભટકાવતી દરેક ઍપ સામેલ કરો';

  @override
  String get ruleCoverDistractingHint =>
      'નવી ઍપ ઇન્સ્ટૉલ થાય તેના પર પણ લાગુ રહે છે';

  @override
  String get ruleStrictNote =>
      'કડક નિયમો વિરામ દરમિયાન પણ ઍપ, રીલ ફીડ અને વેબસાઇટ બ્લૉક કરતા રહે છે.';

  @override
  String get ruleLockedNote =>
      'લૉક છે: બંધ કરવાની સ્વિચ નથી, ડિલીટ થઈ શકતો નથી, અને વિરામ લેવાથી અટકતો નથી. તેમાં ગમે ત્યારે વધુ ઉમેરી શકાય; જરૂર પડે તો છૂટ વાપરો.';

  @override
  String get ruleLockingNote =>
      'સેવ કરશો એટલે આ નિયમ લૉક થઈ જશે. તે પછી છૂટ વાપરવી એ જ એક રસ્તો છે.';

  @override
  String get ruleSaved => 'નિયમ સેવ થયો.';

  @override
  String get ruleCreated => 'નિયમ બની ગયો.';

  @override
  String ruleDeleteTitle(String name) {
    return '“$name” ડિલીટ કરીએ?';
  }

  @override
  String get ruleDeleteBody => 'તેની ઍપ અને સાઇટ તરત જ અનબ્લૉક થઈ જશે.';

  @override
  String get ruleDeleteSlide => 'ડિલીટ કરવા સ્લાઇડ કરો';

  @override
  String get ruleDeleteCancel => 'નિયમ રહેવા દો';

  @override
  String ruleDeleted(String name) {
    return '“$name” નિયમ ડિલીટ થયો';
  }

  @override
  String get ruleNoFeedsTitle => 'કોઈ રીલ ફીડ મળી નહીં';

  @override
  String get ruleNoFeedsBody =>
      'ફીડ પસંદ કરવા માટે સપોર્ટ કરતી કોઈ ઍપ ઇન્સ્ટૉલ કરો.';

  @override
  String get categoryShortForm => 'ટૂંકા વીડિયો';

  @override
  String get categorySocial => 'સોશિયલ મીડિયા';

  @override
  String get categoryStreaming => 'વીડિયો સ્ટ્રીમિંગ';

  @override
  String get categoryGames => 'ગેમ';

  @override
  String get categoryNews => 'સમાચાર';

  @override
  String get categoryMessaging => 'મેસેજિંગ';

  @override
  String get categoryBrowsers => 'બ્રાઉઝર';

  @override
  String get categoryTools => 'ટૂલ્સ';

  @override
  String get categoryProductivity => 'પ્રોડક્ટિવિટી';

  @override
  String get categoryEducation => 'શિક્ષણ';

  @override
  String get settingsDailyLimitHint => 'રોજ રીલ જોવાના સમયની લિમિટ રાખો';

  @override
  String get settingsBlockingActive => 'બ્લૉકિંગ ચાલુ';

  @override
  String get settingsBlockingActiveHint =>
      'રીલ, ઍપ અને સાઇટ ઓળખવાની મુખ્ય સ્વિચ';

  @override
  String get settingsVibrate => 'બ્લૉક થાય ત્યારે વાઇબ્રેટ કરો';

  @override
  String get settingsVibrateHint =>
      'દર વખતે રીલ બ્લૉક થાય ત્યારે ફોન વાઇબ્રેટ થાય છે';

  @override
  String get settingsNudge => 'હળવું રિમાઇન્ડર';

  @override
  String get settingsNudgeHint =>
      'ધ્યાન ભટકાવતી ઍપમાં તમે કેટલી વારથી છો તે જણાવતું કાર્ડ. કંઈ બ્લૉક થતું નથી.';

  @override
  String get settingsNudgeMissing =>
      'તમે મંજૂરી આપો ત્યાં સુધી કોઈ કાર્ડ દેખાશે નહીં';

  @override
  String get settingsNudgeEvery => 'દર કેટલા સમયે યાદ અપાવવું';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · દરેક ઍપ માટે રોજ વધુમાં વધુ $count';
  }

  @override
  String get settingsNudgePerVisit =>
      'ઍપ ખોલો ત્યારથી ગણાય છે, આખા દિવસનો સરવાળો નહીં';

  @override
  String get settingsNudgeCap => 'દરેક ઍપ માટે રોજ વધુમાં વધુ રિમાઇન્ડર';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'દરેક ઍપ માટે રોજ $count રિમાઇન્ડર',
      one: 'દરેક ઍપ માટે રોજ $count રિમાઇન્ડર',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'પ્રાઇવસી';

  @override
  String get settingsProtectedAppsHint =>
      'બૅન્કિંગ અને સંવેદનશીલ ઍપ, જેને Detoxo ક્યારેય અડતું નથી';

  @override
  String get settingsSilence => 'નોટિફિકેશન મ્યૂટ';

  @override
  String get settingsSilenceHint =>
      'ઍપ બ્લૉક હોય ત્યારે તેના નોટિફિકેશન મ્યૂટ કરો';

  @override
  String get settingsSilenceMissing =>
      'તમે મંજૂરી આપો ત્યાં સુધી કંઈ મ્યૂટ થશે નહીં';

  @override
  String get settingsSecurity => 'સિક્યુરિટી';

  @override
  String get settingsPin => 'PIN સેટિંગ';

  @override
  String get settingsPinHint => 'પ્રકાર, ઑટો-લૉક અને બાયોમેટ્રિક્સ';

  @override
  String get settingsPinOnCustom => 'ચાલુ · કસ્ટમ PIN';

  @override
  String get settingsPinOnDate => 'ચાલુ · તારીખવાળો PIN';

  @override
  String get settingsPinOnTime => 'ચાલુ · સમયવાળો PIN';

  @override
  String get settingsPinOnUnknown => 'ચાલુ · અજાણ્યો PIN';

  @override
  String get settingsGeneral => 'સામાન્ય';

  @override
  String get settingsAppearanceHint => 'થીમ અને રીલ કાઉન્ટર';

  @override
  String get settingsAllowances => 'ટૂંકા અનબ્લૉક';

  @override
  String get settingsAllowancesTitle => 'રોજના ટૂંકા અનબ્લૉક';

  @override
  String get settingsAllowancesUnlimited => 'અનલિમિટેડ';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'રોજ $count વાર',
      one: 'રોજ $count વાર',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'એક ઍપ, ફીડ કે સાઇટને એક દિવસમાં થોડી મિનિટ માટે કેટલી વાર અનબ્લૉક કરી શકાય.';

  @override
  String get settingsOffTitle => 'બ્લૉકિંગ બંધ કરીએ?';

  @override
  String get settingsOffMessage =>
      'તમે ફરી ચાલુ ન કરો ત્યાં સુધી રીલ, ઍપ અને સાઇટ અનબ્લૉક રહેશે.';

  @override
  String get settingsOffCancel => 'બ્લૉકિંગ ચાલુ રાખો';

  @override
  String get settingsReset => 'ઍપનો ડેટા રીસેટ કરો';

  @override
  String get settingsResetTitle => 'ઍપનો ડેટા રીસેટ કરીએ?';

  @override
  String get settingsResetMessage =>
      'સેટિંગ, બ્લૉકલિસ્ટ, લિમિટ અને તમારો PIN ભૂંસાઈ જશે અને સેટઅપ ફરી શરૂ થશે.';

  @override
  String get settingsResetSlide => 'રીસેટ કરવા સ્લાઇડ કરો';

  @override
  String get settingsResetCancel => 'મારો ડેટા રહેવા દો';

  @override
  String get settingsUpToDate => 'તમારી પાસે સૌથી નવું વર્ઝન છે';

  @override
  String get settingsUpdateCheck => 'અપડેટ તપાસવા ટૅપ કરો';

  @override
  String settingsUpdateVersion(String version) {
    return 'વર્ઝન $version ઉપલબ્ધ છે';
  }

  @override
  String get settingsUpdateNew => 'નવું વર્ઝન ઉપલબ્ધ છે';

  @override
  String get settingsUpdate => 'અપડેટ કરો';

  @override
  String get settingsPermissions => 'પરવાનગીઓ';

  @override
  String get settingsPermissionsHint =>
      'ઍક્સેસિબિલિટી, અન્ય ઍપની ઉપર ડિસ્પ્લે કરો, નોટિફિકેશન અને વધુ';

  @override
  String get settingsPermissionsAll => 'બધું બરાબર';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$totalમાંથી $count ચાલુ';
  }

  @override
  String get settingsPermissionsNone => 'મેનેજ કરવા માટે કોઈ પરવાનગી નથી.';

  @override
  String get blockMode => 'રીલ દેખાય ત્યારે';

  @override
  String get blockModePressBack => 'બૅક દબાવવું';

  @override
  String get blockModePressBackHint => 'રીલમાંથી બહાર નીકળે છે (ભલામણ કરેલ)';

  @override
  String get blockModeScreenHint =>
      'રીલમાંથી બહાર નીકળે છે અને આખી સ્ક્રીન પર બ્લૉક સ્ક્રીન બતાવે છે, જેમાં પાછા જવાનો રસ્તો હોય છે';

  @override
  String get blockModeScreenMissing =>
      'તમે મંજૂરી આપો ત્યાં સુધી બ્લૉક સ્ક્રીન દેખાશે નહીં';

  @override
  String get blockModeClose => 'ઍપ બંધ કરવી';

  @override
  String get blockModeCloseHint => 'ઍપ બંધ કરે છે';

  @override
  String get blockModeLock => 'ઍપ લૉક કરવી';

  @override
  String get blockModeLockHint => 'ઍપ લૉકરની જેમ ઍપને તમારા PINથી લૉક કરે છે';

  @override
  String get blockModePinTitle => 'પહેલા PIN સેટ કરો';

  @override
  String get blockModePinMessage =>
      '“ઍપ લૉક કરવી” ઍપ લૉકરની જેમ રીલને તમારા PIN પાછળ છુપાવે છે. આ મોડ વાપરવા PIN સેટ કરો.';

  @override
  String get blockModePinAction => 'PIN સેટ કરો';

  @override
  String get todayReelsAllowed => 'રીલ જોઈ શકાય છે';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes મિનિટના વિરામમાંથી';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'કુલ $count રીલમાંથી',
      one: 'કુલ $count રીલમાંથી',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'બાકી સમય';

  @override
  String get todayCountingOff => 'ગણતરી બંધ છે';

  @override
  String get todayToday => 'આજે';

  @override
  String get todayNoLimit => 'રોજની લિમિટ નથી';

  @override
  String todayOverLimit(String over, String limit) {
    return 'તમારી $limit લિમિટથી $over વધુ';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit માંથી $used વપરાયો';
  }

  @override
  String get todayBlockingOff => 'બ્લૉકિંગ બંધ છે';

  @override
  String get todayBlockingOffHint => 'તેને સેટિંગમાં ચાલુ કરો';

  @override
  String get todayConsciousMode => 'સજાગ મોડ';

  @override
  String get todayOneReelLeft => 'એક રીલ બાકી';

  @override
  String get todayOneReelHint => 'તે પૂરી થાય એટલે ફરી બ્લૉક';

  @override
  String todayBlockingResumes(String time) {
    return '$time પછી બ્લૉકિંગ ફરી ચાલુ થશે';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count રીલ બાકી, પછી ફરી બ્લૉક',
      one: '$count રીલ બાકી, પછી ફરી બ્લૉક',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'જમા થયેલો સમય વપરાય છે, $time બાકી';
  }

  @override
  String todayBankReady(String time) {
    return 'વાપરવા માટે $time જમા છે';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'રીલથી દૂર રહો, દર $minutes મિનિટે 1 મિનિટ જમા';
  }

  @override
  String get todayOneReelUnblocked => 'એક રીલ અનબ્લૉક થઈ';

  @override
  String get todayBlockers => 'બ્લૉકર';

  @override
  String get todayProtectionOn => 'સુરક્ષા ચાલુ';

  @override
  String get overrideTitle => 'આ નિયમમાંથી થોડી વાર છૂટ લો';

  @override
  String get overrideNotBlockingNow => 'અત્યારે બ્લૉક કરતો નથી';

  @override
  String get overrideNoneLeft => 'છૂટ બાકી નથી';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'આજે $count છૂટ બાકી',
      one: 'આજે $count છૂટ બાકી',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'આ અઠવાડિયે $count છૂટ બાકી',
      one: 'આ અઠવાડિયે $count છૂટ બાકી',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'આજે કોઈ છૂટ બાકી નથી';

  @override
  String get overridesNoneWeek => 'આ અઠવાડિયે કોઈ છૂટ બાકી નથી';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'તમારી પાસે આજે $count છૂટ બાકી છે.',
      one: 'તમારી પાસે આજે $count છૂટ બાકી છે.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'તમારી પાસે આ અઠવાડિયે $count છૂટ બાકી છે.',
      one: 'તમારી પાસે આ અઠવાડિયે $count છૂટ બાકી છે.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return 'અત્યારે “$name”માંથી છૂટ કેમ જોઈએ છે?';
  }

  @override
  String get overrideReasonSick => 'તબિયત સારી નથી';

  @override
  String get overrideReasonMedical => 'ડૉક્ટરની અપૉઇન્ટમેન્ટ';

  @override
  String get overrideReasonFamily => 'પરિવાર';

  @override
  String get overrideReasonSchedule => 'મારું શેડ્યૂલ બદલાયું';

  @override
  String get overrideReasonWrong => 'મેં આ નિયમ ખોટો સેટ કર્યો હતો';

  @override
  String get overrideReasonOther => 'બીજું કંઈક';

  @override
  String overrideLiftTitle(String name) {
    return '“$name”માંથી થોડી વાર છૂટ લઈએ?';
  }

  @override
  String get overrideLiftSlide => 'છૂટ લેવા સ્લાઇડ કરો';

  @override
  String get overrideLiftCancel => 'લૉક રહેવા દો';

  @override
  String overrideLifted(String name, int minutes) {
    return '“$name”માંથી $minutes મિનિટની છૂટ મળી';
  }

  @override
  String unblockTitle(String name) {
    return '$name અનબ્લૉક કરીએ?';
  }

  @override
  String get unblockTitleFeed => 'આ ફીડ અનબ્લૉક કરીએ?';

  @override
  String get unblockTitleApp => 'આ ઍપ અનબ્લૉક કરીએ?';

  @override
  String get unblockMessage => 'સમય પૂરો થાય એટલે ફરી બ્લૉક થઈ જશે.';

  @override
  String get unblockCancel => 'બ્લૉક રહેવા દો';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'આ સમયગાળામાં હજી $count વાર અનબ્લૉક કરી શકાય.',
      one: 'આ સમયગાળામાં હજી $count વાર અનબ્લૉક કરી શકાય.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes મિનિટ માટે અનબ્લૉક';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes મિનિટ માટે અનબ્લૉક છે';
  }

  @override
  String unblockedName(String name) {
    return '$name હવે અનબ્લૉક છે';
  }

  @override
  String get unblockBlockNow => 'હમણાં બ્લૉક કરો';

  @override
  String unblockBlockNameNow(String name) {
    return '$name હમણાં બ્લૉક કરો';
  }

  @override
  String limitsBlockName(String name) {
    return '$name બ્લૉક કરો';
  }

  @override
  String limitsAllowName(String name) {
    return '$name થોડી વાર ચાલવા દો';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name દૂર કરો';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name હવે લિસ્ટમાં નથી';
  }

  @override
  String get webDomainInvalid => 'સાચું ડોમેન દાખલ કરો, જેમ કે youtube.com';

  @override
  String webDomainDuplicate(String site) {
    return '$site પહેલેથી બ્લૉક છે';
  }

  @override
  String get webLoadFailed => 'તમારું બ્લૉકલિસ્ટ ખૂલી શક્યું નહીં';

  @override
  String get webInfo =>
      'Detoxo ઍડ્રેસ બાર વાંચે છે અને તમને બ્લૉક કરેલી સાઇટમાંથી પાછા લાવે છે. લોકપ્રિય સાઇટ પર ટૅપ કરો, તમારી પોતાની ઉમેરો અથવા “સુરક્ષા” ખોલો.';

  @override
  String get webPopular => 'લોકપ્રિય સાઇટ';

  @override
  String get webBlocklist => 'તમારું બ્લૉકલિસ્ટ';

  @override
  String get webAddTitle => 'વેબસાઇટ બ્લૉક કરો';

  @override
  String get webEditTitle => 'વેબસાઇટમાં ફેરફાર કરો';

  @override
  String webBlocked(String site) {
    return '$site હવે બ્લૉક છે';
  }

  @override
  String webUpdated(String site) {
    return 'બદલીને $site કર્યું';
  }

  @override
  String get webStatToday => 'આજે બ્લૉક થયું';

  @override
  String get webStatTotal => 'કુલ બ્લૉક થયું';

  @override
  String get webStatFocus => 'બચાવેલો સમય';

  @override
  String get webMostBlocked => 'સૌથી વધુ બ્લૉક:';

  @override
  String webNotCovered(String browsers) {
    return 'આમાં કામ કરતું નથી: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'Detoxo આ બ્રાઉઝરનો ઍડ્રેસ બાર વાંચી શકતું નથી, એટલે તમારું બ્લૉકલિસ્ટ અને 18+ ફિલ્ટર ત્યાં લાગુ પડતાં નથી.';

  @override
  String get webNotCoveredBodyMany =>
      'Detoxo આ બ્રાઉઝરોના ઍડ્રેસ બાર વાંચી શકતું નથી, એટલે તમારું બ્લૉકલિસ્ટ અને 18+ ફિલ્ટર ત્યાં લાગુ પડતાં નથી.';

  @override
  String get webProtection => 'સુરક્ષા';

  @override
  String webProtectionCount(int count, int total) {
    return '$totalમાંથી $count ચાલુ';
  }

  @override
  String get webLoadFailedBody =>
      'તમે સેવ કરેલી સાઇટ હજી પણ બ્લૉક છે. ફરી પ્રયાસ કરો અથવા આ સ્ક્રીન ફરી ખોલો.';

  @override
  String get webTryAgain => 'ફરી પ્રયાસ કરો';

  @override
  String get webEmptyTitle => 'હજી કોઈ સાઇટ બ્લૉક નથી';

  @override
  String get webEmptyBody =>
      'ઉપર કોઈ લોકપ્રિય સાઇટ પર ટૅપ કરો અથવા તમારી પોતાની ઉમેરો.';

  @override
  String get webSearch => 'બ્લૉક કરેલી સાઇટ શોધો';

  @override
  String get webResume => 'ફરી બ્લૉક';

  @override
  String webResumeName(String site) {
    return '$site ફરી બ્લૉક કરો';
  }

  @override
  String get webAllow => 'ચાલવા દો';

  @override
  String get webEdit => 'બદલો';

  @override
  String webEditName(String site) {
    return '$site બદલો';
  }

  @override
  String get webRowHint =>
      'ચાલવા દેવાના, બદલવાના અને ડિલીટ કરવાના વિકલ્પો ખોલે છે';

  @override
  String webDomainHint(String site) {
    return 'દા.ત. $site';
  }

  @override
  String get webSave => 'સેવ કરો';

  @override
  String get webBlockButton => 'વેબસાઇટ બ્લૉક કરો';

  @override
  String get webProtectionInfo =>
      'દરેક સ્વિચ તમારા બ્લૉકલિસ્ટ ઉપરાંત, સપોર્ટ કરતા દરેક બ્રાઉઝરમાં આખી એક કૅટેગરીની સાઇટ બ્લૉક કરે છે.';

  @override
  String get webProtectionIntro => 'એક સ્વિચ, આખી કૅટેગરીની સાઇટ.';

  @override
  String get webForAppsTitle => 'બ્લૉક કરેલી ઍપની વેબસાઇટ બ્લૉક કરો';

  @override
  String get webForAppsBody => 'તમે બ્લૉક કરેલી ઍપ બ્રાઉઝરમાં પણ બ્લૉક રહે છે';

  @override
  String get webForAppsOffTitle => 'બ્લૉક કરેલી ઍપની સાઇટ અનબ્લૉક કરીએ?';

  @override
  String get webForAppsOffBody => 'તેમની વેબસાઇટ તમારા બ્રાઉઝરમાં ફરી ખૂલશે.';

  @override
  String get webForAppsOffCancel => 'બ્લૉક રહેવા દો';

  @override
  String get webForAppsOffDone => 'બ્લૉક કરેલી ઍપની સાઇટ અનબ્લૉક થઈ';

  @override
  String get webAdultTitle => 'ઍડલ્ટ કન્ટેન્ટ (18+) બ્લૉક કરો';

  @override
  String get webAdultBody =>
      '200+ જાણીતી ઍડલ્ટ સાઇટ અને .xxx, .porn, .sex કે .adult થી પૂરું થતું દરેક ઍડ્રેસ બ્લૉક કરે છે';

  @override
  String get webAdultOffTitle => '18+ ફિલ્ટર બંધ કરીએ?';

  @override
  String get webAdultOffBody => 'ઍડલ્ટ સાઇટ દરેક બ્રાઉઝરમાં ફરી ખૂલશે.';

  @override
  String get webAdultOffDone => '18+ ફિલ્ટર બંધ';
}
