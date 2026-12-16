import 'package:detoxo/core/l10n/l10n.dart';
import 'package:flutter/widgets.dart';

/// Minutes after midnight rendered in the DEVICE's 12/24-hour preference.
///
/// `showTimePicker` already honours that preference, so anything that displays
/// a picked time has to as well — otherwise a user picks "5:00 PM" and the app
/// reads it back as "17:00". Storage and the wire keep the 24-hour form
/// (`RuleSchedule.formatHHmm`); this is display only.
///
/// A 12-hour clock drops a zero minute ("11 PM", "7:30 AM"); a 24-hour one
/// keeps it ("23:00"). Built by hand rather than with `TimeOfDay.format`,
/// which writes Bengali and Marathi times in their own digits while every
/// other number in the app, and the whole native side, uses 0-9.
String formatLocalTime(BuildContext context, int minutesAfterMidnight) =>
    formatClock(
      context.l10n,
      minutesAfterMidnight,
      use24h: MediaQuery.alwaysUse24HourFormatOf(context),
    );

/// [formatLocalTime] without a context; Kotlin `clockLabel` reads the same.
String formatClock(
  AppLocalizations l10n,
  int minutesAfterMidnight, {
  required bool use24h,
  bool keepZeroMinutes = false,
}) {
  final h = minutesAfterMidnight ~/ 60;
  final m = minutesAfterMidnight % 60;
  final mm = '$m'.padLeft(2, '0');
  if (use24h) return '${'$h'.padLeft(2, '0')}:$mm';
  final h12 = h % 12 == 0 ? 12 : h % 12;
  final time = m == 0 && !keepZeroMinutes ? '$h12' : '$h12:$mm';
  return h < 12 ? l10n.clockAm(time) : l10n.clockPm(time);
}

/// Curried form, for the `TimeFormat` callbacks the rule summaries take.
String Function(int) localTimeFormat(BuildContext context) =>
    (m) => formatLocalTime(context, m);
