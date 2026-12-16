import 'package:detoxo/core/design_system/design_system.dart';
import 'package:detoxo/core/l10n/l10n.dart';
import 'package:detoxo/core/utils/duration_format.dart';
import 'package:detoxo/features/analytics/insights/domain/entities/daily_stats.dart';
import 'package:detoxo/features/analytics/insights/presentation/insights_cubit.dart';
import 'package:detoxo/features/analytics/presentation/widgets/app_limit_row.dart';
import 'package:detoxo/features/blocking/blocking.dart';
import 'package:detoxo/features/content_counter/content_counter.dart';
import 'package:detoxo/features/usage/usage.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

/// Which per-app tally the section shows.
enum ByAppSegment {
  reels,
  blocks,
  time;

  String label(AppLocalizations l10n) => switch (this) {
    reels => l10n.commonReels,
    blocks => l10n.insightsSegmentBlocks,
    time => l10n.insightsSegmentTime,
  };

  /// `?segment=` on the Insights route (a home-widget tap, EVO-072): the
  /// enum's name. Anything else (absent, unknown, another case) is Reels,
  /// the default tally.
  static ByAppSegment fromQuery(String? v) =>
      values.asNameMap()[v] ?? ByAppSegment.reels;
}

/// One row's worth of figures, whatever the segment counts — sorted, capped
/// and normalised by [ByAppSection.rowsFor] so the widget only draws.
typedef ByAppRow = ({
  String package,
  String? name,
  String trailing,
  String? spoken,
  double fraction,
});

/// The three per-app tallies — reels seen, blocks, screen time — under one
/// **By app** header: a segmented control over one panel of
/// [AppLimitRow]s (EVO-033: the number is the way to a limit). Replaced three
/// lists in three styles on the old screen.
///
/// Every segment is today: the block tally is native (`ConfigStore`, bounded,
/// rolled at read time — a Dart-side one only saw blocks while the UI was
/// alive), the reel list is the live counter's, and the time list is the OS's
/// own. Labels and icons are `InsightsState.apps`, the screen's one
/// installed-app lookup; a failure costs the labels, never the rows.
class ByAppSection extends StatefulWidget {
  const ByAppSection({this.initial = ByAppSegment.reels, super.key});

  /// The tally shown first: Time for a Rhythm widget tap (EVO-072). Read
  /// once; the user's own pick wins from then on.
  final ByAppSegment initial;

  /// How many of the stored ten screen-time apps the Time segment draws.
  static const int visibleTimeApps = 5;

  /// The rows for [segment], busiest first, bars relative to the busiest —
  /// never to the day's total, or every bar is a sliver on a day with a long
  /// tail. Pure: the sort, the cap and the zero guard live here so a test can
  /// reach them (the `StreakCubit.advance` idiom).
  @visibleForTesting
  static List<ByAppRow> rowsFor(
    AppLocalizations l10n,
    ByAppSegment segment, {
    required ContentCount count,
    required Map<String, int> blocks,
    DailyStats? stats,
  }) {
    final raw = switch (segment) {
      // The counter documents its lists as sorted by count, descending.
      ByAppSegment.reels => [
        for (final a in count.perAppToday)
          (
            package: a.packageName,
            name: a.displayName,
            weight: a.count,
            trailing: '${a.count}',
            spoken: l10n.countReels(a.count),
          ),
      ],
      ByAppSegment.blocks => [
        for (final e
            in blocks.entries.toList()
              ..sort((a, b) => b.value.compareTo(a.value)))
          (
            package: e.key,
            name: null,
            weight: e.value,
            trailing: '${e.value}',
            spoken: l10n.countBlocks(e.value),
          ),
      ],
      // `DailyStats` re-sorts `topApps` on read.
      ByAppSegment.time => [
        for (final a in (stats?.topApps ?? const <AppUsage>[]).take(
          visibleTimeApps,
        ))
          (
            package: a.package,
            name: null,
            weight: a.foregroundMillis,
            trailing: formatHm(l10n, a.foreground),
            spoken: null,
          ),
      ],
    };
    final busiest = raw.isEmpty ? 0 : raw.first.weight;
    return <ByAppRow>[
      for (final r in raw)
        (
          package: r.package,
          name: r.name,
          trailing: r.trailing,
          spoken: r.spoken,
          fraction: busiest == 0 ? 0.0 : r.weight / busiest,
        ),
    ];
  }

  /// What an empty [segment] says, and why — truthful about counting being
  /// off rather than promising that opening Reels will fill the list.
  @visibleForTesting
  static String emptyCopy(
    AppLocalizations l10n,
    ByAppSegment segment, {
    required bool counting,
  }) => switch (segment) {
    ByAppSegment.reels when !counting => l10n.insightsEmptyOff,
    ByAppSegment.reels => l10n.insightsEmptyReels,
    ByAppSegment.blocks => l10n.insightsEmptyBlocks,
    ByAppSegment.time => l10n.insightsEmptyTime,
  };

  @override
  State<ByAppSection> createState() => _ByAppSectionState();
}

class _ByAppSectionState extends State<ByAppSection>
    with AutomaticKeepAliveClientMixin {
  /// The tally the user is on, [ByAppSection.initial] until they pick one.
  late ByAppSegment _chosen = widget.initial;

  /// The Insights list is lazy: a section scrolled past the cache extent is
  /// disposed, which would reset the chosen segment to Reels on the way back.
  @override
  bool get wantKeepAlive => true;

  @override
  Widget build(BuildContext context) {
    super.build(context);
    final count = context.watch<ContentCounterCubit>().state;
    final blocks = context.select((ServiceCubit c) => c.state.blocksByPackage);
    final insights = context.watch<InsightsCubit>().state;
    final stats = insights.hasData ? insights.stats : null;

    final segments = [
      ByAppSegment.reels,
      ByAppSegment.blocks,
      if (stats != null) ByAppSegment.time,
    ];
    // A revoked grant drops the Time segment from under a selection: the rows
    // fall back to Reels, and [_chosen] is kept, so Time re-selects when the
    // grant returns. On a cold Rhythm tap the same path runs once the first
    // screen-time read lands. ponytail: the pill slides Reels → Time then;
    // hold it while InsightsCubit is loading if that reads as a glitch.
    // The pill and the rows always agree because both derive from [segment].
    final segment = segments.contains(_chosen) ? _chosen : ByAppSegment.reels;
    final l10n = context.l10n;
    final rows = ByAppSection.rowsFor(
      l10n,
      segment,
      count: count,
      blocks: blocks,
      stats: stats,
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SectionHeader(l10n.insightsByApp),
        GlassSegmented(
          segments: [
            for (final s in segments) (label: s.label(l10n), icon: null),
          ],
          selectedIndex: segments.indexOf(segment),
          onChanged: (i) => setState(() => _chosen = segments[i]),
          height: AppSizes.controlHeight,
        ),
        // The control is a flat option track with no shadow to clear, so
        // the spec's card gap.
        const SizedBox(height: AppSpacing.gap),
        GlassCard(
          flat: true,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              if (rows.isEmpty)
                Text(
                  ByAppSection.emptyCopy(
                    l10n,
                    segment,
                    counting: count.enabled,
                  ),
                  style: Theme.of(
                    context,
                  ).textTheme.bodySmall?.copyWith(color: context.tokens.ink2),
                )
              else
                for (var i = 0; i < rows.length; i++) ...[
                  // The rows carry `xs` of their own vertical padding (the
                  // 48 dp floor), so the gap between them stays small.
                  if (i > 0) const SizedBox(height: AppSpacing.xxs),
                  AppLimitRow(
                    key: ValueKey(rows[i].package),
                    package: rows[i].package,
                    installed: insights.apps[rows[i].package],
                    name: rows[i].name,
                    trailing: rows[i].trailing,
                    spokenTrailing: rows[i].spoken,
                    fraction: rows[i].fraction,
                  ),
                ],
            ],
          ),
        ),
      ],
    );
  }
}
