import 'dart:convert';
import 'dart:io';

import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/l10n/language_list.dart';
import 'package:detoxo/core/platform_channels/engine_channel.dart';
import 'package:detoxo/features/blocking/shared/data/repositories/engine_repository_impl.dart';
import 'package:detoxo/features/blocking/shared/domain/entities/app_settings.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mocktail/mocktail.dart';

class _MockChannel extends Mock implements EngineChannel {}

/// The Unicode block of each language's script. Danda (।) is shared.
const _scripts = {
  'hi': 'ऀ-ॿ',
  'mr': 'ऀ-ॿ',
  'bn': 'ঀ-৿।',
  'gu': '઀-૿।',
  'ta': '஀-௿',
  'te': 'ఀ-౿',
  'kn': 'ಀ-೿',
  'ml': 'ഀ-ൿ',
};

/// Every native digit of those scripts: digits stay 0-9, as on the native side.
final _nativeDigits = RegExp('[०-९০-৯૦-૯௦-௯౦-౯೦-೯൦-൯]');

/// Latin words a translation may keep: names, and what people read in Latin.
/// Add a word here only when speakers would write it that way themselves.
const _latin = {
  'Detoxo', 'PIN', 'AM', 'PM', 'ID', 'URL', 'VPN', 'UPI', 'OK', 'UI', 'One', //
  'Android', 'Google', 'Play', 'Store', 'iPhone', 'iOS', 'Firebase',
  'Instagram', 'YouTube', 'Shorts', 'Reels', 'Facebook', 'Snapchat',
  'Spotlight', 'TikTok', 'WhatsApp', 'Chrome', 'Dalai', 'Lama', 'dp',
  'Wi', 'Fi', 'MIUI', 'Samsung', 'Xiaomi',
  'ddMMyyyy', 'HHmm', 'com', 'youtube',
};

Map<String, dynamic> _json(String path) =>
    jsonDecode(File(path).readAsStringSync()) as Map<String, dynamic>;

Map<String, String> _messages(String lang) => {
  for (final MapEntry(:key, :value) in _json('lib/l10n/app_$lang.arb').entries)
    if (!key.startsWith('@')) key: value as String,
};

/// `one{…}` / `other{…}` of the plurals in [message], as (category, text).
/// One level of braces deep, which is all a `{count}` in a branch needs.
Iterable<(String, String)> _branches(String message) => RegExp(
  r'\b(one|other|zero|two|few|many|=\d+)\{((?:[^{}]|\{\w+\})*)\}',
).allMatches(message).map((m) => (m[1]!, m[2]!));

/// The variables of [message], plurals included.
Set<String> _variables(String message) => {
  for (final m in RegExp(r'\{(\w+)(?:\}|, plural,)').allMatches(
    message.replaceAllMapped(RegExp(r'\b(?:one|other)\{'), (_) => ' '),
  ))
    m[1]!,
};

String _words(String message) =>
    message.replaceAll(RegExp(r'\{\w+, plural,|\b(?:one|other)\{|\{\w+\}'), '');

void main() {
  final english = _messages('en');
  final translated = [
    for (final l in AppLanguage.shipped)
      if (l != AppLanguage.english) l.wire,
  ];

  group('a language ships everywhere or nowhere', () {
    test('Flutter, Gradle and the quotes list the same languages', () {
      final shipped = {for (final l in AppLanguage.shipped) l.wire};
      expect({
        for (final l in AppLocalizations.supportedLocales) l.languageCode,
      }, shipped);

      final gradle = File('android/app/build.gradle.kts').readAsStringSync();
      final filters = RegExp(
        r'localeFilters \+= listOf\(([^)]*)\)',
      ).firstMatch(gradle)![1]!;
      expect({
        for (final m in RegExp(r'"(\w+)"').allMatches(filters)) m[1]!,
      }, shipped);
      // A per-language split would leave a phone with only its own language.
      expect(gradle, matches(RegExp(r'language\s*\{[^}]*enableSplit = false')));
    });

    test(
      'Android strings match the ARB files',
      () async {
        final run = await Process.run('dart', [
          'run',
          'tool/l10n/gen_android_strings.dart',
          '--check',
        ]);
        expect(run.exitCode, 0, reason: '${run.stdout}\n${run.stderr}');
      },
      timeout: const Timeout(Duration(minutes: 2)),
    );

    for (final lang in translated) {
      test('$lang has all 100 quotes, by the same people', () {
        List<Map<String, dynamic>> quotes(String suffix) =>
            (_json('assets/content/motivational_quotes$suffix.json')['quotes']
                    as List)
                .cast();
        final source = quotes('');
        final own = quotes('_$lang');
        expect(
          [for (final q in own) q['writer']],
          [for (final q in source) q['writer']],
        );
        final script = RegExp('[${_scripts[lang]}]');
        for (final q in own) {
          expect(q['quote'], matches(script), reason: '${q['sr_no']}');
          expect(q['quote'], isNot(matches(_nativeDigits)));
        }
      });
    }
  });

  test('English plurals put the number in both branches', () {
    // Hindi, Bengali, Gujarati and Kannada use `one` for 0 as well, so a
    // literal "1" there reads "1 reel" at zero.
    for (final MapEntry(:key, :value) in english.entries) {
      for (final (category, text) in _branches(value)) {
        expect(text, contains('{'), reason: '$key: $category');
      }
    }
  });

  for (final lang in translated) {
    test('$lang translates every message, with its placeholders', () {
      final own = _messages(lang);
      expect(own.keys.toSet(), english.keys.toSet());

      final script = _scripts[lang]!;
      final otherScript = RegExp('(?![$script])[ऀ-ൿ]');
      final problems = <String>[];
      for (final MapEntry(:key, value: text) in own.entries) {
        final source = english[key]!;
        void problem(String what) => problems.add('$key: $what: $text');

        if (!setEquals(_variables(text), _variables(source))) {
          problem('placeholders differ');
        }
        final categories = [for (final (c, _) in _branches(source)) c];
        final ownBranches = _branches(text).toList();
        if ([for (final (c, _) in ownBranches) c].join() != categories.join()) {
          problem('plural branches differ');
        }
        for (final (category, branch) in ownBranches) {
          if (!branch.contains('{')) problem('"$category" lacks the number');
        }
        if (_nativeDigits.hasMatch(text)) problem('native digits');
        if (otherScript.hasMatch(text)) problem('another script');
        final stray = RegExp('[A-Za-z]+')
            .allMatches(_words(text))
            .map((m) => m[0]!)
            .where((w) => !_latin.contains(w) && !source.contains('.$w'));
        if (stray.isNotEmpty) problem('untranslated ${stray.toSet()}');
      }
      expect(problems, isEmpty, reason: problems.join('\n'));
    });
  }

  test('no user-visible English is written in the code', () {
    // Two words, or one capitalised word, in a literal. Logs, assertions and
    // thrown errors are for developers and stay English.
    // ponytail: a text scan, so a lower-case single word gets past it.
    final sentence = RegExp(r'[A-Za-z]{2,} [A-Za-z]{2,}|^[A-Z][a-z]{2,}$');
    final developer = RegExp(
      r'AppLogger\.\w+\([\s\S]*?\);|throw [\s\S]*?;|\bassert\([\s\S]*?\)(?=[,;])|'
      r'^\s*//.*$|^\s*(?:import|export|part) .*$',
      multiLine: true,
    );
    const names = {'Detoxo', 'Manrope', 'Dalai Lama'};
    // The `screen_view` names, and lists of app and site names.
    const exempt = {
      'lib/features/dashboard/presentation/home_shell.dart',
      'lib/features/blocking/block_screen/domain/entities/block_screen_payload.dart',
      'lib/features/catalog/domain/app_category_seed.dart',
      'lib/features/limits/rules/domain/entities/rule_preset.dart',
      'lib/features/limits/web_blocker/domain/entities/popular_site.dart',
      'lib/features/protected_apps/domain/entities/protected_app_catalog.dart',
    };
    final found = <String>[];
    for (final f in Directory('lib').listSync(recursive: true)) {
      final path = f.path;
      if (f is! File ||
          !path.endsWith('.dart') ||
          path.contains(RegExp(r'\.(g|freezed)\.dart$')) ||
          exempt.contains(path) ||
          !path.contains(
            RegExp(
              '/(presentation|domain)/|^lib/app/|'
              '^lib/core/(design_system|widgets|navigation|utils)/',
            ),
          )) {
        continue;
      }
      final code = f.readAsStringSync().replaceAll(developer, '');
      for (final m in RegExp(r"'((?:[^'\\\n]|\\.)*)'").allMatches(code)) {
        final text = m[1]!.replaceAll(RegExp(r'\$\{[^}]*\}|\$\w+'), '');
        if (sentence.hasMatch(text) && !names.contains(text)) {
          found.add('$path: ${m[0]}');
        }
      }
    }
    expect(found, isEmpty, reason: 'move these to lib/l10n/app_en.arb');
  });

  test('no user-visible English is written in the native code', () {
    final developer = RegExp(
      r'/\*[\s\S]*?\*/|//.*$|\b(?:Log\.\w+|result\.error)\([\s\S]*?\)$|'
      r'@\w+\(.*\)$|\b(?:require|error)\(.*$|\bthrow .*$',
      multiLine: true,
    );
    final found = [
      for (final f in Directory(
        'android/app/src/main/kotlin',
      ).listSync(recursive: true).whereType<File>())
        for (final m in RegExp(
          r'"(?:[^"\\\n]|\\.)*"',
        ).allMatches(f.readAsStringSync().replaceAll(developer, '')))
          if (m[0]!.contains(RegExp('[A-Za-z]{2,} [A-Za-z]{2,}')))
            '${f.path}: ${m[0]}',
    ];
    expect(
      found,
      isEmpty,
      reason: 'give these an "x-android" key in app_en.arb',
    );
  });

  group('the language setting', () {
    test('is stored, and an unknown one follows the phone', () {
      final hindi = const AppSettings().copyWith(language: AppLanguage.hindi);
      expect(AppSettings.fromJson(hindi.toJson()), hindi);
      expect(AppSettings.fromJson(const {}).language, AppLanguage.system);
      expect(
        AppSettings.fromJson(const {'language': 'xx'}).language,
        AppLanguage.system,
      );
    });

    test('is pushed to the native engine', () async {
      final channel = _MockChannel();
      when(() => channel.pushSettings(any())).thenAnswer((_) async {});
      await EngineRepositoryImpl(
        channel,
      ).pushSettings(const AppSettings().copyWith(language: AppLanguage.tamil));
      final pushed =
          verify(() => channel.pushSettings(captureAny())).captured.single
              as Map<String, dynamic>;
      expect(pushed['language'], 'ta');
    });

    test("follows the phone's list, else English", () {
      AppLanguage on(List<String> phone) =>
          AppLanguage.system.resolve([for (final l in phone) Locale(l)]);
      expect(on(['es']), AppLanguage.english);
      expect(on(['es', 'hi', 'ta']), AppLanguage.hindi);
      expect(on(['mr']), AppLanguage.marathi);
      expect(
        AppLanguage.tamil.resolve(const [Locale('hi')]),
        AppLanguage.tamil,
      );
    });
  });

  testWidgets('a tap in the list redraws the app in that language', (
    tester,
  ) async {
    var language = AppLanguage.system;
    late StateSetter set;
    await tester.pumpWidget(
      StatefulBuilder(
        builder: (context, setState) {
          set = setState;
          return MaterialApp(
            theme: AppTheme.dark(),
            locale: language.locale,
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
            builder: (_, child) => ScriptSpacing(child: child!),
            home: Scaffold(
              body: SingleChildScrollView(
                child: Column(
                  children: [
                    Builder(
                      builder: (context) => Text(
                        context.l10n.languageTitle,
                        style: AppTypography.eyebrow,
                      ),
                    ),
                    LanguageList(
                      selected: language,
                      offerSystem: true,
                      onSelected: (l) => set(() => language = l),
                    ),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );

    double? tracking(String text) => tester
        .widget<RichText>(
          find.descendant(of: find.text(text), matching: find.byType(RichText)),
        )
        .text
        .style
        ?.letterSpacing;

    final title = lookupAppLocalizations(const Locale('hi')).languageTitle;
    expect(
      tracking(englishL10n.languageTitle),
      AppTypography.eyebrow.letterSpacing,
    );

    // The English name is there too, for someone lost in another script.
    expect(find.text('Hindi'), findsOneWidget);
    await tester.tap(find.text('हिन्दी'));
    await tester.pumpAndSettle();
    expect(find.text(englishL10n.languageTitle), findsNothing);
    expect(find.text(title), findsOneWidget);
    // Tracking would cut the line that joins Hindi letters.
    expect(tracking(title), 0);
  });
}
