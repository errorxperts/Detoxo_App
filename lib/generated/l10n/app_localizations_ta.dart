// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String durationHours(int hours) {
    return '$hoursம';
  }

  @override
  String durationMinutes(int minutes) {
    return '$minutesநி';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '$hoursம $minutesநி';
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
      other: '$count நிமிடங்கள்',
      one: '$count நிமிடம்',
    );
    return '$_temp0';
  }

  @override
  String get planBlockAll => 'எல்லாம் பிளாக்';

  @override
  String get planConscious => 'கவனத்துடன்';

  @override
  String get planOneReel => 'ஒரு ரீல்';

  @override
  String get planUnblock => 'அன்பிளாக்';

  @override
  String get planPaused => 'இடைவேளையில்';

  @override
  String reelsCount(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown ரீல்ஸ்',
      one: '$shown ரீல்',
    );
    return '$_temp0';
  }

  @override
  String toastBlocked(String name) {
    return '$name-ஐ Detoxo பிளாக் செய்துள்ளது';
  }

  @override
  String get toastBlockedAdult => 'அடல்ட் வெப்சைட்டை Detoxo பிளாக் செய்துள்ளது';

  @override
  String nudgeTitle(String app, String time) {
    return '$app · $time';
  }

  @override
  String get nudgeBody => 'இப்போது ஃபோனைக் கீழே வைக்கலாமா?';

  @override
  String get nudgeDismiss => 'மூடு';

  @override
  String get nudgeLeave => 'வெளியேறு';

  @override
  String nudgeCardA11y(String app, int minutes) {
    return '$app $minutes நிமிடங்களாகத் திறந்துள்ளது. இந்தக் கார்டை மூடத் தட்டுங்கள்.';
  }

  @override
  String get wallThisApp => 'இந்த ஆப்';

  @override
  String get wallReasonBlockAll => '“எல்லாம் பிளாக்” ஆனில் உள்ளது';

  @override
  String get wallReasonConscious =>
      'உங்கள் “கவனத்துடன்” நேர வங்கி காலியாக உள்ளது';

  @override
  String get wallReasonOneReel => 'உங்களுக்கான ஒரு ரீலைப் பார்த்துவிட்டீர்கள்';

  @override
  String wallReasonUnblock(int count) {
    return 'உங்களுக்கான $count ரீல்ஸையும் பார்த்துவிட்டீர்கள்';
  }

  @override
  String get wallReasonAppBlock => 'உங்கள் ஆப் பிளாக்கரில் லாக் ஆகியுள்ளது';

  @override
  String get wallReasonWebRule => 'உங்கள் வெப் பிளாக்கர் பட்டியலில் உள்ளது';

  @override
  String get wallReasonAdult => 'அடல்ட் கன்டென்ட் (18+)';

  @override
  String get wallReasonDailyLimit => 'உங்கள் தினசரி வரம்பு முடிந்தது';

  @override
  String get wallReasonSchedule => 'அட்டவணைப்படி பிளாக் ஆகியுள்ளது';

  @override
  String wallReasonDailyLimitUntil(String time) {
    return 'உங்கள் தினசரி வரம்பு முடிந்தது · $time-க்கு புதிதாகத் தொடங்கும்';
  }

  @override
  String wallReasonScheduleUntil(String time) {
    return 'அட்டவணைப்படி பிளாக் ஆகியுள்ளது · $time-க்கு அன்லாக் ஆகும்';
  }

  @override
  String wallCountToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இன்று $count ரீல்ஸ்',
      one: 'இன்று $count ரீல்',
    );
    return '$_temp0';
  }

  @override
  String wallBank(String time) {
    return 'நேர வங்கியில் $time மீதம்';
  }

  @override
  String wallAllowanceLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல்ஸ் மீதம்',
      one: '$count ரீல் மீதம்',
    );
    return '$_temp0';
  }

  @override
  String get wallGoHome => 'முகப்புக்குச் செல்';

  @override
  String get wallOpenApp => 'Detoxo-வைத் திற';

  @override
  String wallBackTo(String app) {
    return '$app-க்குத் திரும்பு';
  }

  @override
  String wallCountdown(String label, int seconds) {
    return '$label · $seconds';
  }

  @override
  String get wallDismiss => 'மூடு';

  @override
  String get wallUnblock => 'சிறிது நேரம் அனுமதி';

  @override
  String wallUnblockMinutes(int minutes) {
    return '$minutes நிமி';
  }

  @override
  String get wallSlideUnblock => 'அன்பிளாக் செய்ய நகர்த்து';

  @override
  String get wallBreath => 'மெதுவாக மூச்சு விடுங்கள்…';

  @override
  String get wallRelease => 'உறுதிசெய்ய விரலை எடுங்கள்';

  @override
  String get wallConfirmed => 'உறுதியானது';

  @override
  String get wallSlideAll => 'கடைசி வரை நகர்த்து →';

  @override
  String wallSlideWait(String action, int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds வினாடிகளில் கிடைக்கும்',
      one: '$seconds வினாடியில் கிடைக்கும்',
    );
    return '$action, $_temp0';
  }

  @override
  String wallOpensToday(int count, String app) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$app: இன்று $count முறை திறந்தீர்கள்',
      one: '$app: இன்று $count முறை திறந்தீர்கள்',
    );
    return '$_temp0';
  }

  @override
  String wallTimeToday(String time, String app) {
    return '$app: இன்று $time';
  }

  @override
  String wallLine(String app) {
    return '$app காத்திருக்கட்டும். உங்கள் நிம்மதி காத்திருக்காது.';
  }

  @override
  String get quoteFallback =>
      'கவனம் சிதறாமல் இருங்கள். ஃபீட் காத்திருக்கட்டும்.';

  @override
  String get accessibilityServiceDescription =>
      'உங்கள் ஆப்ஸில் வரும் ஷார்ட் வீடியோக்களை (ரீல்ஸ், ஷார்ட்ஸ்) கண்டறிந்து பிளாக் செய்ய Detoxo அணுகல்தன்மை சேவையைப் பயன்படுத்துகிறது; இதனால் நீங்கள் கவனம் சிதறாமல் இருக்கலாம். கவனத்தைச் சிதறடிக்கும் ஃபீடுகளைக் கண்டறிந்து பிளாக் செய்ய மட்டுமே இது திரையில் உள்ளவற்றைப் படிக்கிறது; உங்கள் திரையில் உள்ளவற்றை இது சேகரிப்பதோ அனுப்புவதோ இல்லை.';

  @override
  String get accessibilityServiceSummary =>
      'ரீல்ஸ், ஷார்ட்ஸ், முடிவில்லா ஃபீடுகளைக் கண்டறிந்து பிளாக் செய்யும்.';

  @override
  String get notificationListenerLabel => 'Detoxo அறிவிப்பு மியூட்';

  @override
  String get deviceAdminLabel => 'Detoxo அன்இன்ஸ்டால் பாதுகாப்பு';

  @override
  String get deviceAdminDescription =>
      'பாதுகாப்பு ஆனில் இருக்கும்போது ஆப் அகற்றப்படுவதைத் தடுக்கும்.';

  @override
  String get fgsChannelName => 'Detoxo சேவை நிலை';

  @override
  String get fgsChannelDescription => 'கவனப் பாதுகாப்பு செயலில் உள்ளது';

  @override
  String get fgsTitle => 'Detoxo செயலில் உள்ளது';

  @override
  String get fgsText => 'ஷார்ட் வீடியோக்களைக் கண்காணித்து பிளாக் செய்கிறது.';

  @override
  String get watchdogChannelName => 'பாதுகாப்பு எச்சரிக்கைகள்';

  @override
  String get watchdogChannelDescription => 'பாதுகாப்பு நின்றால் எச்சரிக்கும்';

  @override
  String get watchdogTitle => 'பாதுகாப்பு நின்றுவிட்டது';

  @override
  String get watchdogText =>
      'Detoxo இப்போது பிளாக் செய்யவில்லை. மீண்டும் ஆன் செய்யத் தட்டுங்கள்.';

  @override
  String get widgetLabelCount => 'எண்ணிக்கை';

  @override
  String get widgetLabelNextColour => 'அடுத்த நிறம்';

  @override
  String get widgetLabelTimeLimit => 'நேர வரம்பு';

  @override
  String get widgetLabelRhythm => 'ரிதம்';

  @override
  String get widgetLabelBonsai => 'போன்சாய்';

  @override
  String get widgetLabelBento => 'பென்டோ';

  @override
  String get widgetLabelPlan => 'மோடு';

  @override
  String get ccWidgetDescription => 'இன்றைய ரீல்ஸ் ஒரே பார்வையில்';

  @override
  String get planWidgetDescription =>
      'பிளாக்கிங் இப்போது ஆனில் உள்ளதா என்று காட்டும்';

  @override
  String get widgetNoPeak => 'உச்சம் இல்லை';

  @override
  String widgetPeak(String time) {
    return 'உச்சம் $time';
  }

  @override
  String get widgetTierEmpty => 'காலி';

  @override
  String widgetTier(int tier) {
    return 'நிலை $tier';
  }

  @override
  String get widgetNoReels => 'ரீல்ஸ் இல்லை';

  @override
  String get widgetToday => 'இன்று';

  @override
  String get widgetNoReelsYet => 'ரீல்ஸ் இல்லை';

  @override
  String get widgetReelsToday => 'இன்றைய ரீல்ஸ்';

  @override
  String widgetToNext(int count) {
    return 'அடுத்ததற்கு $count';
  }

  @override
  String get widgetFinalColour => 'கடைசி நிறம்';

  @override
  String get widgetFinalReached => 'கடைசி நிறம் வந்தது';

  @override
  String widgetReelsToNext(String reels) {
    return 'அடுத்த நிறத்துக்கு $reels';
  }

  @override
  String get widgetFirstReel => 'முதல் ரீலில் நிலை 1';

  @override
  String get widgetNextIn => 'அடுத்த நிறத்துக்கு';

  @override
  String get widgetNoLimit => 'தினசரி வரம்பு இல்லை';

  @override
  String widgetOver(String limit) {
    return '$limit தாண்டியது';
  }

  @override
  String widgetLeftOf(String limit) {
    return '$limit-ல் மீதம்';
  }

  @override
  String get widgetStageBlooming => 'மலர்ச்சி';

  @override
  String get widgetStageHappy => 'மகிழ்ச்சி';

  @override
  String get widgetStageThirsty => 'தாகம்';

  @override
  String get widgetStageWilting => 'வாட்டம்';

  @override
  String get widgetStageWithering => 'வறட்சி';

  @override
  String get widgetStageLeafless => 'இலையுதிர்வு';

  @override
  String widgetStageHealth(String stage, int percent) {
    return '$stage · $percent%';
  }

  @override
  String get widgetStartsAt => 'தொடக்கம்';

  @override
  String get widgetNextColour => 'அடுத்த நிறம்';

  @override
  String get widgetTimeSpent => 'செலவான நேரம்';

  @override
  String get widgetTurnOnTracking => 'கவுண்டரை ஆன் செய்';

  @override
  String widgetUpdated(String time) {
    return 'அப்டேட் $time';
  }

  @override
  String get widgetOff => 'ஆஃப்';

  @override
  String get widgetOn => 'ஆன்';

  @override
  String widgetLeftOfTotal(int left, int total) {
    return '$left/$total';
  }

  @override
  String widgetTimeLeft(String time) {
    return '$time மீதம்';
  }

  @override
  String get widgetPlanTurnOn => 'பிளாக்கிங் ஆன் செய்';

  @override
  String get widgetPlanBlockingOff => 'பிளாக்கிங் ஆஃப்';

  @override
  String get widgetPlanReelsAllowed => 'ரீல்ஸ் பார்க்கலாம்';

  @override
  String get widgetPlanEarn => 'ரீல் நேரம் சேமி';

  @override
  String get widgetPlanReelsBlocked => 'ரீல்ஸ் பிளாக்';

  @override
  String get widgetPlanOneAllowed => '1 ரீல் பார்க்கலாம்';

  @override
  String get widgetPlanReelsLeft => 'மீதமுள்ள ரீல்ஸ்';

  @override
  String get widgetPlanTurnOnAccessibility =>
      'பிளாக் செய்ய அணுகல்தன்மையை ஆன் செய்';

  @override
  String get widgetPlanSwitchedOff => 'பிளாக்கிங் ஆஃபில் உள்ளது';

  @override
  String widgetPlanBackOnAt(String time) {
    return '$time-க்கு மீண்டும் ஆன் ஆகும்';
  }

  @override
  String get widgetPlanEarnByStayingOff =>
      'விலகி இருந்தால் ரீல் நேரம் கிடைக்கும்';

  @override
  String get widgetPlanEveryReel => 'எல்லா ரீல்ஸும் பிளாக் ஆகும்';

  @override
  String get widgetPlanUsed => 'முடிந்தது, ரீல்ஸ் மீண்டும் பிளாக்';

  @override
  String get widgetPlanOneThenBlocked => '1 ரீல் பார்க்கலாம், பிறகு பிளாக்';

  @override
  String get widgetPlanLeftThenBlocked => 'மீதமுள்ள ரீல்ஸ், பிறகு பிளாக்';

  @override
  String get widgetA11yServiceOff =>
      'பிளாக்கிங் ஆஃபில் உள்ளது, Detoxo-வுக்கு அணுகல்தன்மையை ஆன் செய்யுங்கள்';

  @override
  String widgetA11yPaused(String minutes, String time) {
    return 'இடைவேளை, இன்னும் $minutes ரீல்ஸ் பார்க்கலாம், $time-க்கு பிளாக்கிங் மீண்டும் தொடங்கும்';
  }

  @override
  String widgetA11yConscious(String plan) {
    return '$plan ஆனில் உள்ளது, ரீல்ஸை விட்டு விலகி இருந்தால் ரீல் நேரம் கிடைக்கும்';
  }

  @override
  String widgetA11yBlockAll(String plan) {
    return '$plan ஆனில் உள்ளது, எல்லா ரீல்ஸும் பிளாக் ஆகும்';
  }

  @override
  String widgetA11yUsed(String plan) {
    return '$plan முடிந்தது, ரீல்ஸ் மீண்டும் பிளாக் ஆகியுள்ளன';
  }

  @override
  String widgetA11yOneReel(String plan) {
    return '$plan ஆனில் உள்ளது, 1 ரீல் பார்க்கலாம், பிறகு பிளாக் ஆகும்';
  }

  @override
  String widgetA11yUnblock(String plan, int left, int total) {
    return '$plan ஆனில் உள்ளது, $total ரீல்ஸில் $left மீதம்';
  }

  @override
  String widgetA11yCount(String reels, String time) {
    return 'இன்று $reels, பார்த்த நேரம் $time';
  }

  @override
  String widgetA11yFinal(String reels) {
    return 'இன்று $reels, கடைசி நிறம் வந்துவிட்டது';
  }

  @override
  String widgetA11yToNext(String reels, String left) {
    return 'இன்று $reels, அடுத்த நிறத்துக்கு இன்னும் $left';
  }

  @override
  String widgetA11yNoLimit(String time) {
    return 'இன்று பார்த்த நேரம் $time, தினசரி வரம்பு அமைக்கவில்லை';
  }

  @override
  String widgetA11yOverLimit(String time, String over, String limit) {
    return 'பார்த்த நேரம் $time, $limit வரம்பை விட $over அதிகம்';
  }

  @override
  String widgetA11yLeftOfLimit(String time, String left, String limit) {
    return 'பார்த்த நேரம் $time, $limit வரம்பில் $left மீதம்';
  }

  @override
  String widgetA11yWatched(String time) {
    return 'இன்று பார்த்த நேரம் $time';
  }

  @override
  String widgetA11yPeak(String time, String hour, String minutes) {
    return 'இன்று பார்த்த நேரம் $time, உச்சம் $hour, அப்போது $minutes';
  }

  @override
  String widgetA11yBonsai(String stage, int percent, String reels) {
    return 'போன்சாய் நிலை $stage, ஆரோக்கியம் $percent%, இன்று $reels';
  }

  @override
  String widgetA11yTrackingOff(String description) {
    return '$description, கவுண்டர் ஆஃபில் உள்ளது';
  }

  @override
  String widgetA11yStale(String description, String time) {
    return '$description, கடைசி அப்டேட் $time';
  }

  @override
  String get bubbleFirstReel => 'முதல் ரீலில் இது பச்சையாக மாறும்.';

  @override
  String get bubbleFinalReached => 'கடைசி நிறம் வந்துவிட்டது.';

  @override
  String bubbleToNext(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'அடுத்த நிறத்துக்கு இன்னும் $count ரீல்ஸ்.',
      one: 'அடுத்த நிறத்துக்கு இன்னும் $count ரீல்.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleLeft => 'மீதம்';

  @override
  String bubbleA11y(String reels, String detail) {
    return 'இன்று $reels, $detail.';
  }

  @override
  String get bubbleA11yFinal => 'கடைசி நிறம்';

  @override
  String bubbleA11yToNext(int count) {
    return 'அடுத்த நிறத்துக்கு இன்னும் $count';
  }

  @override
  String bubbleA11yWatched(String time) {
    return 'பார்த்த நேரம் $time';
  }

  @override
  String bubbleA11yLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல்ஸ் மீதம்.',
      one: '$count ரீல் மீதம்.',
    );
    return '$_temp0';
  }

  @override
  String get bubbleA11yTapTimer => 'டைமரைப் பார்க்கத் தட்டுங்கள்.';

  @override
  String bubbleA11yOpen(String time) {
    return 'இன்று பார்த்த நேரம் $time. ரீல்ஸ் எண்ணிக்கையைப் பார்க்கத் தட்டுங்கள்.';
  }

  @override
  String get bubbleMascotGlass => 'கண்ணாடி · உங்களைப் பார்த்ததில் மகிழ்ச்சி';

  @override
  String get bubbleMascotGreen => 'பச்சை · பெரிய சிரிப்பு';

  @override
  String get bubbleMascotLime =>
      'எலுமிச்சைப் பச்சை · ஆச்சரியம், அதற்குள் இவ்வளவா?';

  @override
  String get bubbleMascotAmber => 'தேன் நிறம் · கவலை';

  @override
  String get bubbleMascotOrange => 'ஆரஞ்சு-சிவப்பு · வருத்தம்';

  @override
  String get bubbleMascotRed => 'அடர் சிவப்பு · கையைக் காட்டி: நிறுத்துங்கள்';

  @override
  String get commonTapToSetUp => 'அமைக்கத் தட்டுங்கள்';

  @override
  String get commonSaveFailed => 'சேமிக்க முடியவில்லை — மீண்டும் முயலுங்கள்';

  @override
  String get commonOff => 'ஆஃப்';

  @override
  String commonTimeADay(String time) {
    return 'நாளுக்கு $time';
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
      other: '$count ஆப்ஸ்',
      one: '$count ஆப்',
    );
    return '$_temp0';
  }

  @override
  String countCategories(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வகைகள்',
      one: '$count வகை',
    );
    return '$_temp0';
  }

  @override
  String countSites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வெப்சைட்கள்',
      one: '$count வெப்சைட்',
    );
    return '$_temp0';
  }

  @override
  String countReelFeeds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல் ஃபீடுகள்',
      one: '$count ரீல் ஃபீட்',
    );
    return '$_temp0';
  }

  @override
  String countOpensADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'நாளுக்கு $count முறை திறக்கலாம்',
      one: 'நாளுக்கு $count முறை திறக்கலாம்',
    );
    return '$_temp0';
  }

  @override
  String get dayMon => 'திங்';

  @override
  String get dayTue => 'செவ்';

  @override
  String get dayWed => 'புத';

  @override
  String get dayThu => 'வியா';

  @override
  String get dayFri => 'வெள்';

  @override
  String get daySat => 'சனி';

  @override
  String get daySun => 'ஞாயி';

  @override
  String get daysEvery => 'தினமும்';

  @override
  String get daysWeekdays => 'வார நாட்கள்';

  @override
  String get daysWeekends => 'வார இறுதி';

  @override
  String get commonDone => 'முடிந்தது';

  @override
  String get commonUndo => 'செயல்தவிர்';

  @override
  String get commonRetry => 'மீண்டும் முயல்க';

  @override
  String get commonContinue => 'தொடர்க';

  @override
  String get commonClose => 'மூடு';

  @override
  String get commonCancel => 'ரத்து செய்';

  @override
  String get commonDelete => 'நீக்கு';

  @override
  String get commonGotIt => 'புரிந்தது';

  @override
  String get commonNext => 'அடுத்து';

  @override
  String get commonSkip => 'தவிர்';

  @override
  String get commonAddApp => 'ஆப் சேர்';

  @override
  String get commonAddWebsite => 'வெப்சைட் சேர்';

  @override
  String get commonAdded => 'சேர்க்கப்பட்டது';

  @override
  String get commonNotNow => 'இப்போது வேண்டாம்';

  @override
  String get commonGrant => 'அனுமதி';

  @override
  String get commonProtect => 'பாதுகா';

  @override
  String get commonOn => 'ஆன்';

  @override
  String get commonOther => 'மற்றவை';

  @override
  String get commonNoMatches => 'எதுவும் கிடைக்கவில்லை';

  @override
  String get commonLoading => 'லோட் ஆகிறது…';

  @override
  String get commonLoadingApps => 'ஆப்ஸ் லோட் ஆகின்றன…';

  @override
  String get commonSending => 'அனுப்புகிறது…';

  @override
  String get commonPickOne => 'குறைந்தது ஒன்றைத் தேர்ந்தெடுங்கள்';

  @override
  String get commonNeedsAccess => 'அனுமதி தேவை';

  @override
  String get commonUsageAccess => 'உபயோக அணுகல்';

  @override
  String get commonProtected => 'பாதுகாக்கப்பட்டது';

  @override
  String get commonAutoProtected => 'தானாகப் பாதுகாக்கப்பட்டது';

  @override
  String get commonSlideTurnOff => 'ஆஃப் செய்ய நகர்த்து';

  @override
  String get commonKeepItOn => 'ஆனிலேயே இருக்கட்டும்';

  @override
  String get commonBadPackageId => 'இது பேக்கேஜ் ஐடி போலத் தெரியவில்லை.';

  @override
  String commonNoEmailApp(String email) {
    return 'இமெயில் ஆப்பைத் திறக்க முடியவில்லை. எங்களைத் தொடர்புகொள்ள: $email';
  }

  @override
  String get commonTheme => 'தீம்';

  @override
  String get commonThemeSystem => 'சிஸ்டம்';

  @override
  String get commonThemeLight => 'லைட்';

  @override
  String get commonThemeDark => 'டார்க்';

  @override
  String get commonWebsites => 'வெப்சைட்கள்';

  @override
  String get commonReels => 'ரீல்ஸ்';

  @override
  String get featureAppBlocker => 'ஆப் பிளாக்கர்';

  @override
  String get featureWebBlocker => 'வெப் பிளாக்கர்';

  @override
  String get featureBlockerRules => 'பிளாக்கர் விதிகள்';

  @override
  String get featureDailyLimit => 'தினசரி வரம்பு';

  @override
  String get featureProtectedApps => 'பாதுகாக்கப்பட்ட ஆப்ஸ்';

  @override
  String get featureBlockScreen => 'பிளாக் திரை';

  @override
  String get featureReelCounter => 'ரீல் கவுண்டர்';

  @override
  String get featureInsights => 'புள்ளிவிவரம்';

  @override
  String get featureAppearance => 'தோற்றம்';

  @override
  String get featureProtection => 'பாதுகாப்பு';

  @override
  String get featureSettings => 'அமைப்புகள்';

  @override
  String get featureHelp => 'உதவி & ஆதரவு';

  @override
  String get featureTutorials => 'வசதிகளின் வழிகாட்டி';

  @override
  String get featureShareIdea => 'யோசனையைப் பகிர்';

  @override
  String get featureReportIssue => 'சிக்கலைத் தெரிவி';

  @override
  String get featureSendFeedback => 'கருத்து அனுப்பு';

  @override
  String get featureFeedbackButton => 'கருத்து பட்டன்';

  @override
  String get featureFeedbackButtonHint =>
      'எல்லாத் திரைகளின் மேற்பகுதியிலும் கருத்து பட்டனைக் காட்டும்';

  @override
  String get featurePrivacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String get featureTerms => 'விதிமுறைகள் & நிபந்தனைகள்';

  @override
  String get planPause => 'இடைவேளை';

  @override
  String get insightsScreenTime => 'திரை நேரம்';

  @override
  String get insightsBlocked => 'பிளாக்';

  @override
  String get insightsPickups => 'ஃபோன் எடுத்தது';

  @override
  String insightsAllTime(int count) {
    return 'மொத்தம்: $count';
  }

  @override
  String insightsYesterday(String value) {
    return 'நேற்று: $value';
  }

  @override
  String insightsFirstPickup(String time) {
    return 'முதலில் $time';
  }

  @override
  String get insightsDistraction => 'கவனச்சிதறல்';

  @override
  String insightsDistractionShare(String time, int percent) {
    return '$time · திரை நேரத்தில் $percent%';
  }

  @override
  String insightsDistractionShareA11y(String time, int percent) {
    return '$time, திரை நேரத்தில் $percent சதவீதம்';
  }

  @override
  String get insightsNothingYet => 'இன்று இன்னும் எதுவும் இல்லை';

  @override
  String get insightsSwitches => 'ஆப் மாற்றங்கள்';

  @override
  String get insightsOpens => 'கவனச்சிதறல் திறப்பு';

  @override
  String get insightsLoading => 'உங்கள் திரை நேரத்தைப் படிக்கிறது…';

  @override
  String get insightsAccessUnknown =>
      'உங்கள் திரை நேரத்தைப் படிக்க முடியவில்லை.';

  @override
  String get insightsAccessNeeded => 'உங்கள் திரை நேரத்தைக் காட்ட இது தேவை.';

  @override
  String get insightsAbout => 'இந்த எண்களைப் பற்றி';

  @override
  String get insightsAboutBody =>
      'திரை நேரம், கவனச்சிதறல் நேரம், ஆப் பட்டியல் ஆகியவை Android பதிவுகளிலிருந்து வருகின்றன — டிஜிட்டல் வெல்பீயிங் படிக்கும் அதே பதிவுகள்தான். எனவே ஒரு ஆப்பைப் பயன்படுத்தாமல் திறந்து வைத்திருந்தாலும் அந்த நேரம் கணக்கில் வரும்.\n\nஆப் திறப்புகளும் மாற்றங்களும், நீங்கள் ஒரு ஆப்பிலிருந்து இன்னொன்றுக்கு மாறுவதை வைத்து எண்ணப்படுகின்றன.\n\nரீல்ஸ், பிளாக் எண்ணிக்கைகள் Detoxo-வே எண்ணியவை; திரையைத் தொடாமல் பார்க்கும் வீடியோக்கள் குறைவாக எண்ணப்படலாம்.\n\nஇந்தத் திரையை நீங்கள் முதலில் திறந்த நாளிலிருந்து திரை நேர வரலாறு தொடங்குகிறது.';

  @override
  String get insightsByApp => 'ஆப் வாரியாக';

  @override
  String get insightsSegmentBlocks => 'பிளாக்';

  @override
  String get insightsSegmentTime => 'நேரம்';

  @override
  String get insightsEmptyOff =>
      'கவுண்டர் ஆஃபில் உள்ளது. “தோற்றம்” பகுதியில் ஆன் செய்யுங்கள்.';

  @override
  String get insightsEmptyReels => 'இன்னும் ரீல்ஸ் எதுவும் எண்ணப்படவில்லை.';

  @override
  String get insightsEmptyBlocks => 'இன்று இன்னும் எதுவும் பிளாக் ஆகவில்லை.';

  @override
  String get insightsEmptyTime => 'இன்று இன்னும் எதுவும் இல்லை.';

  @override
  String insightsRowA11y(String app, String figure) {
    return '$app, $figure. தினசரி வரம்பை அமையுங்கள்';
  }

  @override
  String insightsLimitName(String app) {
    return '$app வரம்பு';
  }

  @override
  String get appBlockInfo =>
      'Reels, Shorts போன்ற ஒரு ஃபீடை ஆஃப் செய்தால் ஆப் இருக்கும், அந்த ஃபீட் மட்டும் வராது. முழு ஆப்பையும் லாக் செய்ய அதைப் பட்டியலில் சேர்க்கலாம்.';

  @override
  String get appBlockCustom => 'நீங்கள் சேர்த்த ஆப்ஸ்';

  @override
  String get appBlockNotifyTitle =>
      'லாக் செய்த ஆப்ஸிலிருந்து அறிவிப்புகள் இன்னும் வரலாம்';

  @override
  String get appBlockNotifyBody =>
      'அமைப்புகள் → தனியுரிமை பகுதியில் “அறிவிப்பு மியூட்” வசதியை ஆன் செய்யுங்கள்';

  @override
  String get appBlockUnblock => 'அன்பிளாக்';

  @override
  String appBlockUnblockName(String name) {
    return '$name அன்பிளாக் செய்';
  }

  @override
  String get appBlockBlock => 'பிளாக்';

  @override
  String get appBlockRemove => 'அகற்று';

  @override
  String get appBlockRowHint =>
      'பிளாக் செய்யும், அகற்றும் விருப்பங்களைத் திறக்கும்';

  @override
  String get appBlockNotBlocked => 'பிளாக் செய்யப்படவில்லை';

  @override
  String get appBlockFeeds => 'ஆப்ஸ் & ஃபீடுகள்';

  @override
  String get appBlockLoadFailed => 'ஆப்ஸை லோட் செய்ய முடியவில்லை';

  @override
  String get appBlockSearch => 'ஆப்ஸ் & ஃபீடுகளில் தேடுங்கள்';

  @override
  String get appBlockAddTitle => 'ஒரு ஆப்பை பிளாக் செய்';

  @override
  String appBlockAddedOne(String name) {
    return '$name சேர்க்கப்பட்டது';
  }

  @override
  String appBlockAddedAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ஆப்ஸ் சேர்க்கப்பட்டன',
      one: '$count ஆப் சேர்க்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String appBlockAddedSome(int added, int total) {
    return '$total ஆப்ஸில் $added சேர்க்கப்பட்டன';
  }

  @override
  String get appBlockSensitive =>
      'பாதுகாப்பு முக்கியமான ஆப் — Detoxo இதை ஒருபோதும் பிளாக் செய்யாது.';

  @override
  String get appBlockDuplicate => 'ஏற்கனவே உங்கள் பட்டியலில் உள்ளது.';

  @override
  String get appBlockSaveFailed => 'சேமிக்க முடியவில்லை — மீண்டும் முயலுங்கள்.';

  @override
  String get wallEditInfo =>
      'ஏதாவது பிளாக் ஆகும்போது ஒரு பொன்மொழியைக் காட்டும். உங்கள் ஆப் தீமைப் பின்பற்றும். இதை ஆஃப் செய்தால், ஆப் அல்லது வெப்சைட் பிளாக் ஆகும்போது ஒரு சிறிய செய்தி மட்டும் வரும்.';

  @override
  String get wallEditShow => 'பிளாக் திரையைக் காட்டு';

  @override
  String get wallEditShowHint => 'ஆப் & வெப்சைட் பிளாக் ஆகும்போது';

  @override
  String get wallEditTheme => 'உங்கள் ஆப் தீமைப் பின்பற்றும்';

  @override
  String get wallEditTry => 'உங்கள் ஃபோனில் முயன்று பார்';

  @override
  String get wallEditNeedsOverlay =>
      '“பிற ஆப்ஸின் மேலே காட்டு” அனுமதி தேவை — அனுமதிக்கத் தட்டுங்கள்';

  @override
  String get wallEditTryFailed =>
      'முன்னோட்டத்தைக் காட்ட முடியவில்லை — “தோற்றம்” பகுதியில் “பிற ஆப்ஸின் மேலே காட்டு” அனுமதியைச் சரிபாருங்கள்.';

  @override
  String get wallEditOptions => 'விருப்பங்கள்';

  @override
  String get wallEditCount => 'இன்றைய ரீல்ஸ் எண்ணிக்கை';

  @override
  String get wallEditOpens => 'இன்று எத்தனை முறை திறந்தது';

  @override
  String get wallEditOpensHint => 'உபயோக அணுகல் தேவை';

  @override
  String get wallEditWait => 'திரும்பிச் செல்ல 5 வினாடி காத்திருப்பு';

  @override
  String wallPreviewA11y(String content) {
    return 'பிளாக் திரை முன்னோட்டம். $content';
  }

  @override
  String wallPreviewOffA11y(String content) {
    return 'பிளாக் திரை முன்னோட்டம், ஆஃபில் உள்ளது. $content';
  }

  @override
  String get wallPreviewQuote =>
      'மற்றவர்களின் நடத்தை உங்கள் மன அமைதியைக் குலைக்க விடாதீர்கள்.';

  @override
  String get wallPreviewQuoteShort => 'இழந்த நேரம் திரும்பக் கிடைக்காது.';

  @override
  String get sessionStartFailed =>
      'செஷனைத் தொடங்க முடியவில்லை — மீண்டும் முயலுங்கள்';

  @override
  String sessionResumesAt(String time) {
    return '$time-க்கு பிளாக்கிங் மீண்டும் தொடங்கும்';
  }

  @override
  String sessionResumesAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல்ஸுக்குப் பிறகு பிளாக்கிங் மீண்டும் தொடங்கும்',
      one: '$count ரீலுக்குப் பிறகு பிளாக்கிங் மீண்டும் தொடங்கும்',
    );
    return '$_temp0';
  }

  @override
  String sessionStartMinutes(int minutes) {
    return '$minutes நிமிட செஷனைத் தொடங்கு';
  }

  @override
  String sessionStartReels(int count) {
    return '$count ரீல் செஷனைத் தொடங்கு';
  }

  @override
  String consciousIntro(int minutes, int cap) {
    return 'ரீல்ஸை விட்டு விலகி இருக்கும் ஒவ்வொரு $minutes நிமிடத்துக்கும் 1 நிமிட ரீல் நேரம் கிடைக்கும். அதிகபட்சம் $cap நிமிடங்கள் வரை சேமிக்கலாம்.';
  }

  @override
  String get consciousTurnOn => '“கவனத்துடன்” ஆன் செய்';

  @override
  String get consciousTurnOff => '“கவனத்துடன்” ஆஃப் செய்';

  @override
  String consciousCap(String time) {
    return 'சேமித்தது · அதிகபட்சம் $time';
  }

  @override
  String get consciousSpending =>
      'சேமித்த நேரம் இப்போது செலவாகிறது. இன்னும் நேரம் பெற ரீல்ஸை விட்டு விலகுங்கள்.';

  @override
  String get consciousReady => 'இதைச் செலவிட ரீல்ஸைத் திறங்கள்.';

  @override
  String consciousEarning(int minutes) {
    return 'விலகி இருக்கும் ஒவ்வொரு $minutes நிமிடத்துக்கும் 1 நிமிடம் கிடைக்கிறது.';
  }

  @override
  String blocklistSwitchA11y(String name) {
    return '$name பிளாக் செய்';
  }

  @override
  String get blocklistNotInstalled => 'இன்ஸ்டால் செய்யவில்லை';

  @override
  String get blocklistChoose =>
      'எதை பிளாக் செய்வது என்று தேர்ந்தெடுக்கத் தட்டுங்கள்';

  @override
  String blocklistCount(int count, int total) {
    return '$total-ல் $count பிளாக் ஆகியுள்ளது';
  }

  @override
  String countOn(int count) {
    return '$count ஆன்';
  }

  @override
  String countOnOfTotal(int on, int total) {
    return '$on/$total ஆன்';
  }

  @override
  String get blockerPaused => 'இடைநிறுத்தம்';

  @override
  String get blockerNotSetUp => 'அமைக்கவில்லை';

  @override
  String get coreMoreInfo => 'கூடுதல் தகவல்';

  @override
  String get coreMenu => 'மெனு';

  @override
  String get coreConfirm => 'உறுதிசெய்';

  @override
  String get coreSearch => 'தேடுங்கள்';

  @override
  String get coreClearSearch => 'தேடலை அழி';

  @override
  String get coreBlockingMode => 'பிளாக்கிங் மோடு';

  @override
  String corePermissionAction(String action, String permission) {
    return '$permission: $action';
  }

  @override
  String get coreOpensAndroidSettings => 'Android அமைப்புகளைத் திறக்கும்';

  @override
  String get coreChecking => 'சரிபார்க்கிறது…';

  @override
  String get ringReelsToday => 'ரீல்ஸ் இன்று';

  @override
  String get ringDayStreak => 'நாள் ஸ்ட்ரீக்';

  @override
  String ringA11y(String reels, String streak) {
    return 'இன்று $reels ரீல்ஸ், $streak நாள் ஸ்ட்ரீக்';
  }

  @override
  String get sessionTitle => 'செஷன் பிளாக்கர்';

  @override
  String get sessionByReels => 'ரீல்ஸ் எண்ணிக்கைப்படி';

  @override
  String get sessionByTime => 'நேரப்படி';

  @override
  String get sessionReel => 'ரீல்';

  @override
  String get sessionReels => 'ரீல்ஸ்';

  @override
  String get sessionMinute => 'நிமிடம்';

  @override
  String get sessionMinutes => 'நிமிடங்கள்';

  @override
  String get sessionFewer => 'ஒரு ரீலைக் குறை';

  @override
  String get sessionMore => 'ஒரு ரீலைக் கூட்டு';

  @override
  String get sessionLength => 'செஷன் நேரம்';

  @override
  String get sessionQuickPick => 'விரைவுத் தேர்வு';

  @override
  String get sessionStarted => 'செஷன் தொடங்கியது';

  @override
  String get pickerSearch => 'ஆப்ஸில் தேடுங்கள்';

  @override
  String get pickerRefresh => 'ஆப் பட்டியலைப் புதுப்பி';

  @override
  String get pickerAddManually => 'கிடைக்கவில்லையா? நீங்களே சேர்க்கலாம்';

  @override
  String get pickerLoading => 'உங்கள் ஆப்ஸ் லோட் ஆகின்றன…';

  @override
  String get pickerFailed => 'உங்கள் ஆப்ஸைப் படிக்க முடியவில்லை';

  @override
  String get pickerFailedHint => 'கீழே நீங்களே ஒன்றைச் சேர்க்கலாம்.';

  @override
  String get pickerAppName => 'ஆப் பெயர்';

  @override
  String get pickerPackage => 'பேக்கேஜ் (com.example.app)';

  @override
  String pickerUnavailable(String reason) {
    return 'ஏற்கனவே “$reason” — இந்த ஆப்பை இங்கே சேர்க்க முடியாது.';
  }

  @override
  String get pickerBack => 'ஆப் பட்டியலுக்குத் திரும்பு';

  @override
  String get splashTagline => 'உங்கள் கவனத்தை மீட்டெடுங்கள்';

  @override
  String get unsupportedTitle => 'Detoxo Android-ல் மட்டுமே இயங்கும்';

  @override
  String get unsupportedBody => 'இந்த வெர்ஷன் இந்தச் சாதனத்தில் இயங்காது.';

  @override
  String get homeWidgetTitle => 'முகப்பு விட்ஜெட்';

  @override
  String get homeWidgetAdd => 'முகப்புத் திரையில் சேர்';

  @override
  String get homeWidgetAddFailed =>
      'விட்ஜெட்டைச் சேர்க்க முடியவில்லை. மீண்டும் முயலுங்கள்.';

  @override
  String get homeWidgetAddByHand =>
      'நீங்களே சேர்க்கலாம்: முகப்புத் திரையை நீண்ட நேரம் அழுத்தி, “விட்ஜெட்கள்” பட்டியலில் Detoxo-வைத் தேர்ந்தெடுங்கள்.';

  @override
  String get homeWidgetConfirm =>
      'சேர்க்க, திரையில் வரும் கேள்வியை உறுதிசெய்யுங்கள்.';

  @override
  String get homeWidgetConfirmResize =>
      'திரையில் வரும் கேள்வியை உறுதிசெய்யுங்கள். பிறகு அளவை மாற்ற விட்ஜெட்டை நீண்ட நேரம் அழுத்துங்கள்.';

  @override
  String get homeWidgetSizeNote => 'மாதிரி மட்டும்';

  @override
  String get homeWidgetSmall => 'சிறியது';

  @override
  String get homeWidgetMedium => 'நடுத்தரம்';

  @override
  String get homeWidgetLarge => 'பெரியது';

  @override
  String get homeWidgetSetLimit => 'தினசரி வரம்பை அமை';

  @override
  String homeWidgetPreviewA11y(String widget, String size, String content) {
    return '$widget, $size முன்னோட்டம்: $content';
  }

  @override
  String get homeWidgetCountHint =>
      'இன்றைய நிலவரம் ஒரே பார்வையில். டைலின் நிறம் உங்கள் நிலையைக் காட்டும்.';

  @override
  String get homeWidgetNextColourHint =>
      'ஒவ்வொரு 100 ரீல்ஸுக்கும் வளையம் நிரம்பும், பிறகு டைலின் நிறம் மாறும்.';

  @override
  String get homeWidgetTimeLimitHint =>
      'இன்றைய வரம்பில் மீதமுள்ள ரீல் நேரத்தைப் பன்னிரண்டு பகுதிகளாகக் காட்டும்.';

  @override
  String get homeWidgetRhythmHint =>
      'இன்று எப்போது ஸ்க்ரோல் செய்தீர்கள் என்று மணி வாரியாகக் காட்டும்; உச்ச நேரம் தனியாகத் தெரியும்.';

  @override
  String get homeWidgetBonsaiHint =>
      'சாதாரண நிற டைலில் ஒரு உயிருள்ள மரம். ஒவ்வொரு 100 ரீல்ஸுக்கும் ஒரு நிலை இறங்கும், “மலர்ச்சி” முதல் “இலையுதிர்வு” வரை.';

  @override
  String get homeWidgetBentoHint =>
      'சாதாரண நிறத்தில் பல பெட்டிகள். எண்ணிக்கை உள்ள பெட்டி மட்டும் நிலையின் நிறத்தில் இருக்கும்; மற்றவை அமைதியாக இருக்கும்.';

  @override
  String get homeWidgetPlanHint =>
      'பிளாக்கிங் இப்போது ஆனில் உள்ளதா, எந்த மோடு இயங்குகிறது என்று காட்டும். இடைவேளையில் மீதமுள்ள நேரம் குறைந்துகொண்டே வரும்.';

  @override
  String get counterSize => 'அளவு';

  @override
  String get bubbleTitle => 'பபிள் ஸ்டைல்';

  @override
  String get bubbleTapHint => 'டைமருக்கு பபிளைத் தட்டுங்கள்';

  @override
  String bubbleCaption(String style, String line) {
    return '$style · $line';
  }

  @override
  String get bubbleCountA11y => 'முன்னோட்ட எண்ணிக்கை';

  @override
  String get bubbleReplay => 'தோன்றுவதை மீண்டும் காட்டு';

  @override
  String get bubbleStyles => 'ஸ்டைல்';

  @override
  String get bubbleCustomize => 'விருப்பப்படி மாற்று';

  @override
  String get bubbleOpacity => 'அடர்த்தி';

  @override
  String get bubbleStyleMascot => 'கேரக்டர்';

  @override
  String get bubbleStyleRing => 'வளையம்';

  @override
  String get bubbleStyleLiquid => 'திரவம்';

  @override
  String get bubbleStyleHourglass => 'மணல் கடிகாரம்';

  @override
  String get bubbleStyleBezel => 'டயல்';

  @override
  String get bubbleStyleDrop => 'துளி';

  @override
  String get dailyLimitCounterOff =>
      'ரீல் கவுண்டர் ஆஃபில் உள்ளது. வரம்பு செயல்பட, “தோற்றம்” பகுதியில் அதை ஆன் செய்யுங்கள்.';

  @override
  String get dailyLimitNeedsOverlay =>
      '“பிற ஆப்ஸின் மேலே காட்டு” அனுமதி தேவை. வரம்பை எட்டியதும் ஃபீடுகள் எப்படியும் மூடப்படும்; பிளாக் திரை வருவதற்கு இந்த அனுமதி வேண்டும்.';

  @override
  String get dailyLimitSave => 'வரம்பைச் சேமி';

  @override
  String get dailyLimitSaved => 'தினசரி வரம்பு சேமிக்கப்பட்டது';

  @override
  String get dailyLimitNote =>
      'இன்றைய ரீல் நேரம் வரம்பை எட்டியதும், ரீல் ஃபீடுகள் நள்ளிரவு வரை பிளாக் ஆகியிருக்கும். “இடைவேளை” எடுத்தால் அந்த நேரத்துக்கு மட்டும் திறக்கும்.';

  @override
  String dailyLimitShare(int percent) {
    return 'தினசரி வரம்பில் $percent% பயன்படுத்தப்பட்டது';
  }

  @override
  String ruleAppsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ஆப்ஸ் தேர்ந்தெடுக்கப்பட்டன',
      one: '$count ஆப் தேர்ந்தெடுக்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String ruleFeedsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ஃபீடுகள் தேர்ந்தெடுக்கப்பட்டன',
      one: '$count ஃபீட் தேர்ந்தெடுக்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String ruleSitesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வெப்சைட்கள் தேர்ந்தெடுக்கப்பட்டன',
      one: '$count வெப்சைட் தேர்ந்தெடுக்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String countReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல்ஸ்',
      one: '$count ரீல்',
    );
    return '$_temp0';
  }

  @override
  String countBlocks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count முறை பிளாக்',
      one: '$count முறை பிளாக்',
    );
    return '$_temp0';
  }

  @override
  String showcaseStepOf(int step, int total) {
    return 'மொத்தம் $total படிகளில் $step-வது படி';
  }

  @override
  String get showcaseBlockAll =>
      'முழுக் கவனம். கவனத்தைச் சிதறடிக்கும் ஒவ்வொரு ஆப்பும் ரீலும் திறந்த உடனே பிளாக் ஆகும் — விதிவிலக்கு இல்லை.';

  @override
  String get showcaseConscious =>
      'ரீல் நேரத்தை நீங்களே சம்பாதியுங்கள். ரீல்ஸை விட்டு விலகி இருந்து நேரம் சேமியுங்கள்; பிறகு விரும்பும்போது கவனத்துடன் செலவிடுங்கள்.';

  @override
  String get showcaseOneReel =>
      'ஒரே ஒரு ரீலைப் பாருங்கள்; அதன் பிறகு Detoxo முன்பிருந்த மோடுக்குத் திரும்பி உடனே லாக் செய்யும். வேகமாக ஸ்க்ரோல் செய்தால் அது கணக்கில் வராது: ஓரிரு வினாடிகளுக்குப் பிறகே ஒரு ரீல் எண்ணப்படும்.';

  @override
  String get showcasePause =>
      'கொஞ்சம் ஓய்வு வேண்டுமா? சில நிமிடங்களுக்கு ரீல்ஸை அன்பிளாக் செய்யுங்கள்; பிறகு முன்பிருந்த மோடுக்கு பிளாக்கிங் தானாகவே திரும்பும்.';

  @override
  String get showcaseUnblock =>
      'எத்தனை ரீல்ஸ் பார்க்க வேண்டும் என்று தேர்ந்தெடுங்கள், 1 முதல் 20 வரை. கடைசி ரீலுக்குப் பிறகு பிளாக்கிங் மீண்டும் தொடங்கும்.';

  @override
  String get showcaseAppBlocker =>
      'எந்தெந்த ஆப்ஸை Detoxo பிளாக் செய்ய வேண்டும் என்று நீங்களே தேர்ந்தெடுங்கள். பிளாக் செய்த ஆப்ஸை மாற்ற எப்போது வேண்டுமானாலும் தட்டுங்கள்.';

  @override
  String get showcaseWebBlocker =>
      'கவனத்தைச் சிதறடிக்கும் வெப்சைட்களையும் அடல்ட் வெப்சைட்களையும் உங்கள் பிரவுசரிலேயே பிளாக் செய்யுங்கள் — VPN தேவையில்லை.';

  @override
  String get feedbackTitle => 'உங்கள் கருத்தைப் பகிருங்கள்';

  @override
  String get feedbackCategoryBug => 'பிழை';

  @override
  String get feedbackCategorySuggestion => 'ஆலோசனை';

  @override
  String get feedbackRateUs => 'ரேட்டிங் கொடுங்கள்';

  @override
  String get feedbackClearRating => 'ரேட்டிங்கை நீக்கு';

  @override
  String feedbackRateStars(int star) {
    return '5-ல் $star ஸ்டார் ரேட்டிங் கொடு';
  }

  @override
  String get feedbackFieldHint => 'எது நன்றாக இருந்தது, எதை மேம்படுத்தலாம்?';

  @override
  String get feedbackScreenshotNote =>
      'ஒரு ஸ்கிரீன்ஷாட் தானாகவே இணைக்கப்படும்.';

  @override
  String get upgradeAvailable => 'அப்டேட் வந்துள்ளது';

  @override
  String get upgradeRequired => 'அப்டேட் அவசியம்';

  @override
  String upgradeVersionReady(String version) {
    return 'Detoxo $version வந்துள்ளது.';
  }

  @override
  String get upgradeNewVersionReady => 'Detoxo-வின் புதிய வெர்ஷன் வந்துள்ளது.';

  @override
  String get upgradeOptional =>
      'புதிய வசதிகளையும் திருத்தங்களையும் பெற இப்போதே அப்டேட் செய்யுங்கள்.';

  @override
  String get upgradeMustUpdate =>
      'Detoxo-வைத் தொடர்ந்து பயன்படுத்த இந்த அப்டேட் அவசியம்.';

  @override
  String get upgradeWhatsNew => 'என்ன புதிது';

  @override
  String get upgradeLater => 'பிறகு';

  @override
  String get upgradeNow => 'இப்போதே அப்டேட் செய்';

  @override
  String get upgradeSkipVersion => 'இந்த வெர்ஷனைத் தவிர்';

  @override
  String get appearanceBubble => 'பபிள்';

  @override
  String get appearanceWidget => 'விட்ஜெட்';

  @override
  String get appearanceCountVideos => 'ஷார்ட் வீடியோக்களை எண்ணு';

  @override
  String get appearanceOffToast => 'ஆஃப் · சிறிய செய்தி வரும்';

  @override
  String appearanceEditStyle(String name) {
    return '$name ஸ்டைலை மாற்று';
  }

  @override
  String get appearanceNeedsAccess =>
      'அனுமதி தேவை. பிற ஆப்ஸின் மேலே காட்டுவதை அனுமதியுங்கள்';

  @override
  String get feedbackNavigate => 'உலாவு';

  @override
  String get feedbackDraw => 'வரை';

  @override
  String get faqTitle => 'கேள்வி-பதில்';

  @override
  String get faqSearchHint => 'கேள்வி-பதிலில் தேடுங்கள்';

  @override
  String get faqNoResults => 'எதுவும் கிடைக்கவில்லை';

  @override
  String faqNoResultsHint(String email) {
    return 'வேறு சொற்களில் தேடுங்கள், அல்லது $email முகவரிக்கு இமெயில் அனுப்புங்கள்';
  }

  @override
  String get faqCategorySetup => 'தொடக்க அமைப்பு & அனுமதிகள்';

  @override
  String get faqCategoryBlocking => 'பிளாக்கிங் & மோடுகள்';

  @override
  String get faqCategoryBlockers => 'ஆப் பிளாக்கர் & வெப் பிளாக்கர்';

  @override
  String get faqCategoryPin => 'PIN & மீட்பு';

  @override
  String get faqCategoryPrivacy => 'தனியுரிமை & தரவு';

  @override
  String get faqCategoryPlatform => 'சாதனங்கள் & iOS';

  @override
  String get faqCategoryTroubleshooting => 'சிக்கல்களுக்குத் தீர்வு';

  @override
  String get faqAccessibilityQ => 'Detoxo-வுக்கு அணுகல்தன்மை அனுமதி ஏன் தேவை?';

  @override
  String get faqAccessibilityA =>
      'வேறொரு ஆப்பின் திரையில் ரீல் அல்லது ஷார்ட் ஃபீட் ஓடுகிறதா என்பதை ஒரு Android ஆப் அறிய இது ஒன்றே வழி. ஷார்ட் வீடியோ ஃபீடைக் கண்டறிந்து உங்களை அதிலிருந்து வெளியே கொண்டுவர மட்டுமே Detoxo இதைப் பயன்படுத்துகிறது — வேறு எதற்கும் இல்லை.';

  @override
  String get faqPermissionsQ => 'எந்த அனுமதிகள் கட்டாயம், எவை விருப்பம்?';

  @override
  String get faqPermissionsA =>
      'பிளாக் செய்ய இரண்டு மட்டுமே கட்டாயம்: “அணுகல்தன்மை”, “பிற ஆப்ஸின் மேலே காட்டு”. “அறிவிப்புகள்”, “உபயோக அணுகல்”, “கட்டுப்பாடற்ற பேட்டரி”, “அன்இன்ஸ்டால் பாதுகாப்பு” ஆகியவை பரிந்துரைக்கப்படுகின்றன, ஆனால் கட்டாயம் இல்லை — பிறகும் சேர்க்கலாம்.';

  @override
  String get faqOverlayQ =>
      'Detoxo-வுக்கு “பிற ஆப்ஸின் மேலே காட்டு” அனுமதி ஏன் தேவை?';

  @override
  String get faqOverlayA =>
      'பிற ஆப்ஸின் மேலே பிளாக் திரையையும் PIN கேட்கும் திரையையும் காட்டவும், நீங்கள் விரும்பினால் ரீல் கவுண்டர் பபிளை மிதக்க விடவும் இது தேவை. இது இல்லாவிட்டாலும் பிளாக்கிங் வேலை செய்யும்; ஆனால் பபிள் தெரியாது.';

  @override
  String get faqSkippedPermissionQ =>
      'ஒரு அனுமதியைத் தவிர்த்துவிட்டேன் — பிறகு கொடுக்கலாமா?';

  @override
  String get faqSkippedPermissionA =>
      'கொடுக்கலாம். அமைப்புகள் → அனுமதிகள் பகுதியைத் திறந்து எப்போது வேண்டுமானாலும் அனுமதி கொடுங்கள்; Detoxo சரியான சிஸ்டம் திரையைத் திறக்கும், நீங்கள் திரும்பி வந்ததும் தானாகவே அப்டேட் ஆகும். தொடக்க அமைப்பை மீண்டும் செய்ய வேண்டியதே இல்லை.';

  @override
  String get faqNotificationQ =>
      '“Detoxo செயலில் உள்ளது” என்ற அறிவிப்பு ஏன் எப்போதும் இருக்கிறது?';

  @override
  String get faqNotificationA =>
      'பின்னணியில் பிளாக்கர் தொடர்ந்து இயங்க, எப்போதும் இருக்கும் ஓர் அறிவிப்பு தேவை என்பது Android விதி. இது நிலையைக் காட்டும் அமைதியான அடையாளம் மட்டுமே, எச்சரிக்கை அல்ல; எந்த ஒலியும் எழுப்பாது.';

  @override
  String get faqPlansQ =>
      'எல்லாம் பிளாக், கவனத்துடன், ஒரு ரீல், இடைவேளை — இவற்றுக்கு என்ன வித்தியாசம்?';

  @override
  String get faqPlansA =>
      '“எல்லாம் பிளாக்” ஒவ்வொரு ரீலையும் அது தோன்றிய உடனே மூடும். “கவனத்துடன்” மோடில், ரீல்ஸை விட்டு விலகி இருந்தால் பார்க்கும் நேரம் கிடைக்கும். “ஒரு ரீல்” ஒரே ஒரு வீடியோவை அனுமதித்து மற்றவற்றை பிளாக் செய்யும்; “அன்பிளாக்” அதையே 1 முதல் 20 ரீல்ஸ் வரை செய்யும். “இடைவேளை” ரீல்ஸ், வெப்சைட் பிளாக்கிங்கை ஒரு குறுகிய நேரத்துக்கு நிறுத்திவைக்கும்.';

  @override
  String get faqConsciousQ =>
      '“கவனத்துடன்” மோடில் பார்க்கும் நேரம் எப்படிக் கிடைக்கிறது?';

  @override
  String get faqConsciousA =>
      'ரீல்ஸை விட்டு விலகி இருக்கும் ஒவ்வொரு 10 நிமிடத்துக்கும் சுமார் 1 நிமிடம் நேர வங்கியில் சேரும்; அதிகபட்சம் 10 நிமிடங்கள் வரை. ரீல் பார்க்கும்போது அந்த நேரம் செலவாகும்; அது தீர்ந்ததும் பிளாக்கிங் மீண்டும் தொடங்கும், நீங்கள் மேலும் நேரம் சேர்க்கும் வரை நீடிக்கும்.';

  @override
  String get faqHowBlocksQ =>
      'நான் ஸ்க்ரோல் செய்வதை Detoxo உண்மையில் எப்படித் தடுக்கிறது?';

  @override
  String get faqHowBlocksA =>
      'வழக்கமாக அது பேக் பட்டனை அழுத்தும் — உங்கள் ஃபோனின் பேக் பட்டனை நீங்கள் தட்டுவது போலவே — உடனே ஃபீட் மூடிவிடும். உங்கள் அமைப்புகளைப் பொறுத்து, அதற்குப் பதிலாக அது ஆப்பை மூடலாம் அல்லது திரையை லாக் செய்யலாம்; விரும்பினால் ஒரு சிறிய அதிர்வும் வரும்.';

  @override
  String get faqRestOfAppQ => 'ஆப்பின் மற்ற பகுதிகளை நான் பயன்படுத்தலாமா?';

  @override
  String get faqRestOfAppA =>
      'தாராளமாக. முடிவில்லா ரீல்/ஷார்ட் ஃபீடில் மட்டுமே Detoxo குறுக்கிடும். மெசேஜ் அனுப்புவது, தேடுவது, போஸ்ட் போடுவது எல்லாம் வழக்கம்போலச் செய்யலாம் — முடிவே இல்லாத பகுதியை மட்டுமே அது பிளாக் செய்யும், முழு ஆப்பை அல்ல.';

  @override
  String get faqBreakQ => 'சின்ன இடைவேளை எப்படி எடுப்பது?';

  @override
  String get faqBreakA =>
      '“இன்று” பக்கத்தில் “இடைவேளை” என்பதைத் தட்டி, 1 முதல் 10 நிமிடங்களைத் தேர்ந்தெடுத்து, “தொடங்கு” என்பதைத் தட்டுங்கள். டைமர் முடியும் வரை ரீல்ஸும் வெப்சைட்களும் அன்பிளாக் ஆகியிருக்கும்; பிறகு பிளாக்கிங் தானாகவே மீண்டும் ஆன் ஆகும். ஆப் லாக்குகள் ஆனிலேயே இருக்கும்.';

  @override
  String get faqTurnOffQ => 'பிளாக்கிங்கை முழுவதும் ஆஃப் செய்வது எப்படி?';

  @override
  String get faqTurnOffA =>
      'அமைப்புகளைத் திறந்து “பிளாக்கிங்” என்பதை ஆஃப் செய்யுங்கள். நீங்கள் PIN அமைத்திருந்தால், Detoxo முதலில் அதைக் கேட்கும்; பிறகு சிறிது நேரம் காத்திருந்து, உறுதிசெய்ய நகர்த்துங்கள்.';

  @override
  String get faqCounterSeparateQ =>
      'ரீல் கவுண்டர் பிளாக்கிங்கிலிருந்து தனியானதா?';

  @override
  String get faqCounterSeparateA =>
      'முற்றிலும் தனியானது. அது தானாகவே இயங்கும்; பிளாக்கிங் ஆஃபில் இருந்தாலும், இடைவேளையில் இருந்தாலும், நீங்கள் பிளாக் செய்யாத ஆப்பாக இருந்தாலும் தொடர்ந்து எண்ணும் — எனவே உங்களுக்கு எப்போதும் உண்மையான எண்ணிக்கை கிடைக்கும்.';

  @override
  String get faqCounterWhenQ => 'ஒரு வீடியோ எப்போது எண்ணப்படும்?';

  @override
  String get faqCounterWhenA =>
      'நீங்கள் அதில் சுமார் ஒரு வினாடி நின்றதும். வேகமாகத் தள்ளிவிடுவது, பாதியில் விட்ட ஸ்வைப், கமெண்ட்களை ஸ்க்ரோல் செய்வது ஆகியவை எண்ணப்படாது; ஒரே ரீல் ஒருபோதும் இரண்டு முறை எண்ணப்படாது — எனவே நீங்கள் உண்மையில் பார்த்த ரீல்ஸைத்தான் அந்த எண் காட்டும்.';

  @override
  String get faqCounterSkipsQ => 'கவுண்டர் எதையெல்லாம் எண்ணாது?';

  @override
  String get faqCounterSkipsA =>
      'அது ரீல்ஸ், ஷார்ட்ஸ் ஆகியவற்றை எண்ணும்; ஆனால் வழக்கமான ஃபீடுகள், ஸ்டோரிஸ், ஸ்டேட்டஸ் ஆகியவற்றை வேண்டுமென்றே விட்டுவிடும் — அவை “ரீல்ஸ்” அல்ல.';

  @override
  String get faqCounterWhereQ => 'எண்ணிக்கையை எங்கே பார்க்கலாம்?';

  @override
  String get faqCounterWhereA =>
      'மூன்று இடங்களில்: ஆப்பின் “இன்று”, “புள்ளிவிவரம்” பக்கங்களில்; நீங்கள் விரும்பினால், பார்க்கும்போது மிதக்கும் பபிளிலும், முகப்புத் திரையில் 2×2 விட்ஜெட்டிலும். Detoxo மூடியிருந்தாலும் பபிளும் விட்ஜெட்டும் வேலை செய்யும்.';

  @override
  String get faqBubblePermissionQ => 'மிதக்கும் பபிளுக்கு அனுமதி ஏன் தேவை?';

  @override
  String get faqBubblePermissionA =>
      'பபிள் பிற ஆப்ஸின் மேலே மிதக்கும்; அதற்கு “பிற ஆப்ஸின் மேலே காட்டு” அனுமதி தேவை. இது கட்டாயம் இல்லை — தவிர்த்தாலும் எல்லா இடங்களிலும் எண்ணுவது தொடரும்; பபிள் மட்டும் தெரியாது.';

  @override
  String get faqWholeAppsQ =>
      'முழு ஆப்ஸையும் வெப்சைட்களையும் பிளாக் செய்யலாமா?';

  @override
  String get faqWholeAppsA =>
      'செய்யலாம். ரீல்ஸ் மட்டுமல்ல, கவனத்தைச் சிதறடிக்கும் ஆப்ஸ், வெப்சைட்களுக்கும் ஒரு பிளாக் பட்டியலை உருவாக்கலாம்; விரும்பினால், உள்ளமைந்த அடல்ட் கன்டென்ட் பட்டியலையும் சேர்க்கலாம்.';

  @override
  String get faqWebBlockerQ => 'வெப் பிளாக்கர் எப்படி வேலை செய்கிறது?';

  @override
  String get faqWebBlockerA =>
      'அது உங்கள் பிரவுசரின் அட்ரஸ் பாரைப் படிக்கும் (அதே அணுகல்தன்மை அனுமதியைப் பயன்படுத்தி); பிளாக் செய்த வெப்சைட்டுக்கு நீங்கள் சென்றால் பேக் பட்டனை அழுத்தும் — VPN தேவையில்லை.';

  @override
  String get faqDailyLimitQ => 'தினசரி வரம்பு என்றால் என்ன?';

  @override
  String get faqDailyLimitA =>
      'ஒரு நாளில் நீங்கள் ரீல்ஸ் பார்க்கும் நேரத்துக்கான உச்ச வரம்பு. இன்றைய ரீல் நேரம் அதை எட்டியதும், ரீல் ஃபீடுகள் நள்ளிரவு வரை பிளாக் ஆகியிருக்கும்; ஒவ்வொரு ஆப்பின் மற்ற பகுதிகளும் வழக்கம்போல வேலை செய்யும். இதை அமைப்புகள் → தினசரி வரம்பு பகுதியில் மாற்றலாம்.';

  @override
  String get faqWhyPinQ => 'PIN ஏன் அமைக்க வேண்டும்?';

  @override
  String get faqWhyPinA =>
      'ஒரு நொடி ஆசையில் நீங்கள் Detoxo-வை ஆஃப் செய்வதையோ பாதுகாக்கப்பட்ட அமைப்புகளை மாற்றுவதையோ PIN தடுக்கும். வசதி உள்ள ஃபோன்களில் கைரேகை அல்லது முகம் காட்டி அன்லாக் செய்யலாம்; பலமுறை தவறாக உள்ளிட்டால், காத்திருக்க வேண்டிய நேரம் கூடிக்கொண்டே போகும்.';

  @override
  String get faqForgotPinQ =>
      'PIN மறந்துவிட்டது — மீண்டும் எப்படி உள்ளே செல்வது?';

  @override
  String get faqForgotPinA =>
      'ரீசெட் வசதி இல்லை; அது வேண்டுமென்றே அப்படி வைக்கப்பட்டுள்ளது. உங்கள் PIN உங்கள் ஃபோனை விட்டு வெளியே போகாது, அதற்குப் பின்னால் எந்தக் கணக்கும் இல்லை. எனவே Detoxo வேறு ஏதாவது குறியீட்டை ஏற்றால், உங்கள் ஃபோனைக் கையில் வைத்திருக்கும் யாரும் அதைப் பயன்படுத்தி உள்ளே நுழைந்துவிடலாம். உள்ளே செல்ல வழியே இல்லை என்றால், Detoxo-வை அன்இன்ஸ்டால் செய்து மீண்டும் இன்ஸ்டால் செய்யுங்கள் — PIN-உடன் உங்கள் அமைப்புகளும் எண்ணிக்கைகளும் அழிந்துவிடும். அன்இன்ஸ்டால் பாதுகாப்பை ஆன் செய்திருந்தால், முதலில் அதை ஆஃப் செய்யுங்கள் (Android அமைப்புகள் → பாதுகாப்பு → சாதன நிர்வாகி ஆப்ஸ்).';

  @override
  String get faqChangePinQ => 'PIN வகையை மாற்றவோ லாக்கை ஆஃப் செய்யவோ முடியுமா?';

  @override
  String get faqChangePinA =>
      'முடியும். PIN வகை, அது எதைப் பாதுகாக்க வேண்டும், பயோமெட்ரிக் ஆகியவற்றை மாற்ற அமைப்புகள் → PIN அமைப்புகள் பகுதியைத் திறங்கள். லாக்கை ஆஃப் செய்ய, அமைப்புகளில் “PIN லாக்” என்பதை ஆஃப் செய்யுங்கள்; Detoxo உங்கள் தற்போதைய PIN-ஐக் கேட்கும், பிறகு சிறிது நேரம் காத்திருந்து, உறுதிசெய்ய நகர்த்துங்கள்.';

  @override
  String get faqDataUploadQ =>
      'Detoxo என் தரவைப் படிக்கிறதா அல்லது அப்லோடு செய்கிறதா?';

  @override
  String get faqDataUploadA =>
      'நீங்கள் பார்ப்பது, பிரவுஸ் செய்வது, டைப் செய்வது எல்லாம் உங்கள் ஃபோனிலேயே இருக்கும் — எதுவும் அதை விட்டு வெளியே போகாது. பிழைகளைச் சரிசெய்யவும் ஆப்பை மேம்படுத்தவும், அடையாளம் காட்டாத, தொகுக்கப்பட்ட உபயோகத் தரவையும் கிராஷ் தரவையும் மட்டுமே Detoxo Google Firebase-க்கு அனுப்புகிறது.';

  @override
  String get faqCollectedQ => 'சரியாக என்னென்ன சேகரிக்கப்படுகிறது?';

  @override
  String get faqCollectedA =>
      'நீங்கள் எந்தத் திரைகளைத் திறக்கிறீர்கள், எப்போது மோடை மாற்றுகிறீர்கள் அல்லது பாதுகாப்பை ஆன்/ஆஃப் செய்கிறீர்கள், ஆப் வகை வாரியாக எவ்வளவு அடிக்கடி பிளாக் ஆகிறது (எ.கா. “YouTube”; எந்த வீடியோ அல்லது URL என்பது ஒருபோதும் இல்லை), தோராயமான மொத்த ரீல்ஸ் எண்ணிக்கை, கிராஷ்கள், செயல்திறன் — இவை உங்கள் பெயருடனோ கணக்குடனோ அல்ல, இந்த ஃபோனில் உள்ள ஒரு ரேண்டம் ஐடியுடன் மட்டுமே இணைக்கப்படும்.';

  @override
  String get faqSitesRecordedQ =>
      'நான் பிளாக் செய்யும் வெப்சைட்கள் அல்லது வீடியோக்கள் பதிவு செய்யப்படுகின்றனவா?';

  @override
  String get faqSitesRecordedA =>
      'இல்லை. Detoxo உங்களை ஒரு வெப்சைட்டிலிருந்து திருப்பி அனுப்பும்போது, பிளாக் நடந்தது என்பதை மட்டுமே பதிவு செய்யும் — எந்த வெப்சைட் அல்லது வீடியோ என்பதை ஒருபோதும் பதிவு செய்யாது.';

  @override
  String get faqAdsQ => 'விளம்பரங்கள், விளம்பர டிராக்கிங், தரவு விற்பனை உண்டா?';

  @override
  String get faqAdsA =>
      'எதுவும் இல்லை. Detoxo-வில் விளம்பரங்கள் இல்லை, விளம்பர டிராக்கிங் இல்லை, உங்கள் தரவை ஒருபோதும் விற்காது.';

  @override
  String get faqIosQ => 'iPhone / iOS-ல் Detoxo வேலை செய்யுமா?';

  @override
  String get faqIosA =>
      'செய்யாது — Detoxo Android-க்கு மட்டுமே; இது தற்காலிகக் குறை அல்ல. ரீல் ஃபீடைப் பார்த்து பேக் பட்டனை அழுத்த, இந்த ஆப் முழுவதும் Android-ன் அணுகல்தன்மை சேவையை நம்பியுள்ளது; iOS அதை வேண்டுமென்றே அனுமதிப்பதில்லை.';

  @override
  String get faqSwitchStuckQ =>
      '“அணுகல்தன்மை” அல்லது “பிற ஆப்ஸின் மேலே காட்டு” சுவிட்ச் ஆன் ஆகவில்லை';

  @override
  String get faqSwitchStuckA =>
      'Android “கட்டுப்படுத்தப்பட்ட அமைப்பு” அல்லது “ஆப்ஸ் அணுகல் நிராகரிக்கப்பட்டது” என்று காட்டினால், அது Play Store-க்கு வெளியே இன்ஸ்டால் செய்த ஆப்ஸிடமிருந்து Android தரும் பாதுகாப்பு — Detoxo-வில் உள்ள சிக்கல் அல்ல. Android அமைப்புகள் → ஆப்ஸ் → Detoxo பகுதியைத் திறந்து, மேலே வலது பக்கம் உள்ள மூன்று புள்ளி மெனுவைத் தட்டி, “கட்டுப்படுத்தப்பட்ட அமைப்புகளை அனுமதித்தல்” என்பதைத் தேர்ந்தெடுங்கள் (சில ஃபோன்களில் இது “ஆப்ஸ் தகவல்” திரையின் கீழே இருக்கும்). பிறகு இங்கே திரும்பி “அனுமதி” என்பதைத் தட்டுங்கள். இதை ஒருமுறை உறுதிசெய்தால் போதும்; எல்லா சுவிட்ச்களும் ஒரே நேரத்தில் திறக்கும். ஒரு சுவிட்ச் ஆன் ஆகவில்லை என்று தெரிந்ததும் Detoxo “சரிசெய்” பட்டனையும் காட்டும். Play Store-லிருந்து இன்ஸ்டால் செய்தால் இந்தச் சிக்கலே வராது.';

  @override
  String get faqBatteryQ => 'Detoxo என் பேட்டரியைத் தீர்த்துவிடுமா?';

  @override
  String get faqBatteryA =>
      'பாதிப்பு மிகக் குறைவு. திரை மாறும்போது மட்டுமே Detoxo சிறிது நேரம் செயல்படும்; ஒவ்வொரு ஆப்பையும் எவ்வளவு அடிக்கடி சரிபார்ப்பது, ஒவ்வொரு முறையும் எவ்வளவு வேலை செய்வது என்பதற்கும் வரம்பு வைத்துள்ளது. இடைவிடாத சரிபார்ப்பு இல்லை, கிளவுடில் எதுவும் இயங்குவதில்லை.';

  @override
  String get faqBlockingStoppedQ =>
      'பிளாக்கிங் வேலை செய்யவில்லை — எதைச் சரிபார்க்க வேண்டும்?';

  @override
  String get faqBlockingStoppedA =>
      'அணுகல்தன்மை இன்னும் ஆனில் உள்ளதா (அமைப்புகள் → அனுமதிகள்), பேட்டரி கட்டுப்பாடற்றதாக உள்ளதா என்று பாருங்கள். பிறகு Detoxo-வை மீண்டும் திறந்தால் அது பாதுகாப்பை மீண்டும் ஆன் செய்யும். ஒரு அனுமதி ஆஃப் ஆகியிருந்தால் Detoxo அதைக் கவனித்து, மீண்டும் ஆன் செய்யும்படி சொல்லும்.';

  @override
  String get faqUninstallQ => 'Detoxo-வை அன்இன்ஸ்டால் செய்வது எப்படி?';

  @override
  String get faqUninstallA =>
      'மற்ற ஆப்ஸைப் போலவே — நீங்கள் சாதன நிர்வாகி பாதுகாப்பை (இது கட்டாயம் இல்லை) ஆன் செய்திருந்தால் தவிர. அப்படி ஆன் செய்திருந்தால், முதலில் சாதன நிர்வாகியிலிருந்து Detoxo-வை அகற்றுங்கள் (அதன் அமைப்புகளிலோ Android-ன் பாதுகாப்பு அமைப்புகளிலோ); பிறகு வழக்கம்போல அன்இன்ஸ்டால் செய்யுங்கள்.';

  @override
  String get helpSectionGetHelp => 'உதவி பெற';

  @override
  String get helpSectionLearn => 'கற்க & பகிர';

  @override
  String get helpSectionLegal => 'சட்டத் தகவல்';

  @override
  String get helpReportIssueHint => 'பிழை அல்லது சிக்கலை எங்களிடம் சொல்லுங்கள்';

  @override
  String get helpFaqHint => 'பொதுவான கேள்விகளுக்குப் பதில்கள்';

  @override
  String get helpTutorialsHint => 'வழிகாட்டி டூர்களை மீண்டும் பாருங்கள்';

  @override
  String get helpShareIdeaHint => 'ஒரு வசதியையோ மேம்பாட்டையோ பரிந்துரையுங்கள்';

  @override
  String get helpPrivacyHint => 'உங்கள் தரவை நாங்கள் எப்படிக் கையாள்கிறோம்';

  @override
  String get helpTermsHint => 'Detoxo-வைப் பயன்படுத்துவதற்கான விதிமுறைகள்';

  @override
  String get tutorialSectionTours => 'வழிகாட்டி டூர்கள்';

  @override
  String get tutorialTodayTour => '“இன்று” டூர்';

  @override
  String get tutorialTodayTourHint =>
      'Detoxo வசதிகளின் அறிமுகத்தை மீண்டும் பாருங்கள்';

  @override
  String get tutorialFeedbackHint =>
      'திரையின் மேற்பகுதியில் அது எங்கே உள்ளது என்று காட்டி, அதை ஆன் செய்யும்';

  @override
  String get tutorialFeedbackBody =>
      'திரையை ஸ்கிரீன்ஷாட் எடுத்து, அதில் குறித்துக் காட்டி, எங்களுக்கு அனுப்ப எப்போது வேண்டுமானாலும் இதைத் தட்டுங்கள்.';

  @override
  String get ideaIntro =>
      'Detoxo-வை இன்னும் சிறப்பாக்க என்ன செய்யலாம் என்று சொல்லுங்கள். அது நேராக எங்கள் குழுவுக்கு வரும்.';

  @override
  String get ideaSectionYourIdea => 'உங்கள் யோசனை';

  @override
  String get ideaFieldHint => 'Detoxo-வை எப்படி இன்னும் சிறப்பாக்கலாம்?';

  @override
  String get ideaEveryIdeaHelps => 'ஒவ்வொரு யோசனையும் உதவும்';

  @override
  String ideaCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count எழுத்துகள்',
      one: '$count எழுத்து',
    );
    return '$_temp0';
  }

  @override
  String get ideaSectionNudge => 'எப்படித் தொடங்குவது?';

  @override
  String get ideaPromptFeature => 'புதிய வசதி';

  @override
  String get ideaStarterFeature => 'Detoxo-வில் எனக்கு வேண்டிய புதிய வசதி:';

  @override
  String get ideaPromptBlocking => 'சிறந்த பிளாக்கிங்';

  @override
  String get ideaStarterBlocking => 'பிளாக்கிங் இன்னும் நன்றாக இருக்க,';

  @override
  String get ideaStarterCounter => 'ரீல் கவுண்டரில்,';

  @override
  String get ideaPromptBubble => 'பபிள் அல்லது விட்ஜெட்';

  @override
  String get ideaStarterBubble => 'பபிள் / முகப்பு விட்ஜெட்டில்,';

  @override
  String get ideaSend => 'யோசனையை அனுப்பு';

  @override
  String ideaOpensEmail(String email) {
    return 'உங்கள் இமெயில் ஆப் திறக்கும்; பெறுநர்: $email.';
  }

  @override
  String get ideaSent => 'உங்கள் யோசனை எங்களுக்கு வந்துகொண்டிருக்கிறது. நன்றி.';

  @override
  String get reportIssueBody =>
      '“பிழையைத் தெரிவி” என்பதைத் தட்டி, இந்தத் திரையை ஸ்கிரீன்ஷாட் எடுத்து, அதில் குறித்துக் காட்டி, உங்கள் சாதன விவரங்களுடன் எங்களுக்கு அனுப்புங்கள்.';

  @override
  String get reportBug => 'பிழையைத் தெரிவி';

  @override
  String get legalLoadFailed => 'இந்தப் பக்கத்தை லோட் செய்ய முடியவில்லை';

  @override
  String get legalLoadFailedHint =>
      'உங்கள் இன்டர்நெட் இணைப்பைச் சரிபார்த்து, மீண்டும் முயலுங்கள்.';

  @override
  String get languageTitle => 'உங்கள் மொழியைத் தேர்ந்தெடுங்கள்';

  @override
  String get languageBody =>
      'இதை அமைப்புகளில் எப்போது வேண்டுமானாலும் மாற்றலாம்.';

  @override
  String get languageLabel => 'மொழி';

  @override
  String get languageFollowPhone => 'ஃபோனில் உள்ள மொழி';

  @override
  String get onbBack => 'பின்செல்';

  @override
  String onbStepOf(int step, int total) {
    return 'மொத்தம் $total படிகளில் $step-வது படி';
  }

  @override
  String get onbGetStarted => 'தொடங்கலாம்';

  @override
  String get onbWelcomeTitle => 'உங்கள் நேரத்தை மீட்டெடுங்கள்';

  @override
  String get onbWelcomeBody =>
      'ரீல்ஸ் ஓடத் தொடங்கிய உடனே Detoxo கண்டறிந்து உங்களை வெளியே கொண்டுவரும் — நீங்கள் ஏற்கனவே பயன்படுத்தும் ஆப்ஸிலேயே.';

  @override
  String get onbWelcomeNote => 'ரீல்ஸை மட்டும் பிளாக் செய்யும், ஆப்பை அல்ல';

  @override
  String get onbDeal => 'இதுதான் நம் ஒப்பந்தம்';

  @override
  String onbDealName(String name) {
    return '$name, இதுதான் நம் ஒப்பந்தம்';
  }

  @override
  String get onbFirstRule => 'உங்கள் முதல் விதி';

  @override
  String onbRuleBudget(String time) {
    return 'நாளுக்கு $time ஃபீட்';
  }

  @override
  String get onbRuleBudgetDetail =>
      'அதன் பிறகு, நீங்கள் தேர்ந்தெடுத்த ஃபீடுகள் நாளை வரை திறக்காது.';

  @override
  String onbRuleDaily(String start, String end) {
    return 'தினமும் $start முதல் $end வரை';
  }

  @override
  String onbRuleWeekdays(String start, String end) {
    return 'வார நாட்களில் $start முதல் $end வரை';
  }

  @override
  String get onbRuleHoursDetail =>
      'இந்த நேரத்தில் நீங்கள் தேர்ந்தெடுத்த ஃபீடுகள் திறக்காது.';

  @override
  String get onbDailyCeiling => 'தினசரி வரம்பு';

  @override
  String get onbPerDay => 'நாளுக்கு';

  @override
  String get onbDragToSet => 'இழுத்து அமை';

  @override
  String get onbFindingApps => 'உங்கள் ஆப்ஸைத் தேடுகிறது…';

  @override
  String get onbNothingTitle => 'பிளாக் செய்ய இன்னும் எதுவும் இல்லை';

  @override
  String get onbNothingBody =>
      'Detoxo பிளாக் செய்யக்கூடிய ஆப்ஸ் எதுவும் இன்ஸ்டால் ஆகவில்லை. ஒன்றை இன்ஸ்டால் செய்தால் அது இங்கே வரும் — அல்லது பிறகு பிளாக் பட்டியலில் ஃபீடுகளைச் சேர்க்கலாம்.';

  @override
  String get onbAppsFailedTitle => 'உங்கள் ஆப்ஸைப் படிக்க முடியவில்லை';

  @override
  String get onbAppsFailedBody =>
      'நீங்கள் இன்ஸ்டால் செய்த ஆப்ஸை Detoxo-வால் படிக்க முடியவில்லை. பிறகு பிளாக் பட்டியலில் ஃபீடுகளைத் தேர்ந்தெடுக்கலாம்.';

  @override
  String get onbPickTitle => 'Detoxo எதை பிளாக் செய்ய வேண்டும்?';

  @override
  String get onbPickBody =>
      'முடிவில்லா ஃபீடுகளை மட்டும் — ஒவ்வொரு ஆப்பின் மற்ற பகுதிகளும் வழக்கம்போல வேலை செய்யும். இதை எப்போது வேண்டுமானாலும் மாற்றலாம்.';

  @override
  String get surveyTitle => 'சில சின்னக் கேள்விகள்';

  @override
  String get surveyPrivacy =>
      'இந்தச் சாதனத்திலேயே இருக்கும். உங்களுக்கேற்ப அமைக்க உதவும்.';

  @override
  String get surveyEditName => 'உங்கள் பெயரை மாற்று';

  @override
  String get surveyEditTime => 'உங்கள் தினசரி நேரத்தை மாற்று';

  @override
  String get surveyEditGoal => 'உங்களுக்கு மிக முக்கியமானதை மாற்று';

  @override
  String get surveyNamePrompt => 'உங்களை எப்படி அழைக்கலாம்?';

  @override
  String get surveyNameLabel => 'உங்கள் பெயர்';

  @override
  String get surveyNameOptional => 'கட்டாயம் இல்லை. இதைத் தவிர்க்கலாம்.';

  @override
  String surveyNameHello(String name) {
    return '$name, உங்களைச் சந்தித்ததில் மகிழ்ச்சி';
  }

  @override
  String get surveyNameSkip => 'பெயரைத் தவிர்';

  @override
  String get surveyTimePrompt =>
      'ஒரு நாளில் எவ்வளவு நேரம் ரீல்ஸ் பார்க்கிறீர்கள்?';

  @override
  String get surveyTimeHint => 'பட்டைகளைத் தட்டுங்கள் அல்லது இழுங்கள்';

  @override
  String get surveyTimeUnsure => 'பரவாயில்லை. Detoxo உங்களுக்காக அளவிடும்.';

  @override
  String surveyDaysAYearOver(int days) {
    return 'ஷார்ட் வீடியோக்களில் வருடத்துக்கு $days+ நாட்கள்';
  }

  @override
  String surveyDaysAYear(int days) {
    return 'ஷார்ட் வீடியோக்களில் வருடத்துக்கு ≈ $days நாட்கள்';
  }

  @override
  String surveyHours(String range) {
    return '$range மணி';
  }

  @override
  String get surveyADay => 'நேரம் தினமும்';

  @override
  String get surveyNotSure => 'தெரியவில்லை';

  @override
  String get surveyNotSet => 'இன்னும் தேர்ந்தெடுக்கவில்லை';

  @override
  String get surveyHoursUnder1 => 'நாளுக்கு 1 மணி நேரத்துக்கும் குறைவு';

  @override
  String get surveyHoursOver7 => 'நாளுக்கு 7 மணி நேரத்துக்கும் மேல்';

  @override
  String surveyHoursSpoken(String from, String to) {
    return 'நாளுக்கு $from முதல் $to மணி நேரம்';
  }

  @override
  String get surveyGoalPrompt => 'இப்போது உங்களுக்கு எது மிக முக்கியம்?';

  @override
  String get surveyGoalHint => 'ஒன்றைத் தேர்ந்தெடுங்கள். பிறகு மாற்றலாம்.';

  @override
  String get surveyGoalFocus => 'கவனம்';

  @override
  String get surveyGoalSleep => 'தூக்கம்';

  @override
  String get surveyGoalPresence => 'உறவுகள்';

  @override
  String get surveyGoalMood => 'மனநிலை';

  @override
  String surveyPromiseBudget(String time) {
    return 'நாளுக்கு $time ரீல்ஸுடன் தொடங்குவீர்கள்';
  }

  @override
  String surveyPromiseBedtime(String time) {
    return '$time முதல் தூக்க நேர விதியை அமைக்கும்';
  }

  @override
  String surveyPromiseFocus(String start, String end) {
    return 'கவன நேரத்தை அமைக்கும், வார நாட்கள் $start–$end';
  }

  @override
  String get surveyAllSet => 'எல்லாம் தயார்';

  @override
  String surveyAllSetName(String name) {
    return '$name, எல்லாம் தயார்';
  }

  @override
  String get surveyPlanIntro => 'Detoxo இப்படித்தான் தொடங்கும்';

  @override
  String get surveyPlanNoTime =>
      'உங்கள் தினசரி நேரத்தை எப்போது வேண்டுமானாலும் சேர்க்கலாம்';

  @override
  String get surveyPlanMeasure => 'உங்கள் தினசரி நேரத்தை Detoxo அளவிடும்';

  @override
  String surveyPlanTime(String range) {
    return 'தொடக்கம்: நாளுக்கு $range மணி நேரம்';
  }

  @override
  String get permAccessibility => 'அணுகல்தன்மை';

  @override
  String get permAccessibilityWhy =>
      'ரீல்ஸ் & ஷார்ட்ஸைக் கண்டறிந்து பிளாக் செய்ய Detoxo-வை அனுமதிக்கும்.';

  @override
  String get permOverlay => 'பிற ஆப்ஸின் மேலே காட்டு';

  @override
  String get permOverlayWhy =>
      'பிற ஆப்ஸின் மேலே பிளாக் / PIN திரையைக் காட்டும்.';

  @override
  String get permNotifications => 'அறிவிப்புகள்';

  @override
  String get permNotificationsWhy => 'பாதுகாப்பு நின்றால் உங்களை எச்சரிக்கும்.';

  @override
  String get permUsageWhy => 'ஆப் உபயோக வரம்புகள் செயல்பட இது தேவை.';

  @override
  String get permBattery => 'கட்டுப்பாடற்ற பேட்டரி';

  @override
  String get permBatteryWhy => 'பின்னணியில் பிளாக்கர் தொடர்ந்து இயங்க உதவும்.';

  @override
  String get permDeviceAdmin => 'அன்இன்ஸ்டால் பாதுகாப்பு';

  @override
  String get permDeviceAdminWhy =>
      'ஆப் அன்இன்ஸ்டால் ஆகாமல் பாதுகாக்கும்; கட்டாயம் இல்லை.';

  @override
  String get permNotificationAccess => 'அறிவிப்பு அணுகல்';

  @override
  String get permNotificationAccessWhy =>
      'நீங்கள் லாக் செய்த ஆப்ஸின் அறிவிப்புகளை மியூட் செய்யும்.';

  @override
  String get permTitle => 'பாதுகாப்பை அமையுங்கள்';

  @override
  String get permRequired => 'கட்டாயம்';

  @override
  String get permRecommended => 'பரிந்துரை';

  @override
  String get permReady => 'பிளாக் செய்யத் தயார்';

  @override
  String get permAllow => 'பிளாக் செய்ய அனுமதி கொடுங்கள்';

  @override
  String get permPrivacy =>
      'திரையில் உள்ளவை உங்கள் ஃபோனிலேயே சரிபார்க்கப்படும்; ஒருபோதும் சேமிக்கப்படாது, அனுப்பப்படாது.';

  @override
  String permGrant(String permission) {
    return '“$permission” அனுமதி கொடு';
  }

  @override
  String get permFixThis => 'சரிசெய்';

  @override
  String get permAccessibilityDisclosureTitle =>
      'Detoxo அணுகல்தன்மையை எப்படிப் பயன்படுத்துகிறது';

  @override
  String get permAccessibilityDisclosure =>
      'உங்கள் ஆப்ஸில் வரும் ஷார்ட் வீடியோக்களை (ரீல்ஸ், ஷார்ட்ஸ்) கண்டறிந்து பிளாக் செய்ய Detoxo அணுகல்தன்மை சேவையைப் பயன்படுத்துகிறது; இதனால் நீங்கள் கவனம் சிதறாமல் இருக்கலாம்.\n\nகவனத்தைச் சிதறடிக்கும் ஃபீடுகளைக் கண்டறிந்து பிளாக் செய்ய மட்டுமே இது திரையில் உள்ளவற்றைப் படிக்கிறது. அந்தச் சரிபார்ப்பு உங்கள் சாதனத்திலேயே, அந்த நொடியிலேயே நடக்கிறது; அதற்காகப் படித்தவை உடனே அழிக்கப்படுகின்றன — உங்கள் திரையில் உள்ளவை, மெசேஜ்கள், நீங்கள் டைப் செய்பவை எதையும் Detoxo சேகரிப்பதோ சேமிப்பதோ அனுப்புவதோ இல்லை.\n\nஅடுத்து வருவது Android-ன் திரை. பட்டியலில் Detoxo-வைக் கண்டுபிடித்து ஆன் செய்யுங்கள்.';

  @override
  String get permNotificationDisclosureTitle =>
      'Detoxo அறிவிப்பு அணுகலை எப்படிப் பயன்படுத்துகிறது';

  @override
  String get permNotificationDisclosure =>
      'இந்த அனுமதியைக் கொடுத்தால், உங்கள் சாதனத்தில் உள்ள ஒவ்வொரு அறிவிப்புக்கும் Android அணுகல் தருகிறது — சில ஆப்ஸுக்கு மட்டும் என்று கேட்க வழியில்லை.\n\nDetoxo இரண்டு விஷயங்களைப் படிக்கிறது: எந்த ஆப் அந்த அறிவிப்பை அனுப்பியது, அதை ஒரு மெசேஜ், அழைப்பு அல்லது அலாரம் என்று அந்த ஆப் குறித்துள்ளதா. நீங்கள் லாக் செய்த அல்லது அட்டவணை அமைத்த ஆப்பிலிருந்து அது வந்து, இவற்றில் எதுவாகவும் இல்லாவிட்டால், உங்களை மீண்டும் உள்ளே இழுக்காதபடி அது நீக்கப்படும்.\n\nமெசேஜ்களும் அழைப்புகளும் எப்போதும் வரும், பிளாக் செய்த ஆப்பிலிருந்து வந்தாலும் கூட. வேறு எதுவும் படிக்கப்படாது — தலைப்பு, உரை, அனுப்பியவர், படங்கள் எதுவும் படிக்கப்படாது — எதுவும் சேமிக்கப்படாது, பதிவு செய்யப்படாது, எங்கும் அனுப்பப்படாது.\n\nஉங்கள் “பாதுகாக்கப்பட்ட ஆப்ஸ்” பட்டியலில் உள்ளவற்றை Detoxo ஒருபோதும் தொடாது. இதை அமைப்புகளில் எப்போது வேண்டுமானாலும் ஆஃப் செய்யலாம்; அதன் பிறகு Detoxo அறிவிப்புகளைப் பெறுவதை முழுவதும் நிறுத்திவிடும்.\n\nஅடுத்து வருவது Android-ன் திரை. பட்டியலில் Detoxo-வைக் கண்டுபிடித்து ஆன் செய்யுங்கள்.';

  @override
  String get restrictedTitle => 'Android இந்த சுவிட்சைத் தடுக்கிறது';

  @override
  String get restrictedBody =>
      'Play Store-லிருந்து வராத ஆப்ஸுக்கு Android சில சுவிட்ச்களை லாக் செய்கிறது. அவற்றை ஒருமுறை அனுமதியுங்கள்:';

  @override
  String get restrictedStep1 =>
      'கீழே உள்ள “ஆப்ஸ் தகவலைத் திற” என்பதைத் தட்டுங்கள்.';

  @override
  String get restrictedStep2 => 'மேலே வலது பக்கம் உள்ள ⋮ மெனுவைத் தட்டுங்கள்.';

  @override
  String get restrictedStep3 =>
      '“கட்டுப்படுத்தப்பட்ட அமைப்புகளை அனுமதித்தல்” என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get restrictedStep4 =>
      'Detoxo-வுக்குத் திரும்பி வந்து, மீண்டும் “அனுமதி” என்பதைத் தட்டுங்கள்.';

  @override
  String get restrictedHint =>
      '⋮ மெனுவில் இல்லையா? சில ஃபோன்களில் இது “ஆப்ஸ் தகவல்” திரையின் கீழே இருக்கும்.';

  @override
  String get restrictedOpenInfo => 'ஆப்ஸ் தகவலைத் திற';

  @override
  String get pinLock => 'PIN லாக்';

  @override
  String get pinType => 'PIN வகை';

  @override
  String pinTypeNow(String pin) {
    return 'இப்போது அது $pin.';
  }

  @override
  String get pinYour => 'உங்கள் PIN';

  @override
  String get pinField => 'PIN';

  @override
  String get pinFieldHint => '4–10 இலக்கங்களை உள்ளிடுங்கள்';

  @override
  String get pinConfirm => 'PIN-ஐ உறுதிசெய்யுங்கள்';

  @override
  String get pinTooShort => 'குறைந்தது 4 இலக்கங்கள் தேவை';

  @override
  String get pinDiffer => 'இரண்டு PIN-களும் பொருந்தவில்லை';

  @override
  String get pinSaved => 'PIN சேமிக்கப்பட்டது';

  @override
  String get pinProtect => 'எதைப் பாதுகாப்பது';

  @override
  String get pinScopeApp => 'Detoxo-வைத் திறக்கும்போது';

  @override
  String get pinScopeAppHint => 'ஆப் திறக்கும்போதே PIN கேட்கும்';

  @override
  String get pinScopeSettings => 'பாதுகாக்கப்பட்ட அமைப்புகளை மாற்றும்போது';

  @override
  String get pinScopeSettingsHint =>
      'பிளாக்கிங்கை ஆஃப் செய்வதற்கு, தரவை ரீசெட் செய்வதற்கு அல்லது PIN-ஐ மாற்றுவதற்கு முன் கேட்கும்';

  @override
  String get pinAutoLock => 'ஆட்டோ லாக்';

  @override
  String get pinRelock =>
      'Detoxo-விலிருந்து வெளியேறிய பிறகு மீண்டும் லாக் ஆகும்';

  @override
  String get pinHideScreen => '“சமீபத்தியவை” பட்டியலில் திரையை மறை';

  @override
  String get pinHideScreenHint =>
      'ஆப் முன்னோட்டத்தை மறைக்கும், ஸ்கிரீன்ஷாட்களைத் தடுக்கும்';

  @override
  String get pinConvenience => 'எளிதாகத் திறக்க';

  @override
  String get pinBiometric => 'கைரேகை அல்லது சாதன லாக் மூலம் அன்லாக் செய்';

  @override
  String get pinBiometricHint =>
      'கைரேகை / முகம், அல்லது உங்கள் சாதனத்தின் PIN, பேட்டர்ன், பாஸ்வேர்டைப் பயன்படுத்தலாம்';

  @override
  String get pinNoRecovery =>
      'மறந்த PIN-ஐ Detoxo-வால் மீட்டுத் தர முடியாது. மீண்டும் இன்ஸ்டால் செய்தால் எல்லா அமைப்புகளுடன் PIN-உம் அழிந்துவிடும்.';

  @override
  String get pinSave => 'PIN-ஐச் சேமி';

  @override
  String get pinOff => 'PIN லாக்கை ஆஃப் செய்';

  @override
  String get pinOffTitle => 'PIN லாக்கை ஆஃப் செய்யவா?';

  @override
  String get pinOffMessage =>
      'Detoxo-வும் அதன் பாதுகாக்கப்பட்ட அமைப்புகளும் இனி PIN கேட்காது.';

  @override
  String get pinOffDone => 'PIN லாக் ஆஃப் செய்யப்பட்டது';

  @override
  String get pinTypeNone => 'இல்லை — லாக் வேண்டாம்';

  @override
  String get pinTypeCustom => 'சொந்த PIN';

  @override
  String get pinTypeDate => 'இன்றைய தேதி';

  @override
  String get pinTypeTime => 'தற்போதைய நேரம்';

  @override
  String get pinTypeUnsupported => 'ஆதரவு இல்லை';

  @override
  String get pinTypeNoneHint => 'Detoxo PIN கேட்காது — இதுவே இயல்பு நிலை.';

  @override
  String get pinTypeCustomHint =>
      'நீங்கள் தேர்ந்தெடுக்கும் PIN (4–10 இலக்கங்கள்).';

  @override
  String get pinTypeDateHint =>
      'தேதியிலிருந்து உருவாகும் (ddMMyyyy) — தினமும் மாறும்.';

  @override
  String get pinTypeTimeHint =>
      'கடிகாரத்திலிருந்து உருவாகும் (HHmm) — ஒவ்வொரு நிமிடமும் மாறும்.';

  @override
  String get pinAutoLockNever => 'வேண்டாம் — ஆப் ரீஸ்டார்ட் ஆனால் மட்டும்';

  @override
  String get pinAutoLockNow => 'உடனே';

  @override
  String pinAutoLockSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வினாடிகளுக்குப் பிறகு',
      one: '$count வினாடிக்குப் பிறகு',
    );
    return '$_temp0';
  }

  @override
  String pinAutoLockMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நிமிடங்களுக்குப் பிறகு',
      one: '$count நிமிடத்துக்குப் பிறகு',
    );
    return '$_temp0';
  }

  @override
  String get pinAutoLockScreenOff => 'திரை அணையும்போது';

  @override
  String get pinAutoLockNeverHint =>
      'Detoxo ரீஸ்டார்ட் ஆகும்போது மட்டும் மீண்டும் கேட்கும்';

  @override
  String get pinAutoLockNowHint =>
      'நீங்கள் வெளியேறித் திரும்பி வரும் ஒவ்வொரு முறையும் கேட்கும்';

  @override
  String get pinAutoLockScreenOffHint =>
      'திரை ஆனில் இருக்கும் வரை அன்லாக் ஆகியே இருக்கும்';

  @override
  String get pinAutoLockTimedHint =>
      'Detoxo-வை விட்டு இவ்வளவு நேரம் விலகியிருந்தால் கேட்கும்';

  @override
  String get pinEnterYour => 'உங்கள் PIN-ஐ உள்ளிடுங்கள்';

  @override
  String get pinEnter => 'PIN-ஐ உள்ளிடுங்கள்';

  @override
  String get pinEnterApp => 'தொடர Detoxo-வை அன்லாக் செய்யுங்கள்';

  @override
  String get pinEnterSettings =>
      'பாதுகாக்கப்பட்ட அமைப்புகளை மாற்ற உறுதிசெய்யுங்கள்';

  @override
  String get pinEnterLockedApps =>
      'லாக் செய்த ஆப்ஸை நிர்வகிக்க உறுதிசெய்யுங்கள்';

  @override
  String get pinEnterOther => 'தொடர உறுதிசெய்யுங்கள்';

  @override
  String get pinIncorrect => 'தவறான PIN';

  @override
  String pinLockedOut(String time) {
    return 'அதிக முறை முயன்றுவிட்டீர்கள். $time கழித்து மீண்டும் முயலுங்கள்';
  }

  @override
  String pinLockedOutA11y(String time) {
    return 'அதிக முறை முயன்றுவிட்டீர்கள். $time-க்கு மீண்டும் முயலுங்கள்';
  }

  @override
  String pinLockedOutTomorrowA11y(String time) {
    return 'அதிக முறை முயன்றுவிட்டீர்கள். நாளை $time-க்கு மீண்டும் முயலுங்கள்';
  }

  @override
  String pinDigitsA11y(int count, int total) {
    return '$total இலக்கங்களில் $count உள்ளிடப்பட்டுள்ளது';
  }

  @override
  String get pinForgot => 'PIN மறந்துவிட்டதா?';

  @override
  String get pinForgotTitle => 'உங்கள் PIN மறந்துவிட்டதா?';

  @override
  String get pinForgotBody =>
      'Detoxo-வால் அதை உங்களுக்காக அன்லாக் செய்ய முடியாது: PIN இந்த ஃபோனை விட்டு வெளியே போகாது. Detoxo-வை மீண்டும் இன்ஸ்டால் செய்தால், உங்கள் எல்லா அமைப்புகளுடன் PIN-உம் அழிந்துவிடும்.';

  @override
  String get pinForgotAdmin =>
      'அன்இன்ஸ்டால் பாதுகாப்பை ஆன் செய்துள்ளீர்களா? முதலில் அதை Android அமைப்புகள் → பாதுகாப்பு → சாதன நிர்வாகி ஆப்ஸ் பகுதியில் ஆஃப் செய்யுங்கள்.';

  @override
  String get pinPromptTitle => 'சரிபார்ப்பு தேவை';

  @override
  String get pinPromptHint => 'இது நீங்கள்தான் என்று உறுதிசெய்யுங்கள்';

  @override
  String get pinPromptReason => 'Detoxo-வை அன்லாக் செய்யுங்கள்';

  @override
  String get protectedIntro =>
      'Detoxo இந்த ஆப்ஸை ஒருபோதும் படிக்காது, எண்ணாது, பிளாக் செய்யாது; அவற்றில் குறுக்கிடவும் செய்யாது. நீங்கள் அவற்றைப் பயன்படுத்தும்போது Detoxo தற்காலிகமாக நின்றுவிடும்.';

  @override
  String get protectedSearchHint => 'பாதுகாக்கப்பட்ட ஆப்ஸில் தேடுங்கள்';

  @override
  String get protectedYourApps => 'உங்கள் ஆப்ஸ்';

  @override
  String get protectedLoadFailed =>
      'பாதுகாக்கப்பட்ட ஆப்ஸை லோட் செய்ய முடியவில்லை';

  @override
  String protectedRemove(String app) {
    return '$app ஆப்பை அகற்று';
  }

  @override
  String get protectedPickerTitle => 'ஒரு ஆப்பைப் பாதுகா';

  @override
  String get protectedPickerBlocked => 'பிளாக் ஆனது';

  @override
  String protectedAddedApp(String app) {
    return '$app பாதுகாக்கப்பட்டது';
  }

  @override
  String protectedAddedApps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ஆப்ஸ் பாதுகாக்கப்பட்டன',
      one: '$count ஆப் பாதுகாக்கப்பட்டது',
    );
    return '$_temp0';
  }

  @override
  String protectedAddedSome(int added, int total) {
    return '$total ஆப்ஸில் $added பாதுகாக்கப்பட்டன';
  }

  @override
  String get protectedAlreadyAuto => 'ஏற்கனவே தானாகப் பாதுகாக்கப்பட்டுள்ளது.';

  @override
  String get protectedAlready => 'ஏற்கனவே பாதுகாக்கப்பட்டுள்ளது.';

  @override
  String get protectedCategoryBanking => 'வங்கி';

  @override
  String get protectedCategoryPayments => 'பேமெண்ட்';

  @override
  String get protectedCategoryGovernment => 'அரசு';

  @override
  String get protectedCategoryIdentity => 'அடையாள ஆவணம்';

  @override
  String get protectedCategoryPasswordManager => 'பாஸ்வேர்டு மேனேஜர்';

  @override
  String get protectedCategoryAuthentication => 'லாகின் சரிபார்ப்பு';

  @override
  String get protectedCategoryHealthcare => 'உடல்நலம்';

  @override
  String get protectedCategoryInsurance => 'இன்சூரன்ஸ்';

  @override
  String get protectedCategoryInvestment => 'முதலீடு';

  @override
  String get protectedCategoryPersonalData => 'தனிப்பட்ட தரவு';

  @override
  String get ruleKindSchedule => 'அட்டவணை';

  @override
  String get ruleKindTimeLimit => 'தினசரி நேர வரம்பு';

  @override
  String get ruleKindOpenLimit => 'திறப்பு வரம்பு';

  @override
  String get rulePresetWorkHours => 'வேலை நேரம்';

  @override
  String get rulePresetSleep => 'தூக்கம்';

  @override
  String get rulePresetDinner => 'இரவு உணவு';

  @override
  String get rulePresetReelBudget => 'ரீல் பட்ஜெட்';

  @override
  String get rulePresetScopeReels => 'ரீல்ஸ்';

  @override
  String get rulePresetScopeReelsSocial => 'ரீல்ஸ், சோஷியல் மீடியா';

  @override
  String get rulePresetScopeReelsSocialStreaming =>
      'ரீல்ஸ், சோஷியல் மீடியா, ஸ்ட்ரீமிங்';

  @override
  String rulePresetBudget(String time, String scope) {
    return 'நாளுக்கு $time $scope; பிறகு நள்ளிரவு வரை பிளாக்';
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
  String get ruleProblemNoDay => 'குறைந்தது ஒரு நாளைத் தேர்ந்தெடுங்கள்.';

  @override
  String get ruleProblemSameTime =>
      'தொடங்கும் நேரமும் முடியும் நேரமும் ஒன்றாக இருக்க முடியாது.';

  @override
  String get ruleProblemNoBudget => 'தினசரி பட்ஜெட்டைத் தேர்ந்தெடுங்கள்.';

  @override
  String get ruleProblemNoOpens =>
      'நாளுக்கு எத்தனை முறை திறக்கலாம் என்று தேர்ந்தெடுங்கள்.';

  @override
  String get ruleProblemNoTarget =>
      'குறைந்தது ஒரு ஆப், வகை, வெப்சைட் அல்லது ரீல் ஃபீடைத் தேர்ந்தெடுங்கள்.';

  @override
  String get ruleNoTime => 'நேரம் அமைக்கவில்லை';

  @override
  String ruleWindow(String days, String start, String end) {
    return '$days · $start–$end';
  }

  @override
  String ruleWindowOvernight(String days, String start, String end) {
    return '$days · $start–$end (அடுத்த நாள்)';
  }

  @override
  String get ruleLocked => 'லாக்';

  @override
  String get ruleEveryDistracting => 'கவனத்தைச் சிதறடிக்கும் எல்லா ஆப்ஸும்';

  @override
  String get ruleStrict => 'கண்டிப்பு';

  @override
  String get ruleNoTargets => 'எதுவும் சேர்க்கவில்லை';

  @override
  String ruleLiftedTo(String time) {
    return '$time வரை விலக்கு';
  }

  @override
  String get ruleLimitReached => 'வரம்பு முடிந்தது';

  @override
  String get ruleActiveNow => 'இப்போது ஆன்';

  @override
  String ruleNext(String time) {
    return 'அடுத்து $time';
  }

  @override
  String get ruleNeedsUsage => 'உபயோக அணுகல் தேவை';

  @override
  String ruleOpensOf(int used, int total) {
    return '$used/$total முறை திறந்தது';
  }

  @override
  String ruleRunning(String name) {
    return '$name ஆன்';
  }

  @override
  String ruleRunningUntil(String name, String time) {
    return '$name $time வரை ஆன்';
  }

  @override
  String ruleRunningUntilDay(String name, String time, String day) {
    return '$name $day $time வரை ஆன்';
  }

  @override
  String ruleSpent(String name) {
    return '$name வரம்பு முடிந்தது';
  }

  @override
  String ruleNextToday(String name, String time) {
    return 'அடுத்து: $name, $time-க்கு';
  }

  @override
  String ruleNextTomorrow(String name, String time) {
    return 'அடுத்து: $name, நாளை $time-க்கு';
  }

  @override
  String ruleNextDay(String name, String time, String day) {
    return 'அடுத்து: $name, $day $time-க்கு';
  }

  @override
  String get ruleAllOff => 'எல்லா விதிகளும் ஆஃப்';

  @override
  String get ruleDailyLimitOnly => 'தினசரி வரம்பு மட்டும்';

  @override
  String get ruleNothingScheduled => 'அட்டவணை எதுவும் இல்லை';

  @override
  String rulesCapReached(int count) {
    return 'அதிகபட்சம் $count விதிகள் வரை வைக்கலாம்';
  }

  @override
  String get rulesLoadFailedEdit =>
      'உங்கள் விதிகள் லோட் ஆகவில்லை — அவற்றை மாற்றும் முன் Detoxo-வை மீண்டும் திறங்கள்';

  @override
  String get rulesLoadFailed => 'உங்கள் விதிகளை லோட் செய்ய முடியவில்லை';

  @override
  String get lockDeleteRefused =>
      'இந்த விதி லாக் செய்யப்பட்டுள்ளது. விலக்கு மூலம் இதைச் சிறிது நேரம் நிறுத்திவைக்கலாம், ஆனால் நீக்க முடியாது.';

  @override
  String get lockDisableRefused =>
      'இந்த விதி லாக் செய்யப்பட்டுள்ளது. சிறிது நேரம் நிறுத்திவைக்க ஒரு விலக்கைப் பயன்படுத்துங்கள்.';

  @override
  String get lockUnlockRefused =>
      'லாக் செய்த விதி லாக் ஆகியே இருக்கும். சிறிது நேரம் நிறுத்திவைக்க ஒரு விலக்கைப் பயன்படுத்துங்கள்.';

  @override
  String get lockNarrowRefused =>
      'லாக் செய்த விதியில் இன்னும் சேர்க்கலாம், ஆனால் எதையும் குறைக்க முடியாது.';

  @override
  String get lockScheduleRefused =>
      'லாக் செய்த விதியின் நேரத்தை மாற்ற முடியாது. ஒருமுறை மட்டும் கடந்து செல்ல ஒரு விலக்கைப் பயன்படுத்துங்கள்.';

  @override
  String get lockBudgetRefused =>
      'லாக் செய்த விதியின் வரம்பைக் குறைக்கலாம், ஆனால் கூட்ட முடியாது — பூஜ்ஜியமாக்கவும் முடியாது.';

  @override
  String get lockKindRefused =>
      'லாக் செய்த விதியை வேறு வகை விதியாக மாற்ற முடியாது.';

  @override
  String overrideLiftedUntil(String time) {
    return '$time வரை விலக்கு';
  }

  @override
  String overrideNoneLeftBack(String time) {
    return 'விலக்கு மீதமில்லை. அடுத்தது $time';
  }

  @override
  String get overrideNotBlocking =>
      'அந்த விதி இப்போது பிளாக் செய்யவில்லை — விலக்கு தேவையில்லை.';

  @override
  String get overrideNoneLeftWeek => 'இந்த வாரம் விலக்கு எதுவும் மீதமில்லை.';

  @override
  String get overrideReasonRequired =>
      'முதலில் ஒரு காரணத்தைத் தேர்ந்தெடுங்கள்.';

  @override
  String get overrideWindowInverted =>
      'அந்த நேரம் தொடங்குவதற்கு முன்பே முடிகிறது.';

  @override
  String get overrideWindowTooLong =>
      'ஒரு விலக்கு அனுமதிக்கும் நேரத்தை விட அது அதிகம்.';

  @override
  String get unblocksLoadFailed =>
      'உங்கள் அன்பிளாக் விவரங்கள் லோட் ஆகவில்லை — அவற்றை மாற்றும் முன் Detoxo-வை மீண்டும் திறங்கள்';

  @override
  String get unblocksNoneLeft =>
      'இன்றைய அன்பிளாக் வாய்ப்புகள் முடிந்துவிட்டன. நாளை மீண்டும் கிடைக்கும்.';

  @override
  String unblockAllowedUntil(String time) {
    return '$time வரை அனுமதி';
  }

  @override
  String get rulesInfo =>
      'அட்டவணைகள் நீங்கள் தேர்ந்தெடுத்த நேரத்தில் பிளாக் செய்யும். தினசரி வரம்புகள், இன்றைய பட்ஜெட் தீர்ந்ததும் நள்ளிரவு வரை பிளாக் செய்யும். “இடைவேளை” எடுத்தால், ரீல் பிளாக்கிங் நிற்பது போலவே விதிகளும் நிற்கும் — “கண்டிப்பு” அல்லது “லாக்” என்று குறித்த விதிகளைத் தவிர. ஆப் பிளாக்கர் லாக்குகள் எப்போதும் ஆனிலேயே இருக்கும்.';

  @override
  String get rulesNew => 'புதிய விதி';

  @override
  String get rulesYours => 'உங்கள் விதிகள்';

  @override
  String get rulesEmptyTitle => 'இன்னும் விதிகள் இல்லை';

  @override
  String get rulesEmptyBody =>
      'ஆப்ஸை அட்டவணைப்படி பிளாக் செய்யுங்கள்; அல்லது தினமும் எவ்வளவு நேரம், எத்தனை முறை பயன்படுத்தலாம் என்று வரம்பு வையுங்கள்.';

  @override
  String get rulesPresets => 'தயாராக உள்ள விதிகள்';

  @override
  String get ruleKindScheduleHint =>
      'குறிப்பிட்ட நேரத்தில் ஆப்ஸ், வெப்சைட்கள் அல்லது ரீல் ஃபீடுகளை பிளாக் செய்யும்';

  @override
  String get ruleKindTimeLimitHint =>
      'தினமும் குறிப்பிட்ட நிமிடங்கள் மட்டும்; பிறகு நள்ளிரவு வரை பிளாக்';

  @override
  String get ruleKindOpenLimitHint =>
      'தினமும் குறிப்பிட்ட முறை மட்டும் திறக்கலாம்; பிறகு நள்ளிரவு வரை பிளாக்';

  @override
  String ruleEnable(String name) {
    return '$name ஆன் செய்';
  }

  @override
  String ruleTurnedOff(String name) {
    return '$name ஆஃப்';
  }

  @override
  String get ruleUsageNeeded => 'உபயோக அணுகல் தேவை';

  @override
  String get ruleReelLimit => 'தினசரி ரீல் வரம்பு';

  @override
  String ruleReelLimitTitle(String time) {
    return 'ரீல்ஸ் · நாளுக்கு $time';
  }

  @override
  String get ruleReelLimitOn =>
      'வரம்பை எட்டியதும், எல்லா ரீல் ஃபீடுகளும் நள்ளிரவு வரை பிளாக் ஆகும்';

  @override
  String get ruleReelLimitOff =>
      'ரீல் கவுண்டர் ஆஃபில் உள்ளதால் வரம்பு செயல்படாது';

  @override
  String get ruleEditTitle => 'விதியை மாற்று';

  @override
  String get ruleNewSchedule => 'புதிய அட்டவணை';

  @override
  String get ruleNewTimeLimit => 'புதிய தினசரி நேர வரம்பு';

  @override
  String get ruleNewOpenLimit => 'புதிய திறப்பு வரம்பு';

  @override
  String get ruleDefaultTimeLimit => 'நேர வரம்பு';

  @override
  String get ruleName => 'பெயர்';

  @override
  String get ruleTimeLimitHint =>
      'பட்ஜெட் தீர்ந்ததும், ஆப்ஸ் நள்ளிரவு வரை பிளாக் ஆகும்.';

  @override
  String get ruleOpenLimitHint =>
      'அத்தனை முறை திறந்த பிறகு, ஆப்ஸ் நள்ளிரவு வரை பிளாக் ஆகும்.';

  @override
  String ruleOpensSpoken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count முறை திறக்கலாம்',
      one: '$count முறை திறக்கலாம்',
    );
    return '$_temp0';
  }

  @override
  String get ruleSectionBlock => 'எதை பிளாக் செய்வது';

  @override
  String get ruleApps => 'ஆப்ஸ்';

  @override
  String get ruleReelFeeds => 'ரீல் ஃபீடுகள்';

  @override
  String get ruleNoneSelected => 'எதுவும் தேர்ந்தெடுக்கவில்லை';

  @override
  String get ruleLimitsHint =>
      'வரம்புகள் Android உபயோக அணுகல் மூலம் ஆப் நேரத்தை எண்ணும்; எனவே அவை ஆப்ஸுக்கும் வகைகளுக்கும் பொருந்தும்.';

  @override
  String get ruleCategories => 'வகைகள்';

  @override
  String get ruleAllDistracting => 'எல்லாக் கவனச்சிதறலும்';

  @override
  String get ruleAllDistractingSpoken =>
      'கவனத்தைச் சிதறடிக்கும் எல்லா வகைகளும்';

  @override
  String get ruleSectionCommitment => 'உறுதி';

  @override
  String get ruleSaveChanges => 'மாற்றங்களைச் சேமி';

  @override
  String get ruleSave => 'விதியைச் சேமி';

  @override
  String get ruleDelete => 'விதியை நீக்கு';

  @override
  String get ruleSectionWhen => 'எப்போது';

  @override
  String get ruleDayMonday => 'திங்கள்';

  @override
  String get ruleDayTuesday => 'செவ்வாய்';

  @override
  String get ruleDayWednesday => 'புதன்';

  @override
  String get ruleDayThursday => 'வியாழன்';

  @override
  String get ruleDayFriday => 'வெள்ளி';

  @override
  String get ruleDaySaturday => 'சனி';

  @override
  String get ruleDaySunday => 'ஞாயிறு';

  @override
  String get ruleStarts => 'தொடக்கம்';

  @override
  String get ruleEnds => 'முடிவு';

  @override
  String get ruleOvernightHint =>
      'அடுத்த நாள் காலையில் முடியும் — முழு இரவும் தொடங்கிய நாளாகவே கணக்கிடப்படும்.';

  @override
  String get ruleSectionBudget => 'தினசரி பட்ஜெட்';

  @override
  String get rulePickStart => 'பிளாக்கிங் தொடங்கும் நேரம்';

  @override
  String get rulePickEnd => 'பிளாக்கிங் முடியும் நேரம்';

  @override
  String get ruleChooseApps => 'ஆப்ஸைத் தேர்ந்தெடுங்கள்';

  @override
  String get ruleAddApps => 'சேர்';

  @override
  String get ruleStrictHint => '“இடைவேளை” எடுத்தாலும் இந்த விதி நிற்காது';

  @override
  String get ruleLockTitle => 'இந்த விதியை லாக் செய்';

  @override
  String get ruleLockPending => 'சேமித்ததும் நடைமுறைக்கு வரும்.';

  @override
  String get ruleLockHint =>
      'ஆஃப் சுவிட்ச் கிடையாது. நிறுத்திவைக்க ஒரு விலக்கு செலவாகும்.';

  @override
  String get ruleLockConfirmTitle => 'இந்த விதியை லாக் செய்யவா?';

  @override
  String get ruleLockConfirmBody =>
      'லாக் செய்த விதிக்கு ஆஃப் சுவிட்ச் கிடையாது, அதை நீக்கவும் முடியாது. ஒரு விலக்கு அதை அதிகபட்சம் ஒரு மணி நேரம் நிறுத்திவைக்கும்; வாரத்துக்கு இரண்டு முறை மட்டும். அதை அகற்ற ஒரே வழி “ஆப் தரவை ரீசெட் செய்”.';

  @override
  String get ruleLockConfirm => 'லாக் செய்';

  @override
  String get ruleCoverDistracting =>
      'கவனத்தைச் சிதறடிக்கும் எல்லா ஆப்ஸையும் சேர்';

  @override
  String get ruleCoverDistractingHint =>
      'புதிதாக இன்ஸ்டால் செய்யும் ஆப்ஸுக்கும் பொருந்தும்';

  @override
  String get ruleStrictNote =>
      '“கண்டிப்பு” விதிகள், “இடைவேளை” நேரத்திலும் ஆப்ஸ், ரீல் ஃபீடுகள், வெப்சைட்களைத் தொடர்ந்து பிளாக் செய்யும்.';

  @override
  String get ruleLockedNote =>
      'லாக்: ஆஃப் சுவிட்ச் இல்லை, நீக்க முடியாது, “இடைவேளை” எடுத்தாலும் நிற்காது. எப்போது வேண்டுமானாலும் இன்னும் சேர்க்கலாம்; கடந்து செல்ல ஒரு விலக்கைப் பயன்படுத்தலாம்.';

  @override
  String get ruleLockingNote =>
      'சேமித்தால் இந்த விதி லாக் ஆகும். அதன் பிறகு ஒரே வழி விலக்கு மட்டுமே.';

  @override
  String get ruleSaved => 'விதி சேமிக்கப்பட்டது.';

  @override
  String get ruleCreated => 'விதி உருவாக்கப்பட்டது.';

  @override
  String ruleDeleteTitle(String name) {
    return '$name விதியை நீக்கவா?';
  }

  @override
  String get ruleDeleteBody =>
      'இதில் உள்ள ஆப்ஸும் வெப்சைட்களும் உடனே அன்பிளாக் ஆகும்.';

  @override
  String get ruleDeleteSlide => 'நீக்க நகர்த்து';

  @override
  String get ruleDeleteCancel => 'விதி இருக்கட்டும்';

  @override
  String ruleDeleted(String name) {
    return '$name நீக்கப்பட்டது';
  }

  @override
  String get ruleNoFeedsTitle => 'ரீல் ஃபீடுகள் எதுவும் கிடைக்கவில்லை';

  @override
  String get ruleNoFeedsBody =>
      'ஃபீடைத் தேர்ந்தெடுக்க, ஆதரவுள்ள ஒரு ஆப்பை இன்ஸ்டால் செய்யுங்கள்.';

  @override
  String get categoryShortForm => 'ஷார்ட் வீடியோ';

  @override
  String get categorySocial => 'சோஷியல் மீடியா';

  @override
  String get categoryStreaming => 'வீடியோ ஸ்ட்ரீமிங்';

  @override
  String get categoryGames => 'கேம்ஸ்';

  @override
  String get categoryNews => 'செய்திகள்';

  @override
  String get categoryMessaging => 'மெசேஜிங்';

  @override
  String get categoryBrowsers => 'பிரவுசர்கள்';

  @override
  String get categoryTools => 'டூல்ஸ்';

  @override
  String get categoryProductivity => 'வேலை சார்ந்தவை';

  @override
  String get categoryEducation => 'கல்வி';

  @override
  String get settingsDailyLimitHint =>
      'தினமும் ரீல்ஸ் பார்க்கும் நேரத்துக்கு வரம்பு';

  @override
  String get settingsBlockingActive => 'பிளாக்கிங்';

  @override
  String get settingsBlockingActiveHint =>
      'ரீல்ஸ், ஆப்ஸ், வெப்சைட்கள் அனைத்தையும் கண்டறியும் மெயின் சுவிட்ச்';

  @override
  String get settingsVibrate => 'பிளாக் ஆகும்போது அதிர்வு';

  @override
  String get settingsVibrateHint =>
      'ஒவ்வொரு முறை ரீல் பிளாக் ஆகும்போதும் சிறிய அதிர்வு';

  @override
  String get settingsNudge => 'மென்மையான நினைவூட்டல்';

  @override
  String get settingsNudgeHint =>
      'கவனத்தைச் சிதறடிக்கும் ஆப்பில் எவ்வளவு நேரமாக இருக்கிறீர்கள் என்று சொல்லும் ஒரு கார்டு. எதுவும் பிளாக் ஆகாது.';

  @override
  String get settingsNudgeMissing => 'நீங்கள் அனுமதிக்கும் வரை கார்டுகள் வராது';

  @override
  String get settingsNudgeEvery => 'நினைவூட்டும் இடைவெளி';

  @override
  String settingsNudgeSummary(String time, int count) {
    return '$time · ஒரு ஆப்புக்கு நாளுக்கு $count வரை';
  }

  @override
  String get settingsNudgePerVisit =>
      'ஆப்பைத் திறந்ததிலிருந்து கணக்கிடப்படும், நாள் முழுவதற்கும் அல்ல';

  @override
  String get settingsNudgeCap =>
      'ஒரு ஆப்புக்கு, நாளுக்கு அதிகபட்ச நினைவூட்டல்கள்';

  @override
  String settingsNudgeCapA11y(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ஒரு ஆப்புக்கு நாளுக்கு $count நினைவூட்டல்கள்',
      one: 'ஒரு ஆப்புக்கு நாளுக்கு $count நினைவூட்டல்',
    );
    return '$_temp0';
  }

  @override
  String get settingsPrivacy => 'தனியுரிமை';

  @override
  String get settingsProtectedAppsHint =>
      'வங்கி போன்ற பாதுகாப்பு முக்கியமான ஆப்ஸ்; Detoxo இவற்றை முழுவதும் தவிர்த்துவிடும்';

  @override
  String get settingsSilence => 'அறிவிப்பு மியூட்';

  @override
  String get settingsSilenceHint =>
      'பிளாக் ஆகியிருக்கும்போது ஆப்ஸை மியூட் செய்யும்';

  @override
  String get settingsSilenceMissing =>
      'நீங்கள் அனுமதிக்கும் வரை எதுவும் மியூட் ஆகாது';

  @override
  String get settingsSecurity => 'லாக் & பாதுகாப்பு';

  @override
  String get settingsPin => 'PIN அமைப்புகள்';

  @override
  String get settingsPinHint => 'வகை, ஆட்டோ லாக் & பயோமெட்ரிக்';

  @override
  String get settingsPinOnCustom => 'ஆன் · சொந்த PIN';

  @override
  String get settingsPinOnDate => 'ஆன் · தேதி PIN';

  @override
  String get settingsPinOnTime => 'ஆன் · நேர PIN';

  @override
  String get settingsPinOnUnknown => 'ஆன் · தெரியாத PIN';

  @override
  String get settingsGeneral => 'பொது';

  @override
  String get settingsAppearanceHint => 'தீம், ரீல் கவுண்டர்';

  @override
  String get settingsAllowances => 'அன்பிளாக் வாய்ப்புகள்';

  @override
  String get settingsAllowancesTitle => 'ஒரு நாளுக்கான அன்பிளாக் வாய்ப்புகள்';

  @override
  String get settingsAllowancesUnlimited => 'வரம்பு இல்லை';

  @override
  String settingsAllowancesADay(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'நாளுக்கு $count',
      one: 'நாளுக்கு $count',
    );
    return '$_temp0';
  }

  @override
  String get settingsAllowancesNote =>
      'ஒரு ஆப், ஃபீட் அல்லது வெப்சைட்டை நாளுக்கு எத்தனை முறை சில நிமிடங்களுக்கு அன்பிளாக் செய்யலாம்.';

  @override
  String get settingsOffTitle => 'பிளாக்கிங்கை ஆஃப் செய்யவா?';

  @override
  String get settingsOffMessage =>
      'நீங்கள் மீண்டும் ஆன் செய்யும் வரை ரீல்ஸ், ஆப்ஸ், வெப்சைட்கள் அன்பிளாக் ஆகியே இருக்கும்.';

  @override
  String get settingsOffCancel => 'பிளாக்கிங் தொடரட்டும்';

  @override
  String get settingsReset => 'ஆப் தரவை ரீசெட் செய்';

  @override
  String get settingsResetTitle => 'ஆப் தரவை ரீசெட் செய்யவா?';

  @override
  String get settingsResetMessage =>
      'அமைப்புகள், பிளாக் பட்டியல்கள், வரம்புகள், உங்கள் PIN எல்லாம் அழிக்கப்படும்; தொடக்க அமைப்பு மீண்டும் முதலிலிருந்து தொடங்கும்.';

  @override
  String get settingsResetSlide => 'ரீசெட் செய்ய நகர்த்து';

  @override
  String get settingsResetCancel => 'என் தரவு இருக்கட்டும்';

  @override
  String get settingsUpToDate => 'நீங்கள் பயன்படுத்துவது சமீபத்திய வெர்ஷன்';

  @override
  String get settingsUpdateCheck => 'அப்டேட் உள்ளதா என்று பார்க்கத் தட்டுங்கள்';

  @override
  String settingsUpdateVersion(String version) {
    return 'வெர்ஷன் $version வந்துள்ளது';
  }

  @override
  String get settingsUpdateNew => 'புதிய வெர்ஷன் வந்துள்ளது';

  @override
  String get settingsUpdate => 'அப்டேட் செய்';

  @override
  String get settingsPermissions => 'அனுமதிகள்';

  @override
  String get settingsPermissionsHint =>
      'அணுகல்தன்மை, பிற ஆப்ஸின் மேலே காட்டு, அறிவிப்புகள் & பல';

  @override
  String get settingsPermissionsAll => 'எல்லாம் ஆன்';

  @override
  String settingsPermissionsOn(int count, int total) {
    return '$count/$total ஆன்';
  }

  @override
  String get settingsPermissionsNone => 'நிர்வகிக்க அனுமதிகள் எதுவும் இல்லை.';

  @override
  String get blockMode => 'ரீல் கண்டறியப்பட்டால்';

  @override
  String get blockModePressBack => 'பேக் பட்டனை அழுத்து';

  @override
  String get blockModePressBackHint => 'ரீலிலிருந்து வெளியேறும் (பரிந்துரை)';

  @override
  String get blockModeScreenHint =>
      'ரீலிலிருந்து வெளியேறி, முழுத் திரையில் பிளாக் திரையைக் காட்டும்; அங்கிருந்து திரும்பிச் செல்லலாம்';

  @override
  String get blockModeScreenMissing =>
      'நீங்கள் அனுமதிக்கும் வரை பிளாக் திரை வராது';

  @override
  String get blockModeClose => 'ஆப்பை மூடு';

  @override
  String get blockModeCloseHint => 'ஆப்பை மூடிவிடும்';

  @override
  String get blockModeLock => 'ஆப்பை லாக் செய்';

  @override
  String get blockModeLockHint =>
      'ஆப் லாக்கர் போல, உங்கள் PIN மூலம் ஆப்பை லாக் செய்யும்';

  @override
  String get blockModePinTitle => 'முதலில் PIN அமையுங்கள்';

  @override
  String get blockModePinMessage =>
      '“ஆப்பை லாக் செய்” என்பது, ஆப் லாக்கர் போல, ரீலை உங்கள் PIN-க்குப் பின்னால் மறைக்கும். இந்த மோடைப் பயன்படுத்த PIN அமையுங்கள்.';

  @override
  String get blockModePinAction => 'PIN அமை';

  @override
  String get todayReelsAllowed => 'ரீல்ஸ் பார்க்கலாம்';

  @override
  String todayOfBreak(int minutes) {
    return '$minutes நிமிட இடைவேளையில் மீதம்';
  }

  @override
  String todayOfReels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல்ஸில் மீதம்',
      one: '$count ரீலில் மீதம்',
    );
    return '$_temp0';
  }

  @override
  String get todayTimeLeft => 'மீதமுள்ள நேரம்';

  @override
  String get todayCountingOff => 'கவுண்டர் ஆஃபில் உள்ளது';

  @override
  String get todayToday => 'இன்று';

  @override
  String get todayNoLimit => 'தினசரி வரம்பு இல்லை';

  @override
  String todayOverLimit(String over, String limit) {
    return 'உங்கள் $limit வரம்பை விட $over அதிகம்';
  }

  @override
  String todayUsed(String used, String limit) {
    return '$limit-ல் $used முடிந்தது';
  }

  @override
  String get todayBlockingOff => 'பிளாக்கிங் ஆஃபில் உள்ளது';

  @override
  String get todayBlockingOffHint => 'அமைப்புகளில் ஆன் செய்யுங்கள்';

  @override
  String get todayConsciousMode => '“கவனத்துடன்” மோடு';

  @override
  String get todayOneReelLeft => 'ஒரு ரீல் மீதம்';

  @override
  String get todayOneReelHint => 'அது முடிந்ததும் மீண்டும் பிளாக் ஆகும்';

  @override
  String todayBlockingResumes(String time) {
    return '$time கழித்து பிளாக்கிங் மீண்டும் தொடங்கும்';
  }

  @override
  String todayReelsLeftThenBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ரீல்ஸ் மீதம், பிறகு மீண்டும் பிளாக்',
      one: '$count ரீல் மீதம், பிறகு மீண்டும் பிளாக்',
    );
    return '$_temp0';
  }

  @override
  String todayBankSpending(String time) {
    return 'சேமித்த நேரம் செலவாகிறது, $time மீதம்';
  }

  @override
  String todayBankReady(String time) {
    return 'செலவிட $time சேமிப்பில் உள்ளது';
  }

  @override
  String todayBankEarning(int minutes) {
    return 'விலகி இருக்கும் ஒவ்வொரு $minutes நிமிடத்துக்கும் 1 நிமிடம் கிடைக்கிறது';
  }

  @override
  String get todayOneReelUnblocked => 'ஒரு ரீல் அன்பிளாக் ஆனது';

  @override
  String get todayBlockers => 'பிளாக்கர்கள்';

  @override
  String get todayProtectionOn => 'பாதுகாப்பு ஆன்';

  @override
  String get overrideTitle => 'இந்த விதிக்குச் சிறிது நேரம் விலக்கு';

  @override
  String get overrideNotBlockingNow => 'இப்போது பிளாக் செய்யவில்லை';

  @override
  String get overrideNoneLeft => 'விலக்கு மீதமில்லை';

  @override
  String overridesLeftToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இன்று $count விலக்குகள் மீதம்',
      one: 'இன்று $count விலக்கு மீதம்',
    );
    return '$_temp0';
  }

  @override
  String overridesLeftWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இந்த வாரம் $count விலக்குகள் மீதம்',
      one: 'இந்த வாரம் $count விலக்கு மீதம்',
    );
    return '$_temp0';
  }

  @override
  String get overridesNoneToday => 'இன்று விலக்கு எதுவும் மீதமில்லை';

  @override
  String get overridesNoneWeek => 'இந்த வாரம் விலக்கு எதுவும் மீதமில்லை';

  @override
  String overridesYouHaveToday(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இன்று உங்களிடம் $count விலக்குகள் மீதம் உள்ளன.',
      one: 'இன்று உங்களிடம் $count விலக்கு மீதம் உள்ளது.',
    );
    return '$_temp0';
  }

  @override
  String overridesYouHaveWeek(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இந்த வாரம் உங்களிடம் $count விலக்குகள் மீதம் உள்ளன.',
      one: 'இந்த வாரம் உங்களிடம் $count விலக்கு மீதம் உள்ளது.',
    );
    return '$_temp0';
  }

  @override
  String overrideWhyTitle(String name) {
    return '$name: இப்போது ஏன் விலக்கு தேவை?';
  }

  @override
  String get overrideReasonSick => 'உடல்நிலை சரியில்லை';

  @override
  String get overrideReasonMedical => 'டாக்டரைப் பார்க்க வேண்டும்';

  @override
  String get overrideReasonFamily => 'குடும்பம்';

  @override
  String get overrideReasonSchedule => 'என் நேரத் திட்டம் மாறிவிட்டது';

  @override
  String get overrideReasonWrong => 'இந்த விதியைத் தவறாக அமைத்துவிட்டேன்';

  @override
  String get overrideReasonOther => 'வேறு காரணம்';

  @override
  String overrideLiftTitle(String name) {
    return '$name: சிறிது நேரம் விலக்கு வேண்டுமா?';
  }

  @override
  String get overrideLiftSlide => 'விலக்கு பெற நகர்த்து';

  @override
  String get overrideLiftCancel => 'லாக் ஆகியே இருக்கட்டும்';

  @override
  String overrideLifted(String name, int minutes) {
    return '$name: $minutes நிமிடங்களுக்கு விலக்கு';
  }

  @override
  String unblockTitle(String name) {
    return '$name அன்பிளாக் செய்யவா?';
  }

  @override
  String get unblockTitleFeed => 'இந்த ஃபீடை அன்பிளாக் செய்யவா?';

  @override
  String get unblockTitleApp => 'இந்த ஆப்பை அன்பிளாக் செய்யவா?';

  @override
  String get unblockMessage => 'நேரம் முடிந்ததும் மீண்டும் பிளாக் ஆகும்.';

  @override
  String get unblockCancel => 'பிளாக் ஆகியே இருக்கட்டும்';

  @override
  String unblockAllowancesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'இந்தக் காலத்தில் இன்னும் $count அன்பிளாக் வாய்ப்புகள் உள்ளன.',
      one: 'இந்தக் காலத்தில் இன்னும் $count அன்பிளாக் வாய்ப்பு உள்ளது.',
    );
    return '$_temp0';
  }

  @override
  String unblockedFor(int minutes) {
    return '$minutes நிமிடங்களுக்கு அன்பிளாக் ஆனது';
  }

  @override
  String unblockedNameFor(String name, int minutes) {
    return '$name $minutes நிமிடங்களுக்கு அன்பிளாக் ஆனது';
  }

  @override
  String unblockedName(String name) {
    return '$name அன்பிளாக் ஆனது';
  }

  @override
  String get unblockBlockNow => 'இப்போதே பிளாக் செய்';

  @override
  String unblockBlockNameNow(String name) {
    return '$name இப்போதே பிளாக் செய்';
  }

  @override
  String limitsBlockName(String name) {
    return '$name பிளாக் செய்';
  }

  @override
  String limitsAllowName(String name) {
    return '$name சிறிது நேரம் அனுமதி';
  }

  @override
  String limitsRemoveName(String name) {
    return '$name அகற்று';
  }

  @override
  String limitsRemovedName(String name) {
    return '$name அகற்றப்பட்டது';
  }

  @override
  String get webDomainInvalid =>
      'youtube.com போன்ற சரியான முகவரியை உள்ளிடுங்கள்';

  @override
  String webDomainDuplicate(String site) {
    return '$site ஏற்கனவே பிளாக் ஆகியுள்ளது';
  }

  @override
  String get webLoadFailed => 'உங்கள் பிளாக் பட்டியலைத் திறக்க முடியவில்லை';

  @override
  String get webInfo =>
      'Detoxo அட்ரஸ் பாரைப் படித்து, பிளாக் செய்த வெப்சைட்களிலிருந்து உங்களைத் திருப்பி அனுப்பும். பிரபலமான வெப்சைட்டைத் தட்டுங்கள், நீங்களே ஒன்றைச் சேர்க்கலாம், அல்லது “பாதுகாப்பு” பகுதியைத் திறங்கள்.';

  @override
  String get webPopular => 'பிரபலமான வெப்சைட்கள்';

  @override
  String get webBlocklist => 'உங்கள் பிளாக் பட்டியல்';

  @override
  String get webAddTitle => 'ஒரு வெப்சைட்டை பிளாக் செய்';

  @override
  String get webEditTitle => 'வெப்சைட்டை மாற்று';

  @override
  String webBlocked(String site) {
    return '$site பிளாக் செய்யப்பட்டது';
  }

  @override
  String webUpdated(String site) {
    return '$site என்று மாற்றப்பட்டது';
  }

  @override
  String get webStatToday => 'இன்று பிளாக்';

  @override
  String get webStatTotal => 'மொத்த பிளாக்';

  @override
  String get webStatFocus => 'மிச்சமான நேரம்';

  @override
  String get webMostBlocked => 'அதிகம் பிளாக் ஆனது:';

  @override
  String webNotCovered(String browsers) {
    return 'இவற்றில் வேலை செய்யாது: $browsers';
  }

  @override
  String get webNotCoveredBodyOne =>
      'இந்த பிரவுசரின் அட்ரஸ் பாரை Detoxo-வால் படிக்க முடியாது; எனவே உங்கள் பிளாக் பட்டியலும் 18+ ஃபில்டரும் அதில் வேலை செய்யாது.';

  @override
  String get webNotCoveredBodyMany =>
      'இந்த பிரவுசர்களின் அட்ரஸ் பாரை Detoxo-வால் படிக்க முடியாது; எனவே உங்கள் பிளாக் பட்டியலும் 18+ ஃபில்டரும் அவற்றில் வேலை செய்யாது.';

  @override
  String get webProtection => 'பாதுகாப்பு';

  @override
  String webProtectionCount(int count, int total) {
    return '$count/$total ஆன்';
  }

  @override
  String get webLoadFailedBody =>
      'நீங்கள் சேமித்த வெப்சைட்கள் இன்னும் பிளாக் ஆகியே உள்ளன. மீண்டும் முயலுங்கள், அல்லது இந்தத் திரையை மீண்டும் திறங்கள்.';

  @override
  String get webTryAgain => 'மீண்டும் முயல்க';

  @override
  String get webEmptyTitle => 'இன்னும் வெப்சைட் எதுவும் பிளாக் செய்யவில்லை';

  @override
  String get webEmptyBody =>
      'மேலே உள்ள பிரபலமான வெப்சைட்டைத் தட்டுங்கள், அல்லது நீங்களே ஒன்றைச் சேர்க்கலாம்.';

  @override
  String get webSearch => 'பிளாக் செய்த வெப்சைட்களில் தேடுங்கள்';

  @override
  String get webResume => 'பிளாக் செய்';

  @override
  String webResumeName(String site) {
    return '$site மீண்டும் பிளாக் செய்';
  }

  @override
  String get webAllow => 'அனுமதி';

  @override
  String get webEdit => 'மாற்று';

  @override
  String webEditName(String site) {
    return '$site முகவரியை மாற்று';
  }

  @override
  String get webRowHint =>
      'அனுமதிக்கும், மாற்றும், நீக்கும் விருப்பங்களைத் திறக்கும்';

  @override
  String webDomainHint(String site) {
    return 'எ.கா. $site';
  }

  @override
  String get webSave => 'சேமி';

  @override
  String get webBlockButton => 'வெப்சைட்டை பிளாக் செய்';

  @override
  String get webProtectionInfo =>
      'ஒவ்வொரு சுவிட்சும், உங்கள் பிளாக் பட்டியலுடன் கூடுதலாக, ஒரு முழு வகை வெப்சைட்களை ஆதரவுள்ள எல்லா பிரவுசர்களிலும் பிளாக் செய்யும்.';

  @override
  String get webProtectionIntro => 'ஒரே சுவிட்ச், ஒரு முழு வகை வெப்சைட்கள்.';

  @override
  String get webForAppsTitle =>
      'பிளாக் செய்த ஆப்ஸின் வெப்சைட்களையும் பிளாக் செய்';

  @override
  String get webForAppsBody =>
      'நீங்கள் பிளாக் செய்யும் ஆப்ஸ் பிரவுசரிலும் பிளாக் ஆகியே இருக்கும்';

  @override
  String get webForAppsOffTitle =>
      'பிளாக் செய்த ஆப்ஸின் வெப்சைட்களை அன்பிளாக் செய்யவா?';

  @override
  String get webForAppsOffBody =>
      'அவற்றின் வெப்சைட்கள் உங்கள் பிரவுசரில் மீண்டும் திறக்கும்.';

  @override
  String get webForAppsOffCancel => 'பிளாக் ஆகியே இருக்கட்டும்';

  @override
  String get webForAppsOffDone =>
      'பிளாக் செய்த ஆப்ஸின் வெப்சைட்கள் அன்பிளாக் ஆகின';

  @override
  String get webAdultTitle => 'அடல்ட் கன்டென்ட்டை பிளாக் செய் (18+)';

  @override
  String get webAdultBody =>
      'தெரிந்த 200+ அடல்ட் வெப்சைட்களையும், .xxx, .porn, .sex, .adult என்று முடியும் எல்லா முகவரிகளையும் பிளாக் செய்யும்';

  @override
  String get webAdultOffTitle => '18+ ஃபில்டரை ஆஃப் செய்யவா?';

  @override
  String get webAdultOffBody =>
      'அடல்ட் வெப்சைட்கள் எல்லா பிரவுசர்களிலும் மீண்டும் திறக்கும்.';

  @override
  String get webAdultOffDone => '18+ ஃபில்டர் ஆஃப்';
}
