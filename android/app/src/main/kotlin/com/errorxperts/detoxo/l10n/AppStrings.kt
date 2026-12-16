package com.errorxperts.detoxo.l10n

import android.content.Context
import android.content.res.Configuration
import android.content.res.Resources
import com.errorxperts.detoxo.R
import com.errorxperts.detoxo.engine.ConfigStore
import java.util.Locale

/**
 * The words of the pure models (`WidgetModel`, `BubbleModel`, [formatHm]…):
 * Android resources in the app, the generated English XML in the JVM tests.
 * The text itself comes from `lib/l10n` (docs/code_docs/32-localization.md), so a widget
 * and its Flutter preview can't word the same thing differently.
 */
interface Strings {
    fun get(id: Int, vararg args: Any): String

    /** The `<plurals>` [id] for [n]; [args] fill it, [n] among them when it is shown. */
    fun plural(id: Int, n: Int, vararg args: Any): String
}

private class ResStrings(private val res: Resources) : Strings {
    // Without arguments getString does no formatting, so a lone "%" is safe.
    override fun get(id: Int, vararg args: Any): String =
        if (args.isEmpty()) res.getString(id) else res.getString(id, *args)

    override fun plural(id: Int, n: Int, vararg args: Any): String = res.getQuantityString(id, n, *args)
}

/** [Strings] in the app's language. */
fun Context.appStrings(): Strings = ResStrings(inAppLanguage().resources)

/**
 * This context with the language picked in Detoxo: pass it wherever native
 * text is read or a view that reads text is built. "Match the phone" returns
 * it unchanged, and Android resolves the device's list as it does for any app.
 *
 * Only strings should come from the result. A 12/24-hour check must keep
 * reading the device (`applicationContext`), since the default depends on the
 * locale asked.
 */
fun Context.inAppLanguage(): Context {
    val language = ConfigStore(this).appLanguage
    if (language == ConfigStore.LANGUAGE_SYSTEM) return this
    val config = Configuration().apply {
        fontScale = 0f // 0 = "not set here": keep the device's
        setLocale(Locale.forLanguageTag(language))
    }
    return createConfigurationContext(config)
}

/** "1h 10m" / "12m" / "2h", as Dart's `formatHm`: whole minutes, rounded down. */
internal fun formatHm(strings: Strings, ms: Long): String {
    val total = (ms / 60_000L).coerceAtLeast(0L)
    val h = total / 60L
    val m = total % 60L
    return when {
        h == 0L -> strings.get(R.string.duration_minutes, m)
        m == 0L -> strings.get(R.string.duration_hours, h)
        else -> strings.get(R.string.duration_hours_minutes, h, m)
    }
}

/**
 * A wall-clock label: "23:00" / "07:05" on a 24-hour clock ([is24]), else
 * "11 PM", "7:30 AM", "12 AM" — a zero minute dropped unless [keepZeroMinutes],
 * as Dart's `formatClock` does, so a rule picked as "5:30 PM" reads back the same.
 */
internal fun clockLabel(
    strings: Strings,
    hour: Int,
    minute: Int,
    is24: Boolean,
    keepZeroMinutes: Boolean = false,
): String {
    val mm = twoDigits(minute)
    if (is24) return "${twoDigits(hour)}:$mm"
    val h = if (hour % 12 == 0) 12 else hour % 12
    val time = if (minute == 0 && !keepZeroMinutes) "$h" else "$h:$mm"
    return strings.get(if (hour < 12) R.string.clock_am else R.string.clock_pm, time)
}

/** Plain padding, not `String.format`: a locale with its own digits would print them. */
internal fun twoDigits(n: Int): String = n.toString().padStart(2, '0')

/**
 * Wire token → the label the user knows. `CURIOUS` is the legacy wire for
 * Conscious and must never reach the screen; `ONE_REEL` is two user-facing
 * plans depending on the armed [allowance] (dashboard: "One Reel" for 1,
 * "Unblock" for 2+). Unknown / blank → "" (no label).
 */
internal fun planLabel(strings: Strings, token: String, allowance: Int): String = when (token) {
    "CURIOUS" -> strings.get(R.string.plan_conscious)
    "ONE_REEL" -> strings.get(if (allowance <= 1) R.string.plan_one_reel else R.string.plan_unblock)
    "BLOCK_ALL" -> strings.get(R.string.plan_block_all)
    "PAUSED" -> strings.get(R.string.plan_paused)
    else -> ""
}
