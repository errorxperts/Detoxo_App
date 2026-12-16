import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';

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
  static const List<Locale> supportedLocales = <Locale>[Locale('en')];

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

  /// Above today's reel time.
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
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
