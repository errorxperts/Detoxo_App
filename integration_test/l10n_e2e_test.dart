// Real-boot walk of every screen in every language, with a screenshot of each:
//
//   E2E_TEST=integration_test/l10n_e2e_test.dart \
//     SHOTS=build/qa/shots-l10n bash tool/qa.sh -d <serial> e2e
//
// Fails on any layout overflow, and lists (QA_CUT) the texts that are cut off
// in a translation but not in English: those need a shorter word or more room.
// Only a device can tell, since the Indic letters come from its own fonts.
//
// E2E_ARGS='--dart-define=LANGS=hi,ta --dart-define=SCALE=2.0' narrows a run
// and enlarges the text.
//
// ONE `testWidgets` only, never `pumpAndSettle` — see app_e2e_test.dart.
import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/navigation/routes.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:detoxo/features/blocking/plans/presentation/widgets/session_dialogs.dart';
import 'package:detoxo/features/limits/limits.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:go_router/go_router.dart';
import 'package:integration_test/integration_test.dart';

// ignore: always_use_package_imports — integration_test/ is outside lib/, so
// package: cannot reach it. See the header of qa_walk.dart.
import 'qa_walk.dart';

const _langs = String.fromEnvironment('LANGS');
const _scale = String.fromEnvironment('SCALE', defaultValue: '1.0');

const _screens = {
  'permissions': Routes.permissions,
  'settings': Routes.settings,
  'web-block': Routes.webBlock,
  'web-protection': Routes.webProtection,
  'app-block': Routes.appBlock,
  'protected-apps': Routes.protectedApps,
  'daily-limit': Routes.dailyLimit,
  'rules': Routes.rules,
  'rule-editor': Routes.ruleEditor,
  'insights': Routes.analytics,
  'appearance': Routes.appearance,
  'bubble': Routes.bubbleStyle,
  'widgets': Routes.homeWidget,
  'block-screen': Routes.blockScreenStyle,
  'pin-setup': Routes.pinSetup,
  'help': Routes.help,
  'faq': Routes.helpFaq,
  'tutorials': Routes.featureTutorial,
  'share-idea': Routes.shareIdeas,
};

final _sheets = <String, Future<void> Function(BuildContext)>{
  'pause': SessionDialogs.showPause,
  'reels': SessionDialogs.showReels,
  'conscious': SessionDialogs.showConscious,
};

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('every screen fits in every language', (tester) async {
    await bootApp();
    final home = await reachHome(tester, step: (n) => step(tester, n));
    final context = tester.element(home.first);
    final settings = BlocProvider.of<SettingsCubit>(context);
    final rules = BlocProvider.of<RulesCubit>(context);
    final router = GoRouter.of(context);
    tester.platformDispatcher.textScaleFactorTestValue = double.parse(_scale);
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);

    // Something to show on the rules list.
    for (final (i, preset) in RulePreset.all.indexed) {
      await rules.save(
        preset.stamp(englishL10n, id: 'l10n-$i', createdAtMs: i + 1),
      );
    }

    final broken = <String>[];
    var where = '';
    final previous = FlutterError.onError;
    FlutterError.onError = (details) =>
        broken.add('$where: ${details.exceptionAsString().split('\n').first}');
    addTearDown(() => FlutterError.onError = previous);

    final cutInEnglish = <String, int>{};

    /// Looks at the standing screen from top to bottom.
    Future<void> look(String lang, String name) async {
      where = '$lang-$name';
      await settle(tester, frames: 8);
      debugPrint('QA_SHOT:$where');
      await settle(tester, frames: 10);

      final cut = <String>{};
      void collect() {
        for (final p in tester.allRenderObjects.whereType<RenderParagraph>()) {
          if (p.attached && p.hasSize && p.didExceedMaxLines) {
            cut.add(p.text.toPlainText());
          }
        }
      }

      collect();
      final lists = find.byType(Scrollable).hitTestable();
      for (var i = 0; i < lists.evaluate().length && i < 6; i++) {
        final position = tester.state<ScrollableState>(lists.at(i)).position;
        if (position.axis != Axis.vertical) continue;
        var page = 1;
        while (position.pixels < position.maxScrollExtent) {
          position.jumpTo(
            (position.pixels + position.viewportDimension * 0.85).clamp(
              0,
              position.maxScrollExtent,
            ),
          );
          await settle(tester, frames: 3);
          collect();
          if (page < 4) {
            page++;
            debugPrint('QA_SHOT:$where-$page');
            await settle(tester, frames: 8);
          }
        }
        break;
      }
      if (lang == 'en') {
        cutInEnglish[name] = cut.length;
      } else if (cut.length > (cutInEnglish[name] ?? 0)) {
        debugPrint('QA_CUT:$where: ${cut.join(' | ')}');
      }
    }

    final wanted = _langs.isEmpty ? null : _langs.split(',');
    for (final language in AppLanguage.shipped) {
      if (wanted != null &&
          language != AppLanguage.english &&
          !wanted.contains(language.wire)) {
        continue;
      }
      await settings.setLanguage(language);
      await settle(tester, frames: 10);
      final l10n = lookupAppLocalizations(language.locale!);
      expect(find.text(l10n.planBlockAll), findsWidgets, reason: language.wire);
      await look(language.wire, 'home');

      for (final MapEntry(key: name, value: route) in _screens.entries) {
        router.push(route).ignore();
        await look(language.wire, name);
        router.pop();
        await settle(tester, frames: 5);
      }
      for (final MapEntry(key: name, value: show) in _sheets.entries) {
        final top = tester.element(find.byType(GlassScaffold).first);
        if (!top.mounted) continue;
        show(top).ignore();
        await look(language.wire, 'sheet-$name');
        Navigator.of(top, rootNavigator: true).pop();
        await settle(tester);
      }
    }

    FlutterError.onError = previous;
    await settings.setLanguage(AppLanguage.system);
    for (final b in broken.toSet()) {
      debugPrint('QA_BROKEN:$b');
    }
    expect(broken.toSet(), isEmpty);
  }, timeout: Timeout.none);
}
