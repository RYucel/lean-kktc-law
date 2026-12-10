-- tuzuk-002: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_1035_2020 : Instr :=
  { id := "tuzuk-1035-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1035_2020_internal_faults : internalFaults d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_external_faults : externalFaults docIndex d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_numbering : orderFaults d_tuzuk_1035_2020 = [] := by decide
theorem d_tuzuk_1035_2020_repealed_refs : repealedRefs d_tuzuk_1035_2020 = [] := by decide

/-- Elektronik Haberleşme Yasası Telsiz (Değişiklik) Tüzüğü -/
def d_tuzuk_1035_2023 : Instr :=
  { id := "tuzuk-1035-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1035_2023_internal_faults : internalFaults d_tuzuk_1035_2023 = [] := by decide
theorem d_tuzuk_1035_2023_external_faults : externalFaults docIndex d_tuzuk_1035_2023 = [] := by decide
theorem d_tuzuk_1035_2023_numbering : orderFaults d_tuzuk_1035_2023 = [] := by decide
theorem d_tuzuk_1035_2023_repealed_refs : repealedRefs d_tuzuk_1035_2023 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_1036_2020 : Instr :=
  { id := "tuzuk-1036-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1036_2020_internal_faults : internalFaults d_tuzuk_1036_2020 = [] := by decide
theorem d_tuzuk_1036_2020_external_faults : externalFaults docIndex d_tuzuk_1036_2020 = [] := by decide
theorem d_tuzuk_1036_2020_numbering : orderFaults d_tuzuk_1036_2020 = [] := by decide
theorem d_tuzuk_1036_2020_repealed_refs : repealedRefs d_tuzuk_1036_2020 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni Tüzüğü -/
def d_tuzuk_1036_2023 : Instr :=
  { id := "tuzuk-1036-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_1036_2023_internal_faults : internalFaults d_tuzuk_1036_2023 = [] := by decide
theorem d_tuzuk_1036_2023_external_faults : externalFaults docIndex d_tuzuk_1036_2023 = [] := by decide
theorem d_tuzuk_1036_2023_parent_faults : parentFaults docIndex d_tuzuk_1036_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_1036_2023_numbering : orderFaults d_tuzuk_1036_2023 = [] := by decide
theorem d_tuzuk_1036_2023_repealed_refs : repealedRefs d_tuzuk_1036_2023 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_1037_2020 : Instr :=
  { id := "tuzuk-1037-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1037_2020_internal_faults : internalFaults d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_external_faults : externalFaults docIndex d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_numbering : orderFaults d_tuzuk_1037_2020 = [] := by decide
theorem d_tuzuk_1037_2020_repealed_refs : repealedRefs d_tuzuk_1037_2020 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile ilgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_1038_2020 : Instr :=
  { id := "tuzuk-1038-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1038_2020_internal_faults : internalFaults d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_external_faults : externalFaults docIndex d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_numbering : orderFaults d_tuzuk_1038_2020 = [] := by decide
theorem d_tuzuk_1038_2020_repealed_refs : repealedRefs d_tuzuk_1038_2020 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile ilgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1039_2020 : Instr :=
  { id := "tuzuk-1039-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1039_2020_internal_faults : internalFaults d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_external_faults : externalFaults docIndex d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_numbering : orderFaults d_tuzuk_1039_2020 = [] := by decide
theorem d_tuzuk_1039_2020_repealed_refs : repealedRefs d_tuzuk_1039_2020 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_104_2008 : Instr :=
  { id := "tuzuk-104-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 4977)] }

theorem d_tuzuk_104_2008_internal_faults : internalFaults d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_external_faults : externalFaults docIndex d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_parent_faults : parentFaults docIndex d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_numbering : orderFaults d_tuzuk_104_2008 = [] := by decide
theorem d_tuzuk_104_2008_repealed_refs : repealedRefs d_tuzuk_104_2008 = [] := by decide

/-- Lapta Belediyesi "Yol Harcamalarına Katılma" Tüzüğü -/
def d_tuzuk_104_2009 : Instr :=
  { id := "tuzuk-104-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_104_2009_internal_faults : internalFaults d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_external_faults : externalFaults docIndex d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_parent_faults : parentFaults docIndex d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_numbering : orderFaults d_tuzuk_104_2009 = [] := by decide
theorem d_tuzuk_104_2009_repealed_refs : repealedRefs d_tuzuk_104_2009 = [] := by decide

/-- Lapta Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_104_2015 : Instr :=
  { id := "tuzuk-104-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_104_2015_internal_faults : internalFaults d_tuzuk_104_2015 = [] := by decide
theorem d_tuzuk_104_2015_external_faults : externalFaults docIndex d_tuzuk_104_2015 = [] := by decide
theorem d_tuzuk_104_2015_numbering : orderFaults d_tuzuk_104_2015 = [] := by decide
theorem d_tuzuk_104_2015_repealed_refs : repealedRefs d_tuzuk_104_2015 = [] := by decide

/-- Gazimağusa Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_104_2025 : Instr :=
  { id := "tuzuk-104-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_104_2025_internal_faults : internalFaults d_tuzuk_104_2025 = [] := by decide
theorem d_tuzuk_104_2025_external_faults : externalFaults docIndex d_tuzuk_104_2025 = [] := by decide
theorem d_tuzuk_104_2025_parent_faults : parentFaults docIndex d_tuzuk_104_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_104_2025_numbering : orderFaults d_tuzuk_104_2025 = [] := by decide
theorem d_tuzuk_104_2025_repealed_refs : repealedRefs d_tuzuk_104_2025 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1040_2020 : Instr :=
  { id := "tuzuk-1040-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1040_2020_internal_faults : internalFaults d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_external_faults : externalFaults docIndex d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_numbering : orderFaults d_tuzuk_1040_2020 = [] := by decide
theorem d_tuzuk_1040_2020_repealed_refs : repealedRefs d_tuzuk_1040_2020 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_1043_2024 : Instr :=
  { id := "tuzuk-1043-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1043_2024_internal_faults : internalFaults d_tuzuk_1043_2024 = [] := by decide
theorem d_tuzuk_1043_2024_external_faults : externalFaults docIndex d_tuzuk_1043_2024 = [] := by decide
theorem d_tuzuk_1043_2024_numbering : orderFaults d_tuzuk_1043_2024 = [] := by decide
theorem d_tuzuk_1043_2024_repealed_refs : repealedRefs d_tuzuk_1043_2024 = [] := by decide

/-- Av Günleri Avlanacak Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1044_2018 : Instr :=
  { id := "tuzuk-1044-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1044_2018_internal_faults : internalFaults d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_external_faults : externalFaults docIndex d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_numbering : orderFaults d_tuzuk_1044_2018 = [] := by decide
theorem d_tuzuk_1044_2018_repealed_refs : repealedRefs d_tuzuk_1044_2018 = [] := by decide

/-- Konut Edindirme İdaresi Finans Temini ve Müteahhitlik Hizmeti Alım Tüzüğü -/
def d_tuzuk_105_2008 : Instr :=
  { id := "tuzuk-105-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:4", "body:4", 3), ("body:8", "body:7", 4), ("body:8", "body:8", 5), ("body:8", "body:9", 10), ("body:13", "body:12", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_105_2008_internal_faults : internalFaults d_tuzuk_105_2008 = [("body:8", "body:9")] := by decide
theorem d_tuzuk_105_2008_external_faults : externalFaults docIndex d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_parent_faults : parentFaults docIndex d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_numbering : orderFaults d_tuzuk_105_2008 = [] := by decide
theorem d_tuzuk_105_2008_repealed_refs : repealedRefs d_tuzuk_105_2008 = [] := by decide

/-- Lapta Belediyesi İlan, Reklam ve Levha Resmi Tüzüğü -/
def d_tuzuk_105_2009 : Instr :=
  { id := "tuzuk-105-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .mulga }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_105_2009_internal_faults : internalFaults d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_external_faults : externalFaults docIndex d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_parent_faults : parentFaults docIndex d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_numbering : orderFaults d_tuzuk_105_2009 = [] := by decide
theorem d_tuzuk_105_2009_repealed_refs : repealedRefs d_tuzuk_105_2009 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_105_2015 : Instr :=
  { id := "tuzuk-105-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_105_2015_internal_faults : internalFaults d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_external_faults : externalFaults docIndex d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_numbering : orderFaults d_tuzuk_105_2015 = [] := by decide
theorem d_tuzuk_105_2015_repealed_refs : repealedRefs d_tuzuk_105_2015 = [] := by decide

/-- Girne Bölgesi 2025 İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_105_2024 : Instr :=
  { id := "tuzuk-105-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_105_2024_internal_faults : internalFaults d_tuzuk_105_2024 = [] := by decide
theorem d_tuzuk_105_2024_external_faults : externalFaults docIndex d_tuzuk_105_2024 = [] := by decide
theorem d_tuzuk_105_2024_parent_faults : parentFaults docIndex d_tuzuk_105_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_105_2024_numbering : orderFaults d_tuzuk_105_2024 = [] := by decide
theorem d_tuzuk_105_2024_repealed_refs : repealedRefs d_tuzuk_105_2024 = [] := by decide

/-- Yabancı Para Net Pozisyon Oranı Tebliği -/
def d_tuzuk_1052_2018 : Instr :=
  { id := "tuzuk-1052-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-62-2017", 4717)] }

theorem d_tuzuk_1052_2018_internal_faults : internalFaults d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_external_faults : externalFaults docIndex d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_parent_faults : parentFaults docIndex d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_numbering : orderFaults d_tuzuk_1052_2018 = [] := by decide
theorem d_tuzuk_1052_2018_repealed_refs : repealedRefs d_tuzuk_1052_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1055_2025 : Instr :=
  { id := "tuzuk-1055-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1055_2025_internal_faults : internalFaults d_tuzuk_1055_2025 = [] := by decide
theorem d_tuzuk_1055_2025_external_faults : externalFaults docIndex d_tuzuk_1055_2025 = [] := by decide
theorem d_tuzuk_1055_2025_numbering : orderFaults d_tuzuk_1055_2025 = [] := by decide
theorem d_tuzuk_1055_2025_repealed_refs : repealedRefs d_tuzuk_1055_2025 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetleme ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_1056 : Instr :=
  { id := "tuzuk-1056",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1056_internal_faults : internalFaults d_tuzuk_1056 = [] := by decide
theorem d_tuzuk_1056_external_faults : externalFaults docIndex d_tuzuk_1056 = [] := by decide
theorem d_tuzuk_1056_numbering : orderFaults d_tuzuk_1056 = [] := by decide
theorem d_tuzuk_1056_repealed_refs : repealedRefs d_tuzuk_1056 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1057_2025 : Instr :=
  { id := "tuzuk-1057-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1057_2025_internal_faults : internalFaults d_tuzuk_1057_2025 = [] := by decide
theorem d_tuzuk_1057_2025_external_faults : externalFaults docIndex d_tuzuk_1057_2025 = [] := by decide
theorem d_tuzuk_1057_2025_numbering : orderFaults d_tuzuk_1057_2025 = [] := by decide
theorem d_tuzuk_1057_2025_repealed_refs : repealedRefs d_tuzuk_1057_2025 = [] := by decide

/-- Lapta Belediyesi "Döner Sermaye İşletmeleri" Tüzüğü -/
def d_tuzuk_106_2009 : Instr :=
  { id := "tuzuk-106-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_106_2009_internal_faults : internalFaults d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_external_faults : externalFaults docIndex d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_parent_faults : parentFaults docIndex d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_numbering : orderFaults d_tuzuk_106_2009 = [] := by decide
theorem d_tuzuk_106_2009_repealed_refs : repealedRefs d_tuzuk_106_2009 = [] := by decide

/-- Toplumsal Cinsiyet Eşitliği Çalıştayı Tüzüğü -/
def d_tuzuk_106_2015 : Instr :=
  { id := "tuzuk-106-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-61-2014", 4709)] }

theorem d_tuzuk_106_2015_internal_faults : internalFaults d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_external_faults : externalFaults docIndex d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_parent_faults : parentFaults docIndex d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_numbering : orderFaults d_tuzuk_106_2015 = [] := by decide
theorem d_tuzuk_106_2015_repealed_refs : repealedRefs d_tuzuk_106_2015 = [] := by decide

/-- Lefkoşa Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_106_2025 : Instr :=
  { id := "tuzuk-106-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_106_2025_internal_faults : internalFaults d_tuzuk_106_2025 = [] := by decide
theorem d_tuzuk_106_2025_external_faults : externalFaults docIndex d_tuzuk_106_2025 = [] := by decide
theorem d_tuzuk_106_2025_parent_faults : parentFaults docIndex d_tuzuk_106_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_106_2025_numbering : orderFaults d_tuzuk_106_2025 = [] := by decide
theorem d_tuzuk_106_2025_repealed_refs : repealedRefs d_tuzuk_106_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1060_2025 : Instr :=
  { id := "tuzuk-1060-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1060_2025_internal_faults : internalFaults d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_external_faults : externalFaults docIndex d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_numbering : orderFaults d_tuzuk_1060_2025 = [] := by decide
theorem d_tuzuk_1060_2025_repealed_refs : repealedRefs d_tuzuk_1060_2025 = [] := by decide

/-- Merkezi Devlet Yönetimi Kapsamındaki Kamu İdarelerinin Harcama Belgeleri Tüzüğü -/
def d_tuzuk_1064_2025 : Instr :=
  { id := "tuzuk-1064-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:29", "yasa-24-1982", 4131)],
    parentRefs := [("baslik", "yasa-41-2019", 4488)] }

theorem d_tuzuk_1064_2025_internal_faults : internalFaults d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_external_faults : externalFaults docIndex d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_parent_faults : parentFaults docIndex d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_numbering : orderFaults d_tuzuk_1064_2025 = [] := by decide
theorem d_tuzuk_1064_2025_repealed_refs : repealedRefs d_tuzuk_1064_2025 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1067_2018 : Instr :=
  { id := "tuzuk-1067-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1067_2018_internal_faults : internalFaults d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_external_faults : externalFaults docIndex d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_numbering : orderFaults d_tuzuk_1067_2018 = [] := by decide
theorem d_tuzuk_1067_2018_repealed_refs : repealedRefs d_tuzuk_1067_2018 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_1068_2018 : Instr :=
  { id := "tuzuk-1068-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1068_2018_internal_faults : internalFaults d_tuzuk_1068_2018 = [] := by decide
theorem d_tuzuk_1068_2018_external_faults : externalFaults docIndex d_tuzuk_1068_2018 = [] := by decide
theorem d_tuzuk_1068_2018_numbering : orderFaults d_tuzuk_1068_2018 = [] := by decide
theorem d_tuzuk_1068_2018_repealed_refs : repealedRefs d_tuzuk_1068_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1069_2018 : Instr :=
  { id := "tuzuk-1069-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1069_2018_internal_faults : internalFaults d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_external_faults : externalFaults docIndex d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_numbering : orderFaults d_tuzuk_1069_2018 = [] := by decide
theorem d_tuzuk_1069_2018_repealed_refs : repealedRefs d_tuzuk_1069_2018 = [] := by decide

/-- İthalatta Kur Uygulanması (Değişiklik) Tüzüğü -/
def d_tuzuk_1069_2025 : Instr :=
  { id := "tuzuk-1069-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1069_2025_internal_faults : internalFaults d_tuzuk_1069_2025 = [] := by decide
theorem d_tuzuk_1069_2025_external_faults : externalFaults docIndex d_tuzuk_1069_2025 = [] := by decide
theorem d_tuzuk_1069_2025_numbering : orderFaults d_tuzuk_1069_2025 = [] := by decide
theorem d_tuzuk_1069_2025_repealed_refs : repealedRefs d_tuzuk_1069_2025 = [] := by decide

/-- Lapta Belediyesi "Kolluk" Tüzüğü -/
def d_tuzuk_107_2009 : Instr :=
  { id := "tuzuk-107-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_107_2009_internal_faults : internalFaults d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_external_faults : externalFaults docIndex d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_parent_faults : parentFaults docIndex d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_numbering : orderFaults d_tuzuk_107_2009 = [] := by decide
theorem d_tuzuk_107_2009_repealed_refs : repealedRefs d_tuzuk_107_2009 = [] := by decide

/-- Toplumsal Cinsiyet Eşitliği Danışma ve İzleme Konseyi'nin Oluşumu, Toplanması ve Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_107_2015 : Instr :=
  { id := "tuzuk-107-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-61-2014", 4709)] }

theorem d_tuzuk_107_2015_internal_faults : internalFaults d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_external_faults : externalFaults docIndex d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_parent_faults : parentFaults docIndex d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_numbering : orderFaults d_tuzuk_107_2015 = [] := by decide
theorem d_tuzuk_107_2015_repealed_refs : repealedRefs d_tuzuk_107_2015 = [] := by decide

/-- İskele Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_107_2025 : Instr :=
  { id := "tuzuk-107-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_107_2025_internal_faults : internalFaults d_tuzuk_107_2025 = [] := by decide
theorem d_tuzuk_107_2025_external_faults : externalFaults docIndex d_tuzuk_107_2025 = [] := by decide
theorem d_tuzuk_107_2025_parent_faults : parentFaults docIndex d_tuzuk_107_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_107_2025_numbering : orderFaults d_tuzuk_107_2025 = [] := by decide
theorem d_tuzuk_107_2025_repealed_refs : repealedRefs d_tuzuk_107_2025 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1070_2018 : Instr :=
  { id := "tuzuk-1070-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1070_2018_internal_faults : internalFaults d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_external_faults : externalFaults docIndex d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_numbering : orderFaults d_tuzuk_1070_2018 = [] := by decide
theorem d_tuzuk_1070_2018_repealed_refs : repealedRefs d_tuzuk_1070_2018 = [] := by decide

/-- KKTC Güreş Federasyonu Sporcu Sicil Lisans ve Transfer Değişiklik Yönetmeliği -/
def d_tuzuk_1070_2022 : Instr :=
  { id := "tuzuk-1070-2022",
    sections := [{ key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1070_2022_internal_faults : internalFaults d_tuzuk_1070_2022 = [] := by decide
theorem d_tuzuk_1070_2022_external_faults : externalFaults docIndex d_tuzuk_1070_2022 = [] := by decide
theorem d_tuzuk_1070_2022_numbering : orderFaults d_tuzuk_1070_2022 = [] := by decide
theorem d_tuzuk_1070_2022_repealed_refs : repealedRefs d_tuzuk_1070_2022 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1070_2025 : Instr :=
  { id := "tuzuk-1070-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1070_2025_internal_faults : internalFaults d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_external_faults : externalFaults docIndex d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_numbering : orderFaults d_tuzuk_1070_2025 = [] := by decide
theorem d_tuzuk_1070_2025_repealed_refs : repealedRefs d_tuzuk_1070_2025 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1071_2018 : Instr :=
  { id := "tuzuk-1071-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1071_2018_internal_faults : internalFaults d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_external_faults : externalFaults docIndex d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_numbering : orderFaults d_tuzuk_1071_2018 = [] := by decide
theorem d_tuzuk_1071_2018_repealed_refs : repealedRefs d_tuzuk_1071_2018 = [] := by decide

/-- Bilgi veya Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1074_2018 : Instr :=
  { id := "tuzuk-1074-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1074_2018_internal_faults : internalFaults d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_external_faults : externalFaults docIndex d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_numbering : orderFaults d_tuzuk_1074_2018 = [] := by decide
theorem d_tuzuk_1074_2018_repealed_refs : repealedRefs d_tuzuk_1074_2018 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1075_2018 : Instr :=
  { id := "tuzuk-1075-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1075_2018_internal_faults : internalFaults d_tuzuk_1075_2018 = [] := by decide
theorem d_tuzuk_1075_2018_external_faults : externalFaults docIndex d_tuzuk_1075_2018 = [] := by decide
theorem d_tuzuk_1075_2018_numbering : orderFaults d_tuzuk_1075_2018 = [] := by decide
theorem d_tuzuk_1075_2018_repealed_refs : repealedRefs d_tuzuk_1075_2018 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_1076_2018 : Instr :=
  { id := "tuzuk-1076-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1076_2018_internal_faults : internalFaults d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_external_faults : externalFaults docIndex d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_numbering : orderFaults d_tuzuk_1076_2018 = [] := by decide
theorem d_tuzuk_1076_2018_repealed_refs : repealedRefs d_tuzuk_1076_2018 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_1077_2018 : Instr :=
  { id := "tuzuk-1077-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1077_2018_internal_faults : internalFaults d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_external_faults : externalFaults docIndex d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_numbering : orderFaults d_tuzuk_1077_2018 = [] := by decide
theorem d_tuzuk_1077_2018_repealed_refs : repealedRefs d_tuzuk_1077_2018 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1078_2023 : Instr :=
  { id := "tuzuk-1078-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:13", "yasa-13-1976", 3855)],
    parentRefs := [] }

theorem d_tuzuk_1078_2023_internal_faults : internalFaults d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_external_faults : externalFaults docIndex d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_numbering : orderFaults d_tuzuk_1078_2023 = [] := by decide
theorem d_tuzuk_1078_2023_repealed_refs : repealedRefs d_tuzuk_1078_2023 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1079_2018 : Instr :=
  { id := "tuzuk-1079-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1079_2018_internal_faults : internalFaults d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_external_faults : externalFaults docIndex d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_numbering : orderFaults d_tuzuk_1079_2018 = [] := by decide
theorem d_tuzuk_1079_2018_repealed_refs : repealedRefs d_tuzuk_1079_2018 = [] := by decide

/-- Lapta Belediyesi "Açılması İzne Bağlı Olan İşyerlerinin Çalışma Koşullarını Düzenleyen" Tüzük -/
def d_tuzuk_108_2009 : Instr :=
  { id := "tuzuk-108-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_108_2009_internal_faults : internalFaults d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_external_faults : externalFaults docIndex d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_parent_faults : parentFaults docIndex d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_numbering : orderFaults d_tuzuk_108_2009 = [] := by decide
theorem d_tuzuk_108_2009_repealed_refs : repealedRefs d_tuzuk_108_2009 = [] := by decide

/-- İhtiyat Sandığı Kapsamında Çıkarılan Yabancı Uyruklu Çalışanların Ödenme Tüzüğü -/
def d_tuzuk_108_2010 : Instr :=
  { id := "tuzuk-108-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_108_2010_internal_faults : internalFaults d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_external_faults : externalFaults docIndex d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_parent_faults : parentFaults docIndex d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_numbering : orderFaults d_tuzuk_108_2010 = [] := by decide
theorem d_tuzuk_108_2010_repealed_refs : repealedRefs d_tuzuk_108_2010 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_108_2011 : Instr :=
  { id := "tuzuk-108-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_108_2011_internal_faults : internalFaults d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_external_faults : externalFaults docIndex d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_numbering : orderFaults d_tuzuk_108_2011 = [] := by decide
theorem d_tuzuk_108_2011_repealed_refs : repealedRefs d_tuzuk_108_2011 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değ)Tüzüğü -/
def d_tuzuk_108_2019 : Instr :=
  { id := "tuzuk-108-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)] }

theorem d_tuzuk_108_2019_internal_faults : internalFaults d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_external_faults : externalFaults docIndex d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_parent_faults : parentFaults docIndex d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_numbering : orderFaults d_tuzuk_108_2019 = [] := by decide
theorem d_tuzuk_108_2019_repealed_refs : repealedRefs d_tuzuk_108_2019 = [] := by decide

/-- Güzelyurt Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_108_2025 : Instr :=
  { id := "tuzuk-108-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_108_2025_internal_faults : internalFaults d_tuzuk_108_2025 = [] := by decide
theorem d_tuzuk_108_2025_external_faults : externalFaults docIndex d_tuzuk_108_2025 = [] := by decide
theorem d_tuzuk_108_2025_parent_faults : parentFaults docIndex d_tuzuk_108_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_108_2025_numbering : orderFaults d_tuzuk_108_2025 = [] := by decide
theorem d_tuzuk_108_2025_repealed_refs : repealedRefs d_tuzuk_108_2025 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_1080_2018 : Instr :=
  { id := "tuzuk-1080-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1080_2018_internal_faults : internalFaults d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_external_faults : externalFaults docIndex d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_numbering : orderFaults d_tuzuk_1080_2018 = [] := by decide
theorem d_tuzuk_1080_2018_repealed_refs : repealedRefs d_tuzuk_1080_2018 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1081_2018 : Instr :=
  { id := "tuzuk-1081-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1081_2018_internal_faults : internalFaults d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_external_faults : externalFaults docIndex d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_numbering : orderFaults d_tuzuk_1081_2018 = [] := by decide
theorem d_tuzuk_1081_2018_repealed_refs : repealedRefs d_tuzuk_1081_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1081_2023 : Instr :=
  { id := "tuzuk-1081-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1081_2023_internal_faults : internalFaults d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_external_faults : externalFaults docIndex d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_numbering : orderFaults d_tuzuk_1081_2023 = [] := by decide
theorem d_tuzuk_1081_2023_repealed_refs : repealedRefs d_tuzuk_1081_2023 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1082_2018 : Instr :=
  { id := "tuzuk-1082-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1082_2018_internal_faults : internalFaults d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_external_faults : externalFaults docIndex d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_numbering : orderFaults d_tuzuk_1082_2018 = [] := by decide
theorem d_tuzuk_1082_2018_repealed_refs : repealedRefs d_tuzuk_1082_2018 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1083_2018 : Instr :=
  { id := "tuzuk-1083-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1083_2018_internal_faults : internalFaults d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_external_faults : externalFaults docIndex d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_numbering : orderFaults d_tuzuk_1083_2018 = [] := by decide
theorem d_tuzuk_1083_2018_repealed_refs : repealedRefs d_tuzuk_1083_2018 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_1084_2018 : Instr :=
  { id := "tuzuk-1084-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1084_2018_internal_faults : internalFaults d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_external_faults : externalFaults docIndex d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_numbering : orderFaults d_tuzuk_1084_2018 = [] := by decide
theorem d_tuzuk_1084_2018_repealed_refs : repealedRefs d_tuzuk_1084_2018 = [] := by decide

/-- Kanlıköy Göleti Sulama Bölgesi Tüzüğü -/
def d_tuzuk_1084_2022 : Instr :=
  { id := "tuzuk-1084-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:15", "body:5", 4), ("body:16", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-342", 4997)] }

theorem d_tuzuk_1084_2022_internal_faults : internalFaults d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_external_faults : externalFaults docIndex d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_parent_faults : parentFaults docIndex d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_numbering : orderFaults d_tuzuk_1084_2022 = [] := by decide
theorem d_tuzuk_1084_2022_repealed_refs : repealedRefs d_tuzuk_1084_2022 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçların Belirlenmesi Tüzüğü -/
def d_tuzuk_1084_2024 : Instr :=
  { id := "tuzuk-1084-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_1084_2024_internal_faults : internalFaults d_tuzuk_1084_2024 = [] := by decide
theorem d_tuzuk_1084_2024_external_faults : externalFaults docIndex d_tuzuk_1084_2024 = [] := by decide
theorem d_tuzuk_1084_2024_parent_faults : parentFaults docIndex d_tuzuk_1084_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_1084_2024_numbering : orderFaults d_tuzuk_1084_2024 = [] := by decide
theorem d_tuzuk_1084_2024_repealed_refs : repealedRefs d_tuzuk_1084_2024 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik)Tüzüğü -/
def d_tuzuk_1085_2018 : Instr :=
  { id := "tuzuk-1085-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1085_2018_internal_faults : internalFaults d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_external_faults : externalFaults docIndex d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_numbering : orderFaults d_tuzuk_1085_2018 = [] := by decide
theorem d_tuzuk_1085_2018_repealed_refs : repealedRefs d_tuzuk_1085_2018 = [] := by decide

/-- Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_1085_2022 : Instr :=
  { id := "tuzuk-1085-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1085_2022_internal_faults : internalFaults d_tuzuk_1085_2022 = [] := by decide
theorem d_tuzuk_1085_2022_external_faults : externalFaults docIndex d_tuzuk_1085_2022 = [] := by decide
theorem d_tuzuk_1085_2022_numbering : orderFaults d_tuzuk_1085_2022 = [] := by decide
theorem d_tuzuk_1085_2022_repealed_refs : repealedRefs d_tuzuk_1085_2022 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_1085_2024 : Instr :=
  { id := "tuzuk-1085-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_1085_2024_internal_faults : internalFaults d_tuzuk_1085_2024 = [] := by decide
theorem d_tuzuk_1085_2024_external_faults : externalFaults docIndex d_tuzuk_1085_2024 = [] := by decide
theorem d_tuzuk_1085_2024_parent_faults : parentFaults docIndex d_tuzuk_1085_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_1085_2024_numbering : orderFaults d_tuzuk_1085_2024 = [] := by decide
theorem d_tuzuk_1085_2024_repealed_refs : repealedRefs d_tuzuk_1085_2024 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_1086_2018 : Instr :=
  { id := "tuzuk-1086-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:4", "body:20", 7), ("body:4", "body:20", 7), ("body:4", "body:32", 7), ("body:4", "body:20", 7), ("body:5", "body:20", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1086_2018_internal_faults : internalFaults d_tuzuk_1086_2018 = [("body:4", "body:20"), ("body:4", "body:20"), ("body:4", "body:32"), ("body:4", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_1086_2018_external_faults : externalFaults docIndex d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_numbering : orderFaults d_tuzuk_1086_2018 = [] := by decide
theorem d_tuzuk_1086_2018_repealed_refs : repealedRefs d_tuzuk_1086_2018 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Düzenlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1086_2022 : Instr :=
  { id := "tuzuk-1086-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "34/2020", 5052)],
    parentRefs := [] }

theorem d_tuzuk_1086_2022_internal_faults : internalFaults d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_external_faults : externalFaults docIndex d_tuzuk_1086_2022 = [("baslangic", "34/2020")] := by decide
theorem d_tuzuk_1086_2022_numbering : orderFaults d_tuzuk_1086_2022 = [] := by decide
theorem d_tuzuk_1086_2022_repealed_refs : repealedRefs d_tuzuk_1086_2022 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1086_2024 : Instr :=
  { id := "tuzuk-1086-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1086_2024_internal_faults : internalFaults d_tuzuk_1086_2024 = [] := by decide
theorem d_tuzuk_1086_2024_external_faults : externalFaults docIndex d_tuzuk_1086_2024 = [] := by decide
theorem d_tuzuk_1086_2024_numbering : orderFaults d_tuzuk_1086_2024 = [] := by decide
theorem d_tuzuk_1086_2024_repealed_refs : repealedRefs d_tuzuk_1086_2024 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_1087_2018 : Instr :=
  { id := "tuzuk-1087-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1087_2018_internal_faults : internalFaults d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_external_faults : externalFaults docIndex d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_numbering : orderFaults d_tuzuk_1087_2018 = [] := by decide
theorem d_tuzuk_1087_2018_repealed_refs : repealedRefs d_tuzuk_1087_2018 = [] := by decide

/-- Telsiz Telgraf (Değişiklik)Tüzüğü -/
def d_tuzuk_1087_2024 : Instr :=
  { id := "tuzuk-1087-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1087_2024_internal_faults : internalFaults d_tuzuk_1087_2024 = [] := by decide
theorem d_tuzuk_1087_2024_external_faults : externalFaults docIndex d_tuzuk_1087_2024 = [] := by decide
theorem d_tuzuk_1087_2024_numbering : orderFaults d_tuzuk_1087_2024 = [] := by decide
theorem d_tuzuk_1087_2024_repealed_refs : repealedRefs d_tuzuk_1087_2024 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1088_2018 : Instr :=
  { id := "tuzuk-1088-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1088_2018_internal_faults : internalFaults d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_external_faults : externalFaults docIndex d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_numbering : orderFaults d_tuzuk_1088_2018 = [] := by decide
theorem d_tuzuk_1088_2018_repealed_refs : repealedRefs d_tuzuk_1088_2018 = [] := by decide

/-- Meteoroloji Özel Hizmet Ücretleri (Değişiklik) Emirnamesi -/
def d_tuzuk_1088_2024 : Instr :=
  { id := "tuzuk-1088-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1088_2024_internal_faults : internalFaults d_tuzuk_1088_2024 = [] := by decide
theorem d_tuzuk_1088_2024_external_faults : externalFaults docIndex d_tuzuk_1088_2024 = [] := by decide
theorem d_tuzuk_1088_2024_numbering : orderFaults d_tuzuk_1088_2024 = [] := by decide
theorem d_tuzuk_1088_2024_repealed_refs : repealedRefs d_tuzuk_1088_2024 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1089_2018 : Instr :=
  { id := "tuzuk-1089-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1089_2018_internal_faults : internalFaults d_tuzuk_1089_2018 = [("ek", "body:4")] := by decide
theorem d_tuzuk_1089_2018_external_faults : externalFaults docIndex d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_numbering : orderFaults d_tuzuk_1089_2018 = [] := by decide
theorem d_tuzuk_1089_2018_repealed_refs : repealedRefs d_tuzuk_1089_2018 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_1089_2022 : Instr :=
  { id := "tuzuk-1089-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1089_2022_internal_faults : internalFaults d_tuzuk_1089_2022 = [] := by decide
theorem d_tuzuk_1089_2022_external_faults : externalFaults docIndex d_tuzuk_1089_2022 = [] := by decide
theorem d_tuzuk_1089_2022_numbering : orderFaults d_tuzuk_1089_2022 = [] := by decide
theorem d_tuzuk_1089_2022_repealed_refs : repealedRefs d_tuzuk_1089_2022 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_109_2005 : Instr :=
  { id := "tuzuk-109-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_109_2005_internal_faults : internalFaults d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_external_faults : externalFaults docIndex d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_numbering : orderFaults d_tuzuk_109_2005 = [] := by decide
theorem d_tuzuk_109_2005_repealed_refs : repealedRefs d_tuzuk_109_2005 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_109_2006 : Instr :=
  { id := "tuzuk-109-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_109_2006_internal_faults : internalFaults d_tuzuk_109_2006 = [] := by decide
theorem d_tuzuk_109_2006_external_faults : externalFaults docIndex d_tuzuk_109_2006 = [] := by decide
theorem d_tuzuk_109_2006_numbering : orderFaults d_tuzuk_109_2006 = [] := by decide
theorem d_tuzuk_109_2006_repealed_refs : repealedRefs d_tuzuk_109_2006 = [] := by decide

/-- Lapta Belediyesi "Kıymet ve Tartı Ücreti" Tüzüğü -/
def d_tuzuk_109_2009 : Instr :=
  { id := "tuzuk-109-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_109_2009_internal_faults : internalFaults d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_external_faults : externalFaults docIndex d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_parent_faults : parentFaults docIndex d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_numbering : orderFaults d_tuzuk_109_2009 = [] := by decide
theorem d_tuzuk_109_2009_repealed_refs : repealedRefs d_tuzuk_109_2009 = [] := by decide

/-- Vadili Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_109_2013 : Instr :=
  { id := "tuzuk-109-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_109_2013_internal_faults : internalFaults d_tuzuk_109_2013 = [] := by decide
theorem d_tuzuk_109_2013_external_faults : externalFaults docIndex d_tuzuk_109_2013 = [] := by decide
theorem d_tuzuk_109_2013_numbering : orderFaults d_tuzuk_109_2013 = [] := by decide
theorem d_tuzuk_109_2013_repealed_refs : repealedRefs d_tuzuk_109_2013 = [] := by decide

/-- Gıda ve Yem Hızlı Uyarı Sistemi Tüzüğü -/
def d_tuzuk_109_2019 : Instr :=
  { id := "tuzuk-109-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:8", "body:16", 14), ("body:9", "body:16", 14), ("body:9", "body:18", 16), ("body:11", "body:16", 14), ("body:11", "body:16", 14), ("body:12", "body:16", 14), ("body:13", "body:16", 14), ("body:13", "body:16", 14), ("body:13", "body:19", 17), ("body:16", "body:15", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2014", 4649)] }

theorem d_tuzuk_109_2019_internal_faults : internalFaults d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_external_faults : externalFaults docIndex d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_parent_faults : parentFaults docIndex d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_numbering : orderFaults d_tuzuk_109_2019 = [] := by decide
theorem d_tuzuk_109_2019_repealed_refs : repealedRefs d_tuzuk_109_2019 = [] := by decide

/-- İskele Bölgesi 2025 Su İnkişaf Komisyonu Emirnamesi -/
def d_tuzuk_109_2025 : Instr :=
  { id := "tuzuk-109-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_109_2025_internal_faults : internalFaults d_tuzuk_109_2025 = [] := by decide
theorem d_tuzuk_109_2025_external_faults : externalFaults docIndex d_tuzuk_109_2025 = [] := by decide
theorem d_tuzuk_109_2025_parent_faults : parentFaults docIndex d_tuzuk_109_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_109_2025_numbering : orderFaults d_tuzuk_109_2025 = [] := by decide
theorem d_tuzuk_109_2025_repealed_refs : repealedRefs d_tuzuk_109_2025 = [] := by decide

/-- Tarım Dairesi İthalat ve İhracat Denetimleri Ön İzin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi . . . Harçlar (Değişiklik)Tüzüğü -/
def d_tuzuk_1090_2018 : Instr :=
  { id := "tuzuk-1090-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1090_2018_internal_faults : internalFaults d_tuzuk_1090_2018 = [] := by decide
theorem d_tuzuk_1090_2018_external_faults : externalFaults docIndex d_tuzuk_1090_2018 = [] := by decide
theorem d_tuzuk_1090_2018_numbering : orderFaults d_tuzuk_1090_2018 = [] := by decide
theorem d_tuzuk_1090_2018_repealed_refs : repealedRefs d_tuzuk_1090_2018 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik)Tüzüğü -/
def d_tuzuk_1091_2018 : Instr :=
  { id := "tuzuk-1091-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1091_2018_internal_faults : internalFaults d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_external_faults : externalFaults docIndex d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_numbering : orderFaults d_tuzuk_1091_2018 = [] := by decide
theorem d_tuzuk_1091_2018_repealed_refs : repealedRefs d_tuzuk_1091_2018 = [] := by decide

/-- Tarımsal Ürünler (İhraç)(Değişiklik) Tüzüğü -/
def d_tuzuk_1092_2018 : Instr :=
  { id := "tuzuk-1092-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1092_2018_internal_faults : internalFaults d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_external_faults : externalFaults docIndex d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_numbering : orderFaults d_tuzuk_1092_2018 = [] := by decide
theorem d_tuzuk_1092_2018_repealed_refs : repealedRefs d_tuzuk_1092_2018 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_1092_2024 : Instr :=
  { id := "tuzuk-1092-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1092_2024_internal_faults : internalFaults d_tuzuk_1092_2024 = [] := by decide
theorem d_tuzuk_1092_2024_external_faults : externalFaults docIndex d_tuzuk_1092_2024 = [] := by decide
theorem d_tuzuk_1092_2024_numbering : orderFaults d_tuzuk_1092_2024 = [] := by decide
theorem d_tuzuk_1092_2024_repealed_refs : repealedRefs d_tuzuk_1092_2024 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_1093_2018 : Instr :=
  { id := "tuzuk-1093-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1093_2018_internal_faults : internalFaults d_tuzuk_1093_2018 = [] := by decide
theorem d_tuzuk_1093_2018_external_faults : externalFaults docIndex d_tuzuk_1093_2018 = [] := by decide
theorem d_tuzuk_1093_2018_numbering : orderFaults d_tuzuk_1093_2018 = [] := by decide
theorem d_tuzuk_1093_2018_repealed_refs : repealedRefs d_tuzuk_1093_2018 = [] := by decide

end KKTCLaw.Gen
