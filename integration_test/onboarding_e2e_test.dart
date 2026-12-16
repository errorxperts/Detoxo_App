// Real-boot walk of every onboarding step, with a screenshot at each in every
// language (a text cut in a translation prints as QA_CUT). Runs on an attached
// Android device that is NOT yet onboarded — a fresh install, or after
// `bash tool/qa.sh -d <serial> --reset prep`:
//
//   E2E_TEST=integration_test/onboarding_e2e_test.dart \
//     SHOTS=build/qa/shots-onboarding bash tool/qa.sh -d <serial> e2e
//
// ONE `testWidgets` only, never `pumpAndSettle` — see app_e2e_test.dart. The
// walk ends on the permissions hand-off and grants nothing.
import 'package:detoxo/core/di/injector.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:detoxo/features/onboarding/presentation/widgets/screen_time_dial.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';

// ignore: always_use_package_imports — integration_test/ is outside lib/, so
// package: cannot reach it. See the header of qa_walk.dart.
import 'qa_walk.dart';

/// Lets a step's staggered entrance (≈ 0.3 s + 80 ms per child) land before
/// the framebuffer is grabbed.
Future<void> landed(WidgetTester tester) => settle(tester, frames: 12);

/// [step] in English, then in every other language, back in English at the end.
Future<void> stepInEach(WidgetTester tester, String name) async {
  await step(tester, name);
  final english = cutTexts(tester).length;
  final settings = BlocProvider.of<SettingsCubit>(
    tester.element(find.byType(Scaffold).first),
  );
  for (final language in AppLanguage.shipped.skip(1)) {
    await settings.setLanguage(language);
    await landed(tester);
    await step(tester, '$name-${language.wire}');
    final cut = cutTexts(tester);
    if (cut.length > english) {
      debugPrint('QA_CUT:$name-${language.wire}: ${cut.join(' | ')}');
    }
  }
  await settings.setLanguage(AppLanguage.english);
  await landed(tester);
}

/// Taps Next and waits for the next step's marker ([or] its other title).
Future<void> next(WidgetTester tester, String marker, {String? or}) async {
  await tester.tap(find.text('Next'));
  expect(
    await waitForAny(tester, [
      find.text(marker),
      if (or != null) find.text(or),
    ]),
    isNot(-1),
    reason: 'Next did not reach "$marker"',
  );
  await landed(tester);
}

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('walks every onboarding step', (tester) async {
    await bootApp();
    final landedOn = await waitForAny(tester, [
      find.text(kOnboardingMarker),
      find.text(kPermissionsMarker),
      find.text(kPinLockMarker),
      find.text(kHomeMarker),
    ]);
    expect(landedOn, isNot(-1), reason: 'splash never routed anywhere');
    expect(
      landedOn,
      0,
      reason:
          'this device is already onboarded; the walk needs a fresh install '
          '(bash tool/qa.sh -d <serial> --reset prep)',
    );
    await landed(tester);
    await stepInEach(tester, 'onb-language');

    // A tap switches the whole app at once, this screen included.
    await tester.tap(find.text('हिन्दी'));
    await landed(tester);
    expect(find.text(kOnboardingMarker), findsNothing);
    await step(tester, 'onb-language-hindi');
    await tester.tap(find.text('English').first);
    await landed(tester);

    await next(tester, 'Take your time back');
    await stepInEach(tester, 'onb-welcome');

    await next(tester, 'A few quick things');
    await stepInEach(tester, 'onb-survey');
    // One card at a time: Continue leaves the name, and each pick moves on by
    // itself after a beat.
    await tester.enterText(find.byType(TextField), 'Sam');
    await tester.tap(find.text('Continue'));
    await landed(tester);
    await tester.tap(find.text('2–3'));
    await landed(tester);
    expect(find.text('≈ 38 days a year on short videos'), findsOneWidget);
    await tester.tap(find.text('Sleep'));
    await landed(tester);
    expect(find.text('You’re all set, Sam'), findsOneWidget);
    await stepInEach(tester, 'onb-survey-answered');

    // The second on a device without one app Detoxo knows (an emulator).
    await next(
      tester,
      'What should Detoxo guard?',
      or: 'Nothing to protect yet',
    );
    await stepInEach(tester, 'onb-selection');

    // SectionHeader uppercases: the marker is the rendered string.
    await next(tester, 'DAILY CEILING');
    expect(find.text('Here’s the deal, Sam'), findsOneWidget);
    await stepInEach(tester, 'onb-commitment');
    // A tap at 12 o'clock on the dial's 270° arc lands mid-range, away from
    // the 1 h 30 m default.
    final dial = find.byType(ScreenTimeDial);
    await tester.tapAt(tester.getCenter(dial) + const Offset(0, -100));
    await landed(tester);
    expect(find.text('1h 30m'), findsNothing);
    await step(tester, 'onb-commitment-set');

    await tester.tap(find.text('Get started'));
    expect(
      await waitFor(
        tester,
        find.text(kPermissionsMarker),
        timeout: const Duration(seconds: 45),
      ),
      isTrue,
      reason: 'Get started did not hand off to permissions',
    );
    await landed(tester);
    await stepInEach(tester, 'onb-handoff');

    // A new install starts with the wall's "opened N times today" line off;
    // the debounced push has long landed after the settles above.
    final style = await sl<BlockScreenRepository>().style();
    expect(style.showOpens, isFalse, reason: 'hand-off left showOpens on');
  });
}
