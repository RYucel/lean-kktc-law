-- tuzuk-038: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Sermaye Benzeri Kredi Kullandırılması ile Kredilerin Satın veya Devir Alınması İşlemleri Tebliği -/
def d_tuzuk_848 : Instr :=
  { id := "tuzuk-848",
    sections := Sec.s_tuzuk_848,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-2009", 4366)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-2009", Sec.s_yasa_32_2009, "body:8", 7), ("body:2", "yasa-32-2009", Sec.s_yasa_32_2009, "body:3", 2), ("body:5", "yasa-32-2009", Sec.s_yasa_32_2009, "body:10", 9), ("body:22", "yasa-32-2009", Sec.s_yasa_32_2009, "body:9", 8), ("body:22", "yasa-32-2009", Sec.s_yasa_32_2009, "body:8", 7), ("baslangic", "yasa-32-2009", Sec.s_yasa_32_2009, "body:8", 7)] }

theorem d_tuzuk_848_internal_faults : internalFaults d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_external_faults : externalFaults docIndex d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_numbering : orderFaults d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_repealed_refs : repealedRefs d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_cross_faults : crossFaults d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_cross_repealed : crossRepealed d_tuzuk_848 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_848_2009 : Instr :=
  { id := "tuzuk-848-2009",
    sections := Sec.s_tuzuk_848_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_848_2009_internal_faults : internalFaults d_tuzuk_848_2009 = [] := by decide
theorem d_tuzuk_848_2009_external_faults : externalFaults docIndex d_tuzuk_848_2009 = [] := by decide
theorem d_tuzuk_848_2009_numbering : orderFaults d_tuzuk_848_2009 = [] := by decide
theorem d_tuzuk_848_2009_repealed_refs : repealedRefs d_tuzuk_848_2009 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_849_2009 : Instr :=
  { id := "tuzuk-849-2009",
    sections := Sec.s_tuzuk_849_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_849_2009_internal_faults : internalFaults d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_external_faults : externalFaults docIndex d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_numbering : orderFaults d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_repealed_refs : repealedRefs d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_cross_faults : crossFaults d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_cross_repealed : crossRepealed d_tuzuk_849_2009 = [] := by decide

/-- Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2006 : Instr :=
  { id := "tuzuk-85-2006",
    sections := Sec.s_tuzuk_85_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_85_2006_internal_faults : internalFaults d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_external_faults : externalFaults docIndex d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_numbering : orderFaults d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_repealed_refs : repealedRefs d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_cross_faults : crossFaults d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_cross_repealed : crossRepealed d_tuzuk_85_2006 = [] := by decide

/-- Devlet ve Özel Müzelerin Kuruluş Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2008 : Instr :=
  { id := "tuzuk-85-2008",
    sections := Sec.s_tuzuk_85_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_85_2008_internal_faults : internalFaults d_tuzuk_85_2008 = [] := by decide
theorem d_tuzuk_85_2008_external_faults : externalFaults docIndex d_tuzuk_85_2008 = [] := by decide
theorem d_tuzuk_85_2008_numbering : orderFaults d_tuzuk_85_2008 = [] := by decide
theorem d_tuzuk_85_2008_repealed_refs : repealedRefs d_tuzuk_85_2008 = [] := by decide

/-- İlaç Üretimi, Ruhsatı, Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2011 : Instr :=
  { id := "tuzuk-85-2011",
    sections := Sec.s_tuzuk_85_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:46", 46), ("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:45", 45)] }

theorem d_tuzuk_85_2011_internal_faults : internalFaults d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_external_faults : externalFaults docIndex d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_numbering : orderFaults d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_repealed_refs : repealedRefs d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_cross_faults : crossFaults d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_cross_repealed : crossRepealed d_tuzuk_85_2011 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2013 : Instr :=
  { id := "tuzuk-85-2013",
    sections := Sec.s_tuzuk_85_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_85_2013_internal_faults : internalFaults d_tuzuk_85_2013 = [] := by decide
theorem d_tuzuk_85_2013_external_faults : externalFaults docIndex d_tuzuk_85_2013 = [] := by decide
theorem d_tuzuk_85_2013_numbering : orderFaults d_tuzuk_85_2013 = [] := by decide
theorem d_tuzuk_85_2013_repealed_refs : repealedRefs d_tuzuk_85_2013 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2014 : Instr :=
  { id := "tuzuk-85-2014",
    sections := Sec.s_tuzuk_85_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_85_2014_internal_faults : internalFaults d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_external_faults : externalFaults docIndex d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_numbering : orderFaults d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_repealed_refs : repealedRefs d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_cross_faults : crossFaults d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_cross_repealed : crossRepealed d_tuzuk_85_2014 = [] := by decide

/-- Esentepe Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2015 : Instr :=
  { id := "tuzuk-85-2015",
    sections := Sec.s_tuzuk_85_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_85_2015_internal_faults : internalFaults d_tuzuk_85_2015 = [] := by decide
theorem d_tuzuk_85_2015_external_faults : externalFaults docIndex d_tuzuk_85_2015 = [] := by decide
theorem d_tuzuk_85_2015_numbering : orderFaults d_tuzuk_85_2015 = [] := by decide
theorem d_tuzuk_85_2015_repealed_refs : repealedRefs d_tuzuk_85_2015 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2020 : Instr :=
  { id := "tuzuk-85-2020",
    sections := Sec.s_tuzuk_85_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_85_2020_internal_faults : internalFaults d_tuzuk_85_2020 = [] := by decide
theorem d_tuzuk_85_2020_external_faults : externalFaults docIndex d_tuzuk_85_2020 = [] := by decide
theorem d_tuzuk_85_2020_numbering : orderFaults d_tuzuk_85_2020 = [] := by decide
theorem d_tuzuk_85_2020_repealed_refs : repealedRefs d_tuzuk_85_2020 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2021 : Instr :=
  { id := "tuzuk-85-2021",
    sections := Sec.s_tuzuk_85_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_85_2021_internal_faults : internalFaults d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_external_faults : externalFaults docIndex d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_numbering : orderFaults d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_repealed_refs : repealedRefs d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_cross_faults : crossFaults d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_cross_repealed : crossRepealed d_tuzuk_85_2021 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2023 : Instr :=
  { id := "tuzuk-85-2023",
    sections := Sec.s_tuzuk_85_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_85_2023_internal_faults : internalFaults d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_external_faults : externalFaults docIndex d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_numbering : orderFaults d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_repealed_refs : repealedRefs d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_cross_faults : crossFaults d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_cross_repealed : crossRepealed d_tuzuk_85_2023 = [] := by decide

/-- Yetkilendirme Numaralandırma ve Spektrum (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2025 : Instr :=
  { id := "tuzuk-85-2025",
    sections := Sec.s_tuzuk_85_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_85_2025_internal_faults : internalFaults d_tuzuk_85_2025 = [] := by decide
theorem d_tuzuk_85_2025_external_faults : externalFaults docIndex d_tuzuk_85_2025 = [] := by decide
theorem d_tuzuk_85_2025_numbering : orderFaults d_tuzuk_85_2025 = [] := by decide
theorem d_tuzuk_85_2025_repealed_refs : repealedRefs d_tuzuk_85_2025 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_850_2009 : Instr :=
  { id := "tuzuk-850-2009",
    sections := Sec.s_tuzuk_850_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_850_2009_internal_faults : internalFaults d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_external_faults : externalFaults docIndex d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_parent_faults : parentFaults docIndex d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_numbering : orderFaults d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_repealed_refs : repealedRefs d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_cross_faults : crossFaults d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_cross_repealed : crossRepealed d_tuzuk_850_2009 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.6) Tüzüğü -/
def d_tuzuk_850_2022 : Instr :=
  { id := "tuzuk-850-2022",
    sections := Sec.s_tuzuk_850_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_850_2022_internal_faults : internalFaults d_tuzuk_850_2022 = [] := by decide
theorem d_tuzuk_850_2022_external_faults : externalFaults docIndex d_tuzuk_850_2022 = [] := by decide
theorem d_tuzuk_850_2022_numbering : orderFaults d_tuzuk_850_2022 = [] := by decide
theorem d_tuzuk_850_2022_repealed_refs : repealedRefs d_tuzuk_850_2022 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_850_2023 : Instr :=
  { id := "tuzuk-850-2023",
    sections := Sec.s_tuzuk_850_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_850_2023_internal_faults : internalFaults d_tuzuk_850_2023 = [] := by decide
theorem d_tuzuk_850_2023_external_faults : externalFaults docIndex d_tuzuk_850_2023 = [] := by decide
theorem d_tuzuk_850_2023_numbering : orderFaults d_tuzuk_850_2023 = [] := by decide
theorem d_tuzuk_850_2023_repealed_refs : repealedRefs d_tuzuk_850_2023 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt Kabul, Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_850_2026 : Instr :=
  { id := "tuzuk-850-2026",
    sections := Sec.s_tuzuk_850_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_850_2026_internal_faults : internalFaults d_tuzuk_850_2026 = [] := by decide
theorem d_tuzuk_850_2026_external_faults : externalFaults docIndex d_tuzuk_850_2026 = [] := by decide
theorem d_tuzuk_850_2026_numbering : orderFaults d_tuzuk_850_2026 = [] := by decide
theorem d_tuzuk_850_2026_repealed_refs : repealedRefs d_tuzuk_850_2026 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_851_2009 : Instr :=
  { id := "tuzuk-851-2009",
    sections := Sec.s_tuzuk_851_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:31", 30)] }

theorem d_tuzuk_851_2009_internal_faults : internalFaults d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_external_faults : externalFaults docIndex d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_numbering : orderFaults d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_repealed_refs : repealedRefs d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_cross_faults : crossFaults d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_cross_repealed : crossRepealed d_tuzuk_851_2009 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_851_2022 : Instr :=
  { id := "tuzuk-851-2022",
    sections := Sec.s_tuzuk_851_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_851_2022_internal_faults : internalFaults d_tuzuk_851_2022 = [] := by decide
theorem d_tuzuk_851_2022_external_faults : externalFaults docIndex d_tuzuk_851_2022 = [] := by decide
theorem d_tuzuk_851_2022_numbering : orderFaults d_tuzuk_851_2022 = [] := by decide
theorem d_tuzuk_851_2022_repealed_refs : repealedRefs d_tuzuk_851_2022 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_851_2026 : Instr :=
  { id := "tuzuk-851-2026",
    sections := Sec.s_tuzuk_851_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_851_2026_internal_faults : internalFaults d_tuzuk_851_2026 = [] := by decide
theorem d_tuzuk_851_2026_external_faults : externalFaults docIndex d_tuzuk_851_2026 = [] := by decide
theorem d_tuzuk_851_2026_numbering : orderFaults d_tuzuk_851_2026 = [] := by decide
theorem d_tuzuk_851_2026_repealed_refs : repealedRefs d_tuzuk_851_2026 = [] := by decide

/-- Mimarlar Odası Vize Tüzüğü -/
def d_tuzuk_852_2008 : Instr :=
  { id := "tuzuk-852-2008",
    sections := Sec.s_tuzuk_852_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [] }

theorem d_tuzuk_852_2008_internal_faults : internalFaults d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_external_faults : externalFaults docIndex d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_parent_faults : parentFaults docIndex d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_numbering : orderFaults d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_repealed_refs : repealedRefs d_tuzuk_852_2008 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_852_2009 : Instr :=
  { id := "tuzuk-852-2009",
    sections := Sec.s_tuzuk_852_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("body:6", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("body:6", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45)] }

theorem d_tuzuk_852_2009_internal_faults : internalFaults d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_external_faults : externalFaults docIndex d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_numbering : orderFaults d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_repealed_refs : repealedRefs d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_cross_faults : crossFaults d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_cross_repealed : crossRepealed d_tuzuk_852_2009 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_853_1999 : Instr :=
  { id := "tuzuk-853-1999",
    sections := Sec.s_tuzuk_853_1999,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_853_1999_internal_faults : internalFaults d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_external_faults : externalFaults docIndex d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_numbering : orderFaults d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_repealed_refs : repealedRefs d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_cross_faults : crossFaults d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_cross_repealed : crossRepealed d_tuzuk_853_1999 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_853_2009 : Instr :=
  { id := "tuzuk-853-2009",
    sections := Sec.s_tuzuk_853_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_853_2009_internal_faults : internalFaults d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_external_faults : externalFaults docIndex d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_numbering : orderFaults d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_repealed_refs : repealedRefs d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_cross_faults : crossFaults d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_cross_repealed : crossRepealed d_tuzuk_853_2009 = [] := by decide

/-- Kat Mülkiyeti ve Kat İrtifakı (Değişiklik) Tüzüğü -/
def d_tuzuk_853_2025 : Instr :=
  { id := "tuzuk-853-2025",
    sections := Sec.s_tuzuk_853_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_853_2025_internal_faults : internalFaults d_tuzuk_853_2025 = [] := by decide
theorem d_tuzuk_853_2025_external_faults : externalFaults docIndex d_tuzuk_853_2025 = [] := by decide
theorem d_tuzuk_853_2025_numbering : orderFaults d_tuzuk_853_2025 = [] := by decide
theorem d_tuzuk_853_2025_repealed_refs : repealedRefs d_tuzuk_853_2025 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğretim, Sınav ve Başarı Tüzüğü -/
def d_tuzuk_854_2007 : Instr :=
  { id := "tuzuk-854-2007",
    sections := Sec.s_tuzuk_854_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 4016)],
    crossRefs := [] }

theorem d_tuzuk_854_2007_internal_faults : internalFaults d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_external_faults : externalFaults docIndex d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_parent_faults : parentFaults docIndex d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_numbering : orderFaults d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_repealed_refs : repealedRefs d_tuzuk_854_2007 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşıması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_854_2009 : Instr :=
  { id := "tuzuk-854-2009",
    sections := Sec.s_tuzuk_854_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_854_2009_internal_faults : internalFaults d_tuzuk_854_2009 = [] := by decide
theorem d_tuzuk_854_2009_external_faults : externalFaults docIndex d_tuzuk_854_2009 = [] := by decide
theorem d_tuzuk_854_2009_numbering : orderFaults d_tuzuk_854_2009 = [] := by decide
theorem d_tuzuk_854_2009_repealed_refs : repealedRefs d_tuzuk_854_2009 = [] := by decide

/-- 2008 Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_855_2007 : Instr :=
  { id := "tuzuk-855-2007",
    sections := Sec.s_tuzuk_855_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_855_2007_internal_faults : internalFaults d_tuzuk_855_2007 = [] := by decide
theorem d_tuzuk_855_2007_external_faults : externalFaults docIndex d_tuzuk_855_2007 = [] := by decide
theorem d_tuzuk_855_2007_numbering : orderFaults d_tuzuk_855_2007 = [] := by decide
theorem d_tuzuk_855_2007_repealed_refs : repealedRefs d_tuzuk_855_2007 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_855_2009 : Instr :=
  { id := "tuzuk-855-2009",
    sections := Sec.s_tuzuk_855_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_855_2009_internal_faults : internalFaults d_tuzuk_855_2009 = [] := by decide
theorem d_tuzuk_855_2009_external_faults : externalFaults docIndex d_tuzuk_855_2009 = [] := by decide
theorem d_tuzuk_855_2009_numbering : orderFaults d_tuzuk_855_2009 = [] := by decide
theorem d_tuzuk_855_2009_repealed_refs : repealedRefs d_tuzuk_855_2009 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_856_1999 : Instr :=
  { id := "tuzuk-856-1999",
    sections := Sec.s_tuzuk_856_1999,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_856_1999_internal_faults : internalFaults d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_external_faults : externalFaults docIndex d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_numbering : orderFaults d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_repealed_refs : repealedRefs d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_cross_faults : crossFaults d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_cross_repealed : crossRepealed d_tuzuk_856_1999 = [] := by decide

/-- 2008 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_856_2007 : Instr :=
  { id := "tuzuk-856-2007",
    sections := Sec.s_tuzuk_856_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_856_2007_internal_faults : internalFaults d_tuzuk_856_2007 = [] := by decide
theorem d_tuzuk_856_2007_external_faults : externalFaults docIndex d_tuzuk_856_2007 = [] := by decide
theorem d_tuzuk_856_2007_numbering : orderFaults d_tuzuk_856_2007 = [] := by decide
theorem d_tuzuk_856_2007_repealed_refs : repealedRefs d_tuzuk_856_2007 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_856_2009 : Instr :=
  { id := "tuzuk-856-2009",
    sections := Sec.s_tuzuk_856_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_856_2009_internal_faults : internalFaults d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_external_faults : externalFaults docIndex d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_numbering : orderFaults d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_repealed_refs : repealedRefs d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_cross_faults : crossFaults d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_cross_repealed : crossRepealed d_tuzuk_856_2009 = [] := by decide

/-- 2026 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_856_2026 : Instr :=
  { id := "tuzuk-856-2026",
    sections := Sec.s_tuzuk_856_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_856_2026_internal_faults : internalFaults d_tuzuk_856_2026 = [] := by decide
theorem d_tuzuk_856_2026_external_faults : externalFaults docIndex d_tuzuk_856_2026 = [] := by decide
theorem d_tuzuk_856_2026_parent_faults : parentFaults docIndex d_tuzuk_856_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_856_2026_numbering : orderFaults d_tuzuk_856_2026 = [] := by decide
theorem d_tuzuk_856_2026_repealed_refs : repealedRefs d_tuzuk_856_2026 = [] := by decide

/-- 2008 D Sınıfı Akaryakıtın Nakliyesi, İthali Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satış ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_857_2007 : Instr :=
  { id := "tuzuk-857-2007",
    sections := Sec.s_tuzuk_857_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_857_2007_internal_faults : internalFaults d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_external_faults : externalFaults docIndex d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_numbering : orderFaults d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_repealed_refs : repealedRefs d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_cross_faults : crossFaults d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_cross_repealed : crossRepealed d_tuzuk_857_2007 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_857_2009 : Instr :=
  { id := "tuzuk-857-2009",
    sections := Sec.s_tuzuk_857_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 5023)],
    crossRefs := [("baslangic", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:3A", 10)] }

theorem d_tuzuk_857_2009_internal_faults : internalFaults d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_external_faults : externalFaults docIndex d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_parent_faults : parentFaults docIndex d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_numbering : orderFaults d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_repealed_refs : repealedRefs d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_cross_faults : crossFaults d_tuzuk_857_2009 = [("baslangic", "yasa-fasil-307", "body:3A")] := by decide
theorem d_tuzuk_857_2009_cross_repealed : crossRepealed d_tuzuk_857_2009 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı,Dağıtımı ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar Tüzüğü -/
def d_tuzuk_857_2018 : Instr :=
  { id := "tuzuk-857-2018",
    sections := Sec.s_tuzuk_857_2018,
    internalRefs := [("body:12", "body:10", 9), ("body:15", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1988", 4479)],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_857_2018_internal_faults : internalFaults d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_external_faults : externalFaults docIndex d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_parent_faults : parentFaults docIndex d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_numbering : orderFaults d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_repealed_refs : repealedRefs d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_cross_faults : crossFaults d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_cross_repealed : crossRepealed d_tuzuk_857_2018 = [] := by decide

/-- Motorlu Taşıt Egzoz Emisyon Kontrolü (Değişiklik) Tüzüğü -/
def d_tuzuk_857_2026 : Instr :=
  { id := "tuzuk-857-2026",
    sections := Sec.s_tuzuk_857_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_857_2026_internal_faults : internalFaults d_tuzuk_857_2026 = [] := by decide
theorem d_tuzuk_857_2026_external_faults : externalFaults docIndex d_tuzuk_857_2026 = [] := by decide
theorem d_tuzuk_857_2026_numbering : orderFaults d_tuzuk_857_2026 = [] := by decide
theorem d_tuzuk_857_2026_repealed_refs : repealedRefs d_tuzuk_857_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_858_1999 : Instr :=
  { id := "tuzuk-858-1999",
    sections := Sec.s_tuzuk_858_1999,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4127), ("ek", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_858_1999_internal_faults : internalFaults d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_external_faults : externalFaults docIndex d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_numbering : orderFaults d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_repealed_refs : repealedRefs d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_cross_faults : crossFaults d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_cross_repealed : crossRepealed d_tuzuk_858_1999 = [] := by decide

/-- 2008 Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_858_2007 : Instr :=
  { id := "tuzuk-858-2007",
    sections := Sec.s_tuzuk_858_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_858_2007_internal_faults : internalFaults d_tuzuk_858_2007 = [] := by decide
theorem d_tuzuk_858_2007_external_faults : externalFaults docIndex d_tuzuk_858_2007 = [] := by decide
theorem d_tuzuk_858_2007_numbering : orderFaults d_tuzuk_858_2007 = [] := by decide
theorem d_tuzuk_858_2007_repealed_refs : repealedRefs d_tuzuk_858_2007 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_858_2009 : Instr :=
  { id := "tuzuk-858-2009",
    sections := Sec.s_tuzuk_858_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_858_2009_internal_faults : internalFaults d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_external_faults : externalFaults docIndex d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_numbering : orderFaults d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_repealed_refs : repealedRefs d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_cross_faults : crossFaults d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_cross_repealed : crossRepealed d_tuzuk_858_2009 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_859_1999 : Instr :=
  { id := "tuzuk-859-1999",
    sections := Sec.s_tuzuk_859_1999,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_859_1999_internal_faults : internalFaults d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_external_faults : externalFaults docIndex d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_numbering : orderFaults d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_repealed_refs : repealedRefs d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_cross_faults : crossFaults d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_cross_repealed : crossRepealed d_tuzuk_859_1999 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_859_2009 : Instr :=
  { id := "tuzuk-859-2009",
    sections := Sec.s_tuzuk_859_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_859_2009_internal_faults : internalFaults d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_external_faults : externalFaults docIndex d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_numbering : orderFaults d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_repealed_refs : repealedRefs d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_cross_faults : crossFaults d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_cross_repealed : crossRepealed d_tuzuk_859_2009 = [] := by decide

/-- 2021 Bakanlıklara Bağlı Daireler No.2 Tüzüğü -/
def d_tuzuk_859_2021 : Instr :=
  { id := "tuzuk-859-2021",
    sections := Sec.s_tuzuk_859_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [] }

theorem d_tuzuk_859_2021_internal_faults : internalFaults d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_external_faults : externalFaults docIndex d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_parent_faults : parentFaults docIndex d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_numbering : orderFaults d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_repealed_refs : repealedRefs d_tuzuk_859_2021 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_859_2026 : Instr :=
  { id := "tuzuk-859-2026",
    sections := Sec.s_tuzuk_859_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_859_2026_internal_faults : internalFaults d_tuzuk_859_2026 = [] := by decide
theorem d_tuzuk_859_2026_external_faults : externalFaults docIndex d_tuzuk_859_2026 = [] := by decide
theorem d_tuzuk_859_2026_parent_faults : parentFaults docIndex d_tuzuk_859_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_859_2026_numbering : orderFaults d_tuzuk_859_2026 = [] := by decide
theorem d_tuzuk_859_2026_repealed_refs : repealedRefs d_tuzuk_859_2026 = [] := by decide

/-- Subsidiary Legislation -/
def d_tuzuk_86_1940 : Instr :=
  { id := "tuzuk-86-1940",
    sections := Sec.s_tuzuk_86_1940,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_86_1940_internal_faults : internalFaults d_tuzuk_86_1940 = [] := by decide
theorem d_tuzuk_86_1940_external_faults : externalFaults docIndex d_tuzuk_86_1940 = [] := by decide
theorem d_tuzuk_86_1940_numbering : orderFaults d_tuzuk_86_1940 = [] := by decide
theorem d_tuzuk_86_1940_repealed_refs : repealedRefs d_tuzuk_86_1940 = [] := by decide

/-- 1972 Uyuşturucu Maddeler Değişiklik Nizamnamesi -/
def d_tuzuk_86_1973 : Instr :=
  { id := "tuzuk-86-1973",
    sections := Sec.s_tuzuk_86_1973,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-26-1977", Sec.s_yasa_26_1977, "body:2", 1), ("body:3", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:5", 6), ("body:3", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:188", 186)] }

theorem d_tuzuk_86_1973_internal_faults : internalFaults d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_external_faults : externalFaults docIndex d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_numbering : orderFaults d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_repealed_refs : repealedRefs d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_cross_faults : crossFaults d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_cross_repealed : crossRepealed d_tuzuk_86_1973 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması Tüzüğü -/
def d_tuzuk_86_2006 : Instr :=
  { id := "tuzuk-86-2006",
    sections := Sec.s_tuzuk_86_2006,
    internalRefs := [("body:2", "body:4", 3), ("body:5", "body:4", 3), ("body:5", "body:4", 3), ("body:5", "body:5", 4), ("body:5", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [] }

theorem d_tuzuk_86_2006_internal_faults : internalFaults d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_external_faults : externalFaults docIndex d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_parent_faults : parentFaults docIndex d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_numbering : orderFaults d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_repealed_refs : repealedRefs d_tuzuk_86_2006 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_86_2008 : Instr :=
  { id := "tuzuk-86-2008",
    sections := Sec.s_tuzuk_86_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45), ("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45)] }

theorem d_tuzuk_86_2008_internal_faults : internalFaults d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_external_faults : externalFaults docIndex d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_numbering : orderFaults d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_repealed_refs : repealedRefs d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_cross_faults : crossFaults d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_cross_repealed : crossRepealed d_tuzuk_86_2008 = [] := by decide

/-- KTMMOB Elektrik Mühendisliği Mesleki Hizmet ve Denetim Tüzüğü -/
def d_tuzuk_86_2010 : Instr :=
  { id := "tuzuk-86-2010",
    sections := Sec.s_tuzuk_86_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_86_2010_internal_faults : internalFaults d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_external_faults : externalFaults docIndex d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_parent_faults : parentFaults docIndex d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_numbering : orderFaults d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_repealed_refs : repealedRefs d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_cross_faults : crossFaults d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_cross_repealed : crossRepealed d_tuzuk_86_2010 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2013 : Instr :=
  { id := "tuzuk-86-2013",
    sections := Sec.s_tuzuk_86_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-29-1976", Sec.s_yasa_29_1976, "body:5", 4)] }

theorem d_tuzuk_86_2013_internal_faults : internalFaults d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_external_faults : externalFaults docIndex d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_numbering : orderFaults d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_repealed_refs : repealedRefs d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_cross_faults : crossFaults d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_cross_repealed : crossRepealed d_tuzuk_86_2013 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2014 : Instr :=
  { id := "tuzuk-86-2014",
    sections := Sec.s_tuzuk_86_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_86_2014_internal_faults : internalFaults d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_external_faults : externalFaults docIndex d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_numbering : orderFaults d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_repealed_refs : repealedRefs d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_cross_faults : crossFaults d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_cross_repealed : crossRepealed d_tuzuk_86_2014 = [] := by decide

/-- Esentepe Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2015 : Instr :=
  { id := "tuzuk-86-2015",
    sections := Sec.s_tuzuk_86_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_86_2015_internal_faults : internalFaults d_tuzuk_86_2015 = [] := by decide
theorem d_tuzuk_86_2015_external_faults : externalFaults docIndex d_tuzuk_86_2015 = [] := by decide
theorem d_tuzuk_86_2015_numbering : orderFaults d_tuzuk_86_2015 = [] := by decide
theorem d_tuzuk_86_2015_repealed_refs : repealedRefs d_tuzuk_86_2015 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2017 : Instr :=
  { id := "tuzuk-86-2017",
    sections := Sec.s_tuzuk_86_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_86_2017_internal_faults : internalFaults d_tuzuk_86_2017 = [] := by decide
theorem d_tuzuk_86_2017_external_faults : externalFaults docIndex d_tuzuk_86_2017 = [] := by decide
theorem d_tuzuk_86_2017_numbering : orderFaults d_tuzuk_86_2017 = [] := by decide
theorem d_tuzuk_86_2017_repealed_refs : repealedRefs d_tuzuk_86_2017 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2021 : Instr :=
  { id := "tuzuk-86-2021",
    sections := Sec.s_tuzuk_86_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_86_2021_internal_faults : internalFaults d_tuzuk_86_2021 = [] := by decide
theorem d_tuzuk_86_2021_external_faults : externalFaults docIndex d_tuzuk_86_2021 = [] := by decide
theorem d_tuzuk_86_2021_numbering : orderFaults d_tuzuk_86_2021 = [] := by decide
theorem d_tuzuk_86_2021_repealed_refs : repealedRefs d_tuzuk_86_2021 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2023 : Instr :=
  { id := "tuzuk-86-2023",
    sections := Sec.s_tuzuk_86_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_86_2023_internal_faults : internalFaults d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_external_faults : externalFaults docIndex d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_numbering : orderFaults d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_repealed_refs : repealedRefs d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_cross_faults : crossFaults d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_cross_repealed : crossRepealed d_tuzuk_86_2023 = [] := by decide

/-- İskeleler Tüzüğü -/
def d_tuzuk_860_2008 : Instr :=
  { id := "tuzuk-860-2008",
    sections := Sec.s_tuzuk_860_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-78", 5077)],
    crossRefs := [("body:2", "yasa-fasil-78", Sec.s_yasa_fasil_78, "body:13", 12), ("baslangic", "yasa-fasil-78", Sec.s_yasa_fasil_78, "body:13", 12)] }

theorem d_tuzuk_860_2008_internal_faults : internalFaults d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_external_faults : externalFaults docIndex d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_parent_faults : parentFaults docIndex d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_numbering : orderFaults d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_repealed_refs : repealedRefs d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_cross_faults : crossFaults d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_cross_repealed : crossRepealed d_tuzuk_860_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_860_2009 : Instr :=
  { id := "tuzuk-860-2009",
    sections := Sec.s_tuzuk_860_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_860_2009_internal_faults : internalFaults d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_external_faults : externalFaults docIndex d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_numbering : orderFaults d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_repealed_refs : repealedRefs d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_cross_faults : crossFaults d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_cross_repealed : crossRepealed d_tuzuk_860_2009 = [] := by decide

/-- Eğitim Avlakları Tüzüğü -/
def d_tuzuk_860_2019 : Instr :=
  { id := "tuzuk-860-2019",
    sections := Sec.s_tuzuk_860_2019,
    internalRefs := [("body:2", "body:5", 4), ("body:10", "body:14", 13), ("body:12", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:28", 28), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:20", 19), ("body:10", "yasa-8-2009", Sec.s_yasa_8_2009, "body:7", 6), ("body:12", "yasa-8-2009", Sec.s_yasa_8_2009, "body:7", 6), ("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:27", 27)] }

theorem d_tuzuk_860_2019_internal_faults : internalFaults d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_external_faults : externalFaults docIndex d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_parent_faults : parentFaults docIndex d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_numbering : orderFaults d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_repealed_refs : repealedRefs d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_cross_faults : crossFaults d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_cross_repealed : crossRepealed d_tuzuk_860_2019 = [] := by decide

/-- 2021 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_860_2021 : Instr :=
  { id := "tuzuk-860-2021",
    sections := Sec.s_tuzuk_860_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [] }

theorem d_tuzuk_860_2021_internal_faults : internalFaults d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_external_faults : externalFaults docIndex d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_parent_faults : parentFaults docIndex d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_numbering : orderFaults d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_repealed_refs : repealedRefs d_tuzuk_860_2021 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_860_2026 : Instr :=
  { id := "tuzuk-860-2026",
    sections := Sec.s_tuzuk_860_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_860_2026_internal_faults : internalFaults d_tuzuk_860_2026 = [] := by decide
theorem d_tuzuk_860_2026_external_faults : externalFaults docIndex d_tuzuk_860_2026 = [] := by decide
theorem d_tuzuk_860_2026_numbering : orderFaults d_tuzuk_860_2026 = [] := by decide
theorem d_tuzuk_860_2026_repealed_refs : repealedRefs d_tuzuk_860_2026 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_861_2009 : Instr :=
  { id := "tuzuk-861-2009",
    sections := Sec.s_tuzuk_861_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_861_2009_internal_faults : internalFaults d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_external_faults : externalFaults docIndex d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_numbering : orderFaults d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_repealed_refs : repealedRefs d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_cross_faults : crossFaults d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_cross_repealed : crossRepealed d_tuzuk_861_2009 = [] := by decide

/-- Gümrük Vergileri Tarife (Mafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_861_2026 : Instr :=
  { id := "tuzuk-861-2026",
    sections := Sec.s_tuzuk_861_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_861_2026_internal_faults : internalFaults d_tuzuk_861_2026 = [] := by decide
theorem d_tuzuk_861_2026_external_faults : externalFaults docIndex d_tuzuk_861_2026 = [] := by decide
theorem d_tuzuk_861_2026_numbering : orderFaults d_tuzuk_861_2026 = [] := by decide
theorem d_tuzuk_861_2026_repealed_refs : repealedRefs d_tuzuk_861_2026 = [] := by decide

/-- Vinç Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_862_2008 : Instr :=
  { id := "tuzuk-862-2008",
    sections := Sec.s_tuzuk_862_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_862_2008_internal_faults : internalFaults d_tuzuk_862_2008 = [] := by decide
theorem d_tuzuk_862_2008_external_faults : externalFaults docIndex d_tuzuk_862_2008 = [] := by decide
theorem d_tuzuk_862_2008_numbering : orderFaults d_tuzuk_862_2008 = [] := by decide
theorem d_tuzuk_862_2008_repealed_refs : repealedRefs d_tuzuk_862_2008 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_862_2009 : Instr :=
  { id := "tuzuk-862-2009",
    sections := Sec.s_tuzuk_862_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_862_2009_internal_faults : internalFaults d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_external_faults : externalFaults docIndex d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_numbering : orderFaults d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_repealed_refs : repealedRefs d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_cross_faults : crossFaults d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_cross_repealed : crossRepealed d_tuzuk_862_2009 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_862_2025 : Instr :=
  { id := "tuzuk-862-2025",
    sections := Sec.s_tuzuk_862_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_862_2025_internal_faults : internalFaults d_tuzuk_862_2025 = [] := by decide
theorem d_tuzuk_862_2025_external_faults : externalFaults docIndex d_tuzuk_862_2025 = [] := by decide
theorem d_tuzuk_862_2025_numbering : orderFaults d_tuzuk_862_2025 = [] := by decide
theorem d_tuzuk_862_2025_repealed_refs : repealedRefs d_tuzuk_862_2025 = [] := by decide

/-- Dışişleri Dairesi Kadroları Haricinde Kalan Diğer Kadroların Yurt Dışı Uygulama Birimlerine Dağılımı Tüzüğü -/
def d_tuzuk_863 : Instr :=
  { id := "tuzuk-863",
    sections := Sec.s_tuzuk_863,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-2002", 4677)],
    crossRefs := [("baslangic", "yasa-55-2002", Sec.s_yasa_55_2002, "body:5", 4)] }

theorem d_tuzuk_863_internal_faults : internalFaults d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_external_faults : externalFaults docIndex d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_parent_faults : parentFaults docIndex d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_numbering : orderFaults d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_repealed_refs : repealedRefs d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_cross_faults : crossFaults d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_cross_repealed : crossRepealed d_tuzuk_863 = [] := by decide

/-- Beyarmudu Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_863_2008 : Instr :=
  { id := "tuzuk-863-2008",
    sections := Sec.s_tuzuk_863_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_863_2008_internal_faults : internalFaults d_tuzuk_863_2008 = [] := by decide
theorem d_tuzuk_863_2008_external_faults : externalFaults docIndex d_tuzuk_863_2008 = [] := by decide
theorem d_tuzuk_863_2008_numbering : orderFaults d_tuzuk_863_2008 = [] := by decide
theorem d_tuzuk_863_2008_repealed_refs : repealedRefs d_tuzuk_863_2008 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_863_2009 : Instr :=
  { id := "tuzuk-863-2009",
    sections := Sec.s_tuzuk_863_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_863_2009_internal_faults : internalFaults d_tuzuk_863_2009 = [] := by decide
theorem d_tuzuk_863_2009_external_faults : externalFaults docIndex d_tuzuk_863_2009 = [] := by decide
theorem d_tuzuk_863_2009_numbering : orderFaults d_tuzuk_863_2009 = [] := by decide
theorem d_tuzuk_863_2009_repealed_refs : repealedRefs d_tuzuk_863_2009 = [] := by decide

/-- Tapu ve Kadastro Dairesi Müdürlüğünden Duyuru -/
def d_tuzuk_863_2020 : Instr :=
  { id := "tuzuk-863-2020",
    sections := Sec.s_tuzuk_863_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_863_2020_internal_faults : internalFaults d_tuzuk_863_2020 = [] := by decide
theorem d_tuzuk_863_2020_external_faults : externalFaults docIndex d_tuzuk_863_2020 = [] := by decide
theorem d_tuzuk_863_2020_numbering : orderFaults d_tuzuk_863_2020 = [] := by decide
theorem d_tuzuk_863_2020_repealed_refs : repealedRefs d_tuzuk_863_2020 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_863_2026 : Instr :=
  { id := "tuzuk-863-2026",
    sections := Sec.s_tuzuk_863_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_863_2026_internal_faults : internalFaults d_tuzuk_863_2026 = [] := by decide
theorem d_tuzuk_863_2026_external_faults : externalFaults docIndex d_tuzuk_863_2026 = [] := by decide
theorem d_tuzuk_863_2026_numbering : orderFaults d_tuzuk_863_2026 = [] := by decide
theorem d_tuzuk_863_2026_repealed_refs : repealedRefs d_tuzuk_863_2026 = [] := by decide

/-- Beyarmudu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik Tüzüğü) -/
def d_tuzuk_864_2008 : Instr :=
  { id := "tuzuk-864-2008",
    sections := Sec.s_tuzuk_864_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_864_2008_internal_faults : internalFaults d_tuzuk_864_2008 = [] := by decide
theorem d_tuzuk_864_2008_external_faults : externalFaults docIndex d_tuzuk_864_2008 = [] := by decide
theorem d_tuzuk_864_2008_numbering : orderFaults d_tuzuk_864_2008 = [] := by decide
theorem d_tuzuk_864_2008_repealed_refs : repealedRefs d_tuzuk_864_2008 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_864_2009 : Instr :=
  { id := "tuzuk-864-2009",
    sections := Sec.s_tuzuk_864_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_864_2009_internal_faults : internalFaults d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_external_faults : externalFaults docIndex d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_numbering : orderFaults d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_repealed_refs : repealedRefs d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_cross_faults : crossFaults d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_cross_repealed : crossRepealed d_tuzuk_864_2009 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_864_2019 : Instr :=
  { id := "tuzuk-864-2019",
    sections := Sec.s_tuzuk_864_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_864_2019_internal_faults : internalFaults d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_external_faults : externalFaults docIndex d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_numbering : orderFaults d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_repealed_refs : repealedRefs d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_cross_faults : crossFaults d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_cross_repealed : crossRepealed d_tuzuk_864_2019 = [] := by decide

/-- Geçitkale-Serdarlı Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_864_2026 : Instr :=
  { id := "tuzuk-864-2026",
    sections := Sec.s_tuzuk_864_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_864_2026_internal_faults : internalFaults d_tuzuk_864_2026 = [] := by decide
theorem d_tuzuk_864_2026_external_faults : externalFaults docIndex d_tuzuk_864_2026 = [] := by decide
theorem d_tuzuk_864_2026_numbering : orderFaults d_tuzuk_864_2026 = [] := by decide
theorem d_tuzuk_864_2026_repealed_refs : repealedRefs d_tuzuk_864_2026 = [] := by decide

/-- Beyarmudu Belediyesi Kesimhane ve Et Taşıma (Değişiklik Tüzüğü) -/
def d_tuzuk_865_2008 : Instr :=
  { id := "tuzuk-865-2008",
    sections := Sec.s_tuzuk_865_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_865_2008_internal_faults : internalFaults d_tuzuk_865_2008 = [] := by decide
theorem d_tuzuk_865_2008_external_faults : externalFaults docIndex d_tuzuk_865_2008 = [] := by decide
theorem d_tuzuk_865_2008_numbering : orderFaults d_tuzuk_865_2008 = [] := by decide
theorem d_tuzuk_865_2008_repealed_refs : repealedRefs d_tuzuk_865_2008 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_865_2009 : Instr :=
  { id := "tuzuk-865-2009",
    sections := Sec.s_tuzuk_865_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_865_2009_internal_faults : internalFaults d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_external_faults : externalFaults docIndex d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_numbering : orderFaults d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_repealed_refs : repealedRefs d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_cross_faults : crossFaults d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_cross_repealed : crossRepealed d_tuzuk_865_2009 = [] := by decide

/-- 2025 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_865_2025 : Instr :=
  { id := "tuzuk-865-2025",
    sections := Sec.s_tuzuk_865_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_865_2025_internal_faults : internalFaults d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_external_faults : externalFaults docIndex d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_numbering : orderFaults d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_repealed_refs : repealedRefs d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_cross_faults : crossFaults d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_cross_repealed : crossRepealed d_tuzuk_865_2025 = [] := by decide

/-- Akıncılar Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik Tüzüğü) -/
def d_tuzuk_866_2008 : Instr :=
  { id := "tuzuk-866-2008",
    sections := Sec.s_tuzuk_866_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_866_2008_internal_faults : internalFaults d_tuzuk_866_2008 = [] := by decide
theorem d_tuzuk_866_2008_external_faults : externalFaults docIndex d_tuzuk_866_2008 = [] := by decide
theorem d_tuzuk_866_2008_numbering : orderFaults d_tuzuk_866_2008 = [] := by decide
theorem d_tuzuk_866_2008_repealed_refs : repealedRefs d_tuzuk_866_2008 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_866_2009 : Instr :=
  { id := "tuzuk-866-2009",
    sections := Sec.s_tuzuk_866_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_866_2009_internal_faults : internalFaults d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_external_faults : externalFaults docIndex d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_numbering : orderFaults d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_repealed_refs : repealedRefs d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_cross_faults : crossFaults d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_cross_repealed : crossRepealed d_tuzuk_866_2009 = [] := by decide

/-- Havaalanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikalandırma Tüzüğü -/
def d_tuzuk_867_2008 : Instr :=
  { id := "tuzuk-867-2008",
    sections := Sec.s_tuzuk_867_2008,
    internalRefs := [("body:18", "body:17", 16), ("body:18", "body:19", 18), ("body:21", "body:23", 22), ("body:25", "body:21", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-300", 5017)],
    crossRefs := [] }

theorem d_tuzuk_867_2008_internal_faults : internalFaults d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_external_faults : externalFaults docIndex d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_parent_faults : parentFaults docIndex d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_numbering : orderFaults d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_repealed_refs : repealedRefs d_tuzuk_867_2008 = [] := by decide

end KKTCLaw.Gen
