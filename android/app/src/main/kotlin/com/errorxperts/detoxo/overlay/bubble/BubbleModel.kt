package com.errorxperts.detoxo.overlay.bubble

import com.errorxperts.detoxo.R
import com.errorxperts.detoxo.l10n.Strings
import com.errorxperts.detoxo.l10n.formatHm
import com.errorxperts.detoxo.widget.WidgetPayload
import com.errorxperts.detoxo.widget.WidgetTokens
import java.util.Locale

/**
 * Colour-free text and numbers of the floating bubble.
 *
 * MIRROR CONTRACT: the Dart `BubbleModel` (`content_counter_bubble/domain/bubble_model.dart`)
 * computes the same values; both are pinned by `test/fixtures/bubble_cases.json`.
 * Change one, change the other and the fixture. Variants are the
 * [BubbleStyleSpec] wire tokens.
 */
internal object BubbleModel {
    private const val STEP = WidgetTokens.TIER_STEP
    private const val MAX = WidgetTokens.MAX_TIER

    private val MASCOT_LINES = listOf(
        R.string.bubble_mascot_glass, R.string.bubble_mascot_green, R.string.bubble_mascot_lime,
        R.string.bubble_mascot_amber, R.string.bubble_mascot_orange, R.string.bubble_mascot_red,
    )

    enum class TierChange { NONE, DOWN, UP }

    private fun nonNeg(v: Int) = if (v < 0) 0 else v

    /** 0 for no reels, then one tier per hundred, capped at the final tier. */
    fun tier(count: Int): Int = WidgetPayload.tierOf(count)

    fun countText(count: Int): String {
        val n = nonNeg(count)
        if (n <= 999) return "$n"
        if (n >= 10000) return "${n / 1000}k"
        val tenths = n / 100
        return if (tenths % 10 == 0) "${tenths / 10}k" else "${tenths / 10}.${tenths % 10}k"
    }

    /** `21m`, `1h 12m`, `2h`. */
    fun shortTime(strings: Strings, seconds: Int): String = formatHm(strings, seconds * 1000L)

    /** `21:56`, `1:12:08`. */
    fun clock(seconds: Int): String {
        val s = nonNeg(seconds)
        // Locale.ROOT: ASCII digits whatever the device locale (ar / fa would localise them).
        val ms = String.format(Locale.ROOT, "%02d:%02d", s % 3600 / 60, s % 60)
        val h = s / 3600
        return if (h > 0) "$h:$ms" else ms
    }

    /** Progress to the next colour, 0..100 (100 once the final tier is hit). */
    fun pct(count: Int): Int {
        val n = nonNeg(count)
        if (n == 0) return 0
        return if (tier(n) == MAX) 100 else n % STEP
    }

    fun toNext(count: Int): Int {
        val n = nonNeg(count)
        return (n / STEP + 1) * STEP - n
    }

    fun nextLine(strings: Strings, count: Int): String {
        val n = nonNeg(count)
        if (n == 0) return strings.get(R.string.bubble_first_reel)
        if (tier(n) == MAX) return strings.get(R.string.bubble_final_reached)
        return strings.plural(R.plurals.bubble_to_next, toNext(n), toNext(n))
    }

    fun isDial(variant: String): Boolean = variant in DIALS

    /** Width of the open timer pill in dp. */
    fun timerWidth(seconds: Int, variant: String): Float = when {
        variant in WIDE -> 176f
        nonNeg(seconds) >= 3600 -> 156f
        else -> 136f
    }

    /** Spoken label of the collapsed bubble. */
    fun collapsedLabel(strings: Strings, count: Int, seconds: Int, variant: String): String {
        val tail = when {
            !isDial(variant) -> strings.get(R.string.bubble_a11y_watched, shortTime(strings, seconds))
            tier(count) == MAX -> strings.get(R.string.bubble_a11y_final)
            else -> strings.get(R.string.bubble_a11y_to_next, toNext(count))
        }
        val n = nonNeg(count)
        val reels = strings.plural(R.plurals.reels_count, n, n, countText(n))
        return tapForTimer(strings, strings.get(R.string.bubble_a11y, reels, tail))
    }

    private fun tapForTimer(strings: Strings, line: String) = "$line ${strings.get(R.string.bubble_a11y_tap_timer)}"

    fun openLabel(strings: Strings, seconds: Int): String =
        strings.get(R.string.bubble_a11y_open, clock(seconds))

    /** Spoken label of the collapsed One Reel "N left" badge. */
    fun remainingLabel(strings: Strings, n: Int): String =
        tapForTimer(strings, strings.plural(R.plurals.bubble_a11y_left, n, n))

    fun bezelLit(count: Int): Int = if (tier(count) == MAX) 10 else pct(count) / 10

    fun sandTop(pct: Int): Float = 13f + pct * 0.20f

    fun sandBottom(pct: Int): Float = 53f - pct * 0.22f

    fun mascotLine(strings: Strings, tier: Int): String = strings.get(MASCOT_LINES[tier.coerceIn(0, MAX)])

    fun transition(oldTier: Int, newTier: Int): TierChange = when {
        newTier > oldTier -> TierChange.UP
        newTier < oldTier -> TierChange.DOWN
        else -> TierChange.NONE
    }

    private val DIALS = setOf(
        BubbleStyleSpec.RING, BubbleStyleSpec.LIQUID, BubbleStyleSpec.HOURGLASS,
        BubbleStyleSpec.BEZEL,
    )
    private val WIDE = setOf(BubbleStyleSpec.RING, BubbleStyleSpec.HOURGLASS, BubbleStyleSpec.BEZEL)
}
