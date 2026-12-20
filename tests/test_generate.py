"""Generator testleri: tohumlanmış hataların tamamı bulunmalı, fazlası değil.

    python -m unittest discover -s tests -v
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
import tempfile
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))
sys.path.insert(0, str(ROOT / "tests"))

import extract  # noqa: E402
import fixture  # noqa: E402
import generate  # noqa: E402


def run_fixture(out: Path) -> list[dict]:
    db = out / "fixture.db"
    fixture.build(db)
    generate.run(argparse.Namespace(input=str(db), manifest=None, out=str(out), fixes=str(out / "nofixes"), only=None, types=None))
    return json.loads((out / "results" / "faults.json").read_text(encoding="utf-8"))


class TestFixture(unittest.TestCase):
    def test_finds_exactly_the_seeded_faults(self) -> None:
        with tempfile.TemporaryDirectory() as tmp:
            faults = run_fixture(Path(tmp))
            got = sorted((f["code"], f["doc"], f["site"], f["target"]) for f in faults)
            self.assertEqual(got, fixture.EXPECTED)

    def test_output_is_reproducible(self) -> None:
        digests = []
        for _ in range(2):
            with tempfile.TemporaryDirectory() as tmp:
                run_fixture(Path(tmp))
                h = hashlib.sha256()
                for p in sorted(Path(tmp).rglob("*")):
                    if p.is_file() and p.suffix in (".lean", ".json", ".md") and p.name != "source.json":
                        h.update(p.relative_to(tmp).as_posix().encode())
                        h.update(p.read_bytes())
                digests.append(h.hexdigest())
        self.assertEqual(digests[0], digests[1])

    def test_unknown_law_is_out_of_scope(self) -> None:
        with tempfile.TemporaryDirectory() as tmp:
            run_fixture(Path(tmp))
            oos = json.loads((Path(tmp) / "results" / "out_of_scope.json").read_text(encoding="utf-8"))
            self.assertEqual([(x["doc"], x["site"], x["target"]) for x in oos], [("yasa-10-2000", "body:7", "77/1999")])

    def test_skips_metadata_and_duplicates(self) -> None:
        with tempfile.TemporaryDirectory() as tmp:
            run_fixture(Path(tmp))
            counts = json.loads((Path(tmp) / "results" / "counts.json").read_text(encoding="utf-8"))
            self.assertEqual(counts["skipped"], {"metin_yok": 1, "mukerrer_belge": 1})
            self.assertEqual(counts["extras"]["duplicate_instrument"], 1)
            self.assertEqual(counts["extras"]["ocr_text"], 1)

    def test_fixes_are_applied(self) -> None:
        with tempfile.TemporaryDirectory() as tmp:
            out = Path(tmp)
            fixes = out / "fixes"
            fixes.mkdir()
            (fixes / "aliases.json").write_text(json.dumps({"77/1999": "yasa-10-2000"}), encoding="utf-8")
            (fixes / "status.json").write_text(json.dumps({"yasa-10-2000#body:5": "yururlukte"}), encoding="utf-8")
            (fixes / "ignore.json").write_text(json.dumps([{"doc": "yasa-10-2000", "site": "body:3", "target": "body:99", "reason": "test"}]), encoding="utf-8")
            db = out / "fixture.db"
            fixture.build(db)
            generate.run(argparse.Namespace(input=str(db), manifest=None, out=str(out), fixes=str(fixes), only=None, types=None))
            faults = json.loads((out / "results" / "faults.json").read_text(encoding="utf-8"))
            codes = {(f["code"], f["target"]) for f in faults}
            self.assertNotIn(("external_no_doc", "77/1999"), codes)
            self.assertNotIn(("ref_to_repealed", "body:5"), codes)
            self.assertNotIn(("internal_beyond", "body:99"), codes)
            ignored = json.loads((out / "results" / "ignored.json").read_text(encoding="utf-8"))
            self.assertEqual(len(ignored), 1)


class TestExtract(unittest.TestCase):
    def test_article_key(self) -> None:
        self.assertEqual(extract.article_key("Madde 30a (2/3)"), ("body:30A", 30, 2, 3))
        self.assertIsNone(extract.article_key("Başlangıç"))

    def test_status(self) -> None:
        self.assertEqual(extract.classify_status("Madde 5. (Mülga)"), "mulga")
        self.assertEqual(extract.classify_status("12. 5/2010 sayılı Yasa ile kaldırılmıştır."), "mulga")
        self.assertEqual(extract.classify_status("Madde 9. Anayasa Mahkemesinin 3/2001 sayılı kararıyla iptal edilmiştir."), "iptal")
        self.assertEqual(extract.classify_status("Yürürlükten Kaldırma\n29. Bu Yasanın yürürlüğe girdiği tarihten başlayarak, X Yasası yürürlükten kaldırılır."), "yururlukte")
        long = "Madde 4. " + "Bu maddenin (2)'nci fıkrası kaldırılmıştır ve yerine yeni hüküm konmuştur. " * 5
        self.assertEqual(extract.classify_status(long), "yururlukte")

    def test_amendment_lists_are_not_targets(self) -> None:
        text = ("Bakanlar Kurulu 30/1993, 25/2000 sayılı Değişiklik Yasaları ile değiştirilmiş şekilde 22/1992 sayılı "
                "İş Yasasının 5'inci maddesi ... ÇEVRE YASASI (18/2012 ve 30/2014 Sayılı Yasalar) 47 Maddeler Altında")
        targets = [r.target for r in extract.find_refs("baslangic", text) if r.kind == "external"]
        self.assertNotIn("25/2000", targets)
        self.assertNotIn("30/2014", targets)
        self.assertIn("22/1992", targets)

    def test_amendment_base_key(self) -> None:
        self.assertEqual(generate.base_title_key("Oteller (Değişiklik) Tüzüğü"), generate.base_title_key("Oteller Tüzüğü"))
        self.assertEqual(generate.base_title_key("İş (Değişiklik) Yasası 12/2020"), "iş yasa")
        self.assertEqual(generate.base_title_key("Örnek Tüzük"), generate.base_title_key("Örnek (Değişiklik No.2) Tüzüğü"))

    def test_is_amendment(self) -> None:
        for t in ["Oteller (Değişiklik) Tüzüğü", "Hukuk Muhakemeleri Usul (Değişiiklik No.2) Tüzüğü",
                  "Ortaokullar Kayıt-Kabul (Değ) Tüzüğü", "Anayasa Değişikliğine İlişkin Yasa"]:
            self.assertTrue(generate.is_amendment(t), t)
        self.assertFalse(generate.is_amendment("Değerli Madenler Tüzüğü"))

    def test_text_unreadable(self) -> None:
        self.assertTrue(generate.text_unreadable("Sayı : 966"))
        self.assertTrue(generate.text_unreadable("0(752/2-ø g/dh9(g/dh$/(7/(5ø <$6$6, VD\\ÕOÕ<DVD " * 30))
        self.assertFalse(generate.text_unreadable("Bakanlar Kurulu aşağıdaki Tüzüğü yapar. " * 20))

    def test_ref_doc_kind(self) -> None:
        self.assertEqual(generate.ref_doc_kind("Bu Tüzüğün 18'inci madde"), "tuzuk")
        self.assertEqual(generate.ref_doc_kind("bu Yasanın 4'üncü madde"), "yasa")
        self.assertEqual(generate.ref_doc_kind("bu Anayasanın 152. madde"), "anayasa")
        self.assertEqual(generate.ref_doc_kind("bu Tebliğin 13'üncü madde"), "tuzuk")

    def test_recover_gaps(self) -> None:
        pad = "Bu fıkra uzun bir metin taşır ve ayrıntıları düzenler. " * 2
        rows = [("article", "Madde 57", "57. " + pad),
                ("article", "Madde 58", "58. " + pad + "Kuş Gribi ve 59. (1) Kontamine " + pad),
                ("article", "Madde 60", "60. " + pad + "bu Yasanın 59'uncu maddesi.")]
        p = extract.build_sections(rows)
        self.assertEqual([s.key for s in p.sections], ["body:57", "body:58", "body:59", "body:60"])
        self.assertEqual([s.recovered for s in p.sections], [False, False, True, False])
        self.assertTrue(p.sections[2].text.startswith("59. (1)"))
        # küçük harfle süren "59. maddesi" ya da tarih "10.7.2009" madde başı değildir
        rows[1] = ("article", "Madde 58", "58. " + pad + "Yasanın 59. maddesi ve 1.7.59. tarih " + pad)
        self.assertEqual([s.key for s in extract.build_sections(rows).sections], ["body:57", "body:58", "body:60"])

    def test_amendment_notes_are_not_refs(self) -> None:
        notes = ["(3) (25/2000 sayılı Yasanın 29’uncu maddesi ile kaldırılmıştır)",
                 "(78/1991 sayılı Yasa ile eklenen 136A maddesi",
                 "3. (22/1974 sayılı Yasanın 3’üncü maddesi ile değiştirilmiş şekliyle)",
                 "24/1991 sayılı Yasanın 19’uncu maddesi ile 18.3.91 tarihinde yürürlükten"]
        for t in notes:
            self.assertEqual([r for r in extract.find_refs("x", t) if r.kind == "external"], [], t)
        ok = extract.find_refs("x", "11/2001 sayılı İkinci Yasanın 3'üncü maddesi uyarınca")
        self.assertEqual([r.target for r in ok], ["11/2001"])

    def test_recover_suffixes(self) -> None:
        pad = "Bu fıkra uzun bir metin taşır ve ayrıntıları düzenler. " * 2
        rows = [("article", "Madde 25", "25. " + pad + "Disiplin Suç ve Cezaları 41/2016 25 A. (1) Onur " + pad
                 + "Ek 25 B. Uyarma " + pad + "R.G. 1 A.E. 652 ve bu Yasanın 25 C. Maddesi"),
                ("article", "Madde 26", "26. " + pad)]
        p = extract.build_sections(rows)
        self.assertEqual([s.key for s in p.sections], ["body:25", "body:25A", "body:25B", "body:26"])
        self.assertTrue(p.sections[1].text.startswith("25 A. (1)"))

    def test_refs(self) -> None:
        refs = extract.find_refs("body:1", "Bu Yasanın 15'inci maddesi ile 51/1995 sayılı Belediyeler Yasasının 95'inci maddesi.")
        self.assertEqual([(r.kind, r.target, r.number) for r in refs], [("internal", "body:15", 15), ("external", "51/1995", 95)])


if __name__ == "__main__":
    unittest.main()


class KimiCikariciHatalari(unittest.TestCase):
    """queue-2026-12-17-kimi2: ikinci modelin 'cikarici_hatasi' dediği üç durum."""

    def test_yasaya_ekli_tuzuk_ek_sayilir(self):
        # yasa-fasil-184: "------ CETVEL … 1. Bu Tüzük, …" sonrası maddeler yasanın değil tüzüğün
        p = extract.build_sections([
            ("article", "Madde 4", "4. Bu Yasa uyarınca kayıt yapılır."),
            ("article", "Madde 5 (1/2)", "5. Bakanlar Kurulu Tüzük yapabilir.\n------------\nCETVEL (5’inci madde)"),
            ("article", "Madde 5 (2/2)", "1953 Ek II 1. Bu Tüzük, 1952 Liman İşçileri Tüzüğü olarak isimlendirilir."),
            ("article", "Madde 16", "16. Bu Yasanın 14’üncü maddesi kurallarından herhangi birine")])
        self.assertEqual([s.key for s in p.sections], ["body:4", "body:5"])
        self.assertIn("Bu Tüzük", p.site_texts["ek"])
        self.assertNotIn("CETVEL", p.site_texts["body:5"])

    def test_aktarilan_metin_esas_yasaya(self):
        # yasa-48-2009 m.4: "X Yasasının 64'üncü maddesi … aşağıdaki şekilde yeniden düzenlenir: “64. … bu Yasanın 62'nci maddesi”"
        txt = ("Kıbrıs Türk Sosyal Sigortalar Yasasının 64’üncü maddesinde düzenlenen aylığın sürekliliği aşağıdaki "
               "şekilde yeniden düzenlenir: “64. … bu Yasanın 62’nci maddesi kuralına göre hesaplanır”")

        class R:
            def resolve(self, phrase):
                return ("yasa-16-1976", "Sosyal Sigortalar") if "Sosyal Sigortalar" in phrase else (None, "")

        import names
        orig = names.find_named_refs
        try:
            names.find_named_refs = lambda site, t, r, sid: [type("N", (), {"target_doc": "yasa-16-1976"})()] \
                if "Sosyal Sigortalar Yasasının" in t else []
            self.assertEqual(generate.transposed_target(txt, txt.index("bu Yasanın 62"), R(), "yasa-48-2009"), "yasa-16-1976")
            self.assertIsNone(generate.transposed_target("bu Yasanın 62’nci maddesi", 0, R(), "yasa-48-2009"))
        finally:
            names.find_named_refs = orig

    def test_yetki_cumlesi(self):
        t = ("Kuzey Kıbrıs Türk Cumhuriyeti Bakanlar Kurulu, 754Motorlu Araçlar (Üçüncü Şahıs Sigortası) Yasası’nın "
             "4 (1) (c) maddesinin kendisine verdiği yetkiyi kullanarak aşağıdaki Tüzüğü yapar.")
        m = generate._YETKI.search(t)
        self.assertIsNotNone(m)
        self.assertTrue(m.group("phrase").endswith("Sigortası)"))


class HarfliMaddeBasi(unittest.TestCase):
    """Kimi 3. tur kanıtı: '32.A.\\n\\n(1)', '40.A (1)', '27A Sivil …' madde başları ayrılmıyordu."""

    def test_bicimler(self):
        for text, n in [("Cezalar\n32.A.\n\n(1) (A) Bu", 32), ("2.8/2003 40.A\n\n(1) Mükerrer", 40),
                        ("yararlanma 27A Sivil Savunma", 27), ("Kurulu 67 A (1) Polis", 67)]:
            self.assertTrue(extract._embedded_suffix(n, "A").search(text), text)
        for text, n in [("2.A.E 1071/18", 2), ("1 A.E. 652", 1), ("bu Yasanın 11A Maddesi", 11)]:
            self.assertFalse(extract._embedded_suffix(n, "A").search(text), text)


class Bolme61A(unittest.TestCase):
    def test_kenar_notu_araya_girer(self):
        # 16/1976: "61.\n\n[2/2012]\nA.\n\n(1) 1 Şubat 2012 tarihinde"
        self.assertTrue(extract._embedded_suffix(61, "A").search("Kurallar\n61.\n\n[2/2012]\nA.\n\n(1) 1 Şubat"))


class SiraBoslugu(unittest.TestCase):
    def test_noktasiz_ve_ocr_fikra(self):
        self.assertTrue(extract._embedded(10).search("Yetkisi ve Yöntem 10 (1) Mülkiyetine"))
        self.assertTrue(extract._embedded(7).search("Verme\nyetkisi 7. (l) Mahkeme"))
        self.assertFalse(extract._embedded(10).search("en az 10 gün"))
