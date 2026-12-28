-- tuzuk-014: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2018 Taşınmaz Mal Vergisi Vergi Miktarları ve Vergi Oranları Tüzüğü -/
def d_tuzuk_306_2018 : Instr :=
  { id := "tuzuk-306-2018",
    sections := Sec.s_tuzuk_306_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1995", 4631)],
    crossRefs := [("baslangic", "yasa-50-1995", Sec.s_yasa_50_1995, "body:11", 10)] }

theorem d_tuzuk_306_2018_internal_faults : internalFaults d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_external_faults : externalFaults docIndex d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_parent_faults : parentFaults docIndex d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_numbering : orderFaults d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_repealed_refs : repealedRefs d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_cross_faults : crossFaults d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_cross_repealed : crossRepealed d_tuzuk_306_2018 = [] := by decide

/-- Gümrük Vergileri Tarife ( Muafiyet ) ( Değişiklik ) Tüzüğü -/
def d_tuzuk_307_2005 : Instr :=
  { id := "tuzuk-307-2005",
    sections := Sec.s_tuzuk_307_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_307_2005_internal_faults : internalFaults d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_external_faults : externalFaults docIndex d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_numbering : orderFaults d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_repealed_refs : repealedRefs d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_cross_faults : crossFaults d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_cross_repealed : crossRepealed d_tuzuk_307_2005 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_307_2013 : Instr :=
  { id := "tuzuk-307-2013",
    sections := Sec.s_tuzuk_307_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4385)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_307_2013_internal_faults : internalFaults d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_external_faults : externalFaults docIndex d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_numbering : orderFaults d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_repealed_refs : repealedRefs d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_cross_faults : crossFaults d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_cross_repealed : crossRepealed d_tuzuk_307_2013 = [] := by decide

/-- Kırsal Kesim Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_307_2025 : Instr :=
  { id := "tuzuk-307-2025",
    sections := Sec.s_tuzuk_307_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:21", 20)] }

theorem d_tuzuk_307_2025_internal_faults : internalFaults d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_external_faults : externalFaults docIndex d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_numbering : orderFaults d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_repealed_refs : repealedRefs d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_cross_faults : crossFaults d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_cross_repealed : crossRepealed d_tuzuk_307_2025 = [] := by decide

/-- İlköğretim ve Ortaöğretim Kurumları İzcilik Tüzüğü -/
def d_tuzuk_308_2003 : Instr :=
  { id := "tuzuk-308-2003",
    sections := Sec.s_tuzuk_308_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-68-1989", 4788)],
    crossRefs := [] }

theorem d_tuzuk_308_2003_internal_faults : internalFaults d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_external_faults : externalFaults docIndex d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_parent_faults : parentFaults docIndex d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_numbering : orderFaults d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_repealed_refs : repealedRefs d_tuzuk_308_2003 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_308_2013 : Instr :=
  { id := "tuzuk-308-2013",
    sections := Sec.s_tuzuk_308_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:10", 9)] }

theorem d_tuzuk_308_2013_internal_faults : internalFaults d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_external_faults : externalFaults docIndex d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_numbering : orderFaults d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_repealed_refs : repealedRefs d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_cross_faults : crossFaults d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_cross_repealed : crossRepealed d_tuzuk_308_2013 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_309_2006 : Instr :=
  { id := "tuzuk-309-2006",
    sections := Sec.s_tuzuk_309_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_309_2006_internal_faults : internalFaults d_tuzuk_309_2006 = [] := by decide
theorem d_tuzuk_309_2006_external_faults : externalFaults docIndex d_tuzuk_309_2006 = [] := by decide
theorem d_tuzuk_309_2006_numbering : orderFaults d_tuzuk_309_2006 = [] := by decide
theorem d_tuzuk_309_2006_repealed_refs : repealedRefs d_tuzuk_309_2006 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_309_2009 : Instr :=
  { id := "tuzuk-309-2009",
    sections := Sec.s_tuzuk_309_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4213)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_309_2009_internal_faults : internalFaults d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_external_faults : externalFaults docIndex d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_numbering : orderFaults d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_repealed_refs : repealedRefs d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_cross_faults : crossFaults d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_cross_repealed : crossRepealed d_tuzuk_309_2009 = [] := by decide

/-- 2008 Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_31_2008 : Instr :=
  { id := "tuzuk-31-2008",
    sections := Sec.s_tuzuk_31_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_31_2008_internal_faults : internalFaults d_tuzuk_31_2008 = [] := by decide
theorem d_tuzuk_31_2008_external_faults : externalFaults docIndex d_tuzuk_31_2008 = [] := by decide
theorem d_tuzuk_31_2008_numbering : orderFaults d_tuzuk_31_2008 = [] := by decide
theorem d_tuzuk_31_2008_repealed_refs : repealedRefs d_tuzuk_31_2008 = [] := by decide

/-- İlan , Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_31_2026 : Instr :=
  { id := "tuzuk-31-2026",
    sections := Sec.s_tuzuk_31_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_31_2026_internal_faults : internalFaults d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_external_faults : externalFaults docIndex d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_numbering : orderFaults d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_repealed_refs : repealedRefs d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_cross_faults : crossFaults d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_cross_repealed : crossRepealed d_tuzuk_31_2026 = [] := by decide

/-- Lefkoşa Türk Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_310_2009 : Instr :=
  { id := "tuzuk-310-2009",
    sections := Sec.s_tuzuk_310_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_310_2009_internal_faults : internalFaults d_tuzuk_310_2009 = [] := by decide
theorem d_tuzuk_310_2009_external_faults : externalFaults docIndex d_tuzuk_310_2009 = [] := by decide
theorem d_tuzuk_310_2009_numbering : orderFaults d_tuzuk_310_2009 = [] := by decide
theorem d_tuzuk_310_2009_repealed_refs : repealedRefs d_tuzuk_310_2009 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_311_2013 : Instr :=
  { id := "tuzuk-311-2013",
    sections := Sec.s_tuzuk_311_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_311_2013_internal_faults : internalFaults d_tuzuk_311_2013 = [] := by decide
theorem d_tuzuk_311_2013_external_faults : externalFaults docIndex d_tuzuk_311_2013 = [] := by decide
theorem d_tuzuk_311_2013_numbering : orderFaults d_tuzuk_311_2013 = [] := by decide
theorem d_tuzuk_311_2013_repealed_refs : repealedRefs d_tuzuk_311_2013 = [] := by decide

/-- 2004 Taşınma Ödeneği ( Değişiklik ) Tüzüğü -/
def d_tuzuk_312_2005 : Instr :=
  { id := "tuzuk-312-2005",
    sections := Sec.s_tuzuk_312_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:32", 32)] }

theorem d_tuzuk_312_2005_internal_faults : internalFaults d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_external_faults : externalFaults docIndex d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_numbering : orderFaults d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_repealed_refs : repealedRefs d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_cross_faults : crossFaults d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_cross_repealed : crossRepealed d_tuzuk_312_2005 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_312_2020 : Instr :=
  { id := "tuzuk-312-2020",
    sections := Sec.s_tuzuk_312_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_312_2020_internal_faults : internalFaults d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_external_faults : externalFaults docIndex d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_numbering : orderFaults d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_repealed_refs : repealedRefs d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_cross_faults : crossFaults d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_cross_repealed : crossRepealed d_tuzuk_312_2020 = [] := by decide

/-- 2005 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta ( Değişiklik ) Tüzüğü -/
def d_tuzuk_313_2005 : Instr :=
  { id := "tuzuk-313-2005",
    sections := Sec.s_tuzuk_313_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_313_2005_internal_faults : internalFaults d_tuzuk_313_2005 = [] := by decide
theorem d_tuzuk_313_2005_external_faults : externalFaults docIndex d_tuzuk_313_2005 = [] := by decide
theorem d_tuzuk_313_2005_numbering : orderFaults d_tuzuk_313_2005 = [] := by decide
theorem d_tuzuk_313_2005_repealed_refs : repealedRefs d_tuzuk_313_2005 = [] := by decide

/-- 2008 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_313_2008 : Instr :=
  { id := "tuzuk-313-2008",
    sections := Sec.s_tuzuk_313_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:11", 10)] }

theorem d_tuzuk_313_2008_internal_faults : internalFaults d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_external_faults : externalFaults docIndex d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_numbering : orderFaults d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_repealed_refs : repealedRefs d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_cross_faults : crossFaults d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_cross_repealed : crossRepealed d_tuzuk_313_2008 = [] := by decide

/-- Bilgi Edinme ve Belgeye Erişim (Ücretler) Tüzüğü -/
def d_tuzuk_313_2014 : Instr :=
  { id := "tuzuk-313-2014",
    sections := Sec.s_tuzuk_313_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-2006", 3878)],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_313_2014_internal_faults : internalFaults d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_external_faults : externalFaults docIndex d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_parent_faults : parentFaults docIndex d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_numbering : orderFaults d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_repealed_refs : repealedRefs d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_cross_faults : crossFaults d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_cross_repealed : crossRepealed d_tuzuk_313_2014 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_313_2020 : Instr :=
  { id := "tuzuk-313-2020",
    sections := Sec.s_tuzuk_313_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_313_2020_internal_faults : internalFaults d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_external_faults : externalFaults docIndex d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_numbering : orderFaults d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_repealed_refs : repealedRefs d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_cross_faults : crossFaults d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_cross_repealed : crossRepealed d_tuzuk_313_2020 = [] := by decide

/-- Değer Tespit Komisyonunun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_314_2012 : Instr :=
  { id := "tuzuk-314-2012",
    sections := Sec.s_tuzuk_314_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-24-2012", 4175)],
    crossRefs := [("body:4", "yasa-24-2012", Sec.s_yasa_24_2012, "body:10", 9), ("baslangic", "yasa-24-2012", Sec.s_yasa_24_2012, "body:11", 10)] }

theorem d_tuzuk_314_2012_internal_faults : internalFaults d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_external_faults : externalFaults docIndex d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_parent_faults : parentFaults docIndex d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_numbering : orderFaults d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_repealed_refs : repealedRefs d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_cross_faults : crossFaults d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_cross_repealed : crossRepealed d_tuzuk_314_2012 = [] := by decide

/-- 2005 Şehit Aileleri ve Malûllere Yardım ( Değişiklik ) Tüzüğü -/
def d_tuzuk_315_2005 : Instr :=
  { id := "tuzuk-315-2005",
    sections := Sec.s_tuzuk_315_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_315_2005_internal_faults : internalFaults d_tuzuk_315_2005 = [] := by decide
theorem d_tuzuk_315_2005_external_faults : externalFaults docIndex d_tuzuk_315_2005 = [] := by decide
theorem d_tuzuk_315_2005_numbering : orderFaults d_tuzuk_315_2005 = [] := by decide
theorem d_tuzuk_315_2005_repealed_refs : repealedRefs d_tuzuk_315_2005 = [] := by decide

/-- 2007 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_315_2007 : Instr :=
  { id := "tuzuk-315-2007",
    sections := Sec.s_tuzuk_315_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_315_2007_internal_faults : internalFaults d_tuzuk_315_2007 = [] := by decide
theorem d_tuzuk_315_2007_external_faults : externalFaults docIndex d_tuzuk_315_2007 = [] := by decide
theorem d_tuzuk_315_2007_numbering : orderFaults d_tuzuk_315_2007 = [] := by decide
theorem d_tuzuk_315_2007_repealed_refs : repealedRefs d_tuzuk_315_2007 = [] := by decide
theorem d_tuzuk_315_2007_cross_faults : crossFaults d_tuzuk_315_2007 = [] := by decide
theorem d_tuzuk_315_2007_cross_repealed : crossRepealed d_tuzuk_315_2007 = [] := by decide

/-- 2015 Akdoğan Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_315_2015 : Instr :=
  { id := "tuzuk-315-2015",
    sections := Sec.s_tuzuk_315_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_315_2015_internal_faults : internalFaults d_tuzuk_315_2015 = [] := by decide
theorem d_tuzuk_315_2015_external_faults : externalFaults docIndex d_tuzuk_315_2015 = [] := by decide
theorem d_tuzuk_315_2015_numbering : orderFaults d_tuzuk_315_2015 = [] := by decide
theorem d_tuzuk_315_2015_repealed_refs : repealedRefs d_tuzuk_315_2015 = [] := by decide

/-- 2005 Sosyal Sigortalar ( Ödenek Artışı ) ( Değişiklik ) Tüzüğü -/
def d_tuzuk_316_2005 : Instr :=
  { id := "tuzuk-316-2005",
    sections := Sec.s_tuzuk_316_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:154", 157)] }

theorem d_tuzuk_316_2005_internal_faults : internalFaults d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_external_faults : externalFaults docIndex d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_numbering : orderFaults d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_repealed_refs : repealedRefs d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_cross_faults : crossFaults d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_cross_repealed : crossRepealed d_tuzuk_316_2005 = [] := by decide

/-- 2007 Ceza Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_316_2007 : Instr :=
  { id := "tuzuk-316-2007",
    sections := Sec.s_tuzuk_316_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:176", 173), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_316_2007_internal_faults : internalFaults d_tuzuk_316_2007 = [] := by decide
theorem d_tuzuk_316_2007_external_faults : externalFaults docIndex d_tuzuk_316_2007 = [] := by decide
theorem d_tuzuk_316_2007_numbering : orderFaults d_tuzuk_316_2007 = [] := by decide
theorem d_tuzuk_316_2007_repealed_refs : repealedRefs d_tuzuk_316_2007 = [] := by decide
theorem d_tuzuk_316_2007_cross_faults : crossFaults d_tuzuk_316_2007 = [] := by decide
theorem d_tuzuk_316_2007_cross_repealed : crossRepealed d_tuzuk_316_2007 = [] := by decide

/-- 2015 Akdoğan Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_316_2015 : Instr :=
  { id := "tuzuk-316-2015",
    sections := Sec.s_tuzuk_316_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_316_2015_internal_faults : internalFaults d_tuzuk_316_2015 = [] := by decide
theorem d_tuzuk_316_2015_external_faults : externalFaults docIndex d_tuzuk_316_2015 = [] := by decide
theorem d_tuzuk_316_2015_numbering : orderFaults d_tuzuk_316_2015 = [] := by decide
theorem d_tuzuk_316_2015_repealed_refs : repealedRefs d_tuzuk_316_2015 = [] := by decide

/-- 2005 Sosyal Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_317_2005 : Instr :=
  { id := "tuzuk-317-2005",
    sections := Sec.s_tuzuk_317_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_317_2005_internal_faults : internalFaults d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_external_faults : externalFaults docIndex d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_numbering : orderFaults d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_repealed_refs : repealedRefs d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_cross_faults : crossFaults d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_cross_repealed : crossRepealed d_tuzuk_317_2005 = [] := by decide

/-- 2007 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_317_2007 : Instr :=
  { id := "tuzuk-317-2007",
    sections := Sec.s_tuzuk_317_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_317_2007_internal_faults : internalFaults d_tuzuk_317_2007 = [] := by decide
theorem d_tuzuk_317_2007_external_faults : externalFaults docIndex d_tuzuk_317_2007 = [] := by decide
theorem d_tuzuk_317_2007_numbering : orderFaults d_tuzuk_317_2007 = [] := by decide
theorem d_tuzuk_317_2007_repealed_refs : repealedRefs d_tuzuk_317_2007 = [] := by decide
theorem d_tuzuk_317_2007_cross_faults : crossFaults d_tuzuk_317_2007 = [] := by decide
theorem d_tuzuk_317_2007_cross_repealed : crossRepealed d_tuzuk_317_2007 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_317_2009 : Instr :=
  { id := "tuzuk-317-2009",
    sections := Sec.s_tuzuk_317_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_317_2009_internal_faults : internalFaults d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_external_faults : externalFaults docIndex d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_numbering : orderFaults d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_repealed_refs : repealedRefs d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_cross_faults : crossFaults d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_cross_repealed : crossRepealed d_tuzuk_317_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_317_2017 : Instr :=
  { id := "tuzuk-317-2017",
    sections := Sec.s_tuzuk_317_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_317_2017_internal_faults : internalFaults d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_external_faults : externalFaults docIndex d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_numbering : orderFaults d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_repealed_refs : repealedRefs d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_cross_faults : crossFaults d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_cross_repealed : crossRepealed d_tuzuk_317_2017 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_318_2005 : Instr :=
  { id := "tuzuk-318-2005",
    sections := Sec.s_tuzuk_318_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_318_2005_internal_faults : internalFaults d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_external_faults : externalFaults docIndex d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_numbering : orderFaults d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_repealed_refs : repealedRefs d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_cross_faults : crossFaults d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_cross_repealed : crossRepealed d_tuzuk_318_2005 = [] := by decide

/-- 2007 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_318_2007 : Instr :=
  { id := "tuzuk-318-2007",
    sections := Sec.s_tuzuk_318_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_318_2007_internal_faults : internalFaults d_tuzuk_318_2007 = [] := by decide
theorem d_tuzuk_318_2007_external_faults : externalFaults docIndex d_tuzuk_318_2007 = [] := by decide
theorem d_tuzuk_318_2007_numbering : orderFaults d_tuzuk_318_2007 = [] := by decide
theorem d_tuzuk_318_2007_repealed_refs : repealedRefs d_tuzuk_318_2007 = [] := by decide
theorem d_tuzuk_318_2007_cross_faults : crossFaults d_tuzuk_318_2007 = [] := by decide
theorem d_tuzuk_318_2007_cross_repealed : crossRepealed d_tuzuk_318_2007 = [] := by decide

/-- Yer Hizmetleri ve Terminal Hizmetleri (Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_318_2012 : Instr :=
  { id := "tuzuk-318-2012",
    sections := Sec.s_tuzuk_318_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_318_2012_internal_faults : internalFaults d_tuzuk_318_2012 = [] := by decide
theorem d_tuzuk_318_2012_external_faults : externalFaults docIndex d_tuzuk_318_2012 = [] := by decide
theorem d_tuzuk_318_2012_numbering : orderFaults d_tuzuk_318_2012 = [] := by decide
theorem d_tuzuk_318_2012_repealed_refs : repealedRefs d_tuzuk_318_2012 = [] := by decide

/-- Yemlerin Satışı, Ambalajlanması ve Etiketlenmesi Tüzüğü -/
def d_tuzuk_318_2015 : Instr :=
  { id := "tuzuk-318-2015",
    sections := Sec.s_tuzuk_318_2015,
    internalRefs := [("body:8", "body:9", 8), ("body:12", "body:10", 9), ("body:12", "body:9", 8), ("body:12", "body:24", 23), ("body:13", "body:24", 23), ("body:15", "body:14", 13), ("body:15", "body:23", 22), ("body:15", "body:23", 22), ("body:16", "body:14", 13), ("body:17", "body:14", 13), ("body:17", "body:9", 8), ("body:20", "body:14", 13), ("body:20", "body:15", 14), ("body:20", "body:14", 13), ("body:20", "body:15", 14), ("body:20", "body:16", 15), ("body:20", "body:14", 13), ("body:20", "body:15", 14), ("body:20", "body:16", 15), ("body:20", "body:16", 15), ("body:20", "body:16", 15), ("body:20", "body:14", 13), ("body:20", "body:16", 15), ("body:21", "body:24", 23), ("body:23", "body:15", 14), ("body:23", "body:5", 4), ("body:25", "body:5", 4), ("body:36", "body:29", 28), ("body:37", "body:5", 4), ("body:37", "body:5", 4), ("body:37", "body:6", 5), ("body:37", "body:7", 6), ("body:37", "body:10", 9), ("body:37", "body:10", 9), ("body:37", "body:11", 10), ("body:37", "body:22", 21)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1990", 4360)],
    crossRefs := [("body:2", "yasa-32-1990", Sec.s_yasa_32_1990, "body:2", 1), ("body:2", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("body:8", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("body:10", "yasa-32-1990", Sec.s_yasa_32_1990, "body:6", 5), ("body:12", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("body:13", "yasa-32-1990", Sec.s_yasa_32_1990, "body:6", 5), ("body:14", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("body:37", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("baslangic", "yasa-32-1990", Sec.s_yasa_32_1990, "body:6", 5), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4), ("ek", "yasa-32-1990", Sec.s_yasa_32_1990, "body:5", 4)] }

theorem d_tuzuk_318_2015_internal_faults : internalFaults d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_external_faults : externalFaults docIndex d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_parent_faults : parentFaults docIndex d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_numbering : orderFaults d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_repealed_refs : repealedRefs d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_cross_faults : crossFaults d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_cross_repealed : crossRepealed d_tuzuk_318_2015 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirname -/
def d_tuzuk_318_2021 : Instr :=
  { id := "tuzuk-318-2021",
    sections := Sec.s_tuzuk_318_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_318_2021_internal_faults : internalFaults d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_external_faults : externalFaults docIndex d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_numbering : orderFaults d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_repealed_refs : repealedRefs d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_cross_faults : crossFaults d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_cross_repealed : crossRepealed d_tuzuk_318_2021 = [] := by decide

/-- 1992 İş (İşgücü Planlama ve Geliştirme Merkezi) (Değişiklik) Tüzüğü -/
def d_tuzuk_319_2003 : Instr :=
  { id := "tuzuk-319-2003",
    sections := Sec.s_tuzuk_319_2003,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:5", 4)] }

theorem d_tuzuk_319_2003_internal_faults : internalFaults d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_external_faults : externalFaults docIndex d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_numbering : orderFaults d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_repealed_refs : repealedRefs d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_cross_faults : crossFaults d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_cross_repealed : crossRepealed d_tuzuk_319_2003 = [] := by decide

/-- 2007 Mahkeme (Değişiklik) Tüzüğü -/
def d_tuzuk_319_2007 : Instr :=
  { id := "tuzuk-319-2007",
    sections := Sec.s_tuzuk_319_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_319_2007_internal_faults : internalFaults d_tuzuk_319_2007 = [] := by decide
theorem d_tuzuk_319_2007_external_faults : externalFaults docIndex d_tuzuk_319_2007 = [] := by decide
theorem d_tuzuk_319_2007_numbering : orderFaults d_tuzuk_319_2007 = [] := by decide
theorem d_tuzuk_319_2007_repealed_refs : repealedRefs d_tuzuk_319_2007 = [] := by decide
theorem d_tuzuk_319_2007_cross_faults : crossFaults d_tuzuk_319_2007 = [] := by decide
theorem d_tuzuk_319_2007_cross_repealed : crossRepealed d_tuzuk_319_2007 = [] := by decide

/-- Yemlerin Kontrolü İçin Numune Alma ve Analiz Metodlarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_319_2015 : Instr :=
  { id := "tuzuk-319-2015",
    sections := Sec.s_tuzuk_319_2015,
    internalRefs := [("body:12", "body:11", 10), ("body:12", "body:14", 13), ("body:12", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1990", 4360)],
    crossRefs := [("baslangic", "yasa-32-1990", Sec.s_yasa_32_1990, "body:22", 21)] }

theorem d_tuzuk_319_2015_internal_faults : internalFaults d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_external_faults : externalFaults docIndex d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_parent_faults : parentFaults docIndex d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_numbering : orderFaults d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_repealed_refs : repealedRefs d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_cross_faults : crossFaults d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_cross_repealed : crossRepealed d_tuzuk_319_2015 = [] := by decide

/-- Genel Tarım Sigortası Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_319_2024 : Instr :=
  { id := "tuzuk-319-2024",
    sections := Sec.s_tuzuk_319_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_319_2024_internal_faults : internalFaults d_tuzuk_319_2024 = [] := by decide
theorem d_tuzuk_319_2024_external_faults : externalFaults docIndex d_tuzuk_319_2024 = [] := by decide
theorem d_tuzuk_319_2024_numbering : orderFaults d_tuzuk_319_2024 = [] := by decide
theorem d_tuzuk_319_2024_repealed_refs : repealedRefs d_tuzuk_319_2024 = [] := by decide

/-- 2008 Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2008 : Instr :=
  { id := "tuzuk-32-2008",
    sections := Sec.s_tuzuk_32_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_32_2008_internal_faults : internalFaults d_tuzuk_32_2008 = [] := by decide
theorem d_tuzuk_32_2008_external_faults : externalFaults docIndex d_tuzuk_32_2008 = [] := by decide
theorem d_tuzuk_32_2008_numbering : orderFaults d_tuzuk_32_2008 = [] := by decide
theorem d_tuzuk_32_2008_repealed_refs : repealedRefs d_tuzuk_32_2008 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2009 : Instr :=
  { id := "tuzuk-32-2009",
    sections := Sec.s_tuzuk_32_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_32_2009_internal_faults : internalFaults d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_external_faults : externalFaults docIndex d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_numbering : orderFaults d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_repealed_refs : repealedRefs d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_cross_faults : crossFaults d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_cross_repealed : crossRepealed d_tuzuk_32_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2014 : Instr :=
  { id := "tuzuk-32-2014",
    sections := Sec.s_tuzuk_32_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_32_2014_internal_faults : internalFaults d_tuzuk_32_2014 = [] := by decide
theorem d_tuzuk_32_2014_external_faults : externalFaults docIndex d_tuzuk_32_2014 = [] := by decide
theorem d_tuzuk_32_2014_numbering : orderFaults d_tuzuk_32_2014 = [] := by decide
theorem d_tuzuk_32_2014_repealed_refs : repealedRefs d_tuzuk_32_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2019 : Instr :=
  { id := "tuzuk-32-2019",
    sections := Sec.s_tuzuk_32_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_32_2019_internal_faults : internalFaults d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_external_faults : externalFaults docIndex d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_numbering : orderFaults d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_repealed_refs : repealedRefs d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_cross_faults : crossFaults d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_cross_repealed : crossRepealed d_tuzuk_32_2019 = [] := by decide

/-- Avukat Ücretleri EK B KISIM 1 -/
def d_tuzuk_32_2025 : Instr :=
  { id := "tuzuk-32-2025",
    sections := Sec.s_tuzuk_32_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_32_2025_internal_faults : internalFaults d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_external_faults : externalFaults docIndex d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_numbering : orderFaults d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_repealed_refs : repealedRefs d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_cross_faults : crossFaults d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_cross_repealed : crossRepealed d_tuzuk_32_2025 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2026 : Instr :=
  { id := "tuzuk-32-2026",
    sections := Sec.s_tuzuk_32_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_32_2026_internal_faults : internalFaults d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_external_faults : externalFaults docIndex d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_numbering : orderFaults d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_repealed_refs : repealedRefs d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_cross_faults : crossFaults d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_cross_repealed : crossRepealed d_tuzuk_32_2026 = [] := by decide

/-- Çevre Denetim Tüzüğü -/
def d_tuzuk_320_2021 : Instr :=
  { id := "tuzuk-320-2021",
    sections := Sec.s_tuzuk_320_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("body:9", "yasa-18-2012", Sec.s_yasa_18_2012, "body:68", 67), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:76", 75)] }

theorem d_tuzuk_320_2021_internal_faults : internalFaults d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_external_faults : externalFaults docIndex d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_parent_faults : parentFaults docIndex d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_numbering : orderFaults d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_repealed_refs : repealedRefs d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_cross_faults : crossFaults d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_cross_repealed : crossRepealed d_tuzuk_320_2021 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_321_2021 : Instr :=
  { id := "tuzuk-321-2021",
    sections := Sec.s_tuzuk_321_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_321_2021_internal_faults : internalFaults d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_external_faults : externalFaults docIndex d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_numbering : orderFaults d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_repealed_refs : repealedRefs d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_cross_faults : crossFaults d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_cross_repealed : crossRepealed d_tuzuk_321_2021 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) Mal Zararlarına İlişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_321_2023 : Instr :=
  { id := "tuzuk-321-2023",
    sections := Sec.s_tuzuk_321_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-333", 5031)],
    crossRefs := [] }

theorem d_tuzuk_321_2023_internal_faults : internalFaults d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_external_faults : externalFaults docIndex d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_parent_faults : parentFaults docIndex d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_numbering : orderFaults d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_repealed_refs : repealedRefs d_tuzuk_321_2023 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_322_2023 : Instr :=
  { id := "tuzuk-322-2023",
    sections := Sec.s_tuzuk_322_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:31", 30)] }

theorem d_tuzuk_322_2023_internal_faults : internalFaults d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_external_faults : externalFaults docIndex d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_numbering : orderFaults d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_repealed_refs : repealedRefs d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_cross_faults : crossFaults d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_cross_repealed : crossRepealed d_tuzuk_322_2023 = [] := by decide

/-- Yolluk, İaşe-İbate ve Yurt Dışı Harcırahlar Tüzüğü -/
def d_tuzuk_323_2019 : Instr :=
  { id := "tuzuk-323-2019",
    sections := Sec.s_tuzuk_323_2019,
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 28)] }

theorem d_tuzuk_323_2019_internal_faults : internalFaults d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_external_faults : externalFaults docIndex d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_parent_faults : parentFaults docIndex d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_numbering : orderFaults d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_repealed_refs : repealedRefs d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_cross_faults : crossFaults d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_cross_repealed : crossRepealed d_tuzuk_323_2019 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_323_2021 : Instr :=
  { id := "tuzuk-323-2021",
    sections := Sec.s_tuzuk_323_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_323_2021_internal_faults : internalFaults d_tuzuk_323_2021 = [] := by decide
theorem d_tuzuk_323_2021_external_faults : externalFaults docIndex d_tuzuk_323_2021 = [] := by decide
theorem d_tuzuk_323_2021_numbering : orderFaults d_tuzuk_323_2021 = [] := by decide
theorem d_tuzuk_323_2021_repealed_refs : repealedRefs d_tuzuk_323_2021 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı, Dağıtımı ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_324_2019 : Instr :=
  { id := "tuzuk-324-2019",
    sections := Sec.s_tuzuk_324_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_324_2019_internal_faults : internalFaults d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_external_faults : externalFaults docIndex d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_numbering : orderFaults d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_repealed_refs : repealedRefs d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_cross_faults : crossFaults d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_cross_repealed : crossRepealed d_tuzuk_324_2019 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_325_2014 : Instr :=
  { id := "tuzuk-325-2014",
    sections := Sec.s_tuzuk_325_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-745-2009", Sec.s_tuzuk_745_2009, "body:13", 8), ("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_325_2014_internal_faults : internalFaults d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_external_faults : externalFaults docIndex d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_numbering : orderFaults d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_repealed_refs : repealedRefs d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_cross_faults : crossFaults d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_cross_repealed : crossRepealed d_tuzuk_325_2014 = [] := by decide

/-- KKTC Yükseköğretim Kurumları Öğrenci Kayıt ve Kabul Koşulları Tüzüğü -/
def d_tuzuk_326_2006 : Instr :=
  { id := "tuzuk-326-2006",
    sections := Sec.s_tuzuk_326_2006,
    internalRefs := [("body:4", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4779)],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("body:4", "yasa-65-2005", Sec.s_yasa_65_2005, "body:14", 13)] }

theorem d_tuzuk_326_2006_internal_faults : internalFaults d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_external_faults : externalFaults docIndex d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_parent_faults : parentFaults docIndex d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_numbering : orderFaults d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_repealed_refs : repealedRefs d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_cross_faults : crossFaults d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_cross_repealed : crossRepealed d_tuzuk_326_2006 = [] := by decide

/-- Tarım İlaçlarının Kullanımının Denetim Altına Alınması ve İzlenmesi Tüzüğü -/
def d_tuzuk_326_2013 : Instr :=
  { id := "tuzuk-326-2013",
    sections := Sec.s_tuzuk_326_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_326_2013_internal_faults : internalFaults d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_external_faults : externalFaults docIndex d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_parent_faults : parentFaults docIndex d_tuzuk_326_2013 = [("baslik", "")] := by decide
theorem d_tuzuk_326_2013_numbering : orderFaults d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_repealed_refs : repealedRefs d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_cross_faults : crossFaults d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_cross_repealed : crossRepealed d_tuzuk_326_2013 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_326_2014 : Instr :=
  { id := "tuzuk-326-2014",
    sections := Sec.s_tuzuk_326_2014,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-57-1977", 4692)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6), ("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_326_2014_internal_faults : internalFaults d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_external_faults : externalFaults docIndex d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_numbering : orderFaults d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_repealed_refs : repealedRefs d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_cross_faults : crossFaults d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_cross_repealed : crossRepealed d_tuzuk_326_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kempo Savunma Sporları Federasyonu Tüzüğü -/
def d_tuzuk_326_2020 : Instr :=
  { id := "tuzuk-326-2020",
    sections := Sec.s_tuzuk_326_2020,
    internalRefs := [("body:27", "body:8", 7), ("body:34", "body:5", 4), ("body:69", "body:17", 16), ("body:72", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:21", 20), ("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("body:8", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18), ("body:88", "yasa-67-1999", Sec.s_yasa_67_1999, "body:17", 16), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_326_2020_internal_faults : internalFaults d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_external_faults : externalFaults docIndex d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_parent_faults : parentFaults docIndex d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_numbering : orderFaults d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_repealed_refs : repealedRefs d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_cross_faults : crossFaults d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_cross_repealed : crossRepealed d_tuzuk_326_2020 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) Tüzüğü -/
def d_tuzuk_327_2013 : Instr :=
  { id := "tuzuk-327-2013",
    sections := Sec.s_tuzuk_327_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [] }

theorem d_tuzuk_327_2013_internal_faults : internalFaults d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_external_faults : externalFaults docIndex d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_parent_faults : parentFaults docIndex d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_numbering : orderFaults d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_repealed_refs : repealedRefs d_tuzuk_327_2013 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Turizm Fakültesi, Turizm ve Otelcilik Yüksekokulu Tüzüğü -/
def d_tuzuk_327_2014 : Instr :=
  { id := "tuzuk-327-2014",
    sections := Sec.s_tuzuk_327_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 4016)],
    crossRefs := [("body:17", "yasa-18-1986", Sec.s_yasa_18_1986, "body:24", 27), ("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:24", 27)] }

theorem d_tuzuk_327_2014_internal_faults : internalFaults d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_external_faults : externalFaults docIndex d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_parent_faults : parentFaults docIndex d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_numbering : orderFaults d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_repealed_refs : repealedRefs d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_cross_faults : crossFaults d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_cross_repealed : crossRepealed d_tuzuk_327_2014 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) Tüzüğü -/
def d_tuzuk_327_2020 : Instr :=
  { id := "tuzuk-327-2020",
    sections := Sec.s_tuzuk_327_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_327_2020_internal_faults : internalFaults d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_external_faults : externalFaults docIndex d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_numbering : orderFaults d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_repealed_refs : repealedRefs d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_cross_faults : crossFaults d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_cross_repealed : crossRepealed d_tuzuk_327_2020 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_328_2005 : Instr :=
  { id := "tuzuk-328-2005",
    sections := Sec.s_tuzuk_328_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_328_2005_internal_faults : internalFaults d_tuzuk_328_2005 = [] := by decide
theorem d_tuzuk_328_2005_external_faults : externalFaults docIndex d_tuzuk_328_2005 = [] := by decide
theorem d_tuzuk_328_2005_numbering : orderFaults d_tuzuk_328_2005 = [] := by decide
theorem d_tuzuk_328_2005_repealed_refs : repealedRefs d_tuzuk_328_2005 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_328_2025 : Instr :=
  { id := "tuzuk-328-2025",
    sections := Sec.s_tuzuk_328_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_328_2025_internal_faults : internalFaults d_tuzuk_328_2025 = [] := by decide
theorem d_tuzuk_328_2025_external_faults : externalFaults docIndex d_tuzuk_328_2025 = [] := by decide
theorem d_tuzuk_328_2025_numbering : orderFaults d_tuzuk_328_2025 = [] := by decide
theorem d_tuzuk_328_2025_repealed_refs : repealedRefs d_tuzuk_328_2025 = [] := by decide

/-- 2005 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta ( Değişiklik ) Tüzüğü -/
def d_tuzuk_329_2005 : Instr :=
  { id := "tuzuk-329-2005",
    sections := Sec.s_tuzuk_329_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:10", 9)] }

theorem d_tuzuk_329_2005_internal_faults : internalFaults d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_external_faults : externalFaults docIndex d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_numbering : orderFaults d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_repealed_refs : repealedRefs d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_cross_faults : crossFaults d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_cross_repealed : crossRepealed d_tuzuk_329_2005 = [] := by decide

/-- İthalat ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_329_2007 : Instr :=
  { id := "tuzuk-329-2007",
    sections := Sec.s_tuzuk_329_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_329_2007_internal_faults : internalFaults d_tuzuk_329_2007 = [] := by decide
theorem d_tuzuk_329_2007_external_faults : externalFaults docIndex d_tuzuk_329_2007 = [] := by decide
theorem d_tuzuk_329_2007_numbering : orderFaults d_tuzuk_329_2007 = [] := by decide
theorem d_tuzuk_329_2007_repealed_refs : repealedRefs d_tuzuk_329_2007 = [] := by decide

/-- Numara Taşınabilirliği Tüzüğü -/
def d_tuzuk_329_2016 : Instr :=
  { id := "tuzuk-329-2016",
    sections := Sec.s_tuzuk_329_2016,
    internalRefs := [("body:7", "body:11", 10), ("body:7", "body:8", 7), ("body:14", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("baslangic", "yasa-6-2012", Sec.s_yasa_6_2012, "body:46", 45)] }

theorem d_tuzuk_329_2016_internal_faults : internalFaults d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_external_faults : externalFaults docIndex d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_parent_faults : parentFaults docIndex d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_numbering : orderFaults d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_repealed_refs : repealedRefs d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_cross_faults : crossFaults d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_cross_repealed : crossRepealed d_tuzuk_329_2016 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_329_2024 : Instr :=
  { id := "tuzuk-329-2024",
    sections := Sec.s_tuzuk_329_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_329_2024_internal_faults : internalFaults d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_external_faults : externalFaults docIndex d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_numbering : orderFaults d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_repealed_refs : repealedRefs d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_cross_faults : crossFaults d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_cross_repealed : crossRepealed d_tuzuk_329_2024 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2007 : Instr :=
  { id := "tuzuk-33-2007",
    sections := Sec.s_tuzuk_33_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_33_2007_internal_faults : internalFaults d_tuzuk_33_2007 = [] := by decide
theorem d_tuzuk_33_2007_external_faults : externalFaults docIndex d_tuzuk_33_2007 = [] := by decide
theorem d_tuzuk_33_2007_numbering : orderFaults d_tuzuk_33_2007 = [] := by decide
theorem d_tuzuk_33_2007_repealed_refs : repealedRefs d_tuzuk_33_2007 = [] := by decide

/-- 2008 Lapta Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2008 : Instr :=
  { id := "tuzuk-33-2008",
    sections := Sec.s_tuzuk_33_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_33_2008_internal_faults : internalFaults d_tuzuk_33_2008 = [] := by decide
theorem d_tuzuk_33_2008_external_faults : externalFaults docIndex d_tuzuk_33_2008 = [] := by decide
theorem d_tuzuk_33_2008_numbering : orderFaults d_tuzuk_33_2008 = [] := by decide
theorem d_tuzuk_33_2008_repealed_refs : repealedRefs d_tuzuk_33_2008 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2009 : Instr :=
  { id := "tuzuk-33-2009",
    sections := Sec.s_tuzuk_33_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-104-2008", Sec.s_tuzuk_104_2008, "body:20", 4), ("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_33_2009_internal_faults : internalFaults d_tuzuk_33_2009 = [] := by decide
theorem d_tuzuk_33_2009_external_faults : externalFaults docIndex d_tuzuk_33_2009 = [] := by decide
theorem d_tuzuk_33_2009_numbering : orderFaults d_tuzuk_33_2009 = [] := by decide
theorem d_tuzuk_33_2009_repealed_refs : repealedRefs d_tuzuk_33_2009 = [] := by decide
theorem d_tuzuk_33_2009_cross_faults : crossFaults d_tuzuk_33_2009 = [("body:3", "tuzuk-104-2008", "body:20")] := by decide
theorem d_tuzuk_33_2009_cross_repealed : crossRepealed d_tuzuk_33_2009 = [] := by decide

/-- 2025 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2025 : Instr :=
  { id := "tuzuk-33-2025",
    sections := Sec.s_tuzuk_33_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_33_2025_internal_faults : internalFaults d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_external_faults : externalFaults docIndex d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_numbering : orderFaults d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_repealed_refs : repealedRefs d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_cross_faults : crossFaults d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_cross_repealed : crossRepealed d_tuzuk_33_2025 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2026 : Instr :=
  { id := "tuzuk-33-2026",
    sections := Sec.s_tuzuk_33_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:15", 18)] }

theorem d_tuzuk_33_2026_internal_faults : internalFaults d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_external_faults : externalFaults docIndex d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_numbering : orderFaults d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_repealed_refs : repealedRefs d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_cross_faults : crossFaults d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_cross_repealed : crossRepealed d_tuzuk_33_2026 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hava Sporları Federasyonu Geçici Kuruluş (Değişiklik) Tüzüğü -/
def d_tuzuk_330_2008 : Instr :=
  { id := "tuzuk-330-2008",
    sections := Sec.s_tuzuk_330_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_330_2008_internal_faults : internalFaults d_tuzuk_330_2008 = [] := by decide
theorem d_tuzuk_330_2008_external_faults : externalFaults docIndex d_tuzuk_330_2008 = [] := by decide
theorem d_tuzuk_330_2008_numbering : orderFaults d_tuzuk_330_2008 = [] := by decide
theorem d_tuzuk_330_2008_repealed_refs : repealedRefs d_tuzuk_330_2008 = [] := by decide

/-- Yödak Etik Koordinasyon Kurulu Tüzüğü -/
def d_tuzuk_330_2015 : Instr :=
  { id := "tuzuk-330-2015",
    sections := Sec.s_tuzuk_330_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4779)],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("baslangic", "yasa-65-2005", Sec.s_yasa_65_2005, "body:44", 43)] }

theorem d_tuzuk_330_2015_internal_faults : internalFaults d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_external_faults : externalFaults docIndex d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_parent_faults : parentFaults docIndex d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_numbering : orderFaults d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_repealed_refs : repealedRefs d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_cross_faults : crossFaults d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_cross_repealed : crossRepealed d_tuzuk_330_2015 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_330_2020 : Instr :=
  { id := "tuzuk-330-2020",
    sections := Sec.s_tuzuk_330_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_330_2020_internal_faults : internalFaults d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_external_faults : externalFaults docIndex d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_numbering : orderFaults d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_repealed_refs : repealedRefs d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_cross_faults : crossFaults d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_cross_repealed : crossRepealed d_tuzuk_330_2020 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usülleri ( Değişiklik ) Tüzüğü -/
def d_tuzuk_331_2005 : Instr :=
  { id := "tuzuk-331-2005",
    sections := Sec.s_tuzuk_331_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_331_2005_internal_faults : internalFaults d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_external_faults : externalFaults docIndex d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_numbering : orderFaults d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_repealed_refs : repealedRefs d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_cross_faults : crossFaults d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_cross_repealed : crossRepealed d_tuzuk_331_2005 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_331_2015 : Instr :=
  { id := "tuzuk-331-2015",
    sections := Sec.s_tuzuk_331_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_331_2015_internal_faults : internalFaults d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_external_faults : externalFaults docIndex d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_numbering : orderFaults d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_repealed_refs : repealedRefs d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_cross_faults : crossFaults d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_cross_repealed : crossRepealed d_tuzuk_331_2015 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_331_2020 : Instr :=
  { id := "tuzuk-331-2020",
    sections := Sec.s_tuzuk_331_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_331_2020_internal_faults : internalFaults d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_external_faults : externalFaults docIndex d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_numbering : orderFaults d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_repealed_refs : repealedRefs d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_cross_faults : crossFaults d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_cross_repealed : crossRepealed d_tuzuk_331_2020 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması (Değişiklik) Tebliği -/
def d_tuzuk_331_2022 : Instr :=
  { id := "tuzuk-331-2022",
    sections := Sec.s_tuzuk_331_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_331_2022_internal_faults : internalFaults d_tuzuk_331_2022 = [] := by decide
theorem d_tuzuk_331_2022_external_faults : externalFaults docIndex d_tuzuk_331_2022 = [] := by decide
theorem d_tuzuk_331_2022_numbering : orderFaults d_tuzuk_331_2022 = [] := by decide
theorem d_tuzuk_331_2022_repealed_refs : repealedRefs d_tuzuk_331_2022 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_331_2026 : Instr :=
  { id := "tuzuk-331-2026",
    sections := Sec.s_tuzuk_331_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_331_2026_internal_faults : internalFaults d_tuzuk_331_2026 = [] := by decide
theorem d_tuzuk_331_2026_external_faults : externalFaults docIndex d_tuzuk_331_2026 = [] := by decide
theorem d_tuzuk_331_2026_numbering : orderFaults d_tuzuk_331_2026 = [] := by decide
theorem d_tuzuk_331_2026_repealed_refs : repealedRefs d_tuzuk_331_2026 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri Tüzüğü -/
def d_tuzuk_332_2008 : Instr :=
  { id := "tuzuk-332-2008",
    sections := Sec.s_tuzuk_332_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19), ("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19), ("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19)] }

theorem d_tuzuk_332_2008_internal_faults : internalFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_external_faults : externalFaults docIndex d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_parent_faults : parentFaults docIndex d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_numbering : orderFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_repealed_refs : repealedRefs d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_cross_faults : crossFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_cross_repealed : crossRepealed d_tuzuk_332_2008 = [] := by decide

/-- 2011 Gönyeli Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_333_2011 : Instr :=
  { id := "tuzuk-333-2011",
    sections := Sec.s_tuzuk_333_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_333_2011_internal_faults : internalFaults d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_external_faults : externalFaults docIndex d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_numbering : orderFaults d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_repealed_refs : repealedRefs d_tuzuk_333_2011 = [] := by decide

end KKTCLaw.Gen
