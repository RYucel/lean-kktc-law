-- tuzuk-028: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_603_2015 : Instr :=
  { id := "tuzuk-603-2015",
    sections := Sec.s_tuzuk_603_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_603_2015_internal_faults : internalFaults d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_external_faults : externalFaults docIndex d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_numbering : orderFaults d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_repealed_refs : repealedRefs d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_cross_faults : crossFaults d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_cross_repealed : crossRepealed d_tuzuk_603_2015 = [] := by decide

/-- 2009 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_604_2011 : Instr :=
  { id := "tuzuk-604-2011",
    sections := Sec.s_tuzuk_604_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_604_2011_internal_faults : internalFaults d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_external_faults : externalFaults docIndex d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_numbering : orderFaults d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_repealed_refs : repealedRefs d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_cross_faults : crossFaults d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_cross_repealed : crossRepealed d_tuzuk_604_2011 = [] := by decide

/-- Girne Antik Limanı Koruma ve Geliştirme Esasları Tüzüğü -/
def d_tuzuk_606_2024 : Instr :=
  { id := "tuzuk-606-2024",
    sections := Sec.s_tuzuk_606_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:9", "yasa-16-1987", Sec.s_yasa_16_1987, "body:5", 4), ("body:2", "yasa-16-1987", Sec.s_yasa_16_1987, "body:16", 16), ("body:9", "yasa-16-1987", Sec.s_yasa_16_1987, "body:38", 39), ("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:8A", 8)] }

theorem d_tuzuk_606_2024_internal_faults : internalFaults d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_external_faults : externalFaults docIndex d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_parent_faults : parentFaults docIndex d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_numbering : orderFaults d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_repealed_refs : repealedRefs d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_cross_faults : crossFaults d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_cross_repealed : crossRepealed d_tuzuk_606_2024 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri Tüzüğü -/
def d_tuzuk_607_2009 : Instr :=
  { id := "tuzuk-607-2009",
    sections := Sec.s_tuzuk_607_2009,
    internalRefs := [("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1998", 4362)],
    crossRefs := [] }

theorem d_tuzuk_607_2009_internal_faults : internalFaults d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_external_faults : externalFaults docIndex d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_parent_faults : parentFaults docIndex d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_numbering : orderFaults d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_repealed_refs : repealedRefs d_tuzuk_607_2009 = [] := by decide

/-- 2022 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_607_2022 : Instr :=
  { id := "tuzuk-607-2022",
    sections := Sec.s_tuzuk_607_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1978", Sec.s_yasa_22_1978, "body:5", 4)] }

theorem d_tuzuk_607_2022_internal_faults : internalFaults d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_external_faults : externalFaults docIndex d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_numbering : orderFaults d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_repealed_refs : repealedRefs d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_cross_faults : crossFaults d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_cross_repealed : crossRepealed d_tuzuk_607_2022 = [] := by decide

/-- Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_608_2009 : Instr :=
  { id := "tuzuk-608-2009",
    sections := Sec.s_tuzuk_608_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:79", 78)] }

theorem d_tuzuk_608_2009_internal_faults : internalFaults d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_external_faults : externalFaults docIndex d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_numbering : orderFaults d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_repealed_refs : repealedRefs d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_cross_faults : crossFaults d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_cross_repealed : crossRepealed d_tuzuk_608_2009 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_608_2014 : Instr :=
  { id := "tuzuk-608-2014",
    sections := Sec.s_tuzuk_608_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_608_2014_internal_faults : internalFaults d_tuzuk_608_2014 = [] := by decide
theorem d_tuzuk_608_2014_external_faults : externalFaults docIndex d_tuzuk_608_2014 = [] := by decide
theorem d_tuzuk_608_2014_numbering : orderFaults d_tuzuk_608_2014 = [] := by decide
theorem d_tuzuk_608_2014_repealed_refs : repealedRefs d_tuzuk_608_2014 = [] := by decide

/-- Diplomatik Pasaport Tüzüğü -/
def d_tuzuk_609_2014 : Instr :=
  { id := "tuzuk-609-2014",
    sections := Sec.s_tuzuk_609_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3856)],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:4", 3)] }

theorem d_tuzuk_609_2014_internal_faults : internalFaults d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_external_faults : externalFaults docIndex d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_parent_faults : parentFaults docIndex d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_numbering : orderFaults d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_repealed_refs : repealedRefs d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_cross_faults : crossFaults d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_cross_repealed : crossRepealed d_tuzuk_609_2014 = [] := by decide

/-- Tahin Standardı -/
def d_tuzuk_609_2021 : Instr :=
  { id := "tuzuk-609-2021",
    sections := Sec.s_tuzuk_609_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:11", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("baslangic", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 82)] }

theorem d_tuzuk_609_2021_internal_faults : internalFaults d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_external_faults : externalFaults docIndex d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_numbering : orderFaults d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_repealed_refs : repealedRefs d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_cross_faults : crossFaults d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_cross_repealed : crossRepealed d_tuzuk_609_2021 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_609_2024 : Instr :=
  { id := "tuzuk-609-2024",
    sections := Sec.s_tuzuk_609_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_609_2024_internal_faults : internalFaults d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_external_faults : externalFaults docIndex d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_numbering : orderFaults d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_repealed_refs : repealedRefs d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_cross_faults : crossFaults d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_cross_repealed : crossRepealed d_tuzuk_609_2024 = [] := by decide

/-- 2011 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2011 : Instr :=
  { id := "tuzuk-61-2011",
    sections := Sec.s_tuzuk_61_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_61_2011_internal_faults : internalFaults d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_external_faults : externalFaults docIndex d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_numbering : orderFaults d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_repealed_refs : repealedRefs d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_cross_faults : crossFaults d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_cross_repealed : crossRepealed d_tuzuk_61_2011 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2012 : Instr :=
  { id := "tuzuk-61-2012",
    sections := Sec.s_tuzuk_61_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4147)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_61_2012_internal_faults : internalFaults d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_external_faults : externalFaults docIndex d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_numbering : orderFaults d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_repealed_refs : repealedRefs d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_cross_faults : crossFaults d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_cross_repealed : crossRepealed d_tuzuk_61_2012 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik)Tüzüğü -/
def d_tuzuk_61_2016 : Instr :=
  { id := "tuzuk-61-2016",
    sections := Sec.s_tuzuk_61_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_61_2016_internal_faults : internalFaults d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_external_faults : externalFaults docIndex d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_numbering : orderFaults d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_repealed_refs : repealedRefs d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_cross_faults : crossFaults d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_cross_repealed : crossRepealed d_tuzuk_61_2016 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2017 : Instr :=
  { id := "tuzuk-61-2017",
    sections := Sec.s_tuzuk_61_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_61_2017_internal_faults : internalFaults d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_external_faults : externalFaults docIndex d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_numbering : orderFaults d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_repealed_refs : repealedRefs d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_cross_faults : crossFaults d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_cross_repealed : crossRepealed d_tuzuk_61_2017 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_61_2020 : Instr :=
  { id := "tuzuk-61-2020",
    sections := Sec.s_tuzuk_61_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:18", 18)] }

theorem d_tuzuk_61_2020_internal_faults : internalFaults d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_external_faults : externalFaults docIndex d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_parent_faults : parentFaults docIndex d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_numbering : orderFaults d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_repealed_refs : repealedRefs d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_cross_faults : crossFaults d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_cross_repealed : crossRepealed d_tuzuk_61_2020 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_61_2023 : Instr :=
  { id := "tuzuk-61-2023",
    sections := Sec.s_tuzuk_61_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5062)],
    crossRefs := [] }

theorem d_tuzuk_61_2023_internal_faults : internalFaults d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_external_faults : externalFaults docIndex d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_parent_faults : parentFaults docIndex d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_numbering : orderFaults d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_repealed_refs : repealedRefs d_tuzuk_61_2023 = [] := by decide

/-- 2024 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2024 : Instr :=
  { id := "tuzuk-61-2024",
    sections := Sec.s_tuzuk_61_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_61_2024_internal_faults : internalFaults d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_external_faults : externalFaults docIndex d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_numbering : orderFaults d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_repealed_refs : repealedRefs d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_cross_faults : crossFaults d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_cross_repealed : crossRepealed d_tuzuk_61_2024 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_610_2006 : Instr :=
  { id := "tuzuk-610-2006",
    sections := Sec.s_tuzuk_610_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_610_2006_internal_faults : internalFaults d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_external_faults : externalFaults docIndex d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_numbering : orderFaults d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_repealed_refs : repealedRefs d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_cross_faults : crossFaults d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_cross_repealed : crossRepealed d_tuzuk_610_2006 = [] := by decide

/-- Gönyeli Belediyesi "Reklamların Denetimi" Tüzüğü -/
def d_tuzuk_610_2013 : Instr :=
  { id := "tuzuk-610-2013",
    sections := Sec.s_tuzuk_610_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-50", 5057)],
    crossRefs := [] }

theorem d_tuzuk_610_2013_internal_faults : internalFaults d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_external_faults : externalFaults docIndex d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_parent_faults : parentFaults docIndex d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_numbering : orderFaults d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_repealed_refs : repealedRefs d_tuzuk_610_2013 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_610_2014 : Instr :=
  { id := "tuzuk-610-2014",
    sections := Sec.s_tuzuk_610_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-1993", Sec.s_yasa_63_1993, "body:8", 7)] }

theorem d_tuzuk_610_2014_internal_faults : internalFaults d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_external_faults : externalFaults docIndex d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_numbering : orderFaults d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_repealed_refs : repealedRefs d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_cross_faults : crossFaults d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_cross_repealed : crossRepealed d_tuzuk_610_2014 = [] := by decide

/-- Ekmek ve Ekmek Çeşitleri Standardı -/
def d_tuzuk_610_2021 : Instr :=
  { id := "tuzuk-610-2021",
    sections := Sec.s_tuzuk_610_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 82), ("body:7", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:16", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95)] }

theorem d_tuzuk_610_2021_internal_faults : internalFaults d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_external_faults : externalFaults docIndex d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_numbering : orderFaults d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_repealed_refs : repealedRefs d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_cross_faults : crossFaults d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_cross_repealed : crossRepealed d_tuzuk_610_2021 = [] := by decide

/-- Gönyeli Belediyesi Reklam Başvuru ve Onay Tüzüğü -/
def d_tuzuk_611_2013 : Instr :=
  { id := "tuzuk-611-2013",
    sections := Sec.s_tuzuk_611_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-50", 5057)],
    crossRefs := [("ek", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:6", 5), ("ek", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:6", 5)] }

theorem d_tuzuk_611_2013_internal_faults : internalFaults d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_external_faults : externalFaults docIndex d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_parent_faults : parentFaults docIndex d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_numbering : orderFaults d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_repealed_refs : repealedRefs d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_cross_faults : crossFaults d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_cross_repealed : crossRepealed d_tuzuk_611_2013 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_611_2015 : Instr :=
  { id := "tuzuk-611-2015",
    sections := Sec.s_tuzuk_611_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_611_2015_internal_faults : internalFaults d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_external_faults : externalFaults docIndex d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_numbering : orderFaults d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_repealed_refs : repealedRefs d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_cross_faults : crossFaults d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_cross_repealed : crossRepealed d_tuzuk_611_2015 = [] := by decide

/-- Gönyeli Belediyesi Reklam Harç ve Resmi Tüzüğü -/
def d_tuzuk_612_2013 : Instr :=
  { id := "tuzuk-612-2013",
    sections := Sec.s_tuzuk_612_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-50", 5057)],
    crossRefs := [] }

theorem d_tuzuk_612_2013_internal_faults : internalFaults d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_external_faults : externalFaults docIndex d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_parent_faults : parentFaults docIndex d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_numbering : orderFaults d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_repealed_refs : repealedRefs d_tuzuk_612_2013 = [] := by decide

/-- 2015 Lapta Belediyes, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_612_2015 : Instr :=
  { id := "tuzuk-612-2015",
    sections := Sec.s_tuzuk_612_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_612_2015_internal_faults : internalFaults d_tuzuk_612_2015 = [] := by decide
theorem d_tuzuk_612_2015_external_faults : externalFaults docIndex d_tuzuk_612_2015 = [] := by decide
theorem d_tuzuk_612_2015_numbering : orderFaults d_tuzuk_612_2015 = [] := by decide
theorem d_tuzuk_612_2015_repealed_refs : repealedRefs d_tuzuk_612_2015 = [] := by decide

/-- 1977 Mal ve Hizmetler (Düzenleme ve Denetim) (Nitroz Oksit ve Azot ile Oksijen Elementlerinden Oluşan ve Psikoaktif Etki Gösteren Tüm Türevleri) Emirnamesi -/
def d_tuzuk_612_2016 : Instr :=
  { id := "tuzuk-612-2016",
    sections := Sec.s_tuzuk_612_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:3", 2)] }

theorem d_tuzuk_612_2016_internal_faults : internalFaults d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_external_faults : externalFaults docIndex d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_numbering : orderFaults d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_repealed_refs : repealedRefs d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_cross_faults : crossFaults d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_cross_repealed : crossRepealed d_tuzuk_612_2016 = [] := by decide

/-- Tahin Helvası Standardı -/
def d_tuzuk_612_2021 : Instr :=
  { id := "tuzuk-612-2021",
    sections := Sec.s_tuzuk_612_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-18-2012", Sec.s_yasa_18_2012, "body:17", 16), ("body:2", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 82), ("body:6", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:7", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:8", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:10", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:11", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:42", 41), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:70", 69), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("baslangic", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 82)] }

theorem d_tuzuk_612_2021_internal_faults : internalFaults d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_external_faults : externalFaults docIndex d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_numbering : orderFaults d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_repealed_refs : repealedRefs d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_cross_faults : crossFaults d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_cross_repealed : crossRepealed d_tuzuk_612_2021 = [] := by decide

/-- 2005 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_613_2005 : Instr :=
  { id := "tuzuk-613-2005",
    sections := Sec.s_tuzuk_613_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:35", "yasa-41-2001", Sec.s_yasa_41_2001, "body:25", 24), ("body:35", "yasa-9-1976", Sec.s_yasa_9_1976, "body:42", 41), ("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_613_2005_internal_faults : internalFaults d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_external_faults : externalFaults docIndex d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_numbering : orderFaults d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_repealed_refs : repealedRefs d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_cross_faults : crossFaults d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_cross_repealed : crossRepealed d_tuzuk_613_2005 = [] := by decide

/-- 2015 Lapta Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_613_2015 : Instr :=
  { id := "tuzuk-613-2015",
    sections := Sec.s_tuzuk_613_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_613_2015_internal_faults : internalFaults d_tuzuk_613_2015 = [] := by decide
theorem d_tuzuk_613_2015_external_faults : externalFaults docIndex d_tuzuk_613_2015 = [] := by decide
theorem d_tuzuk_613_2015_numbering : orderFaults d_tuzuk_613_2015 = [] := by decide
theorem d_tuzuk_613_2015_repealed_refs : repealedRefs d_tuzuk_613_2015 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_613_2024 : Instr :=
  { id := "tuzuk-613-2024",
    sections := Sec.s_tuzuk_613_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_613_2024_internal_faults : internalFaults d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_external_faults : externalFaults docIndex d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_numbering : orderFaults d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_repealed_refs : repealedRefs d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_cross_faults : crossFaults d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_cross_repealed : crossRepealed d_tuzuk_613_2024 = [] := by decide

/-- 2005 Ceza Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_614_2005 : Instr :=
  { id := "tuzuk-614-2005",
    sections := Sec.s_tuzuk_614_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:176", 173), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_614_2005_internal_faults : internalFaults d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_external_faults : externalFaults docIndex d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_numbering : orderFaults d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_repealed_refs : repealedRefs d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_cross_faults : crossFaults d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_cross_repealed : crossRepealed d_tuzuk_614_2005 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_614_2007 : Instr :=
  { id := "tuzuk-614-2007",
    sections := Sec.s_tuzuk_614_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-25-1985", 4190)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:102", 109)] }

theorem d_tuzuk_614_2007_internal_faults : internalFaults d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_external_faults : externalFaults docIndex d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_numbering : orderFaults d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_repealed_refs : repealedRefs d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_cross_faults : crossFaults d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_cross_repealed : crossRepealed d_tuzuk_614_2007 = [] := by decide

/-- 2015 Geçitkale Belediyesi, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_614_2015 : Instr :=
  { id := "tuzuk-614-2015",
    sections := Sec.s_tuzuk_614_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_614_2015_internal_faults : internalFaults d_tuzuk_614_2015 = [] := by decide
theorem d_tuzuk_614_2015_external_faults : externalFaults docIndex d_tuzuk_614_2015 = [] := by decide
theorem d_tuzuk_614_2015_numbering : orderFaults d_tuzuk_614_2015 = [] := by decide
theorem d_tuzuk_614_2015_repealed_refs : repealedRefs d_tuzuk_614_2015 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri)(Değişiklik) Tüzüğü -/
def d_tuzuk_614_2022 : Instr :=
  { id := "tuzuk-614-2022",
    sections := Sec.s_tuzuk_614_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_614_2022_internal_faults : internalFaults d_tuzuk_614_2022 = [] := by decide
theorem d_tuzuk_614_2022_external_faults : externalFaults docIndex d_tuzuk_614_2022 = [] := by decide
theorem d_tuzuk_614_2022_numbering : orderFaults d_tuzuk_614_2022 = [] := by decide
theorem d_tuzuk_614_2022_repealed_refs : repealedRefs d_tuzuk_614_2022 = [] := by decide

/-- 2005 Mahkeme Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2005 : Instr :=
  { id := "tuzuk-615-2005",
    sections := Sec.s_tuzuk_615_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_615_2005_internal_faults : internalFaults d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_external_faults : externalFaults docIndex d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_numbering : orderFaults d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_repealed_refs : repealedRefs d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_cross_faults : crossFaults d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_cross_repealed : crossRepealed d_tuzuk_615_2005 = [] := by decide

/-- Lapta Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2009 : Instr :=
  { id := "tuzuk-615-2009",
    sections := Sec.s_tuzuk_615_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_615_2009_internal_faults : internalFaults d_tuzuk_615_2009 = [] := by decide
theorem d_tuzuk_615_2009_external_faults : externalFaults docIndex d_tuzuk_615_2009 = [] := by decide
theorem d_tuzuk_615_2009_numbering : orderFaults d_tuzuk_615_2009 = [] := by decide
theorem d_tuzuk_615_2009_repealed_refs : repealedRefs d_tuzuk_615_2009 = [] := by decide

/-- 2015 Geçitkale Belediyesi, Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2015 : Instr :=
  { id := "tuzuk-615-2015",
    sections := Sec.s_tuzuk_615_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_615_2015_internal_faults : internalFaults d_tuzuk_615_2015 = [] := by decide
theorem d_tuzuk_615_2015_external_faults : externalFaults docIndex d_tuzuk_615_2015 = [] := by decide
theorem d_tuzuk_615_2015_numbering : orderFaults d_tuzuk_615_2015 = [] := by decide
theorem d_tuzuk_615_2015_repealed_refs : repealedRefs d_tuzuk_615_2015 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2022 : Instr :=
  { id := "tuzuk-615-2022",
    sections := Sec.s_tuzuk_615_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_615_2022_internal_faults : internalFaults d_tuzuk_615_2022 = [] := by decide
theorem d_tuzuk_615_2022_external_faults : externalFaults docIndex d_tuzuk_615_2022 = [] := by decide
theorem d_tuzuk_615_2022_numbering : orderFaults d_tuzuk_615_2022 = [] := by decide
theorem d_tuzuk_615_2022_repealed_refs : repealedRefs d_tuzuk_615_2022 = [] := by decide

/-- 2005 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_616_2005 : Instr :=
  { id := "tuzuk-616-2005",
    sections := Sec.s_tuzuk_616_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_616_2005_internal_faults : internalFaults d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_external_faults : externalFaults docIndex d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_numbering : orderFaults d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_repealed_refs : repealedRefs d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_cross_faults : crossFaults d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_cross_repealed : crossRepealed d_tuzuk_616_2005 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) (Değişiklik) Tüzüğü -/
def d_tuzuk_616_2009 : Instr :=
  { id := "tuzuk-616-2009",
    sections := Sec.s_tuzuk_616_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-333", Sec.s_yasa_fasil_333, "body:18", 17)] }

theorem d_tuzuk_616_2009_internal_faults : internalFaults d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_external_faults : externalFaults docIndex d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_numbering : orderFaults d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_repealed_refs : repealedRefs d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_cross_faults : crossFaults d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_cross_repealed : crossRepealed d_tuzuk_616_2009 = [] := by decide

/-- 2015 Geçitkale Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_616_2015 : Instr :=
  { id := "tuzuk-616-2015",
    sections := Sec.s_tuzuk_616_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_616_2015_internal_faults : internalFaults d_tuzuk_616_2015 = [] := by decide
theorem d_tuzuk_616_2015_external_faults : externalFaults docIndex d_tuzuk_616_2015 = [] := by decide
theorem d_tuzuk_616_2015_numbering : orderFaults d_tuzuk_616_2015 = [] := by decide
theorem d_tuzuk_616_2015_repealed_refs : repealedRefs d_tuzuk_616_2015 = [] := by decide

/-- 2005 Mahkeme (Değişiklik) Tüzüğü -/
def d_tuzuk_617_2005 : Instr :=
  { id := "tuzuk-617-2005",
    sections := Sec.s_tuzuk_617_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_617_2005_internal_faults : internalFaults d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_external_faults : externalFaults docIndex d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_numbering : orderFaults d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_repealed_refs : repealedRefs d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_cross_faults : crossFaults d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_cross_repealed : crossRepealed d_tuzuk_617_2005 = [] := by decide

/-- 2015 Geçitkale Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_617_2015 : Instr :=
  { id := "tuzuk-617-2015",
    sections := Sec.s_tuzuk_617_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_617_2015_internal_faults : internalFaults d_tuzuk_617_2015 = [] := by decide
theorem d_tuzuk_617_2015_external_faults : externalFaults docIndex d_tuzuk_617_2015 = [] := by decide
theorem d_tuzuk_617_2015_numbering : orderFaults d_tuzuk_617_2015 = [] := by decide
theorem d_tuzuk_617_2015_repealed_refs : repealedRefs d_tuzuk_617_2015 = [] := by decide

/-- Turizm amaçlı Kamu Emlaki Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_618_2010 : Instr :=
  { id := "tuzuk-618-2010",
    sections := Sec.s_tuzuk_618_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_618_2010_internal_faults : internalFaults d_tuzuk_618_2010 = [] := by decide
theorem d_tuzuk_618_2010_external_faults : externalFaults docIndex d_tuzuk_618_2010 = [] := by decide
theorem d_tuzuk_618_2010_numbering : orderFaults d_tuzuk_618_2010 = [] := by decide
theorem d_tuzuk_618_2010_repealed_refs : repealedRefs d_tuzuk_618_2010 = [] := by decide

/-- Büyükbaş Brusellozunun Kontrolü ve Eradikasyonu Kurallarına İlişkin Tüzük -/
def d_tuzuk_618_2013 : Instr :=
  { id := "tuzuk-618-2013",
    sections := Sec.s_tuzuk_618_2013,
    internalRefs := [("body:2", "body:18", 16), ("body:2", "body:16", 14), ("body:2", "body:17", 15), ("body:10", "body:14", 12), ("body:10", "body:12", 10), ("body:12", "body:9", 7), ("body:13", "body:10", 8), ("body:13", "body:12", 10), ("body:13", "body:12", 10), ("body:16", "body:15", 13), ("body:16", "body:15", 13), ("body:16", "body:15", 13), ("body:22", "body:10", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4526)],
    crossRefs := [("body:28", "yasa-41-2012", Sec.s_yasa_41_2012, "body:26", 25), ("body:7", "yasa-41-2012", Sec.s_yasa_41_2012, "body:14", 13), ("body:9", "yasa-41-2012", Sec.s_yasa_41_2012, "body:14", 13), ("body:22", "yasa-41-2012", Sec.s_yasa_41_2012, "body:15", 14), ("body:22", "yasa-41-2012", Sec.s_yasa_41_2012, "body:15", 14), ("baslangic", "yasa-41-2012", Sec.s_yasa_41_2012, "body:13", 12)] }

theorem d_tuzuk_618_2013_internal_faults : internalFaults d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_external_faults : externalFaults docIndex d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_parent_faults : parentFaults docIndex d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_numbering : orderFaults d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_repealed_refs : repealedRefs d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_cross_faults : crossFaults d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_cross_repealed : crossRepealed d_tuzuk_618_2013 = [] := by decide

/-- 2015 Geçitkale Belediyesi, Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_618_2015 : Instr :=
  { id := "tuzuk-618-2015",
    sections := Sec.s_tuzuk_618_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_618_2015_internal_faults : internalFaults d_tuzuk_618_2015 = [] := by decide
theorem d_tuzuk_618_2015_external_faults : externalFaults docIndex d_tuzuk_618_2015 = [] := by decide
theorem d_tuzuk_618_2015_numbering : orderFaults d_tuzuk_618_2015 = [] := by decide
theorem d_tuzuk_618_2015_repealed_refs : repealedRefs d_tuzuk_618_2015 = [] := by decide

/-- Burs Tüzüğü -/
def d_tuzuk_619_2006 : Instr :=
  { id := "tuzuk-619-2006",
    sections := Sec.s_tuzuk_619_2006,
    internalRefs := [("body:2", "body:11", 10), ("body:2", "body:25", 24), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:12", "body:19", 18), ("body:13", "body:9", 8)],
    externalRefs := [("baslangic", "yasa-12-1990", 3875)],
    parentRefs := [("baslik", "yasa-12-1990", 3875)],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11), ("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_619_2006_internal_faults : internalFaults d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_external_faults : externalFaults docIndex d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_parent_faults : parentFaults docIndex d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_numbering : orderFaults d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_repealed_refs : repealedRefs d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_cross_faults : crossFaults d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_cross_repealed : crossRepealed d_tuzuk_619_2006 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanlarda Brusellozun Kontrol ve Eradikasyon Önlemlerine İlişkin Tüzük -/
def d_tuzuk_619_2013 : Instr :=
  { id := "tuzuk-619-2013",
    sections := Sec.s_tuzuk_619_2013,
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:16", 15), ("body:2", "body:15", 14), ("body:2", "body:17", 16), ("body:10", "body:14", 13), ("body:10", "body:12", 11), ("body:12", "body:9", 8), ("body:13", "body:10", 9), ("body:13", "body:10", 9), ("body:13", "body:12", 11), ("body:13", "body:12", 11), ("body:15", "body:17", 16), ("body:15", "body:6", 5), ("body:16", "body:6", 5), ("body:22", "body:7", 6), ("body:22", "body:7", 6), ("body:22", "body:21", 20), ("body:23", "body:10", 9), ("body:29", "body:30", 29)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4526)],
    crossRefs := [("body:8", "yasa-41-2012", Sec.s_yasa_41_2012, "body:14", 13), ("body:9", "yasa-41-2012", Sec.s_yasa_41_2012, "body:14", 13), ("body:23", "yasa-41-2012", Sec.s_yasa_41_2012, "body:15", 14), ("body:23", "yasa-41-2012", Sec.s_yasa_41_2012, "body:15", 14), ("baslangic", "yasa-41-2012", Sec.s_yasa_41_2012, "body:13", 12)] }

theorem d_tuzuk_619_2013_internal_faults : internalFaults d_tuzuk_619_2013 = [("body:29", "body:30")] := by decide
theorem d_tuzuk_619_2013_external_faults : externalFaults docIndex d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_parent_faults : parentFaults docIndex d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_numbering : orderFaults d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_repealed_refs : repealedRefs d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_cross_faults : crossFaults d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_cross_repealed : crossRepealed d_tuzuk_619_2013 = [] := by decide

/-- 2015 Geçitkale Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_619_2015 : Instr :=
  { id := "tuzuk-619-2015",
    sections := Sec.s_tuzuk_619_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_619_2015_internal_faults : internalFaults d_tuzuk_619_2015 = [] := by decide
theorem d_tuzuk_619_2015_external_faults : externalFaults docIndex d_tuzuk_619_2015 = [] := by decide
theorem d_tuzuk_619_2015_numbering : orderFaults d_tuzuk_619_2015 = [] := by decide
theorem d_tuzuk_619_2015_repealed_refs : repealedRefs d_tuzuk_619_2015 = [] := by decide

/-- E-vize (Elektronik Vize) Otomasyon Sistemi (Değişiklik) Tüzüğü -/
def d_tuzuk_619_2023 : Instr :=
  { id := "tuzuk-619-2023",
    sections := Sec.s_tuzuk_619_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_619_2023_internal_faults : internalFaults d_tuzuk_619_2023 = [] := by decide
theorem d_tuzuk_619_2023_external_faults : externalFaults docIndex d_tuzuk_619_2023 = [] := by decide
theorem d_tuzuk_619_2023_numbering : orderFaults d_tuzuk_619_2023 = [] := by decide
theorem d_tuzuk_619_2023_repealed_refs : repealedRefs d_tuzuk_619_2023 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_619_2025 : Instr :=
  { id := "tuzuk-619-2025",
    sections := Sec.s_tuzuk_619_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_619_2025_internal_faults : internalFaults d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_external_faults : externalFaults docIndex d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_numbering : orderFaults d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_repealed_refs : repealedRefs d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_cross_faults : crossFaults d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_cross_repealed : crossRepealed d_tuzuk_619_2025 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2016 : Instr :=
  { id := "tuzuk-62-2016",
    sections := Sec.s_tuzuk_62_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_62_2016_internal_faults : internalFaults d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_external_faults : externalFaults docIndex d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_numbering : orderFaults d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_repealed_refs : repealedRefs d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_cross_faults : crossFaults d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_cross_repealed : crossRepealed d_tuzuk_62_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2017 : Instr :=
  { id := "tuzuk-62-2017",
    sections := Sec.s_tuzuk_62_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_62_2017_internal_faults : internalFaults d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_external_faults : externalFaults docIndex d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_numbering : orderFaults d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_repealed_refs : repealedRefs d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_cross_faults : crossFaults d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_cross_repealed : crossRepealed d_tuzuk_62_2017 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2023 : Instr :=
  { id := "tuzuk-62-2023",
    sections := Sec.s_tuzuk_62_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_62_2023_internal_faults : internalFaults d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_external_faults : externalFaults docIndex d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_numbering : orderFaults d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_repealed_refs : repealedRefs d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_cross_faults : crossFaults d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_cross_repealed : crossRepealed d_tuzuk_62_2023 = [] := by decide

/-- 1955 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2024 : Instr :=
  { id := "tuzuk-62-2024",
    sections := Sec.s_tuzuk_62_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_62_2024_internal_faults : internalFaults d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_external_faults : externalFaults docIndex d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_numbering : orderFaults d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_repealed_refs : repealedRefs d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_cross_faults : crossFaults d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_cross_repealed : crossRepealed d_tuzuk_62_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_620_2008 : Instr :=
  { id := "tuzuk-620-2008",
    sections := Sec.s_tuzuk_620_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_620_2008_internal_faults : internalFaults d_tuzuk_620_2008 = [] := by decide
theorem d_tuzuk_620_2008_external_faults : externalFaults docIndex d_tuzuk_620_2008 = [] := by decide
theorem d_tuzuk_620_2008_numbering : orderFaults d_tuzuk_620_2008 = [] := by decide
theorem d_tuzuk_620_2008_repealed_refs : repealedRefs d_tuzuk_620_2008 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_620_2025 : Instr :=
  { id := "tuzuk-620-2025",
    sections := Sec.s_tuzuk_620_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5)] }

theorem d_tuzuk_620_2025_internal_faults : internalFaults d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_external_faults : externalFaults docIndex d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_numbering : orderFaults d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_repealed_refs : repealedRefs d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_cross_faults : crossFaults d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_cross_repealed : crossRepealed d_tuzuk_620_2025 = [] := by decide

/-- KKTC'ndeki Yabancılardan Ücretsiz Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_621_2008 : Instr :=
  { id := "tuzuk-621-2008",
    sections := Sec.s_tuzuk_621_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4382)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_621_2008_internal_faults : internalFaults d_tuzuk_621_2008 = [] := by decide
theorem d_tuzuk_621_2008_external_faults : externalFaults docIndex d_tuzuk_621_2008 = [] := by decide
theorem d_tuzuk_621_2008_numbering : orderFaults d_tuzuk_621_2008 = [] := by decide
theorem d_tuzuk_621_2008_repealed_refs : repealedRefs d_tuzuk_621_2008 = [] := by decide

/-- Barolar Birliğinin Yüksek Adliye Kurulunda Temsil Edilmesinde Uyulacak Usul ve Esaslar Tüzüğü -/
def d_tuzuk_621_2024 : Instr :=
  { id := "tuzuk-621-2024",
    sections := Sec.s_tuzuk_621_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [] }

theorem d_tuzuk_621_2024_internal_faults : internalFaults d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_external_faults : externalFaults docIndex d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_parent_faults : parentFaults docIndex d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_numbering : orderFaults d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_repealed_refs : repealedRefs d_tuzuk_621_2024 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_622_2007 : Instr :=
  { id := "tuzuk-622-2007",
    sections := Sec.s_tuzuk_622_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_622_2007_internal_faults : internalFaults d_tuzuk_622_2007 = [] := by decide
theorem d_tuzuk_622_2007_external_faults : externalFaults docIndex d_tuzuk_622_2007 = [] := by decide
theorem d_tuzuk_622_2007_numbering : orderFaults d_tuzuk_622_2007 = [] := by decide
theorem d_tuzuk_622_2007_repealed_refs : repealedRefs d_tuzuk_622_2007 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_622_2008 : Instr :=
  { id := "tuzuk-622-2008",
    sections := Sec.s_tuzuk_622_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_622_2008_internal_faults : internalFaults d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_external_faults : externalFaults docIndex d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_numbering : orderFaults d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_repealed_refs : repealedRefs d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_cross_faults : crossFaults d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_cross_repealed : crossRepealed d_tuzuk_622_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik)Tüzüğü -/
def d_tuzuk_622_2019 : Instr :=
  { id := "tuzuk-622-2019",
    sections := Sec.s_tuzuk_622_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_622_2019_internal_faults : internalFaults d_tuzuk_622_2019 = [] := by decide
theorem d_tuzuk_622_2019_external_faults : externalFaults docIndex d_tuzuk_622_2019 = [] := by decide
theorem d_tuzuk_622_2019_numbering : orderFaults d_tuzuk_622_2019 = [] := by decide
theorem d_tuzuk_622_2019_repealed_refs : repealedRefs d_tuzuk_622_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_622_2020 : Instr :=
  { id := "tuzuk-622-2020",
    sections := Sec.s_tuzuk_622_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_622_2020_internal_faults : internalFaults d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_external_faults : externalFaults docIndex d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_numbering : orderFaults d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_repealed_refs : repealedRefs d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_cross_faults : crossFaults d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_cross_repealed : crossRepealed d_tuzuk_622_2020 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_622_2025 : Instr :=
  { id := "tuzuk-622-2025",
    sections := Sec.s_tuzuk_622_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_622_2025_internal_faults : internalFaults d_tuzuk_622_2025 = [] := by decide
theorem d_tuzuk_622_2025_external_faults : externalFaults docIndex d_tuzuk_622_2025 = [] := by decide
theorem d_tuzuk_622_2025_numbering : orderFaults d_tuzuk_622_2025 = [] := by decide
theorem d_tuzuk_622_2025_repealed_refs : repealedRefs d_tuzuk_622_2025 = [] := by decide

/-- İhtiyat Sandığı Sürekli Personel Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_623_2008 : Instr :=
  { id := "tuzuk-623-2008",
    sections := Sec.s_tuzuk_623_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_623_2008_internal_faults : internalFaults d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_external_faults : externalFaults docIndex d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_numbering : orderFaults d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_repealed_refs : repealedRefs d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_cross_faults : crossFaults d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_cross_repealed : crossRepealed d_tuzuk_623_2008 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_623_2010 : Instr :=
  { id := "tuzuk-623-2010",
    sections := Sec.s_tuzuk_623_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:10", 9)] }

theorem d_tuzuk_623_2010_internal_faults : internalFaults d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_external_faults : externalFaults docIndex d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_numbering : orderFaults d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_repealed_refs : repealedRefs d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_cross_faults : crossFaults d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_cross_repealed : crossRepealed d_tuzuk_623_2010 = [] := by decide

/-- Vakıflar İdaresi Kiralama Tüzüğü -/
def d_tuzuk_624_2000 : Instr :=
  { id := "tuzuk-624-2000",
    sections := Sec.s_tuzuk_624_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-73-1991", 4822)],
    crossRefs := [] }

theorem d_tuzuk_624_2000_internal_faults : internalFaults d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_external_faults : externalFaults docIndex d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_parent_faults : parentFaults docIndex d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_numbering : orderFaults d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_repealed_refs : repealedRefs d_tuzuk_624_2000 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_624_2012 : Instr :=
  { id := "tuzuk-624-2012",
    sections := Sec.s_tuzuk_624_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_624_2012_internal_faults : internalFaults d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_external_faults : externalFaults docIndex d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_numbering : orderFaults d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_repealed_refs : repealedRefs d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_cross_faults : crossFaults d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_cross_repealed : crossRepealed d_tuzuk_624_2012 = [] := by decide

/-- 2017 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_624_2017 : Instr :=
  { id := "tuzuk-624-2017",
    sections := Sec.s_tuzuk_624_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_624_2017_internal_faults : internalFaults d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_external_faults : externalFaults docIndex d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_numbering : orderFaults d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_repealed_refs : repealedRefs d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_cross_faults : crossFaults d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_cross_repealed : crossRepealed d_tuzuk_624_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 10) Tüzüğü -/
def d_tuzuk_624_2020 : Instr :=
  { id := "tuzuk-624-2020",
    sections := Sec.s_tuzuk_624_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_624_2020_internal_faults : internalFaults d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_external_faults : externalFaults docIndex d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_numbering : orderFaults d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_repealed_refs : repealedRefs d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_cross_faults : crossFaults d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_cross_repealed : crossRepealed d_tuzuk_624_2020 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_624_2021 : Instr :=
  { id := "tuzuk-624-2021",
    sections := Sec.s_tuzuk_624_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_624_2021_internal_faults : internalFaults d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_external_faults : externalFaults docIndex d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_numbering : orderFaults d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_repealed_refs : repealedRefs d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_cross_faults : crossFaults d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_cross_repealed : crossRepealed d_tuzuk_624_2021 = [] := by decide

/-- Derin Deniz Deşarj Yapan Tesislere Yönelik İdari ve Teknik Usuller (Değişiklik) Yönetmeliği -/
def d_tuzuk_624_2025 : Instr :=
  { id := "tuzuk-624-2025",
    sections := Sec.s_tuzuk_624_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_624_2025_internal_faults : internalFaults d_tuzuk_624_2025 = [] := by decide
theorem d_tuzuk_624_2025_external_faults : externalFaults docIndex d_tuzuk_624_2025 = [] := by decide
theorem d_tuzuk_624_2025_numbering : orderFaults d_tuzuk_624_2025 = [] := by decide
theorem d_tuzuk_624_2025_repealed_refs : repealedRefs d_tuzuk_624_2025 = [] := by decide

/-- 2007 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_625_2007 : Instr :=
  { id := "tuzuk-625-2007",
    sections := Sec.s_tuzuk_625_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_625_2007_internal_faults : internalFaults d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_external_faults : externalFaults docIndex d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_numbering : orderFaults d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_repealed_refs : repealedRefs d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_cross_faults : crossFaults d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_cross_repealed : crossRepealed d_tuzuk_625_2007 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_625_2012 : Instr :=
  { id := "tuzuk-625-2012",
    sections := Sec.s_tuzuk_625_2012,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-63-2007", 4768), ("body:3", "yasa-63-2007", 4768)],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:10", 9), ("body:3", "yasa-63-2007", Sec.s_yasa_63_2007, "body:10", 9)] }

theorem d_tuzuk_625_2012_internal_faults : internalFaults d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_external_faults : externalFaults docIndex d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_numbering : orderFaults d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_repealed_refs : repealedRefs d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_cross_faults : crossFaults d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_cross_repealed : crossRepealed d_tuzuk_625_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_625_2014 : Instr :=
  { id := "tuzuk-625-2014",
    sections := Sec.s_tuzuk_625_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_625_2014_internal_faults : internalFaults d_tuzuk_625_2014 = [] := by decide
theorem d_tuzuk_625_2014_external_faults : externalFaults docIndex d_tuzuk_625_2014 = [] := by decide
theorem d_tuzuk_625_2014_numbering : orderFaults d_tuzuk_625_2014 = [] := by decide
theorem d_tuzuk_625_2014_repealed_refs : repealedRefs d_tuzuk_625_2014 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim)(Değişiklik) Tüzüğü -/
def d_tuzuk_626_2017 : Instr :=
  { id := "tuzuk-626-2017",
    sections := Sec.s_tuzuk_626_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-2011", Sec.s_yasa_47_2011, "body:6", 5)] }

theorem d_tuzuk_626_2017_internal_faults : internalFaults d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_external_faults : externalFaults docIndex d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_numbering : orderFaults d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_repealed_refs : repealedRefs d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_cross_faults : crossFaults d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_cross_repealed : crossRepealed d_tuzuk_626_2017 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_626_2022 : Instr :=
  { id := "tuzuk-626-2022",
    sections := Sec.s_tuzuk_626_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_626_2022_internal_faults : internalFaults d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_external_faults : externalFaults docIndex d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_numbering : orderFaults d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_repealed_refs : repealedRefs d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_cross_faults : crossFaults d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_cross_repealed : crossRepealed d_tuzuk_626_2022 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_627_2012 : Instr :=
  { id := "tuzuk-627-2012",
    sections := Sec.s_tuzuk_627_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-2009", 4021)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_627_2012_internal_faults : internalFaults d_tuzuk_627_2012 = [] := by decide
theorem d_tuzuk_627_2012_external_faults : externalFaults docIndex d_tuzuk_627_2012 = [] := by decide
theorem d_tuzuk_627_2012_numbering : orderFaults d_tuzuk_627_2012 = [] := by decide
theorem d_tuzuk_627_2012_repealed_refs : repealedRefs d_tuzuk_627_2012 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_627_2022 : Instr :=
  { id := "tuzuk-627-2022",
    sections := Sec.s_tuzuk_627_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_627_2022_internal_faults : internalFaults d_tuzuk_627_2022 = [] := by decide
theorem d_tuzuk_627_2022_external_faults : externalFaults docIndex d_tuzuk_627_2022 = [] := by decide
theorem d_tuzuk_627_2022_numbering : orderFaults d_tuzuk_627_2022 = [] := by decide
theorem d_tuzuk_627_2022_repealed_refs : repealedRefs d_tuzuk_627_2022 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_628_2015 : Instr :=
  { id := "tuzuk-628-2015",
    sections := Sec.s_tuzuk_628_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_628_2015_internal_faults : internalFaults d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_external_faults : externalFaults docIndex d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_numbering : orderFaults d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_repealed_refs : repealedRefs d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_cross_faults : crossFaults d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_cross_repealed : crossRepealed d_tuzuk_628_2015 = [] := by decide

end KKTCLaw.Gen
