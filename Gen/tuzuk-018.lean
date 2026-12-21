-- tuzuk-018: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Havaalanlarında Kullanılacak Personel Tanıtma Kartı Tüzüğü -/
def d_tuzuk_4_2009 : Instr :=
  { id := "tuzuk-4-2009",
    sections := Sec.s_tuzuk_4_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-300", 5017)],
    crossRefs := [] }

theorem d_tuzuk_4_2009_internal_faults : internalFaults d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_external_faults : externalFaults docIndex d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_parent_faults : parentFaults docIndex d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_numbering : orderFaults d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_repealed_refs : repealedRefs d_tuzuk_4_2009 = [] := by decide

/-- Taşınmaz Eski Eserleri Kullanma ve Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_4_2013 : Instr :=
  { id := "tuzuk-4-2013",
    sections := Sec.s_tuzuk_4_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_4_2013_internal_faults : internalFaults d_tuzuk_4_2013 = [] := by decide
theorem d_tuzuk_4_2013_external_faults : externalFaults docIndex d_tuzuk_4_2013 = [] := by decide
theorem d_tuzuk_4_2013_numbering : orderFaults d_tuzuk_4_2013 = [] := by decide
theorem d_tuzuk_4_2013_repealed_refs : repealedRefs d_tuzuk_4_2013 = [] := by decide

/-- Patlayıcı Maddeler Tüzüğü -/
def d_tuzuk_4_2017 : Instr :=
  { id := "tuzuk-4-2017",
    sections := Sec.s_tuzuk_4_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_4_2017_internal_faults : internalFaults d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_external_faults : externalFaults docIndex d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_numbering : orderFaults d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_repealed_refs : repealedRefs d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_cross_faults : crossFaults d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_cross_repealed : crossRepealed d_tuzuk_4_2017 = [] := by decide

/-- Bilgilendirme Yükümlülüğünün Yerine Getirilmesinde Uyulacak Usul ve Esaslar Tüzüğü -/
def d_tuzuk_4_2020 : Instr :=
  { id := "tuzuk-4-2020",
    sections := Sec.s_tuzuk_4_2020,
    internalRefs := [("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-89-2007", 4855)],
    crossRefs := [("body:2", "yasa-89-2007", Sec.s_yasa_89_2007, "body:20", 19), ("body:2", "yasa-89-2007", Sec.s_yasa_89_2007, "body:8", 7), ("body:3", "yasa-89-2007", Sec.s_yasa_89_2007, "body:13", 12), ("body:5", "yasa-89-2007", Sec.s_yasa_89_2007, "body:8", 7), ("body:5", "yasa-89-2007", Sec.s_yasa_89_2007, "body:6", 5), ("body:6", "yasa-89-2007", Sec.s_yasa_89_2007, "body:13", 12), ("body:7", "yasa-89-2007", Sec.s_yasa_89_2007, "body:13", 12), ("baslangic", "yasa-89-2007", Sec.s_yasa_89_2007, "body:28", 27)] }

theorem d_tuzuk_4_2020_internal_faults : internalFaults d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_external_faults : externalFaults docIndex d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_parent_faults : parentFaults docIndex d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_numbering : orderFaults d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_repealed_refs : repealedRefs d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_cross_faults : crossFaults d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_cross_repealed : crossRepealed d_tuzuk_4_2020 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2008 : Instr :=
  { id := "tuzuk-40-2008",
    sections := Sec.s_tuzuk_40_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_40_2008_internal_faults : internalFaults d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_external_faults : externalFaults docIndex d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_numbering : orderFaults d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_repealed_refs : repealedRefs d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_cross_faults : crossFaults d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_cross_repealed : crossRepealed d_tuzuk_40_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2009 : Instr :=
  { id := "tuzuk-40-2009",
    sections := Sec.s_tuzuk_40_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_40_2009_internal_faults : internalFaults d_tuzuk_40_2009 = [] := by decide
theorem d_tuzuk_40_2009_external_faults : externalFaults docIndex d_tuzuk_40_2009 = [] := by decide
theorem d_tuzuk_40_2009_numbering : orderFaults d_tuzuk_40_2009 = [] := by decide
theorem d_tuzuk_40_2009_repealed_refs : repealedRefs d_tuzuk_40_2009 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2017 : Instr :=
  { id := "tuzuk-40-2017",
    sections := Sec.s_tuzuk_40_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_40_2017_internal_faults : internalFaults d_tuzuk_40_2017 = [] := by decide
theorem d_tuzuk_40_2017_external_faults : externalFaults docIndex d_tuzuk_40_2017 = [] := by decide
theorem d_tuzuk_40_2017_numbering : orderFaults d_tuzuk_40_2017 = [] := by decide
theorem d_tuzuk_40_2017_repealed_refs : repealedRefs d_tuzuk_40_2017 = [] := by decide

/-- CE İşareti ve Uygunluk Beyanı Tüzüğü -/
def d_tuzuk_40_2019 : Instr :=
  { id := "tuzuk-40-2019",
    sections := Sec.s_tuzuk_40_2019,
    internalRefs := [("body:2", "body:6", 5), ("body:7", "body:4", 3), ("body:10", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4537)],
    crossRefs := [("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:14", 13), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("baslangic", "yasa-42-2014", Sec.s_yasa_42_2014, "body:18", 17)] }

theorem d_tuzuk_40_2019_internal_faults : internalFaults d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_external_faults : externalFaults docIndex d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_parent_faults : parentFaults docIndex d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_numbering : orderFaults d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_repealed_refs : repealedRefs d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_cross_faults : crossFaults d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_cross_repealed : crossRepealed d_tuzuk_40_2019 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2026 : Instr :=
  { id := "tuzuk-40-2026",
    sections := Sec.s_tuzuk_40_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_40_2026_internal_faults : internalFaults d_tuzuk_40_2026 = [] := by decide
theorem d_tuzuk_40_2026_external_faults : externalFaults docIndex d_tuzuk_40_2026 = [] := by decide
theorem d_tuzuk_40_2026_numbering : orderFaults d_tuzuk_40_2026 = [] := by decide
theorem d_tuzuk_40_2026_repealed_refs : repealedRefs d_tuzuk_40_2026 = [] := by decide

/-- KKTC Yükseköğretim Kurumları Öğrenci Kayıt ve Kabul Koşulları (Değişiklik) Tüzüğü -/
def d_tuzuk_400_2008 : Instr :=
  { id := "tuzuk-400-2008",
    sections := Sec.s_tuzuk_400_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_400_2008_internal_faults : internalFaults d_tuzuk_400_2008 = [] := by decide
theorem d_tuzuk_400_2008_external_faults : externalFaults docIndex d_tuzuk_400_2008 = [] := by decide
theorem d_tuzuk_400_2008_numbering : orderFaults d_tuzuk_400_2008 = [] := by decide
theorem d_tuzuk_400_2008_repealed_refs : repealedRefs d_tuzuk_400_2008 = [] := by decide

/-- Eczane Açılışlarının Düzenlenmesi Tüzüğü -/
def d_tuzuk_400_2015 : Instr :=
  { id := "tuzuk-400-2015",
    sections := Sec.s_tuzuk_400_2015,
    internalRefs := [("body:7", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [("body:2", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:18", 18), ("body:2", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:3", 2), ("body:7", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:20", 20), ("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:45", 45)] }

theorem d_tuzuk_400_2015_internal_faults : internalFaults d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_external_faults : externalFaults docIndex d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_parent_faults : parentFaults docIndex d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_numbering : orderFaults d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_repealed_refs : repealedRefs d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_cross_faults : crossFaults d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_cross_repealed : crossRepealed d_tuzuk_400_2015 = [] := by decide

/-- Su Ürünleri Avcılığında Tuzakların Yasaklanması ve Belirli Avcılık Yasaklarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_401_2013 : Instr :=
  { id := "tuzuk-401-2013",
    sections := Sec.s_tuzuk_401_2013,
    internalRefs := [("body:6", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4237)],
    crossRefs := [("body:6", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5), ("body:8", "yasa-27-2000", Sec.s_yasa_27_2000, "body:33", 35), ("body:9", "yasa-27-2000", Sec.s_yasa_27_2000, "body:32", 31)] }

theorem d_tuzuk_401_2013_internal_faults : internalFaults d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_external_faults : externalFaults docIndex d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_parent_faults : parentFaults docIndex d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_numbering : orderFaults d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_repealed_refs : repealedRefs d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_cross_faults : crossFaults d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_cross_repealed : crossRepealed d_tuzuk_401_2013 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_402_2013 : Instr :=
  { id := "tuzuk-402-2013",
    sections := Sec.s_tuzuk_402_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_402_2013_internal_faults : internalFaults d_tuzuk_402_2013 = [] := by decide
theorem d_tuzuk_402_2013_external_faults : externalFaults docIndex d_tuzuk_402_2013 = [] := by decide
theorem d_tuzuk_402_2013_numbering : orderFaults d_tuzuk_402_2013 = [] := by decide
theorem d_tuzuk_402_2013_repealed_refs : repealedRefs d_tuzuk_402_2013 = [] := by decide

/-- Avukat ve Stajyerlerin Kıyafet Tüzüğü -/
def d_tuzuk_402_2015 : Instr :=
  { id := "tuzuk-402-2015",
    sections := Sec.s_tuzuk_402_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:14A", 17)] }

theorem d_tuzuk_402_2015_internal_faults : internalFaults d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_external_faults : externalFaults docIndex d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_parent_faults : parentFaults docIndex d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_numbering : orderFaults d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_repealed_refs : repealedRefs d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_cross_faults : crossFaults d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_cross_repealed : crossRepealed d_tuzuk_402_2015 = [] := by decide

/-- İskan Komitesinin Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_402_2018 : Instr :=
  { id := "tuzuk-402-2018",
    sections := Sec.s_tuzuk_402_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-41-1977", Sec.s_yasa_41_1977, "body:52", 51)] }

theorem d_tuzuk_402_2018_internal_faults : internalFaults d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_external_faults : externalFaults docIndex d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_numbering : orderFaults d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_repealed_refs : repealedRefs d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_cross_faults : crossFaults d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_cross_repealed : crossRepealed d_tuzuk_402_2018 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_403_2008 : Instr :=
  { id := "tuzuk-403-2008",
    sections := Sec.s_tuzuk_403_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:3", 2), ("body:12", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:7", 6)] }

theorem d_tuzuk_403_2008_internal_faults : internalFaults d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_external_faults : externalFaults docIndex d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_numbering : orderFaults d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_repealed_refs : repealedRefs d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_cross_faults : crossFaults d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_cross_repealed : crossRepealed d_tuzuk_403_2008 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_403_2015 : Instr :=
  { id := "tuzuk-403-2015",
    sections := Sec.s_tuzuk_403_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 14)] }

theorem d_tuzuk_403_2015_internal_faults : internalFaults d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_external_faults : externalFaults docIndex d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_numbering : orderFaults d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_repealed_refs : repealedRefs d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_cross_faults : crossFaults d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_cross_repealed : crossRepealed d_tuzuk_403_2015 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2009 : Instr :=
  { id := "tuzuk-404-2009",
    sections := Sec.s_tuzuk_404_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_404_2009_internal_faults : internalFaults d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_external_faults : externalFaults docIndex d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_numbering : orderFaults d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_repealed_refs : repealedRefs d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_cross_faults : crossFaults d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_cross_repealed : crossRepealed d_tuzuk_404_2009 = [] := by decide

/-- Cezaevleri (Cezaevi Hizmeti) (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2011 : Instr :=
  { id := "tuzuk-404-2011",
    sections := Sec.s_tuzuk_404_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:6", 5)] }

theorem d_tuzuk_404_2011_internal_faults : internalFaults d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_external_faults : externalFaults docIndex d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_numbering : orderFaults d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_repealed_refs : repealedRefs d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_cross_faults : crossFaults d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_cross_repealed : crossRepealed d_tuzuk_404_2011 = [] := by decide

/-- Vardiya, Rotasyon veya Düzensiz Mesaide Uygulanacak Usul ve Esaslar Tüzüğü -/
def d_tuzuk_404_2015 : Instr :=
  { id := "tuzuk-404-2015",
    sections := Sec.s_tuzuk_404_2015,
    internalRefs := [("body:14", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("body:15", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107)] }

theorem d_tuzuk_404_2015_internal_faults : internalFaults d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_external_faults : externalFaults docIndex d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_parent_faults : parentFaults docIndex d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_numbering : orderFaults d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_repealed_refs : repealedRefs d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_cross_faults : crossFaults d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_cross_repealed : crossRepealed d_tuzuk_404_2015 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2018 : Instr :=
  { id := "tuzuk-404-2018",
    sections := Sec.s_tuzuk_404_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_404_2018_internal_faults : internalFaults d_tuzuk_404_2018 = [] := by decide
theorem d_tuzuk_404_2018_external_faults : externalFaults docIndex d_tuzuk_404_2018 = [] := by decide
theorem d_tuzuk_404_2018_numbering : orderFaults d_tuzuk_404_2018 = [] := by decide
theorem d_tuzuk_404_2018_repealed_refs : repealedRefs d_tuzuk_404_2018 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usulleri (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2025 : Instr :=
  { id := "tuzuk-404-2025",
    sections := Sec.s_tuzuk_404_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_404_2025_internal_faults : internalFaults d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_external_faults : externalFaults docIndex d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_numbering : orderFaults d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_repealed_refs : repealedRefs d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_cross_faults : crossFaults d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_cross_repealed : crossRepealed d_tuzuk_404_2025 = [] := by decide

/-- Bilgi Edinme Değerlendirme Kurulu'nun Görev ve Çalışmasına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_405_2018 : Instr :=
  { id := "tuzuk-405-2018",
    sections := Sec.s_tuzuk_405_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:15", 14)] }

theorem d_tuzuk_405_2018_internal_faults : internalFaults d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_external_faults : externalFaults docIndex d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_numbering : orderFaults d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_repealed_refs : repealedRefs d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_cross_faults : crossFaults d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_cross_repealed : crossRepealed d_tuzuk_405_2018 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Basketbol Federasyonu Tüzüğü -/
def d_tuzuk_405_2020 : Instr :=
  { id := "tuzuk-405-2020",
    sections := Sec.s_tuzuk_405_2020,
    internalRefs := [("body:9", "body:8", 6), ("body:50", "body:8", 6), ("body:50", "body:55", 53)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_405_2020_internal_faults : internalFaults d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_external_faults : externalFaults docIndex d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_parent_faults : parentFaults docIndex d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_numbering : orderFaults d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_repealed_refs : repealedRefs d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_cross_faults : crossFaults d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_cross_repealed : crossRepealed d_tuzuk_405_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_405_2021 : Instr :=
  { id := "tuzuk-405-2021",
    sections := Sec.s_tuzuk_405_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_405_2021_internal_faults : internalFaults d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_external_faults : externalFaults docIndex d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_numbering : orderFaults d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_repealed_refs : repealedRefs d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_cross_faults : crossFaults d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_cross_repealed : crossRepealed d_tuzuk_405_2021 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_405_2025 : Instr :=
  { id := "tuzuk-405-2025",
    sections := Sec.s_tuzuk_405_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_405_2025_internal_faults : internalFaults d_tuzuk_405_2025 = [] := by decide
theorem d_tuzuk_405_2025_external_faults : externalFaults docIndex d_tuzuk_405_2025 = [] := by decide
theorem d_tuzuk_405_2025_numbering : orderFaults d_tuzuk_405_2025 = [] := by decide
theorem d_tuzuk_405_2025_repealed_refs : repealedRefs d_tuzuk_405_2025 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2010 : Instr :=
  { id := "tuzuk-406-2010",
    sections := Sec.s_tuzuk_406_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_406_2010_internal_faults : internalFaults d_tuzuk_406_2010 = [] := by decide
theorem d_tuzuk_406_2010_external_faults : externalFaults docIndex d_tuzuk_406_2010 = [] := by decide
theorem d_tuzuk_406_2010_numbering : orderFaults d_tuzuk_406_2010 = [] := by decide
theorem d_tuzuk_406_2010_repealed_refs : repealedRefs d_tuzuk_406_2010 = [] := by decide

/-- Evcil Hayvanların Ticari Maksatlı Olmayan Hareketlerine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2016 : Instr :=
  { id := "tuzuk-406-2016",
    sections := Sec.s_tuzuk_406_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-8-2013", Sec.s_yasa_8_2013, "body:20", 19)] }

theorem d_tuzuk_406_2016_internal_faults : internalFaults d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_external_faults : externalFaults docIndex d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_numbering : orderFaults d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_repealed_refs : repealedRefs d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_cross_faults : crossFaults d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_cross_repealed : crossRepealed d_tuzuk_406_2016 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2025 : Instr :=
  { id := "tuzuk-406-2025",
    sections := Sec.s_tuzuk_406_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_406_2025_internal_faults : internalFaults d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_external_faults : externalFaults docIndex d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_numbering : orderFaults d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_repealed_refs : repealedRefs d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_cross_faults : crossFaults d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_cross_repealed : crossRepealed d_tuzuk_406_2025 = [] := by decide

/-- 2013 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2026 : Instr :=
  { id := "tuzuk-406-2026",
    sections := Sec.s_tuzuk_406_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_406_2026_internal_faults : internalFaults d_tuzuk_406_2026 = [] := by decide
theorem d_tuzuk_406_2026_external_faults : externalFaults docIndex d_tuzuk_406_2026 = [] := by decide
theorem d_tuzuk_406_2026_numbering : orderFaults d_tuzuk_406_2026 = [] := by decide
theorem d_tuzuk_406_2026_repealed_refs : repealedRefs d_tuzuk_406_2026 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_407_1994 : Instr :=
  { id := "tuzuk-407-1994",
    sections := Sec.s_tuzuk_407_1994,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:32", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_407_1994_internal_faults : internalFaults d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_external_faults : externalFaults docIndex d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_numbering : orderFaults d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_repealed_refs : repealedRefs d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_cross_faults : crossFaults d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_cross_repealed : crossRepealed d_tuzuk_407_1994 = [] := by decide

/-- Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_407_2011 : Instr :=
  { id := "tuzuk-407-2011",
    sections := Sec.s_tuzuk_407_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_407_2011_internal_faults : internalFaults d_tuzuk_407_2011 = [] := by decide
theorem d_tuzuk_407_2011_external_faults : externalFaults docIndex d_tuzuk_407_2011 = [] := by decide
theorem d_tuzuk_407_2011_numbering : orderFaults d_tuzuk_407_2011 = [] := by decide
theorem d_tuzuk_407_2011_repealed_refs : repealedRefs d_tuzuk_407_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Binicilik Federasyonu Tüzüğü -/
def d_tuzuk_407_2025 : Instr :=
  { id := "tuzuk-407-2025",
    sections := Sec.s_tuzuk_407_2025,
    internalRefs := [("body:20", "body:18", 16), ("body:23", "body:18", 16), ("body:25", "body:18", 16)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_407_2025_internal_faults : internalFaults d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_external_faults : externalFaults docIndex d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_parent_faults : parentFaults docIndex d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_numbering : orderFaults d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_repealed_refs : repealedRefs d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_cross_faults : crossFaults d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_cross_repealed : crossRepealed d_tuzuk_407_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_408_2011 : Instr :=
  { id := "tuzuk-408-2011",
    sections := Sec.s_tuzuk_408_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_408_2011_internal_faults : internalFaults d_tuzuk_408_2011 = [] := by decide
theorem d_tuzuk_408_2011_external_faults : externalFaults docIndex d_tuzuk_408_2011 = [] := by decide
theorem d_tuzuk_408_2011_numbering : orderFaults d_tuzuk_408_2011 = [] := by decide
theorem d_tuzuk_408_2011_repealed_refs : repealedRefs d_tuzuk_408_2011 = [] := by decide

/-- Balıkçı Gemileri (Değişiklik) Tüzüğü -/
def d_tuzuk_408_2014 : Instr :=
  { id := "tuzuk-408-2014",
    sections := Sec.s_tuzuk_408_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1975", Sec.s_yasa_34_1975, "body:19", 17)] }

theorem d_tuzuk_408_2014_internal_faults : internalFaults d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_external_faults : externalFaults docIndex d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_numbering : orderFaults d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_repealed_refs : repealedRefs d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_cross_faults : crossFaults d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_cross_repealed : crossRepealed d_tuzuk_408_2014 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_408_2025 : Instr :=
  { id := "tuzuk-408-2025",
    sections := Sec.s_tuzuk_408_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_408_2025_internal_faults : internalFaults d_tuzuk_408_2025 = [] := by decide
theorem d_tuzuk_408_2025_external_faults : externalFaults docIndex d_tuzuk_408_2025 = [] := by decide
theorem d_tuzuk_408_2025_numbering : orderFaults d_tuzuk_408_2025 = [] := by decide
theorem d_tuzuk_408_2025_repealed_refs : repealedRefs d_tuzuk_408_2025 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_409_2010 : Instr :=
  { id := "tuzuk-409-2010",
    sections := Sec.s_tuzuk_409_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_409_2010_internal_faults : internalFaults d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_external_faults : externalFaults docIndex d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_numbering : orderFaults d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_repealed_refs : repealedRefs d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_cross_faults : crossFaults d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_cross_repealed : crossRepealed d_tuzuk_409_2010 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_409_2011 : Instr :=
  { id := "tuzuk-409-2011",
    sections := Sec.s_tuzuk_409_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_409_2011_internal_faults : internalFaults d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_external_faults : externalFaults docIndex d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_numbering : orderFaults d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_repealed_refs : repealedRefs d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_cross_faults : crossFaults d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_cross_repealed : crossRepealed d_tuzuk_409_2011 = [] := by decide

/-- Tesbit Komitesi Kuruluş ve Çalışma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_409_2018 : Instr :=
  { id := "tuzuk-409-2018",
    sections := Sec.s_tuzuk_409_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_409_2018_internal_faults : internalFaults d_tuzuk_409_2018 = [] := by decide
theorem d_tuzuk_409_2018_external_faults : externalFaults docIndex d_tuzuk_409_2018 = [] := by decide
theorem d_tuzuk_409_2018_numbering : orderFaults d_tuzuk_409_2018 = [] := by decide
theorem d_tuzuk_409_2018_repealed_refs : repealedRefs d_tuzuk_409_2018 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_4092014 : Instr :=
  { id := "tuzuk-4092014",
    sections := Sec.s_tuzuk_4092014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_4092014_internal_faults : internalFaults d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_external_faults : externalFaults docIndex d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_numbering : orderFaults d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_repealed_refs : repealedRefs d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_cross_faults : crossFaults d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_cross_repealed : crossRepealed d_tuzuk_4092014 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_41_2009 : Instr :=
  { id := "tuzuk-41-2009",
    sections := Sec.s_tuzuk_41_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("body:6", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25)] }

theorem d_tuzuk_41_2009_internal_faults : internalFaults d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_external_faults : externalFaults docIndex d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_parent_faults : parentFaults docIndex d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_numbering : orderFaults d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_repealed_refs : repealedRefs d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_cross_faults : crossFaults d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_cross_repealed : crossRepealed d_tuzuk_41_2009 = [] := by decide

/-- Büyükkonuk Belediyesi Mali İşler Tüzüğü -/
def d_tuzuk_41_2011 : Instr :=
  { id := "tuzuk-41-2011",
    sections := Sec.s_tuzuk_41_2011,
    internalRefs := [("body:56", "body:26", 25)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_41_2011_internal_faults : internalFaults d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_external_faults : externalFaults docIndex d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_parent_faults : parentFaults docIndex d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_numbering : orderFaults d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_repealed_refs : repealedRefs d_tuzuk_41_2011 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_41_2015 : Instr :=
  { id := "tuzuk-41-2015",
    sections := Sec.s_tuzuk_41_2015,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_41_2015_internal_faults : internalFaults d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_external_faults : externalFaults docIndex d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_numbering : orderFaults d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_repealed_refs : repealedRefs d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_cross_faults : crossFaults d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_cross_repealed : crossRepealed d_tuzuk_41_2015 = [] := by decide

/-- İlan,Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_41_2017 : Instr :=
  { id := "tuzuk-41-2017",
    sections := Sec.s_tuzuk_41_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_41_2017_internal_faults : internalFaults d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_external_faults : externalFaults docIndex d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_numbering : orderFaults d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_repealed_refs : repealedRefs d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_cross_faults : crossFaults d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_cross_repealed : crossRepealed d_tuzuk_41_2017 = [] := by decide

/-- Onaylanmış Kuruluşlar ve Uygunluk Değerlendirme Kuruluşları Tüzüğü -/
def d_tuzuk_41_2019 : Instr :=
  { id := "tuzuk-41-2019",
    sections := Sec.s_tuzuk_41_2019,
    internalRefs := [("body:8", "body:9", 8), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:9", 8), ("body:10", "body:6", 5), ("body:10", "body:6", 5), ("body:10", "body:8", 7), ("body:11", "body:6", 5), ("body:12", "body:5", 4), ("body:12", "body:5", 4), ("body:14", "body:9", 8), ("body:16", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4537)],
    crossRefs := [] }

theorem d_tuzuk_41_2019_internal_faults : internalFaults d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_external_faults : externalFaults docIndex d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_parent_faults : parentFaults docIndex d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_numbering : orderFaults d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_repealed_refs : repealedRefs d_tuzuk_41_2019 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_41_2026 : Instr :=
  { id := "tuzuk-41-2026",
    sections := Sec.s_tuzuk_41_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_41_2026_internal_faults : internalFaults d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_external_faults : externalFaults docIndex d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_numbering : orderFaults d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_repealed_refs : repealedRefs d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_cross_faults : crossFaults d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_cross_repealed : crossRepealed d_tuzuk_41_2026 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon/Teleks Tesis ve Nakil Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_410_2006_ilga_761_2006 : Instr :=
  { id := "tuzuk-410-2006-ilga-761-2006",
    sections := Sec.s_tuzuk_410_2006_ilga_761_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_410_2006_ilga_761_2006_internal_faults : internalFaults d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_external_faults : externalFaults docIndex d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_numbering : orderFaults d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_repealed_refs : repealedRefs d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_cross_faults : crossFaults d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_cross_repealed : crossRepealed d_tuzuk_410_2006_ilga_761_2006 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_410_2025 : Instr :=
  { id := "tuzuk-410-2025",
    sections := Sec.s_tuzuk_410_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_410_2025_internal_faults : internalFaults d_tuzuk_410_2025 = [] := by decide
theorem d_tuzuk_410_2025_external_faults : externalFaults docIndex d_tuzuk_410_2025 = [] := by decide
theorem d_tuzuk_410_2025_numbering : orderFaults d_tuzuk_410_2025 = [] := by decide
theorem d_tuzuk_410_2025_repealed_refs : repealedRefs d_tuzuk_410_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_410_2026 : Instr :=
  { id := "tuzuk-410-2026",
    sections := Sec.s_tuzuk_410_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_410_2026_internal_faults : internalFaults d_tuzuk_410_2026 = [] := by decide
theorem d_tuzuk_410_2026_external_faults : externalFaults docIndex d_tuzuk_410_2026 = [] := by decide
theorem d_tuzuk_410_2026_numbering : orderFaults d_tuzuk_410_2026 = [] := by decide
theorem d_tuzuk_410_2026_repealed_refs : repealedRefs d_tuzuk_410_2026 = [] := by decide

/-- Telekomünikasyon Dairesi, Geniş Band Kablosuz Erişim Hizmetleri Tüzüğü -/
def d_tuzuk_411_2006 : Instr :=
  { id := "tuzuk-411-2006",
    sections := Sec.s_tuzuk_411_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 5023)],
    crossRefs := [] }

theorem d_tuzuk_411_2006_internal_faults : internalFaults d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_external_faults : externalFaults docIndex d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_parent_faults : parentFaults docIndex d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_numbering : orderFaults d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_repealed_refs : repealedRefs d_tuzuk_411_2006 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_411_2010 : Instr :=
  { id := "tuzuk-411-2010",
    sections := Sec.s_tuzuk_411_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_411_2010_internal_faults : internalFaults d_tuzuk_411_2010 = [] := by decide
theorem d_tuzuk_411_2010_external_faults : externalFaults docIndex d_tuzuk_411_2010 = [] := by decide
theorem d_tuzuk_411_2010_numbering : orderFaults d_tuzuk_411_2010 = [] := by decide
theorem d_tuzuk_411_2010_repealed_refs : repealedRefs d_tuzuk_411_2010 = [] := by decide

/-- Kültür Sanat Danışma Kurulu Tüzüğü -/
def d_tuzuk_411_2021 : Instr :=
  { id := "tuzuk-411-2021",
    sections := Sec.s_tuzuk_411_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4043)],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 14)] }

theorem d_tuzuk_411_2021_internal_faults : internalFaults d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_external_faults : externalFaults docIndex d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_parent_faults : parentFaults docIndex d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_numbering : orderFaults d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_repealed_refs : repealedRefs d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_cross_faults : crossFaults d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_cross_repealed : crossRepealed d_tuzuk_411_2021 = [] := by decide

/-- 2005 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_412_2005 : Instr :=
  { id := "tuzuk-412-2005",
    sections := Sec.s_tuzuk_412_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_412_2005_internal_faults : internalFaults d_tuzuk_412_2005 = [] := by decide
theorem d_tuzuk_412_2005_external_faults : externalFaults docIndex d_tuzuk_412_2005 = [] := by decide
theorem d_tuzuk_412_2005_numbering : orderFaults d_tuzuk_412_2005 = [] := by decide
theorem d_tuzuk_412_2005_repealed_refs : repealedRefs d_tuzuk_412_2005 = [] := by decide

/-- Hayvansal Yan Ürünler Tüzüğü -/
def d_tuzuk_412_2020 : Instr :=
  { id := "tuzuk-412-2020",
    sections := Sec.s_tuzuk_412_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-5-2017", 4623)],
    crossRefs := [("baslangic", "yasa-5-2017", Sec.s_yasa_5_2017, "body:60", 59)] }

theorem d_tuzuk_412_2020_internal_faults : internalFaults d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_external_faults : externalFaults docIndex d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_parent_faults : parentFaults docIndex d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_numbering : orderFaults d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_repealed_refs : repealedRefs d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_cross_faults : crossFaults d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_cross_repealed : crossRepealed d_tuzuk_412_2020 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) Tüzüğü -/
def d_tuzuk_413_2012 : Instr :=
  { id := "tuzuk-413-2012",
    sections := Sec.s_tuzuk_413_2012,
    internalRefs := [("body:10", "body:7", 6), ("body:20", "body:9", 8), ("body:20", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4602)],
    crossRefs := [("body:2", "yasa-47-2011", Sec.s_yasa_47_2011, "body:9", 8), ("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:6", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:6", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:6", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:6", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:24", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:327", 328)] }

theorem d_tuzuk_413_2012_internal_faults : internalFaults d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_external_faults : externalFaults docIndex d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_parent_faults : parentFaults docIndex d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_numbering : orderFaults d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_repealed_refs : repealedRefs d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_cross_faults : crossFaults d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_cross_repealed : crossRepealed d_tuzuk_413_2012 = [] := by decide

/-- Şap Hastalığının Kontrolü İçin Uyulması Gereken Kurallar Tüzüğü -/
def d_tuzuk_413_2020 : Instr :=
  { id := "tuzuk-413-2020",
    sections := Sec.s_tuzuk_413_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_413_2020_internal_faults : internalFaults d_tuzuk_413_2020 = [] := by decide
theorem d_tuzuk_413_2020_external_faults : externalFaults docIndex d_tuzuk_413_2020 = [] := by decide
theorem d_tuzuk_413_2020_parent_faults : parentFaults docIndex d_tuzuk_413_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_413_2020_numbering : orderFaults d_tuzuk_413_2020 = [] := by decide
theorem d_tuzuk_413_2020_repealed_refs : repealedRefs d_tuzuk_413_2020 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_414_2020 : Instr :=
  { id := "tuzuk-414-2020",
    sections := Sec.s_tuzuk_414_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_414_2020_internal_faults : internalFaults d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_external_faults : externalFaults docIndex d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_numbering : orderFaults d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_repealed_refs : repealedRefs d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_cross_faults : crossFaults d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_cross_repealed : crossRepealed d_tuzuk_414_2020 = [] := by decide

/-- Sivil Savunma Teşkilat Başkanlığı Sosyal Tesisler (Değişiklik) Tüzüğü -/
def d_tuzuk_414_2024 : Instr :=
  { id := "tuzuk-414-2024",
    sections := Sec.s_tuzuk_414_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-2-1980", Sec.s_yasa_2_1980, "body:27A", 27)] }

theorem d_tuzuk_414_2024_internal_faults : internalFaults d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_external_faults : externalFaults docIndex d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_numbering : orderFaults d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_repealed_refs : repealedRefs d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_cross_faults : crossFaults d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_cross_repealed : crossRepealed d_tuzuk_414_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_415_2009 : Instr :=
  { id := "tuzuk-415-2009",
    sections := Sec.s_tuzuk_415_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_415_2009_internal_faults : internalFaults d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_external_faults : externalFaults docIndex d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_numbering : orderFaults d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_repealed_refs : repealedRefs d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_cross_faults : crossFaults d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_cross_repealed : crossRepealed d_tuzuk_415_2009 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_415_2016 : Instr :=
  { id := "tuzuk-415-2016",
    sections := Sec.s_tuzuk_415_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_415_2016_internal_faults : internalFaults d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_external_faults : externalFaults docIndex d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_numbering : orderFaults d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_repealed_refs : repealedRefs d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_cross_faults : crossFaults d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_cross_repealed : crossRepealed d_tuzuk_415_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.5) Tüzüğü -/
def d_tuzuk_415_2024 : Instr :=
  { id := "tuzuk-415-2024",
    sections := Sec.s_tuzuk_415_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_415_2024_internal_faults : internalFaults d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_external_faults : externalFaults docIndex d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_numbering : orderFaults d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_repealed_refs : repealedRefs d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_cross_faults : crossFaults d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_cross_repealed : crossRepealed d_tuzuk_415_2024 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_416_2009 : Instr :=
  { id := "tuzuk-416-2009",
    sections := Sec.s_tuzuk_416_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_416_2009_internal_faults : internalFaults d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_external_faults : externalFaults docIndex d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_numbering : orderFaults d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_repealed_refs : repealedRefs d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_cross_faults : crossFaults d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_cross_repealed : crossRepealed d_tuzuk_416_2009 = [] := by decide

/-- Üstlenilen Risklere İlişkin Tebliğ -/
def d_tuzuk_416_2018 : Instr :=
  { id := "tuzuk-416-2018",
    sections := Sec.s_tuzuk_416_2018,
    internalRefs := [("body:10", "body:9", 8), ("body:15", "body:12", 11), ("body:16", "body:14", 13)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11", "yasa-24-1982", Sec.s_yasa_24_1982, "body:60", 59)] }

theorem d_tuzuk_416_2018_internal_faults : internalFaults d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_external_faults : externalFaults docIndex d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_numbering : orderFaults d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_repealed_refs : repealedRefs d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_cross_faults : crossFaults d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_cross_repealed : crossRepealed d_tuzuk_416_2018 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırması (Değişiklik) Tüzüğü -/
def d_tuzuk_416_2026 : Instr :=
  { id := "tuzuk-416-2026",
    sections := Sec.s_tuzuk_416_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_416_2026_internal_faults : internalFaults d_tuzuk_416_2026 = [] := by decide
theorem d_tuzuk_416_2026_external_faults : externalFaults docIndex d_tuzuk_416_2026 = [] := by decide
theorem d_tuzuk_416_2026_numbering : orderFaults d_tuzuk_416_2026 = [] := by decide
theorem d_tuzuk_416_2026_repealed_refs : repealedRefs d_tuzuk_416_2026 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_417_2006 : Instr :=
  { id := "tuzuk-417-2006",
    sections := Sec.s_tuzuk_417_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_417_2006_internal_faults : internalFaults d_tuzuk_417_2006 = [] := by decide
theorem d_tuzuk_417_2006_external_faults : externalFaults docIndex d_tuzuk_417_2006 = [] := by decide
theorem d_tuzuk_417_2006_numbering : orderFaults d_tuzuk_417_2006 = [] := by decide
theorem d_tuzuk_417_2006_repealed_refs : repealedRefs d_tuzuk_417_2006 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_417_2013 : Instr :=
  { id := "tuzuk-417-2013",
    sections := Sec.s_tuzuk_417_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_417_2013_internal_faults : internalFaults d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_external_faults : externalFaults docIndex d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_numbering : orderFaults d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_repealed_refs : repealedRefs d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_cross_faults : crossFaults d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_cross_repealed : crossRepealed d_tuzuk_417_2013 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_417_2024 : Instr :=
  { id := "tuzuk-417-2024",
    sections := Sec.s_tuzuk_417_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_417_2024_internal_faults : internalFaults d_tuzuk_417_2024 = [] := by decide
theorem d_tuzuk_417_2024_external_faults : externalFaults docIndex d_tuzuk_417_2024 = [] := by decide
theorem d_tuzuk_417_2024_numbering : orderFaults d_tuzuk_417_2024 = [] := by decide
theorem d_tuzuk_417_2024_repealed_refs : repealedRefs d_tuzuk_417_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları Tüzüğü -/
def d_tuzuk_419_2007 : Instr :=
  { id := "tuzuk-419-2007",
    sections := Sec.s_tuzuk_419_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4594)],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("ek", "yasa-47-1992", Sec.s_yasa_47_1992, "body:53", 52)] }

theorem d_tuzuk_419_2007_internal_faults : internalFaults d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_external_faults : externalFaults docIndex d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_parent_faults : parentFaults docIndex d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_numbering : orderFaults d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_repealed_refs : repealedRefs d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_cross_faults : crossFaults d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_cross_repealed : crossRepealed d_tuzuk_419_2007 = [] := by decide

/-- 2008 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_419_2008 : Instr :=
  { id := "tuzuk-419-2008",
    sections := Sec.s_tuzuk_419_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4213)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_419_2008_internal_faults : internalFaults d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_external_faults : externalFaults docIndex d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_numbering : orderFaults d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_repealed_refs : repealedRefs d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_cross_faults : crossFaults d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_cross_repealed : crossRepealed d_tuzuk_419_2008 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_419_2015 : Instr :=
  { id := "tuzuk-419-2015",
    sections := Sec.s_tuzuk_419_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_419_2015_internal_faults : internalFaults d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_external_faults : externalFaults docIndex d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_numbering : orderFaults d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_repealed_refs : repealedRefs d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_cross_faults : crossFaults d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_cross_repealed : crossRepealed d_tuzuk_419_2015 = [] := by decide

/-- Bankalarda İç Denetim, Risk Yönetimi, İç Kontrol ve Yönetim sistemleri (Değişiklik) Tebliği -/
def d_tuzuk_419_2016 : Instr :=
  { id := "tuzuk-419-2016",
    sections := Sec.s_tuzuk_419_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_419_2016_internal_faults : internalFaults d_tuzuk_419_2016 = [] := by decide
theorem d_tuzuk_419_2016_external_faults : externalFaults docIndex d_tuzuk_419_2016 = [] := by decide
theorem d_tuzuk_419_2016_numbering : orderFaults d_tuzuk_419_2016 = [] := by decide
theorem d_tuzuk_419_2016_repealed_refs : repealedRefs d_tuzuk_419_2016 = [] := by decide

/-- Katma Değer Vergisinde Özel Matrah Şekilleri (Değişiklik) Tüzüğü -/
def d_tuzuk_42_2006 : Instr :=
  { id := "tuzuk-42-2006",
    sections := Sec.s_tuzuk_42_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:23", 22)] }

theorem d_tuzuk_42_2006_internal_faults : internalFaults d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_external_faults : externalFaults docIndex d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_numbering : orderFaults d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_repealed_refs : repealedRefs d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_cross_faults : crossFaults d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_cross_repealed : crossRepealed d_tuzuk_42_2006 = [] := by decide

/-- Büyükkonuk Belediyesi Döner Sermaye İşletmeleri Tüzüğü -/
def d_tuzuk_42_2011 : Instr :=
  { id := "tuzuk-42-2011",
    sections := Sec.s_tuzuk_42_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_42_2011_internal_faults : internalFaults d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_external_faults : externalFaults docIndex d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_parent_faults : parentFaults docIndex d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_numbering : orderFaults d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_repealed_refs : repealedRefs d_tuzuk_42_2011 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_42_2015 : Instr :=
  { id := "tuzuk-42-2015",
    sections := Sec.s_tuzuk_42_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_42_2015_internal_faults : internalFaults d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_external_faults : externalFaults docIndex d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_numbering : orderFaults d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_repealed_refs : repealedRefs d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_cross_faults : crossFaults d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_cross_repealed : crossRepealed d_tuzuk_42_2015 = [] := by decide

/-- Makineler Tüzüğü -/
def d_tuzuk_42_2019 : Instr :=
  { id := "tuzuk-42-2019",
    sections := Sec.s_tuzuk_42_2019,
    internalRefs := [("body:2", "body:9", 8), ("body:5", "body:9", 8), ("body:5", "body:12", 11), ("body:5", "body:10", 9), ("body:5", "body:9", 8), ("body:7", "body:12", 11), ("body:9", "body:8", 7), ("body:9", "body:8", 7), ("body:11", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:2", 1), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4537)],
    crossRefs := [("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:15", "yasa-42-2014", Sec.s_yasa_42_2014, "body:42", 41), ("body:16", "yasa-42-2014", Sec.s_yasa_42_2014, "body:35", 34), ("body:17", "yasa-42-2014", Sec.s_yasa_42_2014, "body:40", 39), ("baslangic", "yasa-42-2014", Sec.s_yasa_42_2014, "body:18", 17)] }

theorem d_tuzuk_42_2019_internal_faults : internalFaults d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_external_faults : externalFaults docIndex d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_parent_faults : parentFaults docIndex d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_numbering : orderFaults d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_repealed_refs : repealedRefs d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_cross_faults : crossFaults d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_cross_repealed : crossRepealed d_tuzuk_42_2019 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_42_2026 : Instr :=
  { id := "tuzuk-42-2026",
    sections := Sec.s_tuzuk_42_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_42_2026_internal_faults : internalFaults d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_external_faults : externalFaults docIndex d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_numbering : orderFaults d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_repealed_refs : repealedRefs d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_cross_faults : crossFaults d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_cross_repealed : crossRepealed d_tuzuk_42_2026 = [] := by decide

/-- Kamu Görevlileri Performans Değerlendirme Tüzüğü -/
def d_tuzuk_421_2008 : Instr :=
  { id := "tuzuk-421-2008",
    sections := Sec.s_tuzuk_421_2008,
    internalRefs := [("body:6", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [] }

theorem d_tuzuk_421_2008_internal_faults : internalFaults d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_external_faults : externalFaults docIndex d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_parent_faults : parentFaults docIndex d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_numbering : orderFaults d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_repealed_refs : repealedRefs d_tuzuk_421_2008 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_422_2000 : Instr :=
  { id := "tuzuk-422-2000",
    sections := Sec.s_tuzuk_422_2000,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4127), ("body:3", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_422_2000_internal_faults : internalFaults d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_external_faults : externalFaults docIndex d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_numbering : orderFaults d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_repealed_refs : repealedRefs d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_cross_faults : crossFaults d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_cross_repealed : crossRepealed d_tuzuk_422_2000 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_422_2018 : Instr :=
  { id := "tuzuk-422-2018",
    sections := Sec.s_tuzuk_422_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_422_2018_internal_faults : internalFaults d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_external_faults : externalFaults docIndex d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_numbering : orderFaults d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_repealed_refs : repealedRefs d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_cross_faults : crossFaults d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_cross_repealed : crossRepealed d_tuzuk_422_2018 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_423_2000 : Instr :=
  { id := "tuzuk-423-2000",
    sections := Sec.s_tuzuk_423_2000,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4127), ("body:3", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127), ("body:4", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_423_2000_internal_faults : internalFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_external_faults : externalFaults docIndex d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_numbering : orderFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_repealed_refs : repealedRefs d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_cross_faults : crossFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_cross_repealed : crossRepealed d_tuzuk_423_2000 = [] := by decide

end KKTCLaw.Gen
