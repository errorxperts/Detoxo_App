import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_bn.dart';
import 'app_localizations_en.dart';
import 'app_localizations_gu.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_kn.dart';
import 'app_localizations_ml.dart';
import 'app_localizations_mr.dart';
import 'app_localizations_ta.dart';
import 'app_localizations_te.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('bn'),
    Locale('gu'),
    Locale('hi'),
    Locale('kn'),
    Locale('ml'),
    Locale('mr'),
    Locale('ta'),
    Locale('te'),
  ];

  /// A span of whole hours, compact: "3h". Use the language's usual short form.
  ///
  /// In en, this message translates to:
  /// **'{hours}h'**
  String durationHours(int hours);

  /// A span of minutes, compact: "12m".
  ///
  /// In en, this message translates to:
  /// **'{minutes}m'**
  String durationMinutes(int minutes);

  /// Compact: "3h 12m".
  ///
  /// In en, this message translates to:
  /// **'{hours}h {minutes}m'**
  String durationHoursMinutes(int hours, int minutes);

  /// A 12-hour clock time before noon: "7:30 AM".
  ///
  /// In en, this message translates to:
  /// **'{time} AM'**
  String clockAm(String time);

  /// A 12-hour clock time after noon: "11 PM".
  ///
  /// In en, this message translates to:
  /// **'{time} PM'**
  String clockPm(String time);

  /// Read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} minute} other{{count} minutes}}'**
  String minutesSpoken(int count);

  /// Name of the default mode: every reel is blocked.
  ///
  /// In en, this message translates to:
  /// **'Block All'**
  String get planBlockAll;

  /// Name of the mode where reel time is earned by staying off reels.
  ///
  /// In en, this message translates to:
  /// **'Conscious'**
  String get planConscious;

  /// Name of the mode that allows a single reel, then blocks.
  ///
  /// In en, this message translates to:
  /// **'One Reel'**
  String get planOneReel;

  /// Name of the mode that allows N reels, then blocks.
  ///
  /// In en, this message translates to:
  /// **'Unblock'**
  String get planUnblock;

  /// Shown while a timed break is running.
  ///
  /// In en, this message translates to:
  /// **'Paused'**
  String get planPaused;

  /// "152 reels". shown is count as displayed and may read "999+".
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{shown} reel} other{{shown} reels}}'**
  String reelsCount(int count, String shown);

  /// name is an app, feed or website. Also the block screen's headline.
  ///
  /// In en, this message translates to:
  /// **'{name} is blocked by Detoxo'**
  String toastBlocked(String name);

  /// The site is deliberately not named.
  ///
  /// In en, this message translates to:
  /// **'Adult site blocked by Detoxo'**
  String get toastBlockedAdult;

  /// "Instagram · 15m".
  ///
  /// In en, this message translates to:
  /// **'{app} · {time}'**
  String nudgeTitle(String app, String time);

  /// A gentle question, never accusing.
  ///
  /// In en, this message translates to:
  /// **'Good time to put it down?'**
  String get nudgeBody;

  /// No description provided for @nudgeDismiss.
  ///
  /// In en, this message translates to:
  /// **'Dismiss'**
  String get nudgeDismiss;

  /// Button: leave the app being scrolled.
  ///
  /// In en, this message translates to:
  /// **'Leave'**
  String get nudgeLeave;

  /// Read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'{app} for {minutes} minutes. Tap to dismiss.'**
  String nudgeCardA11y(String app, int minutes);

  /// Stands in when the app's name is unknown.
  ///
  /// In en, this message translates to:
  /// **'This app'**
  String get wallThisApp;

  /// Block All is the mode name.
  ///
  /// In en, this message translates to:
  /// **'Block All is on'**
  String get wallReasonBlockAll;

  /// Conscious is the mode name. The bank is the earned reel time.
  ///
  /// In en, this message translates to:
  /// **'Your Conscious time bank is empty'**
  String get wallReasonConscious;

  /// No description provided for @wallReasonOneReel.
  ///
  /// In en, this message translates to:
  /// **'You’ve watched your reel'**
  String get wallReasonOneReel;

  /// count is always 2 or more.
  ///
  /// In en, this message translates to:
  /// **'You’ve watched your {count} reels'**
  String wallReasonUnblock(int count);

  /// App Blocker is a feature name.
  ///
  /// In en, this message translates to:
  /// **'Locked in your App Blocker'**
  String get wallReasonAppBlock;

  /// Web Blocker is a feature name.
  ///
  /// In en, this message translates to:
  /// **'On your Web Blocker list'**
  String get wallReasonWebRule;

  /// No description provided for @wallReasonAdult.
  ///
  /// In en, this message translates to:
  /// **'Adult content (18+)'**
  String get wallReasonAdult;

  /// No description provided for @wallReasonDailyLimit.
  ///
  /// In en, this message translates to:
  /// **'Your daily limit is used up'**
  String get wallReasonDailyLimit;

  /// No description provided for @wallReasonSchedule.
  ///
  /// In en, this message translates to:
  /// **'Blocked by a schedule'**
  String get wallReasonSchedule;

  /// No description provided for @wallReasonDailyLimitUntil.
  ///
  /// In en, this message translates to:
  /// **'Your daily limit is used up · Resets at {time}'**
  String wallReasonDailyLimitUntil(String time);

  /// No description provided for @wallReasonScheduleUntil.
  ///
  /// In en, this message translates to:
  /// **'Blocked by a schedule · Unlocks at {time}'**
  String wallReasonScheduleUntil(String time);

  /// No description provided for @wallCountToday.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel today} other{{count} reels today}}'**
  String wallCountToday(int count);

  /// time is a countdown such as "4:32".
  ///
  /// In en, this message translates to:
  /// **'{time} left in your bank'**
  String wallBank(String time);

  /// No description provided for @wallAllowanceLeft.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel left} other{{count} reels left}}'**
  String wallAllowanceLeft(int count);

  /// Button: go to the phone's home screen.
  ///
  /// In en, this message translates to:
  /// **'Go home'**
  String get wallGoHome;

  /// No description provided for @wallOpenApp.
  ///
  /// In en, this message translates to:
  /// **'Open Detoxo'**
  String get wallOpenApp;

  /// No description provided for @wallBackTo.
  ///
  /// In en, this message translates to:
  /// **'Back to {app}'**
  String wallBackTo(String app);

  /// A button label followed by the seconds left until it unlocks.
  ///
  /// In en, this message translates to:
  /// **'{label} · {seconds}'**
  String wallCountdown(String label, int seconds);

  /// No description provided for @wallDismiss.
  ///
  /// In en, this message translates to:
  /// **'Dismiss'**
  String get wallDismiss;

  /// Button: allow this app or site for a few minutes.
  ///
  /// In en, this message translates to:
  /// **'Allow for a while'**
  String get wallUnblock;

  /// A duration chip.
  ///
  /// In en, this message translates to:
  /// **'{minutes} min'**
  String wallUnblockMinutes(int minutes);

  /// On a slider the user drags to confirm.
  ///
  /// In en, this message translates to:
  /// **'Slide to unblock'**
  String get wallSlideUnblock;

  /// Shown on the slider during a 5 second wait.
  ///
  /// In en, this message translates to:
  /// **'Take a breath…'**
  String get wallBreath;

  /// The slider is all the way over; letting go confirms.
  ///
  /// In en, this message translates to:
  /// **'Release to confirm'**
  String get wallRelease;

  /// No description provided for @wallConfirmed.
  ///
  /// In en, this message translates to:
  /// **'Confirmed'**
  String get wallConfirmed;

  /// The user let go of the slider too early.
  ///
  /// In en, this message translates to:
  /// **'Slide all the way →'**
  String get wallSlideAll;

  /// Read aloud: "Slide to unblock, available in 4 seconds".
  ///
  /// In en, this message translates to:
  /// **'{action}, available in {seconds, plural, one{{seconds} second} other{{seconds} seconds}}'**
  String wallSlideWait(String action, int seconds);

  /// No description provided for @wallOpensToday.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{app} opened {count} time today} other{{app} opened {count} times today}}'**
  String wallOpensToday(int count, String app);

  /// "1h 10m today in Instagram".
  ///
  /// In en, this message translates to:
  /// **'{time} today in {app}'**
  String wallTimeToday(String time, String app);

  /// The line under the quote on the block screen.
  ///
  /// In en, this message translates to:
  /// **'{app} can wait. Your peace can’t.'**
  String wallLine(String app);

  /// Shown when no quote can be loaded.
  ///
  /// In en, this message translates to:
  /// **'Stay focused. The feed can wait.'**
  String get quoteFallback;

  /// Shown by Android in the Accessibility settings. A policy disclosure: translate exactly, add or drop nothing.
  ///
  /// In en, this message translates to:
  /// **'Detoxo uses the Accessibility Service to detect short-form video (reels, shorts) in your apps and block it so you can stay focused. It reads on-screen content only to find and block distracting feeds; it does not collect or transmit your screen content.'**
  String get accessibilityServiceDescription;

  /// No description provided for @accessibilityServiceSummary.
  ///
  /// In en, this message translates to:
  /// **'Detect and block reels, shorts and infinite feeds.'**
  String get accessibilityServiceSummary;

  /// Detoxo's name in Android's Notification access list.
  ///
  /// In en, this message translates to:
  /// **'Detoxo Notification Silence'**
  String get notificationListenerLabel;

  /// No description provided for @deviceAdminLabel.
  ///
  /// In en, this message translates to:
  /// **'Detoxo Uninstall Protection'**
  String get deviceAdminLabel;

  /// No description provided for @deviceAdminDescription.
  ///
  /// In en, this message translates to:
  /// **'Prevents the app from being removed while protection is active.'**
  String get deviceAdminDescription;

  /// No description provided for @fgsChannelName.
  ///
  /// In en, this message translates to:
  /// **'Detoxo Service Status'**
  String get fgsChannelName;

  /// No description provided for @fgsChannelDescription.
  ///
  /// In en, this message translates to:
  /// **'Focus protection active'**
  String get fgsChannelDescription;

  /// No description provided for @fgsTitle.
  ///
  /// In en, this message translates to:
  /// **'Detoxo is active'**
  String get fgsTitle;

  /// No description provided for @fgsText.
  ///
  /// In en, this message translates to:
  /// **'Monitoring and blocking short-form video.'**
  String get fgsText;

  /// No description provided for @watchdogChannelName.
  ///
  /// In en, this message translates to:
  /// **'Protection alerts'**
  String get watchdogChannelName;

  /// No description provided for @watchdogChannelDescription.
  ///
  /// In en, this message translates to:
  /// **'Alerts when protection stops'**
  String get watchdogChannelDescription;

  /// No description provided for @watchdogTitle.
  ///
  /// In en, this message translates to:
  /// **'Protection stopped'**
  String get watchdogTitle;

  /// No description provided for @watchdogText.
  ///
  /// In en, this message translates to:
  /// **'Detoxo is no longer blocking. Tap to re-enable it.'**
  String get watchdogText;

  /// Name of a home-screen widget.
  ///
  /// In en, this message translates to:
  /// **'Count'**
  String get widgetLabelCount;

  /// Name of a home-screen widget. Its tile changes colour every 100 reels.
  ///
  /// In en, this message translates to:
  /// **'Next colour'**
  String get widgetLabelNextColour;

  /// Name of a home-screen widget.
  ///
  /// In en, this message translates to:
  /// **'Time limit'**
  String get widgetLabelTimeLimit;

  /// Name of a home-screen widget showing use hour by hour.
  ///
  /// In en, this message translates to:
  /// **'Rhythm'**
  String get widgetLabelRhythm;

  /// Name of a home-screen widget drawing a small tree.
  ///
  /// In en, this message translates to:
  /// **'Bonsai'**
  String get widgetLabelBonsai;

  /// Name of a home-screen widget laid out in boxes.
  ///
  /// In en, this message translates to:
  /// **'Bento'**
  String get widgetLabelBento;

  /// Name of a home-screen widget showing the current mode.
  ///
  /// In en, this message translates to:
  /// **'Plan'**
  String get widgetLabelPlan;

  /// No description provided for @ccWidgetDescription.
  ///
  /// In en, this message translates to:
  /// **'Today\'s reels at a glance'**
  String get ccWidgetDescription;

  /// No description provided for @planWidgetDescription.
  ///
  /// In en, this message translates to:
  /// **'Whether blocking is on right now'**
  String get planWidgetDescription;

  /// Very little space. No busiest hour today.
  ///
  /// In en, this message translates to:
  /// **'No peak yet'**
  String get widgetNoPeak;

  /// Very little space. The busiest hour today: "Peak 11 PM".
  ///
  /// In en, this message translates to:
  /// **'Peak {time}'**
  String widgetPeak(String time);

  /// Very little space. No reels counted today.
  ///
  /// In en, this message translates to:
  /// **'Empty'**
  String get widgetTierEmpty;

  /// Very little space. Level 1 to 5 by reels watched.
  ///
  /// In en, this message translates to:
  /// **'Tier {tier}'**
  String widgetTier(int tier);

  /// Very little space.
  ///
  /// In en, this message translates to:
  /// **'No reels'**
  String get widgetNoReels;

  /// Very little space.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get widgetToday;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'No reels yet'**
  String get widgetNoReelsYet;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Reels today'**
  String get widgetReelsToday;

  /// Very little space. Reels left until the tile's next colour.
  ///
  /// In en, this message translates to:
  /// **'{count} to next'**
  String widgetToNext(int count);

  /// Very little space.
  ///
  /// In en, this message translates to:
  /// **'Final colour'**
  String get widgetFinalColour;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Final colour reached'**
  String get widgetFinalReached;

  /// Little space. reels reads "48 reels".
  ///
  /// In en, this message translates to:
  /// **'{reels} to next colour'**
  String widgetReelsToNext(String reels);

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'First reel starts tier 1'**
  String get widgetFirstReel;

  /// Little space. Followed on the next line by "48 reels".
  ///
  /// In en, this message translates to:
  /// **'Next colour in'**
  String get widgetNextIn;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'No daily limit'**
  String get widgetNoLimit;

  /// Very little space. "Over 2h": past the daily limit of 2h.
  ///
  /// In en, this message translates to:
  /// **'Over {limit}'**
  String widgetOver(String limit);

  /// Very little space. Under a time left: "Left of 2h".
  ///
  /// In en, this message translates to:
  /// **'Left of {limit}'**
  String widgetLeftOf(String limit);

  /// State of a bonsai tree, best to worst: Blooming, Happy, Thirsty, Wilting, Withering, Leafless.
  ///
  /// In en, this message translates to:
  /// **'Blooming'**
  String get widgetStageBlooming;

  /// State of a bonsai tree.
  ///
  /// In en, this message translates to:
  /// **'Happy'**
  String get widgetStageHappy;

  /// State of a bonsai tree.
  ///
  /// In en, this message translates to:
  /// **'Thirsty'**
  String get widgetStageThirsty;

  /// State of a bonsai tree.
  ///
  /// In en, this message translates to:
  /// **'Wilting'**
  String get widgetStageWilting;

  /// State of a bonsai tree.
  ///
  /// In en, this message translates to:
  /// **'Withering'**
  String get widgetStageWithering;

  /// State of a bonsai tree.
  ///
  /// In en, this message translates to:
  /// **'Leafless'**
  String get widgetStageLeafless;

  /// "Happy · 90%".
  ///
  /// In en, this message translates to:
  /// **'{stage} · {percent}%'**
  String widgetStageHealth(String stage, int percent);

  /// Little space. Followed by "1 reel".
  ///
  /// In en, this message translates to:
  /// **'Starts at'**
  String get widgetStartsAt;

  /// Little space. Followed by "48 reels".
  ///
  /// In en, this message translates to:
  /// **'Next colour'**
  String get widgetNextColour;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Time spent'**
  String get widgetTimeSpent;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Turn on tracking'**
  String get widgetTurnOnTracking;

  /// Little space. "Updated 9:40 PM".
  ///
  /// In en, this message translates to:
  /// **'Updated {time}'**
  String widgetUpdated(String time);

  /// Very little space. Blocking is off.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get widgetOff;

  /// Very little space. Blocking is on.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get widgetOn;

  /// Very little space. "3 of 5" reels left.
  ///
  /// In en, this message translates to:
  /// **'{left} of {total}'**
  String widgetLeftOfTotal(int left, int total);

  /// Very little space. "4m left".
  ///
  /// In en, this message translates to:
  /// **'{time} left'**
  String widgetTimeLeft(String time);

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Turn on blocking'**
  String get widgetPlanTurnOn;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Blocking off'**
  String get widgetPlanBlockingOff;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Reels allowed'**
  String get widgetPlanReelsAllowed;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Earn reel time'**
  String get widgetPlanEarn;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Reels blocked'**
  String get widgetPlanReelsBlocked;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'1 reel allowed'**
  String get widgetPlanOneAllowed;

  /// Little space. Followed by "3 of 5".
  ///
  /// In en, this message translates to:
  /// **'Reels left'**
  String get widgetPlanReelsLeft;

  /// No description provided for @widgetPlanTurnOnAccessibility.
  ///
  /// In en, this message translates to:
  /// **'Turn on Accessibility to block'**
  String get widgetPlanTurnOnAccessibility;

  /// No description provided for @widgetPlanSwitchedOff.
  ///
  /// In en, this message translates to:
  /// **'Blocking is switched off'**
  String get widgetPlanSwitchedOff;

  /// Blocking resumes at this time.
  ///
  /// In en, this message translates to:
  /// **'Back on at {time}'**
  String widgetPlanBackOnAt(String time);

  /// No description provided for @widgetPlanEarnByStayingOff.
  ///
  /// In en, this message translates to:
  /// **'Earn reel time by staying off'**
  String get widgetPlanEarnByStayingOff;

  /// No description provided for @widgetPlanEveryReel.
  ///
  /// In en, this message translates to:
  /// **'Every reel is blocked'**
  String get widgetPlanEveryReel;

  /// No description provided for @widgetPlanUsed.
  ///
  /// In en, this message translates to:
  /// **'Used, reels blocked again'**
  String get widgetPlanUsed;

  /// No description provided for @widgetPlanOneThenBlocked.
  ///
  /// In en, this message translates to:
  /// **'1 reel allowed, then blocked'**
  String get widgetPlanOneThenBlocked;

  /// Followed by "3 of 5".
  ///
  /// In en, this message translates to:
  /// **'Reels left, then blocked'**
  String get widgetPlanLeftThenBlocked;

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'Blocking is off, turn on Accessibility for Detoxo'**
  String get widgetA11yServiceOff;

  /// Read aloud. minutes reads "4 minutes".
  ///
  /// In en, this message translates to:
  /// **'Paused, reels allowed for {minutes}, blocking returns at {time}'**
  String widgetA11yPaused(String minutes, String time);

  /// Read aloud. plan is the mode name.
  ///
  /// In en, this message translates to:
  /// **'{plan} is on, earn reel time by staying off'**
  String widgetA11yConscious(String plan);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{plan} is on, every reel is blocked'**
  String widgetA11yBlockAll(String plan);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{plan} used, reels are blocked again'**
  String widgetA11yUsed(String plan);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{plan} is on, 1 reel allowed, then blocked'**
  String widgetA11yOneReel(String plan);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{plan} is on, {left} of {total} reels left'**
  String widgetA11yUnblock(String plan, int left, int total);

  /// Read aloud. reels reads "152 reels".
  ///
  /// In en, this message translates to:
  /// **'{reels} today, {time} watched'**
  String widgetA11yCount(String reels, String time);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{reels} today, final colour reached'**
  String widgetA11yFinal(String reels);

  /// Read aloud. left reads "48 reels".
  ///
  /// In en, this message translates to:
  /// **'{reels} today, {left} to the next colour'**
  String widgetA11yToNext(String reels, String left);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{time} watched today, no daily limit set'**
  String widgetA11yNoLimit(String time);

  /// Read aloud. All three are durations.
  ///
  /// In en, this message translates to:
  /// **'{time} watched, {over} over the {limit} limit'**
  String widgetA11yOverLimit(String time, String over, String limit);

  /// Read aloud. All three are durations.
  ///
  /// In en, this message translates to:
  /// **'{time} watched, {left} left of the {limit} limit'**
  String widgetA11yLeftOfLimit(String time, String left, String limit);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{time} watched today'**
  String widgetA11yWatched(String time);

  /// Read aloud. hour reads "11 PM", minutes "24 minutes".
  ///
  /// In en, this message translates to:
  /// **'{time} watched today, peak at {hour} with {minutes}'**
  String widgetA11yPeak(String time, String hour, String minutes);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'Bonsai is {stage}, health {percent}%, {reels} today'**
  String widgetA11yBonsai(String stage, int percent, String reels);

  /// Read aloud, after the widget's description.
  ///
  /// In en, this message translates to:
  /// **'{description}, tracking is off'**
  String widgetA11yTrackingOff(String description);

  /// Read aloud, after the widget's description.
  ///
  /// In en, this message translates to:
  /// **'{description}, updated {time}'**
  String widgetA11yStale(String description, String time);

  /// No description provided for @bubbleFirstReel.
  ///
  /// In en, this message translates to:
  /// **'First reel turns it green.'**
  String get bubbleFirstReel;

  /// No description provided for @bubbleFinalReached.
  ///
  /// In en, this message translates to:
  /// **'Final colour reached.'**
  String get bubbleFinalReached;

  /// No description provided for @bubbleToNext.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel to the next colour.} other{{count} reels to the next colour.}}'**
  String bubbleToNext(int count);

  /// Tiny space: drawn under a number inside a small circle. "3 / left" = 3 reels left.
  ///
  /// In en, this message translates to:
  /// **'left'**
  String get bubbleLeft;

  /// Read aloud. reels reads "152 reels"; detail is one of the next three.
  ///
  /// In en, this message translates to:
  /// **'{reels} today, {detail}.'**
  String bubbleA11y(String reels, String detail);

  /// Read aloud, as the detail of "152 reels today, …".
  ///
  /// In en, this message translates to:
  /// **'final colour'**
  String get bubbleA11yFinal;

  /// Read aloud, as the detail of "152 reels today, …".
  ///
  /// In en, this message translates to:
  /// **'{count} to the next colour'**
  String bubbleA11yToNext(int count);

  /// Read aloud, as the detail of "152 reels today, …".
  ///
  /// In en, this message translates to:
  /// **'{time} watched'**
  String bubbleA11yWatched(String time);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel left.} other{{count} reels left.}}'**
  String bubbleA11yLeft(int count);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'Tap to show the timer.'**
  String get bubbleA11yTapTimer;

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'Watch time today {time}. Tap to show the reel count.'**
  String bubbleA11yOpen(String time);

  /// The bubble mascot's colour and mood, calmest first.
  ///
  /// In en, this message translates to:
  /// **'Glass · happy to see you'**
  String get bubbleMascotGlass;

  /// The bubble mascot's colour and mood.
  ///
  /// In en, this message translates to:
  /// **'Green · big smile'**
  String get bubbleMascotGreen;

  /// The bubble mascot's colour and mood.
  ///
  /// In en, this message translates to:
  /// **'Lime · surprised, that many already?'**
  String get bubbleMascotLime;

  /// The bubble mascot's colour and mood.
  ///
  /// In en, this message translates to:
  /// **'Amber · worried'**
  String get bubbleMascotAmber;

  /// The bubble mascot's colour and mood.
  ///
  /// In en, this message translates to:
  /// **'Orange-red · upset'**
  String get bubbleMascotOrange;

  /// The bubble mascot's colour and mood, the last and strongest.
  ///
  /// In en, this message translates to:
  /// **'Deep red · palm up: stop'**
  String get bubbleMascotRed;

  /// No description provided for @commonTapToSetUp.
  ///
  /// In en, this message translates to:
  /// **'Tap to set up'**
  String get commonTapToSetUp;

  /// No description provided for @commonSaveFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save — try again'**
  String get commonSaveFailed;

  /// A feature or rule that is switched off.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get commonOff;

  /// "30m a day": a daily time budget.
  ///
  /// In en, this message translates to:
  /// **'{time} a day'**
  String commonTimeADay(String time);

  /// "22m of 30m" used today.
  ///
  /// In en, this message translates to:
  /// **'{used} of {total}'**
  String commonTimeOfTotal(String used, String total);

  /// "Mon 09:00".
  ///
  /// In en, this message translates to:
  /// **'{day} {time}'**
  String commonDayTime(String day, String time);

  /// No description provided for @countApps.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} app} other{{count} apps}}'**
  String countApps(int count);

  /// No description provided for @countCategories.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} category} other{{count} categories}}'**
  String countCategories(int count);

  /// Websites.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} site} other{{count} sites}}'**
  String countSites(int count);

  /// A reel feed is one app's short-video section, such as Instagram Reels.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel feed} other{{count} reel feeds}}'**
  String countReelFeeds(int count);

  /// How many times an app may be opened per day.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} open a day} other{{count} opens a day}}'**
  String countOpensADay(int count);

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Mon'**
  String get dayMon;

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Tue'**
  String get dayTue;

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Wed'**
  String get dayWed;

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Thu'**
  String get dayThu;

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Fri'**
  String get dayFri;

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Sat'**
  String get daySat;

  /// Short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Sun'**
  String get daySun;

  /// No description provided for @daysEvery.
  ///
  /// In en, this message translates to:
  /// **'Every day'**
  String get daysEvery;

  /// Monday to Friday.
  ///
  /// In en, this message translates to:
  /// **'Weekdays'**
  String get daysWeekdays;

  /// Saturday and Sunday.
  ///
  /// In en, this message translates to:
  /// **'Weekends'**
  String get daysWeekends;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get commonDone;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Undo'**
  String get commonUndo;

  /// Button: try loading again.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get commonRetry;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get commonContinue;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get commonClose;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get commonCancel;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get commonDelete;

  /// Button: closes a message.
  ///
  /// In en, this message translates to:
  /// **'Got it'**
  String get commonGotIt;

  /// Button: go to the next step.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get commonNext;

  /// Button: skip this step.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get commonSkip;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Add app'**
  String get commonAddApp;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Add website'**
  String get commonAddWebsite;

  /// The item is already on the list.
  ///
  /// In en, this message translates to:
  /// **'Added'**
  String get commonAdded;

  /// Button: decline for the moment.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get commonNotNow;

  /// Button: give the Android permission.
  ///
  /// In en, this message translates to:
  /// **'Grant'**
  String get commonGrant;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Protect'**
  String get commonProtect;

  /// A feature that is switched on.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get commonOn;

  /// The last choice in a list: none of the above.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get commonOther;

  /// A search found nothing.
  ///
  /// In en, this message translates to:
  /// **'No matches'**
  String get commonNoMatches;

  /// No description provided for @commonLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading…'**
  String get commonLoading;

  /// No description provided for @commonLoadingApps.
  ///
  /// In en, this message translates to:
  /// **'Loading apps…'**
  String get commonLoadingApps;

  /// No description provided for @commonSending.
  ///
  /// In en, this message translates to:
  /// **'Sending…'**
  String get commonSending;

  /// No description provided for @commonPickOne.
  ///
  /// In en, this message translates to:
  /// **'Pick at least one'**
  String get commonPickOne;

  /// An Android permission is missing.
  ///
  /// In en, this message translates to:
  /// **'Needs access'**
  String get commonNeedsAccess;

  /// Name of an Android permission.
  ///
  /// In en, this message translates to:
  /// **'Usage access'**
  String get commonUsageAccess;

  /// Never blocked by Detoxo.
  ///
  /// In en, this message translates to:
  /// **'Protected'**
  String get commonProtected;

  /// Detoxo protects this app by itself; it is never blocked.
  ///
  /// In en, this message translates to:
  /// **'Auto-protected'**
  String get commonAutoProtected;

  /// On a slider the user drags to confirm.
  ///
  /// In en, this message translates to:
  /// **'Slide to turn off'**
  String get commonSlideTurnOff;

  /// Button: cancel turning something off.
  ///
  /// In en, this message translates to:
  /// **'Keep it on'**
  String get commonKeepItOn;

  /// A package id is an Android app's technical name, such as com.example.app.
  ///
  /// In en, this message translates to:
  /// **'That doesn’t look like a package id.'**
  String get commonBadPackageId;

  /// No description provided for @commonNoEmailApp.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open an email app. Reach us at {email}'**
  String commonNoEmailApp(String email);

  /// Light or dark look.
  ///
  /// In en, this message translates to:
  /// **'Theme'**
  String get commonTheme;

  /// Theme that follows the phone.
  ///
  /// In en, this message translates to:
  /// **'System'**
  String get commonThemeSystem;

  /// The light theme.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get commonThemeLight;

  /// The dark theme.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get commonThemeDark;

  /// No description provided for @commonWebsites.
  ///
  /// In en, this message translates to:
  /// **'Websites'**
  String get commonWebsites;

  /// Short videos.
  ///
  /// In en, this message translates to:
  /// **'Reels'**
  String get commonReels;

  /// Feature name.
  ///
  /// In en, this message translates to:
  /// **'App Blocker'**
  String get featureAppBlocker;

  /// Feature name.
  ///
  /// In en, this message translates to:
  /// **'Web Blocker'**
  String get featureWebBlocker;

  /// Feature name: schedules and limits.
  ///
  /// In en, this message translates to:
  /// **'Blocker rules'**
  String get featureBlockerRules;

  /// Feature name: daily reel time.
  ///
  /// In en, this message translates to:
  /// **'Daily limit'**
  String get featureDailyLimit;

  /// Feature name: apps Detoxo never blocks.
  ///
  /// In en, this message translates to:
  /// **'Protected apps'**
  String get featureProtectedApps;

  /// Feature name: the screen shown over a blocked app.
  ///
  /// In en, this message translates to:
  /// **'Block screen'**
  String get featureBlockScreen;

  /// Feature name.
  ///
  /// In en, this message translates to:
  /// **'Reel counter'**
  String get featureReelCounter;

  /// Feature name: usage statistics.
  ///
  /// In en, this message translates to:
  /// **'Insights'**
  String get featureInsights;

  /// Feature name: how the app, bubble and widgets look.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get featureAppearance;

  /// Section name: PIN and uninstall protection.
  ///
  /// In en, this message translates to:
  /// **'Protection'**
  String get featureProtection;

  /// No description provided for @featureSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get featureSettings;

  /// No description provided for @featureHelp.
  ///
  /// In en, this message translates to:
  /// **'Help & support'**
  String get featureHelp;

  /// No description provided for @featureTutorials.
  ///
  /// In en, this message translates to:
  /// **'Feature tutorials'**
  String get featureTutorials;

  /// No description provided for @featureShareIdea.
  ///
  /// In en, this message translates to:
  /// **'Share an idea'**
  String get featureShareIdea;

  /// No description provided for @featureReportIssue.
  ///
  /// In en, this message translates to:
  /// **'Report an issue'**
  String get featureReportIssue;

  /// No description provided for @featureSendFeedback.
  ///
  /// In en, this message translates to:
  /// **'Send feedback'**
  String get featureSendFeedback;

  /// No description provided for @featureFeedbackButton.
  ///
  /// In en, this message translates to:
  /// **'Feedback button'**
  String get featureFeedbackButton;

  /// No description provided for @featureFeedbackButtonHint.
  ///
  /// In en, this message translates to:
  /// **'Show a feedback button in every top bar'**
  String get featureFeedbackButtonHint;

  /// No description provided for @featurePrivacyPolicy.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get featurePrivacyPolicy;

  /// No description provided for @featureTerms.
  ///
  /// In en, this message translates to:
  /// **'Terms & Conditions'**
  String get featureTerms;

  /// Name of the mode that starts a timed break.
  ///
  /// In en, this message translates to:
  /// **'Pause'**
  String get planPause;

  /// Above the time spent on the phone today.
  ///
  /// In en, this message translates to:
  /// **'Screen time'**
  String get insightsScreenTime;

  /// Above the number of blocks today. Little space.
  ///
  /// In en, this message translates to:
  /// **'Blocked'**
  String get insightsBlocked;

  /// Above the number of times the phone was picked up today. Little space.
  ///
  /// In en, this message translates to:
  /// **'Pickups'**
  String get insightsPickups;

  /// Under today's number: the total since the start. Little space.
  ///
  /// In en, this message translates to:
  /// **'All time: {count}'**
  String insightsAllTime(int count);

  /// Under today's number. value is a number or a time such as "2h 5m". Little space.
  ///
  /// In en, this message translates to:
  /// **'Yesterday: {value}'**
  String insightsYesterday(String value);

  /// When the phone was first picked up today: "First 7 AM". Little space.
  ///
  /// In en, this message translates to:
  /// **'First {time}'**
  String insightsFirstPickup(String time);

  /// Section heading: time spent in distracting apps.
  ///
  /// In en, this message translates to:
  /// **'Distraction'**
  String get insightsDistraction;

  /// "1h 10m · 44% of screen time".
  ///
  /// In en, this message translates to:
  /// **'{time} · {percent}% of screen time'**
  String insightsDistractionShare(String time, int percent);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{time}, {percent} percent of screen time'**
  String insightsDistractionShareA11y(String time, int percent);

  /// No description provided for @insightsNothingYet.
  ///
  /// In en, this message translates to:
  /// **'Nothing yet today'**
  String get insightsNothingYet;

  /// Above how often the user moved from one app to another. Little space.
  ///
  /// In en, this message translates to:
  /// **'App switches'**
  String get insightsSwitches;

  /// Above how often distracting apps were opened. Little space.
  ///
  /// In en, this message translates to:
  /// **'Distracting opens'**
  String get insightsOpens;

  /// No description provided for @insightsLoading.
  ///
  /// In en, this message translates to:
  /// **'Reading your screen time…'**
  String get insightsLoading;

  /// No description provided for @insightsAccessUnknown.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read your screen time.'**
  String get insightsAccessUnknown;

  /// Why an Android permission is needed.
  ///
  /// In en, this message translates to:
  /// **'Needed to show your screen time.'**
  String get insightsAccessNeeded;

  /// Sheet title and the info button's label.
  ///
  /// In en, this message translates to:
  /// **'About these numbers'**
  String get insightsAbout;

  /// Digital Wellbeing is Android's own screen-time app.
  ///
  /// In en, this message translates to:
  /// **'Screen time, distraction time and the app list come from Android’s records — the same ones Digital Wellbeing reads — so an app left open but idle still counts.\n\nOpens and switches are counted from app changes.\n\nReels and blocks are Detoxo’s own counts; quiet playback can be undercounted.\n\nScreen-time history starts the day you first opened this screen.'**
  String get insightsAboutBody;

  /// Section heading over a list of apps.
  ///
  /// In en, this message translates to:
  /// **'By app'**
  String get insightsByApp;

  /// Tab: how often each app was blocked. Little space.
  ///
  /// In en, this message translates to:
  /// **'Blocks'**
  String get insightsSegmentBlocks;

  /// Tab: time spent in each app. Little space.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get insightsSegmentTime;

  /// Appearance is a screen name.
  ///
  /// In en, this message translates to:
  /// **'Counting is off. Turn it on under Appearance.'**
  String get insightsEmptyOff;

  /// No description provided for @insightsEmptyReels.
  ///
  /// In en, this message translates to:
  /// **'No reels counted yet.'**
  String get insightsEmptyReels;

  /// No description provided for @insightsEmptyBlocks.
  ///
  /// In en, this message translates to:
  /// **'No blocks yet today.'**
  String get insightsEmptyBlocks;

  /// No description provided for @insightsEmptyTime.
  ///
  /// In en, this message translates to:
  /// **'Nothing yet today.'**
  String get insightsEmptyTime;

  /// Read aloud. figure reads "1h 10m" or "31 blocks".
  ///
  /// In en, this message translates to:
  /// **'{app}, {figure}. Set a daily limit'**
  String insightsRowA11y(String app, String figure);

  /// Name given to a new daily limit for this app.
  ///
  /// In en, this message translates to:
  /// **'Limit {app}'**
  String insightsLimitName(String app);

  /// Help text behind the info button. Reels and Shorts are names of short-video feeds.
  ///
  /// In en, this message translates to:
  /// **'Switch off a feed like Reels or Shorts to keep the app but lose the feed, or add an app to lock all of it.'**
  String get appBlockInfo;

  /// Section heading: apps the user added.
  ///
  /// In en, this message translates to:
  /// **'Custom apps'**
  String get appBlockCustom;

  /// No description provided for @appBlockNotifyTitle.
  ///
  /// In en, this message translates to:
  /// **'Locked apps can still notify you'**
  String get appBlockNotifyTitle;

  /// Notification silence is a switch in the Privacy part of Settings.
  ///
  /// In en, this message translates to:
  /// **'Turn on Notification silence in Settings → Privacy'**
  String get appBlockNotifyBody;

  /// Button with little space: stop blocking this app.
  ///
  /// In en, this message translates to:
  /// **'Unblock'**
  String get appBlockUnblock;

  /// Read aloud by the screen reader for the button "Unblock". name is an app.
  ///
  /// In en, this message translates to:
  /// **'Unblock {name}'**
  String appBlockUnblockName(String name);

  /// Button with little space: block the app.
  ///
  /// In en, this message translates to:
  /// **'Block'**
  String get appBlockBlock;

  /// Button with little space: take the app off the list.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get appBlockRemove;

  /// Read aloud by the screen reader: what tapping the row does.
  ///
  /// In en, this message translates to:
  /// **'Opens block and remove actions'**
  String get appBlockRowHint;

  /// Under an app on the list whose block is switched off.
  ///
  /// In en, this message translates to:
  /// **'Not blocked'**
  String get appBlockNotBlocked;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Apps & feeds'**
  String get appBlockFeeds;

  /// No description provided for @appBlockLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not load apps'**
  String get appBlockLoadFailed;

  /// Hint in a search field.
  ///
  /// In en, this message translates to:
  /// **'Search apps & feeds'**
  String get appBlockSearch;

  /// Title of a list of installed apps.
  ///
  /// In en, this message translates to:
  /// **'Block an app'**
  String get appBlockAddTitle;

  /// Toast. name is an app.
  ///
  /// In en, this message translates to:
  /// **'Added {name}'**
  String appBlockAddedOne(String name);

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Added {count} app} other{Added {count} apps}}'**
  String appBlockAddedAll(int count);

  /// Toast: some of the picked apps could not be added. total is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'Added {added} of {total} apps'**
  String appBlockAddedSome(int added, int total);

  /// Toast. A sensitive app is, for example, a banking app.
  ///
  /// In en, this message translates to:
  /// **'Sensitive app — Detoxo never blocks it.'**
  String get appBlockSensitive;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Already in your list.'**
  String get appBlockDuplicate;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t save — try again.'**
  String get appBlockSaveFailed;

  /// "Off": when the block screen is switched off.
  ///
  /// In en, this message translates to:
  /// **'Shows a quote when something is blocked. It follows your app theme. Off, app and website blocks show a short message instead.'**
  String get wallEditInfo;

  /// A switch.
  ///
  /// In en, this message translates to:
  /// **'Show block screen'**
  String get wallEditShow;

  /// No description provided for @wallEditShowHint.
  ///
  /// In en, this message translates to:
  /// **'For app & website blocks'**
  String get wallEditShowHint;

  /// Under the preview.
  ///
  /// In en, this message translates to:
  /// **'Follows your app theme'**
  String get wallEditTheme;

  /// Button: shows the real block screen.
  ///
  /// In en, this message translates to:
  /// **'Try it on your phone'**
  String get wallEditTry;

  /// The quoted words are the name of an Android permission.
  ///
  /// In en, this message translates to:
  /// **'Needs “Display over other apps” — tap to allow'**
  String get wallEditNeedsOverlay;

  /// The quoted words are the name of an Android permission; Appearance is a screen name.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t show the preview — check “Display over other apps” under Appearance.'**
  String get wallEditTryFailed;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Options'**
  String get wallEditOptions;

  /// A switch: show this on the block screen.
  ///
  /// In en, this message translates to:
  /// **'Reel count today'**
  String get wallEditCount;

  /// A switch: show how often the app was opened.
  ///
  /// In en, this message translates to:
  /// **'Times opened today'**
  String get wallEditOpens;

  /// Usage access is an Android permission.
  ///
  /// In en, this message translates to:
  /// **'Needs Usage access'**
  String get wallEditOpensHint;

  /// A switch: the way back to the app unlocks after 5 seconds.
  ///
  /// In en, this message translates to:
  /// **'Wait 5 seconds to go back'**
  String get wallEditWait;

  /// Read aloud. content is what the block screen says.
  ///
  /// In en, this message translates to:
  /// **'Block screen preview. {content}'**
  String wallPreviewA11y(String content);

  /// Read aloud. The block screen is switched off; content is what it says.
  ///
  /// In en, this message translates to:
  /// **'Block screen preview, off. {content}'**
  String wallPreviewOffA11y(String content);

  /// Sample quote by the Dalai Lama; keep the meaning.
  ///
  /// In en, this message translates to:
  /// **'Do not let the behavior of others destroy your inner peace.'**
  String get wallPreviewQuote;

  /// Sample quote by Benjamin Franklin; keep the meaning. At most two short lines.
  ///
  /// In en, this message translates to:
  /// **'Lost time is never found again.'**
  String get wallPreviewQuoteShort;

  /// A session is a timed break, or a number of reels allowed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t start the session — try again'**
  String get sessionStartFailed;

  /// time is a clock time.
  ///
  /// In en, this message translates to:
  /// **'Blocking resumes at {time}'**
  String sessionResumesAt(String time);

  /// No description provided for @sessionResumesAfter.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Blocking resumes after {count} reel} other{Blocking resumes after {count} reels}}'**
  String sessionResumesAfter(int count);

  /// Button: reels are allowed for this many minutes.
  ///
  /// In en, this message translates to:
  /// **'Start {minutes}-min session'**
  String sessionStartMinutes(int minutes);

  /// Button: this many reels are allowed.
  ///
  /// In en, this message translates to:
  /// **'Start {count}-reel session'**
  String sessionStartReels(int count);

  /// No description provided for @consciousIntro.
  ///
  /// In en, this message translates to:
  /// **'Earn 1 minute of reels for every {minutes} minutes away, up to {cap} minutes banked.'**
  String consciousIntro(int minutes, int cap);

  /// Button. Conscious is the mode name.
  ///
  /// In en, this message translates to:
  /// **'Turn on Conscious'**
  String get consciousTurnOn;

  /// Button. Conscious is the mode name.
  ///
  /// In en, this message translates to:
  /// **'Turn off Conscious'**
  String get consciousTurnOff;

  /// Under the earned time: "4:32 / banked · cap 10m". cap is the most that can be earned.
  ///
  /// In en, this message translates to:
  /// **'banked · cap {time}'**
  String consciousCap(String time);

  /// No description provided for @consciousSpending.
  ///
  /// In en, this message translates to:
  /// **'Spending banked time now. Step away to earn more.'**
  String get consciousSpending;

  /// "it" is the earned time.
  ///
  /// In en, this message translates to:
  /// **'Open reels to spend it.'**
  String get consciousReady;

  /// No description provided for @consciousEarning.
  ///
  /// In en, this message translates to:
  /// **'Earning 1 minute for every {minutes} minutes away.'**
  String consciousEarning(int minutes);

  /// Read aloud: a switch. "Block Instagram Reels".
  ///
  /// In en, this message translates to:
  /// **'Block {name}'**
  String blocklistSwitchA11y(String name);

  /// The app is not on this phone.
  ///
  /// In en, this message translates to:
  /// **'Not installed'**
  String get blocklistNotInstalled;

  /// No description provided for @blocklistChoose.
  ///
  /// In en, this message translates to:
  /// **'Tap to choose what to block'**
  String get blocklistChoose;

  /// How many of an app's sections are blocked.
  ///
  /// In en, this message translates to:
  /// **'{count} of {total} blocked'**
  String blocklistCount(int count, int total);

  /// Very little space. How many are switched on: "3 on".
  ///
  /// In en, this message translates to:
  /// **'{count} on'**
  String countOn(int count);

  /// Little space. How many of all are switched on: "1 of 2 on".
  ///
  /// In en, this message translates to:
  /// **'{on} of {total} on'**
  String countOnOfTotal(int on, int total);

  /// State of a blocker: set up, but not blocking right now. Little space.
  ///
  /// In en, this message translates to:
  /// **'Paused'**
  String get blockerPaused;

  /// State of a blocker: nothing on its list yet. Little space.
  ///
  /// In en, this message translates to:
  /// **'Not set up'**
  String get blockerNotSetUp;

  /// Read aloud: a button that opens a short explanation.
  ///
  /// In en, this message translates to:
  /// **'More info'**
  String get coreMoreInfo;

  /// Read aloud: a button that opens the side menu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get coreMenu;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get coreConfirm;

  /// Hint in an empty search field.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get coreSearch;

  /// Read aloud: a button that empties the search field.
  ///
  /// In en, this message translates to:
  /// **'Clear search'**
  String get coreClearSearch;

  /// Read aloud, before the list of modes (Block All, Conscious, One Reel…).
  ///
  /// In en, this message translates to:
  /// **'Blocking mode'**
  String get coreBlockingMode;

  /// Read aloud: a button's label, then the permission it is for: "Fix this Accessibility".
  ///
  /// In en, this message translates to:
  /// **'{action} {permission}'**
  String corePermissionAction(String action, String permission);

  /// Read aloud after a switch: what tapping it does.
  ///
  /// In en, this message translates to:
  /// **'Opens Android settings'**
  String get coreOpensAndroidSettings;

  /// The permission's state is not known yet. Little space.
  ///
  /// In en, this message translates to:
  /// **'Checking…'**
  String get coreChecking;

  /// Little space. Follows a number in bold type: "152 reels today".
  ///
  /// In en, this message translates to:
  /// **'reels today'**
  String get ringReelsToday;

  /// Little space. Follows a number in bold type: "5 day streak": days in a row under the daily limit.
  ///
  /// In en, this message translates to:
  /// **'day streak'**
  String get ringDayStreak;

  /// Read aloud. Both are numbers, or "—" when nothing is counted.
  ///
  /// In en, this message translates to:
  /// **'{reels} reels today, {streak} day streak'**
  String ringA11y(String reels, String streak);

  /// Title of the sheet that allows a number of reels, or a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'Session blocker'**
  String get sessionTitle;

  /// Under the title: the session ends after a number of reels.
  ///
  /// In en, this message translates to:
  /// **'By reel count'**
  String get sessionByReels;

  /// Under the title: the session ends after a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'By time'**
  String get sessionByTime;

  /// One. Drawn in capitals under the number 1.
  ///
  /// In en, this message translates to:
  /// **'reel'**
  String get sessionReel;

  /// More than one. Drawn in capitals under a number.
  ///
  /// In en, this message translates to:
  /// **'reels'**
  String get sessionReels;

  /// One. Drawn in capitals under the number 1.
  ///
  /// In en, this message translates to:
  /// **'minute'**
  String get sessionMinute;

  /// More than one. Drawn in capitals under a number.
  ///
  /// In en, this message translates to:
  /// **'minutes'**
  String get sessionMinutes;

  /// Read aloud: the minus button.
  ///
  /// In en, this message translates to:
  /// **'One fewer reel'**
  String get sessionFewer;

  /// Read aloud: the plus button.
  ///
  /// In en, this message translates to:
  /// **'One more reel'**
  String get sessionMore;

  /// Read aloud: names the minutes dial.
  ///
  /// In en, this message translates to:
  /// **'Session length'**
  String get sessionLength;

  /// Read aloud: names a row of ready-made values.
  ///
  /// In en, this message translates to:
  /// **'Quick pick'**
  String get sessionQuickPick;

  /// Shown on the button for a second after it is tapped.
  ///
  /// In en, this message translates to:
  /// **'Session started'**
  String get sessionStarted;

  /// Hint in an empty search field.
  ///
  /// In en, this message translates to:
  /// **'Search apps'**
  String get pickerSearch;

  /// Tooltip of a button.
  ///
  /// In en, this message translates to:
  /// **'Refresh app list'**
  String get pickerRefresh;

  /// Button: type the app's details by hand.
  ///
  /// In en, this message translates to:
  /// **'Can\'t find it? Add manually'**
  String get pickerAddManually;

  /// No description provided for @pickerLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading your apps…'**
  String get pickerLoading;

  /// No description provided for @pickerFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t read your apps'**
  String get pickerFailed;

  /// No description provided for @pickerFailedHint.
  ///
  /// In en, this message translates to:
  /// **'You can still add one manually below.'**
  String get pickerFailedHint;

  /// Label of a text field.
  ///
  /// In en, this message translates to:
  /// **'App name'**
  String get pickerAppName;

  /// Label of a text field: an Android app's technical name. Keep the example.
  ///
  /// In en, this message translates to:
  /// **'Package (com.example.app)'**
  String get pickerPackage;

  /// reason is the badge shown on that app: "Added", "Protected" or "Auto-protected".
  ///
  /// In en, this message translates to:
  /// **'Already {reason} — this app can\'t be added here.'**
  String pickerUnavailable(String reason);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Back to app list'**
  String get pickerBack;

  /// Under the app's name on the opening screen.
  ///
  /// In en, this message translates to:
  /// **'Reclaim your attention'**
  String get splashTagline;

  /// No description provided for @unsupportedTitle.
  ///
  /// In en, this message translates to:
  /// **'Detoxo works on Android only'**
  String get unsupportedTitle;

  /// No description provided for @unsupportedBody.
  ///
  /// In en, this message translates to:
  /// **'This version can’t run on this device.'**
  String get unsupportedBody;

  /// No description provided for @homeWidgetTitle.
  ///
  /// In en, this message translates to:
  /// **'Home widget'**
  String get homeWidgetTitle;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Add to home screen'**
  String get homeWidgetAdd;

  /// No description provided for @homeWidgetAddFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t add the widget. Try again.'**
  String get homeWidgetAddFailed;

  /// Widgets is the phone's own list of widgets.
  ///
  /// In en, this message translates to:
  /// **'Add it by hand: long-press your home screen and pick Detoxo from Widgets.'**
  String get homeWidgetAddByHand;

  /// The phone asks whether to add the widget.
  ///
  /// In en, this message translates to:
  /// **'Confirm the prompt to add it.'**
  String get homeWidgetConfirm;

  /// The phone asks whether to add the widget; "it" is the widget.
  ///
  /// In en, this message translates to:
  /// **'Confirm the prompt, then long-press it to resize.'**
  String get homeWidgetConfirmResize;

  /// Beside the heading "Size": the size chosen here does not change the widget. Little space.
  ///
  /// In en, this message translates to:
  /// **'Preview only'**
  String get homeWidgetSizeNote;

  /// Widget size. Little space.
  ///
  /// In en, this message translates to:
  /// **'Small'**
  String get homeWidgetSmall;

  /// Widget size. Little space.
  ///
  /// In en, this message translates to:
  /// **'Medium'**
  String get homeWidgetMedium;

  /// Widget size. Little space.
  ///
  /// In en, this message translates to:
  /// **'Large'**
  String get homeWidgetLarge;

  /// No description provided for @homeWidgetSetLimit.
  ///
  /// In en, this message translates to:
  /// **'Set a daily limit'**
  String get homeWidgetSetLimit;

  /// Read aloud. "Count, Small preview: 152 reels today, 1h 10m watched".
  ///
  /// In en, this message translates to:
  /// **'{widget}, {size} preview: {content}'**
  String homeWidgetPreviewA11y(String widget, String size, String content);

  /// Tier: level 1 to 5 by reels watched.
  ///
  /// In en, this message translates to:
  /// **'Today at a glance. The tile colour is the tier.'**
  String get homeWidgetCountHint;

  /// No description provided for @homeWidgetNextColourHint.
  ///
  /// In en, this message translates to:
  /// **'The ring fills over each block of 100 reels, then the tile changes colour.'**
  String get homeWidgetNextColourHint;

  /// No description provided for @homeWidgetTimeLimitHint.
  ///
  /// In en, this message translates to:
  /// **'Watch time left in today\'s limit, in twelve segments.'**
  String get homeWidgetTimeLimitHint;

  /// No description provided for @homeWidgetRhythmHint.
  ///
  /// In en, this message translates to:
  /// **'When today\'s scrolling happened, hour by hour, with the peak hour called out.'**
  String get homeWidgetRhythmHint;

  /// Blooming and Leafless: word them as in widgetStageBlooming and widgetStageLeafless.
  ///
  /// In en, this message translates to:
  /// **'A living tree on a neutral tile. It loses a stage every 100 reels, from Blooming to Leafless.'**
  String get homeWidgetBonsaiHint;

  /// Modules: the widget's boxes.
  ///
  /// In en, this message translates to:
  /// **'A neutral shell with modules. The count module carries the tier colour; the rest stay calm.'**
  String get homeWidgetBentoHint;

  /// No description provided for @homeWidgetPlanHint.
  ///
  /// In en, this message translates to:
  /// **'Whether blocking is on right now, and which plan is running. A pause counts down.'**
  String get homeWidgetPlanHint;

  /// Heading or slider: how big the widget or the bubble is.
  ///
  /// In en, this message translates to:
  /// **'Size'**
  String get counterSize;

  /// The bubble is the small floating circle that counts reels.
  ///
  /// In en, this message translates to:
  /// **'Bubble style'**
  String get bubbleTitle;

  /// On the preview. Little space.
  ///
  /// In en, this message translates to:
  /// **'Tap the bubble for the timer'**
  String get bubbleTapHint;

  /// "Ring · 63 reels to the next colour." The style's name is drawn bold.
  ///
  /// In en, this message translates to:
  /// **'{style} · {line}'**
  String bubbleCaption(String style, String line);

  /// Read aloud: a slider that sets the number on the preview.
  ///
  /// In en, this message translates to:
  /// **'Preview count'**
  String get bubbleCountA11y;

  /// Button: shows again how the bubble appears.
  ///
  /// In en, this message translates to:
  /// **'Replay appear'**
  String get bubbleReplay;

  /// Section heading over the bubble styles.
  ///
  /// In en, this message translates to:
  /// **'Style'**
  String get bubbleStyles;

  /// Section heading over the size and opacity sliders.
  ///
  /// In en, this message translates to:
  /// **'Customize'**
  String get bubbleCustomize;

  /// No description provided for @bubbleOpacity.
  ///
  /// In en, this message translates to:
  /// **'Opacity'**
  String get bubbleOpacity;

  /// Name of a bubble style: a small character. Little space.
  ///
  /// In en, this message translates to:
  /// **'Mascot'**
  String get bubbleStyleMascot;

  /// Name of a bubble style: a circle that fills. Little space.
  ///
  /// In en, this message translates to:
  /// **'Ring'**
  String get bubbleStyleRing;

  /// Name of a bubble style: a glass that fills. Little space.
  ///
  /// In en, this message translates to:
  /// **'Liquid'**
  String get bubbleStyleLiquid;

  /// Name of a bubble style. Little space.
  ///
  /// In en, this message translates to:
  /// **'Hourglass'**
  String get bubbleStyleHourglass;

  /// Name of a bubble style: the marked rim of a watch. Little space.
  ///
  /// In en, this message translates to:
  /// **'Bezel'**
  String get bubbleStyleBezel;

  /// Name of a bubble style: a drop of water. Little space.
  ///
  /// In en, this message translates to:
  /// **'Drop'**
  String get bubbleStyleDrop;

  /// Reel counter and Appearance are names used in the app.
  ///
  /// In en, this message translates to:
  /// **'Reel counter is off. Turn it on in Appearance to enforce the limit.'**
  String get dailyLimitCounterOff;

  /// “Display over other apps” is an Android permission: use the name Android shows in your language.
  ///
  /// In en, this message translates to:
  /// **'Needs “Display over other apps”. Feeds still close at the limit; the block screen needs this permission.'**
  String get dailyLimitNeedsOverlay;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save limit'**
  String get dailyLimitSave;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Daily limit saved'**
  String get dailyLimitSaved;

  /// Pause is the mode that starts a timed break.
  ///
  /// In en, this message translates to:
  /// **'Reel feeds stay blocked until midnight once today’s reel time reaches the limit. A Pause lifts it.'**
  String get dailyLimitNote;

  /// Read aloud by the screen reader for the progress bar.
  ///
  /// In en, this message translates to:
  /// **'{percent}% of the daily limit used'**
  String dailyLimitShare(int percent);

  /// No description provided for @ruleAppsSelected.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} app selected} other{{count} apps selected}}'**
  String ruleAppsSelected(int count);

  /// A feed is one app's short-video section, such as Instagram Reels.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} feed selected} other{{count} feeds selected}}'**
  String ruleFeedsSelected(int count);

  /// Websites.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} site selected} other{{count} sites selected}}'**
  String ruleSitesSelected(int count);

  /// No description provided for @countReels.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel} other{{count} reels}}'**
  String countReels(int count);

  /// Number of times something was blocked.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} block} other{{count} blocks}}'**
  String countBlocks(int count);

  /// Read aloud by the screen reader for the progress dots.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}'**
  String showcaseStepOf(int step, int total);

  /// Tour card about the Block All mode.
  ///
  /// In en, this message translates to:
  /// **'Total focus. Every distracting app and reel is blocked the moment you open it — no exceptions.'**
  String get showcaseBlockAll;

  /// Tour card about the Conscious mode. Banking time is earning it for later.
  ///
  /// In en, this message translates to:
  /// **'Earn your scroll. Stay off reels to bank time, then spend it mindfully whenever you choose.'**
  String get showcaseConscious;

  /// Tour card about the One Reel mode. The base mode is the one that was on before.
  ///
  /// In en, this message translates to:
  /// **'Watch a single reel, then Detoxo locks straight back to your base mode. Quick scrolls don’t use it up: a reel counts after a couple of seconds.'**
  String get showcaseOneReel;

  /// Tour card about the Pause mode. The base mode is the one that was on before.
  ///
  /// In en, this message translates to:
  /// **'Need a breather? Unblock reels for a few minutes, then blocking returns to your base mode on its own.'**
  String get showcasePause;

  /// Tour card about the Unblock mode.
  ///
  /// In en, this message translates to:
  /// **'Pick how many reels to watch, from 1 to 20. Blocking comes back after the last one.'**
  String get showcaseUnblock;

  /// Tour card about the App Blocker.
  ///
  /// In en, this message translates to:
  /// **'Choose exactly which apps Detoxo guards. Tap any time to manage your blocked apps.'**
  String get showcaseAppBlocker;

  /// Tour card about the Web Blocker.
  ///
  /// In en, this message translates to:
  /// **'Block distracting and adult websites right in your browser — no VPN required.'**
  String get showcaseWebBlocker;

  /// Heading of the form.
  ///
  /// In en, this message translates to:
  /// **'Share your feedback'**
  String get feedbackTitle;

  /// Little space. Kind of feedback: something is broken.
  ///
  /// In en, this message translates to:
  /// **'Bug'**
  String get feedbackCategoryBug;

  /// Little space. Kind of feedback.
  ///
  /// In en, this message translates to:
  /// **'Suggestion'**
  String get feedbackCategorySuggestion;

  /// Label beside five stars.
  ///
  /// In en, this message translates to:
  /// **'Rate us'**
  String get feedbackRateUs;

  /// Read aloud by the screen reader, on the star that is already chosen.
  ///
  /// In en, this message translates to:
  /// **'Clear rating'**
  String get feedbackClearRating;

  /// Read aloud by the screen reader. star is 1 to 5.
  ///
  /// In en, this message translates to:
  /// **'Rate {star} of 5 stars'**
  String feedbackRateStars(int star);

  /// Hint in the empty text field.
  ///
  /// In en, this message translates to:
  /// **'What went well, or what could be better?'**
  String get feedbackFieldHint;

  /// Under the text field.
  ///
  /// In en, this message translates to:
  /// **'A screenshot is attached automatically.'**
  String get feedbackScreenshotNote;

  /// Title. The user may update later.
  ///
  /// In en, this message translates to:
  /// **'Update available'**
  String get upgradeAvailable;

  /// Title. Detoxo cannot be used until it is updated.
  ///
  /// In en, this message translates to:
  /// **'Update required'**
  String get upgradeRequired;

  /// version is a number such as 1.2.0. Followed by upgradeOptional or upgradeMustUpdate.
  ///
  /// In en, this message translates to:
  /// **'Detoxo {version} is available.'**
  String upgradeVersionReady(String version);

  /// Used when the version number is unknown. Followed by upgradeOptional or upgradeMustUpdate.
  ///
  /// In en, this message translates to:
  /// **'A new version of Detoxo is available.'**
  String get upgradeNewVersionReady;

  /// Follows "Detoxo 1.2.0 is available."
  ///
  /// In en, this message translates to:
  /// **'Update now to get the latest features and fixes.'**
  String get upgradeOptional;

  /// Follows "Detoxo 1.2.0 is available."
  ///
  /// In en, this message translates to:
  /// **'This update is required to keep using Detoxo.'**
  String get upgradeMustUpdate;

  /// Small heading over the list of changes; English shows it in capitals.
  ///
  /// In en, this message translates to:
  /// **'What\'s new'**
  String get upgradeWhatsNew;

  /// Button: ask again another day.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get upgradeLater;

  /// Button: opens the Play Store.
  ///
  /// In en, this message translates to:
  /// **'Update now'**
  String get upgradeNow;

  /// Button: never ask about this version again.
  ///
  /// In en, this message translates to:
  /// **'Skip this version'**
  String get upgradeSkipVersion;

  /// Little space. The small floating circle that shows the reel count.
  ///
  /// In en, this message translates to:
  /// **'Bubble'**
  String get appearanceBubble;

  /// Little space. The home-screen widget with the reel count.
  ///
  /// In en, this message translates to:
  /// **'Widget'**
  String get appearanceWidget;

  /// Switch: turns the reel counter on.
  ///
  /// In en, this message translates to:
  /// **'Count short videos'**
  String get appearanceCountVideos;

  /// Status of the block screen: it is switched off, so a short message (a toast) shows instead.
  ///
  /// In en, this message translates to:
  /// **'Off · toast instead'**
  String get appearanceOffToast;

  /// Read aloud by the screen reader. name is Bubble, Widget or Block screen.
  ///
  /// In en, this message translates to:
  /// **'Edit {name} style'**
  String appearanceEditStyle(String name);

  /// Read aloud by the screen reader: a button that opens Android's "Display over other apps" permission.
  ///
  /// In en, this message translates to:
  /// **'Needs access. Allow display over other apps'**
  String get appearanceNeedsAccess;

  /// Tab over the screenshot preview: move around the app before sending. Very short.
  ///
  /// In en, this message translates to:
  /// **'Navigate'**
  String get feedbackNavigate;

  /// Tab over the screenshot preview: draw on the screenshot. Very short.
  ///
  /// In en, this message translates to:
  /// **'Draw'**
  String get feedbackDraw;

  /// Title of the screen and of the row that opens it: frequently asked questions.
  ///
  /// In en, this message translates to:
  /// **'FAQ'**
  String get faqTitle;

  /// Hint in the search field.
  ///
  /// In en, this message translates to:
  /// **'Search FAQs'**
  String get faqSearchHint;

  /// A search found nothing.
  ///
  /// In en, this message translates to:
  /// **'No results'**
  String get faqNoResults;

  /// Under "No results". email is the support address.
  ///
  /// In en, this message translates to:
  /// **'Try different keywords, or email {email}'**
  String faqNoResultsHint(String email);

  /// FAQ section heading.
  ///
  /// In en, this message translates to:
  /// **'Setup & permissions'**
  String get faqCategorySetup;

  /// FAQ section heading. Plans are the blocking modes.
  ///
  /// In en, this message translates to:
  /// **'Blocking & plans'**
  String get faqCategoryBlocking;

  /// FAQ section heading: two feature names (featureAppBlocker, featureWebBlocker).
  ///
  /// In en, this message translates to:
  /// **'App Blocker & Web Blocker'**
  String get faqCategoryBlockers;

  /// FAQ section heading.
  ///
  /// In en, this message translates to:
  /// **'PIN & recovery'**
  String get faqCategoryPin;

  /// FAQ section heading.
  ///
  /// In en, this message translates to:
  /// **'Privacy & data'**
  String get faqCategoryPrivacy;

  /// FAQ section heading.
  ///
  /// In en, this message translates to:
  /// **'Platform & iOS'**
  String get faqCategoryPlatform;

  /// FAQ section heading.
  ///
  /// In en, this message translates to:
  /// **'Troubleshooting'**
  String get faqCategoryTroubleshooting;

  /// No description provided for @faqAccessibilityQ.
  ///
  /// In en, this message translates to:
  /// **'Why does Detoxo need the Accessibility permission?'**
  String get faqAccessibilityQ;

  /// No description provided for @faqAccessibilityA.
  ///
  /// In en, this message translates to:
  /// **'It is the only way an Android app can tell that a reel or short feed is on screen inside another app. Detoxo uses it purely to detect a short-video feed and pull you out of it — nothing else.'**
  String get faqAccessibilityA;

  /// Permissions are the Android permissions Detoxo asks for.
  ///
  /// In en, this message translates to:
  /// **'Which permissions are required and which are optional?'**
  String get faqPermissionsQ;

  /// Accessibility, Display over other apps, Notifications, Usage access, Unrestricted battery and Uninstall protection are the names on the Permissions screen: use the same words.
  ///
  /// In en, this message translates to:
  /// **'Only two are required to block: Accessibility and Display over other apps. Notifications, Usage access, Unrestricted battery and Uninstall protection are recommended but optional — you can add them later.'**
  String get faqPermissionsA;

  /// "Display over other apps" is an Android permission: use the name Android shows in this language.
  ///
  /// In en, this message translates to:
  /// **'Why does Detoxo need \"Display over other apps\"?'**
  String get faqOverlayQ;

  /// No description provided for @faqOverlayA.
  ///
  /// In en, this message translates to:
  /// **'So it can draw the block screen and PIN prompt on top of other apps, and float the optional reel-counter bubble. Without it, blocking still works but the bubble stays hidden.'**
  String get faqOverlayA;

  /// No description provided for @faqSkippedPermissionQ.
  ///
  /// In en, this message translates to:
  /// **'I skipped a permission — can I add it later?'**
  String get faqSkippedPermissionQ;

  /// Settings → Permissions is the path inside Detoxo: use the same words as on screen.
  ///
  /// In en, this message translates to:
  /// **'Yes. Open Settings → Permissions and grant it any time; Detoxo opens the right system screen and updates automatically when you return. You never have to redo onboarding.'**
  String get faqSkippedPermissionA;

  /// "Detoxo is active" is the notification title (fgsTitle): use the same words.
  ///
  /// In en, this message translates to:
  /// **'Why is there a permanent \"Detoxo is active\" notification?'**
  String get faqNotificationQ;

  /// No description provided for @faqNotificationA.
  ///
  /// In en, this message translates to:
  /// **'Android requires an ongoing notification to keep the blocker alive in the background. It is a silent status marker, not an alert, and it makes no sound.'**
  String get faqNotificationA;

  /// The four names are mode names (planBlockAll, planConscious, planOneReel, planPause): use the same words.
  ///
  /// In en, this message translates to:
  /// **'What\'s the difference between Block All, Conscious, One Reel and Pause?'**
  String get faqPlansQ;

  /// Block All, Conscious, One Reel, Unblock and Pause are mode names: use the same words as the plan* keys.
  ///
  /// In en, this message translates to:
  /// **'Block All closes every reel on sight. Conscious lets you earn watch-time by staying off reels. One Reel allows a single clip, then blocks the rest, and Unblock does the same for a count of 1 to 20 reels. Pause lifts reel and website blocking for a short, timed break.'**
  String get faqPlansA;

  /// Conscious is a mode name (planConscious).
  ///
  /// In en, this message translates to:
  /// **'How does Conscious earn me watch-time?'**
  String get faqConsciousQ;

  /// The bank is the reel time earned so far.
  ///
  /// In en, this message translates to:
  /// **'Staying off reels banks about 1 minute of allowance for every 10 minutes you abstain, up to a 10-minute cap. Watching a reel spends the bank; when it hits zero, blocking resumes until you earn more.'**
  String get faqConsciousA;

  /// No description provided for @faqHowBlocksQ.
  ///
  /// In en, this message translates to:
  /// **'How does Detoxo actually stop me from scrolling?'**
  String get faqHowBlocksQ;

  /// Back is the Android back button. A buzz is a short vibration.
  ///
  /// In en, this message translates to:
  /// **'By default it presses Back — the same as tapping your phone’s back button — which closes the feed. Depending on your settings it can instead close the app or lock the screen, with an optional buzz.'**
  String get faqHowBlocksA;

  /// No description provided for @faqRestOfAppQ.
  ///
  /// In en, this message translates to:
  /// **'Can I still use the rest of the app?'**
  String get faqRestOfAppQ;

  /// No description provided for @faqRestOfAppA.
  ///
  /// In en, this message translates to:
  /// **'Yes. Detoxo only steps in on the infinite reel/short feed. You can still message, search and post as normal — it blocks the bottomless part, not the whole app.'**
  String get faqRestOfAppA;

  /// No description provided for @faqBreakQ.
  ///
  /// In en, this message translates to:
  /// **'How do I take a quick break?'**
  String get faqBreakQ;

  /// Pause (planPause) and Start are button labels, Today is the first tab: use the same words as on screen.
  ///
  /// In en, this message translates to:
  /// **'Tap Pause on Today, pick 1 to 10 minutes and tap Start. Reels and websites stay unblocked until the timer ends, then blocking turns itself back on. App locks stay on.'**
  String get faqBreakA;

  /// No description provided for @faqTurnOffQ.
  ///
  /// In en, this message translates to:
  /// **'How do I turn blocking off entirely?'**
  String get faqTurnOffQ;

  /// Blocking active is the name of a switch in Settings: use the same words as on screen.
  ///
  /// In en, this message translates to:
  /// **'Open Settings and switch off Blocking active. If you set a PIN, Detoxo asks for it first; then you wait a moment and slide to confirm.'**
  String get faqTurnOffA;

  /// No description provided for @faqCounterSeparateQ.
  ///
  /// In en, this message translates to:
  /// **'Is the reel counter separate from blocking?'**
  String get faqCounterSeparateQ;

  /// No description provided for @faqCounterSeparateA.
  ///
  /// In en, this message translates to:
  /// **'Completely. It runs on its own and keeps tallying even when blocking is off, paused, or the app is one you didn’t block — so you always get an honest number.'**
  String get faqCounterSeparateA;

  /// No description provided for @faqCounterWhenQ.
  ///
  /// In en, this message translates to:
  /// **'When does a video actually count?'**
  String get faqCounterWhenQ;

  /// No description provided for @faqCounterWhenA.
  ///
  /// In en, this message translates to:
  /// **'Once you’ve stopped on it for about a second. Flicks, half-swipes and scrolling the comments are ignored, and the same reel never counts twice — so the number reflects the reels you actually saw.'**
  String get faqCounterWhenA;

  /// No description provided for @faqCounterSkipsQ.
  ///
  /// In en, this message translates to:
  /// **'What does the counter skip?'**
  String get faqCounterSkipsQ;

  /// Stories and statuses are parts of other apps (Instagram, WhatsApp).
  ///
  /// In en, this message translates to:
  /// **'It counts reels and shorts but deliberately skips regular feeds, Stories and statuses — those aren’t \"reels\".'**
  String get faqCounterSkipsA;

  /// No description provided for @faqCounterWhereQ.
  ///
  /// In en, this message translates to:
  /// **'Where can I see my count?'**
  String get faqCounterWhereQ;

  /// Today and Insights are tab names. The bubble is a small floating circle with the count. 2×2 is the widget size.
  ///
  /// In en, this message translates to:
  /// **'Three ways: inside the app on Today and in Insights, on an optional floating bubble that hovers while you watch, and on an optional 2×2 home-screen widget. The bubble and widget work even when Detoxo is closed.'**
  String get faqCounterWhereA;

  /// No description provided for @faqBubblePermissionQ.
  ///
  /// In en, this message translates to:
  /// **'Why does the floating bubble need a permission?'**
  String get faqBubblePermissionQ;

  /// Display over other apps is an Android permission.
  ///
  /// In en, this message translates to:
  /// **'The bubble floats on top of other apps, which needs the Display over other apps permission. It is optional — skip it and counting still works everywhere; you just won’t see the bubble.'**
  String get faqBubblePermissionA;

  /// No description provided for @faqWholeAppsQ.
  ///
  /// In en, this message translates to:
  /// **'Can I block whole apps and websites too?'**
  String get faqWholeAppsQ;

  /// No description provided for @faqWholeAppsA.
  ///
  /// In en, this message translates to:
  /// **'Yes. Beyond reels, you can build a blocklist of distracting apps and websites, including an optional built-in adult-content list.'**
  String get faqWholeAppsA;

  /// Web Blocker is a feature name (featureWebBlocker).
  ///
  /// In en, this message translates to:
  /// **'How does the Web Blocker work?'**
  String get faqWebBlockerQ;

  /// Back is the Android back button. VPN stays as it is.
  ///
  /// In en, this message translates to:
  /// **'It reads your browser’s address bar (using the same Accessibility permission) and presses Back when you land on a blocked site — no VPN required.'**
  String get faqWebBlockerA;

  /// The daily limit is a cap on reel time (featureDailyLimit).
  ///
  /// In en, this message translates to:
  /// **'What is the daily limit?'**
  String get faqDailyLimitQ;

  /// Settings → Daily limit is the path inside Detoxo: use the same words as on screen.
  ///
  /// In en, this message translates to:
  /// **'A cap on your reel time each day. Once today’s reel time reaches it, reel feeds stay blocked until midnight while the rest of each app keeps working. Change it in Settings → Daily limit.'**
  String get faqDailyLimitA;

  /// No description provided for @faqWhyPinQ.
  ///
  /// In en, this message translates to:
  /// **'Why set a PIN?'**
  String get faqWhyPinQ;

  /// No description provided for @faqWhyPinA.
  ///
  /// In en, this message translates to:
  /// **'A PIN stops you from disabling Detoxo or changing protected settings on impulse. You can unlock with fingerprint or face where supported, and too many wrong tries trigger a growing cooldown.'**
  String get faqWhyPinA;

  /// No description provided for @faqForgotPinQ.
  ///
  /// In en, this message translates to:
  /// **'I forgot my PIN — how do I get back in?'**
  String get faqForgotPinQ;

  /// Android Settings → Security → Device admin apps is a path in the phone settings: use the names Android shows.
  ///
  /// In en, this message translates to:
  /// **'There is no reset, and that is deliberate. Your PIN never leaves your phone and there is no account behind it, so any code Detoxo could accept would be a bypass anyone holding your phone could use. If you are locked out for good, uninstall Detoxo and install it again — that clears the PIN along with your settings and counts. Turn off uninstall protection first if you enabled it (Android Settings → Security → Device admin apps).'**
  String get faqForgotPinA;

  /// No description provided for @faqChangePinQ.
  ///
  /// In en, this message translates to:
  /// **'Can I change my PIN type or turn the lock off?'**
  String get faqChangePinQ;

  /// PIN settings and PIN lock are names on the Settings screen: use the same words.
  ///
  /// In en, this message translates to:
  /// **'Yes. Open Settings → PIN settings to change the PIN type, what it guards and biometrics. To turn the lock off, switch off PIN lock in Settings; Detoxo asks for your current PIN, then you wait a moment and slide to confirm.'**
  String get faqChangePinA;

  /// No description provided for @faqDataUploadQ.
  ///
  /// In en, this message translates to:
  /// **'Does Detoxo read or upload my data?'**
  String get faqDataUploadQ;

  /// Google Firebase is a product name.
  ///
  /// In en, this message translates to:
  /// **'Your content stays on your phone — what you watch, browse and type never leaves it. Detoxo only sends anonymous, aggregated usage and crash data to Google Firebase so we can fix bugs and improve the app.'**
  String get faqDataUploadA;

  /// No description provided for @faqCollectedQ.
  ///
  /// In en, this message translates to:
  /// **'What exactly is collected?'**
  String get faqCollectedQ;

  /// No description provided for @faqCollectedA.
  ///
  /// In en, this message translates to:
  /// **'Which screens you open, when you change plan or toggle protection, how often blocking fires by app category (e.g. \"YouTube\", never the exact video or URL), rough reel-count totals, crashes and performance — tied to a random on-device ID, not your name or an account.'**
  String get faqCollectedA;

  /// No description provided for @faqSitesRecordedQ.
  ///
  /// In en, this message translates to:
  /// **'Are the sites or videos I block recorded?'**
  String get faqSitesRecordedQ;

  /// No description provided for @faqSitesRecordedA.
  ///
  /// In en, this message translates to:
  /// **'No. When Detoxo bounces you off a site it records only that a block happened — never which site or video.'**
  String get faqSitesRecordedA;

  /// No description provided for @faqAdsQ.
  ///
  /// In en, this message translates to:
  /// **'Are there ads, ad tracking or data selling?'**
  String get faqAdsQ;

  /// No description provided for @faqAdsA.
  ///
  /// In en, this message translates to:
  /// **'None. Detoxo has no ads, no ad tracking, and never sells your data.'**
  String get faqAdsA;

  /// No description provided for @faqIosQ.
  ///
  /// In en, this message translates to:
  /// **'Does Detoxo work on iPhone / iOS?'**
  String get faqIosQ;

  /// Back is the Android back button. Accessibility Service is an Android term.
  ///
  /// In en, this message translates to:
  /// **'No — Detoxo is Android-only, and this isn’t a temporary gap. The whole product relies on Android’s Accessibility Service to see a reel feed and press Back, which iOS deliberately doesn’t allow.'**
  String get faqIosA;

  /// A statement naming the problem, not a question. Accessibility and "Display over other apps" are Android settings: use the names Android shows.
  ///
  /// In en, this message translates to:
  /// **'The Accessibility or \"Display over other apps\" switch won’t turn on'**
  String get faqSwitchStuckQ;

  /// "Restricted setting", "App was denied access", "Allow restricted settings", App info and Android Settings → Apps are texts shown by Android: use its wording in this language. Grant (commonGrant) and "Fix this" are Detoxo buttons.
  ///
  /// In en, this message translates to:
  /// **'If Android showed \"Restricted setting\" or \"App was denied access\", that is Android protecting apps installed outside the Play Store — not a problem with Detoxo. Open Android Settings → Apps → Detoxo, tap the three-dot menu at the top right and choose \"Allow restricted settings\" (some phones list it at the bottom of App info instead), then come back and tap Grant. It is a one-time confirmation and unlocks every switch at once. Detoxo also offers a \"Fix this\" button once it notices a switch isn’t taking. Installing from the Play Store avoids this entirely.'**
  String get faqSwitchStuckA;

  /// No description provided for @faqBatteryQ.
  ///
  /// In en, this message translates to:
  /// **'Will Detoxo drain my battery?'**
  String get faqBatteryQ;

  /// No description provided for @faqBatteryA.
  ///
  /// In en, this message translates to:
  /// **'The impact is small. Detoxo only reacts briefly when a screen changes, limits how often it checks each app, and caps work per check. There is no constant polling and nothing running in the cloud.'**
  String get faqBatteryA;

  /// No description provided for @faqBlockingStoppedQ.
  ///
  /// In en, this message translates to:
  /// **'Blocking stopped working — what should I check?'**
  String get faqBlockingStoppedQ;

  /// Settings → Permissions is the path inside Detoxo.
  ///
  /// In en, this message translates to:
  /// **'Make sure Accessibility is still on (Settings → Permissions) and that battery is unrestricted, then reopen Detoxo so it can re-enable protection. Detoxo notices a switched-off permission and invites you to turn it back on.'**
  String get faqBlockingStoppedA;

  /// No description provided for @faqUninstallQ.
  ///
  /// In en, this message translates to:
  /// **'How do I uninstall Detoxo?'**
  String get faqUninstallQ;

  /// Device Admin is an Android term.
  ///
  /// In en, this message translates to:
  /// **'Like any app — unless you turned on the optional Device Admin protection. If you did, first remove Detoxo as a device administrator (from its settings, or Android’s Security settings), then uninstall normally.'**
  String get faqUninstallA;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Get help'**
  String get helpSectionGetHelp;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Learn & share'**
  String get helpSectionLearn;

  /// Section heading: privacy policy and terms.
  ///
  /// In en, this message translates to:
  /// **'Legal'**
  String get helpSectionLegal;

  /// Under "Report an issue".
  ///
  /// In en, this message translates to:
  /// **'Tell us about a bug or problem'**
  String get helpReportIssueHint;

  /// Under "FAQ".
  ///
  /// In en, this message translates to:
  /// **'Answers to common questions'**
  String get helpFaqHint;

  /// Under "Feature tutorials".
  ///
  /// In en, this message translates to:
  /// **'Replay the guided tours'**
  String get helpTutorialsHint;

  /// Under "Share an idea".
  ///
  /// In en, this message translates to:
  /// **'Suggest a feature or improvement'**
  String get helpShareIdeaHint;

  /// Under "Privacy Policy".
  ///
  /// In en, this message translates to:
  /// **'How we handle your data'**
  String get helpPrivacyHint;

  /// Under "Terms & Conditions".
  ///
  /// In en, this message translates to:
  /// **'The terms for using Detoxo'**
  String get helpTermsHint;

  /// Section heading. A tour points at parts of the screen one by one.
  ///
  /// In en, this message translates to:
  /// **'Guided tours'**
  String get tutorialSectionTours;

  /// Row that replays the tour of the Today tab. Today is the tab's name.
  ///
  /// In en, this message translates to:
  /// **'Today tour'**
  String get tutorialTodayTour;

  /// Under "Today tour".
  ///
  /// In en, this message translates to:
  /// **'Replay the walkthrough of Detoxo\'s features'**
  String get tutorialTodayTourHint;

  /// Under "Feedback button": starts a short tour of that button.
  ///
  /// In en, this message translates to:
  /// **'Shows where it sits in the top bar and turns it on'**
  String get tutorialFeedbackHint;

  /// Tour card about the feedback button. Marking up is drawing on the screenshot.
  ///
  /// In en, this message translates to:
  /// **'Tap it any time to capture the screen, mark it up and send it to us.'**
  String get tutorialFeedbackBody;

  /// No description provided for @ideaIntro.
  ///
  /// In en, this message translates to:
  /// **'Tell us what would make Detoxo better. It goes straight to the team.'**
  String get ideaIntro;

  /// Section heading over the text field.
  ///
  /// In en, this message translates to:
  /// **'Your idea'**
  String get ideaSectionYourIdea;

  /// Hint in the empty text field.
  ///
  /// In en, this message translates to:
  /// **'What would make Detoxo better?'**
  String get ideaFieldHint;

  /// Under the empty text field, where the character count appears later.
  ///
  /// In en, this message translates to:
  /// **'Every idea helps'**
  String get ideaEveryIdeaHelps;

  /// Under the text field: the length of the text typed so far.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} character} other{{count} characters}}'**
  String ideaCharacters(int count);

  /// Section heading over buttons that start the sentence for the user. A nudge is a little help to begin.
  ///
  /// In en, this message translates to:
  /// **'Need a nudge?'**
  String get ideaSectionNudge;

  /// Button: starts the idea with ideaStarterFeature.
  ///
  /// In en, this message translates to:
  /// **'A new feature'**
  String get ideaPromptFeature;

  /// Start of a sentence put in the text field; the user types the rest after it. Word it so that the rest can follow.
  ///
  /// In en, this message translates to:
  /// **'I wish Detoxo could'**
  String get ideaStarterFeature;

  /// Button: starts the idea with ideaStarterBlocking.
  ///
  /// In en, this message translates to:
  /// **'Better blocking'**
  String get ideaPromptBlocking;

  /// Start of a sentence put in the text field; the user types the rest after it.
  ///
  /// In en, this message translates to:
  /// **'Blocking would be better if'**
  String get ideaStarterBlocking;

  /// Start of a sentence put in the text field; the user types the rest after it.
  ///
  /// In en, this message translates to:
  /// **'For the reel counter,'**
  String get ideaStarterCounter;

  /// Button: starts the idea with ideaStarterBubble. The bubble is the small floating reel count; the widget is on the home screen.
  ///
  /// In en, this message translates to:
  /// **'Bubble or widget'**
  String get ideaPromptBubble;

  /// Start of a sentence put in the text field; the user types the rest after it.
  ///
  /// In en, this message translates to:
  /// **'For the bubble / home widget,'**
  String get ideaStarterBubble;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Send idea'**
  String get ideaSend;

  /// Under the Send button.
  ///
  /// In en, this message translates to:
  /// **'Opens your email app, addressed to {email}.'**
  String ideaOpensEmail(String email);

  /// Message shown after sending.
  ///
  /// In en, this message translates to:
  /// **'Your idea is on its way. Thank you.'**
  String get ideaSent;

  /// "Report a bug" is the button below (reportBug): use the same words. Marking up is drawing on the screenshot.
  ///
  /// In en, this message translates to:
  /// **'Tap Report a bug to capture this screen, mark it up and send it to us with your device details.'**
  String get reportIssueBody;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Report a bug'**
  String get reportBug;

  /// No description provided for @legalLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load this page'**
  String get legalLoadFailed;

  /// Under "Couldn't load this page".
  ///
  /// In en, this message translates to:
  /// **'Check your connection and try again.'**
  String get legalLoadFailedHint;

  /// Title of the first screen of a new install, above the list of languages. The same words title the sheet in Settings.
  ///
  /// In en, this message translates to:
  /// **'Choose your language'**
  String get languageTitle;

  /// Under "Choose your language".
  ///
  /// In en, this message translates to:
  /// **'You can change it any time in Settings.'**
  String get languageBody;

  /// Settings row that opens the list of languages.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get languageLabel;

  /// First row of the list in Settings: Detoxo uses the phone's own language. Also shown as the current choice.
  ///
  /// In en, this message translates to:
  /// **'Same as phone'**
  String get languageFollowPhone;

  /// Button: go to the previous step. Little space.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get onbBack;

  /// Read aloud: how far the setup is.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}'**
  String onbStepOf(int step, int total);

  /// Button on the last step.
  ///
  /// In en, this message translates to:
  /// **'Get started'**
  String get onbGetStarted;

  /// Headline of the first screen. "Your time" as in hours of the day, not "don't hurry".
  ///
  /// In en, this message translates to:
  /// **'Take your time back'**
  String get onbWelcomeTitle;

  /// No description provided for @onbWelcomeBody.
  ///
  /// In en, this message translates to:
  /// **'Detoxo spots reels the moment they play and pulls you back out, right inside the apps you already use.'**
  String get onbWelcomeBody;

  /// No description provided for @onbWelcomeNote.
  ///
  /// In en, this message translates to:
  /// **'Blocks the reels, not the app'**
  String get onbWelcomeNote;

  /// Headline of the last step, above what the user signs up to.
  ///
  /// In en, this message translates to:
  /// **'Here’s the deal'**
  String get onbDeal;

  /// The same headline with the user's first name.
  ///
  /// In en, this message translates to:
  /// **'Here’s the deal, {name}'**
  String onbDealName(String name);

  /// Section heading, drawn in capitals.
  ///
  /// In en, this message translates to:
  /// **'Your first rule'**
  String get onbFirstRule;

  /// "30m of feed a day". feed = endless short videos.
  ///
  /// In en, this message translates to:
  /// **'{time} of feed a day'**
  String onbRuleBudget(String time);

  /// No description provided for @onbRuleBudgetDetail.
  ///
  /// In en, this message translates to:
  /// **'After that the feeds you picked stop opening until tomorrow.'**
  String get onbRuleBudgetDetail;

  /// Clock times: "Every day from 10 PM to 7 AM".
  ///
  /// In en, this message translates to:
  /// **'Every day from {start} to {end}'**
  String onbRuleDaily(String start, String end);

  /// Clock times: "Weekdays from 9 AM to 5 PM". Monday to Friday.
  ///
  /// In en, this message translates to:
  /// **'Weekdays from {start} to {end}'**
  String onbRuleWeekdays(String start, String end);

  /// No description provided for @onbRuleHoursDetail.
  ///
  /// In en, this message translates to:
  /// **'The feeds you picked stop opening in these hours.'**
  String get onbRuleHoursDetail;

  /// Section heading, drawn in capitals: the most reel time allowed per day.
  ///
  /// In en, this message translates to:
  /// **'Daily ceiling'**
  String get onbDailyCeiling;

  /// Very little space, drawn in capitals above a duration on a dial.
  ///
  /// In en, this message translates to:
  /// **'Per day'**
  String get onbPerDay;

  /// Very little space. How to use the dial.
  ///
  /// In en, this message translates to:
  /// **'Drag to set'**
  String get onbDragToSet;

  /// No description provided for @onbFindingApps.
  ///
  /// In en, this message translates to:
  /// **'Finding your apps…'**
  String get onbFindingApps;

  /// No description provided for @onbNothingTitle.
  ///
  /// In en, this message translates to:
  /// **'Nothing to protect yet'**
  String get onbNothingTitle;

  /// No description provided for @onbNothingBody.
  ///
  /// In en, this message translates to:
  /// **'None of the apps Detoxo guards are installed. Install one and it shows up here — or add feeds later from the blocklist.'**
  String get onbNothingBody;

  /// No description provided for @onbAppsFailedTitle.
  ///
  /// In en, this message translates to:
  /// **'Could not read your apps'**
  String get onbAppsFailedTitle;

  /// No description provided for @onbAppsFailedBody.
  ///
  /// In en, this message translates to:
  /// **'Detoxo could not read your installed apps. You can pick feeds later from the blocklist.'**
  String get onbAppsFailedBody;

  /// Headline above the list of apps and feeds to block.
  ///
  /// In en, this message translates to:
  /// **'What should Detoxo guard?'**
  String get onbPickTitle;

  /// No description provided for @onbPickBody.
  ///
  /// In en, this message translates to:
  /// **'Only the endless feeds — the rest of each app keeps working. Change this any time.'**
  String get onbPickBody;

  /// No description provided for @surveyTitle.
  ///
  /// In en, this message translates to:
  /// **'A few quick things'**
  String get surveyTitle;

  /// About the user's answers.
  ///
  /// In en, this message translates to:
  /// **'Stays on this device. Shapes your setup.'**
  String get surveyPrivacy;

  /// Read aloud: a button back to an answered question.
  ///
  /// In en, this message translates to:
  /// **'Change your name'**
  String get surveyEditName;

  /// Read aloud: a button back to an answered question. Time spent on reels.
  ///
  /// In en, this message translates to:
  /// **'Change your daily time'**
  String get surveyEditTime;

  /// Read aloud: a button back to an answered question.
  ///
  /// In en, this message translates to:
  /// **'Change what matters most'**
  String get surveyEditGoal;

  /// No description provided for @surveyNamePrompt.
  ///
  /// In en, this message translates to:
  /// **'What should we call you?'**
  String get surveyNamePrompt;

  /// Label of a text field.
  ///
  /// In en, this message translates to:
  /// **'Your first name'**
  String get surveyNameLabel;

  /// No description provided for @surveyNameOptional.
  ///
  /// In en, this message translates to:
  /// **'Optional. You can skip this.'**
  String get surveyNameOptional;

  /// No description provided for @surveyNameHello.
  ///
  /// In en, this message translates to:
  /// **'Nice to meet you, {name}'**
  String surveyNameHello(String name);

  /// Read aloud: the arrow button while the name is empty.
  ///
  /// In en, this message translates to:
  /// **'Skip your name'**
  String get surveyNameSkip;

  /// No description provided for @surveyTimePrompt.
  ///
  /// In en, this message translates to:
  /// **'How long on reels a day?'**
  String get surveyTimePrompt;

  /// No description provided for @surveyTimeHint.
  ///
  /// In en, this message translates to:
  /// **'Tap or drag the bars'**
  String get surveyTimeHint;

  /// No description provided for @surveyTimeUnsure.
  ///
  /// In en, this message translates to:
  /// **'No problem. Detoxo will measure it for you.'**
  String get surveyTimeUnsure;

  /// "106+ days a year": at least that many whole days.
  ///
  /// In en, this message translates to:
  /// **'{days}+ days a year on short videos'**
  String surveyDaysAYearOver(int days);

  /// "≈ 38 days a year": about that many whole days. Always more than one.
  ///
  /// In en, this message translates to:
  /// **'≈ {days} days a year on short videos'**
  String surveyDaysAYear(int days);

  /// In very large type: "2–3 h", "<1 h" or "7+ h". Use the usual short form of hours.
  ///
  /// In en, this message translates to:
  /// **'{range} h'**
  String surveyHours(String range);

  /// Small, right after "2–3 h" in very large type.
  ///
  /// In en, this message translates to:
  /// **'a day'**
  String get surveyADay;

  /// Button, little space: the user does not know how long.
  ///
  /// In en, this message translates to:
  /// **'Not sure'**
  String get surveyNotSure;

  /// Read aloud: no answer given yet.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get surveyNotSet;

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'Under 1 hour a day'**
  String get surveyHoursUnder1;

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'Over 7 hours a day'**
  String get surveyHoursOver7;

  /// Read aloud: "2 to 3 hours a day".
  ///
  /// In en, this message translates to:
  /// **'{from} to {to} hours a day'**
  String surveyHoursSpoken(String from, String to);

  /// No description provided for @surveyGoalPrompt.
  ///
  /// In en, this message translates to:
  /// **'What matters most right now?'**
  String get surveyGoalPrompt;

  /// No description provided for @surveyGoalHint.
  ///
  /// In en, this message translates to:
  /// **'Pick one. You can change it later.'**
  String get surveyGoalHint;

  /// Answer to "What matters most right now?": concentration at work or study. Very little space: one short word.
  ///
  /// In en, this message translates to:
  /// **'Focus'**
  String get surveyGoalFocus;

  /// Answer to "What matters most right now?". Very little space: one short word.
  ///
  /// In en, this message translates to:
  /// **'Sleep'**
  String get surveyGoalSleep;

  /// Answer to "What matters most right now?": being there for the people around you. Very little space: one short word.
  ///
  /// In en, this message translates to:
  /// **'Presence'**
  String get surveyGoalPresence;

  /// Answer to "What matters most right now?": feeling better. Very little space: one short word.
  ///
  /// In en, this message translates to:
  /// **'Mood'**
  String get surveyGoalMood;

  /// What the answer sets up: "Starts you on 30m of reels a day".
  ///
  /// In en, this message translates to:
  /// **'Starts you on {time} of reels a day'**
  String surveyPromiseBudget(String time);

  /// What the answer sets up: "… from 10 PM".
  ///
  /// In en, this message translates to:
  /// **'Sets up a bedtime rule from {time}'**
  String surveyPromiseBedtime(String time);

  /// What the answer sets up: "… weekdays 9 AM–5 PM".
  ///
  /// In en, this message translates to:
  /// **'Sets up focus hours, weekdays {start}–{end}'**
  String surveyPromiseFocus(String start, String end);

  /// No description provided for @surveyAllSet.
  ///
  /// In en, this message translates to:
  /// **'You’re all set'**
  String get surveyAllSet;

  /// No description provided for @surveyAllSetName.
  ///
  /// In en, this message translates to:
  /// **'You’re all set, {name}'**
  String surveyAllSetName(String name);

  /// Above a short list of what was set up.
  ///
  /// In en, this message translates to:
  /// **'Here’s how Detoxo starts'**
  String get surveyPlanIntro;

  /// Daily time = how long the user spends on reels.
  ///
  /// In en, this message translates to:
  /// **'Add your daily time any time'**
  String get surveyPlanNoTime;

  /// No description provided for @surveyPlanMeasure.
  ///
  /// In en, this message translates to:
  /// **'Detoxo will measure your daily time'**
  String get surveyPlanMeasure;

  /// "Starting point: 2–3 h a day".
  ///
  /// In en, this message translates to:
  /// **'Starting point: {range} h a day'**
  String surveyPlanTime(String range);

  /// Name of an Android permission: use Android's own word in this language.
  ///
  /// In en, this message translates to:
  /// **'Accessibility'**
  String get permAccessibility;

  /// No description provided for @permAccessibilityWhy.
  ///
  /// In en, this message translates to:
  /// **'Lets Detoxo detect and block reels & shorts.'**
  String get permAccessibilityWhy;

  /// Name of an Android permission: use Android's own words in this language.
  ///
  /// In en, this message translates to:
  /// **'Display over other apps'**
  String get permOverlay;

  /// No description provided for @permOverlayWhy.
  ///
  /// In en, this message translates to:
  /// **'Shows the block / PIN screen over other apps.'**
  String get permOverlayWhy;

  /// Name of an Android permission.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get permNotifications;

  /// No description provided for @permNotificationsWhy.
  ///
  /// In en, this message translates to:
  /// **'Alerts you if protection stops.'**
  String get permNotificationsWhy;

  /// Why Detoxo asks for Usage access.
  ///
  /// In en, this message translates to:
  /// **'Powers app usage limits.'**
  String get permUsageWhy;

  /// Name of an Android battery setting: use Android's own words in this language.
  ///
  /// In en, this message translates to:
  /// **'Unrestricted battery'**
  String get permBattery;

  /// No description provided for @permBatteryWhy.
  ///
  /// In en, this message translates to:
  /// **'Keeps the blocker alive in the background.'**
  String get permBatteryWhy;

  /// Name of a permission.
  ///
  /// In en, this message translates to:
  /// **'Uninstall protection'**
  String get permDeviceAdmin;

  /// No description provided for @permDeviceAdminWhy.
  ///
  /// In en, this message translates to:
  /// **'Optional uninstall protection.'**
  String get permDeviceAdminWhy;

  /// Name of an Android permission, different from Notifications: lets Detoxo silence other apps' notifications.
  ///
  /// In en, this message translates to:
  /// **'Notification access'**
  String get permNotificationAccess;

  /// No description provided for @permNotificationAccessWhy.
  ///
  /// In en, this message translates to:
  /// **'Silences notifications from apps you have locked.'**
  String get permNotificationAccessWhy;

  /// Title of the screen that asks for the Android permissions.
  ///
  /// In en, this message translates to:
  /// **'Set up protection'**
  String get permTitle;

  /// Section heading, drawn in capitals.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get permRequired;

  /// Section heading, drawn in capitals.
  ///
  /// In en, this message translates to:
  /// **'Recommended'**
  String get permRecommended;

  /// Every required permission is on.
  ///
  /// In en, this message translates to:
  /// **'Ready to block'**
  String get permReady;

  /// Some required permission is still off: give access so that Detoxo can block.
  ///
  /// In en, this message translates to:
  /// **'Allow access to block'**
  String get permAllow;

  /// No description provided for @permPrivacy.
  ///
  /// In en, this message translates to:
  /// **'Screen content is checked on your phone and never stored or sent.'**
  String get permPrivacy;

  /// Button: "Grant Accessibility". permission is the permission's name.
  ///
  /// In en, this message translates to:
  /// **'Grant {permission}'**
  String permGrant(String permission);

  /// Button: opens help for a permission Android refuses. Little space.
  ///
  /// In en, this message translates to:
  /// **'Fix this'**
  String get permFixThis;

  /// Title of a policy disclosure. Accessibility is the permission's name.
  ///
  /// In en, this message translates to:
  /// **'How Detoxo uses Accessibility'**
  String get permAccessibilityDisclosureTitle;

  /// A Google Play policy disclosure: translate exactly, add or drop nothing. Keep the empty lines between paragraphs.
  ///
  /// In en, this message translates to:
  /// **'Detoxo uses the Accessibility Service to detect short-form video (reels, shorts) in your apps and block it so you can stay focused.\n\nIt reads on-screen content only to find and block distracting feeds. That check happens on your device, in the moment, and is thrown away immediately — Detoxo does not collect, store or transmit your screen content, messages or keystrokes.\n\nThe next screen is Android’s own. Find Detoxo in the list and turn it on.'**
  String get permAccessibilityDisclosure;

  /// Title of a policy disclosure. Notification access is the permission's name.
  ///
  /// In en, this message translates to:
  /// **'How Detoxo uses Notification access'**
  String get permNotificationDisclosureTitle;

  /// A Google Play policy disclosure: translate exactly, add or drop nothing. Keep the empty lines between paragraphs.
  ///
  /// In en, this message translates to:
  /// **'Android gives this permission access to every notification on your device — there is no way to ask for only some apps.\n\nDetoxo reads two things: which app sent the notification, and whether the app marked it as a message, call or alarm. If it came from an app you have locked or scheduled, and it is not one of those, it is dismissed so it can’t pull you back.\n\nMessages and calls always come through, even from a blocked app. Nothing else is read — not the title, the text, the sender or the images — and nothing is stored, logged or sent anywhere.\n\nApps on your Protected list are never touched. You can turn this off any time in Settings, and Detoxo stops receiving notifications entirely.\n\nThe next screen is Android’s own. Find Detoxo in the list and turn it on.'**
  String get permNotificationDisclosure;

  /// No description provided for @restrictedTitle.
  ///
  /// In en, this message translates to:
  /// **'Android is blocking this switch'**
  String get restrictedTitle;

  /// Followed by four numbered steps.
  ///
  /// In en, this message translates to:
  /// **'Android locks a few switches for apps not from the Play Store. Allow them once:'**
  String get restrictedBody;

  /// Step 1. "Open app info" is the button restrictedOpenInfo: use the same words.
  ///
  /// In en, this message translates to:
  /// **'Tap Open app info below.'**
  String get restrictedStep1;

  /// Step 2. Keep the ⋮ sign.
  ///
  /// In en, this message translates to:
  /// **'Tap the ⋮ menu at the top right.'**
  String get restrictedStep2;

  /// Step 3. "Allow restricted settings" is an Android menu item: use Android's own words in this language.
  ///
  /// In en, this message translates to:
  /// **'Choose Allow restricted settings.'**
  String get restrictedStep3;

  /// Step 4. "Grant" is the button commonGrant: use the same word.
  ///
  /// In en, this message translates to:
  /// **'Come back to Detoxo and tap Grant again.'**
  String get restrictedStep4;

  /// App info is an Android settings screen: use Android's own words in this language.
  ///
  /// In en, this message translates to:
  /// **'Not in the ⋮ menu? Some phones list it at the bottom of App info.'**
  String get restrictedHint;

  /// Button: opens Android's App info screen for Detoxo.
  ///
  /// In en, this message translates to:
  /// **'Open app info'**
  String get restrictedOpenInfo;

  /// Feature name: Detoxo asks for a PIN.
  ///
  /// In en, this message translates to:
  /// **'PIN lock'**
  String get pinLock;

  /// Section heading, row and sheet title.
  ///
  /// In en, this message translates to:
  /// **'PIN type'**
  String get pinType;

  /// Follows the line that explains a PIN made from the date or the time.
  ///
  /// In en, this message translates to:
  /// **'Right now that is {pin}.'**
  String pinTypeNow(String pin);

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Your PIN'**
  String get pinYour;

  /// Label of a text field.
  ///
  /// In en, this message translates to:
  /// **'PIN'**
  String get pinField;

  /// Hint in a text field.
  ///
  /// In en, this message translates to:
  /// **'Enter 4–10 digits'**
  String get pinFieldHint;

  /// Label of a text field: type the PIN again.
  ///
  /// In en, this message translates to:
  /// **'Confirm PIN'**
  String get pinConfirm;

  /// No description provided for @pinTooShort.
  ///
  /// In en, this message translates to:
  /// **'Use at least 4 digits'**
  String get pinTooShort;

  /// No description provided for @pinDiffer.
  ///
  /// In en, this message translates to:
  /// **'The two PINs differ'**
  String get pinDiffer;

  /// No description provided for @pinSaved.
  ///
  /// In en, this message translates to:
  /// **'PIN saved'**
  String get pinSaved;

  /// Section heading over the switches for what the PIN guards.
  ///
  /// In en, this message translates to:
  /// **'Protect'**
  String get pinProtect;

  /// A switch: ask for the PIN then.
  ///
  /// In en, this message translates to:
  /// **'Opening Detoxo'**
  String get pinScopeApp;

  /// No description provided for @pinScopeAppHint.
  ///
  /// In en, this message translates to:
  /// **'Ask for the PIN at launch'**
  String get pinScopeAppHint;

  /// A switch: ask for the PIN then.
  ///
  /// In en, this message translates to:
  /// **'Changing protected settings'**
  String get pinScopeSettings;

  /// No description provided for @pinScopeSettingsHint.
  ///
  /// In en, this message translates to:
  /// **'Ask before disabling blocking, resetting data or changing the PIN'**
  String get pinScopeSettingsHint;

  /// Section heading and sheet title: when Detoxo locks again.
  ///
  /// In en, this message translates to:
  /// **'Auto-lock'**
  String get pinAutoLock;

  /// No description provided for @pinRelock.
  ///
  /// In en, this message translates to:
  /// **'Re-lock after leaving Detoxo'**
  String get pinRelock;

  /// Recents is Android's list of recently used apps.
  ///
  /// In en, this message translates to:
  /// **'Hide screen in Recents'**
  String get pinHideScreen;

  /// No description provided for @pinHideScreenHint.
  ///
  /// In en, this message translates to:
  /// **'Blanks the app preview and blocks screenshots'**
  String get pinHideScreenHint;

  /// Section heading over the fingerprint switch.
  ///
  /// In en, this message translates to:
  /// **'Convenience'**
  String get pinConvenience;

  /// A switch, and the screen-reader text of the fingerprint key. The device credential is the phone's own PIN, pattern or password.
  ///
  /// In en, this message translates to:
  /// **'Unlock with fingerprint or device credential'**
  String get pinBiometric;

  /// No description provided for @pinBiometricHint.
  ///
  /// In en, this message translates to:
  /// **'Use fingerprint / face, or your device PIN, pattern or password'**
  String get pinBiometricHint;

  /// No description provided for @pinNoRecovery.
  ///
  /// In en, this message translates to:
  /// **'Detoxo can’t recover a forgotten PIN. Reinstalling clears it with all settings.'**
  String get pinNoRecovery;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save PIN'**
  String get pinSave;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Turn off PIN lock'**
  String get pinOff;

  /// No description provided for @pinOffTitle.
  ///
  /// In en, this message translates to:
  /// **'Turn off PIN lock?'**
  String get pinOffTitle;

  /// No description provided for @pinOffMessage.
  ///
  /// In en, this message translates to:
  /// **'Detoxo and its protected settings stop asking for a PIN.'**
  String get pinOffMessage;

  /// No description provided for @pinOffDone.
  ///
  /// In en, this message translates to:
  /// **'PIN lock turned off'**
  String get pinOffDone;

  /// No description provided for @pinTypeNone.
  ///
  /// In en, this message translates to:
  /// **'None — no lock'**
  String get pinTypeNone;

  /// A PIN the user chooses.
  ///
  /// In en, this message translates to:
  /// **'Custom PIN'**
  String get pinTypeCustom;

  /// The PIN is today's date.
  ///
  /// In en, this message translates to:
  /// **'Today\'s date'**
  String get pinTypeDate;

  /// The PIN is the time right now.
  ///
  /// In en, this message translates to:
  /// **'Current time'**
  String get pinTypeTime;

  /// A kind of PIN this version does not know.
  ///
  /// In en, this message translates to:
  /// **'Unsupported'**
  String get pinTypeUnsupported;

  /// No description provided for @pinTypeNoneHint.
  ///
  /// In en, this message translates to:
  /// **'Detoxo won\'t ask for a PIN — this is the default.'**
  String get pinTypeNoneHint;

  /// No description provided for @pinTypeCustomHint.
  ///
  /// In en, this message translates to:
  /// **'A PIN you choose (4–10 digits).'**
  String get pinTypeCustomHint;

  /// Keep ddMMyyyy: day, month and year as digits.
  ///
  /// In en, this message translates to:
  /// **'Derived from the date (ddMMyyyy) — changes daily.'**
  String get pinTypeDateHint;

  /// Keep HHmm: hours and minutes as digits.
  ///
  /// In en, this message translates to:
  /// **'Derived from the clock (HHmm) — changes each minute.'**
  String get pinTypeTimeHint;

  /// No description provided for @pinAutoLockNever.
  ///
  /// In en, this message translates to:
  /// **'Never — only on relaunch'**
  String get pinAutoLockNever;

  /// No description provided for @pinAutoLockNow.
  ///
  /// In en, this message translates to:
  /// **'Immediately'**
  String get pinAutoLockNow;

  /// No description provided for @pinAutoLockSeconds.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{After {count} second} other{After {count} seconds}}'**
  String pinAutoLockSeconds(int count);

  /// No description provided for @pinAutoLockMinutes.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{After {count} minute} other{After {count} minutes}}'**
  String pinAutoLockMinutes(int count);

  /// No description provided for @pinAutoLockScreenOff.
  ///
  /// In en, this message translates to:
  /// **'When screen turns off'**
  String get pinAutoLockScreenOff;

  /// No description provided for @pinAutoLockNeverHint.
  ///
  /// In en, this message translates to:
  /// **'Ask again only when Detoxo restarts'**
  String get pinAutoLockNeverHint;

  /// No description provided for @pinAutoLockNowHint.
  ///
  /// In en, this message translates to:
  /// **'Ask every time you leave and come back'**
  String get pinAutoLockNowHint;

  /// No description provided for @pinAutoLockScreenOffHint.
  ///
  /// In en, this message translates to:
  /// **'Stay unlocked while the screen stays on'**
  String get pinAutoLockScreenOffHint;

  /// Under "After 15 seconds".
  ///
  /// In en, this message translates to:
  /// **'Ask after this long away from Detoxo'**
  String get pinAutoLockTimedHint;

  /// Title.
  ///
  /// In en, this message translates to:
  /// **'Enter your PIN'**
  String get pinEnterYour;

  /// Title.
  ///
  /// In en, this message translates to:
  /// **'Enter PIN'**
  String get pinEnter;

  /// No description provided for @pinEnterApp.
  ///
  /// In en, this message translates to:
  /// **'Unlock Detoxo to continue'**
  String get pinEnterApp;

  /// No description provided for @pinEnterSettings.
  ///
  /// In en, this message translates to:
  /// **'Confirm to change protected settings'**
  String get pinEnterSettings;

  /// No description provided for @pinEnterLockedApps.
  ///
  /// In en, this message translates to:
  /// **'Confirm to manage locked apps'**
  String get pinEnterLockedApps;

  /// No description provided for @pinEnterOther.
  ///
  /// In en, this message translates to:
  /// **'Confirm to continue'**
  String get pinEnterOther;

  /// No description provided for @pinIncorrect.
  ///
  /// In en, this message translates to:
  /// **'Incorrect PIN'**
  String get pinIncorrect;

  /// time is a countdown such as 4:59.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Try again in {time}'**
  String pinLockedOut(String time);

  /// Read aloud. time is a clock time.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Try again at {time}'**
  String pinLockedOutA11y(String time);

  /// Read aloud. time is a clock time.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Try again tomorrow at {time}'**
  String pinLockedOutTomorrowA11y(String time);

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{count} of {total} digits entered'**
  String pinDigitsA11y(int count, int total);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Forgot PIN?'**
  String get pinForgot;

  /// No description provided for @pinForgotTitle.
  ///
  /// In en, this message translates to:
  /// **'Forgot your PIN?'**
  String get pinForgotTitle;

  /// No description provided for @pinForgotBody.
  ///
  /// In en, this message translates to:
  /// **'Detoxo can’t unlock it for you: the PIN never leaves this phone. Reinstalling Detoxo clears it along with all your settings.'**
  String get pinForgotBody;

  /// The last three are Android's own menu names.
  ///
  /// In en, this message translates to:
  /// **'Turned on uninstall protection? Switch it off first in Android’s Settings → Security → Device admin apps.'**
  String get pinForgotAdmin;

  /// Title of Android's fingerprint prompt. At most 60 characters.
  ///
  /// In en, this message translates to:
  /// **'Authentication required'**
  String get pinPromptTitle;

  /// Under the title of Android's fingerprint prompt. At most 60 characters.
  ///
  /// In en, this message translates to:
  /// **'Verify identity'**
  String get pinPromptHint;

  /// The reason given on Android's fingerprint prompt. At most 60 characters.
  ///
  /// In en, this message translates to:
  /// **'Unlock Detoxo'**
  String get pinPromptReason;

  /// No description provided for @protectedIntro.
  ///
  /// In en, this message translates to:
  /// **'Detoxo never reads, counts, blocks or interrupts these apps. It pauses while you use them.'**
  String get protectedIntro;

  /// Hint in the search field.
  ///
  /// In en, this message translates to:
  /// **'Search protected apps'**
  String get protectedSearchHint;

  /// Section heading: the apps the user added.
  ///
  /// In en, this message translates to:
  /// **'Your apps'**
  String get protectedYourApps;

  /// No description provided for @protectedLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not load protected apps'**
  String get protectedLoadFailed;

  /// Read aloud by the screen reader: button that takes the app off the list.
  ///
  /// In en, this message translates to:
  /// **'Remove {app}'**
  String protectedRemove(String app);

  /// Title of the sheet where the user picks apps.
  ///
  /// In en, this message translates to:
  /// **'Protect an app'**
  String get protectedPickerTitle;

  /// Little space. Why an app cannot be picked: the App Blocker already blocks it.
  ///
  /// In en, this message translates to:
  /// **'Blocked'**
  String get protectedPickerBlocked;

  /// Message after adding one app: it is now protected.
  ///
  /// In en, this message translates to:
  /// **'Protected {app}'**
  String protectedAddedApp(String app);

  /// Message after adding several apps: they are now protected.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Protected {count} app} other{Protected {count} apps}}'**
  String protectedAddedApps(int count);

  /// Message when only some of the picked apps could be added: "Protected 2 of 3 apps". total is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'Protected {added} of {total} apps'**
  String protectedAddedSome(int added, int total);

  /// Message when nothing was added.
  ///
  /// In en, this message translates to:
  /// **'Already protected automatically.'**
  String get protectedAlreadyAuto;

  /// Message when nothing was added.
  ///
  /// In en, this message translates to:
  /// **'Already protected.'**
  String get protectedAlready;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Banking'**
  String get protectedCategoryBanking;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Payments'**
  String get protectedCategoryPayments;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Government'**
  String get protectedCategoryGovernment;

  /// Kind of app, under its name: identity documents such as Aadhaar.
  ///
  /// In en, this message translates to:
  /// **'Identity'**
  String get protectedCategoryIdentity;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Password manager'**
  String get protectedCategoryPasswordManager;

  /// Kind of app, under its name: login codes.
  ///
  /// In en, this message translates to:
  /// **'Authentication'**
  String get protectedCategoryAuthentication;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Healthcare'**
  String get protectedCategoryHealthcare;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Insurance'**
  String get protectedCategoryInsurance;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Investment'**
  String get protectedCategoryInvestment;

  /// Kind of app, under its name.
  ///
  /// In en, this message translates to:
  /// **'Personal data'**
  String get protectedCategoryPersonalData;

  /// A kind of blocking rule: blocks between set hours.
  ///
  /// In en, this message translates to:
  /// **'Schedule'**
  String get ruleKindSchedule;

  /// A kind of blocking rule.
  ///
  /// In en, this message translates to:
  /// **'Daily time limit'**
  String get ruleKindTimeLimit;

  /// A kind of blocking rule: how many times a day an app may be opened.
  ///
  /// In en, this message translates to:
  /// **'Open limit'**
  String get ruleKindOpenLimit;

  /// Name of a ready-made rule.
  ///
  /// In en, this message translates to:
  /// **'Work hours'**
  String get rulePresetWorkHours;

  /// Name of a ready-made rule.
  ///
  /// In en, this message translates to:
  /// **'Sleep'**
  String get rulePresetSleep;

  /// Name of a ready-made rule.
  ///
  /// In en, this message translates to:
  /// **'Dinner'**
  String get rulePresetDinner;

  /// Name of a ready-made rule: a daily time budget for reels.
  ///
  /// In en, this message translates to:
  /// **'Reel budget'**
  String get rulePresetReelBudget;

  /// What a ready-made rule blocks; used inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'reels'**
  String get rulePresetScopeReels;

  /// What a ready-made rule blocks; used inside a sentence. social = social media apps.
  ///
  /// In en, this message translates to:
  /// **'reels and social'**
  String get rulePresetScopeReelsSocial;

  /// What a ready-made rule blocks; used inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'reels, social and streaming'**
  String get rulePresetScopeReelsSocialStreaming;

  /// "30m of reels a day, …".
  ///
  /// In en, this message translates to:
  /// **'{time} of {scope} a day, then blocked until midnight'**
  String rulePresetBudget(String time, String scope);

  /// "Weekdays 9 AM–5 PM · reels and social".
  ///
  /// In en, this message translates to:
  /// **'{days} {start}–{end} · {scope}'**
  String rulePresetSchedule(
    String days,
    String start,
    String end,
    String scope,
  );

  /// No description provided for @ruleProblemNoDay.
  ///
  /// In en, this message translates to:
  /// **'Pick at least one day.'**
  String get ruleProblemNoDay;

  /// No description provided for @ruleProblemSameTime.
  ///
  /// In en, this message translates to:
  /// **'Start and end cannot be the same time.'**
  String get ruleProblemSameTime;

  /// No description provided for @ruleProblemNoBudget.
  ///
  /// In en, this message translates to:
  /// **'Pick a daily budget.'**
  String get ruleProblemNoBudget;

  /// No description provided for @ruleProblemNoOpens.
  ///
  /// In en, this message translates to:
  /// **'Pick how many opens a day.'**
  String get ruleProblemNoOpens;

  /// No description provided for @ruleProblemNoTarget.
  ///
  /// In en, this message translates to:
  /// **'Pick at least one app, category, site or reel feed.'**
  String get ruleProblemNoTarget;

  /// No description provided for @ruleNoTime.
  ///
  /// In en, this message translates to:
  /// **'No time set'**
  String get ruleNoTime;

  /// "Weekdays · 09:00–17:00".
  ///
  /// In en, this message translates to:
  /// **'{days} · {start}–{end}'**
  String ruleWindow(String days, String start, String end);

  /// "Every day · 22:00–07:00 (next day)".
  ///
  /// In en, this message translates to:
  /// **'{days} · {start}–{end} (next day)'**
  String ruleWindowOvernight(String days, String start, String end);

  /// A rule that cannot be loosened while it runs.
  ///
  /// In en, this message translates to:
  /// **'Locked'**
  String get ruleLocked;

  /// Follows "Locked" in a list: what the lock covers.
  ///
  /// In en, this message translates to:
  /// **'every distracting app'**
  String get ruleEveryDistracting;

  /// A rule that cannot be overridden while it runs.
  ///
  /// In en, this message translates to:
  /// **'Strict'**
  String get ruleStrict;

  /// The rule has no apps or sites yet.
  ///
  /// In en, this message translates to:
  /// **'No targets'**
  String get ruleNoTargets;

  /// The rule is paused until this time. Little space.
  ///
  /// In en, this message translates to:
  /// **'Lifted to {time}'**
  String ruleLiftedTo(String time);

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Limit reached'**
  String get ruleLimitReached;

  /// Little space.
  ///
  /// In en, this message translates to:
  /// **'Active now'**
  String get ruleActiveNow;

  /// When the rule next starts: "Next Mon 09:00". Little space.
  ///
  /// In en, this message translates to:
  /// **'Next {time}'**
  String ruleNext(String time);

  /// Usage access is an Android permission. Little space.
  ///
  /// In en, this message translates to:
  /// **'Needs usage access'**
  String get ruleNeedsUsage;

  /// "3 of 5 opens": times the app was opened today.
  ///
  /// In en, this message translates to:
  /// **'{used} of {total} opens'**
  String ruleOpensOf(int used, int total);

  /// The rule with this name is running.
  ///
  /// In en, this message translates to:
  /// **'{name} on'**
  String ruleRunning(String name);

  /// "Bedtime on until 7 AM".
  ///
  /// In en, this message translates to:
  /// **'{name} on until {time}'**
  String ruleRunningUntil(String name, String time);

  /// "Bedtime on until 7 AM on Sat".
  ///
  /// In en, this message translates to:
  /// **'{name} on until {time} on {day}'**
  String ruleRunningUntilDay(String name, String time, String day);

  /// "Insta budget limit reached".
  ///
  /// In en, this message translates to:
  /// **'{name} limit reached'**
  String ruleSpent(String name);

  /// "Next: Bedtime at 11 PM".
  ///
  /// In en, this message translates to:
  /// **'Next: {name} at {time}'**
  String ruleNextToday(String name, String time);

  /// No description provided for @ruleNextTomorrow.
  ///
  /// In en, this message translates to:
  /// **'Next: {name} at {time} tomorrow'**
  String ruleNextTomorrow(String name, String time);

  /// day is a short weekday name.
  ///
  /// In en, this message translates to:
  /// **'Next: {name} at {time} on {day}'**
  String ruleNextDay(String name, String time, String day);

  /// No description provided for @ruleAllOff.
  ///
  /// In en, this message translates to:
  /// **'All rules off'**
  String get ruleAllOff;

  /// No description provided for @ruleDailyLimitOnly.
  ///
  /// In en, this message translates to:
  /// **'Daily limit only'**
  String get ruleDailyLimitOnly;

  /// No description provided for @ruleNothingScheduled.
  ///
  /// In en, this message translates to:
  /// **'Nothing scheduled'**
  String get ruleNothingScheduled;

  /// No description provided for @rulesCapReached.
  ///
  /// In en, this message translates to:
  /// **'You can have up to {count} rules'**
  String rulesCapReached(int count);

  /// No description provided for @rulesLoadFailedEdit.
  ///
  /// In en, this message translates to:
  /// **'Your rules didn\'t load — reopen Detoxo before changing them'**
  String get rulesLoadFailedEdit;

  /// No description provided for @rulesLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your rules'**
  String get rulesLoadFailed;

  /// An override is a rare, rationed way to pause a locked rule.
  ///
  /// In en, this message translates to:
  /// **'This rule is locked. It can be lifted for a while with an override, but not deleted.'**
  String get lockDeleteRefused;

  /// No description provided for @lockDisableRefused.
  ///
  /// In en, this message translates to:
  /// **'This rule is locked. Use an override to lift it for a while.'**
  String get lockDisableRefused;

  /// No description provided for @lockUnlockRefused.
  ///
  /// In en, this message translates to:
  /// **'A locked rule stays locked. Use an override to lift it for a while.'**
  String get lockUnlockRefused;

  /// It can cover more apps, never fewer.
  ///
  /// In en, this message translates to:
  /// **'A locked rule can be widened, never narrowed.'**
  String get lockNarrowRefused;

  /// No description provided for @lockScheduleRefused.
  ///
  /// In en, this message translates to:
  /// **'A locked rule\'s hours are fixed. Use an override to get through once.'**
  String get lockScheduleRefused;

  /// No description provided for @lockBudgetRefused.
  ///
  /// In en, this message translates to:
  /// **'A locked rule\'s limit can be tightened, never loosened — and never to nothing.'**
  String get lockBudgetRefused;

  /// No description provided for @lockKindRefused.
  ///
  /// In en, this message translates to:
  /// **'A locked rule cannot be turned into a different kind of rule.'**
  String get lockKindRefused;

  /// The locked rule is paused until this time.
  ///
  /// In en, this message translates to:
  /// **'Lifted until {time}'**
  String overrideLiftedUntil(String time);

  /// No overrides left; the next one comes back at this time.
  ///
  /// In en, this message translates to:
  /// **'None left. Back {time}'**
  String overrideNoneLeftBack(String time);

  /// No description provided for @overrideNotBlocking.
  ///
  /// In en, this message translates to:
  /// **'That rule isn\'t blocking right now — you don\'t need an override.'**
  String get overrideNotBlocking;

  /// No description provided for @overrideNoneLeftWeek.
  ///
  /// In en, this message translates to:
  /// **'No overrides left this week.'**
  String get overrideNoneLeftWeek;

  /// No description provided for @overrideReasonRequired.
  ///
  /// In en, this message translates to:
  /// **'Pick a reason first.'**
  String get overrideReasonRequired;

  /// No description provided for @overrideWindowInverted.
  ///
  /// In en, this message translates to:
  /// **'That window ends before it starts.'**
  String get overrideWindowInverted;

  /// No description provided for @overrideWindowTooLong.
  ///
  /// In en, this message translates to:
  /// **'That is longer than an override allows.'**
  String get overrideWindowTooLong;

  /// An unblock lets one app, site or feed through for a few minutes.
  ///
  /// In en, this message translates to:
  /// **'Your unblocks didn\'t load — reopen Detoxo before changing them'**
  String get unblocksLoadFailed;

  /// No description provided for @unblocksNoneLeft.
  ///
  /// In en, this message translates to:
  /// **'You\'ve used today\'s allowances. They come back tomorrow.'**
  String get unblocksNoneLeft;

  /// No description provided for @unblockAllowedUntil.
  ///
  /// In en, this message translates to:
  /// **'Allowed until {time}'**
  String unblockAllowedUntil(String time);

  /// Help text behind the info button. Pause, Strict, Locked and App Blocker are names used in the app: word them as ruleStrict, ruleLocked and featureAppBlocker are.
  ///
  /// In en, this message translates to:
  /// **'Schedules block their targets during the hours you pick. Daily limits block once today\'s budget is spent, until midnight. A Pause lifts rules the way it lifts reel blocking — unless a rule is marked Strict or Locked. App Blocker locks always stay on.'**
  String get rulesInfo;

  /// Button, and the title of the sheet it opens.
  ///
  /// In en, this message translates to:
  /// **'New rule'**
  String get rulesNew;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Your rules'**
  String get rulesYours;

  /// No description provided for @rulesEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'No rules yet'**
  String get rulesEmptyTitle;

  /// No description provided for @rulesEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Block apps on a schedule, or cap how long and how often you use them each day.'**
  String get rulesEmptyBody;

  /// Section heading above ready-made rules.
  ///
  /// In en, this message translates to:
  /// **'Start from a preset'**
  String get rulesPresets;

  /// Under "Schedule" when choosing a kind of rule.
  ///
  /// In en, this message translates to:
  /// **'Block apps, sites or reel feeds during set hours'**
  String get ruleKindScheduleHint;

  /// Under "Daily time limit" when choosing a kind of rule.
  ///
  /// In en, this message translates to:
  /// **'A daily budget of minutes, then blocked until midnight'**
  String get ruleKindTimeLimitHint;

  /// Under "Open limit" when choosing a kind of rule.
  ///
  /// In en, this message translates to:
  /// **'A number of opens a day, then blocked until midnight'**
  String get ruleKindOpenLimitHint;

  /// Read aloud by the screen reader for a rule's switch. name is the rule's name.
  ///
  /// In en, this message translates to:
  /// **'Enable {name}'**
  String ruleEnable(String name);

  /// Toast: the rule with this name was switched off. Opposite of "{name} on".
  ///
  /// In en, this message translates to:
  /// **'{name} off'**
  String ruleTurnedOff(String name);

  /// Little space. Usage access is an Android permission.
  ///
  /// In en, this message translates to:
  /// **'Usage access needed'**
  String get ruleUsageNeeded;

  /// Section heading: the daily limit on reel time.
  ///
  /// In en, this message translates to:
  /// **'Daily reel limit'**
  String get ruleReelLimit;

  /// "Reels · 30m a day": the daily limit on reel time.
  ///
  /// In en, this message translates to:
  /// **'Reels · {time} a day'**
  String ruleReelLimitTitle(String time);

  /// No description provided for @ruleReelLimitOn.
  ///
  /// In en, this message translates to:
  /// **'Blocks every reel feed at the limit, until midnight'**
  String get ruleReelLimitOn;

  /// Reel counter is a feature name.
  ///
  /// In en, this message translates to:
  /// **'Reel counter is off, so the limit can’t be enforced'**
  String get ruleReelLimitOff;

  /// Screen title.
  ///
  /// In en, this message translates to:
  /// **'Edit rule'**
  String get ruleEditTitle;

  /// Screen title: creating a rule that blocks between set hours.
  ///
  /// In en, this message translates to:
  /// **'New schedule'**
  String get ruleNewSchedule;

  /// Screen title: creating a rule with a daily budget of minutes.
  ///
  /// In en, this message translates to:
  /// **'New daily time limit'**
  String get ruleNewTimeLimit;

  /// Screen title: creating a rule that limits how many times a day an app is opened.
  ///
  /// In en, this message translates to:
  /// **'New open limit'**
  String get ruleNewOpenLimit;

  /// The name a daily time limit rule gets when the user types none.
  ///
  /// In en, this message translates to:
  /// **'Time limit'**
  String get ruleDefaultTimeLimit;

  /// Label of the text field for the rule's name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get ruleName;

  /// No description provided for @ruleTimeLimitHint.
  ///
  /// In en, this message translates to:
  /// **'Once the budget is spent, the apps block until midnight.'**
  String get ruleTimeLimitHint;

  /// No description provided for @ruleOpenLimitHint.
  ///
  /// In en, this message translates to:
  /// **'After that many launches, the apps block until midnight.'**
  String get ruleOpenLimitHint;

  /// Read aloud by the screen reader on a slider: how many times a day an app may be opened.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} open} other{{count} opens}}'**
  String ruleOpensSpoken(int count);

  /// Section heading: what this rule blocks.
  ///
  /// In en, this message translates to:
  /// **'Block'**
  String get ruleSectionBlock;

  /// No description provided for @ruleApps.
  ///
  /// In en, this message translates to:
  /// **'Apps'**
  String get ruleApps;

  /// A reel feed is one app's short-video section, such as Instagram Reels.
  ///
  /// In en, this message translates to:
  /// **'Reel feeds'**
  String get ruleReelFeeds;

  /// Under Apps, Reel feeds or Websites: nothing picked yet.
  ///
  /// In en, this message translates to:
  /// **'None selected'**
  String get ruleNoneSelected;

  /// Usage access is an Android permission.
  ///
  /// In en, this message translates to:
  /// **'Limits count app time from Android usage access, so they apply to apps and categories.'**
  String get ruleLimitsHint;

  /// Section heading: kinds of apps, such as Social or Games.
  ///
  /// In en, this message translates to:
  /// **'Categories'**
  String get ruleCategories;

  /// Chip with little space: picks every distracting category at once.
  ///
  /// In en, this message translates to:
  /// **'All distracting'**
  String get ruleAllDistracting;

  /// Read aloud by the screen reader for the chip "All distracting".
  ///
  /// In en, this message translates to:
  /// **'All distracting categories'**
  String get ruleAllDistractingSpoken;

  /// Section heading: how hard the rule is to get around (Strict, Lock).
  ///
  /// In en, this message translates to:
  /// **'Commitment'**
  String get ruleSectionCommitment;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save changes'**
  String get ruleSaveChanges;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save rule'**
  String get ruleSave;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Delete rule'**
  String get ruleDelete;

  /// Section heading: the days and hours of a schedule.
  ///
  /// In en, this message translates to:
  /// **'When'**
  String get ruleSectionWhen;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Monday'**
  String get ruleDayMonday;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Tuesday'**
  String get ruleDayTuesday;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Wednesday'**
  String get ruleDayWednesday;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Thursday'**
  String get ruleDayThursday;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Friday'**
  String get ruleDayFriday;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Saturday'**
  String get ruleDaySaturday;

  /// Full weekday name, read aloud by the screen reader.
  ///
  /// In en, this message translates to:
  /// **'Sunday'**
  String get ruleDaySunday;

  /// Row title; the time a schedule starts is shown under it.
  ///
  /// In en, this message translates to:
  /// **'Starts'**
  String get ruleStarts;

  /// Row title; the time a schedule ends is shown under it.
  ///
  /// In en, this message translates to:
  /// **'Ends'**
  String get ruleEnds;

  /// No description provided for @ruleOvernightHint.
  ///
  /// In en, this message translates to:
  /// **'Ends the next morning — the whole night counts as the start day.'**
  String get ruleOvernightHint;

  /// Section heading: minutes or opens allowed per day.
  ///
  /// In en, this message translates to:
  /// **'Daily budget'**
  String get ruleSectionBudget;

  /// Title of the clock used to pick the start time.
  ///
  /// In en, this message translates to:
  /// **'Blocking starts'**
  String get rulePickStart;

  /// Title of the clock used to pick the end time.
  ///
  /// In en, this message translates to:
  /// **'Blocking ends'**
  String get rulePickEnd;

  /// Title of a list of installed apps.
  ///
  /// In en, this message translates to:
  /// **'Choose apps'**
  String get ruleChooseApps;

  /// Button: adds the apps ticked in the list.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get ruleAddApps;

  /// Under "Strict". Pause is the mode that starts a timed break.
  ///
  /// In en, this message translates to:
  /// **'A Pause won\'t lift this rule'**
  String get ruleStrictHint;

  /// Switch.
  ///
  /// In en, this message translates to:
  /// **'Lock this rule'**
  String get ruleLockTitle;

  /// No description provided for @ruleLockPending.
  ///
  /// In en, this message translates to:
  /// **'Takes effect when you save.'**
  String get ruleLockPending;

  /// An override is a rare, rationed way to pause a locked rule.
  ///
  /// In en, this message translates to:
  /// **'No off switch. Lifting it costs an override.'**
  String get ruleLockHint;

  /// No description provided for @ruleLockConfirmTitle.
  ///
  /// In en, this message translates to:
  /// **'Lock this rule?'**
  String get ruleLockConfirmTitle;

  /// An override is a rare, rationed way to pause a locked rule. Reset app data is an item in Settings.
  ///
  /// In en, this message translates to:
  /// **'A locked rule has no off switch and can’t be deleted. An override lifts it for up to an hour, twice a week. Reset app data is the only way to remove it.'**
  String get ruleLockConfirmBody;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Lock it'**
  String get ruleLockConfirm;

  /// Switch: the locked rule blocks all distracting apps.
  ///
  /// In en, this message translates to:
  /// **'Cover every distracting app'**
  String get ruleCoverDistracting;

  /// Under "Cover every distracting app".
  ///
  /// In en, this message translates to:
  /// **'Keeps holding as new ones are installed'**
  String get ruleCoverDistractingHint;

  /// Pause is the mode that starts a timed break.
  ///
  /// In en, this message translates to:
  /// **'Strict rules keep blocking apps, reel feeds and websites even during a Pause.'**
  String get ruleStrictNote;

  /// Widen: add more apps to it.
  ///
  /// In en, this message translates to:
  /// **'Locked: no off switch, no delete, and a Pause doesn’t lift it. Widen it any time; an override gets you through.'**
  String get ruleLockedNote;

  /// No description provided for @ruleLockingNote.
  ///
  /// In en, this message translates to:
  /// **'Saving locks this rule. After that the only way in is an override.'**
  String get ruleLockingNote;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Rule saved.'**
  String get ruleSaved;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Rule created.'**
  String get ruleCreated;

  /// name is the rule's name.
  ///
  /// In en, this message translates to:
  /// **'Delete {name}?'**
  String ruleDeleteTitle(String name);

  /// No description provided for @ruleDeleteBody.
  ///
  /// In en, this message translates to:
  /// **'Its apps and sites unblock right away.'**
  String get ruleDeleteBody;

  /// On a slider the user drags to confirm.
  ///
  /// In en, this message translates to:
  /// **'Slide to delete'**
  String get ruleDeleteSlide;

  /// Button: cancel deleting.
  ///
  /// In en, this message translates to:
  /// **'Keep the rule'**
  String get ruleDeleteCancel;

  /// Toast. name is the rule's name.
  ///
  /// In en, this message translates to:
  /// **'{name} deleted'**
  String ruleDeleted(String name);

  /// No description provided for @ruleNoFeedsTitle.
  ///
  /// In en, this message translates to:
  /// **'No reel feeds found'**
  String get ruleNoFeedsTitle;

  /// No description provided for @ruleNoFeedsBody.
  ///
  /// In en, this message translates to:
  /// **'Install a supported app to pick its feed.'**
  String get ruleNoFeedsBody;

  /// A kind of app: Instagram, TikTok…
  ///
  /// In en, this message translates to:
  /// **'Short-form video'**
  String get categoryShortForm;

  /// A kind of app: social media.
  ///
  /// In en, this message translates to:
  /// **'Social'**
  String get categorySocial;

  /// A kind of app: Netflix, Prime Video…
  ///
  /// In en, this message translates to:
  /// **'Video streaming'**
  String get categoryStreaming;

  /// A kind of app.
  ///
  /// In en, this message translates to:
  /// **'Games'**
  String get categoryGames;

  /// A kind of app.
  ///
  /// In en, this message translates to:
  /// **'News'**
  String get categoryNews;

  /// A kind of app: chat apps.
  ///
  /// In en, this message translates to:
  /// **'Messaging'**
  String get categoryMessaging;

  /// A kind of app: web browsers. Also a section heading.
  ///
  /// In en, this message translates to:
  /// **'Browsers'**
  String get categoryBrowsers;

  /// A kind of app: small utilities.
  ///
  /// In en, this message translates to:
  /// **'Tools'**
  String get categoryTools;

  /// A kind of app: work apps.
  ///
  /// In en, this message translates to:
  /// **'Productivity'**
  String get categoryProductivity;

  /// A kind of app.
  ///
  /// In en, this message translates to:
  /// **'Education'**
  String get categoryEducation;

  /// No description provided for @settingsDailyLimitHint.
  ///
  /// In en, this message translates to:
  /// **'Cap your reel time per day'**
  String get settingsDailyLimitHint;

  /// A switch that turns all blocking on or off.
  ///
  /// In en, this message translates to:
  /// **'Blocking active'**
  String get settingsBlockingActive;

  /// Detection: finding reels, apps and sites to block.
  ///
  /// In en, this message translates to:
  /// **'Master switch for all detection'**
  String get settingsBlockingActiveHint;

  /// A switch: the phone buzzes when something is blocked.
  ///
  /// In en, this message translates to:
  /// **'Vibrate on block'**
  String get settingsVibrate;

  /// No description provided for @settingsVibrateHint.
  ///
  /// In en, this message translates to:
  /// **'Haptic buzz each time a reel is blocked'**
  String get settingsVibrateHint;

  /// Feature name: a small card over an app, gently telling how long it has been open.
  ///
  /// In en, this message translates to:
  /// **'Soft nudge'**
  String get settingsNudge;

  /// No description provided for @settingsNudgeHint.
  ///
  /// In en, this message translates to:
  /// **'A card that says how long you’ve been in a distracting app. Nothing is blocked.'**
  String get settingsNudgeHint;

  /// Under "Soft nudge", while an Android permission is missing.
  ///
  /// In en, this message translates to:
  /// **'No cards can appear until you allow it'**
  String get settingsNudgeMissing;

  /// Row and sheet title; the choices under it are times such as "15m".
  ///
  /// In en, this message translates to:
  /// **'Nudge me every'**
  String get settingsNudgeEvery;

  /// Under "Nudge me every": "15m · up to 4 per app a day". count is the number of nudges.
  ///
  /// In en, this message translates to:
  /// **'{time} · up to {count} per app a day'**
  String settingsNudgeSummary(String time, int count);

  /// About the time before a nudge shows.
  ///
  /// In en, this message translates to:
  /// **'Counted from opening the app, not across the day'**
  String get settingsNudgePerVisit;

  /// Section heading over the choices 2, 4, 6 and 10.
  ///
  /// In en, this message translates to:
  /// **'Most nudges per app, per day'**
  String get settingsNudgeCap;

  /// Read aloud.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} nudge per app per day} other{{count} nudges per app per day}}'**
  String settingsNudgeCapA11y(int count);

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Privacy'**
  String get settingsPrivacy;

  /// No description provided for @settingsProtectedAppsHint.
  ///
  /// In en, this message translates to:
  /// **'Banking & sensitive apps Detoxo completely ignores'**
  String get settingsProtectedAppsHint;

  /// Feature name: hides the notifications of blocked apps.
  ///
  /// In en, this message translates to:
  /// **'Notification silence'**
  String get settingsSilence;

  /// Mutes their notifications.
  ///
  /// In en, this message translates to:
  /// **'Mute apps while they’re blocked'**
  String get settingsSilenceHint;

  /// Under "Notification silence", while an Android permission is missing.
  ///
  /// In en, this message translates to:
  /// **'Nothing is muted until you allow it'**
  String get settingsSilenceMissing;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Security'**
  String get settingsSecurity;

  /// No description provided for @settingsPin.
  ///
  /// In en, this message translates to:
  /// **'PIN settings'**
  String get settingsPin;

  /// Under "PIN settings". Type is the kind of PIN.
  ///
  /// In en, this message translates to:
  /// **'Type, auto-lock & biometrics'**
  String get settingsPinHint;

  /// The PIN lock is on, with a PIN the user chose. Little space.
  ///
  /// In en, this message translates to:
  /// **'On · Custom PIN'**
  String get settingsPinOnCustom;

  /// The PIN lock is on; the PIN is today's date. Little space.
  ///
  /// In en, this message translates to:
  /// **'On · Date PIN'**
  String get settingsPinOnDate;

  /// The PIN lock is on; the PIN is the current time. Little space.
  ///
  /// In en, this message translates to:
  /// **'On · Time PIN'**
  String get settingsPinOnTime;

  /// The PIN lock is on, with a kind of PIN this version does not know.
  ///
  /// In en, this message translates to:
  /// **'On · Unknown PIN'**
  String get settingsPinOnUnknown;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'General'**
  String get settingsGeneral;

  /// Under "Appearance".
  ///
  /// In en, this message translates to:
  /// **'Theme and reel counter'**
  String get settingsAppearanceHint;

  /// Row: how many times a day one app, feed or site may be freed for a few minutes.
  ///
  /// In en, this message translates to:
  /// **'Allowances'**
  String get settingsAllowances;

  /// Sheet title.
  ///
  /// In en, this message translates to:
  /// **'Allowances a day'**
  String get settingsAllowancesTitle;

  /// No description provided for @settingsAllowancesUnlimited.
  ///
  /// In en, this message translates to:
  /// **'Unlimited'**
  String get settingsAllowancesUnlimited;

  /// Number of allowances: "3 a day".
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} a day} other{{count} a day}}'**
  String settingsAllowancesADay(int count);

  /// No description provided for @settingsAllowancesNote.
  ///
  /// In en, this message translates to:
  /// **'How often you can free one app, feed or site for a few minutes before tomorrow.'**
  String get settingsAllowancesNote;

  /// No description provided for @settingsOffTitle.
  ///
  /// In en, this message translates to:
  /// **'Turn off blocking?'**
  String get settingsOffTitle;

  /// No description provided for @settingsOffMessage.
  ///
  /// In en, this message translates to:
  /// **'Reels, apps and sites stay unblocked until you turn it back on.'**
  String get settingsOffMessage;

  /// Button: do not turn blocking off.
  ///
  /// In en, this message translates to:
  /// **'Keep blocking'**
  String get settingsOffCancel;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Reset app data'**
  String get settingsReset;

  /// No description provided for @settingsResetTitle.
  ///
  /// In en, this message translates to:
  /// **'Reset app data?'**
  String get settingsResetTitle;

  /// No description provided for @settingsResetMessage.
  ///
  /// In en, this message translates to:
  /// **'Settings, blocklists, limits and your PIN are erased, and setup starts again.'**
  String get settingsResetMessage;

  /// On a slider the user drags to confirm.
  ///
  /// In en, this message translates to:
  /// **'Slide to reset'**
  String get settingsResetSlide;

  /// Button: do not reset.
  ///
  /// In en, this message translates to:
  /// **'Keep my data'**
  String get settingsResetCancel;

  /// No description provided for @settingsUpToDate.
  ///
  /// In en, this message translates to:
  /// **'You\'re on the latest version'**
  String get settingsUpToDate;

  /// No description provided for @settingsUpdateCheck.
  ///
  /// In en, this message translates to:
  /// **'Tap to check for updates'**
  String get settingsUpdateCheck;

  /// No description provided for @settingsUpdateVersion.
  ///
  /// In en, this message translates to:
  /// **'Version {version} is available'**
  String settingsUpdateVersion(String version);

  /// No description provided for @settingsUpdateNew.
  ///
  /// In en, this message translates to:
  /// **'A new version is available'**
  String get settingsUpdateNew;

  /// Button: opens the app store.
  ///
  /// In en, this message translates to:
  /// **'Update'**
  String get settingsUpdate;

  /// Row and sheet title: the Android permissions Detoxo uses.
  ///
  /// In en, this message translates to:
  /// **'Permissions'**
  String get settingsPermissions;

  /// Under "Permissions"; the first three are Android permissions.
  ///
  /// In en, this message translates to:
  /// **'Accessibility, overlay, notifications & more'**
  String get settingsPermissionsHint;

  /// Little space: every needed permission is on.
  ///
  /// In en, this message translates to:
  /// **'All set'**
  String get settingsPermissionsAll;

  /// Little space: permissions that are on.
  ///
  /// In en, this message translates to:
  /// **'{count} of {total} on'**
  String settingsPermissionsOn(int count, int total);

  /// No description provided for @settingsPermissionsNone.
  ///
  /// In en, this message translates to:
  /// **'No permissions to manage.'**
  String get settingsPermissionsNone;

  /// Row and sheet title; the choices under it say what Detoxo does.
  ///
  /// In en, this message translates to:
  /// **'When a reel is detected'**
  String get blockMode;

  /// Detoxo presses Android's Back for the user.
  ///
  /// In en, this message translates to:
  /// **'Press back'**
  String get blockModePressBack;

  /// No description provided for @blockModePressBackHint.
  ///
  /// In en, this message translates to:
  /// **'Exits the reel (recommended)'**
  String get blockModePressBackHint;

  /// The wall is Detoxo's block screen.
  ///
  /// In en, this message translates to:
  /// **'Exits the reel and shows a full-screen wall with a way back'**
  String get blockModeScreenHint;

  /// Shown while an Android permission is missing.
  ///
  /// In en, this message translates to:
  /// **'No block screen can appear until you allow it'**
  String get blockModeScreenMissing;

  /// No description provided for @blockModeClose.
  ///
  /// In en, this message translates to:
  /// **'Close the app'**
  String get blockModeClose;

  /// No description provided for @blockModeCloseHint.
  ///
  /// In en, this message translates to:
  /// **'Closes the app'**
  String get blockModeCloseHint;

  /// Name of a choice: the app opens only with the PIN.
  ///
  /// In en, this message translates to:
  /// **'Lock app'**
  String get blockModeLock;

  /// No description provided for @blockModeLockHint.
  ///
  /// In en, this message translates to:
  /// **'Locks the app behind your PIN, like an app locker'**
  String get blockModeLockHint;

  /// No description provided for @blockModePinTitle.
  ///
  /// In en, this message translates to:
  /// **'Set a PIN first'**
  String get blockModePinTitle;

  /// "Lock app" is the name of the choice: word it as in blockModeLock.
  ///
  /// In en, this message translates to:
  /// **'Lock app hides the reel behind your PIN, like an app locker. Set up a PIN to use this mode.'**
  String get blockModePinMessage;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Set up PIN'**
  String get blockModePinAction;

  /// Reels may be watched for now, during a break or an unblock.
  ///
  /// In en, this message translates to:
  /// **'Reels allowed'**
  String get todayReelsAllowed;

  /// Under a countdown: "9:42 / of a 10 min break".
  ///
  /// In en, this message translates to:
  /// **'of a {minutes} min break'**
  String todayOfBreak(int minutes);

  /// Under the number of reels left: "2 / of 5 reels".
  ///
  /// In en, this message translates to:
  /// **'of {count, plural, one{{count} reel} other{{count} reels}}'**
  String todayOfReels(int count);

  /// Above the time left of today's limit.
  ///
  /// In en, this message translates to:
  /// **'Time left'**
  String get todayTimeLeft;

  /// No description provided for @todayCountingOff.
  ///
  /// In en, this message translates to:
  /// **'Counting is off'**
  String get todayCountingOff;

  /// Above today's reel time. Also the name of the first tab at the bottom of the screen.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get todayToday;

  /// No description provided for @todayNoLimit.
  ///
  /// In en, this message translates to:
  /// **'No daily limit'**
  String get todayNoLimit;

  /// "45m over your 3h limit".
  ///
  /// In en, this message translates to:
  /// **'{over} over your {limit} limit'**
  String todayOverLimit(String over, String limit);

  /// "45m of 3h used".
  ///
  /// In en, this message translates to:
  /// **'{used} of {limit} used'**
  String todayUsed(String used, String limit);

  /// No description provided for @todayBlockingOff.
  ///
  /// In en, this message translates to:
  /// **'Blocking is off'**
  String get todayBlockingOff;

  /// No description provided for @todayBlockingOffHint.
  ///
  /// In en, this message translates to:
  /// **'Turn it on in Settings'**
  String get todayBlockingOffHint;

  /// Conscious is the mode where reel time is earned by staying off reels.
  ///
  /// In en, this message translates to:
  /// **'Conscious mode'**
  String get todayConsciousMode;

  /// No description provided for @todayOneReelLeft.
  ///
  /// In en, this message translates to:
  /// **'One reel left'**
  String get todayOneReelLeft;

  /// No description provided for @todayOneReelHint.
  ///
  /// In en, this message translates to:
  /// **'Blocked again once it ends'**
  String get todayOneReelHint;

  /// time is a countdown such as 9:42.
  ///
  /// In en, this message translates to:
  /// **'Blocking resumes in {time}'**
  String todayBlockingResumes(String time);

  /// No description provided for @todayReelsLeftThenBlocked.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reel left, then blocked again} other{{count} reels left, then blocked again}}'**
  String todayReelsLeftThenBlocked(int count);

  /// Conscious mode: earned time is being used. time is a countdown.
  ///
  /// In en, this message translates to:
  /// **'Spending banked time, {time} left'**
  String todayBankSpending(String time);

  /// Conscious mode: earned time ready to use. time is a countdown.
  ///
  /// In en, this message translates to:
  /// **'{time} banked to spend'**
  String todayBankReady(String time);

  /// Conscious mode: time earned by staying off reels.
  ///
  /// In en, this message translates to:
  /// **'Earning 1 min for every {minutes} min away'**
  String todayBankEarning(int minutes);

  /// A short message after picking the One Reel mode.
  ///
  /// In en, this message translates to:
  /// **'One reel unblocked'**
  String get todayOneReelUnblocked;

  /// Section heading above the App Blocker and the Web Blocker.
  ///
  /// In en, this message translates to:
  /// **'Blockers'**
  String get todayBlockers;

  /// Little space. No site is listed, but a web protection such as "Block adult content" is on.
  ///
  /// In en, this message translates to:
  /// **'Protection on'**
  String get todayProtectionOn;

  /// Row that pauses a locked rule.
  ///
  /// In en, this message translates to:
  /// **'Lift this rule for a while'**
  String get overrideTitle;

  /// Under "Lift this rule for a while": the rule is not running, so there is nothing to lift.
  ///
  /// In en, this message translates to:
  /// **'Not blocking right now'**
  String get overrideNotBlockingNow;

  /// No overrides left. Under "Lift this rule for a while".
  ///
  /// In en, this message translates to:
  /// **'None left'**
  String get overrideNoneLeft;

  /// No description provided for @overridesLeftToday.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} override left today} other{{count} overrides left today}}'**
  String overridesLeftToday(int count);

  /// No description provided for @overridesLeftWeek.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} override left this week} other{{count} overrides left this week}}'**
  String overridesLeftWeek(int count);

  /// No description provided for @overridesNoneToday.
  ///
  /// In en, this message translates to:
  /// **'No overrides left today'**
  String get overridesNoneToday;

  /// No description provided for @overridesNoneWeek.
  ///
  /// In en, this message translates to:
  /// **'No overrides left this week'**
  String get overridesNoneWeek;

  /// No description provided for @overridesYouHaveToday.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{You have {count} override left today.} other{You have {count} overrides left today.}}'**
  String overridesYouHaveToday(int count);

  /// No description provided for @overridesYouHaveWeek.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{You have {count} override left this week.} other{You have {count} overrides left this week.}}'**
  String overridesYouHaveWeek(int count);

  /// Title above a list of reasons. name is the rule being lifted.
  ///
  /// In en, this message translates to:
  /// **'Why do you need {name} now?'**
  String overrideWhyTitle(String name);

  /// A reason for lifting a locked rule.
  ///
  /// In en, this message translates to:
  /// **'Feeling unwell'**
  String get overrideReasonSick;

  /// A reason for lifting a locked rule.
  ///
  /// In en, this message translates to:
  /// **'Medical appointment'**
  String get overrideReasonMedical;

  /// A reason for lifting a locked rule.
  ///
  /// In en, this message translates to:
  /// **'Family'**
  String get overrideReasonFamily;

  /// A reason for lifting a locked rule.
  ///
  /// In en, this message translates to:
  /// **'My schedule changed'**
  String get overrideReasonSchedule;

  /// A reason for lifting a locked rule.
  ///
  /// In en, this message translates to:
  /// **'I set this rule up wrong'**
  String get overrideReasonWrong;

  /// A reason for lifting a locked rule: none of the above.
  ///
  /// In en, this message translates to:
  /// **'Something else'**
  String get overrideReasonOther;

  /// name is the rule's name.
  ///
  /// In en, this message translates to:
  /// **'Lift {name} for a while?'**
  String overrideLiftTitle(String name);

  /// On a slider the user drags to confirm: pauses a locked rule.
  ///
  /// In en, this message translates to:
  /// **'Slide to lift'**
  String get overrideLiftSlide;

  /// Button: do not lift the rule.
  ///
  /// In en, this message translates to:
  /// **'Keep it locked'**
  String get overrideLiftCancel;

  /// Toast. name is the rule's name.
  ///
  /// In en, this message translates to:
  /// **'{name} lifted for {minutes} min'**
  String overrideLifted(String name, int minutes);

  /// name is an app or a website.
  ///
  /// In en, this message translates to:
  /// **'Unblock {name}?'**
  String unblockTitle(String name);

  /// A feed is one app's short-video section, such as Instagram Reels.
  ///
  /// In en, this message translates to:
  /// **'Unblock this feed?'**
  String get unblockTitleFeed;

  /// No description provided for @unblockTitleApp.
  ///
  /// In en, this message translates to:
  /// **'Unblock this app?'**
  String get unblockTitleApp;

  /// No description provided for @unblockMessage.
  ///
  /// In en, this message translates to:
  /// **'It gets blocked again when the time is up.'**
  String get unblockMessage;

  /// Button: do not unblock.
  ///
  /// In en, this message translates to:
  /// **'Keep it blocked'**
  String get unblockCancel;

  /// An allowance is one use of "unblock for a few minutes".
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} allowance left in this period.} other{{count} allowances left in this period.}}'**
  String unblockAllowancesLeft(int count);

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Unblocked for {minutes} min'**
  String unblockedFor(int minutes);

  /// Toast. name is an app or a website.
  ///
  /// In en, this message translates to:
  /// **'{name} unblocked for {minutes} min'**
  String unblockedNameFor(String name, int minutes);

  /// Toast: no longer blocked. name is an app, a website or a reel feed.
  ///
  /// In en, this message translates to:
  /// **'{name} unblocked'**
  String unblockedName(String name);

  /// Button: end the unblock at once.
  ///
  /// In en, this message translates to:
  /// **'Block now'**
  String get unblockBlockNow;

  /// Read aloud by the screen reader for the button "Block now". name is an app, a website or a reel feed.
  ///
  /// In en, this message translates to:
  /// **'Block {name} now'**
  String unblockBlockNameNow(String name);

  /// Read aloud by the screen reader for a button or a switch. name is an app or a website.
  ///
  /// In en, this message translates to:
  /// **'Block {name}'**
  String limitsBlockName(String name);

  /// Read aloud by the screen reader for a button. name is an app or a website.
  ///
  /// In en, this message translates to:
  /// **'Allow {name} for a while'**
  String limitsAllowName(String name);

  /// Read aloud by the screen reader for a button: take it off the list. name is an app or a website.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String limitsRemoveName(String name);

  /// Toast: taken off the list. name is an app or a website.
  ///
  /// In en, this message translates to:
  /// **'{name} removed'**
  String limitsRemovedName(String name);

  /// No description provided for @webDomainInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid domain like youtube.com'**
  String get webDomainInvalid;

  /// site is a website such as youtube.com.
  ///
  /// In en, this message translates to:
  /// **'{site} is already blocked'**
  String webDomainDuplicate(String site);

  /// No description provided for @webLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open your blocklist'**
  String get webLoadFailed;

  /// Help text behind the info button. Protection is a screen of the Web Blocker (see webProtection).
  ///
  /// In en, this message translates to:
  /// **'Detoxo reads the address bar and backs you out of blocked sites. Tap a popular site, add your own, or open Protection.'**
  String get webInfo;

  /// Section heading.
  ///
  /// In en, this message translates to:
  /// **'Popular sites'**
  String get webPopular;

  /// Section heading: the websites the user blocks.
  ///
  /// In en, this message translates to:
  /// **'Your blocklist'**
  String get webBlocklist;

  /// Title of a sheet.
  ///
  /// In en, this message translates to:
  /// **'Block a website'**
  String get webAddTitle;

  /// Title of a sheet.
  ///
  /// In en, this message translates to:
  /// **'Edit website'**
  String get webEditTitle;

  /// Toast: this website is now blocked.
  ///
  /// In en, this message translates to:
  /// **'Blocked {site}'**
  String webBlocked(String site);

  /// Toast: the entry was changed to this website.
  ///
  /// In en, this message translates to:
  /// **'Updated to {site}'**
  String webUpdated(String site);

  /// Above a number, little space: visits to blocked websites stopped today.
  ///
  /// In en, this message translates to:
  /// **'Blocked today'**
  String get webStatToday;

  /// Above a number, little space: visits to blocked websites stopped so far.
  ///
  /// In en, this message translates to:
  /// **'Total blocked'**
  String get webStatTotal;

  /// Above a time, little space: time not spent on blocked websites.
  ///
  /// In en, this message translates to:
  /// **'Focus saved'**
  String get webStatFocus;

  /// Followed by a website: "Most blocked: youtube.com".
  ///
  /// In en, this message translates to:
  /// **'Most blocked:'**
  String get webMostBlocked;

  /// browsers is a list of browser names the Web Blocker does not work in.
  ///
  /// In en, this message translates to:
  /// **'Not covered: {browsers}'**
  String webNotCovered(String browsers);

  /// No description provided for @webNotCoveredBodyOne.
  ///
  /// In en, this message translates to:
  /// **'Detoxo can’t read the address bar in this browser, so your blocklist and the 18+ filter don’t apply there.'**
  String get webNotCoveredBodyOne;

  /// No description provided for @webNotCoveredBodyMany.
  ///
  /// In en, this message translates to:
  /// **'Detoxo can’t read the address bar in these browsers, so your blocklist and the 18+ filter don’t apply there.'**
  String get webNotCoveredBodyMany;

  /// Row and screen title: switches that each block a whole category of websites.
  ///
  /// In en, this message translates to:
  /// **'Protection'**
  String get webProtection;

  /// "1 of 2 on": how many of the switches are on.
  ///
  /// In en, this message translates to:
  /// **'{count} of {total} on'**
  String webProtectionCount(int count, int total);

  /// No description provided for @webLoadFailedBody.
  ///
  /// In en, this message translates to:
  /// **'Your saved sites are still blocked. Try again, or reopen this screen.'**
  String get webLoadFailedBody;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get webTryAgain;

  /// No description provided for @webEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'No sites blocked yet'**
  String get webEmptyTitle;

  /// No description provided for @webEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Tap a popular site above or add your own.'**
  String get webEmptyBody;

  /// Hint in a search field.
  ///
  /// In en, this message translates to:
  /// **'Search blocked sites'**
  String get webSearch;

  /// Button with little space: block the website again now.
  ///
  /// In en, this message translates to:
  /// **'Resume'**
  String get webResume;

  /// Read aloud by the screen reader for the button "Resume".
  ///
  /// In en, this message translates to:
  /// **'Resume blocking {site}'**
  String webResumeName(String site);

  /// Button with little space: allow the website for a few minutes.
  ///
  /// In en, this message translates to:
  /// **'Allow'**
  String get webAllow;

  /// Button with little space.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get webEdit;

  /// Read aloud by the screen reader for the button "Edit".
  ///
  /// In en, this message translates to:
  /// **'Edit {site}'**
  String webEditName(String site);

  /// Read aloud by the screen reader: what tapping the row does.
  ///
  /// In en, this message translates to:
  /// **'Opens allow, edit and delete actions'**
  String get webRowHint;

  /// Example inside an empty text field: "e.g. youtube.com".
  ///
  /// In en, this message translates to:
  /// **'e.g. {site}'**
  String webDomainHint(String site);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get webSave;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Block website'**
  String get webBlockButton;

  /// Help text behind the info button.
  ///
  /// In en, this message translates to:
  /// **'Each switch blocks a whole category of sites in every supported browser, on top of your blocklist.'**
  String get webProtectionInfo;

  /// No description provided for @webProtectionIntro.
  ///
  /// In en, this message translates to:
  /// **'One switch, a whole category of sites.'**
  String get webProtectionIntro;

  /// Switch.
  ///
  /// In en, this message translates to:
  /// **'Block websites of blocked apps'**
  String get webForAppsTitle;

  /// No description provided for @webForAppsBody.
  ///
  /// In en, this message translates to:
  /// **'Apps you block stay blocked in the browser'**
  String get webForAppsBody;

  /// No description provided for @webForAppsOffTitle.
  ///
  /// In en, this message translates to:
  /// **'Unblock sites of blocked apps?'**
  String get webForAppsOffTitle;

  /// No description provided for @webForAppsOffBody.
  ///
  /// In en, this message translates to:
  /// **'Their websites open again in your browser.'**
  String get webForAppsOffBody;

  /// Button: cancel turning it off.
  ///
  /// In en, this message translates to:
  /// **'Keep them blocked'**
  String get webForAppsOffCancel;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'Sites of blocked apps unblocked'**
  String get webForAppsOffDone;

  /// Switch.
  ///
  /// In en, this message translates to:
  /// **'Block adult content (18+)'**
  String get webAdultTitle;

  /// Keep the four address endings as they are.
  ///
  /// In en, this message translates to:
  /// **'Blocks 200+ known adult sites and every .xxx, .porn, .sex or .adult address'**
  String get webAdultBody;

  /// No description provided for @webAdultOffTitle.
  ///
  /// In en, this message translates to:
  /// **'Turn off the 18+ filter?'**
  String get webAdultOffTitle;

  /// No description provided for @webAdultOffBody.
  ///
  /// In en, this message translates to:
  /// **'Adult sites open again in every browser.'**
  String get webAdultOffBody;

  /// Toast.
  ///
  /// In en, this message translates to:
  /// **'18+ filter off'**
  String get webAdultOffDone;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'bn',
    'en',
    'gu',
    'hi',
    'kn',
    'ml',
    'mr',
    'ta',
    'te',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'bn':
      return AppLocalizationsBn();
    case 'en':
      return AppLocalizationsEn();
    case 'gu':
      return AppLocalizationsGu();
    case 'hi':
      return AppLocalizationsHi();
    case 'kn':
      return AppLocalizationsKn();
    case 'ml':
      return AppLocalizationsMl();
    case 'mr':
      return AppLocalizationsMr();
    case 'ta':
      return AppLocalizationsTa();
    case 'te':
      return AppLocalizationsTe();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
