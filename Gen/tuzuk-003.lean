-- tuzuk-003: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Taşınmaz Mal Vergisi, Vergi Miktarları ve Vergi Oranları Tüzüğü -/
def d_tuzuk_1094_2018 : Instr :=
  { id := "tuzuk-1094-2018",
    sections := Sec.s_tuzuk_1094_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1995", 4631)],
    crossRefs := [("body:2", "yasa-50-1995", Sec.s_yasa_50_1995, "body:20", 19), ("baslangic", "yasa-50-1995", Sec.s_yasa_50_1995, "body:11", 10)] }

theorem d_tuzuk_1094_2018_internal_faults : internalFaults d_tuzuk_1094_2018 = [] := by decide
theorem d_tuzuk_1094_2018_external_faults : externalFaults docIndex d_tuzuk_1094_2018 = [] := by decide
theorem d_tuzuk_1094_2018_parent_faults : parentFaults docIndex d_tuzuk_1094_2018 = [] := by decide
theorem d_tuzuk_1094_2018_numbering : orderFaults d_tuzuk_1094_2018 = [] := by decide
theorem d_tuzuk_1094_2018_repealed_refs : repealedRefs d_tuzuk_1094_2018 = [] := by decide
theorem d_tuzuk_1094_2018_cross_faults : crossFaults d_tuzuk_1094_2018 = [] := by decide
theorem d_tuzuk_1094_2018_cross_repealed : crossRepealed d_tuzuk_1094_2018 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1094_2024 : Instr :=
  { id := "tuzuk-1094-2024",
    sections := Sec.s_tuzuk_1094_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1094_2024_internal_faults : internalFaults d_tuzuk_1094_2024 = [] := by decide
theorem d_tuzuk_1094_2024_external_faults : externalFaults docIndex d_tuzuk_1094_2024 = [] := by decide
theorem d_tuzuk_1094_2024_numbering : orderFaults d_tuzuk_1094_2024 = [] := by decide
theorem d_tuzuk_1094_2024_repealed_refs : repealedRefs d_tuzuk_1094_2024 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_1095_2018 : Instr :=
  { id := "tuzuk-1095-2018",
    sections := Sec.s_tuzuk_1095_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_1095_2018_internal_faults : internalFaults d_tuzuk_1095_2018 = [] := by decide
theorem d_tuzuk_1095_2018_external_faults : externalFaults docIndex d_tuzuk_1095_2018 = [] := by decide
theorem d_tuzuk_1095_2018_numbering : orderFaults d_tuzuk_1095_2018 = [] := by decide
theorem d_tuzuk_1095_2018_repealed_refs : repealedRefs d_tuzuk_1095_2018 = [] := by decide
theorem d_tuzuk_1095_2018_cross_faults : crossFaults d_tuzuk_1095_2018 = [] := by decide
theorem d_tuzuk_1095_2018_cross_repealed : crossRepealed d_tuzuk_1095_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1095_2024 : Instr :=
  { id := "tuzuk-1095-2024",
    sections := Sec.s_tuzuk_1095_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1095_2024_internal_faults : internalFaults d_tuzuk_1095_2024 = [] := by decide
theorem d_tuzuk_1095_2024_external_faults : externalFaults docIndex d_tuzuk_1095_2024 = [] := by decide
theorem d_tuzuk_1095_2024_numbering : orderFaults d_tuzuk_1095_2024 = [] := by decide
theorem d_tuzuk_1095_2024_repealed_refs : repealedRefs d_tuzuk_1095_2024 = [] := by decide

/-- TCM Evlenme ile ilgili Resimler (Değişikler) Emirnamesi -/
def d_tuzuk_1096_2018 : Instr :=
  { id := "tuzuk-1096-2018",
    sections := Sec.s_tuzuk_1096_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1962", Sec.s_yasa_4_1962, "body:5", 4)] }

theorem d_tuzuk_1096_2018_internal_faults : internalFaults d_tuzuk_1096_2018 = [] := by decide
theorem d_tuzuk_1096_2018_external_faults : externalFaults docIndex d_tuzuk_1096_2018 = [] := by decide
theorem d_tuzuk_1096_2018_numbering : orderFaults d_tuzuk_1096_2018 = [] := by decide
theorem d_tuzuk_1096_2018_repealed_refs : repealedRefs d_tuzuk_1096_2018 = [] := by decide
theorem d_tuzuk_1096_2018_cross_faults : crossFaults d_tuzuk_1096_2018 = [] := by decide
theorem d_tuzuk_1096_2018_cross_repealed : crossRepealed d_tuzuk_1096_2018 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_1096_2024 : Instr :=
  { id := "tuzuk-1096-2024",
    sections := Sec.s_tuzuk_1096_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1096_2024_internal_faults : internalFaults d_tuzuk_1096_2024 = [] := by decide
theorem d_tuzuk_1096_2024_external_faults : externalFaults docIndex d_tuzuk_1096_2024 = [] := by decide
theorem d_tuzuk_1096_2024_numbering : orderFaults d_tuzuk_1096_2024 = [] := by decide
theorem d_tuzuk_1096_2024_repealed_refs : repealedRefs d_tuzuk_1096_2024 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1097_2018 : Instr :=
  { id := "tuzuk-1097-2018",
    sections := Sec.s_tuzuk_1097_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("baslangic", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_1097_2018_internal_faults : internalFaults d_tuzuk_1097_2018 = [] := by decide
theorem d_tuzuk_1097_2018_external_faults : externalFaults docIndex d_tuzuk_1097_2018 = [] := by decide
theorem d_tuzuk_1097_2018_numbering : orderFaults d_tuzuk_1097_2018 = [] := by decide
theorem d_tuzuk_1097_2018_repealed_refs : repealedRefs d_tuzuk_1097_2018 = [] := by decide
theorem d_tuzuk_1097_2018_cross_faults : crossFaults d_tuzuk_1097_2018 = [] := by decide
theorem d_tuzuk_1097_2018_cross_repealed : crossRepealed d_tuzuk_1097_2018 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1097_2024 : Instr :=
  { id := "tuzuk-1097-2024",
    sections := Sec.s_tuzuk_1097_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1097_2024_internal_faults : internalFaults d_tuzuk_1097_2024 = [] := by decide
theorem d_tuzuk_1097_2024_external_faults : externalFaults docIndex d_tuzuk_1097_2024 = [] := by decide
theorem d_tuzuk_1097_2024_numbering : orderFaults d_tuzuk_1097_2024 = [] := by decide
theorem d_tuzuk_1097_2024_repealed_refs : repealedRefs d_tuzuk_1097_2024 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik)Tüzüğü -/
def d_tuzuk_1098_2018 : Instr :=
  { id := "tuzuk-1098-2018",
    sections := Sec.s_tuzuk_1098_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_1098_2018_internal_faults : internalFaults d_tuzuk_1098_2018 = [] := by decide
theorem d_tuzuk_1098_2018_external_faults : externalFaults docIndex d_tuzuk_1098_2018 = [] := by decide
theorem d_tuzuk_1098_2018_numbering : orderFaults d_tuzuk_1098_2018 = [] := by decide
theorem d_tuzuk_1098_2018_repealed_refs : repealedRefs d_tuzuk_1098_2018 = [] := by decide
theorem d_tuzuk_1098_2018_cross_faults : crossFaults d_tuzuk_1098_2018 = [] := by decide
theorem d_tuzuk_1098_2018_cross_repealed : crossRepealed d_tuzuk_1098_2018 = [] := by decide

/-- İlan Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_1098_2024 : Instr :=
  { id := "tuzuk-1098-2024",
    sections := Sec.s_tuzuk_1098_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1098_2024_internal_faults : internalFaults d_tuzuk_1098_2024 = [] := by decide
theorem d_tuzuk_1098_2024_external_faults : externalFaults docIndex d_tuzuk_1098_2024 = [] := by decide
theorem d_tuzuk_1098_2024_numbering : orderFaults d_tuzuk_1098_2024 = [] := by decide
theorem d_tuzuk_1098_2024_repealed_refs : repealedRefs d_tuzuk_1098_2024 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1099_2018 : Instr :=
  { id := "tuzuk-1099-2018",
    sections := Sec.s_tuzuk_1099_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_1099_2018_internal_faults : internalFaults d_tuzuk_1099_2018 = [] := by decide
theorem d_tuzuk_1099_2018_external_faults : externalFaults docIndex d_tuzuk_1099_2018 = [] := by decide
theorem d_tuzuk_1099_2018_numbering : orderFaults d_tuzuk_1099_2018 = [] := by decide
theorem d_tuzuk_1099_2018_repealed_refs : repealedRefs d_tuzuk_1099_2018 = [] := by decide
theorem d_tuzuk_1099_2018_cross_faults : crossFaults d_tuzuk_1099_2018 = [] := by decide
theorem d_tuzuk_1099_2018_cross_repealed : crossRepealed d_tuzuk_1099_2018 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1099_2024 : Instr :=
  { id := "tuzuk-1099-2024",
    sections := Sec.s_tuzuk_1099_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1099_2024_internal_faults : internalFaults d_tuzuk_1099_2024 = [] := by decide
theorem d_tuzuk_1099_2024_external_faults : externalFaults docIndex d_tuzuk_1099_2024 = [] := by decide
theorem d_tuzuk_1099_2024_numbering : orderFaults d_tuzuk_1099_2024 = [] := by decide
theorem d_tuzuk_1099_2024_repealed_refs : repealedRefs d_tuzuk_1099_2024 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması (Değişiklik) Tüzüğü -/
def d_tuzuk_11_2010 : Instr :=
  { id := "tuzuk-11-2010",
    sections := Sec.s_tuzuk_11_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_11_2010_internal_faults : internalFaults d_tuzuk_11_2010 = [] := by decide
theorem d_tuzuk_11_2010_external_faults : externalFaults docIndex d_tuzuk_11_2010 = [] := by decide
theorem d_tuzuk_11_2010_numbering : orderFaults d_tuzuk_11_2010 = [] := by decide
theorem d_tuzuk_11_2010_repealed_refs : repealedRefs d_tuzuk_11_2010 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_11_2014 : Instr :=
  { id := "tuzuk-11-2014",
    sections := Sec.s_tuzuk_11_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_11_2014_internal_faults : internalFaults d_tuzuk_11_2014 = [] := by decide
theorem d_tuzuk_11_2014_external_faults : externalFaults docIndex d_tuzuk_11_2014 = [] := by decide
theorem d_tuzuk_11_2014_numbering : orderFaults d_tuzuk_11_2014 = [] := by decide
theorem d_tuzuk_11_2014_repealed_refs : repealedRefs d_tuzuk_11_2014 = [] := by decide
theorem d_tuzuk_11_2014_cross_faults : crossFaults d_tuzuk_11_2014 = [] := by decide
theorem d_tuzuk_11_2014_cross_repealed : crossRepealed d_tuzuk_11_2014 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_11_2020 : Instr :=
  { id := "tuzuk-11-2020",
    sections := Sec.s_tuzuk_11_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_11_2020_internal_faults : internalFaults d_tuzuk_11_2020 = [] := by decide
theorem d_tuzuk_11_2020_external_faults : externalFaults docIndex d_tuzuk_11_2020 = [] := by decide
theorem d_tuzuk_11_2020_numbering : orderFaults d_tuzuk_11_2020 = [] := by decide
theorem d_tuzuk_11_2020_repealed_refs : repealedRefs d_tuzuk_11_2020 = [] := by decide
theorem d_tuzuk_11_2020_cross_faults : crossFaults d_tuzuk_11_2020 = [] := by decide
theorem d_tuzuk_11_2020_cross_repealed : crossRepealed d_tuzuk_11_2020 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_110_2008 : Instr :=
  { id := "tuzuk-110-2008",
    sections := Sec.s_tuzuk_110_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_110_2008_internal_faults : internalFaults d_tuzuk_110_2008 = [] := by decide
theorem d_tuzuk_110_2008_external_faults : externalFaults docIndex d_tuzuk_110_2008 = [] := by decide
theorem d_tuzuk_110_2008_numbering : orderFaults d_tuzuk_110_2008 = [] := by decide
theorem d_tuzuk_110_2008_repealed_refs : repealedRefs d_tuzuk_110_2008 = [] := by decide

/-- Lapta Belediyesi "Vidanjör Ücreti" Tüzüğü -/
def d_tuzuk_110_2009 : Instr :=
  { id := "tuzuk-110-2009",
    sections := Sec.s_tuzuk_110_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_110_2009_internal_faults : internalFaults d_tuzuk_110_2009 = [] := by decide
theorem d_tuzuk_110_2009_external_faults : externalFaults docIndex d_tuzuk_110_2009 = [] := by decide
theorem d_tuzuk_110_2009_parent_faults : parentFaults docIndex d_tuzuk_110_2009 = [] := by decide
theorem d_tuzuk_110_2009_numbering : orderFaults d_tuzuk_110_2009 = [] := by decide
theorem d_tuzuk_110_2009_repealed_refs : repealedRefs d_tuzuk_110_2009 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_110_2013 : Instr :=
  { id := "tuzuk-110-2013",
    sections := Sec.s_tuzuk_110_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_110_2013_internal_faults : internalFaults d_tuzuk_110_2013 = [] := by decide
theorem d_tuzuk_110_2013_external_faults : externalFaults docIndex d_tuzuk_110_2013 = [] := by decide
theorem d_tuzuk_110_2013_numbering : orderFaults d_tuzuk_110_2013 = [] := by decide
theorem d_tuzuk_110_2013_repealed_refs : repealedRefs d_tuzuk_110_2013 = [] := by decide
theorem d_tuzuk_110_2013_cross_faults : crossFaults d_tuzuk_110_2013 = [] := by decide
theorem d_tuzuk_110_2013_cross_repealed : crossRepealed d_tuzuk_110_2013 = [] := by decide

/-- 2016 Girne Beyaz Bölge (Ön İmar Sınırı ve Bu Alan İçerisinde Uygulanacak Kural ve Koşullar) (Değ.6) Emirnamesi -/
def d_tuzuk_110_2016 : Instr :=
  { id := "tuzuk-110-2016",
    sections := Sec.s_tuzuk_110_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_110_2016_internal_faults : internalFaults d_tuzuk_110_2016 = [] := by decide
theorem d_tuzuk_110_2016_external_faults : externalFaults docIndex d_tuzuk_110_2016 = [] := by decide
theorem d_tuzuk_110_2016_numbering : orderFaults d_tuzuk_110_2016 = [] := by decide
theorem d_tuzuk_110_2016_repealed_refs : repealedRefs d_tuzuk_110_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_110_2019 : Instr :=
  { id := "tuzuk-110-2019",
    sections := Sec.s_tuzuk_110_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_110_2019_internal_faults : internalFaults d_tuzuk_110_2019 = [] := by decide
theorem d_tuzuk_110_2019_external_faults : externalFaults docIndex d_tuzuk_110_2019 = [] := by decide
theorem d_tuzuk_110_2019_numbering : orderFaults d_tuzuk_110_2019 = [] := by decide
theorem d_tuzuk_110_2019_repealed_refs : repealedRefs d_tuzuk_110_2019 = [] := by decide
theorem d_tuzuk_110_2019_cross_faults : crossFaults d_tuzuk_110_2019 = [] := by decide
theorem d_tuzuk_110_2019_cross_repealed : crossRepealed d_tuzuk_110_2019 = [] := by decide

/-- Lefkoşa Bölgesi 2025 Su İnkişaf Emirnamesi -/
def d_tuzuk_110_2025 : Instr :=
  { id := "tuzuk-110-2025",
    sections := Sec.s_tuzuk_110_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_110_2025_internal_faults : internalFaults d_tuzuk_110_2025 = [] := by decide
theorem d_tuzuk_110_2025_external_faults : externalFaults docIndex d_tuzuk_110_2025 = [] := by decide
theorem d_tuzuk_110_2025_numbering : orderFaults d_tuzuk_110_2025 = [] := by decide
theorem d_tuzuk_110_2025_repealed_refs : repealedRefs d_tuzuk_110_2025 = [] := by decide

/-- Yollar ve Binalar (Değişiklik)Tüzüğü -/
def d_tuzuk_1100_2018 : Instr :=
  { id := "tuzuk-1100-2018",
    sections := Sec.s_tuzuk_1100_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_1100_2018_internal_faults : internalFaults d_tuzuk_1100_2018 = [] := by decide
theorem d_tuzuk_1100_2018_external_faults : externalFaults docIndex d_tuzuk_1100_2018 = [] := by decide
theorem d_tuzuk_1100_2018_numbering : orderFaults d_tuzuk_1100_2018 = [] := by decide
theorem d_tuzuk_1100_2018_repealed_refs : repealedRefs d_tuzuk_1100_2018 = [] := by decide
theorem d_tuzuk_1100_2018_cross_faults : crossFaults d_tuzuk_1100_2018 = [] := by decide
theorem d_tuzuk_1100_2018_cross_repealed : crossRepealed d_tuzuk_1100_2018 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_1100_2024 : Instr :=
  { id := "tuzuk-1100-2024",
    sections := Sec.s_tuzuk_1100_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1100_2024_internal_faults : internalFaults d_tuzuk_1100_2024 = [] := by decide
theorem d_tuzuk_1100_2024_external_faults : externalFaults docIndex d_tuzuk_1100_2024 = [] := by decide
theorem d_tuzuk_1100_2024_numbering : orderFaults d_tuzuk_1100_2024 = [] := by decide
theorem d_tuzuk_1100_2024_repealed_refs : repealedRefs d_tuzuk_1100_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1101_2024 : Instr :=
  { id := "tuzuk-1101-2024",
    sections := Sec.s_tuzuk_1101_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1101_2024_internal_faults : internalFaults d_tuzuk_1101_2024 = [] := by decide
theorem d_tuzuk_1101_2024_external_faults : externalFaults docIndex d_tuzuk_1101_2024 = [] := by decide
theorem d_tuzuk_1101_2024_numbering : orderFaults d_tuzuk_1101_2024 = [] := by decide
theorem d_tuzuk_1101_2024_repealed_refs : repealedRefs d_tuzuk_1101_2024 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_1102_2024 : Instr :=
  { id := "tuzuk-1102-2024",
    sections := Sec.s_tuzuk_1102_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1102_2024_internal_faults : internalFaults d_tuzuk_1102_2024 = [] := by decide
theorem d_tuzuk_1102_2024_external_faults : externalFaults docIndex d_tuzuk_1102_2024 = [] := by decide
theorem d_tuzuk_1102_2024_numbering : orderFaults d_tuzuk_1102_2024 = [] := by decide
theorem d_tuzuk_1102_2024_repealed_refs : repealedRefs d_tuzuk_1102_2024 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1103_2024 : Instr :=
  { id := "tuzuk-1103-2024",
    sections := Sec.s_tuzuk_1103_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1103_2024_internal_faults : internalFaults d_tuzuk_1103_2024 = [] := by decide
theorem d_tuzuk_1103_2024_external_faults : externalFaults docIndex d_tuzuk_1103_2024 = [] := by decide
theorem d_tuzuk_1103_2024_numbering : orderFaults d_tuzuk_1103_2024 = [] := by decide
theorem d_tuzuk_1103_2024_repealed_refs : repealedRefs d_tuzuk_1103_2024 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1104_2024 : Instr :=
  { id := "tuzuk-1104-2024",
    sections := Sec.s_tuzuk_1104_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1104_2024_internal_faults : internalFaults d_tuzuk_1104_2024 = [] := by decide
theorem d_tuzuk_1104_2024_external_faults : externalFaults docIndex d_tuzuk_1104_2024 = [] := by decide
theorem d_tuzuk_1104_2024_numbering : orderFaults d_tuzuk_1104_2024 = [] := by decide
theorem d_tuzuk_1104_2024_repealed_refs : repealedRefs d_tuzuk_1104_2024 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_1105_2024 : Instr :=
  { id := "tuzuk-1105-2024",
    sections := Sec.s_tuzuk_1105_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1105_2024_internal_faults : internalFaults d_tuzuk_1105_2024 = [] := by decide
theorem d_tuzuk_1105_2024_external_faults : externalFaults docIndex d_tuzuk_1105_2024 = [] := by decide
theorem d_tuzuk_1105_2024_numbering : orderFaults d_tuzuk_1105_2024 = [] := by decide
theorem d_tuzuk_1105_2024_repealed_refs : repealedRefs d_tuzuk_1105_2024 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1106_2024 : Instr :=
  { id := "tuzuk-1106-2024",
    sections := Sec.s_tuzuk_1106_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1106_2024_internal_faults : internalFaults d_tuzuk_1106_2024 = [] := by decide
theorem d_tuzuk_1106_2024_external_faults : externalFaults docIndex d_tuzuk_1106_2024 = [] := by decide
theorem d_tuzuk_1106_2024_numbering : orderFaults d_tuzuk_1106_2024 = [] := by decide
theorem d_tuzuk_1106_2024_repealed_refs : repealedRefs d_tuzuk_1106_2024 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitki Pasaportu Verilmesi Bitki Sağlık Sertifikası Düzenlenmesi Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar (değ) Tüzüğü -/
def d_tuzuk_1107_2024 : Instr :=
  { id := "tuzuk-1107-2024",
    sections := Sec.s_tuzuk_1107_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1107_2024_internal_faults : internalFaults d_tuzuk_1107_2024 = [] := by decide
theorem d_tuzuk_1107_2024_external_faults : externalFaults docIndex d_tuzuk_1107_2024 = [] := by decide
theorem d_tuzuk_1107_2024_numbering : orderFaults d_tuzuk_1107_2024 = [] := by decide
theorem d_tuzuk_1107_2024_repealed_refs : repealedRefs d_tuzuk_1107_2024 = [] := by decide

/-- Tarımsal İlaçlar (Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_1108_2024 : Instr :=
  { id := "tuzuk-1108-2024",
    sections := Sec.s_tuzuk_1108_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1108_2024_internal_faults : internalFaults d_tuzuk_1108_2024 = [] := by decide
theorem d_tuzuk_1108_2024_external_faults : externalFaults docIndex d_tuzuk_1108_2024 = [] := by decide
theorem d_tuzuk_1108_2024_numbering : orderFaults d_tuzuk_1108_2024 = [] := by decide
theorem d_tuzuk_1108_2024_repealed_refs : repealedRefs d_tuzuk_1108_2024 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_1109_2024 : Instr :=
  { id := "tuzuk-1109-2024",
    sections := Sec.s_tuzuk_1109_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1109_2024_internal_faults : internalFaults d_tuzuk_1109_2024 = [] := by decide
theorem d_tuzuk_1109_2024_external_faults : externalFaults docIndex d_tuzuk_1109_2024 = [] := by decide
theorem d_tuzuk_1109_2024_numbering : orderFaults d_tuzuk_1109_2024 = [] := by decide
theorem d_tuzuk_1109_2024_repealed_refs : repealedRefs d_tuzuk_1109_2024 = [] := by decide

/-- 2006 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_111_2006 : Instr :=
  { id := "tuzuk-111-2006",
    sections := Sec.s_tuzuk_111_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_111_2006_internal_faults : internalFaults d_tuzuk_111_2006 = [] := by decide
theorem d_tuzuk_111_2006_external_faults : externalFaults docIndex d_tuzuk_111_2006 = [] := by decide
theorem d_tuzuk_111_2006_numbering : orderFaults d_tuzuk_111_2006 = [] := by decide
theorem d_tuzuk_111_2006_repealed_refs : repealedRefs d_tuzuk_111_2006 = [] := by decide

/-- Lapta Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_111_2009 : Instr :=
  { id := "tuzuk-111-2009",
    sections := Sec.s_tuzuk_111_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_111_2009_internal_faults : internalFaults d_tuzuk_111_2009 = [] := by decide
theorem d_tuzuk_111_2009_external_faults : externalFaults docIndex d_tuzuk_111_2009 = [] := by decide
theorem d_tuzuk_111_2009_numbering : orderFaults d_tuzuk_111_2009 = [] := by decide
theorem d_tuzuk_111_2009_repealed_refs : repealedRefs d_tuzuk_111_2009 = [] := by decide

/-- Güzelyurt Bölgesi 2025 Su İnkişaf Emirnamesi -/
def d_tuzuk_111_2025 : Instr :=
  { id := "tuzuk-111-2025",
    sections := Sec.s_tuzuk_111_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_111_2025_internal_faults : internalFaults d_tuzuk_111_2025 = [] := by decide
theorem d_tuzuk_111_2025_external_faults : externalFaults docIndex d_tuzuk_111_2025 = [] := by decide
theorem d_tuzuk_111_2025_numbering : orderFaults d_tuzuk_111_2025 = [] := by decide
theorem d_tuzuk_111_2025_repealed_refs : repealedRefs d_tuzuk_111_2025 = [] := by decide

/-- Tarımsal Ürünler (Tağşiş) (Değişiklik) Tüzüğü -/
def d_tuzuk_1110_2024 : Instr :=
  { id := "tuzuk-1110-2024",
    sections := Sec.s_tuzuk_1110_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1110_2024_internal_faults : internalFaults d_tuzuk_1110_2024 = [] := by decide
theorem d_tuzuk_1110_2024_external_faults : externalFaults docIndex d_tuzuk_1110_2024 = [] := by decide
theorem d_tuzuk_1110_2024_numbering : orderFaults d_tuzuk_1110_2024 = [] := by decide
theorem d_tuzuk_1110_2024_repealed_refs : repealedRefs d_tuzuk_1110_2024 = [] := by decide

/-- 2025 Taşınmaz Mal Vergisi Vergi Miktarları ve Vergi Oranları Tüzüğü -/
def d_tuzuk_1111_2024 : Instr :=
  { id := "tuzuk-1111-2024",
    sections := Sec.s_tuzuk_1111_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1111_2024_internal_faults : internalFaults d_tuzuk_1111_2024 = [] := by decide
theorem d_tuzuk_1111_2024_external_faults : externalFaults docIndex d_tuzuk_1111_2024 = [] := by decide
theorem d_tuzuk_1111_2024_numbering : orderFaults d_tuzuk_1111_2024 = [] := by decide
theorem d_tuzuk_1111_2024_repealed_refs : repealedRefs d_tuzuk_1111_2024 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1112_2024 : Instr :=
  { id := "tuzuk-1112-2024",
    sections := Sec.s_tuzuk_1112_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1112_2024_internal_faults : internalFaults d_tuzuk_1112_2024 = [] := by decide
theorem d_tuzuk_1112_2024_external_faults : externalFaults docIndex d_tuzuk_1112_2024 = [] := by decide
theorem d_tuzuk_1112_2024_numbering : orderFaults d_tuzuk_1112_2024 = [] := by decide
theorem d_tuzuk_1112_2024_repealed_refs : repealedRefs d_tuzuk_1112_2024 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1113_2024 : Instr :=
  { id := "tuzuk-1113-2024",
    sections := Sec.s_tuzuk_1113_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1113_2024_internal_faults : internalFaults d_tuzuk_1113_2024 = [] := by decide
theorem d_tuzuk_1113_2024_external_faults : externalFaults docIndex d_tuzuk_1113_2024 = [] := by decide
theorem d_tuzuk_1113_2024_numbering : orderFaults d_tuzuk_1113_2024 = [] := by decide
theorem d_tuzuk_1113_2024_repealed_refs : repealedRefs d_tuzuk_1113_2024 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_1114_2024 : Instr :=
  { id := "tuzuk-1114-2024",
    sections := Sec.s_tuzuk_1114_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4193)],
    crossRefs := [] }

theorem d_tuzuk_1114_2024_internal_faults : internalFaults d_tuzuk_1114_2024 = [] := by decide
theorem d_tuzuk_1114_2024_external_faults : externalFaults docIndex d_tuzuk_1114_2024 = [] := by decide
theorem d_tuzuk_1114_2024_parent_faults : parentFaults docIndex d_tuzuk_1114_2024 = [] := by decide
theorem d_tuzuk_1114_2024_numbering : orderFaults d_tuzuk_1114_2024 = [] := by decide
theorem d_tuzuk_1114_2024_repealed_refs : repealedRefs d_tuzuk_1114_2024 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_1118_2024 : Instr :=
  { id := "tuzuk-1118-2024",
    sections := Sec.s_tuzuk_1118_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1118_2024_internal_faults : internalFaults d_tuzuk_1118_2024 = [] := by decide
theorem d_tuzuk_1118_2024_external_faults : externalFaults docIndex d_tuzuk_1118_2024 = [] := by decide
theorem d_tuzuk_1118_2024_numbering : orderFaults d_tuzuk_1118_2024 = [] := by decide
theorem d_tuzuk_1118_2024_repealed_refs : repealedRefs d_tuzuk_1118_2024 = [] := by decide

/-- İskeleler (Değişiklik) Tüzüğü -/
def d_tuzuk_1119_2024 : Instr :=
  { id := "tuzuk-1119-2024",
    sections := Sec.s_tuzuk_1119_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1119_2024_internal_faults : internalFaults d_tuzuk_1119_2024 = [] := by decide
theorem d_tuzuk_1119_2024_external_faults : externalFaults docIndex d_tuzuk_1119_2024 = [] := by decide
theorem d_tuzuk_1119_2024_numbering : orderFaults d_tuzuk_1119_2024 = [] := by decide
theorem d_tuzuk_1119_2024_repealed_refs : repealedRefs d_tuzuk_1119_2024 = [] := by decide

/-- Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_112_2009 : Instr :=
  { id := "tuzuk-112-2009",
    sections := Sec.s_tuzuk_112_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_112_2009_internal_faults : internalFaults d_tuzuk_112_2009 = [] := by decide
theorem d_tuzuk_112_2009_external_faults : externalFaults docIndex d_tuzuk_112_2009 = [] := by decide
theorem d_tuzuk_112_2009_numbering : orderFaults d_tuzuk_112_2009 = [] := by decide
theorem d_tuzuk_112_2009_repealed_refs : repealedRefs d_tuzuk_112_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Halter ve Vücut Geliştirme Federasyonu Tüzüğü -/
def d_tuzuk_112_2013 : Instr :=
  { id := "tuzuk-112-2013",
    sections := Sec.s_tuzuk_112_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:11", "yasa-67-1999", Sec.s_yasa_67_1999, "body:31", 30)] }

theorem d_tuzuk_112_2013_internal_faults : internalFaults d_tuzuk_112_2013 = [] := by decide
theorem d_tuzuk_112_2013_external_faults : externalFaults docIndex d_tuzuk_112_2013 = [] := by decide
theorem d_tuzuk_112_2013_parent_faults : parentFaults docIndex d_tuzuk_112_2013 = [] := by decide
theorem d_tuzuk_112_2013_numbering : orderFaults d_tuzuk_112_2013 = [] := by decide
theorem d_tuzuk_112_2013_repealed_refs : repealedRefs d_tuzuk_112_2013 = [] := by decide
theorem d_tuzuk_112_2013_cross_faults : crossFaults d_tuzuk_112_2013 = [] := by decide
theorem d_tuzuk_112_2013_cross_repealed : crossRepealed d_tuzuk_112_2013 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_112_2016 : Instr :=
  { id := "tuzuk-112-2016",
    sections := Sec.s_tuzuk_112_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_112_2016_internal_faults : internalFaults d_tuzuk_112_2016 = [] := by decide
theorem d_tuzuk_112_2016_external_faults : externalFaults docIndex d_tuzuk_112_2016 = [] := by decide
theorem d_tuzuk_112_2016_numbering : orderFaults d_tuzuk_112_2016 = [] := by decide
theorem d_tuzuk_112_2016_repealed_refs : repealedRefs d_tuzuk_112_2016 = [] := by decide

/-- Gazimağusa Bölgesi 2025 Su İnkişaf Emirnamesi -/
def d_tuzuk_112_2025 : Instr :=
  { id := "tuzuk-112-2025",
    sections := Sec.s_tuzuk_112_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_112_2025_internal_faults : internalFaults d_tuzuk_112_2025 = [] := by decide
theorem d_tuzuk_112_2025_external_faults : externalFaults docIndex d_tuzuk_112_2025 = [] := by decide
theorem d_tuzuk_112_2025_numbering : orderFaults d_tuzuk_112_2025 = [] := by decide
theorem d_tuzuk_112_2025_repealed_refs : repealedRefs d_tuzuk_112_2025 = [] := by decide

/-- Tasdik Memurları Tarafından Kullanıma Hazır Hale Getirilecek Belgeler Tüzüğü -/
def d_tuzuk_1120_2024 : Instr :=
  { id := "tuzuk-1120-2024",
    sections := Sec.s_tuzuk_1120_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1120_2024_internal_faults : internalFaults d_tuzuk_1120_2024 = [] := by decide
theorem d_tuzuk_1120_2024_external_faults : externalFaults docIndex d_tuzuk_1120_2024 = [] := by decide
theorem d_tuzuk_1120_2024_numbering : orderFaults d_tuzuk_1120_2024 = [] := by decide
theorem d_tuzuk_1120_2024_repealed_refs : repealedRefs d_tuzuk_1120_2024 = [] := by decide

/-- Katma Değer Vergisi (Değişiklik) Tüzüğü -/
def d_tuzuk_1121_2024 : Instr :=
  { id := "tuzuk-1121-2024",
    sections := Sec.s_tuzuk_1121_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1121_2024_internal_faults : internalFaults d_tuzuk_1121_2024 = [] := by decide
theorem d_tuzuk_1121_2024_external_faults : externalFaults docIndex d_tuzuk_1121_2024 = [] := by decide
theorem d_tuzuk_1121_2024_numbering : orderFaults d_tuzuk_1121_2024 = [] := by decide
theorem d_tuzuk_1121_2024_repealed_refs : repealedRefs d_tuzuk_1121_2024 = [] := by decide

/-- Kamu Görevlileri ve Kamu Sağlık Çalışanları Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_1124_2024 : Instr :=
  { id := "tuzuk-1124-2024",
    sections := Sec.s_tuzuk_1124_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:67", 68), ("body:4", "yasa-6-2009", Sec.s_yasa_6_2009, "body:70", 70), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66)] }

theorem d_tuzuk_1124_2024_internal_faults : internalFaults d_tuzuk_1124_2024 = [] := by decide
theorem d_tuzuk_1124_2024_external_faults : externalFaults docIndex d_tuzuk_1124_2024 = [] := by decide
theorem d_tuzuk_1124_2024_numbering : orderFaults d_tuzuk_1124_2024 = [] := by decide
theorem d_tuzuk_1124_2024_repealed_refs : repealedRefs d_tuzuk_1124_2024 = [] := by decide
theorem d_tuzuk_1124_2024_cross_faults : crossFaults d_tuzuk_1124_2024 = [] := by decide
theorem d_tuzuk_1124_2024_cross_repealed : crossRepealed d_tuzuk_1124_2024 = [] := by decide

/-- Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_1125_2024 : Instr :=
  { id := "tuzuk-1125-2024",
    sections := Sec.s_tuzuk_1125_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1125_2024_internal_faults : internalFaults d_tuzuk_1125_2024 = [] := by decide
theorem d_tuzuk_1125_2024_external_faults : externalFaults docIndex d_tuzuk_1125_2024 = [] := by decide
theorem d_tuzuk_1125_2024_numbering : orderFaults d_tuzuk_1125_2024 = [] := by decide
theorem d_tuzuk_1125_2024_repealed_refs : repealedRefs d_tuzuk_1125_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları Tüzüğü -/
def d_tuzuk_1127_2024 : Instr :=
  { id := "tuzuk-1127-2024",
    sections := Sec.s_tuzuk_1127_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4594)],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27), ("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:53", 52), ("metin", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25), ("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158)] }

theorem d_tuzuk_1127_2024_internal_faults : internalFaults d_tuzuk_1127_2024 = [] := by decide
theorem d_tuzuk_1127_2024_external_faults : externalFaults docIndex d_tuzuk_1127_2024 = [] := by decide
theorem d_tuzuk_1127_2024_parent_faults : parentFaults docIndex d_tuzuk_1127_2024 = [] := by decide
theorem d_tuzuk_1127_2024_numbering : orderFaults d_tuzuk_1127_2024 = [] := by decide
theorem d_tuzuk_1127_2024_repealed_refs : repealedRefs d_tuzuk_1127_2024 = [] := by decide
theorem d_tuzuk_1127_2024_cross_faults : crossFaults d_tuzuk_1127_2024 = [] := by decide
theorem d_tuzuk_1127_2024_cross_repealed : crossRepealed d_tuzuk_1127_2024 = [] := by decide

/-- İhtiyat Sandığı Avans Tüzüğü -/
def d_tuzuk_113_2005 : Instr :=
  { id := "tuzuk-113-2005",
    sections := Sec.s_tuzuk_113_2005,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:4", 3), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:12", 11), ("body:6", "yasa-34-1993", Sec.s_yasa_34_1993, "body:9", 8), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_113_2005_internal_faults : internalFaults d_tuzuk_113_2005 = [] := by decide
theorem d_tuzuk_113_2005_external_faults : externalFaults docIndex d_tuzuk_113_2005 = [] := by decide
theorem d_tuzuk_113_2005_parent_faults : parentFaults docIndex d_tuzuk_113_2005 = [] := by decide
theorem d_tuzuk_113_2005_numbering : orderFaults d_tuzuk_113_2005 = [] := by decide
theorem d_tuzuk_113_2005_repealed_refs : repealedRefs d_tuzuk_113_2005 = [] := by decide
theorem d_tuzuk_113_2005_cross_faults : crossFaults d_tuzuk_113_2005 = [] := by decide
theorem d_tuzuk_113_2005_cross_repealed : crossRepealed d_tuzuk_113_2005 = [] := by decide

/-- Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_113_2009 : Instr :=
  { id := "tuzuk-113-2009",
    sections := Sec.s_tuzuk_113_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_113_2009_internal_faults : internalFaults d_tuzuk_113_2009 = [] := by decide
theorem d_tuzuk_113_2009_external_faults : externalFaults docIndex d_tuzuk_113_2009 = [] := by decide
theorem d_tuzuk_113_2009_numbering : orderFaults d_tuzuk_113_2009 = [] := by decide
theorem d_tuzuk_113_2009_repealed_refs : repealedRefs d_tuzuk_113_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_113_2011 : Instr :=
  { id := "tuzuk-113-2011",
    sections := Sec.s_tuzuk_113_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_113_2011_internal_faults : internalFaults d_tuzuk_113_2011 = [] := by decide
theorem d_tuzuk_113_2011_external_faults : externalFaults docIndex d_tuzuk_113_2011 = [] := by decide
theorem d_tuzuk_113_2011_numbering : orderFaults d_tuzuk_113_2011 = [] := by decide
theorem d_tuzuk_113_2011_repealed_refs : repealedRefs d_tuzuk_113_2011 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_113_2024 : Instr :=
  { id := "tuzuk-113-2024",
    sections := Sec.s_tuzuk_113_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:20", 20), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:37", 37), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:20", 20), ("body:4", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:7", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:30", 30), ("body:8", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:24", 24), ("body:11", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:12", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:36", 36), ("body:12", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:36", 36), ("body:23", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23)] }

theorem d_tuzuk_113_2024_internal_faults : internalFaults d_tuzuk_113_2024 = [] := by decide
theorem d_tuzuk_113_2024_external_faults : externalFaults docIndex d_tuzuk_113_2024 = [] := by decide
theorem d_tuzuk_113_2024_numbering : orderFaults d_tuzuk_113_2024 = [] := by decide
theorem d_tuzuk_113_2024_repealed_refs : repealedRefs d_tuzuk_113_2024 = [] := by decide
theorem d_tuzuk_113_2024_cross_faults : crossFaults d_tuzuk_113_2024 = [] := by decide
theorem d_tuzuk_113_2024_cross_repealed : crossRepealed d_tuzuk_113_2024 = [] := by decide

/-- Girne Bölgesi 2025 Su İnkişaf Emirnamesi -/
def d_tuzuk_113_2025 : Instr :=
  { id := "tuzuk-113-2025",
    sections := Sec.s_tuzuk_113_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_113_2025_internal_faults : internalFaults d_tuzuk_113_2025 = [] := by decide
theorem d_tuzuk_113_2025_external_faults : externalFaults docIndex d_tuzuk_113_2025 = [] := by decide
theorem d_tuzuk_113_2025_numbering : orderFaults d_tuzuk_113_2025 = [] := by decide
theorem d_tuzuk_113_2025_repealed_refs : repealedRefs d_tuzuk_113_2025 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1134_2026 : Instr :=
  { id := "tuzuk-1134-2026",
    sections := Sec.s_tuzuk_1134_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_1134_2026_internal_faults : internalFaults d_tuzuk_1134_2026 = [] := by decide
theorem d_tuzuk_1134_2026_external_faults : externalFaults docIndex d_tuzuk_1134_2026 = [] := by decide
theorem d_tuzuk_1134_2026_numbering : orderFaults d_tuzuk_1134_2026 = [] := by decide
theorem d_tuzuk_1134_2026_repealed_refs : repealedRefs d_tuzuk_1134_2026 = [] := by decide
theorem d_tuzuk_1134_2026_cross_faults : crossFaults d_tuzuk_1134_2026 = [] := by decide
theorem d_tuzuk_1134_2026_cross_repealed : crossRepealed d_tuzuk_1134_2026 = [] := by decide

/-- Kooperatif Tasarruf Mevduatı Sigorta Fonu Ödeme (Değişiklik) Tüzüğü -/
def d_tuzuk_1135_2026 : Instr :=
  { id := "tuzuk-1135-2026",
    sections := Sec.s_tuzuk_1135_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1135_2026_internal_faults : internalFaults d_tuzuk_1135_2026 = [] := by decide
theorem d_tuzuk_1135_2026_external_faults : externalFaults docIndex d_tuzuk_1135_2026 = [] := by decide
theorem d_tuzuk_1135_2026_numbering : orderFaults d_tuzuk_1135_2026 = [] := by decide
theorem d_tuzuk_1135_2026_repealed_refs : repealedRefs d_tuzuk_1135_2026 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_114_2009 : Instr :=
  { id := "tuzuk-114-2009",
    sections := Sec.s_tuzuk_114_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_114_2009_internal_faults : internalFaults d_tuzuk_114_2009 = [] := by decide
theorem d_tuzuk_114_2009_external_faults : externalFaults docIndex d_tuzuk_114_2009 = [] := by decide
theorem d_tuzuk_114_2009_numbering : orderFaults d_tuzuk_114_2009 = [] := by decide
theorem d_tuzuk_114_2009_repealed_refs : repealedRefs d_tuzuk_114_2009 = [] := by decide
theorem d_tuzuk_114_2009_cross_faults : crossFaults d_tuzuk_114_2009 = [] := by decide
theorem d_tuzuk_114_2009_cross_repealed : crossRepealed d_tuzuk_114_2009 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_114_2010 : Instr :=
  { id := "tuzuk-114-2010",
    sections := Sec.s_tuzuk_114_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19), ("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19)] }

theorem d_tuzuk_114_2010_internal_faults : internalFaults d_tuzuk_114_2010 = [] := by decide
theorem d_tuzuk_114_2010_external_faults : externalFaults docIndex d_tuzuk_114_2010 = [] := by decide
theorem d_tuzuk_114_2010_numbering : orderFaults d_tuzuk_114_2010 = [] := by decide
theorem d_tuzuk_114_2010_repealed_refs : repealedRefs d_tuzuk_114_2010 = [] := by decide
theorem d_tuzuk_114_2010_cross_faults : crossFaults d_tuzuk_114_2010 = [] := by decide
theorem d_tuzuk_114_2010_cross_repealed : crossRepealed d_tuzuk_114_2010 = [] := by decide

/-- Başkent Lefkoşa İmar Planı, Girne-Çatalköy İmar Planı, Girne Birinci, İkinci Bölge Kapsamlı Emirnamesi ...Özel İmar Emri -/
def d_tuzuk_114_2019 : Instr :=
  { id := "tuzuk-114-2019",
    sections := Sec.s_tuzuk_114_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-18-2012", Sec.s_yasa_18_2012, "body:2", 1), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-18-2012", Sec.s_yasa_18_2012, "body:11", 10), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:3", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:4", "yasa-60-1994", Sec.s_yasa_60_1994, "body:8", 7), ("body:6", "yasa-55-1989", Sec.s_yasa_55_1989, "body:19", 18)] }

theorem d_tuzuk_114_2019_internal_faults : internalFaults d_tuzuk_114_2019 = [] := by decide
theorem d_tuzuk_114_2019_external_faults : externalFaults docIndex d_tuzuk_114_2019 = [] := by decide
theorem d_tuzuk_114_2019_numbering : orderFaults d_tuzuk_114_2019 = [] := by decide
theorem d_tuzuk_114_2019_repealed_refs : repealedRefs d_tuzuk_114_2019 = [] := by decide
theorem d_tuzuk_114_2019_cross_faults : crossFaults d_tuzuk_114_2019 = [] := by decide
theorem d_tuzuk_114_2019_cross_repealed : crossRepealed d_tuzuk_114_2019 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_114_2020 : Instr :=
  { id := "tuzuk-114-2020",
    sections := Sec.s_tuzuk_114_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_114_2020_internal_faults : internalFaults d_tuzuk_114_2020 = [] := by decide
theorem d_tuzuk_114_2020_external_faults : externalFaults docIndex d_tuzuk_114_2020 = [] := by decide
theorem d_tuzuk_114_2020_numbering : orderFaults d_tuzuk_114_2020 = [] := by decide
theorem d_tuzuk_114_2020_repealed_refs : repealedRefs d_tuzuk_114_2020 = [] := by decide

/-- Patentalar (Değişiklik) Tüzüğü -/
def d_tuzuk_114_2024 : Instr :=
  { id := "tuzuk-114-2024",
    sections := Sec.s_tuzuk_114_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-266", Sec.s_yasa_fasil_266, "body:19", 18)] }

theorem d_tuzuk_114_2024_internal_faults : internalFaults d_tuzuk_114_2024 = [] := by decide
theorem d_tuzuk_114_2024_external_faults : externalFaults docIndex d_tuzuk_114_2024 = [] := by decide
theorem d_tuzuk_114_2024_numbering : orderFaults d_tuzuk_114_2024 = [] := by decide
theorem d_tuzuk_114_2024_repealed_refs : repealedRefs d_tuzuk_114_2024 = [] := by decide
theorem d_tuzuk_114_2024_cross_faults : crossFaults d_tuzuk_114_2024 = [] := by decide
theorem d_tuzuk_114_2024_cross_repealed : crossRepealed d_tuzuk_114_2024 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_1143_2026 : Instr :=
  { id := "tuzuk-1143-2026",
    sections := Sec.s_tuzuk_1143_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1143_2026_internal_faults : internalFaults d_tuzuk_1143_2026 = [] := by decide
theorem d_tuzuk_1143_2026_external_faults : externalFaults docIndex d_tuzuk_1143_2026 = [] := by decide
theorem d_tuzuk_1143_2026_numbering : orderFaults d_tuzuk_1143_2026 = [] := by decide
theorem d_tuzuk_1143_2026_repealed_refs : repealedRefs d_tuzuk_1143_2026 = [] := by decide

/-- Açık Alanda Kullanılan Teçhizat Tarafından Oluşturulan Çevredeki Gürültü Emisyonu ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_1149_2026 : Instr :=
  { id := "tuzuk-1149-2026",
    sections := Sec.s_tuzuk_1149_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:59", 58)] }

theorem d_tuzuk_1149_2026_internal_faults : internalFaults d_tuzuk_1149_2026 = [] := by decide
theorem d_tuzuk_1149_2026_external_faults : externalFaults docIndex d_tuzuk_1149_2026 = [] := by decide
theorem d_tuzuk_1149_2026_numbering : orderFaults d_tuzuk_1149_2026 = [] := by decide
theorem d_tuzuk_1149_2026_repealed_refs : repealedRefs d_tuzuk_1149_2026 = [] := by decide
theorem d_tuzuk_1149_2026_cross_faults : crossFaults d_tuzuk_1149_2026 = [] := by decide
theorem d_tuzuk_1149_2026_cross_repealed : crossRepealed d_tuzuk_1149_2026 = [] := by decide

/-- Şartlı Tahliye Tüzüğü -/
def d_tuzuk_115_2009 : Instr :=
  { id := "tuzuk-115-2009",
    sections := Sec.s_tuzuk_115_2009,
    internalRefs := [("body:2", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 5001)],
    crossRefs := [("body:4", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:117", 115), ("body:6", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:11", 10), ("body:9", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:117", 115)] }

theorem d_tuzuk_115_2009_internal_faults : internalFaults d_tuzuk_115_2009 = [] := by decide
theorem d_tuzuk_115_2009_external_faults : externalFaults docIndex d_tuzuk_115_2009 = [] := by decide
theorem d_tuzuk_115_2009_parent_faults : parentFaults docIndex d_tuzuk_115_2009 = [] := by decide
theorem d_tuzuk_115_2009_numbering : orderFaults d_tuzuk_115_2009 = [] := by decide
theorem d_tuzuk_115_2009_repealed_refs : repealedRefs d_tuzuk_115_2009 = [] := by decide
theorem d_tuzuk_115_2009_cross_faults : crossFaults d_tuzuk_115_2009 = [] := by decide
theorem d_tuzuk_115_2009_cross_repealed : crossRepealed d_tuzuk_115_2009 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_115_2023 : Instr :=
  { id := "tuzuk-115-2023",
    sections := Sec.s_tuzuk_115_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_115_2023_internal_faults : internalFaults d_tuzuk_115_2023 = [] := by decide
theorem d_tuzuk_115_2023_external_faults : externalFaults docIndex d_tuzuk_115_2023 = [] := by decide
theorem d_tuzuk_115_2023_numbering : orderFaults d_tuzuk_115_2023 = [] := by decide
theorem d_tuzuk_115_2023_repealed_refs : repealedRefs d_tuzuk_115_2023 = [] := by decide
theorem d_tuzuk_115_2023_cross_faults : crossFaults d_tuzuk_115_2023 = [] := by decide
theorem d_tuzuk_115_2023_cross_repealed : crossRepealed d_tuzuk_115_2023 = [] := by decide

/-- Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_115_2024 : Instr :=
  { id := "tuzuk-115-2024",
    sections := Sec.s_tuzuk_115_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_115_2024_internal_faults : internalFaults d_tuzuk_115_2024 = [] := by decide
theorem d_tuzuk_115_2024_external_faults : externalFaults docIndex d_tuzuk_115_2024 = [] := by decide
theorem d_tuzuk_115_2024_numbering : orderFaults d_tuzuk_115_2024 = [] := by decide
theorem d_tuzuk_115_2024_repealed_refs : repealedRefs d_tuzuk_115_2024 = [] := by decide

/-- Polis Örgütü İlk Atama, Yerdeğiştirme ve Nakil Tüzüğü -/
def d_tuzuk_116_2008 : Instr :=
  { id := "tuzuk-116-2008",
    sections := Sec.s_tuzuk_116_2008,
    internalRefs := [("body:10", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:12", 11), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:69", 72), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:69", 72)] }

theorem d_tuzuk_116_2008_internal_faults : internalFaults d_tuzuk_116_2008 = [] := by decide
theorem d_tuzuk_116_2008_external_faults : externalFaults docIndex d_tuzuk_116_2008 = [] := by decide
theorem d_tuzuk_116_2008_parent_faults : parentFaults docIndex d_tuzuk_116_2008 = [] := by decide
theorem d_tuzuk_116_2008_numbering : orderFaults d_tuzuk_116_2008 = [] := by decide
theorem d_tuzuk_116_2008_repealed_refs : repealedRefs d_tuzuk_116_2008 = [] := by decide
theorem d_tuzuk_116_2008_cross_faults : crossFaults d_tuzuk_116_2008 = [] := by decide
theorem d_tuzuk_116_2008_cross_repealed : crossRepealed d_tuzuk_116_2008 = [] := by decide

/-- Kamu Sağlık Çalışanlarının Çalışma Saatleri Tüzüğü -/
def d_tuzuk_116_2009 : Instr :=
  { id := "tuzuk-116-2009",
    sections := Sec.s_tuzuk_116_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4729)],
    crossRefs := [] }

theorem d_tuzuk_116_2009_internal_faults : internalFaults d_tuzuk_116_2009 = [] := by decide
theorem d_tuzuk_116_2009_external_faults : externalFaults docIndex d_tuzuk_116_2009 = [] := by decide
theorem d_tuzuk_116_2009_parent_faults : parentFaults docIndex d_tuzuk_116_2009 = [] := by decide
theorem d_tuzuk_116_2009_numbering : orderFaults d_tuzuk_116_2009 = [] := by decide
theorem d_tuzuk_116_2009_repealed_refs : repealedRefs d_tuzuk_116_2009 = [] := by decide

/-- Yayın Yüksek Kurulu Lisans ve Yayın İzni Tüzüğü -/
def d_tuzuk_116_2011 : Instr :=
  { id := "tuzuk-116-2011",
    sections := Sec.s_tuzuk_116_2011,
    internalRefs := [("body:21", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1997", 4481)],
    crossRefs := [("body:2", "yasa-39-1997", Sec.s_yasa_39_1997, "body:6", 5), ("body:7", "yasa-39-1997", Sec.s_yasa_39_1997, "body:36", 35), ("body:7", "yasa-39-1997", Sec.s_yasa_39_1997, "body:37", 36), ("body:9", "yasa-39-1997", Sec.s_yasa_39_1997, "body:44", 43), ("body:21", "yasa-39-1997", Sec.s_yasa_39_1997, "body:44", 43), ("body:26", "yasa-39-1997", Sec.s_yasa_39_1997, "body:44", 43), ("baslangic", "yasa-39-1997", Sec.s_yasa_39_1997, "body:14", 13)] }

theorem d_tuzuk_116_2011_internal_faults : internalFaults d_tuzuk_116_2011 = [] := by decide
theorem d_tuzuk_116_2011_external_faults : externalFaults docIndex d_tuzuk_116_2011 = [] := by decide
theorem d_tuzuk_116_2011_parent_faults : parentFaults docIndex d_tuzuk_116_2011 = [] := by decide
theorem d_tuzuk_116_2011_numbering : orderFaults d_tuzuk_116_2011 = [] := by decide
theorem d_tuzuk_116_2011_repealed_refs : repealedRefs d_tuzuk_116_2011 = [] := by decide
theorem d_tuzuk_116_2011_cross_faults : crossFaults d_tuzuk_116_2011 = [] := by decide
theorem d_tuzuk_116_2011_cross_repealed : crossRepealed d_tuzuk_116_2011 = [] := by decide

/-- Tüketici Kredileri Değişiklik Tebliği -/
def d_tuzuk_116_2021 : Instr :=
  { id := "tuzuk-116-2021",
    sections := Sec.s_tuzuk_116_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_116_2021_internal_faults : internalFaults d_tuzuk_116_2021 = [] := by decide
theorem d_tuzuk_116_2021_external_faults : externalFaults docIndex d_tuzuk_116_2021 = [] := by decide
theorem d_tuzuk_116_2021_numbering : orderFaults d_tuzuk_116_2021 = [] := by decide
theorem d_tuzuk_116_2021_repealed_refs : repealedRefs d_tuzuk_116_2021 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_116_2024 : Instr :=
  { id := "tuzuk-116-2024",
    sections := Sec.s_tuzuk_116_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_116_2024_internal_faults : internalFaults d_tuzuk_116_2024 = [] := by decide
theorem d_tuzuk_116_2024_external_faults : externalFaults docIndex d_tuzuk_116_2024 = [] := by decide
theorem d_tuzuk_116_2024_numbering : orderFaults d_tuzuk_116_2024 = [] := by decide
theorem d_tuzuk_116_2024_repealed_refs : repealedRefs d_tuzuk_116_2024 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_117_2005 : Instr :=
  { id := "tuzuk-117-2005",
    sections := Sec.s_tuzuk_117_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_117_2005_internal_faults : internalFaults d_tuzuk_117_2005 = [] := by decide
theorem d_tuzuk_117_2005_external_faults : externalFaults docIndex d_tuzuk_117_2005 = [] := by decide
theorem d_tuzuk_117_2005_numbering : orderFaults d_tuzuk_117_2005 = [] := by decide
theorem d_tuzuk_117_2005_repealed_refs : repealedRefs d_tuzuk_117_2005 = [] := by decide

/-- Akaryakıt İstasyonlarının Niteliklerini Düzenleme Tüzüğü -/
def d_tuzuk_117_2009 : Instr :=
  { id := "tuzuk-117-2009",
    sections := Sec.s_tuzuk_117_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-46-2001", 4586)],
    crossRefs := [] }

theorem d_tuzuk_117_2009_internal_faults : internalFaults d_tuzuk_117_2009 = [] := by decide
theorem d_tuzuk_117_2009_external_faults : externalFaults docIndex d_tuzuk_117_2009 = [] := by decide
theorem d_tuzuk_117_2009_parent_faults : parentFaults docIndex d_tuzuk_117_2009 = [] := by decide
theorem d_tuzuk_117_2009_numbering : orderFaults d_tuzuk_117_2009 = [] := by decide
theorem d_tuzuk_117_2009_repealed_refs : repealedRefs d_tuzuk_117_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_117_2010 : Instr :=
  { id := "tuzuk-117-2010",
    sections := Sec.s_tuzuk_117_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_117_2010_internal_faults : internalFaults d_tuzuk_117_2010 = [] := by decide
theorem d_tuzuk_117_2010_external_faults : externalFaults docIndex d_tuzuk_117_2010 = [] := by decide
theorem d_tuzuk_117_2010_numbering : orderFaults d_tuzuk_117_2010 = [] := by decide
theorem d_tuzuk_117_2010_repealed_refs : repealedRefs d_tuzuk_117_2010 = [] := by decide
theorem d_tuzuk_117_2010_cross_faults : crossFaults d_tuzuk_117_2010 = [] := by decide
theorem d_tuzuk_117_2010_cross_repealed : crossRepealed d_tuzuk_117_2010 = [] := by decide

/-- Yayın Yüksek Kurulu IPTV Lisans ve Yayın İzni Tüzüğü -/
def d_tuzuk_117_2011 : Instr :=
  { id := "tuzuk-117-2011",
    sections := Sec.s_tuzuk_117_2011,
    internalRefs := [("body:5", "body:7", 6), ("body:12", "body:9", 8), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1997", 4481)],
    crossRefs := [("body:2", "yasa-39-1997", Sec.s_yasa_39_1997, "body:6", 5), ("body:8", "yasa-39-1997", Sec.s_yasa_39_1997, "body:36", 35), ("body:11", "yasa-39-1997", Sec.s_yasa_39_1997, "body:36", 35), ("baslangic", "yasa-39-1997", Sec.s_yasa_39_1997, "body:26", 25)] }

theorem d_tuzuk_117_2011_internal_faults : internalFaults d_tuzuk_117_2011 = [] := by decide
theorem d_tuzuk_117_2011_external_faults : externalFaults docIndex d_tuzuk_117_2011 = [] := by decide
theorem d_tuzuk_117_2011_parent_faults : parentFaults docIndex d_tuzuk_117_2011 = [] := by decide
theorem d_tuzuk_117_2011_numbering : orderFaults d_tuzuk_117_2011 = [] := by decide
theorem d_tuzuk_117_2011_repealed_refs : repealedRefs d_tuzuk_117_2011 = [] := by decide
theorem d_tuzuk_117_2011_cross_faults : crossFaults d_tuzuk_117_2011 = [] := by decide
theorem d_tuzuk_117_2011_cross_repealed : crossRepealed d_tuzuk_117_2011 = [] := by decide

/-- 2015 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_117_2015 : Instr :=
  { id := "tuzuk-117-2015",
    sections := Sec.s_tuzuk_117_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45), ("ek", "yasa-15-1962", Sec.s_yasa_15_1962, "body:4", 3)] }

theorem d_tuzuk_117_2015_internal_faults : internalFaults d_tuzuk_117_2015 = [] := by decide
theorem d_tuzuk_117_2015_external_faults : externalFaults docIndex d_tuzuk_117_2015 = [] := by decide
theorem d_tuzuk_117_2015_numbering : orderFaults d_tuzuk_117_2015 = [] := by decide
theorem d_tuzuk_117_2015_repealed_refs : repealedRefs d_tuzuk_117_2015 = [] := by decide
theorem d_tuzuk_117_2015_cross_faults : crossFaults d_tuzuk_117_2015 = [] := by decide
theorem d_tuzuk_117_2015_cross_repealed : crossRepealed d_tuzuk_117_2015 = [] := by decide

/-- 2004 Gümrük Vergileri ( Kişisel Muafiyetler) (Değişiklik) Tüzüğü -/
def d_tuzuk_118_2005 : Instr :=
  { id := "tuzuk-118-2005",
    sections := Sec.s_tuzuk_118_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:58", 57)] }

theorem d_tuzuk_118_2005_internal_faults : internalFaults d_tuzuk_118_2005 = [] := by decide
theorem d_tuzuk_118_2005_external_faults : externalFaults docIndex d_tuzuk_118_2005 = [] := by decide
theorem d_tuzuk_118_2005_numbering : orderFaults d_tuzuk_118_2005 = [] := by decide
theorem d_tuzuk_118_2005_repealed_refs : repealedRefs d_tuzuk_118_2005 = [] := by decide
theorem d_tuzuk_118_2005_cross_faults : crossFaults d_tuzuk_118_2005 = [] := by decide
theorem d_tuzuk_118_2005_cross_repealed : crossRepealed d_tuzuk_118_2005 = [] := by decide

/-- Motorlu Araçlar Kayıt ev Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_118_2010 : Instr :=
  { id := "tuzuk-118-2010",
    sections := Sec.s_tuzuk_118_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_118_2010_internal_faults : internalFaults d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_external_faults : externalFaults docIndex d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_numbering : orderFaults d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_repealed_refs : repealedRefs d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_cross_faults : crossFaults d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_cross_repealed : crossRepealed d_tuzuk_118_2010 = [] := by decide

end KKTCLaw.Gen
