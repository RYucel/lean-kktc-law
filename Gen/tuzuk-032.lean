-- tuzuk-032: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2012 : Instr :=
  { id := "tuzuk-697-2012",
    sections := Sec.s_tuzuk_697_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_697_2012_internal_faults : internalFaults d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_external_faults : externalFaults docIndex d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_numbering : orderFaults d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_repealed_refs : repealedRefs d_tuzuk_697_2012 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2026 : Instr :=
  { id := "tuzuk-697-2026",
    sections := Sec.s_tuzuk_697_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_697_2026_internal_faults : internalFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_external_faults : externalFaults docIndex d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_numbering : orderFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_repealed_refs : repealedRefs d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_cross_faults : crossFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_cross_repealed : crossRepealed d_tuzuk_697_2026 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_698_2011 : Instr :=
  { id := "tuzuk-698-2011",
    sections := Sec.s_tuzuk_698_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_698_2011_internal_faults : internalFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_external_faults : externalFaults docIndex d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_numbering : orderFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_repealed_refs : repealedRefs d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_cross_faults : crossFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_cross_repealed : crossRepealed d_tuzuk_698_2011 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_698_2012 : Instr :=
  { id := "tuzuk-698-2012",
    sections := Sec.s_tuzuk_698_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5062)],
    crossRefs := [] }

theorem d_tuzuk_698_2012_internal_faults : internalFaults d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_external_faults : externalFaults docIndex d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_parent_faults : parentFaults docIndex d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_numbering : orderFaults d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_repealed_refs : repealedRefs d_tuzuk_698_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_699_2011 : Instr :=
  { id := "tuzuk-699-2011",
    sections := Sec.s_tuzuk_699_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_699_2011_internal_faults : internalFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_external_faults : externalFaults docIndex d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_numbering : orderFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_repealed_refs : repealedRefs d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_cross_faults : crossFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_cross_repealed : crossRepealed d_tuzuk_699_2011 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_699_2012 : Instr :=
  { id := "tuzuk-699-2012",
    sections := Sec.s_tuzuk_699_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_699_2012_internal_faults : internalFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_external_faults : externalFaults docIndex d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_numbering : orderFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_repealed_refs : repealedRefs d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_cross_faults : crossFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_cross_repealed : crossRepealed d_tuzuk_699_2012 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_7_1998 : Instr :=
  { id := "tuzuk-7-1998",
    sections := Sec.s_tuzuk_7_1998,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_7_1998_internal_faults : internalFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_external_faults : externalFaults docIndex d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_numbering : orderFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_repealed_refs : repealedRefs d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_cross_faults : crossFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_cross_repealed : crossRepealed d_tuzuk_7_1998 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Bilişim Verilerinin Kaydedilmesi, Muhafazası, Kullanılması, Verilmesi, Talep Edilmesi, Silinmesi ve İmha Yönetimine İlişkin Yöntemler Tüzüğü -/
def d_tuzuk_7_2019 : Instr :=
  { id := "tuzuk-7-2019",
    sections := Sec.s_tuzuk_7_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4344)],
    crossRefs := [("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("body:8", "yasa-31-2018", Sec.s_yasa_31_2018, "body:14", 13), ("baslangic", "yasa-31-2018", Sec.s_yasa_31_2018, "body:16", 15)] }

theorem d_tuzuk_7_2019_internal_faults : internalFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_external_faults : externalFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_parent_faults : parentFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_numbering : orderFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_repealed_refs : repealedRefs d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_cross_faults : crossFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_cross_repealed : crossRepealed d_tuzuk_7_2019 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2014 : Instr :=
  { id := "tuzuk-70-2014",
    sections := Sec.s_tuzuk_70_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_70_2014_internal_faults : internalFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_external_faults : externalFaults docIndex d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_numbering : orderFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_repealed_refs : repealedRefs d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_cross_faults : crossFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_cross_repealed : crossRepealed d_tuzuk_70_2014 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2016 : Instr :=
  { id := "tuzuk-70-2016",
    sections := Sec.s_tuzuk_70_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_70_2016_internal_faults : internalFaults d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_external_faults : externalFaults docIndex d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_numbering : orderFaults d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_repealed_refs : repealedRefs d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_cross_faults : crossFaults d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_cross_repealed : crossRepealed d_tuzuk_70_2016 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2023 : Instr :=
  { id := "tuzuk-70-2023",
    sections := Sec.s_tuzuk_70_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_70_2023_internal_faults : internalFaults d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_external_faults : externalFaults docIndex d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_numbering : orderFaults d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_repealed_refs : repealedRefs d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_cross_faults : crossFaults d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_cross_repealed : crossRepealed d_tuzuk_70_2023 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_70_2026 : Instr :=
  { id := "tuzuk-70-2026",
    sections := Sec.s_tuzuk_70_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_70_2026_internal_faults : internalFaults d_tuzuk_70_2026 = [] := by decide
theorem d_tuzuk_70_2026_external_faults : externalFaults docIndex d_tuzuk_70_2026 = [] := by decide
theorem d_tuzuk_70_2026_numbering : orderFaults d_tuzuk_70_2026 = [] := by decide
theorem d_tuzuk_70_2026_repealed_refs : repealedRefs d_tuzuk_70_2026 = [] := by decide

/-- 1981 Avukatlar (İcrai-Meslek ve Etiket) Tüzüğü -/
def d_tuzuk_700_1981 : Instr :=
  { id := "tuzuk-700-1981",
    sections := Sec.s_tuzuk_700_1981,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:24", 27)] }

theorem d_tuzuk_700_1981_internal_faults : internalFaults d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_external_faults : externalFaults docIndex d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_parent_faults : parentFaults docIndex d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_numbering : orderFaults d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_repealed_refs : repealedRefs d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_cross_faults : crossFaults d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_cross_repealed : crossRepealed d_tuzuk_700_1981 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_700_2001 : Instr :=
  { id := "tuzuk-700-2001",
    sections := Sec.s_tuzuk_700_2001,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61)] }

theorem d_tuzuk_700_2001_internal_faults : internalFaults d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_external_faults : externalFaults docIndex d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_numbering : orderFaults d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_repealed_refs : repealedRefs d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_cross_faults : crossFaults d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_cross_repealed : crossRepealed d_tuzuk_700_2001 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_700_2011 : Instr :=
  { id := "tuzuk-700-2011",
    sections := Sec.s_tuzuk_700_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_700_2011_internal_faults : internalFaults d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_external_faults : externalFaults docIndex d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_numbering : orderFaults d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_repealed_refs : repealedRefs d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_cross_faults : crossFaults d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_cross_repealed : crossRepealed d_tuzuk_700_2011 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_700_2012 : Instr :=
  { id := "tuzuk-700-2012",
    sections := Sec.s_tuzuk_700_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_700_2012_internal_faults : internalFaults d_tuzuk_700_2012 = [] := by decide
theorem d_tuzuk_700_2012_external_faults : externalFaults docIndex d_tuzuk_700_2012 = [] := by decide
theorem d_tuzuk_700_2012_numbering : orderFaults d_tuzuk_700_2012 = [] := by decide
theorem d_tuzuk_700_2012_repealed_refs : repealedRefs d_tuzuk_700_2012 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_701_2008 : Instr :=
  { id := "tuzuk-701-2008",
    sections := Sec.s_tuzuk_701_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_701_2008_internal_faults : internalFaults d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_external_faults : externalFaults docIndex d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_numbering : orderFaults d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_repealed_refs : repealedRefs d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_cross_faults : crossFaults d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_cross_repealed : crossRepealed d_tuzuk_701_2008 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_701_2011 : Instr :=
  { id := "tuzuk-701-2011",
    sections := Sec.s_tuzuk_701_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_701_2011_internal_faults : internalFaults d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_external_faults : externalFaults docIndex d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_numbering : orderFaults d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_repealed_refs : repealedRefs d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_cross_faults : crossFaults d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_cross_repealed : crossRepealed d_tuzuk_701_2011 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_701_2012 : Instr :=
  { id := "tuzuk-701-2012",
    sections := Sec.s_tuzuk_701_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_701_2012_internal_faults : internalFaults d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_external_faults : externalFaults docIndex d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_numbering : orderFaults d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_repealed_refs : repealedRefs d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_cross_faults : crossFaults d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_cross_repealed : crossRepealed d_tuzuk_701_2012 = [] := by decide

/-- Rıhtımlarda Yer Kiralama Tüzüğü -/
def d_tuzuk_702_2008 : Instr :=
  { id := "tuzuk-702-2008",
    sections := Sec.s_tuzuk_702_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_702_2008_internal_faults : internalFaults d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_external_faults : externalFaults docIndex d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_parent_faults : parentFaults docIndex d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_numbering : orderFaults d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_repealed_refs : repealedRefs d_tuzuk_702_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_702_2009 : Instr :=
  { id := "tuzuk-702-2009",
    sections := Sec.s_tuzuk_702_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:10", 9)] }

theorem d_tuzuk_702_2009_internal_faults : internalFaults d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_external_faults : externalFaults docIndex d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_numbering : orderFaults d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_repealed_refs : repealedRefs d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_cross_faults : crossFaults d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_cross_repealed : crossRepealed d_tuzuk_702_2009 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_702_2011 : Instr :=
  { id := "tuzuk-702-2011",
    sections := Sec.s_tuzuk_702_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_702_2011_internal_faults : internalFaults d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_external_faults : externalFaults docIndex d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_numbering : orderFaults d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_repealed_refs : repealedRefs d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_cross_faults : crossFaults d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_cross_repealed : crossRepealed d_tuzuk_702_2011 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_702_2012 : Instr :=
  { id := "tuzuk-702-2012",
    sections := Sec.s_tuzuk_702_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_702_2012_internal_faults : internalFaults d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_external_faults : externalFaults docIndex d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_parent_faults : parentFaults docIndex d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_numbering : orderFaults d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_repealed_refs : repealedRefs d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_cross_faults : crossFaults d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_cross_repealed : crossRepealed d_tuzuk_702_2012 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait vinçler ve Araç Gereçler ile İlgili Çalışma Tüzüğü -/
def d_tuzuk_703_2008 : Instr :=
  { id := "tuzuk-703-2008",
    sections := Sec.s_tuzuk_703_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_703_2008_internal_faults : internalFaults d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_external_faults : externalFaults docIndex d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_parent_faults : parentFaults docIndex d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_numbering : orderFaults d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_repealed_refs : repealedRefs d_tuzuk_703_2008 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_703_2011 : Instr :=
  { id := "tuzuk-703-2011",
    sections := Sec.s_tuzuk_703_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4193)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 25)] }

theorem d_tuzuk_703_2011_internal_faults : internalFaults d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_external_faults : externalFaults docIndex d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_parent_faults : parentFaults docIndex d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_numbering : orderFaults d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_repealed_refs : repealedRefs d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_cross_faults : crossFaults d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_cross_repealed : crossRepealed d_tuzuk_703_2011 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_703_2012 : Instr :=
  { id := "tuzuk-703-2012",
    sections := Sec.s_tuzuk_703_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:31", 30)] }

theorem d_tuzuk_703_2012_internal_faults : internalFaults d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_external_faults : externalFaults docIndex d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_numbering : orderFaults d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_repealed_refs : repealedRefs d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_cross_faults : crossFaults d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_cross_repealed : crossRepealed d_tuzuk_703_2012 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklerle Yardım Tüzüğü -/
def d_tuzuk_704_2010 : Instr :=
  { id := "tuzuk-704-2010",
    sections := Sec.s_tuzuk_704_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4043)],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 14)] }

theorem d_tuzuk_704_2010_internal_faults : internalFaults d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_external_faults : externalFaults docIndex d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_parent_faults : parentFaults docIndex d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_numbering : orderFaults d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_repealed_refs : repealedRefs d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_cross_faults : crossFaults d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_cross_repealed : crossRepealed d_tuzuk_704_2010 = [] := by decide

/-- 2012 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_704_2011 : Instr :=
  { id := "tuzuk-704-2011",
    sections := Sec.s_tuzuk_704_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_704_2011_internal_faults : internalFaults d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_external_faults : externalFaults docIndex d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_numbering : orderFaults d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_repealed_refs : repealedRefs d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_cross_faults : crossFaults d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_cross_repealed : crossRepealed d_tuzuk_704_2011 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_704_2012 : Instr :=
  { id := "tuzuk-704-2012",
    sections := Sec.s_tuzuk_704_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_704_2012_internal_faults : internalFaults d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_external_faults : externalFaults docIndex d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_numbering : orderFaults d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_repealed_refs : repealedRefs d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_cross_faults : crossFaults d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_cross_repealed : crossRepealed d_tuzuk_704_2012 = [] := by decide

/-- 2007 Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen Tüzük -/
def d_tuzuk_705_2006 : Instr :=
  { id := "tuzuk-705-2006",
    sections := Sec.s_tuzuk_705_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_705_2006_internal_faults : internalFaults d_tuzuk_705_2006 = [] := by decide
theorem d_tuzuk_705_2006_external_faults : externalFaults docIndex d_tuzuk_705_2006 = [] := by decide
theorem d_tuzuk_705_2006_numbering : orderFaults d_tuzuk_705_2006 = [] := by decide
theorem d_tuzuk_705_2006_repealed_refs : repealedRefs d_tuzuk_705_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_705_2008 : Instr :=
  { id := "tuzuk-705-2008",
    sections := Sec.s_tuzuk_705_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_705_2008_internal_faults : internalFaults d_tuzuk_705_2008 = [] := by decide
theorem d_tuzuk_705_2008_external_faults : externalFaults docIndex d_tuzuk_705_2008 = [] := by decide
theorem d_tuzuk_705_2008_numbering : orderFaults d_tuzuk_705_2008 = [] := by decide
theorem d_tuzuk_705_2008_repealed_refs : repealedRefs d_tuzuk_705_2008 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_705_2012 : Instr :=
  { id := "tuzuk-705-2012",
    sections := Sec.s_tuzuk_705_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_705_2012_internal_faults : internalFaults d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_external_faults : externalFaults docIndex d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_numbering : orderFaults d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_repealed_refs : repealedRefs d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_cross_faults : crossFaults d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_cross_repealed : crossRepealed d_tuzuk_705_2012 = [] := by decide

/-- Elektronik Tebliğe İlişkin Kurallar Tüzüğü -/
def d_tuzuk_705_2021 : Instr :=
  { id := "tuzuk-705-2021",
    sections := Sec.s_tuzuk_705_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4232)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:51A", 51)] }

theorem d_tuzuk_705_2021_internal_faults : internalFaults d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_external_faults : externalFaults docIndex d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_parent_faults : parentFaults docIndex d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_numbering : orderFaults d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_repealed_refs : repealedRefs d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_cross_faults : crossFaults d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_cross_repealed : crossRepealed d_tuzuk_705_2021 = [] := by decide

/-- 2007 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_706_2006 : Instr :=
  { id := "tuzuk-706-2006",
    sections := Sec.s_tuzuk_706_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5062)],
    crossRefs := [] }

theorem d_tuzuk_706_2006_internal_faults : internalFaults d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_external_faults : externalFaults docIndex d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_parent_faults : parentFaults docIndex d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_numbering : orderFaults d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_repealed_refs : repealedRefs d_tuzuk_706_2006 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_706_2012 : Instr :=
  { id := "tuzuk-706-2012",
    sections := Sec.s_tuzuk_706_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_706_2012_internal_faults : internalFaults d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_external_faults : externalFaults docIndex d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_numbering : orderFaults d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_repealed_refs : repealedRefs d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_cross_faults : crossFaults d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_cross_repealed : crossRepealed d_tuzuk_706_2012 = [] := by decide

/-- Geçici İthaller (Yükseköğrenim Öğrencileri Kişisel Eşya) (Değişiklik) Tüzüğü -/
def d_tuzuk_706_2016 : Instr :=
  { id := "tuzuk-706-2016",
    sections := Sec.s_tuzuk_706_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_706_2016_internal_faults : internalFaults d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_external_faults : externalFaults docIndex d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_numbering : orderFaults d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_repealed_refs : repealedRefs d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_cross_faults : crossFaults d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_cross_repealed : crossRepealed d_tuzuk_706_2016 = [] := by decide

/-- Ülkeye Girişi Yasaklanan Bitkiler, Bitkisel Ürünler ve Diğer Maddeler Emirnamesi -/
def d_tuzuk_706_2018 : Instr :=
  { id := "tuzuk-706-2018",
    sections := Sec.s_tuzuk_706_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_706_2018_internal_faults : internalFaults d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_external_faults : externalFaults docIndex d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_numbering : orderFaults d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_repealed_refs : repealedRefs d_tuzuk_706_2018 = [] := by decide

/-- Türkeli (Ayvasıl)Şehidi Yakup Ali Çavuşun Kimliklendirilebilmesi Amacıyla Lşa mezarlığında gömülü bulunan oğlu Koray Çavuşgilden Kemik Örneği Alınması ve DNA Analizi Yapılması İçin Mezarının açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_706_2021 : Instr :=
  { id := "tuzuk-706-2021",
    sections := Sec.s_tuzuk_706_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_706_2021_internal_faults : internalFaults d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_external_faults : externalFaults docIndex d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_numbering : orderFaults d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_repealed_refs : repealedRefs d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_cross_faults : crossFaults d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_cross_repealed : crossRepealed d_tuzuk_706_2021 = [] := by decide

/-- Evlat Edinme Tüzüğü -/
def d_tuzuk_707_1954 : Instr :=
  { id := "tuzuk-707-1954",
    sections := Sec.s_tuzuk_707_1954,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-274", 4991)],
    crossRefs := [("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:5", 4), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:2", 1), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:2", 1), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24), ("body:19", "yasa-fasil-274", Sec.s_yasa_fasil_274, "body:25", 24)] }

theorem d_tuzuk_707_1954_internal_faults : internalFaults d_tuzuk_707_1954 = [] := by decide
theorem d_tuzuk_707_1954_external_faults : externalFaults docIndex d_tuzuk_707_1954 = [] := by decide
theorem d_tuzuk_707_1954_parent_faults : parentFaults docIndex d_tuzuk_707_1954 = [] := by decide
theorem d_tuzuk_707_1954_numbering : orderFaults d_tuzuk_707_1954 = [] := by decide
theorem d_tuzuk_707_1954_repealed_refs : repealedRefs d_tuzuk_707_1954 = [] := by decide
theorem d_tuzuk_707_1954_cross_faults : crossFaults d_tuzuk_707_1954 = [] := by decide
theorem d_tuzuk_707_1954_cross_repealed : crossRepealed d_tuzuk_707_1954 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_707_2012 : Instr :=
  { id := "tuzuk-707-2012",
    sections := Sec.s_tuzuk_707_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_707_2012_internal_faults : internalFaults d_tuzuk_707_2012 = [] := by decide
theorem d_tuzuk_707_2012_external_faults : externalFaults docIndex d_tuzuk_707_2012 = [] := by decide
theorem d_tuzuk_707_2012_numbering : orderFaults d_tuzuk_707_2012 = [] := by decide
theorem d_tuzuk_707_2012_repealed_refs : repealedRefs d_tuzuk_707_2012 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_707_2014 : Instr :=
  { id := "tuzuk-707-2014",
    sections := Sec.s_tuzuk_707_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_707_2014_internal_faults : internalFaults d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_external_faults : externalFaults docIndex d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_numbering : orderFaults d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_repealed_refs : repealedRefs d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_cross_faults : crossFaults d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_cross_repealed : crossRepealed d_tuzuk_707_2014 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik)Tüzüğü -/
def d_tuzuk_707_2018 : Instr :=
  { id := "tuzuk-707-2018",
    sections := Sec.s_tuzuk_707_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_707_2018_internal_faults : internalFaults d_tuzuk_707_2018 = [] := by decide
theorem d_tuzuk_707_2018_external_faults : externalFaults docIndex d_tuzuk_707_2018 = [] := by decide
theorem d_tuzuk_707_2018_numbering : orderFaults d_tuzuk_707_2018 = [] := by decide
theorem d_tuzuk_707_2018_repealed_refs : repealedRefs d_tuzuk_707_2018 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Karar -/
def d_tuzuk_707_2020 : Instr :=
  { id := "tuzuk-707-2020",
    sections := Sec.s_tuzuk_707_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_707_2020_internal_faults : internalFaults d_tuzuk_707_2020 = [] := by decide
theorem d_tuzuk_707_2020_external_faults : externalFaults docIndex d_tuzuk_707_2020 = [] := by decide
theorem d_tuzuk_707_2020_numbering : orderFaults d_tuzuk_707_2020 = [] := by decide
theorem d_tuzuk_707_2020_repealed_refs : repealedRefs d_tuzuk_707_2020 = [] := by decide

/-- Muratağa/Sandallar Şehidi Olan Hüseyin Osman ın Kimliklendirilebilmesi amacıyla Lşa Mezarlığında Gömülü Bulunan akrabası Mehmet Mustafaoğlundan Kemik Örneği Alınması ve DNA Analizi Yapılması İçin Mezarının Açılması ve Tekrar Defnedilmesine İlişkin Emirnam -/
def d_tuzuk_707_2021 : Instr :=
  { id := "tuzuk-707-2021",
    sections := Sec.s_tuzuk_707_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_707_2021_internal_faults : internalFaults d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_external_faults : externalFaults docIndex d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_numbering : orderFaults d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_repealed_refs : repealedRefs d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_cross_faults : crossFaults d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_cross_repealed : crossRepealed d_tuzuk_707_2021 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_708_2012 : Instr :=
  { id := "tuzuk-708-2012",
    sections := Sec.s_tuzuk_708_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_708_2012_internal_faults : internalFaults d_tuzuk_708_2012 = [] := by decide
theorem d_tuzuk_708_2012_external_faults : externalFaults docIndex d_tuzuk_708_2012 = [] := by decide
theorem d_tuzuk_708_2012_numbering : orderFaults d_tuzuk_708_2012 = [] := by decide
theorem d_tuzuk_708_2012_repealed_refs : repealedRefs d_tuzuk_708_2012 = [] := by decide

/-- Muratağa/sandallarda Şehide Olan Şifa Mehmet'in Kimliklendirilebilmesi Amacıyla Mağusada Eski Mezarlıkta Gömülü Bulunan Kızı Meryem Mehmetten Kemik Örneği alınması ve DNA Analizi Yapılması İçin Mezarının Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_708_2021 : Instr :=
  { id := "tuzuk-708-2021",
    sections := Sec.s_tuzuk_708_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_708_2021_internal_faults : internalFaults d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_external_faults : externalFaults docIndex d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_numbering : orderFaults d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_repealed_refs : repealedRefs d_tuzuk_708_2021 = [] := by decide

/-- Mehmetçik Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_709_2009 : Instr :=
  { id := "tuzuk-709-2009",
    sections := Sec.s_tuzuk_709_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_709_2009_internal_faults : internalFaults d_tuzuk_709_2009 = [] := by decide
theorem d_tuzuk_709_2009_external_faults : externalFaults docIndex d_tuzuk_709_2009 = [] := by decide
theorem d_tuzuk_709_2009_numbering : orderFaults d_tuzuk_709_2009 = [] := by decide
theorem d_tuzuk_709_2009_repealed_refs : repealedRefs d_tuzuk_709_2009 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_709_2012 : Instr :=
  { id := "tuzuk-709-2012",
    sections := Sec.s_tuzuk_709_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_709_2012_internal_faults : internalFaults d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_external_faults : externalFaults docIndex d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_numbering : orderFaults d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_repealed_refs : repealedRefs d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_cross_faults : crossFaults d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_cross_repealed : crossRepealed d_tuzuk_709_2012 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu Ve İçme Suyu Üretim Tesislerinde Çalışacak Sorumlu Yöneticinin Niteliklerinin ve Çalışma Koşullarının Belirlenmesine İlişkin Kuralları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_709_2021 : Instr :=
  { id := "tuzuk-709-2021",
    sections := Sec.s_tuzuk_709_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_709_2021_internal_faults : internalFaults d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_external_faults : externalFaults docIndex d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_numbering : orderFaults d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_repealed_refs : repealedRefs d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_cross_faults : crossFaults d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_cross_repealed : crossRepealed d_tuzuk_709_2021 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_71_2008 : Instr :=
  { id := "tuzuk-71-2008",
    sections := Sec.s_tuzuk_71_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_71_2008_internal_faults : internalFaults d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_external_faults : externalFaults docIndex d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_numbering : orderFaults d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_repealed_refs : repealedRefs d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_cross_faults : crossFaults d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_cross_repealed : crossRepealed d_tuzuk_71_2008 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar Tüzüğü -/
def d_tuzuk_71_2009 : Instr :=
  { id := "tuzuk-71-2009",
    sections := Sec.s_tuzuk_71_2009,
    internalRefs := [("body:5", "body:11", 10), ("body:6", "body:11", 10), ("body:6", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_71_2009_internal_faults : internalFaults d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_external_faults : externalFaults docIndex d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_parent_faults : parentFaults docIndex d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_numbering : orderFaults d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_repealed_refs : repealedRefs d_tuzuk_71_2009 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_71_2014 : Instr :=
  { id := "tuzuk-71-2014",
    sections := Sec.s_tuzuk_71_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_71_2014_internal_faults : internalFaults d_tuzuk_71_2014 = [] := by decide
theorem d_tuzuk_71_2014_external_faults : externalFaults docIndex d_tuzuk_71_2014 = [] := by decide
theorem d_tuzuk_71_2014_numbering : orderFaults d_tuzuk_71_2014 = [] := by decide
theorem d_tuzuk_71_2014_repealed_refs : repealedRefs d_tuzuk_71_2014 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri için Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_71_2023 : Instr :=
  { id := "tuzuk-71-2023",
    sections := Sec.s_tuzuk_71_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_71_2023_internal_faults : internalFaults d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_external_faults : externalFaults docIndex d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_numbering : orderFaults d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_repealed_refs : repealedRefs d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_cross_faults : crossFaults d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_cross_repealed : crossRepealed d_tuzuk_71_2023 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satış ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2006 : Instr :=
  { id := "tuzuk-710-2006",
    sections := Sec.s_tuzuk_710_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_710_2006_internal_faults : internalFaults d_tuzuk_710_2006 = [] := by decide
theorem d_tuzuk_710_2006_external_faults : externalFaults docIndex d_tuzuk_710_2006 = [] := by decide
theorem d_tuzuk_710_2006_numbering : orderFaults d_tuzuk_710_2006 = [] := by decide
theorem d_tuzuk_710_2006_repealed_refs : repealedRefs d_tuzuk_710_2006 = [] := by decide
theorem d_tuzuk_710_2006_cross_faults : crossFaults d_tuzuk_710_2006 = [] := by decide
theorem d_tuzuk_710_2006_cross_repealed : crossRepealed d_tuzuk_710_2006 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personeli'nin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2008 : Instr :=
  { id := "tuzuk-710-2008",
    sections := Sec.s_tuzuk_710_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-1986", 4016)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_710_2008_internal_faults : internalFaults d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_external_faults : externalFaults docIndex d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_numbering : orderFaults d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_repealed_refs : repealedRefs d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_cross_faults : crossFaults d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_cross_repealed : crossRepealed d_tuzuk_710_2008 = [] := by decide

/-- Mehmetçik Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2009 : Instr :=
  { id := "tuzuk-710-2009",
    sections := Sec.s_tuzuk_710_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_710_2009_internal_faults : internalFaults d_tuzuk_710_2009 = [] := by decide
theorem d_tuzuk_710_2009_external_faults : externalFaults docIndex d_tuzuk_710_2009 = [] := by decide
theorem d_tuzuk_710_2009_numbering : orderFaults d_tuzuk_710_2009 = [] := by decide
theorem d_tuzuk_710_2009_repealed_refs : repealedRefs d_tuzuk_710_2009 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_710_2012 : Instr :=
  { id := "tuzuk-710-2012",
    sections := Sec.s_tuzuk_710_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-11-1970", 3850)],
    parentRefs := [("baslik", "yasa-11-1970", 3850)],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:3A", 3), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:3A", 3)] }

theorem d_tuzuk_710_2012_internal_faults : internalFaults d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_external_faults : externalFaults docIndex d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_parent_faults : parentFaults docIndex d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_numbering : orderFaults d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_repealed_refs : repealedRefs d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_cross_faults : crossFaults d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_cross_repealed : crossRepealed d_tuzuk_710_2012 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Temin Edilme Yöntemleri Nakli İşlenmesi Ambalajlanması Etiketlenmesi Satışı ve Reklamına İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2021 : Instr :=
  { id := "tuzuk-710-2021",
    sections := Sec.s_tuzuk_710_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_710_2021_internal_faults : internalFaults d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_external_faults : externalFaults docIndex d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_numbering : orderFaults d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_repealed_refs : repealedRefs d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_cross_faults : crossFaults d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_cross_repealed : crossRepealed d_tuzuk_710_2021 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_711_2006 : Instr :=
  { id := "tuzuk-711-2006",
    sections := Sec.s_tuzuk_711_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_711_2006_internal_faults : internalFaults d_tuzuk_711_2006 = [] := by decide
theorem d_tuzuk_711_2006_external_faults : externalFaults docIndex d_tuzuk_711_2006 = [] := by decide
theorem d_tuzuk_711_2006_numbering : orderFaults d_tuzuk_711_2006 = [] := by decide
theorem d_tuzuk_711_2006_repealed_refs : repealedRefs d_tuzuk_711_2006 = [] := by decide
theorem d_tuzuk_711_2006_cross_faults : crossFaults d_tuzuk_711_2006 = [] := by decide
theorem d_tuzuk_711_2006_cross_repealed : crossRepealed d_tuzuk_711_2006 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_711_2008 : Instr :=
  { id := "tuzuk-711-2008",
    sections := Sec.s_tuzuk_711_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_711_2008_internal_faults : internalFaults d_tuzuk_711_2008 = [] := by decide
theorem d_tuzuk_711_2008_external_faults : externalFaults docIndex d_tuzuk_711_2008 = [] := by decide
theorem d_tuzuk_711_2008_numbering : orderFaults d_tuzuk_711_2008 = [] := by decide
theorem d_tuzuk_711_2008_repealed_refs : repealedRefs d_tuzuk_711_2008 = [] := by decide

/-- Mehmetçik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_711_2009 : Instr :=
  { id := "tuzuk-711-2009",
    sections := Sec.s_tuzuk_711_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_711_2009_internal_faults : internalFaults d_tuzuk_711_2009 = [] := by decide
theorem d_tuzuk_711_2009_external_faults : externalFaults docIndex d_tuzuk_711_2009 = [] := by decide
theorem d_tuzuk_711_2009_numbering : orderFaults d_tuzuk_711_2009 = [] := by decide
theorem d_tuzuk_711_2009_repealed_refs : repealedRefs d_tuzuk_711_2009 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik Tüzüğü) -/
def d_tuzuk_711_2012 : Instr :=
  { id := "tuzuk-711-2012",
    sections := Sec.s_tuzuk_711_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_711_2012_internal_faults : internalFaults d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_external_faults : externalFaults docIndex d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_numbering : orderFaults d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_repealed_refs : repealedRefs d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_cross_faults : crossFaults d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_cross_repealed : crossRepealed d_tuzuk_711_2012 = [] := by decide

/-- 2007 Alkollü İçkiler Satış Ruhsatı Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_712_2006 : Instr :=
  { id := "tuzuk-712-2006",
    sections := Sec.s_tuzuk_712_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_712_2006_internal_faults : internalFaults d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_external_faults : externalFaults docIndex d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_numbering : orderFaults d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_repealed_refs : repealedRefs d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_cross_faults : crossFaults d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_cross_repealed : crossRepealed d_tuzuk_712_2006 = [] := by decide

/-- Sendikalar (Değişiklik Tüzüğü) -/
def d_tuzuk_712_2012 : Instr :=
  { id := "tuzuk-712-2012",
    sections := Sec.s_tuzuk_712_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_712_2012_internal_faults : internalFaults d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_external_faults : externalFaults docIndex d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_numbering : orderFaults d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_repealed_refs : repealedRefs d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_cross_faults : crossFaults d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_cross_repealed : crossRepealed d_tuzuk_712_2012 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_712_2016 : Instr :=
  { id := "tuzuk-712-2016",
    sections := Sec.s_tuzuk_712_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_712_2016_internal_faults : internalFaults d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_external_faults : externalFaults docIndex d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_numbering : orderFaults d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_repealed_refs : repealedRefs d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_cross_faults : crossFaults d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_cross_repealed : crossRepealed d_tuzuk_712_2016 = [] := by decide

/-- Avukat Harçları Tüzüğü -/
def d_tuzuk_713_2006 : Instr :=
  { id := "tuzuk-713-2006",
    sections := Sec.s_tuzuk_713_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_713_2006_internal_faults : internalFaults d_tuzuk_713_2006 = [] := by decide
theorem d_tuzuk_713_2006_external_faults : externalFaults docIndex d_tuzuk_713_2006 = [] := by decide
theorem d_tuzuk_713_2006_parent_faults : parentFaults docIndex d_tuzuk_713_2006 = [] := by decide
theorem d_tuzuk_713_2006_numbering : orderFaults d_tuzuk_713_2006 = [] := by decide
theorem d_tuzuk_713_2006_repealed_refs : repealedRefs d_tuzuk_713_2006 = [] := by decide
theorem d_tuzuk_713_2006_cross_faults : crossFaults d_tuzuk_713_2006 = [] := by decide
theorem d_tuzuk_713_2006_cross_repealed : crossRepealed d_tuzuk_713_2006 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_713_2012 : Instr :=
  { id := "tuzuk-713-2012",
    sections := Sec.s_tuzuk_713_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_713_2012_internal_faults : internalFaults d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_external_faults : externalFaults docIndex d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_numbering : orderFaults d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_repealed_refs : repealedRefs d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_cross_faults : crossFaults d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_cross_repealed : crossRepealed d_tuzuk_713_2012 = [] := by decide

/-- Serdarlı Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_713_2014 : Instr :=
  { id := "tuzuk-713-2014",
    sections := Sec.s_tuzuk_713_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_713_2014_internal_faults : internalFaults d_tuzuk_713_2014 = [] := by decide
theorem d_tuzuk_713_2014_external_faults : externalFaults docIndex d_tuzuk_713_2014 = [] := by decide
theorem d_tuzuk_713_2014_numbering : orderFaults d_tuzuk_713_2014 = [] := by decide
theorem d_tuzuk_713_2014_repealed_refs : repealedRefs d_tuzuk_713_2014 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_714_2006 : Instr :=
  { id := "tuzuk-714-2006",
    sections := Sec.s_tuzuk_714_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_714_2006_internal_faults : internalFaults d_tuzuk_714_2006 = [] := by decide
theorem d_tuzuk_714_2006_external_faults : externalFaults docIndex d_tuzuk_714_2006 = [] := by decide
theorem d_tuzuk_714_2006_numbering : orderFaults d_tuzuk_714_2006 = [] := by decide
theorem d_tuzuk_714_2006_repealed_refs : repealedRefs d_tuzuk_714_2006 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_714_2012 : Instr :=
  { id := "tuzuk-714-2012",
    sections := Sec.s_tuzuk_714_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_714_2012_internal_faults : internalFaults d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_external_faults : externalFaults docIndex d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_numbering : orderFaults d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_repealed_refs : repealedRefs d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_cross_faults : crossFaults d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_cross_repealed : crossRepealed d_tuzuk_714_2012 = [] := by decide

/-- Yabancılar ve Muhaceret Emirnamesi 2022 -/
def d_tuzuk_714_2022 : Instr :=
  { id := "tuzuk-714-2022",
    sections := Sec.s_tuzuk_714_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_714_2022_internal_faults : internalFaults d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_external_faults : externalFaults docIndex d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_numbering : orderFaults d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_repealed_refs : repealedRefs d_tuzuk_714_2022 = [] := by decide

/-- 2007 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_715_2006 : Instr :=
  { id := "tuzuk-715-2006",
    sections := Sec.s_tuzuk_715_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29)] }

theorem d_tuzuk_715_2006_internal_faults : internalFaults d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_external_faults : externalFaults docIndex d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_numbering : orderFaults d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_repealed_refs : repealedRefs d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_cross_faults : crossFaults d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_cross_repealed : crossRepealed d_tuzuk_715_2006 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_715_2012 : Instr :=
  { id := "tuzuk-715-2012",
    sections := Sec.s_tuzuk_715_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_715_2012_internal_faults : internalFaults d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_external_faults : externalFaults docIndex d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_numbering : orderFaults d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_repealed_refs : repealedRefs d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_cross_faults : crossFaults d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_cross_repealed : crossRepealed d_tuzuk_715_2012 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarın Açılması ve Açılan Mezarın Boş Olması Durumunun Tespit Edilmesi veya Çıkarılan Kemiklerin Kimlik Tespitine Müteakip Tekrar Defnedilmesine ilişkin Emirname -/
def d_tuzuk_715_2022 : Instr :=
  { id := "tuzuk-715-2022",
    sections := Sec.s_tuzuk_715_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2), ("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_715_2022_internal_faults : internalFaults d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_external_faults : externalFaults docIndex d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_numbering : orderFaults d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_repealed_refs : repealedRefs d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_cross_faults : crossFaults d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_cross_repealed : crossRepealed d_tuzuk_715_2022 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2006 : Instr :=
  { id := "tuzuk-716-2006",
    sections := Sec.s_tuzuk_716_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_716_2006_internal_faults : internalFaults d_tuzuk_716_2006 = [] := by decide
theorem d_tuzuk_716_2006_external_faults : externalFaults docIndex d_tuzuk_716_2006 = [] := by decide
theorem d_tuzuk_716_2006_numbering : orderFaults d_tuzuk_716_2006 = [] := by decide
theorem d_tuzuk_716_2006_repealed_refs : repealedRefs d_tuzuk_716_2006 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2009 : Instr :=
  { id := "tuzuk-716-2009",
    sections := Sec.s_tuzuk_716_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_716_2009_internal_faults : internalFaults d_tuzuk_716_2009 = [] := by decide
theorem d_tuzuk_716_2009_external_faults : externalFaults docIndex d_tuzuk_716_2009 = [] := by decide
theorem d_tuzuk_716_2009_numbering : orderFaults d_tuzuk_716_2009 = [] := by decide
theorem d_tuzuk_716_2009_repealed_refs : repealedRefs d_tuzuk_716_2009 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2012 : Instr :=
  { id := "tuzuk-716-2012",
    sections := Sec.s_tuzuk_716_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_716_2012_internal_faults : internalFaults d_tuzuk_716_2012 = [] := by decide
theorem d_tuzuk_716_2012_external_faults : externalFaults docIndex d_tuzuk_716_2012 = [] := by decide
theorem d_tuzuk_716_2012_numbering : orderFaults d_tuzuk_716_2012 = [] := by decide
theorem d_tuzuk_716_2012_repealed_refs : repealedRefs d_tuzuk_716_2012 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2022 : Instr :=
  { id := "tuzuk-716-2022",
    sections := Sec.s_tuzuk_716_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_716_2022_internal_faults : internalFaults d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_external_faults : externalFaults docIndex d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_numbering : orderFaults d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_repealed_refs : repealedRefs d_tuzuk_716_2022 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2023 : Instr :=
  { id := "tuzuk-716-2023",
    sections := Sec.s_tuzuk_716_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:13", 12)] }

theorem d_tuzuk_716_2023_internal_faults : internalFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_external_faults : externalFaults docIndex d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_numbering : orderFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_repealed_refs : repealedRefs d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_cross_faults : crossFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_cross_repealed : crossRepealed d_tuzuk_716_2023 = [] := by decide

/-- Kamu Görevlileri Yeterlilik Sınavı Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2006 : Instr :=
  { id := "tuzuk-717-2006",
    sections := Sec.s_tuzuk_717_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_717_2006_internal_faults : internalFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_external_faults : externalFaults docIndex d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_numbering : orderFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_repealed_refs : repealedRefs d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_cross_faults : crossFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_cross_repealed : crossRepealed d_tuzuk_717_2006 = [] := by decide

end KKTCLaw.Gen
