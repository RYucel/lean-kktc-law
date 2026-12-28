-- tuzuk-026: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 21/1974 Sayılı Motorlu Araçlar ve Yol Trafik (Değişiklik) Yasasının 6 ıncı Maddesi Tahtında Hız Sınırının Sınırlanması Hakkında Bildiri -/
def d_tuzuk_555_2020 : Instr :=
  { id := "tuzuk-555-2020",
    sections := Sec.s_tuzuk_555_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4098)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:6", 6), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:6", 6)] }

theorem d_tuzuk_555_2020_internal_faults : internalFaults d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_external_faults : externalFaults docIndex d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_numbering : orderFaults d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_repealed_refs : repealedRefs d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_cross_faults : crossFaults d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_cross_repealed : crossRepealed d_tuzuk_555_2020 = [] := by decide

/-- Balıkçılık İzinleri ve Balıkçılık Kaynaklarının Sürdürülebilir Kullanımı (Değişiklik) Tüzüğü -/
def d_tuzuk_555_2024 : Instr :=
  { id := "tuzuk-555-2024",
    sections := Sec.s_tuzuk_555_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "tuzuk-342-2023", Sec.s_tuzuk_342_2023, "body:6", 5)] }

theorem d_tuzuk_555_2024_internal_faults : internalFaults d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_external_faults : externalFaults docIndex d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_numbering : orderFaults d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_repealed_refs : repealedRefs d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_cross_faults : crossFaults d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_cross_repealed : crossRepealed d_tuzuk_555_2024 = [] := by decide

/-- Halde Satılan Malların Taşınmasına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_555_2025 : Instr :=
  { id := "tuzuk-555-2025",
    sections := Sec.s_tuzuk_555_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-2023", 4865)],
    crossRefs := [("body:2", "yasa-9-2023", Sec.s_yasa_9_2023, "body:5", 4), ("baslangic", "yasa-9-2023", Sec.s_yasa_9_2023, "body:11", 10)] }

theorem d_tuzuk_555_2025_internal_faults : internalFaults d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_external_faults : externalFaults docIndex d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_parent_faults : parentFaults docIndex d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_numbering : orderFaults d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_repealed_refs : repealedRefs d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_cross_faults : crossFaults d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_cross_repealed : crossRepealed d_tuzuk_555_2025 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_556_2010 : Instr :=
  { id := "tuzuk-556-2010",
    sections := Sec.s_tuzuk_556_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-745-2009", Sec.s_tuzuk_745_2009, "body:13", 8), ("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_556_2010_internal_faults : internalFaults d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_external_faults : externalFaults docIndex d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_numbering : orderFaults d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_repealed_refs : repealedRefs d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_cross_faults : crossFaults d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_cross_repealed : crossRepealed d_tuzuk_556_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değ No 8) Tüzüğü -/
def d_tuzuk_556_2020 : Instr :=
  { id := "tuzuk-556-2020",
    sections := Sec.s_tuzuk_556_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_556_2020_internal_faults : internalFaults d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_external_faults : externalFaults docIndex d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_numbering : orderFaults d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_repealed_refs : repealedRefs d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_cross_faults : crossFaults d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_cross_repealed : crossRepealed d_tuzuk_556_2020 = [] := by decide

/-- 2006 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_557_2006 : Instr :=
  { id := "tuzuk-557-2006",
    sections := Sec.s_tuzuk_557_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-57-1977", 4692)],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3), ("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_557_2006_internal_faults : internalFaults d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_external_faults : externalFaults docIndex d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_parent_faults : parentFaults docIndex d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_numbering : orderFaults d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_repealed_refs : repealedRefs d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_cross_faults : crossFaults d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_cross_repealed : crossRepealed d_tuzuk_557_2006 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_557_2020 : Instr :=
  { id := "tuzuk-557-2020",
    sections := Sec.s_tuzuk_557_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_557_2020_internal_faults : internalFaults d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_external_faults : externalFaults docIndex d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_numbering : orderFaults d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_repealed_refs : repealedRefs d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_cross_faults : crossFaults d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_cross_repealed : crossRepealed d_tuzuk_557_2020 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_557_2024 : Instr :=
  { id := "tuzuk-557-2024",
    sections := Sec.s_tuzuk_557_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_557_2024_internal_faults : internalFaults d_tuzuk_557_2024 = [] := by decide
theorem d_tuzuk_557_2024_external_faults : externalFaults docIndex d_tuzuk_557_2024 = [] := by decide
theorem d_tuzuk_557_2024_numbering : orderFaults d_tuzuk_557_2024 = [] := by decide
theorem d_tuzuk_557_2024_repealed_refs : repealedRefs d_tuzuk_557_2024 = [] := by decide

/-- Uyuşturucu Maddeler Yasası madde 13b Tahtında Emirname -/
def d_tuzuk_559_2008 : Instr :=
  { id := "tuzuk-559-2008",
    sections := Sec.s_tuzuk_559_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_559_2008_internal_faults : internalFaults d_tuzuk_559_2008 = [] := by decide
theorem d_tuzuk_559_2008_external_faults : externalFaults docIndex d_tuzuk_559_2008 = [] := by decide
theorem d_tuzuk_559_2008_numbering : orderFaults d_tuzuk_559_2008 = [] := by decide
theorem d_tuzuk_559_2008_repealed_refs : repealedRefs d_tuzuk_559_2008 = [] := by decide

/-- İskeleler (Değişiklik) Tüzüğü -/
def d_tuzuk_559_2014 : Instr :=
  { id := "tuzuk-559-2014",
    sections := Sec.s_tuzuk_559_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-78", Sec.s_yasa_fasil_78, "body:13", 12)] }

theorem d_tuzuk_559_2014_internal_faults : internalFaults d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_external_faults : externalFaults docIndex d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_numbering : orderFaults d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_repealed_refs : repealedRefs d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_cross_faults : crossFaults d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_cross_repealed : crossRepealed d_tuzuk_559_2014 = [] := by decide

/-- Kıbrıs Türk İzcilik Federasyonu Tüzüğü -/
def d_tuzuk_559_2023 : Instr :=
  { id := "tuzuk-559-2023",
    sections := Sec.s_tuzuk_559_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-4-1988", 4497)],
    crossRefs := [("baslangic", "yasa-4-1988", Sec.s_yasa_4_1988, "body:13", 12)] }

theorem d_tuzuk_559_2023_internal_faults : internalFaults d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_external_faults : externalFaults docIndex d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_parent_faults : parentFaults docIndex d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_numbering : orderFaults d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_repealed_refs : repealedRefs d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_cross_faults : crossFaults d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_cross_repealed : crossRepealed d_tuzuk_559_2023 = [] := by decide

/-- Milli Mücadele Madalyaları Tüzüğü -/
def d_tuzuk_56_2012 : Instr :=
  { id := "tuzuk-56-2012",
    sections := Sec.s_tuzuk_56_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2000", 4687)],
    crossRefs := [("body:5", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("body:5", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("body:5", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("body:9", "yasa-56-2000", Sec.s_yasa_56_2000, "body:6", 5), ("body:9", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("baslangic", "yasa-56-2000", Sec.s_yasa_56_2000, "body:15", 14)] }

theorem d_tuzuk_56_2012_internal_faults : internalFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_external_faults : externalFaults docIndex d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_parent_faults : parentFaults docIndex d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_numbering : orderFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_repealed_refs : repealedRefs d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_cross_faults : crossFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_cross_repealed : crossRepealed d_tuzuk_56_2012 = [] := by decide

/-- Teknik Kurulların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_56_2014 : Instr :=
  { id := "tuzuk-56-2014",
    sections := Sec.s_tuzuk_56_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:131", 134)] }

theorem d_tuzuk_56_2014_internal_faults : internalFaults d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_external_faults : externalFaults docIndex d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_numbering : orderFaults d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_repealed_refs : repealedRefs d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_cross_faults : crossFaults d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_cross_repealed : crossRepealed d_tuzuk_56_2014 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_56_2015 : Instr :=
  { id := "tuzuk-56-2015",
    sections := Sec.s_tuzuk_56_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_56_2015_internal_faults : internalFaults d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_external_faults : externalFaults docIndex d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_numbering : orderFaults d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_repealed_refs : repealedRefs d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_cross_faults : crossFaults d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_cross_repealed : crossRepealed d_tuzuk_56_2015 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_56_2016 : Instr :=
  { id := "tuzuk-56-2016",
    sections := Sec.s_tuzuk_56_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_56_2016_internal_faults : internalFaults d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_external_faults : externalFaults docIndex d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_numbering : orderFaults d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_repealed_refs : repealedRefs d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_cross_faults : crossFaults d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_cross_repealed : crossRepealed d_tuzuk_56_2016 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_56_2017 : Instr :=
  { id := "tuzuk-56-2017",
    sections := Sec.s_tuzuk_56_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_56_2017_internal_faults : internalFaults d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_external_faults : externalFaults docIndex d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_numbering : orderFaults d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_repealed_refs : repealedRefs d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_cross_faults : crossFaults d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_cross_repealed : crossRepealed d_tuzuk_56_2017 = [] := by decide

/-- 2006 İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2006 : Instr :=
  { id := "tuzuk-560-2006",
    sections := Sec.s_tuzuk_560_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_560_2006_internal_faults : internalFaults d_tuzuk_560_2006 = [] := by decide
theorem d_tuzuk_560_2006_external_faults : externalFaults docIndex d_tuzuk_560_2006 = [] := by decide
theorem d_tuzuk_560_2006_numbering : orderFaults d_tuzuk_560_2006 = [] := by decide
theorem d_tuzuk_560_2006_repealed_refs : repealedRefs d_tuzuk_560_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2008 : Instr :=
  { id := "tuzuk-560-2008",
    sections := Sec.s_tuzuk_560_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4385)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 2), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_560_2008_internal_faults : internalFaults d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_external_faults : externalFaults docIndex d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_numbering : orderFaults d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_repealed_refs : repealedRefs d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_cross_faults : crossFaults d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_cross_repealed : crossRepealed d_tuzuk_560_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2021 : Instr :=
  { id := "tuzuk-560-2021",
    sections := Sec.s_tuzuk_560_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_560_2021_internal_faults : internalFaults d_tuzuk_560_2021 = [] := by decide
theorem d_tuzuk_560_2021_external_faults : externalFaults docIndex d_tuzuk_560_2021 = [] := by decide
theorem d_tuzuk_560_2021_numbering : orderFaults d_tuzuk_560_2021 = [] := by decide
theorem d_tuzuk_560_2021_repealed_refs : repealedRefs d_tuzuk_560_2021 = [] := by decide

/-- Eğitim Avlakları (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2023 : Instr :=
  { id := "tuzuk-560-2023",
    sections := Sec.s_tuzuk_560_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:27", 27)] }

theorem d_tuzuk_560_2023_internal_faults : internalFaults d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_external_faults : externalFaults docIndex d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_numbering : orderFaults d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_repealed_refs : repealedRefs d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_cross_faults : crossFaults d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_cross_repealed : crossRepealed d_tuzuk_560_2023 = [] := by decide

/-- 2006 Sağlık Kurumları Ücretler Tarifesi Tüzüğü -/
def d_tuzuk_561_2006 : Instr :=
  { id := "tuzuk-561-2006",
    sections := Sec.s_tuzuk_561_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:9", 8), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:42", 42)] }

theorem d_tuzuk_561_2006_internal_faults : internalFaults d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_external_faults : externalFaults docIndex d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_numbering : orderFaults d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_repealed_refs : repealedRefs d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_cross_faults : crossFaults d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_cross_repealed : crossRepealed d_tuzuk_561_2006 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_561_2008 : Instr :=
  { id := "tuzuk-561-2008",
    sections := Sec.s_tuzuk_561_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_561_2008_internal_faults : internalFaults d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_external_faults : externalFaults docIndex d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_numbering : orderFaults d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_repealed_refs : repealedRefs d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_cross_faults : crossFaults d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_cross_repealed : crossRepealed d_tuzuk_561_2008 = [] := by decide

/-- İkamet İzinleri ve Vizeler Tüzüğü -/
def d_tuzuk_561_2019 : Instr :=
  { id := "tuzuk-561-2019",
    sections := Sec.s_tuzuk_561_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4886)],
    crossRefs := [("body:6", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:6", 5), ("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19), ("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_561_2019_internal_faults : internalFaults d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_external_faults : externalFaults docIndex d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_parent_faults : parentFaults docIndex d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_numbering : orderFaults d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_repealed_refs : repealedRefs d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_cross_faults : crossFaults d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_cross_repealed : crossRepealed d_tuzuk_561_2019 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Ünvan (Değişiklik) Tüzüğü -/
def d_tuzuk_561_2021 : Instr :=
  { id := "tuzuk-561-2021",
    sections := Sec.s_tuzuk_561_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_561_2021_internal_faults : internalFaults d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_external_faults : externalFaults docIndex d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_numbering : orderFaults d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_repealed_refs : repealedRefs d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_cross_faults : crossFaults d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_cross_repealed : crossRepealed d_tuzuk_561_2021 = [] := by decide

/-- Sigorta Hizmetleri (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2008 : Instr :=
  { id := "tuzuk-562-2008",
    sections := Sec.s_tuzuk_562_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_562_2008_internal_faults : internalFaults d_tuzuk_562_2008 = [] := by decide
theorem d_tuzuk_562_2008_external_faults : externalFaults docIndex d_tuzuk_562_2008 = [] := by decide
theorem d_tuzuk_562_2008_numbering : orderFaults d_tuzuk_562_2008 = [] := by decide
theorem d_tuzuk_562_2008_repealed_refs : repealedRefs d_tuzuk_562_2008 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2009 : Instr :=
  { id := "tuzuk-562-2009",
    sections := Sec.s_tuzuk_562_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_562_2009_internal_faults : internalFaults d_tuzuk_562_2009 = [] := by decide
theorem d_tuzuk_562_2009_external_faults : externalFaults docIndex d_tuzuk_562_2009 = [] := by decide
theorem d_tuzuk_562_2009_numbering : orderFaults d_tuzuk_562_2009 = [] := by decide
theorem d_tuzuk_562_2009_repealed_refs : repealedRefs d_tuzuk_562_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Bursları ve İndirimli Öğrenim Ücreti Uygulama Yönetmeliği -/
def d_tuzuk_562_2019 : Instr :=
  { id := "tuzuk-562-2019",
    sections := Sec.s_tuzuk_562_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_562_2019_internal_faults : internalFaults d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_external_faults : externalFaults docIndex d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_numbering : orderFaults d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_repealed_refs : repealedRefs d_tuzuk_562_2019 = [] := by decide

/-- Gümrük Vergileri (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2020 : Instr :=
  { id := "tuzuk-562-2020",
    sections := Sec.s_tuzuk_562_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_562_2020_internal_faults : internalFaults d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_external_faults : externalFaults docIndex d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_numbering : orderFaults d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_repealed_refs : repealedRefs d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_cross_faults : crossFaults d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_cross_repealed : crossRepealed d_tuzuk_562_2020 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2022 : Instr :=
  { id := "tuzuk-562-2022",
    sections := Sec.s_tuzuk_562_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_562_2022_internal_faults : internalFaults d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_external_faults : externalFaults docIndex d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_numbering : orderFaults d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_repealed_refs : repealedRefs d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_cross_faults : crossFaults d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_cross_repealed : crossRepealed d_tuzuk_562_2022 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2023 : Instr :=
  { id := "tuzuk-562-2023",
    sections := Sec.s_tuzuk_562_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_562_2023_internal_faults : internalFaults d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_external_faults : externalFaults docIndex d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_numbering : orderFaults d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_repealed_refs : repealedRefs d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_cross_faults : crossFaults d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_cross_repealed : crossRepealed d_tuzuk_562_2023 = [] := by decide

/-- Genç Kişilerin İstihdamı Tüzüğü -/
def d_tuzuk_563_2002 : Instr :=
  { id := "tuzuk-563-2002",
    sections := Sec.s_tuzuk_563_2002,
    internalRefs := [],
    externalRefs := [("body:4", "yasa-22-1992", 4127), ("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:11", 11), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:37", 39), ("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:6", 5)] }

theorem d_tuzuk_563_2002_internal_faults : internalFaults d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_external_faults : externalFaults docIndex d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_parent_faults : parentFaults docIndex d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_numbering : orderFaults d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_repealed_refs : repealedRefs d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_cross_faults : crossFaults d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_cross_repealed : crossRepealed d_tuzuk_563_2002 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2009 : Instr :=
  { id := "tuzuk-563-2009",
    sections := Sec.s_tuzuk_563_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4594)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_563_2009_internal_faults : internalFaults d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_external_faults : externalFaults docIndex d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_numbering : orderFaults d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_repealed_refs : repealedRefs d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_cross_faults : crossFaults d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_cross_repealed : crossRepealed d_tuzuk_563_2009 = [] := by decide

/-- 1983 Serbest Liman ve Bölge Güvenlik Koruma ve Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2011 : Instr :=
  { id := "tuzuk-563-2011",
    sections := Sec.s_tuzuk_563_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_563_2011_internal_faults : internalFaults d_tuzuk_563_2011 = [] := by decide
theorem d_tuzuk_563_2011_external_faults : externalFaults docIndex d_tuzuk_563_2011 = [] := by decide
theorem d_tuzuk_563_2011_numbering : orderFaults d_tuzuk_563_2011 = [] := by decide
theorem d_tuzuk_563_2011_repealed_refs : repealedRefs d_tuzuk_563_2011 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2014 : Instr :=
  { id := "tuzuk-563-2014",
    sections := Sec.s_tuzuk_563_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_563_2014_internal_faults : internalFaults d_tuzuk_563_2014 = [] := by decide
theorem d_tuzuk_563_2014_external_faults : externalFaults docIndex d_tuzuk_563_2014 = [] := by decide
theorem d_tuzuk_563_2014_numbering : orderFaults d_tuzuk_563_2014 = [] := by decide
theorem d_tuzuk_563_2014_repealed_refs : repealedRefs d_tuzuk_563_2014 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 9) Tüzüğü -/
def d_tuzuk_563_2020 : Instr :=
  { id := "tuzuk-563-2020",
    sections := Sec.s_tuzuk_563_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_563_2020_internal_faults : internalFaults d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_external_faults : externalFaults docIndex d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_numbering : orderFaults d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_repealed_refs : repealedRefs d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_cross_faults : crossFaults d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_cross_repealed : crossRepealed d_tuzuk_563_2020 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2023_p6883 : Instr :=
  { id := "tuzuk-563-2023-p6883",
    sections := Sec.s_tuzuk_563_2023_p6883,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_563_2023_p6883_internal_faults : internalFaults d_tuzuk_563_2023_p6883 = [] := by decide
theorem d_tuzuk_563_2023_p6883_external_faults : externalFaults docIndex d_tuzuk_563_2023_p6883 = [] := by decide
theorem d_tuzuk_563_2023_p6883_numbering : orderFaults d_tuzuk_563_2023_p6883 = [] := by decide
theorem d_tuzuk_563_2023_p6883_repealed_refs : repealedRefs d_tuzuk_563_2023_p6883 = [] := by decide

/-- Gümrük Komisyoncuları ve Komisyoncu Yardımcıları (Ruhsatlandırma) (Değişiklik) Tüzüğü -/
def d_tuzuk_564_2010 : Instr :=
  { id := "tuzuk-564-2010",
    sections := Sec.s_tuzuk_564_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:186", 184)] }

theorem d_tuzuk_564_2010_internal_faults : internalFaults d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_external_faults : externalFaults docIndex d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_numbering : orderFaults d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_repealed_refs : repealedRefs d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_cross_faults : crossFaults d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_cross_repealed : crossRepealed d_tuzuk_564_2010 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_564_2023 : Instr :=
  { id := "tuzuk-564-2023",
    sections := Sec.s_tuzuk_564_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_564_2023_internal_faults : internalFaults d_tuzuk_564_2023 = [] := by decide
theorem d_tuzuk_564_2023_external_faults : externalFaults docIndex d_tuzuk_564_2023 = [] := by decide
theorem d_tuzuk_564_2023_numbering : orderFaults d_tuzuk_564_2023 = [] := by decide
theorem d_tuzuk_564_2023_repealed_refs : repealedRefs d_tuzuk_564_2023 = [] := by decide

/-- 2006 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_565_2006 : Instr :=
  { id := "tuzuk-565-2006",
    sections := Sec.s_tuzuk_565_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_565_2006_internal_faults : internalFaults d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_external_faults : externalFaults docIndex d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_parent_faults : parentFaults docIndex d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_numbering : orderFaults d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_repealed_refs : repealedRefs d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_cross_faults : crossFaults d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_cross_repealed : crossRepealed d_tuzuk_565_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_566_2006 : Instr :=
  { id := "tuzuk-566-2006",
    sections := Sec.s_tuzuk_566_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4385)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_566_2006_internal_faults : internalFaults d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_external_faults : externalFaults docIndex d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_numbering : orderFaults d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_repealed_refs : repealedRefs d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_cross_faults : crossFaults d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_cross_repealed : crossRepealed d_tuzuk_566_2006 = [] := by decide

/-- KKTC Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği (Değişiklik) Tüzüğü -/
def d_tuzuk_566_2011 : Instr :=
  { id := "tuzuk-566-2011",
    sections := Sec.s_tuzuk_566_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-29-1976", Sec.s_yasa_29_1976, "body:5", 4)] }

theorem d_tuzuk_566_2011_internal_faults : internalFaults d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_external_faults : externalFaults docIndex d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_numbering : orderFaults d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_repealed_refs : repealedRefs d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_cross_faults : crossFaults d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_cross_repealed : crossRepealed d_tuzuk_566_2011 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_567_2007 : Instr :=
  { id := "tuzuk-567-2007",
    sections := Sec.s_tuzuk_567_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3875)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11), ("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_567_2007_internal_faults : internalFaults d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_external_faults : externalFaults docIndex d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_numbering : orderFaults d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_repealed_refs : repealedRefs d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_cross_faults : crossFaults d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_cross_repealed : crossRepealed d_tuzuk_567_2007 = [] := by decide

/-- Alsancak Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_567_2008 : Instr :=
  { id := "tuzuk-567-2008",
    sections := Sec.s_tuzuk_567_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_567_2008_internal_faults : internalFaults d_tuzuk_567_2008 = [] := by decide
theorem d_tuzuk_567_2008_external_faults : externalFaults docIndex d_tuzuk_567_2008 = [] := by decide
theorem d_tuzuk_567_2008_numbering : orderFaults d_tuzuk_567_2008 = [] := by decide
theorem d_tuzuk_567_2008_repealed_refs : repealedRefs d_tuzuk_567_2008 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_568_2014 : Instr :=
  { id := "tuzuk-568-2014",
    sections := Sec.s_tuzuk_568_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:9", 8)] }

theorem d_tuzuk_568_2014_internal_faults : internalFaults d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_external_faults : externalFaults docIndex d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_numbering : orderFaults d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_repealed_refs : repealedRefs d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_cross_faults : crossFaults d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_cross_repealed : crossRepealed d_tuzuk_568_2014 = [] := by decide

/-- Kıbrıs Türk Futbol Çalışma, Usul ve Esasları Tüzüğü -/
def d_tuzuk_569_2015 : Instr :=
  { id := "tuzuk-569-2015",
    sections := Sec.s_tuzuk_569_2015,
    internalRefs := [("body:75", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_569_2015_internal_faults : internalFaults d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_external_faults : externalFaults docIndex d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_parent_faults : parentFaults docIndex d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_numbering : orderFaults d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_repealed_refs : repealedRefs d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_cross_faults : crossFaults d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_cross_repealed : crossRepealed d_tuzuk_569_2015 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_57_2009 : Instr :=
  { id := "tuzuk-57-2009",
    sections := Sec.s_tuzuk_57_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_57_2009_internal_faults : internalFaults d_tuzuk_57_2009 = [] := by decide
theorem d_tuzuk_57_2009_external_faults : externalFaults docIndex d_tuzuk_57_2009 = [] := by decide
theorem d_tuzuk_57_2009_numbering : orderFaults d_tuzuk_57_2009 = [] := by decide
theorem d_tuzuk_57_2009_repealed_refs : repealedRefs d_tuzuk_57_2009 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_57_2015 : Instr :=
  { id := "tuzuk-57-2015",
    sections := Sec.s_tuzuk_57_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_57_2015_internal_faults : internalFaults d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_external_faults : externalFaults docIndex d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_numbering : orderFaults d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_repealed_refs : repealedRefs d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_cross_faults : crossFaults d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_cross_repealed : crossRepealed d_tuzuk_57_2015 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_57_2016 : Instr :=
  { id := "tuzuk-57-2016",
    sections := Sec.s_tuzuk_57_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 31), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 25)] }

theorem d_tuzuk_57_2016_internal_faults : internalFaults d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_external_faults : externalFaults docIndex d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_numbering : orderFaults d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_repealed_refs : repealedRefs d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_cross_faults : crossFaults d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_cross_repealed : crossRepealed d_tuzuk_57_2016 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_57_2017 : Instr :=
  { id := "tuzuk-57-2017",
    sections := Sec.s_tuzuk_57_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_57_2017_internal_faults : internalFaults d_tuzuk_57_2017 = [] := by decide
theorem d_tuzuk_57_2017_external_faults : externalFaults docIndex d_tuzuk_57_2017 = [] := by decide
theorem d_tuzuk_57_2017_numbering : orderFaults d_tuzuk_57_2017 = [] := by decide
theorem d_tuzuk_57_2017_repealed_refs : repealedRefs d_tuzuk_57_2017 = [] := by decide

/-- Kamuda Çalışan Özürlülerin Hak ve Ödevleri Tüzüğü -/
def d_tuzuk_570_1998 : Instr :=
  { id := "tuzuk-570-1998",
    sections := Sec.s_tuzuk_570_1998,
    internalRefs := [("body:52", "body:50", 49)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [("body:23", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25), ("body:25", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("body:26", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 28), ("body:27", "yasa-7-1979", Sec.s_yasa_7_1979, "body:29", 29), ("body:30", "yasa-7-1979", Sec.s_yasa_7_1979, "body:32", 32), ("body:31", "yasa-7-1979", Sec.s_yasa_7_1979, "body:34", 34), ("body:32", "yasa-7-1979", Sec.s_yasa_7_1979, "body:35", 35), ("body:54", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:55", "yasa-7-1979", Sec.s_yasa_7_1979, "body:106", 108), ("body:56", "yasa-7-1979", Sec.s_yasa_7_1979, "body:107", 109), ("body:57", "yasa-7-1979", Sec.s_yasa_7_1979, "body:108", 110), ("body:58", "yasa-7-1979", Sec.s_yasa_7_1979, "body:109", 111), ("body:60", "yasa-7-1979", Sec.s_yasa_7_1979, "body:111", 113), ("body:61", "yasa-7-1979", Sec.s_yasa_7_1979, "body:112", 114)] }

theorem d_tuzuk_570_1998_internal_faults : internalFaults d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_external_faults : externalFaults docIndex d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_parent_faults : parentFaults docIndex d_tuzuk_570_1998 = [("baslik", "")] := by decide
theorem d_tuzuk_570_1998_numbering : orderFaults d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_repealed_refs : repealedRefs d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_cross_faults : crossFaults d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_cross_repealed : crossRepealed d_tuzuk_570_1998 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri Tüzüğü -/
def d_tuzuk_570_2010 : Instr :=
  { id := "tuzuk-570-2010",
    sections := Sec.s_tuzuk_570_2010,
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-49-1984", 4609)],
    crossRefs := [("body:38", "yasa-15-2013", Sec.s_yasa_15_2013, "body:32", 31)] }

theorem d_tuzuk_570_2010_internal_faults : internalFaults d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_external_faults : externalFaults docIndex d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_parent_faults : parentFaults docIndex d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_numbering : orderFaults d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_repealed_refs : repealedRefs d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_cross_faults : crossFaults d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_cross_repealed : crossRepealed d_tuzuk_570_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_570_2014 : Instr :=
  { id := "tuzuk-570-2014",
    sections := Sec.s_tuzuk_570_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_570_2014_internal_faults : internalFaults d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_external_faults : externalFaults docIndex d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_numbering : orderFaults d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_repealed_refs : repealedRefs d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_cross_faults : crossFaults d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_cross_repealed : crossRepealed d_tuzuk_570_2014 = [] := by decide

/-- 2016 Girne İkinci Bölge (Karşıyaka,Lapta,Alsancak,Malatya... Ön İmar Sınırları ve bu alanlar içerisinde Uygulanacak Kural ve Koşullar (Değ.2) Emirnamesi -/
def d_tuzuk_570_2016 : Instr :=
  { id := "tuzuk-570-2016",
    sections := Sec.s_tuzuk_570_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_570_2016_internal_faults : internalFaults d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_external_faults : externalFaults docIndex d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_numbering : orderFaults d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_repealed_refs : repealedRefs d_tuzuk_570_2016 = [] := by decide

/-- Milli Mücadele Madalyaları (Değişiklik) Tüzüğü -/
def d_tuzuk_570_2017 : Instr :=
  { id := "tuzuk-570-2017",
    sections := Sec.s_tuzuk_570_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("baslangic", "yasa-56-2000", Sec.s_yasa_56_2000, "body:15", 14)] }

theorem d_tuzuk_570_2017_internal_faults : internalFaults d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_external_faults : externalFaults docIndex d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_numbering : orderFaults d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_repealed_refs : repealedRefs d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_cross_faults : crossFaults d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_cross_repealed : crossRepealed d_tuzuk_570_2017 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_570_2019 : Instr :=
  { id := "tuzuk-570-2019",
    sections := Sec.s_tuzuk_570_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_570_2019_internal_faults : internalFaults d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_external_faults : externalFaults docIndex d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_numbering : orderFaults d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_repealed_refs : repealedRefs d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_cross_faults : crossFaults d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_cross_repealed : crossRepealed d_tuzuk_570_2019 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_571_2010 : Instr :=
  { id := "tuzuk-571-2010",
    sections := Sec.s_tuzuk_571_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:102", 109)] }

theorem d_tuzuk_571_2010_internal_faults : internalFaults d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_external_faults : externalFaults docIndex d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_numbering : orderFaults d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_repealed_refs : repealedRefs d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_cross_faults : crossFaults d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_cross_repealed : crossRepealed d_tuzuk_571_2010 = [] := by decide

/-- TAK Sınav Tüzüğü -/
def d_tuzuk_573_2012 : Instr :=
  { id := "tuzuk-573-2012",
    sections := Sec.s_tuzuk_573_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2011", 4525)],
    crossRefs := [] }

theorem d_tuzuk_573_2012_internal_faults : internalFaults d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_external_faults : externalFaults docIndex d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_parent_faults : parentFaults docIndex d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_numbering : orderFaults d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_repealed_refs : repealedRefs d_tuzuk_573_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_573_2015 : Instr :=
  { id := "tuzuk-573-2015",
    sections := Sec.s_tuzuk_573_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_573_2015_internal_faults : internalFaults d_tuzuk_573_2015 = [] := by decide
theorem d_tuzuk_573_2015_external_faults : externalFaults docIndex d_tuzuk_573_2015 = [] := by decide
theorem d_tuzuk_573_2015_numbering : orderFaults d_tuzuk_573_2015 = [] := by decide
theorem d_tuzuk_573_2015_repealed_refs : repealedRefs d_tuzuk_573_2015 = [] := by decide

/-- Arazi Yangınları ile Mücadele ve Önlemler (Değişiklik) Tüzüğü -/
def d_tuzuk_574_2010 : Instr :=
  { id := "tuzuk-574-2010",
    sections := Sec.s_tuzuk_574_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_574_2010_internal_faults : internalFaults d_tuzuk_574_2010 = [] := by decide
theorem d_tuzuk_574_2010_external_faults : externalFaults docIndex d_tuzuk_574_2010 = [] := by decide
theorem d_tuzuk_574_2010_numbering : orderFaults d_tuzuk_574_2010 = [] := by decide
theorem d_tuzuk_574_2010_repealed_refs : repealedRefs d_tuzuk_574_2010 = [] := by decide

/-- Polis Örgütü İlk Atama, Yer Değiştirme ve Nakil (Değişiklik) Tüzüğü -/
def d_tuzuk_574_2015 : Instr :=
  { id := "tuzuk-574-2015",
    sections := Sec.s_tuzuk_574_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_574_2015_internal_faults : internalFaults d_tuzuk_574_2015 = [] := by decide
theorem d_tuzuk_574_2015_external_faults : externalFaults docIndex d_tuzuk_574_2015 = [] := by decide
theorem d_tuzuk_574_2015_numbering : orderFaults d_tuzuk_574_2015 = [] := by decide
theorem d_tuzuk_574_2015_repealed_refs : repealedRefs d_tuzuk_574_2015 = [] := by decide

/-- İş Sağlığı ve Güvenliği Hizmeti Veren Kişilerin Sertifikalandırılması ve Kuruluşların Yetkilendirilmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_575_2026 : Instr :=
  { id := "tuzuk-575-2026",
    sections := Sec.s_tuzuk_575_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-774-2023", Sec.s_tuzuk_774_2023, "body:8", 7), ("body:6", "tuzuk-774-2023", Sec.s_tuzuk_774_2023, "body:13", 12), ("body:7", "tuzuk-774-2023", Sec.s_tuzuk_774_2023, "body:15", 14), ("body:8", "yasa-15-1962", Sec.s_yasa_15_1962, "body:6", 5), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_575_2026_internal_faults : internalFaults d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_external_faults : externalFaults docIndex d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_numbering : orderFaults d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_repealed_refs : repealedRefs d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_cross_faults : crossFaults d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_cross_repealed : crossRepealed d_tuzuk_575_2026 = [] := by decide

/-- KKTC Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_576_2005 : Instr :=
  { id := "tuzuk-576-2005",
    sections := Sec.s_tuzuk_576_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4572)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_576_2005_internal_faults : internalFaults d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_external_faults : externalFaults docIndex d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_numbering : orderFaults d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_repealed_refs : repealedRefs d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_cross_faults : crossFaults d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_cross_repealed : crossRepealed d_tuzuk_576_2005 = [] := by decide

/-- Sığır Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi Tüzüğü -/
def d_tuzuk_576_2009 : Instr :=
  { id := "tuzuk-576-2009",
    sections := Sec.s_tuzuk_576_2009,
    internalRefs := [("body:5", "body:36", 35), ("body:33", "body:35", 34)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4807)],
    crossRefs := [] }

theorem d_tuzuk_576_2009_internal_faults : internalFaults d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_external_faults : externalFaults docIndex d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_parent_faults : parentFaults docIndex d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_numbering : orderFaults d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_repealed_refs : repealedRefs d_tuzuk_576_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_576_2010 : Instr :=
  { id := "tuzuk-576-2010",
    sections := Sec.s_tuzuk_576_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_576_2010_internal_faults : internalFaults d_tuzuk_576_2010 = [] := by decide
theorem d_tuzuk_576_2010_external_faults : externalFaults docIndex d_tuzuk_576_2010 = [] := by decide
theorem d_tuzuk_576_2010_numbering : orderFaults d_tuzuk_576_2010 = [] := by decide
theorem d_tuzuk_576_2010_repealed_refs : repealedRefs d_tuzuk_576_2010 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_576_2014 : Instr :=
  { id := "tuzuk-576-2014",
    sections := Sec.s_tuzuk_576_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_576_2014_internal_faults : internalFaults d_tuzuk_576_2014 = [] := by decide
theorem d_tuzuk_576_2014_external_faults : externalFaults docIndex d_tuzuk_576_2014 = [] := by decide
theorem d_tuzuk_576_2014_numbering : orderFaults d_tuzuk_576_2014 = [] := by decide
theorem d_tuzuk_576_2014_repealed_refs : repealedRefs d_tuzuk_576_2014 = [] := by decide

/-- Tarımsal Karantina Müfettiş Tüzüğü -/
def d_tuzuk_576_2023 : Instr :=
  { id := "tuzuk-576-2023",
    sections := Sec.s_tuzuk_576_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4079)],
    crossRefs := [("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:89", 92)] }

theorem d_tuzuk_576_2023_internal_faults : internalFaults d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_external_faults : externalFaults docIndex d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_parent_faults : parentFaults docIndex d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_numbering : orderFaults d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_repealed_refs : repealedRefs d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_cross_faults : crossFaults d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_cross_repealed : crossRepealed d_tuzuk_576_2023 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_577_2023 : Instr :=
  { id := "tuzuk-577-2023",
    sections := Sec.s_tuzuk_577_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_577_2023_internal_faults : internalFaults d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_external_faults : externalFaults docIndex d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_numbering : orderFaults d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_repealed_refs : repealedRefs d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_cross_faults : crossFaults d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_cross_repealed : crossRepealed d_tuzuk_577_2023 = [] := by decide

/-- Elektronik Fatura Düzenlenmesine İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_577_2026 : Instr :=
  { id := "tuzuk-577-2026",
    sections := Sec.s_tuzuk_577_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-27-1977", Sec.s_yasa_27_1977, "body:167", 163)] }

theorem d_tuzuk_577_2026_internal_faults : internalFaults d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_external_faults : externalFaults docIndex d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_numbering : orderFaults d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_repealed_refs : repealedRefs d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_cross_faults : crossFaults d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_cross_repealed : crossRepealed d_tuzuk_577_2026 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_578_2023 : Instr :=
  { id := "tuzuk-578-2023",
    sections := Sec.s_tuzuk_578_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_578_2023_internal_faults : internalFaults d_tuzuk_578_2023 = [] := by decide
theorem d_tuzuk_578_2023_external_faults : externalFaults docIndex d_tuzuk_578_2023 = [] := by decide
theorem d_tuzuk_578_2023_numbering : orderFaults d_tuzuk_578_2023 = [] := by decide
theorem d_tuzuk_578_2023_repealed_refs : repealedRefs d_tuzuk_578_2023 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_579_2010 : Instr :=
  { id := "tuzuk-579-2010",
    sections := Sec.s_tuzuk_579_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_579_2010_internal_faults : internalFaults d_tuzuk_579_2010 = [] := by decide
theorem d_tuzuk_579_2010_external_faults : externalFaults docIndex d_tuzuk_579_2010 = [] := by decide
theorem d_tuzuk_579_2010_numbering : orderFaults d_tuzuk_579_2010 = [] := by decide
theorem d_tuzuk_579_2010_repealed_refs : repealedRefs d_tuzuk_579_2010 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_579_2015 : Instr :=
  { id := "tuzuk-579-2015",
    sections := Sec.s_tuzuk_579_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:158", 156)] }

theorem d_tuzuk_579_2015_internal_faults : internalFaults d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_external_faults : externalFaults docIndex d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_numbering : orderFaults d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_repealed_refs : repealedRefs d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_cross_faults : crossFaults d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_cross_repealed : crossRepealed d_tuzuk_579_2015 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_579_2026 : Instr :=
  { id := "tuzuk-579-2026",
    sections := Sec.s_tuzuk_579_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5)] }

theorem d_tuzuk_579_2026_internal_faults : internalFaults d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_external_faults : externalFaults docIndex d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_numbering : orderFaults d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_repealed_refs : repealedRefs d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_cross_faults : crossFaults d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_cross_repealed : crossRepealed d_tuzuk_579_2026 = [] := by decide

/-- Zorunlu Taşımacılık ( Değişiklik ) Tüzüğü -/
def d_tuzuk_58_2005 : Instr :=
  { id := "tuzuk-58-2005",
    sections := Sec.s_tuzuk_58_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_58_2005_internal_faults : internalFaults d_tuzuk_58_2005 = [] := by decide
theorem d_tuzuk_58_2005_external_faults : externalFaults docIndex d_tuzuk_58_2005 = [] := by decide
theorem d_tuzuk_58_2005_numbering : orderFaults d_tuzuk_58_2005 = [] := by decide
theorem d_tuzuk_58_2005_repealed_refs : repealedRefs d_tuzuk_58_2005 = [] := by decide

/-- Genel Bütçeye Dahil Daireler Muhasebe Tüzüğü -/
def d_tuzuk_58_2006 : Instr :=
  { id := "tuzuk-58-2006",
    sections := Sec.s_tuzuk_58_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_58_2006_internal_faults : internalFaults d_tuzuk_58_2006 = [] := by decide
theorem d_tuzuk_58_2006_external_faults : externalFaults docIndex d_tuzuk_58_2006 = [] := by decide
theorem d_tuzuk_58_2006_parent_faults : parentFaults docIndex d_tuzuk_58_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_58_2006_numbering : orderFaults d_tuzuk_58_2006 = [] := by decide
theorem d_tuzuk_58_2006_repealed_refs : repealedRefs d_tuzuk_58_2006 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2009 : Instr :=
  { id := "tuzuk-58-2009",
    sections := Sec.s_tuzuk_58_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4572)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34), ("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_58_2009_internal_faults : internalFaults d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_external_faults : externalFaults docIndex d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_numbering : orderFaults d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_repealed_refs : repealedRefs d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_cross_faults : crossFaults d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_cross_repealed : crossRepealed d_tuzuk_58_2009 = [] := by decide

/-- Yabancılar Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2015 : Instr :=
  { id := "tuzuk-58-2015",
    sections := Sec.s_tuzuk_58_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_58_2015_internal_faults : internalFaults d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_external_faults : externalFaults docIndex d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_numbering : orderFaults d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_repealed_refs : repealedRefs d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_cross_faults : crossFaults d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_cross_repealed : crossRepealed d_tuzuk_58_2015 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2017 : Instr :=
  { id := "tuzuk-58-2017",
    sections := Sec.s_tuzuk_58_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_58_2017_internal_faults : internalFaults d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_external_faults : externalFaults docIndex d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_numbering : orderFaults d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_repealed_refs : repealedRefs d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_cross_faults : crossFaults d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_cross_repealed : crossRepealed d_tuzuk_58_2017 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrıs'a İhracat ve Güney Kıbrıstan KKTCye ithalat ve veya geçici ithalat (Değ)Tüzüğü -/
def d_tuzuk_58_2019 : Instr :=
  { id := "tuzuk-58-2019",
    sections := Sec.s_tuzuk_58_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_58_2019_internal_faults : internalFaults d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_external_faults : externalFaults docIndex d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_numbering : orderFaults d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_repealed_refs : repealedRefs d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_cross_faults : crossFaults d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_cross_repealed : crossRepealed d_tuzuk_58_2019 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2022 : Instr :=
  { id := "tuzuk-58-2022",
    sections := Sec.s_tuzuk_58_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_58_2022_internal_faults : internalFaults d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_external_faults : externalFaults docIndex d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_numbering : orderFaults d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_repealed_refs : repealedRefs d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_cross_faults : crossFaults d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_cross_repealed : crossRepealed d_tuzuk_58_2022 = [] := by decide

/-- Hava Kirliliğinin Kontrolü Tüzüğü -/
def d_tuzuk_580_2015 : Instr :=
  { id := "tuzuk-580-2015",
    sections := Sec.s_tuzuk_580_2015,
    internalRefs := [("body:6", "body:7", 6), ("body:7", "body:6", 5), ("body:10", "body:12", 11), ("body:15", "body:8", 7), ("body:27", "body:8", 7), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("body:11", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8), ("body:39", "yasa-18-2012", Sec.s_yasa_18_2012, "body:71", 70), ("body:44", "yasa-18-2012", Sec.s_yasa_18_2012, "body:80", 78), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:30", 29)] }

theorem d_tuzuk_580_2015_internal_faults : internalFaults d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_external_faults : externalFaults docIndex d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_parent_faults : parentFaults docIndex d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_numbering : orderFaults d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_repealed_refs : repealedRefs d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_cross_faults : crossFaults d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_cross_repealed : crossRepealed d_tuzuk_580_2015 = [] := by decide

end KKTCLaw.Gen
