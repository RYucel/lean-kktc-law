"""tools/tarihce.py: kırık atıfların tarihçe sınıfları."""
import sys
import unittest
from pathlib import Path
from types import SimpleNamespace

sys.path.insert(0, str(Path(__file__).resolve().parent.parent / "tools"))

import extract  # noqa: E402
import tarihce  # noqa: E402


def doc(sections, number="37/1983", year=1983, head="", consolidated=None, amended=None):
    secs = [extract.Section(key=f"body:{n}", number=n, ord=n * 100, text=t) for n, t in sections]
    parsed = extract.Parsed(sections=secs, site_texts={"baslangic": head})
    return SimpleNamespace(number=number, year=year, parsed=parsed, consolidated_through=consolidated,
                           amended_after=amended or [], date=None)


HEAD = "( 38/1988, 16/1991; 29/1995; 14/2006 ve 37/2025 sayılı Değişiklik Yasaları ile Değiştirilmiş ve Birleştirilmiş Şekliyle)"


class TarihceTest(unittest.TestCase):
    def test_preamble_and_margin_acts(self):
        h = tarihce.history(doc([(1, "Kısa İsim 1. Bu Yasa"), (3, "Ücretler 3. Metin. [29/1995; 14/2006]")], head=HEAD))
        self.assertEqual(set(h.acts), {"38/1988", "16/1991", "29/1995", "14/2006", "37/2025"})
        self.assertEqual(h.by_section[3], {"29/1995", "14/2006"})

    def test_later_amendment_with_neighbour_note(self):
        h = tarihce.history(doc([(1, "1. Metin"), (3, "3. Metin [14/2006]")], head=HEAD))
        r = tarihce.classify(2001, h, 2)
        self.assertEqual(r["history_class"], "sonradan_degisti")
        self.assertEqual(r["candidate_acts"][0], "14/2006")
        self.assertEqual(r["evidence"], "komsu_madde_notu")

    def test_all_amendments_before_citation(self):
        h = tarihce.history(doc([(1, "1. Metin")], head=HEAD))
        self.assertEqual(tarihce.classify(2026, h, 2)["history_class"], "atif_tarihinde_yoktu")
        self.assertEqual(tarihce.classify(2025, h, 2)["history_class"], "ayni_yil")

    def test_citation_older_than_target(self):
        h = tarihce.history(doc([(1, "1. Metin")], head=HEAD))
        self.assertEqual(tarihce.classify(1977, h, 2, target_year=1983)["history_class"], "hedef_atiftan_yeni")

    def test_no_history(self):
        h = tarihce.history(doc([(1, "1. Metin")]))
        self.assertEqual(tarihce.classify(2000, h, 2)["history_class"], "tarihce_yok")

    def test_embedded_article_number(self):
        d = doc([(63, "63. Puan değeri saptanır.\n\nYöntem\n33(a).27/1982 64. 63’üncü maddede belirtilen"), (65, "65. Metin")])
        self.assertTrue(tarihce.embedded(d, 64))
        self.assertFalse(tarihce.embedded(doc([(63, "63. Bu Yasanın 64 sayfası"), (65, "65.")]), 64))


if __name__ == "__main__":
    unittest.main()


class RemovalNoteTest(unittest.TestCase):
    def test_stub_of_removed_article(self):
        d = doc([(30, "30. Metin.\n\n31. 19.57/2024 sayılı Yasa İle yürürlükten kaldırıldı.\n"), (32, "32. Metin")])
        d.parsed.site_texts["body:30"] = d.parsed.sections[0].text
        self.assertEqual(tarihce.removal_note(d, "31"), "57/2024")
        self.assertIsNone(tarihce.removal_note(d, "3"))


class ResolverTest(unittest.TestCase):
    def test_longer_title_beats_short_suffix(self):
        import names
        mk = lambda i, t: SimpleNamespace(id=i, type="yasa", title=t, duplicate_of=None, source="gov", year=2000)
        r = names.Resolver([mk("a", "Teşvik Yasası"), mk("b", "Turizm Endüstri Teşvik Yasası")], {})
        self.assertEqual(r.resolve("Turizm Endüstrisi Teşvik Yasası")[0], "b")
        self.assertEqual(r.resolve("bu konuda Teşvik Yasası")[0], "a")
