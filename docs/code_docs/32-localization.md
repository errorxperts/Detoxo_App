# 32 — Localization

Detoxo speaks nine languages: English, Hindi (`hi`), Bengali (`bn`), Marathi (`mr`), Telugu
(`te`), Tamil (`ta`), Gujarati (`gu`), Kannada (`kn`) and Malayalam (`ml`). Every surface is
covered: Flutter screens, the block screen, the nudge, the bubble, the home widgets, toasts,
notifications, Android's own Accessibility page for Detoxo, and the block screen's quotes.

## 1. One source of text

```
lib/l10n/app_en.arb  (template)  +  app_{hi,bn,mr,te,ta,gu,kn,ml}.arb
   ├─ flutter gen-l10n ───────────────────► lib/generated/l10n/            Flutter UI
   └─ tool/l10n/gen_android_strings.dart ─► res/values[-xx]/strings_l10n.xml   native UI
assets/content/motivational_quotes[_xx].json ─► overlay/QuoteBook.kt
```

- The engine is Flutter's own `gen-l10n` (`l10n.yaml`). It runs on every `flutter pub get` and
  build, so the Dart side cannot go stale. `preferred-supported-locales: [en]` makes English the
  fallback for a device language we do not ship; without it the first in the alphabet, Bengali,
  would be.
- A key the native side needs carries `"x-android": true` in its metadata in the template. The
  generator writes it as a resource named in snake_case (`wallReasonBlockAll` →
  `R.string.wall_reason_block_all`), placeholders as `%1$s`, `%2$s` … in the template's order,
  ICU plurals as `<plurals>`. `values/strings.xml` holds only `app_name`.
- So the block screen and its Flutter preview, or a widget and its picture on the Reel counter
  screen, read the same translation and cannot word one thing two ways.

## 2. Using it

**In a widget:** `context.l10n.settingsTitle` (`lib/core/l10n/l10n.dart`). With no localization
above the context it falls back to English, so a widget pumped bare in a test still shows copy.

**Where there is no context** (a cubit's error, a validator's reason), hold an `L10nText`, which
is `String Function(AppLocalizations)`, and let the widget word it: `state.error!(context.l10n)`.
Use a static method, not a closure: tear-offs compare equal inside an Equatable state. Pure copy
builders (`RuleSummary`, `WidgetModel`, `BlockScreenCopy`, `ringFace`, `modeCopy`, `formatHm`)
take `AppLocalizations` as a parameter, and enum labels are methods: `plan.label(l10n)`.

**In Kotlin** (`l10n/AppStrings.kt`): `context.appStrings()` for the pure models (`WidgetModel`,
`BubbleModel`, `planLabel`, `clockLabel`, `formatHm` take the small `Strings` interface, which the
JVM tests fill from the generated XML), or `context.inAppLanguage()` where a view or a notification
reads resources itself. Ask 12- or 24-hour questions of the **application** context, never of that
one.

**Text that stays English:** "Detoxo", app, site and feed names, quote authors, logs, analytics and
wire tokens, the support e-mail, the hosted legal pages, and release notes from the Play listing.
A rule created from a preset keeps the name it was created with: it is the user's data from then on.

## 3. Which language is shown

`AppLanguage` (`lib/core/l10n/app_language.dart`) is `SYSTEM` or an ISO 639-1 code, stored in
`AppSettings.language`.

- **`SYSTEM`** (the default) follows the phone: the first language in the phone's list that Detoxo
  ships, else English. `_DetoxoAppState.didChangeLocales` picks up a change while the app is open.
- The user picks one on the **first onboarding step** ([13](13-onboarding-permissions.md)) or in
  **Settings → General → Language**. Both show the shared `LanguageList`: each language in its own
  script with its English name under it, applied on tap. Only Settings offers "Same as phone".
- `main.dart` gives the locale to `MaterialApp.router` **and** to `BetterFeedback`, which sits above
  it with its own localization scope. `FeedbackOverlayLocalizations` words that package's own
  Navigate / Draw tabs.
- `pushSettings` carries `language` ([18](18-platform-channel-contracts.md)) into
  `ConfigStore.appLanguage`. Native text is resolved from there, not from the activity, so it is
  right while the app is closed and on every supported Android version. When it changes,
  `DetoxoAccessibilityService.onLanguageChanged()` refreshes the ongoing notification, renames the
  channels and redraws the bubble and the widgets; `WidgetPayload.visibleKey` includes the language.

**Drawn by Android, so always in the phone's language:** Detoxo's entry in the Accessibility settings,
the frame of the device-admin page (its explanation is ours, in the app's language), and the names in
the widget picker. On Android 14 and older the picker's
pictures are bundled PNGs with English words; from Android 15 they are rendered live, in the app's
language.

## 4. Rules a translation follows

- **Digits are 0-9 everywhere.** Dart and Kotlin both print plain digits; native digits would make
  the two sides disagree.
- **`one` plurals contain the number.** Hindi, Bengali, Gujarati and Kannada use `one` for 0 as well,
  so a literal "1 reel" would show at zero.
- **Whole sentences, never glued fragments.** Word order differs. Where a number is styled apart
  from its words, the key's description says what it sits next to, and the spoken label is whole.
- **Permission disclosures are policy text.** `accessibilityServiceDescription` and the disclosure
  dialogs are translated completely, nothing added or dropped ([22](22-play-release.md) §4).

### Term list

| English | hi | bn | mr | te | ta | gu | kn | ml |
|---|---|---|---|---|---|---|---|---|
| reel (one) | रील | রিল | रील | రీల్ | ரீல் | રીલ | ರೀಲ್ | റീൽ |
| reels (many) | रील | রিল | रील | రీల్స్ | ரீல்ஸ் | રીલ | ರೀಲ್ಸ್ | റീലുകൾ |
| feed | फ़ीड | ফিড | फीड | ఫీడ్ | ஃபீட் | ફીડ | ಫೀಡ್ | ഫീഡ് |
| app | ऐप | অ্যাপ | ॲप | యాప్ | ஆப் | ઍપ | ಆ್ಯಪ್ | ആപ്പ് |
| block (verb stem) | ब्लॉक | ব্লক | ब्लॉक | బ్లాక్ | பிளாக் | બ્લૉક | ಬ್ಲಾಕ್ | ബ്ലോക്ക് |
| Block All (mode) | सब ब्लॉक | সব ব্লক | सर्व ब्लॉक | అన్నీ బ్లాక్ | எல்லாம் பிளாக் | બધું બ્લૉક | ಎಲ್ಲಾ ಬ್ಲಾಕ್ | എല്ലാം ബ്ലോക്ക് |
| Conscious (mode) | सजग | সচেতন | सजग | సచేతన | கவனத்துடன் | સજાગ | ಜಾಗೃತ | ബോധപൂർവം |
| One Reel (mode) | एक रील | এক রিল | एक रील | ఒక రీల్ | ஒரு ரீல் | એક રીલ | ಒಂದು ರೀಲ್ | ഒരു റീൽ |
| Unblock (mode) | अनब्लॉक | আনব্লক | अनब्लॉक | అన్‌బ్లాక్ | அன்பிளாக் | અનબ્લૉક | ಅನ್‌ಬ್ಲಾಕ್ | അൺബ്ലോക്ക് |
| Pause (mode), a break | विराम | বিরতি | विराम | విరామం | இடைவேளை | વિરામ | ವಿರಾಮ | ഇടവേള |
| App Blocker | ऐप ब्लॉकर | অ্যাপ ব্লকার | ॲप ब्लॉकर | యాప్ బ్లాకర్ | ஆப் பிளாக்கர் | ઍપ બ્લૉકર | ಆ್ಯಪ್ ಬ್ಲಾಕರ್ | ആപ്പ് ബ്ലോക്കർ |
| Web Blocker | वेब ब्लॉकर | ওয়েব ব্লকার | वेब ब्लॉकर | వెబ్ బ్లాకర్ | வெப் பிளாக்கர் | વેબ બ્લૉકર | ವೆಬ್ ಬ್ಲಾಕರ್ | വെബ് ബ്ലോക്കർ |
| Blocker rules | ब्लॉकर नियम | ব্লকার নিয়ম | ब्लॉकर नियम | బ్లాకర్ రూల్స్ | பிளாக்கர் விதிகள் | બ્લૉકર નિયમો | ಬ್ಲಾಕರ್ ನಿಯಮಗಳು | ബ്ലോക്കർ നിയമങ്ങൾ |
| Daily limit | रोज़ की लिमिट | দৈনিক সীমা | रोजची मर्यादा | రోజువారీ లిమిట్ | தினசரி வரம்பு | રોજની લિમિટ | ದೈನಂದಿನ ಮಿತಿ | ദിവസ പരിധി |
| Block screen | ब्लॉक स्क्रीन | ব্লক স্ক্রিন | ब्लॉक स्क्रीन | బ్లాక్ స్క్రీన్ | பிளாக் திரை | બ્લૉક સ્ક્રીન | ಬ್ಲಾಕ್ ಸ್ಕ್ರೀನ್ | ബ്ലോക്ക് സ്ക്രീൻ |
| Reel counter | रील काउंटर | রিল কাউন্টার | रील काउंटर | రీల్ కౌంటర్ | ரீல் கவுண்டர் | રીલ કાઉન્ટર | ರೀಲ್ ಕೌಂಟರ್ | റീൽ കൗണ്ടർ |
| Protected apps | सुरक्षित ऐप | সুরক্ষিত অ্যাপ | सुरक्षित ॲप्स | రక్షిత యాప్స్ | பாதுகாக்கப்பட்ட ஆப்ஸ் | સુરક્ષિત ઍપ | ಸಂರಕ್ಷಿತ ಆ್ಯಪ್‌ಗಳು | സംരക്ഷിത ആപ്പുകൾ |
| override (lift a locked rule) | छूट | ছাড় | सवलत | మినహాయింపు | விலக்கு | છૂટ | ವಿನಾಯಿತಿ | ഇളവ് |
| streak | स्ट्रीक | স্ট্রিক | स्ट्रीक | స్ట్రీక్ | ஸ்ட்ரீக் | સ્ટ્રીક | ಸ್ಟ್ರೀಕ್ | സ്ട്രീക്ക് |
| time bank (Conscious) | समय बैंक | সময় ব্যাংক | वेळ बँक | టైమ్ బ్యాంక్ | நேர வங்கி | સમય બૅન્ક | ಸಮಯ ಬ್ಯಾಂಕ್ | സമയ ബാങ്ക് |
| widget / bubble | विजेट / बबल | উইজেট / বাবল | विजेट / बबल | విడ్జెట్ / బబుల్ | விட்ஜெட் / பபிள் | વિજેટ / બબલ | ವಿಜೆಟ್ / ಬಬಲ್ | വിജറ്റ് / ബബിൾ |

## 5. Scripts and layout

- **Letter-spacing.** The design tracks its uppercase headers, and Flutter applies that to Indic
  scripts too, cutting the line that joins Hindi letters. `ScriptSpacing`, once at the app root,
  sets the spacing to 0 for every `Text` when the app is not in English. Android's text engine skips
  it by itself.
- **Fonts.** Manrope has no Indic letters; they come from the phone's own Noto fonts, so nothing is
  bundled. `QuoteWall` lays its lines out with fallback line spacing, so tall glyphs do not touch.
- Indic text runs longer than English. Labels marked "Little space" in the template need the
  shortest natural word.
- Shared components give way instead of cutting: row subtitles and `ConfirmSheet` texts have no line
  cap, `Pill` and `AppChip` take a second line, and page titles, buttons, segments, tabs, mode and
  carousel labels shrink to fit. Do not add `maxLines: 1` with an ellipsis to translated text.
- Names of Android screens and switches (Accessibility, Display over other apps, Usage access…) are
  the ones Android 14 shows in that language, so people can find them. Other versions and phone
  makers may word some differently.

## 6. Shipping all languages to every phone

`android/app/build.gradle.kts` lists the nine in `localeFilters` (everything else is dropped from
our libraries' resources) and sets `bundle { language { enableSplit = false } }`. Without the second,
Play installs only the phone's own language, and picking Hindi on an English phone would leave the
block screen in English.

## 7. How to…

**Add or change a text**
1. Edit `lib/l10n/app_en.arb`, with a `description` that says where it shows. If native code needs
   it, add `"x-android": true`.
2. Put the translation in all eight other ARB files.
3. `flutter gen-l10n`, then `dart run tool/l10n/gen_android_strings.dart`.

**Add a language**
1. `lib/l10n/app_<code>.arb` and `assets/content/motivational_quotes_<code>.json` (100 quotes, same
   order, same writers).
2. A line in `AppLanguage`, the code in `localeFilters`, its script in `test/l10n_test.dart`.
3. Run both generators. Right-to-left languages also need a layout pass: nothing has been checked
   for them.

## 8. What guards it

- `test/l10n_test.dart` fails on a missing key, a changed placeholder, a plural without its number,
  another script's letters, native digits, leftover English, a missing quote, a language listed in
  one place but not the others, Android strings that no longer match the ARB files, and **new
  English text written in the code**.
- `android_strings` in `tool/dev.sh precommit` and `validate` runs the generator's `--check`.
- `WidgetPayloadTest.visibleKeyChangesWithTheLanguage` (JVM), and
  `integration_test/onboarding_e2e_test.dart`, which switches the running app to Hindi.
- On a device: `E2E_TEST=integration_test/l10n_e2e_test.dart bash tool/qa.sh -d <device> e2e` opens
  every screen in every language, fails on overflow, prints cut texts as `QA_CUT` and takes
  screenshots. `E2E_ARGS='--dart-define=LANGS=ta,ml --dart-define=SCALE=2.0'` narrows it.

## Source files

- `l10n.yaml`, `lib/l10n/app_*.arb`, `lib/generated/l10n/` (generated)
- `lib/core/l10n/l10n.dart` (`context.l10n`, `englishL10n`, `L10nText`, `AppLanguage.resolve`,
  `ScriptSpacing`), `app_language.dart`, `language_list.dart`
- `lib/main.dart` (locale wiring), `lib/features/onboarding/presentation/onboarding_screen.dart`
  (`_LanguageStep`), `lib/features/settings/presentation/settings_screen.dart` (`_LanguageTile`)
- `lib/features/additional_feature/app_feedback/presentation/feedback_overlay_localizations.dart`
- `lib/features/blocking/shared/domain/entities/app_settings.dart` (`language`),
  `presentation/settings_cubit.dart` (`setLanguage`), `data/repositories/engine_repository_impl.dart`
- `tool/l10n/gen_android_strings.dart`, `tool/tokens_common.dart`
- `android/app/src/main/kotlin/com/errorxperts/detoxo/l10n/AppStrings.kt`,
  `engine/ConfigStore.kt` (`appLanguage`), `channels/CommandHandler.kt`, `overlay/QuoteBook.kt`,
  `accessibility/DetoxoAccessibilityService.kt` (`onLanguageChanged`)
- `android/app/src/main/res/values*/strings_l10n.xml` (generated), `android/app/build.gradle.kts`
- `assets/content/motivational_quotes*.json`
- `test/l10n_test.dart`, `android/app/src/test/kotlin/com/errorxperts/detoxo/l10n/EnglishStrings.kt`
