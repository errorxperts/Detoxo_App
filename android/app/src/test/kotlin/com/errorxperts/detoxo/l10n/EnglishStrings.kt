package com.errorxperts.detoxo.l10n

import com.errorxperts.detoxo.R
import com.errorxperts.detoxo.widget.repoFile
import java.util.Locale
import javax.xml.parsers.DocumentBuilderFactory
import org.w3c.dom.Element

/**
 * [Strings] off the device: one generated `strings_l10n.xml`, read by the
 * names behind the `R` ids. So the models' tests check the text that ships.
 */
internal class XmlStrings(language: String) : Strings {
    private val values: Map<String, String> = buildMap {
        val dir = if (language == "en") "values" else "values-$language"
        val xml = repoFile("android/app/src/main/res/$dir/strings_l10n.xml")
        val root = DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(xml).documentElement
        for (e in root.children()) {
            val name = e.getAttribute("name")
            if (e.tagName == "string") put(name, unescape(e.textContent))
            for (item in e.children()) put("$name#${item.getAttribute("quantity")}", unescape(item.textContent))
        }
    }

    override fun get(id: Int, vararg args: Any): String = fill(values.getValue(STRING.getValue(id)), args)

    // English and the Indian languages Detoxo ships only have `one` and `other`.
    override fun plural(id: Int, n: Int, vararg args: Any): String =
        fill(values.getValue("${PLURALS.getValue(id)}#${if (n == 1) "one" else "other"}"), args)

    private fun fill(text: String, args: Array<out Any>) =
        if (args.isEmpty()) text else String.format(Locale.ROOT, text, *args)

    private fun unescape(s: String) = s.replace("\\n", "\n").replace(Regex("""\\(.)"""), "$1")

    private fun Element.children(): List<Element> =
        (0 until childNodes.length).mapNotNull { childNodes.item(it) as? Element }

    private companion object {
        val STRING = names(R.string::class.java)
        val PLURALS = names(R.plurals::class.java)

        fun names(c: Class<*>): Map<Int, String> = c.fields.associate { it.getInt(null) to it.name }
    }
}

internal val EnglishStrings: Strings = XmlStrings("en")
