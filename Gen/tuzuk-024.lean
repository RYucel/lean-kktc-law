-- tuzuk-024: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2015 : Instr :=
  { id := "tuzuk-52-2015",
    sections := Sec.s_tuzuk_52_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19)] }

theorem d_tuzuk_52_2015_internal_faults : internalFaults d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_external_faults : externalFaults docIndex d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_numbering : orderFaults d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_repealed_refs : repealedRefs d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_cross_faults : crossFaults d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_cross_repealed : crossRepealed d_tuzuk_52_2015 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik Tüzüğü -/
def d_tuzuk_52_2016 : Instr :=
  { id := "tuzuk-52-2016",
    sections := Sec.s_tuzuk_52_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_52_2016_internal_faults : internalFaults d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_external_faults : externalFaults docIndex d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_numbering : orderFaults d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_repealed_refs : repealedRefs d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_cross_faults : crossFaults d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_cross_repealed : crossRepealed d_tuzuk_52_2016 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2017 : Instr :=
  { id := "tuzuk-52-2017",
    sections := Sec.s_tuzuk_52_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_52_2017_internal_faults : internalFaults d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_external_faults : externalFaults docIndex d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_numbering : orderFaults d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_repealed_refs : repealedRefs d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_cross_faults : crossFaults d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_cross_repealed : crossRepealed d_tuzuk_52_2017 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2020 : Instr :=
  { id := "tuzuk-52-2020",
    sections := Sec.s_tuzuk_52_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-29-1976", Sec.s_yasa_29_1976, "body:5", 4)] }

theorem d_tuzuk_52_2020_internal_faults : internalFaults d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_external_faults : externalFaults docIndex d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_numbering : orderFaults d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_repealed_refs : repealedRefs d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_cross_faults : crossFaults d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_cross_repealed : crossRepealed d_tuzuk_52_2020 = [] := by decide

/-- Barolar Birliğinin Yüksek Adliye Kurulunda Temsil Edilmesinde Uyulacak Usul ve Esaslar (Yürürlükten Kaldırma) Tüzüğü -/
def d_tuzuk_52_2025 : Instr :=
  { id := "tuzuk-52-2025",
    sections := Sec.s_tuzuk_52_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("metin", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:24", 27)] }

theorem d_tuzuk_52_2025_internal_faults : internalFaults d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_external_faults : externalFaults docIndex d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_parent_faults : parentFaults docIndex d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_numbering : orderFaults d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_repealed_refs : repealedRefs d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_cross_faults : crossFaults d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_cross_repealed : crossRepealed d_tuzuk_52_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_520_2019 : Instr :=
  { id := "tuzuk-520-2019",
    sections := Sec.s_tuzuk_520_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_520_2019_internal_faults : internalFaults d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_external_faults : externalFaults docIndex d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_numbering : orderFaults d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_repealed_refs : repealedRefs d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_cross_faults : crossFaults d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_cross_repealed : crossRepealed d_tuzuk_520_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_520_2020 : Instr :=
  { id := "tuzuk-520-2020",
    sections := Sec.s_tuzuk_520_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_520_2020_internal_faults : internalFaults d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_external_faults : externalFaults docIndex d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_numbering : orderFaults d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_repealed_refs : repealedRefs d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_cross_faults : crossFaults d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_cross_repealed : crossRepealed d_tuzuk_520_2020 = [] := by decide

/-- Sivil Savunma Teşkilat, Donatım ve Tedbirler (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2005 : Instr :=
  { id := "tuzuk-521-2005",
    sections := Sec.s_tuzuk_521_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-3-1972", Sec.s_yasa_3_1972, "body:4", 3)] }

theorem d_tuzuk_521_2005_internal_faults : internalFaults d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_external_faults : externalFaults docIndex d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_numbering : orderFaults d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_repealed_refs : repealedRefs d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_cross_faults : crossFaults d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_cross_repealed : crossRepealed d_tuzuk_521_2005 = [] := by decide

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2006 : Instr :=
  { id := "tuzuk-521-2006",
    sections := Sec.s_tuzuk_521_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_521_2006_internal_faults : internalFaults d_tuzuk_521_2006 = [] := by decide
theorem d_tuzuk_521_2006_external_faults : externalFaults docIndex d_tuzuk_521_2006 = [] := by decide
theorem d_tuzuk_521_2006_numbering : orderFaults d_tuzuk_521_2006 = [] := by decide
theorem d_tuzuk_521_2006_repealed_refs : repealedRefs d_tuzuk_521_2006 = [] := by decide

/-- 2011 Mahkeme Harçlar (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_521_2011 : Instr :=
  { id := "tuzuk-521-2011",
    sections := Sec.s_tuzuk_521_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_521_2011_internal_faults : internalFaults d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_external_faults : externalFaults docIndex d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_numbering : orderFaults d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_repealed_refs : repealedRefs d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_cross_faults : crossFaults d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_cross_repealed : crossRepealed d_tuzuk_521_2011 = [] := by decide

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2015 : Instr :=
  { id := "tuzuk-521-2015",
    sections := Sec.s_tuzuk_521_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_521_2015_internal_faults : internalFaults d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_external_faults : externalFaults docIndex d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_numbering : orderFaults d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_repealed_refs : repealedRefs d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_cross_faults : crossFaults d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_cross_repealed : crossRepealed d_tuzuk_521_2015 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2020 : Instr :=
  { id := "tuzuk-521-2020",
    sections := Sec.s_tuzuk_521_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_521_2020_internal_faults : internalFaults d_tuzuk_521_2020 = [] := by decide
theorem d_tuzuk_521_2020_external_faults : externalFaults docIndex d_tuzuk_521_2020 = [] := by decide
theorem d_tuzuk_521_2020_numbering : orderFaults d_tuzuk_521_2020 = [] := by decide
theorem d_tuzuk_521_2020_repealed_refs : repealedRefs d_tuzuk_521_2020 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2026 : Instr :=
  { id := "tuzuk-521-2026",
    sections := Sec.s_tuzuk_521_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_521_2026_internal_faults : internalFaults d_tuzuk_521_2026 = [] := by decide
theorem d_tuzuk_521_2026_external_faults : externalFaults docIndex d_tuzuk_521_2026 = [] := by decide
theorem d_tuzuk_521_2026_numbering : orderFaults d_tuzuk_521_2026 = [] := by decide
theorem d_tuzuk_521_2026_repealed_refs : repealedRefs d_tuzuk_521_2026 = [] := by decide

/-- 2011 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_522_2011 : Instr :=
  { id := "tuzuk-522-2011",
    sections := Sec.s_tuzuk_522_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_522_2011_internal_faults : internalFaults d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_external_faults : externalFaults docIndex d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_numbering : orderFaults d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_repealed_refs : repealedRefs d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_cross_faults : crossFaults d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_cross_repealed : crossRepealed d_tuzuk_522_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_522_2014 : Instr :=
  { id := "tuzuk-522-2014",
    sections := Sec.s_tuzuk_522_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_522_2014_internal_faults : internalFaults d_tuzuk_522_2014 = [] := by decide
theorem d_tuzuk_522_2014_external_faults : externalFaults docIndex d_tuzuk_522_2014 = [] := by decide
theorem d_tuzuk_522_2014_numbering : orderFaults d_tuzuk_522_2014 = [] := by decide
theorem d_tuzuk_522_2014_repealed_refs : repealedRefs d_tuzuk_522_2014 = [] := by decide

/-- Polis Örgütü İlk Atama, Yer Değiştirme ve Nakil (Değişiklik) Tüzüğü -/
def d_tuzuk_523_2013 : Instr :=
  { id := "tuzuk-523-2013",
    sections := Sec.s_tuzuk_523_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_523_2013_internal_faults : internalFaults d_tuzuk_523_2013 = [] := by decide
theorem d_tuzuk_523_2013_external_faults : externalFaults docIndex d_tuzuk_523_2013 = [] := by decide
theorem d_tuzuk_523_2013_numbering : orderFaults d_tuzuk_523_2013 = [] := by decide
theorem d_tuzuk_523_2013_repealed_refs : repealedRefs d_tuzuk_523_2013 = [] := by decide

/-- Lefke Belediyesi İçme Suyu Tüzüğü -/
def d_tuzuk_523_2014 : Instr :=
  { id := "tuzuk-523-2014",
    sections := Sec.s_tuzuk_523_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:95", 94), ("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:95", 94)] }

theorem d_tuzuk_523_2014_internal_faults : internalFaults d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_external_faults : externalFaults docIndex d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_parent_faults : parentFaults docIndex d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_numbering : orderFaults d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_repealed_refs : repealedRefs d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_cross_faults : crossFaults d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_cross_repealed : crossRepealed d_tuzuk_523_2014 = [] := by decide

/-- Zorunlu Eğitim (Değişiklik) Tüzüğü -/
def d_tuzuk_523_2018 : Instr :=
  { id := "tuzuk-523-2018",
    sections := Sec.s_tuzuk_523_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_523_2018_internal_faults : internalFaults d_tuzuk_523_2018 = [] := by decide
theorem d_tuzuk_523_2018_external_faults : externalFaults docIndex d_tuzuk_523_2018 = [] := by decide
theorem d_tuzuk_523_2018_numbering : orderFaults d_tuzuk_523_2018 = [] := by decide
theorem d_tuzuk_523_2018_repealed_refs : repealedRefs d_tuzuk_523_2018 = [] := by decide

/-- Plaj Hizmetlerinin Kullanım Ücretlerine İlişkin Emirname -/
def d_tuzuk_523_2020 : Instr :=
  { id := "tuzuk-523-2020",
    sections := Sec.s_tuzuk_523_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-26-1993", Sec.s_yasa_26_1993, "body:5", 4), ("baslangic", "yasa-26-1993", Sec.s_yasa_26_1993, "body:5", 4)] }

theorem d_tuzuk_523_2020_internal_faults : internalFaults d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_external_faults : externalFaults docIndex d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_numbering : orderFaults d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_repealed_refs : repealedRefs d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_cross_faults : crossFaults d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_cross_repealed : crossRepealed d_tuzuk_523_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_523_2021 : Instr :=
  { id := "tuzuk-523-2021",
    sections := Sec.s_tuzuk_523_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_523_2021_internal_faults : internalFaults d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_external_faults : externalFaults docIndex d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_numbering : orderFaults d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_repealed_refs : repealedRefs d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_cross_faults : crossFaults d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_cross_repealed : crossRepealed d_tuzuk_523_2021 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_523_2026 : Instr :=
  { id := "tuzuk-523-2026",
    sections := Sec.s_tuzuk_523_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_523_2026_internal_faults : internalFaults d_tuzuk_523_2026 = [] := by decide
theorem d_tuzuk_523_2026_external_faults : externalFaults docIndex d_tuzuk_523_2026 = [] := by decide
theorem d_tuzuk_523_2026_numbering : orderFaults d_tuzuk_523_2026 = [] := by decide
theorem d_tuzuk_523_2026_repealed_refs : repealedRefs d_tuzuk_523_2026 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2006 : Instr :=
  { id := "tuzuk-524-2006",
    sections := Sec.s_tuzuk_524_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_524_2006_internal_faults : internalFaults d_tuzuk_524_2006 = [] := by decide
theorem d_tuzuk_524_2006_external_faults : externalFaults docIndex d_tuzuk_524_2006 = [] := by decide
theorem d_tuzuk_524_2006_numbering : orderFaults d_tuzuk_524_2006 = [] := by decide
theorem d_tuzuk_524_2006_repealed_refs : repealedRefs d_tuzuk_524_2006 = [] := by decide

/-- Yüksek Değerlendirme Kurulu Çalışma Esasları, Tuğgeneralliğe Terfi ve Uzatma İşlemleri Tüzüğü -/
def d_tuzuk_524_2008 : Instr :=
  { id := "tuzuk-524-2008",
    sections := Sec.s_tuzuk_524_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3936)],
    parentRefs := [("baslik", "yasa-15-1979", 3936)],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87), ("body:2", "yasa-15-1979", Sec.s_yasa_15_1979, "body:48A", 48), ("body:3", "yasa-15-1979", Sec.s_yasa_15_1979, "body:48A", 48)] }

theorem d_tuzuk_524_2008_internal_faults : internalFaults d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_external_faults : externalFaults docIndex d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_parent_faults : parentFaults docIndex d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_numbering : orderFaults d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_repealed_refs : repealedRefs d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_cross_faults : crossFaults d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_cross_repealed : crossRepealed d_tuzuk_524_2008 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2009 : Instr :=
  { id := "tuzuk-524-2009",
    sections := Sec.s_tuzuk_524_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_524_2009_internal_faults : internalFaults d_tuzuk_524_2009 = [] := by decide
theorem d_tuzuk_524_2009_external_faults : externalFaults docIndex d_tuzuk_524_2009 = [] := by decide
theorem d_tuzuk_524_2009_numbering : orderFaults d_tuzuk_524_2009 = [] := by decide
theorem d_tuzuk_524_2009_repealed_refs : repealedRefs d_tuzuk_524_2009 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2018 : Instr :=
  { id := "tuzuk-524-2018",
    sections := Sec.s_tuzuk_524_2018,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3871)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_524_2018_internal_faults : internalFaults d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_external_faults : externalFaults docIndex d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_numbering : orderFaults d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_repealed_refs : repealedRefs d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_cross_faults : crossFaults d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_cross_repealed : crossRepealed d_tuzuk_524_2018 = [] := by decide

/-- Sivil Savunma Teşkilat, Donatım ve Tedbirler (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2020 : Instr :=
  { id := "tuzuk-524-2020",
    sections := Sec.s_tuzuk_524_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-3-1972", Sec.s_yasa_3_1972, "body:4", 3)] }

theorem d_tuzuk_524_2020_internal_faults : internalFaults d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_external_faults : externalFaults docIndex d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_numbering : orderFaults d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_repealed_refs : repealedRefs d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_cross_faults : crossFaults d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_cross_repealed : crossRepealed d_tuzuk_524_2020 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_525_2008 : Instr :=
  { id := "tuzuk-525-2008",
    sections := Sec.s_tuzuk_525_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_525_2008_internal_faults : internalFaults d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_external_faults : externalFaults docIndex d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_numbering : orderFaults d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_repealed_refs : repealedRefs d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_cross_faults : crossFaults d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_cross_repealed : crossRepealed d_tuzuk_525_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_525_2009 : Instr :=
  { id := "tuzuk-525-2009",
    sections := Sec.s_tuzuk_525_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_525_2009_internal_faults : internalFaults d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_external_faults : externalFaults docIndex d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_numbering : orderFaults d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_repealed_refs : repealedRefs d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_cross_faults : crossFaults d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_cross_repealed : crossRepealed d_tuzuk_525_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_525_2010 : Instr :=
  { id := "tuzuk-525-2010",
    sections := Sec.s_tuzuk_525_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_525_2010_internal_faults : internalFaults d_tuzuk_525_2010 = [] := by decide
theorem d_tuzuk_525_2010_external_faults : externalFaults docIndex d_tuzuk_525_2010 = [] := by decide
theorem d_tuzuk_525_2010_numbering : orderFaults d_tuzuk_525_2010 = [] := by decide
theorem d_tuzuk_525_2010_repealed_refs : repealedRefs d_tuzuk_525_2010 = [] := by decide

/-- Lefkoşa Dr. Burhan Nalbantoğlu Devlet Hastanesi Girişimsel Olmayan Klinik Araştırmalar Etik Kurul Çalışma Esasları Tüzüğü -/
def d_tuzuk_525_2018 : Instr :=
  { id := "tuzuk-525-2018",
    sections := Sec.s_tuzuk_525_2018,
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2007", 4416)],
    crossRefs := [] }

theorem d_tuzuk_525_2018_internal_faults : internalFaults d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_external_faults : externalFaults docIndex d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_parent_faults : parentFaults docIndex d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_numbering : orderFaults d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_repealed_refs : repealedRefs d_tuzuk_525_2018 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) No.7) Tüzüğü -/
def d_tuzuk_525_2020 : Instr :=
  { id := "tuzuk-525-2020",
    sections := Sec.s_tuzuk_525_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_525_2020_internal_faults : internalFaults d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_external_faults : externalFaults docIndex d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_numbering : orderFaults d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_repealed_refs : repealedRefs d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_cross_faults : crossFaults d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_cross_repealed : crossRepealed d_tuzuk_525_2020 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_526_2009 : Instr :=
  { id := "tuzuk-526-2009",
    sections := Sec.s_tuzuk_526_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4594)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_526_2009_internal_faults : internalFaults d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_external_faults : externalFaults docIndex d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_numbering : orderFaults d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_repealed_refs : repealedRefs d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_cross_faults : crossFaults d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_cross_repealed : crossRepealed d_tuzuk_526_2009 = [] := by decide

/-- Büyük Yakma Tesislerinden Kaynaklanan Hava Kirletici Emisyonlarının Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_526_2016 : Instr :=
  { id := "tuzuk-526-2016",
    sections := Sec.s_tuzuk_526_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-buyuk-yakma-tesislerinden-kaynaklanan-hava-kirletici-emisyon", Sec.s_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon, "body:8", 7), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35)] }

theorem d_tuzuk_526_2016_internal_faults : internalFaults d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_external_faults : externalFaults docIndex d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_numbering : orderFaults d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_repealed_refs : repealedRefs d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_cross_faults : crossFaults d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_cross_repealed : crossRepealed d_tuzuk_526_2016 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_526_2020 : Instr :=
  { id := "tuzuk-526-2020",
    sections := Sec.s_tuzuk_526_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_526_2020_internal_faults : internalFaults d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_external_faults : externalFaults docIndex d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_numbering : orderFaults d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_repealed_refs : repealedRefs d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_cross_faults : crossFaults d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_cross_repealed : crossRepealed d_tuzuk_526_2020 = [] := by decide

/-- 1992 İş (Kaldırma Cihazları ve Aksamları Denetim) Tüzüğü -/
def d_tuzuk_527_1992 : Instr :=
  { id := "tuzuk-527-1992",
    sections := Sec.s_tuzuk_527_1992,
    internalRefs := [("body:3", "body:10", 9), ("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_527_1992_internal_faults : internalFaults d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_external_faults : externalFaults docIndex d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_parent_faults : parentFaults docIndex d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_numbering : orderFaults d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_repealed_refs : repealedRefs d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_cross_faults : crossFaults d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_cross_repealed : crossRepealed d_tuzuk_527_1992 = [] := by decide

/-- 1992 İş (Basınçlı Kaplar Denetim) Tüzüğü -/
def d_tuzuk_528_1992 : Instr :=
  { id := "tuzuk-528-1992",
    sections := Sec.s_tuzuk_528_1992,
    internalRefs := [("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_528_1992_internal_faults : internalFaults d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_external_faults : externalFaults docIndex d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_parent_faults : parentFaults docIndex d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_numbering : orderFaults d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_repealed_refs : repealedRefs d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_cross_faults : crossFaults d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_cross_repealed : crossRepealed d_tuzuk_528_1992 = [] := by decide

/-- KKTC'deki Yabancılardan Ücretsiz Sağlık Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastahaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2005 : Instr :=
  { id := "tuzuk-528-2005",
    sections := Sec.s_tuzuk_528_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4382)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_528_2005_internal_faults : internalFaults d_tuzuk_528_2005 = [] := by decide
theorem d_tuzuk_528_2005_external_faults : externalFaults docIndex d_tuzuk_528_2005 = [] := by decide
theorem d_tuzuk_528_2005_numbering : orderFaults d_tuzuk_528_2005 = [] := by decide
theorem d_tuzuk_528_2005_repealed_refs : repealedRefs d_tuzuk_528_2005 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2016 : Instr :=
  { id := "tuzuk-528-2016",
    sections := Sec.s_tuzuk_528_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:16", 15)] }

theorem d_tuzuk_528_2016_internal_faults : internalFaults d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_external_faults : externalFaults docIndex d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_numbering : orderFaults d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_repealed_refs : repealedRefs d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_cross_faults : crossFaults d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_cross_repealed : crossRepealed d_tuzuk_528_2016 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2020 : Instr :=
  { id := "tuzuk-528-2020",
    sections := Sec.s_tuzuk_528_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_528_2020_internal_faults : internalFaults d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_external_faults : externalFaults docIndex d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_numbering : orderFaults d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_repealed_refs : repealedRefs d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_cross_faults : crossFaults d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_cross_repealed : crossRepealed d_tuzuk_528_2020 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta Fonu (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2023 : Instr :=
  { id := "tuzuk-528-2023",
    sections := Sec.s_tuzuk_528_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_528_2023_internal_faults : internalFaults d_tuzuk_528_2023 = [] := by decide
theorem d_tuzuk_528_2023_external_faults : externalFaults docIndex d_tuzuk_528_2023 = [] := by decide
theorem d_tuzuk_528_2023_numbering : orderFaults d_tuzuk_528_2023 = [] := by decide
theorem d_tuzuk_528_2023_repealed_refs : repealedRefs d_tuzuk_528_2023 = [] := by decide

/-- Spor Fonu Harcamalar Tüzüğü -/
def d_tuzuk_529_2007_p4481 : Instr :=
  { id := "tuzuk-529-2007-p4481",
    sections := Sec.s_tuzuk_529_2007_p4481,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:28", 27)] }

theorem d_tuzuk_529_2007_p4481_internal_faults : internalFaults d_tuzuk_529_2007_p4481 = [] := by decide
theorem d_tuzuk_529_2007_p4481_external_faults : externalFaults docIndex d_tuzuk_529_2007_p4481 = [] := by decide
theorem d_tuzuk_529_2007_p4481_numbering : orderFaults d_tuzuk_529_2007_p4481 = [] := by decide
theorem d_tuzuk_529_2007_p4481_repealed_refs : repealedRefs d_tuzuk_529_2007_p4481 = [] := by decide
theorem d_tuzuk_529_2007_p4481_cross_faults : crossFaults d_tuzuk_529_2007_p4481 = [] := by decide
theorem d_tuzuk_529_2007_p4481_cross_repealed : crossRepealed d_tuzuk_529_2007_p4481 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_529_2012 : Instr :=
  { id := "tuzuk-529-2012",
    sections := Sec.s_tuzuk_529_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_529_2012_internal_faults : internalFaults d_tuzuk_529_2012 = [] := by decide
theorem d_tuzuk_529_2012_external_faults : externalFaults docIndex d_tuzuk_529_2012 = [] := by decide
theorem d_tuzuk_529_2012_numbering : orderFaults d_tuzuk_529_2012 = [] := by decide
theorem d_tuzuk_529_2012_repealed_refs : repealedRefs d_tuzuk_529_2012 = [] := by decide

/-- Polis Örgütü Sağlık (Değişiklik) Tüzüğü -/
def d_tuzuk_529_2016 : Instr :=
  { id := "tuzuk-529-2016",
    sections := Sec.s_tuzuk_529_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:63", 65)] }

theorem d_tuzuk_529_2016_internal_faults : internalFaults d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_external_faults : externalFaults docIndex d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_numbering : orderFaults d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_repealed_refs : repealedRefs d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_cross_faults : crossFaults d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_cross_repealed : crossRepealed d_tuzuk_529_2016 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_529_2020 : Instr :=
  { id := "tuzuk-529-2020",
    sections := Sec.s_tuzuk_529_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_529_2020_internal_faults : internalFaults d_tuzuk_529_2020 = [] := by decide
theorem d_tuzuk_529_2020_external_faults : externalFaults docIndex d_tuzuk_529_2020 = [] := by decide
theorem d_tuzuk_529_2020_numbering : orderFaults d_tuzuk_529_2020 = [] := by decide
theorem d_tuzuk_529_2020_repealed_refs : repealedRefs d_tuzuk_529_2020 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2015 : Instr :=
  { id := "tuzuk-53-2015",
    sections := Sec.s_tuzuk_53_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_53_2015_internal_faults : internalFaults d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_external_faults : externalFaults docIndex d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_numbering : orderFaults d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_repealed_refs : repealedRefs d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_cross_faults : crossFaults d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_cross_repealed : crossRepealed d_tuzuk_53_2015 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2016 : Instr :=
  { id := "tuzuk-53-2016",
    sections := Sec.s_tuzuk_53_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_53_2016_internal_faults : internalFaults d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_external_faults : externalFaults docIndex d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_numbering : orderFaults d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_repealed_refs : repealedRefs d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_cross_faults : crossFaults d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_cross_repealed : crossRepealed d_tuzuk_53_2016 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2017 : Instr :=
  { id := "tuzuk-53-2017",
    sections := Sec.s_tuzuk_53_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_53_2017_internal_faults : internalFaults d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_external_faults : externalFaults docIndex d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_numbering : orderFaults d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_repealed_refs : repealedRefs d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_cross_faults : crossFaults d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_cross_repealed : crossRepealed d_tuzuk_53_2017 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2020 : Instr :=
  { id := "tuzuk-53-2020",
    sections := Sec.s_tuzuk_53_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_53_2020_internal_faults : internalFaults d_tuzuk_53_2020 = [] := by decide
theorem d_tuzuk_53_2020_external_faults : externalFaults docIndex d_tuzuk_53_2020 = [] := by decide
theorem d_tuzuk_53_2020_numbering : orderFaults d_tuzuk_53_2020 = [] := by decide
theorem d_tuzuk_53_2020_repealed_refs : repealedRefs d_tuzuk_53_2020 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2026 : Instr :=
  { id := "tuzuk-53-2026",
    sections := Sec.s_tuzuk_53_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_53_2026_internal_faults : internalFaults d_tuzuk_53_2026 = [] := by decide
theorem d_tuzuk_53_2026_external_faults : externalFaults docIndex d_tuzuk_53_2026 = [] := by decide
theorem d_tuzuk_53_2026_numbering : orderFaults d_tuzuk_53_2026 = [] := by decide
theorem d_tuzuk_53_2026_repealed_refs : repealedRefs d_tuzuk_53_2026 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_530_2012 : Instr :=
  { id := "tuzuk-530-2012",
    sections := Sec.s_tuzuk_530_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_530_2012_internal_faults : internalFaults d_tuzuk_530_2012 = [] := by decide
theorem d_tuzuk_530_2012_external_faults : externalFaults docIndex d_tuzuk_530_2012 = [] := by decide
theorem d_tuzuk_530_2012_numbering : orderFaults d_tuzuk_530_2012 = [] := by decide
theorem d_tuzuk_530_2012_repealed_refs : repealedRefs d_tuzuk_530_2012 = [] := by decide

/-- Av Günleri,Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik)Tüzüğü -/
def d_tuzuk_530_2016 : Instr :=
  { id := "tuzuk-530-2016",
    sections := Sec.s_tuzuk_530_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_530_2016_internal_faults : internalFaults d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_external_faults : externalFaults docIndex d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_numbering : orderFaults d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_repealed_refs : repealedRefs d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_cross_faults : crossFaults d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_cross_repealed : crossRepealed d_tuzuk_530_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 8) Tüzüğü -/
def d_tuzuk_530_2026 : Instr :=
  { id := "tuzuk-530-2026",
    sections := Sec.s_tuzuk_530_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_530_2026_internal_faults : internalFaults d_tuzuk_530_2026 = [] := by decide
theorem d_tuzuk_530_2026_external_faults : externalFaults docIndex d_tuzuk_530_2026 = [] := by decide
theorem d_tuzuk_530_2026_numbering : orderFaults d_tuzuk_530_2026 = [] := by decide
theorem d_tuzuk_530_2026_repealed_refs : repealedRefs d_tuzuk_530_2026 = [] := by decide

/-- Mobil Sağlık Hizmetleri Tüzüğü -/
def d_tuzuk_531_2017 : Instr :=
  { id := "tuzuk-531-2017",
    sections := Sec.s_tuzuk_531_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4462)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("baslangic", "yasa-37-2012", Sec.s_yasa_37_2012, "body:5", 4)] }

theorem d_tuzuk_531_2017_internal_faults : internalFaults d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_external_faults : externalFaults docIndex d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_parent_faults : parentFaults docIndex d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_numbering : orderFaults d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_repealed_refs : repealedRefs d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_cross_faults : crossFaults d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_cross_repealed : crossRepealed d_tuzuk_531_2017 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_532_2012 : Instr :=
  { id := "tuzuk-532-2012",
    sections := Sec.s_tuzuk_532_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61)] }

theorem d_tuzuk_532_2012_internal_faults : internalFaults d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_external_faults : externalFaults docIndex d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_numbering : orderFaults d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_repealed_refs : repealedRefs d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_cross_faults : crossFaults d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_cross_repealed : crossRepealed d_tuzuk_532_2012 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_532_2014 : Instr :=
  { id := "tuzuk-532-2014",
    sections := Sec.s_tuzuk_532_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27)] }

theorem d_tuzuk_532_2014_internal_faults : internalFaults d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_external_faults : externalFaults docIndex d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_numbering : orderFaults d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_repealed_refs : repealedRefs d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_cross_faults : crossFaults d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_cross_repealed : crossRepealed d_tuzuk_532_2014 = [] := by decide

/-- Mücahit, Mukavemetçiler ve TBK Mensupları, Haksahiplilik Tesbit Tüzüğü -/
def d_tuzuk_533_1989 : Instr :=
  { id := "tuzuk-533-1989",
    sections := Sec.s_tuzuk_533_1989,
    internalRefs := [("body:3", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-1977", 4516)],
    crossRefs := [("body:3", "yasa-41-1977", Sec.s_yasa_41_1977, "body:48A", 47), ("body:17", "yasa-41-1977", Sec.s_yasa_41_1977, "body:71", 74), ("body:17", "yasa-41-1977", Sec.s_yasa_41_1977, "body:72B", 77)] }

theorem d_tuzuk_533_1989_internal_faults : internalFaults d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_external_faults : externalFaults docIndex d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_parent_faults : parentFaults docIndex d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_numbering : orderFaults d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_repealed_refs : repealedRefs d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_cross_faults : crossFaults d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_cross_repealed : crossRepealed d_tuzuk_533_1989 = [] := by decide

/-- Paşaköy Belediyesi Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_533_2008 : Instr :=
  { id := "tuzuk-533-2008",
    sections := Sec.s_tuzuk_533_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_533_2008_internal_faults : internalFaults d_tuzuk_533_2008 = [] := by decide
theorem d_tuzuk_533_2008_external_faults : externalFaults docIndex d_tuzuk_533_2008 = [] := by decide
theorem d_tuzuk_533_2008_numbering : orderFaults d_tuzuk_533_2008 = [] := by decide
theorem d_tuzuk_533_2008_repealed_refs : repealedRefs d_tuzuk_533_2008 = [] := by decide

/-- Akaryakıtın Nakliyesi, İthali ve Depolanmasının Düzenlenmesi Tüzüğü -/
def d_tuzuk_533_2010 : Instr :=
  { id := "tuzuk-533-2010",
    sections := Sec.s_tuzuk_533_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4385)],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_533_2010_internal_faults : internalFaults d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_external_faults : externalFaults docIndex d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_parent_faults : parentFaults docIndex d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_numbering : orderFaults d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_repealed_refs : repealedRefs d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_cross_faults : crossFaults d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_cross_repealed : crossRepealed d_tuzuk_533_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_533_2014 : Instr :=
  { id := "tuzuk-533-2014",
    sections := Sec.s_tuzuk_533_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_533_2014_internal_faults : internalFaults d_tuzuk_533_2014 = [] := by decide
theorem d_tuzuk_533_2014_external_faults : externalFaults docIndex d_tuzuk_533_2014 = [] := by decide
theorem d_tuzuk_533_2014_numbering : orderFaults d_tuzuk_533_2014 = [] := by decide
theorem d_tuzuk_533_2014_repealed_refs : repealedRefs d_tuzuk_533_2014 = [] := by decide

/-- Kayıp Olan Reşat Ahmet'in Kimliklendirilebilmesi Amacıyla Lefkoşa Mezarlığında Gömülü Bulunan Kaybın Kızkardeşi Salime Bengihan Kalavason'dan Kemik Örneği Alınması DNA Analizi Yapılması için Mezarın Açılması ve Tekrar Defnedilmesine ilişkin Emirname -/
def d_tuzuk_533_2023 : Instr :=
  { id := "tuzuk-533-2023",
    sections := Sec.s_tuzuk_533_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2), ("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_533_2023_internal_faults : internalFaults d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_external_faults : externalFaults docIndex d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_numbering : orderFaults d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_repealed_refs : repealedRefs d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_cross_faults : crossFaults d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_cross_repealed : crossRepealed d_tuzuk_533_2023 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_534_2005 : Instr :=
  { id := "tuzuk-534-2005",
    sections := Sec.s_tuzuk_534_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("body:6", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25)] }

theorem d_tuzuk_534_2005_internal_faults : internalFaults d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_external_faults : externalFaults docIndex d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_parent_faults : parentFaults docIndex d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_numbering : orderFaults d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_repealed_refs : repealedRefs d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_cross_faults : crossFaults d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_cross_repealed : crossRepealed d_tuzuk_534_2005 = [] := by decide

/-- Paşaköy Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_534_2008 : Instr :=
  { id := "tuzuk-534-2008",
    sections := Sec.s_tuzuk_534_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_534_2008_internal_faults : internalFaults d_tuzuk_534_2008 = [] := by decide
theorem d_tuzuk_534_2008_external_faults : externalFaults docIndex d_tuzuk_534_2008 = [] := by decide
theorem d_tuzuk_534_2008_numbering : orderFaults d_tuzuk_534_2008 = [] := by decide
theorem d_tuzuk_534_2008_repealed_refs : repealedRefs d_tuzuk_534_2008 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_534_2011 : Instr :=
  { id := "tuzuk-534-2011",
    sections := Sec.s_tuzuk_534_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_534_2011_internal_faults : internalFaults d_tuzuk_534_2011 = [] := by decide
theorem d_tuzuk_534_2011_external_faults : externalFaults docIndex d_tuzuk_534_2011 = [] := by decide
theorem d_tuzuk_534_2011_numbering : orderFaults d_tuzuk_534_2011 = [] := by decide
theorem d_tuzuk_534_2011_repealed_refs : repealedRefs d_tuzuk_534_2011 = [] := by decide

/-- Dipkarpaz Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_535_2008 : Instr :=
  { id := "tuzuk-535-2008",
    sections := Sec.s_tuzuk_535_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_535_2008_internal_faults : internalFaults d_tuzuk_535_2008 = [] := by decide
theorem d_tuzuk_535_2008_external_faults : externalFaults docIndex d_tuzuk_535_2008 = [] := by decide
theorem d_tuzuk_535_2008_numbering : orderFaults d_tuzuk_535_2008 = [] := by decide
theorem d_tuzuk_535_2008_repealed_refs : repealedRefs d_tuzuk_535_2008 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_535_2010 : Instr :=
  { id := "tuzuk-535-2010",
    sections := Sec.s_tuzuk_535_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_535_2010_internal_faults : internalFaults d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_external_faults : externalFaults docIndex d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_numbering : orderFaults d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_repealed_refs : repealedRefs d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_cross_faults : crossFaults d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_cross_repealed : crossRepealed d_tuzuk_535_2010 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi(Değişiklik) Tüzüğü -/
def d_tuzuk_535_2017 : Instr :=
  { id := "tuzuk-535-2017",
    sections := Sec.s_tuzuk_535_2017,
    internalRefs := [],
    externalRefs := [("ek", "yasa-6-2009", 4729), ("ek", "yasa-6-2009", 4729)],
    parentRefs := [],
    crossRefs := [("ek", "yasa-6-2009", Sec.s_yasa_6_2009, "body:102", 103), ("ek", "yasa-6-2009", Sec.s_yasa_6_2009, "body:102", 103), ("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:40", 40)] }

theorem d_tuzuk_535_2017_internal_faults : internalFaults d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_external_faults : externalFaults docIndex d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_numbering : orderFaults d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_repealed_refs : repealedRefs d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_cross_faults : crossFaults d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_cross_repealed : crossRepealed d_tuzuk_535_2017 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_535_2023 : Instr :=
  { id := "tuzuk-535-2023",
    sections := Sec.s_tuzuk_535_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_535_2023_internal_faults : internalFaults d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_external_faults : externalFaults docIndex d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_numbering : orderFaults d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_repealed_refs : repealedRefs d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_cross_faults : crossFaults d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_cross_repealed : crossRepealed d_tuzuk_535_2023 = [] := by decide

/-- Dipkarpaz Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_536_2008 : Instr :=
  { id := "tuzuk-536-2008",
    sections := Sec.s_tuzuk_536_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_536_2008_internal_faults : internalFaults d_tuzuk_536_2008 = [] := by decide
theorem d_tuzuk_536_2008_external_faults : externalFaults docIndex d_tuzuk_536_2008 = [] := by decide
theorem d_tuzuk_536_2008_numbering : orderFaults d_tuzuk_536_2008 = [] := by decide
theorem d_tuzuk_536_2008_repealed_refs : repealedRefs d_tuzuk_536_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_536_2014 : Instr :=
  { id := "tuzuk-536-2014",
    sections := Sec.s_tuzuk_536_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_536_2014_internal_faults : internalFaults d_tuzuk_536_2014 = [] := by decide
theorem d_tuzuk_536_2014_external_faults : externalFaults docIndex d_tuzuk_536_2014 = [] := by decide
theorem d_tuzuk_536_2014_numbering : orderFaults d_tuzuk_536_2014 = [] := by decide
theorem d_tuzuk_536_2014_repealed_refs : repealedRefs d_tuzuk_536_2014 = [] := by decide

/-- Kayıp Olan Reşat Ahmet'in Kimliklendirilebilmesi Amacıyla Lefkoşa Mezarlığında Gömülü Bulunan Kaybın Kızkardeşi olan Refiye Hasan Yılancı'dan Kemik Örneği Alınması DNA Analizi Yapılması için Mezarın Açılması ve Tekrar Defnedilmesine ilişkin Emirname -/
def d_tuzuk_536_2023 : Instr :=
  { id := "tuzuk-536-2023",
    sections := Sec.s_tuzuk_536_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_536_2023_internal_faults : internalFaults d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_external_faults : externalFaults docIndex d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_numbering : orderFaults d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_repealed_refs : repealedRefs d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_cross_faults : crossFaults d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_cross_repealed : crossRepealed d_tuzuk_536_2023 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2005 : Instr :=
  { id := "tuzuk-537-2005",
    sections := Sec.s_tuzuk_537_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_537_2005_internal_faults : internalFaults d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_external_faults : externalFaults docIndex d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_numbering : orderFaults d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_repealed_refs : repealedRefs d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_cross_faults : crossFaults d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_cross_repealed : crossRepealed d_tuzuk_537_2005 = [] := by decide

/-- Dipkarpaz Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2008 : Instr :=
  { id := "tuzuk-537-2008",
    sections := Sec.s_tuzuk_537_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_537_2008_internal_faults : internalFaults d_tuzuk_537_2008 = [] := by decide
theorem d_tuzuk_537_2008_external_faults : externalFaults docIndex d_tuzuk_537_2008 = [] := by decide
theorem d_tuzuk_537_2008_numbering : orderFaults d_tuzuk_537_2008 = [] := by decide
theorem d_tuzuk_537_2008_repealed_refs : repealedRefs d_tuzuk_537_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2010 : Instr :=
  { id := "tuzuk-537-2010",
    sections := Sec.s_tuzuk_537_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4594)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_537_2010_internal_faults : internalFaults d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_external_faults : externalFaults docIndex d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_numbering : orderFaults d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_repealed_refs : repealedRefs d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_cross_faults : crossFaults d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_cross_repealed : crossRepealed d_tuzuk_537_2010 = [] := by decide

/-- Yeni Boğaziçi Belediyesi Alım-Satım Resimleri Tüzüğü -/
def d_tuzuk_537_2013 : Instr :=
  { id := "tuzuk-537-2013",
    sections := Sec.s_tuzuk_537_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_537_2013_internal_faults : internalFaults d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_external_faults : externalFaults docIndex d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_parent_faults : parentFaults docIndex d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_numbering : orderFaults d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_repealed_refs : repealedRefs d_tuzuk_537_2013 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2014 : Instr :=
  { id := "tuzuk-537-2014",
    sections := Sec.s_tuzuk_537_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_537_2014_internal_faults : internalFaults d_tuzuk_537_2014 = [] := by decide
theorem d_tuzuk_537_2014_external_faults : externalFaults docIndex d_tuzuk_537_2014 = [] := by decide
theorem d_tuzuk_537_2014_numbering : orderFaults d_tuzuk_537_2014 = [] := by decide
theorem d_tuzuk_537_2014_repealed_refs : repealedRefs d_tuzuk_537_2014 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2008 : Instr :=
  { id := "tuzuk-538-2008",
    sections := Sec.s_tuzuk_538_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_538_2008_internal_faults : internalFaults d_tuzuk_538_2008 = [] := by decide
theorem d_tuzuk_538_2008_external_faults : externalFaults docIndex d_tuzuk_538_2008 = [] := by decide
theorem d_tuzuk_538_2008_numbering : orderFaults d_tuzuk_538_2008 = [] := by decide
theorem d_tuzuk_538_2008_repealed_refs : repealedRefs d_tuzuk_538_2008 = [] := by decide

/-- Yeni Boğaziçi Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2013 : Instr :=
  { id := "tuzuk-538-2013",
    sections := Sec.s_tuzuk_538_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_538_2013_internal_faults : internalFaults d_tuzuk_538_2013 = [] := by decide
theorem d_tuzuk_538_2013_external_faults : externalFaults docIndex d_tuzuk_538_2013 = [] := by decide
theorem d_tuzuk_538_2013_numbering : orderFaults d_tuzuk_538_2013 = [] := by decide
theorem d_tuzuk_538_2013_repealed_refs : repealedRefs d_tuzuk_538_2013 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2014 : Instr :=
  { id := "tuzuk-538-2014",
    sections := Sec.s_tuzuk_538_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_538_2014_internal_faults : internalFaults d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_external_faults : externalFaults docIndex d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_numbering : orderFaults d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_repealed_refs : repealedRefs d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_cross_faults : crossFaults d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_cross_repealed : crossRepealed d_tuzuk_538_2014 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2021 : Instr :=
  { id := "tuzuk-538-2021",
    sections := Sec.s_tuzuk_538_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-784-2008", Sec.s_tuzuk_784_2008, "body:12", 11), ("body:4", "tuzuk-784-2008", Sec.s_tuzuk_784_2008, "body:13", 12), ("body:4", "tuzuk-784-2008", Sec.s_tuzuk_784_2008, "body:24", 23), ("body:3", "yasa-27-2000", Sec.s_yasa_27_2000, "body:32A", 32), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:17", 16)] }

theorem d_tuzuk_538_2021_internal_faults : internalFaults d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_external_faults : externalFaults docIndex d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_numbering : orderFaults d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_repealed_refs : repealedRefs d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_cross_faults : crossFaults d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_cross_repealed : crossRepealed d_tuzuk_538_2021 = [] := by decide

/-- Genel Tarım Sigortası Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2024 : Instr :=
  { id := "tuzuk-538-2024",
    sections := Sec.s_tuzuk_538_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_538_2024_internal_faults : internalFaults d_tuzuk_538_2024 = [] := by decide
theorem d_tuzuk_538_2024_external_faults : externalFaults docIndex d_tuzuk_538_2024 = [] := by decide
theorem d_tuzuk_538_2024_numbering : orderFaults d_tuzuk_538_2024 = [] := by decide
theorem d_tuzuk_538_2024_repealed_refs : repealedRefs d_tuzuk_538_2024 = [] := by decide

end KKTCLaw.Gen
