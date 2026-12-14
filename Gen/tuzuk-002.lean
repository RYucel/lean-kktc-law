-- tuzuk-002: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_1035_2020 : Instr :=
  { id := "tuzuk-1035-2020",
    sections := Sec.s_tuzuk_1035_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_1035_2020_internal_faults : internalFaults d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_external_faults : externalFaults docIndex d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_numbering : orderFaults d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_repealed_refs : repealedRefs d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_cross_faults : crossFaults d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_cross_repealed : crossRepealed d_tuzuk_1035_2020 = [] := by decide

/-- Elektronik Haberleşme Yasası Telsiz (Değişiklik) Tüzüğü -/
def d_tuzuk_1035_2023 : Instr :=
  { id := "tuzuk-1035-2023",
    sections := Sec.s_tuzuk_1035_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1035_2023_internal_faults : internalFaults d_tuzuk_1035_2023 = [] := by decide
theorem d_tuzuk_1035_2023_external_faults : externalFaults docIndex d_tuzuk_1035_2023 = [] := by decide
theorem d_tuzuk_1035_2023_numbering : orderFaults d_tuzuk_1035_2023 = [] := by decide
theorem d_tuzuk_1035_2023_repealed_refs : repealedRefs d_tuzuk_1035_2023 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_1036_2020 : Instr :=
  { id := "tuzuk-1036-2020",
    sections := Sec.s_tuzuk_1036_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1036_2020_internal_faults : internalFaults d_tuzuk_1036_2020 = [] := by decide
theorem d_tuzuk_1036_2020_external_faults : externalFaults docIndex d_tuzuk_1036_2020 = [] := by decide
theorem d_tuzuk_1036_2020_numbering : orderFaults d_tuzuk_1036_2020 = [] := by decide
theorem d_tuzuk_1036_2020_repealed_refs : repealedRefs d_tuzuk_1036_2020 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni Tüzüğü -/
def d_tuzuk_1036_2023 : Instr :=
  { id := "tuzuk-1036-2023",
    sections := Sec.s_tuzuk_1036_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1036_2023_internal_faults : internalFaults d_tuzuk_1036_2023 = [] := by decide
theorem d_tuzuk_1036_2023_external_faults : externalFaults docIndex d_tuzuk_1036_2023 = [] := by decide
theorem d_tuzuk_1036_2023_numbering : orderFaults d_tuzuk_1036_2023 = [] := by decide
theorem d_tuzuk_1036_2023_repealed_refs : repealedRefs d_tuzuk_1036_2023 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_1037_2020 : Instr :=
  { id := "tuzuk-1037-2020",
    sections := Sec.s_tuzuk_1037_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_1037_2020_internal_faults : internalFaults d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_external_faults : externalFaults docIndex d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_numbering : orderFaults d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_repealed_refs : repealedRefs d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_cross_faults : crossFaults d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_cross_repealed : crossRepealed d_tuzuk_1037_2020 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile ilgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_1038_2020 : Instr :=
  { id := "tuzuk-1038-2020",
    sections := Sec.s_tuzuk_1038_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1962", Sec.s_yasa_4_1962, "body:5", 4)] }

theorem d_tuzuk_1038_2020_internal_faults : internalFaults d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_external_faults : externalFaults docIndex d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_numbering : orderFaults d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_repealed_refs : repealedRefs d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_cross_faults : crossFaults d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_cross_repealed : crossRepealed d_tuzuk_1038_2020 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile ilgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1039_2020 : Instr :=
  { id := "tuzuk-1039-2020",
    sections := Sec.s_tuzuk_1039_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("baslangic", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_1039_2020_internal_faults : internalFaults d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_external_faults : externalFaults docIndex d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_numbering : orderFaults d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_repealed_refs : repealedRefs d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_cross_faults : crossFaults d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_cross_repealed : crossRepealed d_tuzuk_1039_2020 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_104_2008 : Instr :=
  { id := "tuzuk-104-2008",
    sections := Sec.s_tuzuk_104_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 4977)],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 42)] }

theorem d_tuzuk_104_2008_internal_faults : internalFaults d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_external_faults : externalFaults docIndex d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_parent_faults : parentFaults docIndex d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_numbering : orderFaults d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_repealed_refs : repealedRefs d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_cross_faults : crossFaults d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_cross_repealed : crossRepealed d_tuzuk_104_2008 = [] := by decide

/-- Lapta Belediyesi "Yol Harcamalarına Katılma" Tüzüğü -/
def d_tuzuk_104_2009 : Instr :=
  { id := "tuzuk-104-2009",
    sections := Sec.s_tuzuk_104_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_104_2009_internal_faults : internalFaults d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_external_faults : externalFaults docIndex d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_parent_faults : parentFaults docIndex d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_numbering : orderFaults d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_repealed_refs : repealedRefs d_tuzuk_104_2009 = [] := by decide

/-- Lapta Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_104_2015 : Instr :=
  { id := "tuzuk-104-2015",
    sections := Sec.s_tuzuk_104_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_104_2015_internal_faults : internalFaults d_tuzuk_104_2015 = [] := by decide
theorem d_tuzuk_104_2015_external_faults : externalFaults docIndex d_tuzuk_104_2015 = [] := by decide
theorem d_tuzuk_104_2015_numbering : orderFaults d_tuzuk_104_2015 = [] := by decide
theorem d_tuzuk_104_2015_repealed_refs : repealedRefs d_tuzuk_104_2015 = [] := by decide

/-- Gazimağusa Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_104_2025 : Instr :=
  { id := "tuzuk-104-2025",
    sections := Sec.s_tuzuk_104_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_104_2025_internal_faults : internalFaults d_tuzuk_104_2025 = [] := by decide
theorem d_tuzuk_104_2025_external_faults : externalFaults docIndex d_tuzuk_104_2025 = [] := by decide
theorem d_tuzuk_104_2025_numbering : orderFaults d_tuzuk_104_2025 = [] := by decide
theorem d_tuzuk_104_2025_repealed_refs : repealedRefs d_tuzuk_104_2025 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1040_2020 : Instr :=
  { id := "tuzuk-1040-2020",
    sections := Sec.s_tuzuk_1040_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_1040_2020_internal_faults : internalFaults d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_external_faults : externalFaults docIndex d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_numbering : orderFaults d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_repealed_refs : repealedRefs d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_cross_faults : crossFaults d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_cross_repealed : crossRepealed d_tuzuk_1040_2020 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_1043_2024 : Instr :=
  { id := "tuzuk-1043-2024",
    sections := Sec.s_tuzuk_1043_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1043_2024_internal_faults : internalFaults d_tuzuk_1043_2024 = [] := by decide
theorem d_tuzuk_1043_2024_external_faults : externalFaults docIndex d_tuzuk_1043_2024 = [] := by decide
theorem d_tuzuk_1043_2024_numbering : orderFaults d_tuzuk_1043_2024 = [] := by decide
theorem d_tuzuk_1043_2024_repealed_refs : repealedRefs d_tuzuk_1043_2024 = [] := by decide

/-- Av Günleri Avlanacak Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1044_2018 : Instr :=
  { id := "tuzuk-1044-2018",
    sections := Sec.s_tuzuk_1044_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_1044_2018_internal_faults : internalFaults d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_external_faults : externalFaults docIndex d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_numbering : orderFaults d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_repealed_refs : repealedRefs d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_cross_faults : crossFaults d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_cross_repealed : crossRepealed d_tuzuk_1044_2018 = [] := by decide

/-- Konut Edindirme İdaresi Finans Temini ve Müteahhitlik Hizmeti Alım Tüzüğü -/
def d_tuzuk_105_2008 : Instr :=
  { id := "tuzuk-105-2008",
    sections := Sec.s_tuzuk_105_2008,
    internalRefs := [("body:5", "body:4", 3), ("body:8", "body:7", 6), ("body:8", "body:8", 7), ("body:10", "body:9", 8), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4727)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:22", 21), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:23", 22), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:4", 3), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:13", 12), ("body:4", "yasa-63-2007", Sec.s_yasa_63_2007, "body:10", 9), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:13", 12)] }

theorem d_tuzuk_105_2008_internal_faults : internalFaults d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_external_faults : externalFaults docIndex d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_parent_faults : parentFaults docIndex d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_numbering : orderFaults d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_repealed_refs : repealedRefs d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_cross_faults : crossFaults d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_cross_repealed : crossRepealed d_tuzuk_105_2008 = [] := by decide

/-- Lapta Belediyesi İlan, Reklam ve Levha Resmi Tüzüğü -/
def d_tuzuk_105_2009 : Instr :=
  { id := "tuzuk-105-2009",
    sections := Sec.s_tuzuk_105_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [("body:4", "yasa-51-1995", Sec.s_yasa_51_1995, "body:88", 87)] }

theorem d_tuzuk_105_2009_internal_faults : internalFaults d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_external_faults : externalFaults docIndex d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_parent_faults : parentFaults docIndex d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_numbering : orderFaults d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_repealed_refs : repealedRefs d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_cross_faults : crossFaults d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_cross_repealed : crossRepealed d_tuzuk_105_2009 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_105_2015 : Instr :=
  { id := "tuzuk-105-2015",
    sections := Sec.s_tuzuk_105_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_105_2015_internal_faults : internalFaults d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_external_faults : externalFaults docIndex d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_numbering : orderFaults d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_repealed_refs : repealedRefs d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_cross_faults : crossFaults d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_cross_repealed : crossRepealed d_tuzuk_105_2015 = [] := by decide

/-- Girne Bölgesi 2025 İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_105_2024 : Instr :=
  { id := "tuzuk-105-2024",
    sections := Sec.s_tuzuk_105_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_105_2024_internal_faults : internalFaults d_tuzuk_105_2024 = [] := by decide
theorem d_tuzuk_105_2024_external_faults : externalFaults docIndex d_tuzuk_105_2024 = [] := by decide
theorem d_tuzuk_105_2024_numbering : orderFaults d_tuzuk_105_2024 = [] := by decide
theorem d_tuzuk_105_2024_repealed_refs : repealedRefs d_tuzuk_105_2024 = [] := by decide

/-- Yabancı Para Net Pozisyon Oranı Tebliği -/
def d_tuzuk_1052_2018 : Instr :=
  { id := "tuzuk-1052-2018",
    sections := Sec.s_tuzuk_1052_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1052_2018_internal_faults : internalFaults d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_external_faults : externalFaults docIndex d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_numbering : orderFaults d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_repealed_refs : repealedRefs d_tuzuk_1052_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1055_2025 : Instr :=
  { id := "tuzuk-1055-2025",
    sections := Sec.s_tuzuk_1055_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1055_2025_internal_faults : internalFaults d_tuzuk_1055_2025 = [] := by decide
theorem d_tuzuk_1055_2025_external_faults : externalFaults docIndex d_tuzuk_1055_2025 = [] := by decide
theorem d_tuzuk_1055_2025_numbering : orderFaults d_tuzuk_1055_2025 = [] := by decide
theorem d_tuzuk_1055_2025_repealed_refs : repealedRefs d_tuzuk_1055_2025 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetleme ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_1056 : Instr :=
  { id := "tuzuk-1056",
    sections := Sec.s_tuzuk_1056,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1056_internal_faults : internalFaults d_tuzuk_1056 = [] := by decide
theorem d_tuzuk_1056_external_faults : externalFaults docIndex d_tuzuk_1056 = [] := by decide
theorem d_tuzuk_1056_numbering : orderFaults d_tuzuk_1056 = [] := by decide
theorem d_tuzuk_1056_repealed_refs : repealedRefs d_tuzuk_1056 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1057_2025 : Instr :=
  { id := "tuzuk-1057-2025",
    sections := Sec.s_tuzuk_1057_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1057_2025_internal_faults : internalFaults d_tuzuk_1057_2025 = [] := by decide
theorem d_tuzuk_1057_2025_external_faults : externalFaults docIndex d_tuzuk_1057_2025 = [] := by decide
theorem d_tuzuk_1057_2025_numbering : orderFaults d_tuzuk_1057_2025 = [] := by decide
theorem d_tuzuk_1057_2025_repealed_refs : repealedRefs d_tuzuk_1057_2025 = [] := by decide

/-- Lapta Belediyesi "Döner Sermaye İşletmeleri" Tüzüğü -/
def d_tuzuk_106_2009 : Instr :=
  { id := "tuzuk-106-2009",
    sections := Sec.s_tuzuk_106_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_106_2009_internal_faults : internalFaults d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_external_faults : externalFaults docIndex d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_parent_faults : parentFaults docIndex d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_numbering : orderFaults d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_repealed_refs : repealedRefs d_tuzuk_106_2009 = [] := by decide

/-- Toplumsal Cinsiyet Eşitliği Çalıştayı Tüzüğü -/
def d_tuzuk_106_2015 : Instr :=
  { id := "tuzuk-106-2015",
    sections := Sec.s_tuzuk_106_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-61-2014", 4709)],
    crossRefs := [] }

theorem d_tuzuk_106_2015_internal_faults : internalFaults d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_external_faults : externalFaults docIndex d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_parent_faults : parentFaults docIndex d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_numbering : orderFaults d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_repealed_refs : repealedRefs d_tuzuk_106_2015 = [] := by decide

/-- Lefkoşa Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_106_2025 : Instr :=
  { id := "tuzuk-106-2025",
    sections := Sec.s_tuzuk_106_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_106_2025_internal_faults : internalFaults d_tuzuk_106_2025 = [] := by decide
theorem d_tuzuk_106_2025_external_faults : externalFaults docIndex d_tuzuk_106_2025 = [] := by decide
theorem d_tuzuk_106_2025_numbering : orderFaults d_tuzuk_106_2025 = [] := by decide
theorem d_tuzuk_106_2025_repealed_refs : repealedRefs d_tuzuk_106_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1060_2025 : Instr :=
  { id := "tuzuk-1060-2025",
    sections := Sec.s_tuzuk_1060_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_1060_2025_internal_faults : internalFaults d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_external_faults : externalFaults docIndex d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_numbering : orderFaults d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_repealed_refs : repealedRefs d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_cross_faults : crossFaults d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_cross_repealed : crossRepealed d_tuzuk_1060_2025 = [] := by decide

/-- Merkezi Devlet Yönetimi Kapsamındaki Kamu İdarelerinin Harcama Belgeleri Tüzüğü -/
def d_tuzuk_1064_2025 : Instr :=
  { id := "tuzuk-1064-2025",
    sections := Sec.s_tuzuk_1064_2025,
    internalRefs := [],
    externalRefs := [("body:29", "yasa-24-1982", 4131)],
    parentRefs := [("baslik", "yasa-41-2019", 4488)],
    crossRefs := [("body:29", "yasa-24-1982", Sec.s_yasa_24_1982, "body:35", 34), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:12", 11)] }

theorem d_tuzuk_1064_2025_internal_faults : internalFaults d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_external_faults : externalFaults docIndex d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_parent_faults : parentFaults docIndex d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_numbering : orderFaults d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_repealed_refs : repealedRefs d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_cross_faults : crossFaults d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_cross_repealed : crossRepealed d_tuzuk_1064_2025 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1067_2018 : Instr :=
  { id := "tuzuk-1067-2018",
    sections := Sec.s_tuzuk_1067_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_1067_2018_internal_faults : internalFaults d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_external_faults : externalFaults docIndex d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_numbering : orderFaults d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_repealed_refs : repealedRefs d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_cross_faults : crossFaults d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_cross_repealed : crossRepealed d_tuzuk_1067_2018 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_1068_2018 : Instr :=
  { id := "tuzuk-1068-2018",
    sections := Sec.s_tuzuk_1068_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1068_2018_internal_faults : internalFaults d_tuzuk_1068_2018 = [] := by decide
theorem d_tuzuk_1068_2018_external_faults : externalFaults docIndex d_tuzuk_1068_2018 = [] := by decide
theorem d_tuzuk_1068_2018_numbering : orderFaults d_tuzuk_1068_2018 = [] := by decide
theorem d_tuzuk_1068_2018_repealed_refs : repealedRefs d_tuzuk_1068_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1069_2018 : Instr :=
  { id := "tuzuk-1069-2018",
    sections := Sec.s_tuzuk_1069_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_1069_2018_internal_faults : internalFaults d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_external_faults : externalFaults docIndex d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_numbering : orderFaults d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_repealed_refs : repealedRefs d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_cross_faults : crossFaults d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_cross_repealed : crossRepealed d_tuzuk_1069_2018 = [] := by decide

/-- İthalatta Kur Uygulanması (Değişiklik) Tüzüğü -/
def d_tuzuk_1069_2025 : Instr :=
  { id := "tuzuk-1069-2025",
    sections := Sec.s_tuzuk_1069_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1069_2025_internal_faults : internalFaults d_tuzuk_1069_2025 = [] := by decide
theorem d_tuzuk_1069_2025_external_faults : externalFaults docIndex d_tuzuk_1069_2025 = [] := by decide
theorem d_tuzuk_1069_2025_numbering : orderFaults d_tuzuk_1069_2025 = [] := by decide
theorem d_tuzuk_1069_2025_repealed_refs : repealedRefs d_tuzuk_1069_2025 = [] := by decide

/-- Lapta Belediyesi "Kolluk" Tüzüğü -/
def d_tuzuk_107_2009 : Instr :=
  { id := "tuzuk-107-2009",
    sections := Sec.s_tuzuk_107_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_107_2009_internal_faults : internalFaults d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_external_faults : externalFaults docIndex d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_parent_faults : parentFaults docIndex d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_numbering : orderFaults d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_repealed_refs : repealedRefs d_tuzuk_107_2009 = [] := by decide

/-- Toplumsal Cinsiyet Eşitliği Danışma ve İzleme Konseyi'nin Oluşumu, Toplanması ve Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_107_2015 : Instr :=
  { id := "tuzuk-107-2015",
    sections := Sec.s_tuzuk_107_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-61-2014", 4709)],
    crossRefs := [("body:16", "yasa-15-1962", Sec.s_yasa_15_1962, "body:6", 5)] }

theorem d_tuzuk_107_2015_internal_faults : internalFaults d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_external_faults : externalFaults docIndex d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_parent_faults : parentFaults docIndex d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_numbering : orderFaults d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_repealed_refs : repealedRefs d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_cross_faults : crossFaults d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_cross_repealed : crossRepealed d_tuzuk_107_2015 = [] := by decide

/-- İskele Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_107_2025 : Instr :=
  { id := "tuzuk-107-2025",
    sections := Sec.s_tuzuk_107_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_107_2025_internal_faults : internalFaults d_tuzuk_107_2025 = [] := by decide
theorem d_tuzuk_107_2025_external_faults : externalFaults docIndex d_tuzuk_107_2025 = [] := by decide
theorem d_tuzuk_107_2025_numbering : orderFaults d_tuzuk_107_2025 = [] := by decide
theorem d_tuzuk_107_2025_repealed_refs : repealedRefs d_tuzuk_107_2025 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1070_2018 : Instr :=
  { id := "tuzuk-1070-2018",
    sections := Sec.s_tuzuk_1070_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:40", 40)] }

theorem d_tuzuk_1070_2018_internal_faults : internalFaults d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_external_faults : externalFaults docIndex d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_numbering : orderFaults d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_repealed_refs : repealedRefs d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_cross_faults : crossFaults d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_cross_repealed : crossRepealed d_tuzuk_1070_2018 = [] := by decide

/-- KKTC Güreş Federasyonu Sporcu Sicil Lisans ve Transfer Değişiklik Yönetmeliği -/
def d_tuzuk_1070_2022 : Instr :=
  { id := "tuzuk-1070-2022",
    sections := Sec.s_tuzuk_1070_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1070_2022_internal_faults : internalFaults d_tuzuk_1070_2022 = [] := by decide
theorem d_tuzuk_1070_2022_external_faults : externalFaults docIndex d_tuzuk_1070_2022 = [] := by decide
theorem d_tuzuk_1070_2022_numbering : orderFaults d_tuzuk_1070_2022 = [] := by decide
theorem d_tuzuk_1070_2022_repealed_refs : repealedRefs d_tuzuk_1070_2022 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1070_2025 : Instr :=
  { id := "tuzuk-1070-2025",
    sections := Sec.s_tuzuk_1070_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_1070_2025_internal_faults : internalFaults d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_external_faults : externalFaults docIndex d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_numbering : orderFaults d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_repealed_refs : repealedRefs d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_cross_faults : crossFaults d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_cross_repealed : crossRepealed d_tuzuk_1070_2025 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1071_2018 : Instr :=
  { id := "tuzuk-1071-2018",
    sections := Sec.s_tuzuk_1071_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 26)] }

theorem d_tuzuk_1071_2018_internal_faults : internalFaults d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_external_faults : externalFaults docIndex d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_numbering : orderFaults d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_repealed_refs : repealedRefs d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_cross_faults : crossFaults d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_cross_repealed : crossRepealed d_tuzuk_1071_2018 = [] := by decide

/-- Bilgi veya Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1074_2018 : Instr :=
  { id := "tuzuk-1074-2018",
    sections := Sec.s_tuzuk_1074_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_1074_2018_internal_faults : internalFaults d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_external_faults : externalFaults docIndex d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_numbering : orderFaults d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_repealed_refs : repealedRefs d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_cross_faults : crossFaults d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_cross_repealed : crossRepealed d_tuzuk_1074_2018 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1075_2018 : Instr :=
  { id := "tuzuk-1075-2018",
    sections := Sec.s_tuzuk_1075_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1075_2018_internal_faults : internalFaults d_tuzuk_1075_2018 = [] := by decide
theorem d_tuzuk_1075_2018_external_faults : externalFaults docIndex d_tuzuk_1075_2018 = [] := by decide
theorem d_tuzuk_1075_2018_numbering : orderFaults d_tuzuk_1075_2018 = [] := by decide
theorem d_tuzuk_1075_2018_repealed_refs : repealedRefs d_tuzuk_1075_2018 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_1076_2018 : Instr :=
  { id := "tuzuk-1076-2018",
    sections := Sec.s_tuzuk_1076_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_1076_2018_internal_faults : internalFaults d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_external_faults : externalFaults docIndex d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_numbering : orderFaults d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_repealed_refs : repealedRefs d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_cross_faults : crossFaults d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_cross_repealed : crossRepealed d_tuzuk_1076_2018 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_1077_2018 : Instr :=
  { id := "tuzuk-1077-2018",
    sections := Sec.s_tuzuk_1077_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_1077_2018_internal_faults : internalFaults d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_external_faults : externalFaults docIndex d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_numbering : orderFaults d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_repealed_refs : repealedRefs d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_cross_faults : crossFaults d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_cross_repealed : crossRepealed d_tuzuk_1077_2018 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1078_2023 : Instr :=
  { id := "tuzuk-1078-2023",
    sections := Sec.s_tuzuk_1078_2023,
    internalRefs := [],
    externalRefs := [("body:13", "yasa-13-1976", 3855)],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-13-1976", Sec.s_yasa_13_1976, "body:24", 24), ("body:9", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("body:9", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("body:13", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12), ("body:13", "yasa-13-1976", Sec.s_yasa_13_1976, "body:24", 24), ("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_1078_2023_internal_faults : internalFaults d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_external_faults : externalFaults docIndex d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_numbering : orderFaults d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_repealed_refs : repealedRefs d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_cross_faults : crossFaults d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_cross_repealed : crossRepealed d_tuzuk_1078_2023 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1079_2018 : Instr :=
  { id := "tuzuk-1079-2018",
    sections := Sec.s_tuzuk_1079_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_1079_2018_internal_faults : internalFaults d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_external_faults : externalFaults docIndex d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_numbering : orderFaults d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_repealed_refs : repealedRefs d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_cross_faults : crossFaults d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_cross_repealed : crossRepealed d_tuzuk_1079_2018 = [] := by decide

/-- Lapta Belediyesi "Açılması İzne Bağlı Olan İşyerlerinin Çalışma Koşullarını Düzenleyen" Tüzük -/
def d_tuzuk_108_2009 : Instr :=
  { id := "tuzuk-108-2009",
    sections := Sec.s_tuzuk_108_2009,
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [("body:2", "yasa-51-1995", Sec.s_yasa_51_1995, "body:82", 81)] }

theorem d_tuzuk_108_2009_internal_faults : internalFaults d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_external_faults : externalFaults docIndex d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_parent_faults : parentFaults docIndex d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_numbering : orderFaults d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_repealed_refs : repealedRefs d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_cross_faults : crossFaults d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_cross_repealed : crossRepealed d_tuzuk_108_2009 = [] := by decide

/-- İhtiyat Sandığı Kapsamında Çıkarılan Yabancı Uyruklu Çalışanların Ödenme Tüzüğü -/
def d_tuzuk_108_2010 : Instr :=
  { id := "tuzuk-108-2010",
    sections := Sec.s_tuzuk_108_2010,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:4", 3), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_108_2010_internal_faults : internalFaults d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_external_faults : externalFaults docIndex d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_parent_faults : parentFaults docIndex d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_numbering : orderFaults d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_repealed_refs : repealedRefs d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_cross_faults : crossFaults d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_cross_repealed : crossRepealed d_tuzuk_108_2010 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_108_2011 : Instr :=
  { id := "tuzuk-108-2011",
    sections := Sec.s_tuzuk_108_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_108_2011_internal_faults : internalFaults d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_external_faults : externalFaults docIndex d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_numbering : orderFaults d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_repealed_refs : repealedRefs d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_cross_faults : crossFaults d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_cross_repealed : crossRepealed d_tuzuk_108_2011 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değ)Tüzüğü -/
def d_tuzuk_108_2019 : Instr :=
  { id := "tuzuk-108-2019",
    sections := Sec.s_tuzuk_108_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_108_2019_internal_faults : internalFaults d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_external_faults : externalFaults docIndex d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_numbering : orderFaults d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_repealed_refs : repealedRefs d_tuzuk_108_2019 = [] := by decide

/-- Güzelyurt Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_108_2025 : Instr :=
  { id := "tuzuk-108-2025",
    sections := Sec.s_tuzuk_108_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_108_2025_internal_faults : internalFaults d_tuzuk_108_2025 = [] := by decide
theorem d_tuzuk_108_2025_external_faults : externalFaults docIndex d_tuzuk_108_2025 = [] := by decide
theorem d_tuzuk_108_2025_numbering : orderFaults d_tuzuk_108_2025 = [] := by decide
theorem d_tuzuk_108_2025_repealed_refs : repealedRefs d_tuzuk_108_2025 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_1080_2018 : Instr :=
  { id := "tuzuk-1080-2018",
    sections := Sec.s_tuzuk_1080_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_1080_2018_internal_faults : internalFaults d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_external_faults : externalFaults docIndex d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_numbering : orderFaults d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_repealed_refs : repealedRefs d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_cross_faults : crossFaults d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_cross_repealed : crossRepealed d_tuzuk_1080_2018 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1081_2018 : Instr :=
  { id := "tuzuk-1081-2018",
    sections := Sec.s_tuzuk_1081_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_1081_2018_internal_faults : internalFaults d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_external_faults : externalFaults docIndex d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_numbering : orderFaults d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_repealed_refs : repealedRefs d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_cross_faults : crossFaults d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_cross_repealed : crossRepealed d_tuzuk_1081_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1081_2023 : Instr :=
  { id := "tuzuk-1081-2023",
    sections := Sec.s_tuzuk_1081_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_1081_2023_internal_faults : internalFaults d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_external_faults : externalFaults docIndex d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_numbering : orderFaults d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_repealed_refs : repealedRefs d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_cross_faults : crossFaults d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_cross_repealed : crossRepealed d_tuzuk_1081_2023 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1082_2018 : Instr :=
  { id := "tuzuk-1082-2018",
    sections := Sec.s_tuzuk_1082_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_1082_2018_internal_faults : internalFaults d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_external_faults : externalFaults docIndex d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_numbering : orderFaults d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_repealed_refs : repealedRefs d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_cross_faults : crossFaults d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_cross_repealed : crossRepealed d_tuzuk_1082_2018 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1083_2018 : Instr :=
  { id := "tuzuk-1083-2018",
    sections := Sec.s_tuzuk_1083_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_1083_2018_internal_faults : internalFaults d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_external_faults : externalFaults docIndex d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_numbering : orderFaults d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_repealed_refs : repealedRefs d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_cross_faults : crossFaults d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_cross_repealed : crossRepealed d_tuzuk_1083_2018 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_1084_2018 : Instr :=
  { id := "tuzuk-1084-2018",
    sections := Sec.s_tuzuk_1084_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 11)] }

theorem d_tuzuk_1084_2018_internal_faults : internalFaults d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_external_faults : externalFaults docIndex d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_numbering : orderFaults d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_repealed_refs : repealedRefs d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_cross_faults : crossFaults d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_cross_repealed : crossRepealed d_tuzuk_1084_2018 = [] := by decide

/-- Kanlıköy Göleti Sulama Bölgesi Tüzüğü -/
def d_tuzuk_1084_2022 : Instr :=
  { id := "tuzuk-1084-2022",
    sections := Sec.s_tuzuk_1084_2022,
    internalRefs := [("body:15", "body:5", 4), ("body:16", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-342", 4997)],
    crossRefs := [] }

theorem d_tuzuk_1084_2022_internal_faults : internalFaults d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_external_faults : externalFaults docIndex d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_parent_faults : parentFaults docIndex d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_numbering : orderFaults d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_repealed_refs : repealedRefs d_tuzuk_1084_2022 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçların Belirlenmesi Tüzüğü -/
def d_tuzuk_1084_2024 : Instr :=
  { id := "tuzuk-1084-2024",
    sections := Sec.s_tuzuk_1084_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1084_2024_internal_faults : internalFaults d_tuzuk_1084_2024 = [] := by decide
theorem d_tuzuk_1084_2024_external_faults : externalFaults docIndex d_tuzuk_1084_2024 = [] := by decide
theorem d_tuzuk_1084_2024_numbering : orderFaults d_tuzuk_1084_2024 = [] := by decide
theorem d_tuzuk_1084_2024_repealed_refs : repealedRefs d_tuzuk_1084_2024 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik)Tüzüğü -/
def d_tuzuk_1085_2018 : Instr :=
  { id := "tuzuk-1085-2018",
    sections := Sec.s_tuzuk_1085_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_1085_2018_internal_faults : internalFaults d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_external_faults : externalFaults docIndex d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_numbering : orderFaults d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_repealed_refs : repealedRefs d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_cross_faults : crossFaults d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_cross_repealed : crossRepealed d_tuzuk_1085_2018 = [] := by decide

/-- Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_1085_2022 : Instr :=
  { id := "tuzuk-1085-2022",
    sections := Sec.s_tuzuk_1085_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1085_2022_internal_faults : internalFaults d_tuzuk_1085_2022 = [] := by decide
theorem d_tuzuk_1085_2022_external_faults : externalFaults docIndex d_tuzuk_1085_2022 = [] := by decide
theorem d_tuzuk_1085_2022_numbering : orderFaults d_tuzuk_1085_2022 = [] := by decide
theorem d_tuzuk_1085_2022_repealed_refs : repealedRefs d_tuzuk_1085_2022 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_1085_2024 : Instr :=
  { id := "tuzuk-1085-2024",
    sections := Sec.s_tuzuk_1085_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1085_2024_internal_faults : internalFaults d_tuzuk_1085_2024 = [] := by decide
theorem d_tuzuk_1085_2024_external_faults : externalFaults docIndex d_tuzuk_1085_2024 = [] := by decide
theorem d_tuzuk_1085_2024_numbering : orderFaults d_tuzuk_1085_2024 = [] := by decide
theorem d_tuzuk_1085_2024_repealed_refs : repealedRefs d_tuzuk_1085_2024 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_1086_2018 : Instr :=
  { id := "tuzuk-1086-2018",
    sections := Sec.s_tuzuk_1086_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 30), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 24)] }

theorem d_tuzuk_1086_2018_internal_faults : internalFaults d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_external_faults : externalFaults docIndex d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_numbering : orderFaults d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_repealed_refs : repealedRefs d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_cross_faults : crossFaults d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_cross_repealed : crossRepealed d_tuzuk_1086_2018 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Düzenlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1086_2022 : Instr :=
  { id := "tuzuk-1086-2022",
    sections := Sec.s_tuzuk_1086_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_1086_2022_internal_faults : internalFaults d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_external_faults : externalFaults docIndex d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_numbering : orderFaults d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_repealed_refs : repealedRefs d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_cross_faults : crossFaults d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_cross_repealed : crossRepealed d_tuzuk_1086_2022 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1086_2024 : Instr :=
  { id := "tuzuk-1086-2024",
    sections := Sec.s_tuzuk_1086_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1086_2024_internal_faults : internalFaults d_tuzuk_1086_2024 = [] := by decide
theorem d_tuzuk_1086_2024_external_faults : externalFaults docIndex d_tuzuk_1086_2024 = [] := by decide
theorem d_tuzuk_1086_2024_numbering : orderFaults d_tuzuk_1086_2024 = [] := by decide
theorem d_tuzuk_1086_2024_repealed_refs : repealedRefs d_tuzuk_1086_2024 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_1087_2018 : Instr :=
  { id := "tuzuk-1087-2018",
    sections := Sec.s_tuzuk_1087_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_1087_2018_internal_faults : internalFaults d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_external_faults : externalFaults docIndex d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_numbering : orderFaults d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_repealed_refs : repealedRefs d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_cross_faults : crossFaults d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_cross_repealed : crossRepealed d_tuzuk_1087_2018 = [] := by decide

/-- Telsiz Telgraf (Değişiklik)Tüzüğü -/
def d_tuzuk_1087_2024 : Instr :=
  { id := "tuzuk-1087-2024",
    sections := Sec.s_tuzuk_1087_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1087_2024_internal_faults : internalFaults d_tuzuk_1087_2024 = [] := by decide
theorem d_tuzuk_1087_2024_external_faults : externalFaults docIndex d_tuzuk_1087_2024 = [] := by decide
theorem d_tuzuk_1087_2024_numbering : orderFaults d_tuzuk_1087_2024 = [] := by decide
theorem d_tuzuk_1087_2024_repealed_refs : repealedRefs d_tuzuk_1087_2024 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1088_2018 : Instr :=
  { id := "tuzuk-1088-2018",
    sections := Sec.s_tuzuk_1088_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_1088_2018_internal_faults : internalFaults d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_external_faults : externalFaults docIndex d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_numbering : orderFaults d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_repealed_refs : repealedRefs d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_cross_faults : crossFaults d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_cross_repealed : crossRepealed d_tuzuk_1088_2018 = [] := by decide

/-- Meteoroloji Özel Hizmet Ücretleri (Değişiklik) Emirnamesi -/
def d_tuzuk_1088_2024 : Instr :=
  { id := "tuzuk-1088-2024",
    sections := Sec.s_tuzuk_1088_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1088_2024_internal_faults : internalFaults d_tuzuk_1088_2024 = [] := by decide
theorem d_tuzuk_1088_2024_external_faults : externalFaults docIndex d_tuzuk_1088_2024 = [] := by decide
theorem d_tuzuk_1088_2024_numbering : orderFaults d_tuzuk_1088_2024 = [] := by decide
theorem d_tuzuk_1088_2024_repealed_refs : repealedRefs d_tuzuk_1088_2024 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1089_2018 : Instr :=
  { id := "tuzuk-1089-2018",
    sections := Sec.s_tuzuk_1089_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 79), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_1089_2018_internal_faults : internalFaults d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_external_faults : externalFaults docIndex d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_numbering : orderFaults d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_repealed_refs : repealedRefs d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_cross_faults : crossFaults d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_cross_repealed : crossRepealed d_tuzuk_1089_2018 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_1089_2022 : Instr :=
  { id := "tuzuk-1089-2022",
    sections := Sec.s_tuzuk_1089_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1089_2022_internal_faults : internalFaults d_tuzuk_1089_2022 = [] := by decide
theorem d_tuzuk_1089_2022_external_faults : externalFaults docIndex d_tuzuk_1089_2022 = [] := by decide
theorem d_tuzuk_1089_2022_numbering : orderFaults d_tuzuk_1089_2022 = [] := by decide
theorem d_tuzuk_1089_2022_repealed_refs : repealedRefs d_tuzuk_1089_2022 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_109_2005 : Instr :=
  { id := "tuzuk-109-2005",
    sections := Sec.s_tuzuk_109_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11", "yasa-18-2012", Sec.s_yasa_18_2012, "body:15", 14), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:15", 14)] }

theorem d_tuzuk_109_2005_internal_faults : internalFaults d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_external_faults : externalFaults docIndex d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_numbering : orderFaults d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_repealed_refs : repealedRefs d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_cross_faults : crossFaults d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_cross_repealed : crossRepealed d_tuzuk_109_2005 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_109_2006 : Instr :=
  { id := "tuzuk-109-2006",
    sections := Sec.s_tuzuk_109_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_109_2006_internal_faults : internalFaults d_tuzuk_109_2006 = [] := by decide
theorem d_tuzuk_109_2006_external_faults : externalFaults docIndex d_tuzuk_109_2006 = [] := by decide
theorem d_tuzuk_109_2006_numbering : orderFaults d_tuzuk_109_2006 = [] := by decide
theorem d_tuzuk_109_2006_repealed_refs : repealedRefs d_tuzuk_109_2006 = [] := by decide

/-- Lapta Belediyesi "Kıymet ve Tartı Ücreti" Tüzüğü -/
def d_tuzuk_109_2009 : Instr :=
  { id := "tuzuk-109-2009",
    sections := Sec.s_tuzuk_109_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_109_2009_internal_faults : internalFaults d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_external_faults : externalFaults docIndex d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_parent_faults : parentFaults docIndex d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_numbering : orderFaults d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_repealed_refs : repealedRefs d_tuzuk_109_2009 = [] := by decide

/-- Vadili Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_109_2013 : Instr :=
  { id := "tuzuk-109-2013",
    sections := Sec.s_tuzuk_109_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_109_2013_internal_faults : internalFaults d_tuzuk_109_2013 = [] := by decide
theorem d_tuzuk_109_2013_external_faults : externalFaults docIndex d_tuzuk_109_2013 = [] := by decide
theorem d_tuzuk_109_2013_numbering : orderFaults d_tuzuk_109_2013 = [] := by decide
theorem d_tuzuk_109_2013_repealed_refs : repealedRefs d_tuzuk_109_2013 = [] := by decide

/-- Gıda ve Yem Hızlı Uyarı Sistemi Tüzüğü -/
def d_tuzuk_109_2019 : Instr :=
  { id := "tuzuk-109-2019",
    sections := Sec.s_tuzuk_109_2019,
    internalRefs := [("body:8", "body:16", 15), ("body:9", "body:16", 15), ("body:10", "body:18", 17), ("body:11", "body:16", 15), ("body:11", "body:16", 15), ("body:12", "body:16", 15), ("body:13", "body:16", 15), ("body:13", "body:16", 15), ("body:13", "body:19", 18), ("body:16", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2014", 4649)],
    crossRefs := [] }

theorem d_tuzuk_109_2019_internal_faults : internalFaults d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_external_faults : externalFaults docIndex d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_parent_faults : parentFaults docIndex d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_numbering : orderFaults d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_repealed_refs : repealedRefs d_tuzuk_109_2019 = [] := by decide

/-- İskele Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_109_2025 : Instr :=
  { id := "tuzuk-109-2025",
    sections := Sec.s_tuzuk_109_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_109_2025_internal_faults : internalFaults d_tuzuk_109_2025 = [] := by decide
theorem d_tuzuk_109_2025_external_faults : externalFaults docIndex d_tuzuk_109_2025 = [] := by decide
theorem d_tuzuk_109_2025_numbering : orderFaults d_tuzuk_109_2025 = [] := by decide
theorem d_tuzuk_109_2025_repealed_refs : repealedRefs d_tuzuk_109_2025 = [] := by decide

/-- Tarım Dairesi İthalat ve İhracat Denetimleri Ön İzin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi . . . Harçlar (Değişiklik)Tüzüğü -/
def d_tuzuk_1090_2018 : Instr :=
  { id := "tuzuk-1090-2018",
    sections := Sec.s_tuzuk_1090_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1090_2018_internal_faults : internalFaults d_tuzuk_1090_2018 = [] := by decide
theorem d_tuzuk_1090_2018_external_faults : externalFaults docIndex d_tuzuk_1090_2018 = [] := by decide
theorem d_tuzuk_1090_2018_numbering : orderFaults d_tuzuk_1090_2018 = [] := by decide
theorem d_tuzuk_1090_2018_repealed_refs : repealedRefs d_tuzuk_1090_2018 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik)Tüzüğü -/
def d_tuzuk_1091_2018 : Instr :=
  { id := "tuzuk-1091-2018",
    sections := Sec.s_tuzuk_1091_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_1091_2018_internal_faults : internalFaults d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_external_faults : externalFaults docIndex d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_numbering : orderFaults d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_repealed_refs : repealedRefs d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_cross_faults : crossFaults d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_cross_repealed : crossRepealed d_tuzuk_1091_2018 = [] := by decide

/-- Tarımsal Ürünler (İhraç)(Değişiklik) Tüzüğü -/
def d_tuzuk_1092_2018 : Instr :=
  { id := "tuzuk-1092-2018",
    sections := Sec.s_tuzuk_1092_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_1092_2018_internal_faults : internalFaults d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_external_faults : externalFaults docIndex d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_numbering : orderFaults d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_repealed_refs : repealedRefs d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_cross_faults : crossFaults d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_cross_repealed : crossRepealed d_tuzuk_1092_2018 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_1092_2024 : Instr :=
  { id := "tuzuk-1092-2024",
    sections := Sec.s_tuzuk_1092_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1092_2024_internal_faults : internalFaults d_tuzuk_1092_2024 = [] := by decide
theorem d_tuzuk_1092_2024_external_faults : externalFaults docIndex d_tuzuk_1092_2024 = [] := by decide
theorem d_tuzuk_1092_2024_numbering : orderFaults d_tuzuk_1092_2024 = [] := by decide
theorem d_tuzuk_1092_2024_repealed_refs : repealedRefs d_tuzuk_1092_2024 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_1093_2018 : Instr :=
  { id := "tuzuk-1093-2018",
    sections := Sec.s_tuzuk_1093_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1093_2018_internal_faults : internalFaults d_tuzuk_1093_2018 = [] := by decide
theorem d_tuzuk_1093_2018_external_faults : externalFaults docIndex d_tuzuk_1093_2018 = [] := by decide
theorem d_tuzuk_1093_2018_numbering : orderFaults d_tuzuk_1093_2018 = [] := by decide
theorem d_tuzuk_1093_2018_repealed_refs : repealedRefs d_tuzuk_1093_2018 = [] := by decide

end KKTCLaw.Gen
