-- tuzuk-010: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tatlısu Belediyesi Yol Harcamalarına Katılma Payı Tüzüğü -/
def d_tuzuk_224_2026 : Instr :=
  { id := "tuzuk-224-2026",
    sections := Sec.s_tuzuk_224_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_224_2026_internal_faults : internalFaults d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_external_faults : externalFaults docIndex d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_parent_faults : parentFaults docIndex d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_numbering : orderFaults d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_repealed_refs : repealedRefs d_tuzuk_224_2026 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_225_2008 : Instr :=
  { id := "tuzuk-225-2008",
    sections := Sec.s_tuzuk_225_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_225_2008_internal_faults : internalFaults d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_external_faults : externalFaults docIndex d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_numbering : orderFaults d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_repealed_refs : repealedRefs d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_cross_faults : crossFaults d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_cross_repealed : crossRepealed d_tuzuk_225_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_225_2014 : Instr :=
  { id := "tuzuk-225-2014",
    sections := Sec.s_tuzuk_225_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_225_2014_internal_faults : internalFaults d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_external_faults : externalFaults docIndex d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_numbering : orderFaults d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_repealed_refs : repealedRefs d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_cross_faults : crossFaults d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_cross_repealed : crossRepealed d_tuzuk_225_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Atıcılık Federasyonu Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_225_2022 : Instr :=
  { id := "tuzuk-225-2022",
    sections := Sec.s_tuzuk_225_2022,
    internalRefs := [("body:21", "body:32", 31), ("body:40", "body:42", 41)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:16", "yasa-67-1999", Sec.s_yasa_67_1999, "body:15", 14), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_225_2022_internal_faults : internalFaults d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_external_faults : externalFaults docIndex d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_parent_faults : parentFaults docIndex d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_numbering : orderFaults d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_repealed_refs : repealedRefs d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_cross_faults : crossFaults d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_cross_repealed : crossRepealed d_tuzuk_225_2022 = [] := by decide

/-- 2023 Yargıç Yetkileri ve Ağır Ceza Mahkemelerinin Tazminatla İlgili Yetkileri Tüzüğü -/
def d_tuzuk_225_2023 : Instr :=
  { id := "tuzuk-225-2023",
    sections := Sec.s_tuzuk_225_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_225_2023_internal_faults : internalFaults d_tuzuk_225_2023 = [] := by decide
theorem d_tuzuk_225_2023_external_faults : externalFaults docIndex d_tuzuk_225_2023 = [] := by decide
theorem d_tuzuk_225_2023_numbering : orderFaults d_tuzuk_225_2023 = [] := by decide
theorem d_tuzuk_225_2023_repealed_refs : repealedRefs d_tuzuk_225_2023 = [] := by decide

/-- 2008 Vergilendirme Dönemi Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2008 : Instr :=
  { id := "tuzuk-226-2008",
    sections := Sec.s_tuzuk_226_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_226_2008_internal_faults : internalFaults d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_external_faults : externalFaults docIndex d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_numbering : orderFaults d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_repealed_refs : repealedRefs d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_cross_faults : crossFaults d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_cross_repealed : crossRepealed d_tuzuk_226_2008 = [] := by decide

/-- Akaryakıt İstasyonlarının Niteliklerini Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2014 : Instr :=
  { id := "tuzuk-226-2014",
    sections := Sec.s_tuzuk_226_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_226_2014_internal_faults : internalFaults d_tuzuk_226_2014 = [] := by decide
theorem d_tuzuk_226_2014_external_faults : externalFaults docIndex d_tuzuk_226_2014 = [] := by decide
theorem d_tuzuk_226_2014_numbering : orderFaults d_tuzuk_226_2014 = [] := by decide
theorem d_tuzuk_226_2014_repealed_refs : repealedRefs d_tuzuk_226_2014 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2020 : Instr :=
  { id := "tuzuk-226-2020",
    sections := Sec.s_tuzuk_226_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_226_2020_internal_faults : internalFaults d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_external_faults : externalFaults docIndex d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_numbering : orderFaults d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_repealed_refs : repealedRefs d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_cross_faults : crossFaults d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_cross_repealed : crossRepealed d_tuzuk_226_2020 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2026 : Instr :=
  { id := "tuzuk-226-2026",
    sections := Sec.s_tuzuk_226_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_226_2026_internal_faults : internalFaults d_tuzuk_226_2026 = [] := by decide
theorem d_tuzuk_226_2026_external_faults : externalFaults docIndex d_tuzuk_226_2026 = [] := by decide
theorem d_tuzuk_226_2026_numbering : orderFaults d_tuzuk_226_2026 = [] := by decide
theorem d_tuzuk_226_2026_repealed_refs : repealedRefs d_tuzuk_226_2026 = [] := by decide

/-- 2008 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_227_2008 : Instr :=
  { id := "tuzuk-227-2008",
    sections := Sec.s_tuzuk_227_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_227_2008_internal_faults : internalFaults d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_external_faults : externalFaults docIndex d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_numbering : orderFaults d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_repealed_refs : repealedRefs d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_cross_faults : crossFaults d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_cross_repealed : crossRepealed d_tuzuk_227_2008 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_227_2020 : Instr :=
  { id := "tuzuk-227-2020",
    sections := Sec.s_tuzuk_227_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_227_2020_internal_faults : internalFaults d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_external_faults : externalFaults docIndex d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_numbering : orderFaults d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_repealed_refs : repealedRefs d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_cross_faults : crossFaults d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_cross_repealed : crossRepealed d_tuzuk_227_2020 = [] := by decide

/-- Sigorta Tahkim (Değişiklik) Tüzüğü -/
def d_tuzuk_227_2026 : Instr :=
  { id := "tuzuk-227-2026",
    sections := Sec.s_tuzuk_227_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-333", Sec.s_yasa_fasil_333, "body:4", 3)] }

theorem d_tuzuk_227_2026_internal_faults : internalFaults d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_external_faults : externalFaults docIndex d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_numbering : orderFaults d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_repealed_refs : repealedRefs d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_cross_faults : crossFaults d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_cross_repealed : crossRepealed d_tuzuk_227_2026 = [] := by decide

/-- Faktoring Yasası Uyarınca Yapılacak Tescilin ve Şerhin Kayıt Usulleri ve Faaliyet İzinlerinin İptali Tüzüğü -/
def d_tuzuk_228_2008 : Instr :=
  { id := "tuzuk-228-2008",
    sections := Sec.s_tuzuk_228_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_228_2008_internal_faults : internalFaults d_tuzuk_228_2008 = [] := by decide
theorem d_tuzuk_228_2008_external_faults : externalFaults docIndex d_tuzuk_228_2008 = [] := by decide
theorem d_tuzuk_228_2008_parent_faults : parentFaults docIndex d_tuzuk_228_2008 = [("baslik", "")] := by decide
theorem d_tuzuk_228_2008_numbering : orderFaults d_tuzuk_228_2008 = [] := by decide
theorem d_tuzuk_228_2008_repealed_refs : repealedRefs d_tuzuk_228_2008 = [] := by decide

/-- 2011 Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_228_2011 : Instr :=
  { id := "tuzuk-228-2011",
    sections := Sec.s_tuzuk_228_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_228_2011_internal_faults : internalFaults d_tuzuk_228_2011 = [] := by decide
theorem d_tuzuk_228_2011_external_faults : externalFaults docIndex d_tuzuk_228_2011 = [] := by decide
theorem d_tuzuk_228_2011_numbering : orderFaults d_tuzuk_228_2011 = [] := by decide
theorem d_tuzuk_228_2011_repealed_refs : repealedRefs d_tuzuk_228_2011 = [] := by decide

/-- 2012 Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_228_2012 : Instr :=
  { id := "tuzuk-228-2012",
    sections := Sec.s_tuzuk_228_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_228_2012_internal_faults : internalFaults d_tuzuk_228_2012 = [] := by decide
theorem d_tuzuk_228_2012_external_faults : externalFaults docIndex d_tuzuk_228_2012 = [] := by decide
theorem d_tuzuk_228_2012_numbering : orderFaults d_tuzuk_228_2012 = [] := by decide
theorem d_tuzuk_228_2012_repealed_refs : repealedRefs d_tuzuk_228_2012 = [] := by decide

/-- Kuzey Kıbrıs Futbol Tenisi Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_228_2013 : Instr :=
  { id := "tuzuk-228-2013",
    sections := Sec.s_tuzuk_228_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:8", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18)] }

theorem d_tuzuk_228_2013_internal_faults : internalFaults d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_external_faults : externalFaults docIndex d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_numbering : orderFaults d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_repealed_refs : repealedRefs d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_cross_faults : crossFaults d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_cross_repealed : crossRepealed d_tuzuk_228_2013 = [] := by decide

/-- 1977 Sosyal Sigortalar (Sağlık İşlemleri) (Değişiklik) Yönetmeliği -/
def d_tuzuk_228_2016 : Instr :=
  { id := "tuzuk-228-2016",
    sections := Sec.s_tuzuk_228_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:160", 163)] }

theorem d_tuzuk_228_2016_internal_faults : internalFaults d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_external_faults : externalFaults docIndex d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_numbering : orderFaults d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_repealed_refs : repealedRefs d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_cross_faults : crossFaults d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_cross_repealed : crossRepealed d_tuzuk_228_2016 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_228_2019 : Instr :=
  { id := "tuzuk-228-2019",
    sections := Sec.s_tuzuk_228_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_228_2019_internal_faults : internalFaults d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_external_faults : externalFaults docIndex d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_numbering : orderFaults d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_repealed_refs : repealedRefs d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_cross_faults : crossFaults d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_cross_repealed : crossRepealed d_tuzuk_228_2019 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_228_2021 : Instr :=
  { id := "tuzuk-228-2021",
    sections := Sec.s_tuzuk_228_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_228_2021_internal_faults : internalFaults d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_external_faults : externalFaults docIndex d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_numbering : orderFaults d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_repealed_refs : repealedRefs d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_cross_faults : crossFaults d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_cross_repealed : crossRepealed d_tuzuk_228_2021 = [] := by decide

/-- Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2006 : Instr :=
  { id := "tuzuk-229-2006",
    sections := Sec.s_tuzuk_229_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_229_2006_internal_faults : internalFaults d_tuzuk_229_2006 = [] := by decide
theorem d_tuzuk_229_2006_external_faults : externalFaults docIndex d_tuzuk_229_2006 = [] := by decide
theorem d_tuzuk_229_2006_numbering : orderFaults d_tuzuk_229_2006 = [] := by decide
theorem d_tuzuk_229_2006_repealed_refs : repealedRefs d_tuzuk_229_2006 = [] := by decide

/-- 2008 Alsancak Belediyesi Mali İşler (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2008 : Instr :=
  { id := "tuzuk-229-2008",
    sections := Sec.s_tuzuk_229_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_229_2008_internal_faults : internalFaults d_tuzuk_229_2008 = [] := by decide
theorem d_tuzuk_229_2008_external_faults : externalFaults docIndex d_tuzuk_229_2008 = [] := by decide
theorem d_tuzuk_229_2008_numbering : orderFaults d_tuzuk_229_2008 = [] := by decide
theorem d_tuzuk_229_2008_repealed_refs : repealedRefs d_tuzuk_229_2008 = [] := by decide

/-- 2011 Mimarlık Büroları ve Mimarlık-Mühendislik Büroları Tescil Tüzüğü -/
def d_tuzuk_229_2011 : Instr :=
  { id := "tuzuk-229-2011",
    sections := Sec.s_tuzuk_229_2011,
    internalRefs := [("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_229_2011_internal_faults : internalFaults d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_external_faults : externalFaults docIndex d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_parent_faults : parentFaults docIndex d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_numbering : orderFaults d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_repealed_refs : repealedRefs d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_cross_faults : crossFaults d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_cross_repealed : crossRepealed d_tuzuk_229_2011 = [] := by decide

/-- 2012 Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2012 : Instr :=
  { id := "tuzuk-229-2012",
    sections := Sec.s_tuzuk_229_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_229_2012_internal_faults : internalFaults d_tuzuk_229_2012 = [] := by decide
theorem d_tuzuk_229_2012_external_faults : externalFaults docIndex d_tuzuk_229_2012 = [] := by decide
theorem d_tuzuk_229_2012_numbering : orderFaults d_tuzuk_229_2012 = [] := by decide
theorem d_tuzuk_229_2012_repealed_refs : repealedRefs d_tuzuk_229_2012 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2019 : Instr :=
  { id := "tuzuk-229-2019",
    sections := Sec.s_tuzuk_229_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:27", 30)] }

theorem d_tuzuk_229_2019_internal_faults : internalFaults d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_external_faults : externalFaults docIndex d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_numbering : orderFaults d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_repealed_refs : repealedRefs d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_cross_faults : crossFaults d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_cross_repealed : crossRepealed d_tuzuk_229_2019 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2023 : Instr :=
  { id := "tuzuk-229-2023",
    sections := Sec.s_tuzuk_229_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-20-2022", Sec.s_yasa_20_2022, "body:12", 10)] }

theorem d_tuzuk_229_2023_internal_faults : internalFaults d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_external_faults : externalFaults docIndex d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_numbering : orderFaults d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_repealed_refs : repealedRefs d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_cross_faults : crossFaults d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_cross_repealed : crossRepealed d_tuzuk_229_2023 = [] := by decide

/-- 2008 Gazimağusa Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_23_2008 : Instr :=
  { id := "tuzuk-23-2008",
    sections := Sec.s_tuzuk_23_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_23_2008_internal_faults : internalFaults d_tuzuk_23_2008 = [] := by decide
theorem d_tuzuk_23_2008_external_faults : externalFaults docIndex d_tuzuk_23_2008 = [] := by decide
theorem d_tuzuk_23_2008_numbering : orderFaults d_tuzuk_23_2008 = [] := by decide
theorem d_tuzuk_23_2008_repealed_refs : repealedRefs d_tuzuk_23_2008 = [] := by decide

/-- Kat Mülkiyeti ve Kat İrtifakı Tüzüğü -/
def d_tuzuk_23_2011 : Instr :=
  { id := "tuzuk-23-2011",
    sections := Sec.s_tuzuk_23_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2010", 4439)],
    crossRefs := [] }

theorem d_tuzuk_23_2011_internal_faults : internalFaults d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_external_faults : externalFaults docIndex d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_parent_faults : parentFaults docIndex d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_numbering : orderFaults d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_repealed_refs : repealedRefs d_tuzuk_23_2011 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_230_2008 : Instr :=
  { id := "tuzuk-230-2008",
    sections := Sec.s_tuzuk_230_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_230_2008_internal_faults : internalFaults d_tuzuk_230_2008 = [] := by decide
theorem d_tuzuk_230_2008_external_faults : externalFaults docIndex d_tuzuk_230_2008 = [] := by decide
theorem d_tuzuk_230_2008_numbering : orderFaults d_tuzuk_230_2008 = [] := by decide
theorem d_tuzuk_230_2008_repealed_refs : repealedRefs d_tuzuk_230_2008 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_230_2009 : Instr :=
  { id := "tuzuk-230-2009",
    sections := Sec.s_tuzuk_230_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_230_2009_internal_faults : internalFaults d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_external_faults : externalFaults docIndex d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_numbering : orderFaults d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_repealed_refs : repealedRefs d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_cross_faults : crossFaults d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_cross_repealed : crossRepealed d_tuzuk_230_2009 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi verilmesi ve Uyulması Gereken Kurallar Tüzüğü -/
def d_tuzuk_230_2019 : Instr :=
  { id := "tuzuk-230-2019",
    sections := Sec.s_tuzuk_230_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4632)],
    crossRefs := [("body:2", "yasa-50-2000", Sec.s_yasa_50_2000, "body:11", 10)] }

theorem d_tuzuk_230_2019_internal_faults : internalFaults d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_external_faults : externalFaults docIndex d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_parent_faults : parentFaults docIndex d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_numbering : orderFaults d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_repealed_refs : repealedRefs d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_cross_faults : crossFaults d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_cross_repealed : crossRepealed d_tuzuk_230_2019 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı ve Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_230_2023 : Instr :=
  { id := "tuzuk-230-2023",
    sections := Sec.s_tuzuk_230_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_230_2023_internal_faults : internalFaults d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_external_faults : externalFaults docIndex d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_numbering : orderFaults d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_repealed_refs : repealedRefs d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_cross_faults : crossFaults d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_cross_repealed : crossRepealed d_tuzuk_230_2023 = [] := by decide

/-- 2008 Değirmenlik Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_231_2008 : Instr :=
  { id := "tuzuk-231-2008",
    sections := Sec.s_tuzuk_231_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_231_2008_internal_faults : internalFaults d_tuzuk_231_2008 = [] := by decide
theorem d_tuzuk_231_2008_external_faults : externalFaults docIndex d_tuzuk_231_2008 = [] := by decide
theorem d_tuzuk_231_2008_numbering : orderFaults d_tuzuk_231_2008 = [] := by decide
theorem d_tuzuk_231_2008_repealed_refs : repealedRefs d_tuzuk_231_2008 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_231_2013 : Instr :=
  { id := "tuzuk-231-2013",
    sections := Sec.s_tuzuk_231_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_231_2013_internal_faults : internalFaults d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_external_faults : externalFaults docIndex d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_numbering : orderFaults d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_repealed_refs : repealedRefs d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_cross_faults : crossFaults d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_cross_repealed : crossRepealed d_tuzuk_231_2013 = [] := by decide

/-- 2016 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_231_2016 : Instr :=
  { id := "tuzuk-231-2016",
    sections := Sec.s_tuzuk_231_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:23", 24), ("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45)] }

theorem d_tuzuk_231_2016_internal_faults : internalFaults d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_external_faults : externalFaults docIndex d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_numbering : orderFaults d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_repealed_refs : repealedRefs d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_cross_faults : crossFaults d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_cross_repealed : crossRepealed d_tuzuk_231_2016 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_231_2019 : Instr :=
  { id := "tuzuk-231-2019",
    sections := Sec.s_tuzuk_231_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_231_2019_internal_faults : internalFaults d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_external_faults : externalFaults docIndex d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_numbering : orderFaults d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_repealed_refs : repealedRefs d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_cross_faults : crossFaults d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_cross_repealed : crossRepealed d_tuzuk_231_2019 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_231_2023 : Instr :=
  { id := "tuzuk-231-2023",
    sections := Sec.s_tuzuk_231_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_231_2023_internal_faults : internalFaults d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_external_faults : externalFaults docIndex d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_numbering : orderFaults d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_repealed_refs : repealedRefs d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_cross_faults : crossFaults d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_cross_repealed : crossRepealed d_tuzuk_231_2023 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2008 : Instr :=
  { id := "tuzuk-232-2008",
    sections := Sec.s_tuzuk_232_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_232_2008_internal_faults : internalFaults d_tuzuk_232_2008 = [] := by decide
theorem d_tuzuk_232_2008_external_faults : externalFaults docIndex d_tuzuk_232_2008 = [] := by decide
theorem d_tuzuk_232_2008_numbering : orderFaults d_tuzuk_232_2008 = [] := by decide
theorem d_tuzuk_232_2008_repealed_refs : repealedRefs d_tuzuk_232_2008 = [] := by decide

/-- Kıbrıs Türk Badminton Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2009 : Instr :=
  { id := "tuzuk-232-2009",
    sections := Sec.s_tuzuk_232_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4785)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_232_2009_internal_faults : internalFaults d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_external_faults : externalFaults docIndex d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_numbering : orderFaults d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_repealed_refs : repealedRefs d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_cross_faults : crossFaults d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_cross_repealed : crossRepealed d_tuzuk_232_2009 = [] := by decide

/-- Devlet Hazine (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2015 : Instr :=
  { id := "tuzuk-232-2015",
    sections := Sec.s_tuzuk_232_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_232_2015_internal_faults : internalFaults d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_external_faults : externalFaults docIndex d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_numbering : orderFaults d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_repealed_refs : repealedRefs d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_cross_faults : crossFaults d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_cross_repealed : crossRepealed d_tuzuk_232_2015 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2023 : Instr :=
  { id := "tuzuk-232-2023",
    sections := Sec.s_tuzuk_232_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_232_2023_internal_faults : internalFaults d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_external_faults : externalFaults docIndex d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_numbering : orderFaults d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_repealed_refs : repealedRefs d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_cross_faults : crossFaults d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_cross_repealed : crossRepealed d_tuzuk_232_2023 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2008 : Instr :=
  { id := "tuzuk-233-2008",
    sections := Sec.s_tuzuk_233_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_233_2008_internal_faults : internalFaults d_tuzuk_233_2008 = [] := by decide
theorem d_tuzuk_233_2008_external_faults : externalFaults docIndex d_tuzuk_233_2008 = [] := by decide
theorem d_tuzuk_233_2008_numbering : orderFaults d_tuzuk_233_2008 = [] := by decide
theorem d_tuzuk_233_2008_repealed_refs : repealedRefs d_tuzuk_233_2008 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2009 : Instr :=
  { id := "tuzuk-233-2009",
    sections := Sec.s_tuzuk_233_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_233_2009_internal_faults : internalFaults d_tuzuk_233_2009 = [] := by decide
theorem d_tuzuk_233_2009_external_faults : externalFaults docIndex d_tuzuk_233_2009 = [] := by decide
theorem d_tuzuk_233_2009_numbering : orderFaults d_tuzuk_233_2009 = [] := by decide
theorem d_tuzuk_233_2009_repealed_refs : repealedRefs d_tuzuk_233_2009 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2012 : Instr :=
  { id := "tuzuk-233-2012",
    sections := Sec.s_tuzuk_233_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_233_2012_internal_faults : internalFaults d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_external_faults : externalFaults docIndex d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_numbering : orderFaults d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_repealed_refs : repealedRefs d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_cross_faults : crossFaults d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_cross_repealed : crossRepealed d_tuzuk_233_2012 = [] := by decide

/-- Sulak Alanların Korunması ve Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2023 : Instr :=
  { id := "tuzuk-233-2023",
    sections := Sec.s_tuzuk_233_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_233_2023_internal_faults : internalFaults d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_external_faults : externalFaults docIndex d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_numbering : orderFaults d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_repealed_refs : repealedRefs d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_cross_faults : crossFaults d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_cross_repealed : crossRepealed d_tuzuk_233_2023 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_234_2006 : Instr :=
  { id := "tuzuk-234-2006",
    sections := Sec.s_tuzuk_234_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_234_2006_internal_faults : internalFaults d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_external_faults : externalFaults docIndex d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_numbering : orderFaults d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_repealed_refs : repealedRefs d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_cross_faults : crossFaults d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_cross_repealed : crossRepealed d_tuzuk_234_2006 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_234_2008 : Instr :=
  { id := "tuzuk-234-2008",
    sections := Sec.s_tuzuk_234_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_234_2008_internal_faults : internalFaults d_tuzuk_234_2008 = [] := by decide
theorem d_tuzuk_234_2008_external_faults : externalFaults docIndex d_tuzuk_234_2008 = [] := by decide
theorem d_tuzuk_234_2008_numbering : orderFaults d_tuzuk_234_2008 = [] := by decide
theorem d_tuzuk_234_2008_repealed_refs : repealedRefs d_tuzuk_234_2008 = [] := by decide

/-- Ticari Reklam ve İlanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_234_2024 : Instr :=
  { id := "tuzuk-234-2024",
    sections := Sec.s_tuzuk_234_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23A", 26), ("body:2", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23A", 26), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25)] }

theorem d_tuzuk_234_2024_internal_faults : internalFaults d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_external_faults : externalFaults docIndex d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_numbering : orderFaults d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_repealed_refs : repealedRefs d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_cross_faults : crossFaults d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_cross_repealed : crossRepealed d_tuzuk_234_2024 = [] := by decide

/-- Su Ortamlarının ve Sulak Alanların Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_235_2006 : Instr :=
  { id := "tuzuk-235-2006",
    sections := Sec.s_tuzuk_235_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:28", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:7", 6)] }

theorem d_tuzuk_235_2006_internal_faults : internalFaults d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_external_faults : externalFaults docIndex d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_numbering : orderFaults d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_repealed_refs : repealedRefs d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_cross_faults : crossFaults d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_cross_repealed : crossRepealed d_tuzuk_235_2006 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Yer İşgal Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_235_2008 : Instr :=
  { id := "tuzuk-235-2008",
    sections := Sec.s_tuzuk_235_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_235_2008_internal_faults : internalFaults d_tuzuk_235_2008 = [] := by decide
theorem d_tuzuk_235_2008_external_faults : externalFaults docIndex d_tuzuk_235_2008 = [] := by decide
theorem d_tuzuk_235_2008_numbering : orderFaults d_tuzuk_235_2008 = [] := by decide
theorem d_tuzuk_235_2008_repealed_refs : repealedRefs d_tuzuk_235_2008 = [] := by decide

/-- Reklam Denetleme Kurulu Tüzüğü -/
def d_tuzuk_235_2024 : Instr :=
  { id := "tuzuk-235-2024",
    sections := Sec.s_tuzuk_235_2024,
    internalRefs := [("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:8", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25), ("body:19", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23A", 26), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23A", 26)] }

theorem d_tuzuk_235_2024_internal_faults : internalFaults d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_external_faults : externalFaults docIndex d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_parent_faults : parentFaults docIndex d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_numbering : orderFaults d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_repealed_refs : repealedRefs d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_cross_faults : crossFaults d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_cross_repealed : crossRepealed d_tuzuk_235_2024 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_235_2025 : Instr :=
  { id := "tuzuk-235-2025",
    sections := Sec.s_tuzuk_235_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12)] }

theorem d_tuzuk_235_2025_internal_faults : internalFaults d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_external_faults : externalFaults docIndex d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_numbering : orderFaults d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_repealed_refs : repealedRefs d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_cross_faults : crossFaults d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_cross_repealed : crossRepealed d_tuzuk_235_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_236_2006 : Instr :=
  { id := "tuzuk-236-2006",
    sections := Sec.s_tuzuk_236_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_236_2006_internal_faults : internalFaults d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_external_faults : externalFaults docIndex d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_numbering : orderFaults d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_repealed_refs : repealedRefs d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_cross_faults : crossFaults d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_cross_repealed : crossRepealed d_tuzuk_236_2006 = [] := by decide

/-- 2008 Değirmenlik Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_236_2008 : Instr :=
  { id := "tuzuk-236-2008",
    sections := Sec.s_tuzuk_236_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_236_2008_internal_faults : internalFaults d_tuzuk_236_2008 = [] := by decide
theorem d_tuzuk_236_2008_external_faults : externalFaults docIndex d_tuzuk_236_2008 = [] := by decide
theorem d_tuzuk_236_2008_numbering : orderFaults d_tuzuk_236_2008 = [] := by decide
theorem d_tuzuk_236_2008_repealed_refs : repealedRefs d_tuzuk_236_2008 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_236_2024 : Instr :=
  { id := "tuzuk-236-2024",
    sections := Sec.s_tuzuk_236_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_236_2024_internal_faults : internalFaults d_tuzuk_236_2024 = [] := by decide
theorem d_tuzuk_236_2024_external_faults : externalFaults docIndex d_tuzuk_236_2024 = [] := by decide
theorem d_tuzuk_236_2024_numbering : orderFaults d_tuzuk_236_2024 = [] := by decide
theorem d_tuzuk_236_2024_repealed_refs : repealedRefs d_tuzuk_236_2024 = [] := by decide

/-- KKTC'de İkamet Etmeyen Yolculara Tanınan İhracat İstisnası Tüzüğü -/
def d_tuzuk_237_2006 : Instr :=
  { id := "tuzuk-237-2006",
    sections := Sec.s_tuzuk_237_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4594)],
    parentRefs := [("baslik", "yasa-47-1992", 4594)],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:12", 11), ("body:2", "yasa-47-1992", Sec.s_yasa_47_1992, "body:12", 11)] }

theorem d_tuzuk_237_2006_internal_faults : internalFaults d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_external_faults : externalFaults docIndex d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_parent_faults : parentFaults docIndex d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_numbering : orderFaults d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_repealed_refs : repealedRefs d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_cross_faults : crossFaults d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_cross_repealed : crossRepealed d_tuzuk_237_2006 = [] := by decide

/-- Polis Mensuplarının Kılık ve Kıyafet (Değişiklik) Tüzüğü -/
def d_tuzuk_237_2013 : Instr :=
  { id := "tuzuk-237-2013",
    sections := Sec.s_tuzuk_237_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_237_2013_internal_faults : internalFaults d_tuzuk_237_2013 = [] := by decide
theorem d_tuzuk_237_2013_external_faults : externalFaults docIndex d_tuzuk_237_2013 = [] := by decide
theorem d_tuzuk_237_2013_numbering : orderFaults d_tuzuk_237_2013 = [] := by decide
theorem d_tuzuk_237_2013_repealed_refs : repealedRefs d_tuzuk_237_2013 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_237_2024 : Instr :=
  { id := "tuzuk-237-2024",
    sections := Sec.s_tuzuk_237_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_237_2024_internal_faults : internalFaults d_tuzuk_237_2024 = [] := by decide
theorem d_tuzuk_237_2024_external_faults : externalFaults docIndex d_tuzuk_237_2024 = [] := by decide
theorem d_tuzuk_237_2024_numbering : orderFaults d_tuzuk_237_2024 = [] := by decide
theorem d_tuzuk_237_2024_repealed_refs : repealedRefs d_tuzuk_237_2024 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_238_2013 : Instr :=
  { id := "tuzuk-238-2013",
    sections := Sec.s_tuzuk_238_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_238_2013_internal_faults : internalFaults d_tuzuk_238_2013 = [] := by decide
theorem d_tuzuk_238_2013_external_faults : externalFaults docIndex d_tuzuk_238_2013 = [] := by decide
theorem d_tuzuk_238_2013_numbering : orderFaults d_tuzuk_238_2013 = [] := by decide
theorem d_tuzuk_238_2013_repealed_refs : repealedRefs d_tuzuk_238_2013 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Yasası -/
def d_tuzuk_238_2025 : Instr :=
  { id := "tuzuk-238-2025",
    sections := Sec.s_tuzuk_238_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_238_2025_internal_faults : internalFaults d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_external_faults : externalFaults docIndex d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_numbering : orderFaults d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_repealed_refs : repealedRefs d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_cross_faults : crossFaults d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_cross_repealed : crossRepealed d_tuzuk_238_2025 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_239_1994 : Instr :=
  { id := "tuzuk-239-1994",
    sections := Sec.s_tuzuk_239_1994,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_239_1994_internal_faults : internalFaults d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_external_faults : externalFaults docIndex d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_numbering : orderFaults d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_repealed_refs : repealedRefs d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_cross_faults : crossFaults d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_cross_repealed : crossRepealed d_tuzuk_239_1994 = [] := by decide

/-- Restoranların Belgelendirilmesi, Denetimi ve Niteliklerine İlişkin Tüzük -/
def d_tuzuk_239_2010 : Instr :=
  { id := "tuzuk-239-2010",
    sections := Sec.s_tuzuk_239_2010,
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-46-2008", 4587)],
    crossRefs := [("body:2", "yasa-46-2008", Sec.s_yasa_46_2008, "body:6", 5), ("body:5", "yasa-46-2008", Sec.s_yasa_46_2008, "body:5", 4), ("baslangic", "yasa-46-2008", Sec.s_yasa_46_2008, "body:5", 4)] }

theorem d_tuzuk_239_2010_internal_faults : internalFaults d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_external_faults : externalFaults docIndex d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_parent_faults : parentFaults docIndex d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_numbering : orderFaults d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_repealed_refs : repealedRefs d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_cross_faults : crossFaults d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_cross_repealed : crossRepealed d_tuzuk_239_2010 = [] := by decide

/-- Polis Örgütü Yurt Dışı Görevlendirme Tüzüğü -/
def d_tuzuk_239_2015 : Instr :=
  { id := "tuzuk-239-2015",
    sections := Sec.s_tuzuk_239_2015,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-2002", 4677)],
    crossRefs := [("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:69", 72), ("baslangic", "yasa-55-2002", Sec.s_yasa_55_2002, "body:8A", 8)] }

theorem d_tuzuk_239_2015_internal_faults : internalFaults d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_external_faults : externalFaults docIndex d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_parent_faults : parentFaults docIndex d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_numbering : orderFaults d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_repealed_refs : repealedRefs d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_cross_faults : crossFaults d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_cross_repealed : crossRepealed d_tuzuk_239_2015 = [] := by decide

/-- Orman Yangınlarını Önleme ve Mücadele (Değişiklik) Tüzüğü -/
def d_tuzuk_239_2017 : Instr :=
  { id := "tuzuk-239-2017",
    sections := Sec.s_tuzuk_239_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-60", Sec.s_yasa_fasil_60, "body:14", 13)] }

theorem d_tuzuk_239_2017_internal_faults : internalFaults d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_external_faults : externalFaults docIndex d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_numbering : orderFaults d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_repealed_refs : repealedRefs d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_cross_faults : crossFaults d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_cross_repealed : crossRepealed d_tuzuk_239_2017 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_239_2025 : Instr :=
  { id := "tuzuk-239-2025",
    sections := Sec.s_tuzuk_239_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_239_2025_internal_faults : internalFaults d_tuzuk_239_2025 = [] := by decide
theorem d_tuzuk_239_2025_external_faults : externalFaults docIndex d_tuzuk_239_2025 = [] := by decide
theorem d_tuzuk_239_2025_numbering : orderFaults d_tuzuk_239_2025 = [] := by decide
theorem d_tuzuk_239_2025_repealed_refs : repealedRefs d_tuzuk_239_2025 = [] := by decide
theorem d_tuzuk_239_2025_cross_faults : crossFaults d_tuzuk_239_2025 = [] := by decide
theorem d_tuzuk_239_2025_cross_repealed : crossRepealed d_tuzuk_239_2025 = [] := by decide

/-- Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_24_2006 : Instr :=
  { id := "tuzuk-24-2006",
    sections := Sec.s_tuzuk_24_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_24_2006_internal_faults : internalFaults d_tuzuk_24_2006 = [] := by decide
theorem d_tuzuk_24_2006_external_faults : externalFaults docIndex d_tuzuk_24_2006 = [] := by decide
theorem d_tuzuk_24_2006_numbering : orderFaults d_tuzuk_24_2006 = [] := by decide
theorem d_tuzuk_24_2006_repealed_refs : repealedRefs d_tuzuk_24_2006 = [] := by decide

/-- 2008 Gazimağusa Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_24_2008 : Instr :=
  { id := "tuzuk-24-2008",
    sections := Sec.s_tuzuk_24_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_24_2008_internal_faults : internalFaults d_tuzuk_24_2008 = [] := by decide
theorem d_tuzuk_24_2008_external_faults : externalFaults docIndex d_tuzuk_24_2008 = [] := by decide
theorem d_tuzuk_24_2008_numbering : orderFaults d_tuzuk_24_2008 = [] := by decide
theorem d_tuzuk_24_2008_repealed_refs : repealedRefs d_tuzuk_24_2008 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_240_1994 : Instr :=
  { id := "tuzuk-240-1994",
    sections := Sec.s_tuzuk_240_1994,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_240_1994_internal_faults : internalFaults d_tuzuk_240_1994 = [] := by decide
theorem d_tuzuk_240_1994_external_faults : externalFaults docIndex d_tuzuk_240_1994 = [] := by decide
theorem d_tuzuk_240_1994_numbering : orderFaults d_tuzuk_240_1994 = [] := by decide
theorem d_tuzuk_240_1994_repealed_refs : repealedRefs d_tuzuk_240_1994 = [] := by decide

/-- Eski Eserleri Koruma Fonu (Değişiklik) Tüzüğü -/
def d_tuzuk_240_2005 : Instr :=
  { id := "tuzuk-240-2005",
    sections := Sec.s_tuzuk_240_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_240_2005_internal_faults : internalFaults d_tuzuk_240_2005 = [] := by decide
theorem d_tuzuk_240_2005_external_faults : externalFaults docIndex d_tuzuk_240_2005 = [] := by decide
theorem d_tuzuk_240_2005_numbering : orderFaults d_tuzuk_240_2005 = [] := by decide
theorem d_tuzuk_240_2005_repealed_refs : repealedRefs d_tuzuk_240_2005 = [] := by decide

/-- Restorancılar Birliği Denetim ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_240_2010 : Instr :=
  { id := "tuzuk-240-2010",
    sections := Sec.s_tuzuk_240_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-46-2008", 4587)],
    crossRefs := [("body:2", "yasa-46-2008", Sec.s_yasa_46_2008, "body:6", 5), ("baslangic", "yasa-46-2008", Sec.s_yasa_46_2008, "body:27", 26)] }

theorem d_tuzuk_240_2010_internal_faults : internalFaults d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_external_faults : externalFaults docIndex d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_parent_faults : parentFaults docIndex d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_numbering : orderFaults d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_repealed_refs : repealedRefs d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_cross_faults : crossFaults d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_cross_repealed : crossRepealed d_tuzuk_240_2010 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No 5) Tüzüğü -/
def d_tuzuk_240_2026 : Instr :=
  { id := "tuzuk-240-2026",
    sections := Sec.s_tuzuk_240_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_240_2026_internal_faults : internalFaults d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_external_faults : externalFaults docIndex d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_numbering : orderFaults d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_repealed_refs : repealedRefs d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_cross_faults : crossFaults d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_cross_repealed : crossRepealed d_tuzuk_240_2026 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_241_1994 : Instr :=
  { id := "tuzuk-241-1994",
    sections := Sec.s_tuzuk_241_1994,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_241_1994_internal_faults : internalFaults d_tuzuk_241_1994 = [] := by decide
theorem d_tuzuk_241_1994_external_faults : externalFaults docIndex d_tuzuk_241_1994 = [] := by decide
theorem d_tuzuk_241_1994_numbering : orderFaults d_tuzuk_241_1994 = [] := by decide
theorem d_tuzuk_241_1994_repealed_refs : repealedRefs d_tuzuk_241_1994 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_241_2010 : Instr :=
  { id := "tuzuk-241-2010",
    sections := Sec.s_tuzuk_241_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_241_2010_internal_faults : internalFaults d_tuzuk_241_2010 = [] := by decide
theorem d_tuzuk_241_2010_external_faults : externalFaults docIndex d_tuzuk_241_2010 = [] := by decide
theorem d_tuzuk_241_2010_numbering : orderFaults d_tuzuk_241_2010 = [] := by decide
theorem d_tuzuk_241_2010_repealed_refs : repealedRefs d_tuzuk_241_2010 = [] := by decide

/-- 2015 Serdarlı Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_241_2015 : Instr :=
  { id := "tuzuk-241-2015",
    sections := Sec.s_tuzuk_241_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_241_2015_internal_faults : internalFaults d_tuzuk_241_2015 = [] := by decide
theorem d_tuzuk_241_2015_external_faults : externalFaults docIndex d_tuzuk_241_2015 = [] := by decide
theorem d_tuzuk_241_2015_numbering : orderFaults d_tuzuk_241_2015 = [] := by decide
theorem d_tuzuk_241_2015_repealed_refs : repealedRefs d_tuzuk_241_2015 = [] := by decide

/-- Numara Taşınabilirliği (Değişiklik) Tüzüğü -/
def d_tuzuk_241_2020 : Instr :=
  { id := "tuzuk-241-2020",
    sections := Sec.s_tuzuk_241_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-2012", Sec.s_yasa_6_2012, "body:46", 45)] }

theorem d_tuzuk_241_2020_internal_faults : internalFaults d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_external_faults : externalFaults docIndex d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_numbering : orderFaults d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_repealed_refs : repealedRefs d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_cross_faults : crossFaults d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_cross_repealed : crossRepealed d_tuzuk_241_2020 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_242_1994 : Instr :=
  { id := "tuzuk-242-1994",
    sections := Sec.s_tuzuk_242_1994,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_242_1994_internal_faults : internalFaults d_tuzuk_242_1994 = [] := by decide
theorem d_tuzuk_242_1994_external_faults : externalFaults docIndex d_tuzuk_242_1994 = [] := by decide
theorem d_tuzuk_242_1994_numbering : orderFaults d_tuzuk_242_1994 = [] := by decide
theorem d_tuzuk_242_1994_repealed_refs : repealedRefs d_tuzuk_242_1994 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_242_2008 : Instr :=
  { id := "tuzuk-242-2008",
    sections := Sec.s_tuzuk_242_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_242_2008_internal_faults : internalFaults d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_external_faults : externalFaults docIndex d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_numbering : orderFaults d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_repealed_refs : repealedRefs d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_cross_faults : crossFaults d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_cross_repealed : crossRepealed d_tuzuk_242_2008 = [] := by decide

/-- Sağlık Hizmetleri Danışma Kurulu'nun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_242_2009 : Instr :=
  { id := "tuzuk-242-2009",
    sections := Sec.s_tuzuk_242_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4729)],
    crossRefs := [] }

theorem d_tuzuk_242_2009_internal_faults : internalFaults d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_external_faults : externalFaults docIndex d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_parent_faults : parentFaults docIndex d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_numbering : orderFaults d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_repealed_refs : repealedRefs d_tuzuk_242_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti, Piyangolar (Değişiklik) Tüzüğü -/
def d_tuzuk_242_2015 : Instr :=
  { id := "tuzuk-242-2015",
    sections := Sec.s_tuzuk_242_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-74", Sec.s_yasa_fasil_74, "body:5", 4)] }

theorem d_tuzuk_242_2015_internal_faults : internalFaults d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_external_faults : externalFaults docIndex d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_numbering : orderFaults d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_repealed_refs : repealedRefs d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_cross_faults : crossFaults d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_cross_repealed : crossRepealed d_tuzuk_242_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_242_2024 : Instr :=
  { id := "tuzuk-242-2024",
    sections := Sec.s_tuzuk_242_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_242_2024_internal_faults : internalFaults d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_external_faults : externalFaults docIndex d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_numbering : orderFaults d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_repealed_refs : repealedRefs d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_cross_faults : crossFaults d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_cross_repealed : crossRepealed d_tuzuk_242_2024 = [] := by decide

/-- Hastahane Yönetim Kurulları'nın Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_243_2009 : Instr :=
  { id := "tuzuk-243-2009",
    sections := Sec.s_tuzuk_243_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4729)],
    crossRefs := [] }

theorem d_tuzuk_243_2009_internal_faults : internalFaults d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_external_faults : externalFaults docIndex d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_parent_faults : parentFaults docIndex d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_numbering : orderFaults d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_repealed_refs : repealedRefs d_tuzuk_243_2009 = [] := by decide

end KKTCLaw.Gen
