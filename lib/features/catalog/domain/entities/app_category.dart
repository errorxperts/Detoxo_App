import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/features/catalog/domain/entities/app_behavior.dart';
import 'package:equatable/equatable.dart';

/// One product inside a category — the unit that owns package ids and domains.
/// "Instagram" is a service; `com.instagram.android`, `com.instagram.lite` and
/// `instagram.com` are how it shows up on the device.
class CategoryService extends Equatable {
  const CategoryService({
    required this.id,
    required this.displayName,
    this.androidPackages = const [],
    this.domains = const [],
  });

  final String id;
  final String displayName;

  /// Android application ids (case preserved — `com.Slack` is real).
  final List<String> androidPackages;

  /// Registrable domains (plus genuine cross-domain aliases like `youtu.be`).
  /// Subdomains resolve to the same service via the catalog's suffix walk.
  final List<String> domains;

  @override
  List<Object?> get props => [id, displayName, androidPackages, domains];
}

/// A group of services that share one [behavior]. Categories are what a rule
/// targets ("block distracting apps") and what stats roll up by.
class AppCategory extends Equatable {
  const AppCategory({
    required this.id,
    required this.displayName,
    required this.behavior,
    this.services = const [],
  });

  final String id;
  final String displayName;
  final AppBehavior behavior;
  final List<CategoryService> services;

  /// [displayName] in the user's language; a category the app does not ship
  /// keeps its own name.
  String label(AppLocalizations l10n) => switch (id) {
    'short_form_video' => l10n.categoryShortForm,
    'social' => l10n.categorySocial,
    'video_streaming' => l10n.categoryStreaming,
    'games' => l10n.categoryGames,
    'news' => l10n.categoryNews,
    'messaging' => l10n.categoryMessaging,
    'browsers' => l10n.categoryBrowsers,
    'tools' => l10n.categoryTools,
    'productivity' => l10n.categoryProductivity,
    'education' => l10n.categoryEducation,
    _ => displayName,
  };

  @override
  List<Object?> get props => [id, displayName, behavior, services];
}
