-- tuzuk-038: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yetkilendirme Numaralandırma ve Spektrum (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2025 : Instr :=
  { id := "tuzuk-85-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2025_internal_faults : internalFaults d_tuzuk_85_2025 = [] := by decide
theorem d_tuzuk_85_2025_external_faults : externalFaults docIndex d_tuzuk_85_2025 = [] := by decide
theorem d_tuzuk_85_2025_numbering : orderFaults d_tuzuk_85_2025 = [] := by decide
theorem d_tuzuk_85_2025_repealed_refs : repealedRefs d_tuzuk_85_2025 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_850_2009 : Instr :=
  { id := "tuzuk-850-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_850_2009_internal_faults : internalFaults d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_external_faults : externalFaults docIndex d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_parent_faults : parentFaults docIndex d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_numbering : orderFaults d_tuzuk_850_2009 = [] := by decide
theorem d_tuzuk_850_2009_repealed_refs : repealedRefs d_tuzuk_850_2009 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.6) Tüzüğü -/
def d_tuzuk_850_2022 : Instr :=
  { id := "tuzuk-850-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_850_2022_internal_faults : internalFaults d_tuzuk_850_2022 = [] := by decide
theorem d_tuzuk_850_2022_external_faults : externalFaults docIndex d_tuzuk_850_2022 = [] := by decide
theorem d_tuzuk_850_2022_numbering : orderFaults d_tuzuk_850_2022 = [] := by decide
theorem d_tuzuk_850_2022_repealed_refs : repealedRefs d_tuzuk_850_2022 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_850_2023 : Instr :=
  { id := "tuzuk-850-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_850_2023_internal_faults : internalFaults d_tuzuk_850_2023 = [] := by decide
theorem d_tuzuk_850_2023_external_faults : externalFaults docIndex d_tuzuk_850_2023 = [] := by decide
theorem d_tuzuk_850_2023_numbering : orderFaults d_tuzuk_850_2023 = [] := by decide
theorem d_tuzuk_850_2023_repealed_refs : repealedRefs d_tuzuk_850_2023 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt Kabul, Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_850_2026 : Instr :=
  { id := "tuzuk-850-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_850_2026_internal_faults : internalFaults d_tuzuk_850_2026 = [] := by decide
theorem d_tuzuk_850_2026_external_faults : externalFaults docIndex d_tuzuk_850_2026 = [] := by decide
theorem d_tuzuk_850_2026_numbering : orderFaults d_tuzuk_850_2026 = [] := by decide
theorem d_tuzuk_850_2026_repealed_refs : repealedRefs d_tuzuk_850_2026 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_851_2009 : Instr :=
  { id := "tuzuk-851-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "19/1983", 5052)],
    parentRefs := [] }

theorem d_tuzuk_851_2009_internal_faults : internalFaults d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_external_faults : externalFaults docIndex d_tuzuk_851_2009 = [("baslangic", "19/1983")] := by decide
theorem d_tuzuk_851_2009_numbering : orderFaults d_tuzuk_851_2009 = [] := by decide
theorem d_tuzuk_851_2009_repealed_refs : repealedRefs d_tuzuk_851_2009 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_851_2022 : Instr :=
  { id := "tuzuk-851-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_851_2022_internal_faults : internalFaults d_tuzuk_851_2022 = [] := by decide
theorem d_tuzuk_851_2022_external_faults : externalFaults docIndex d_tuzuk_851_2022 = [] := by decide
theorem d_tuzuk_851_2022_numbering : orderFaults d_tuzuk_851_2022 = [] := by decide
theorem d_tuzuk_851_2022_repealed_refs : repealedRefs d_tuzuk_851_2022 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_851_2026 : Instr :=
  { id := "tuzuk-851-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_851_2026_internal_faults : internalFaults d_tuzuk_851_2026 = [] := by decide
theorem d_tuzuk_851_2026_external_faults : externalFaults docIndex d_tuzuk_851_2026 = [] := by decide
theorem d_tuzuk_851_2026_numbering : orderFaults d_tuzuk_851_2026 = [] := by decide
theorem d_tuzuk_851_2026_repealed_refs : repealedRefs d_tuzuk_851_2026 = [] := by decide

/-- Mimarlar Odası Vize Tüzüğü -/
def d_tuzuk_852_2008 : Instr :=
  { id := "tuzuk-852-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_852_2008_internal_faults : internalFaults d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_external_faults : externalFaults docIndex d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_parent_faults : parentFaults docIndex d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_numbering : orderFaults d_tuzuk_852_2008 = [] := by decide
theorem d_tuzuk_852_2008_repealed_refs : repealedRefs d_tuzuk_852_2008 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_852_2009 : Instr :=
  { id := "tuzuk-852-2009",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_852_2009_internal_faults : internalFaults d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_external_faults : externalFaults docIndex d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_numbering : orderFaults d_tuzuk_852_2009 = [] := by decide
theorem d_tuzuk_852_2009_repealed_refs : repealedRefs d_tuzuk_852_2009 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_853_1999 : Instr :=
  { id := "tuzuk-853-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_853_1999_internal_faults : internalFaults d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_external_faults : externalFaults docIndex d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_numbering : orderFaults d_tuzuk_853_1999 = [] := by decide
theorem d_tuzuk_853_1999_repealed_refs : repealedRefs d_tuzuk_853_1999 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_853_2009 : Instr :=
  { id := "tuzuk-853-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_853_2009_internal_faults : internalFaults d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_external_faults : externalFaults docIndex d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_numbering : orderFaults d_tuzuk_853_2009 = [] := by decide
theorem d_tuzuk_853_2009_repealed_refs : repealedRefs d_tuzuk_853_2009 = [] := by decide

/-- Kat Mülkiyeti ve Kat İrtifakı (Değişiklik) Tüzüğü -/
def d_tuzuk_853_2025 : Instr :=
  { id := "tuzuk-853-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_853_2025_internal_faults : internalFaults d_tuzuk_853_2025 = [] := by decide
theorem d_tuzuk_853_2025_external_faults : externalFaults docIndex d_tuzuk_853_2025 = [] := by decide
theorem d_tuzuk_853_2025_numbering : orderFaults d_tuzuk_853_2025 = [] := by decide
theorem d_tuzuk_853_2025_repealed_refs : repealedRefs d_tuzuk_853_2025 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğretim, Sınav ve Başarı Tüzüğü -/
def d_tuzuk_854_2007 : Instr :=
  { id := "tuzuk-854-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_854_2007_internal_faults : internalFaults d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_external_faults : externalFaults docIndex d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_parent_faults : parentFaults docIndex d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_numbering : orderFaults d_tuzuk_854_2007 = [] := by decide
theorem d_tuzuk_854_2007_repealed_refs : repealedRefs d_tuzuk_854_2007 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşıması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_854_2009 : Instr :=
  { id := "tuzuk-854-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_854_2009_internal_faults : internalFaults d_tuzuk_854_2009 = [] := by decide
theorem d_tuzuk_854_2009_external_faults : externalFaults docIndex d_tuzuk_854_2009 = [] := by decide
theorem d_tuzuk_854_2009_numbering : orderFaults d_tuzuk_854_2009 = [] := by decide
theorem d_tuzuk_854_2009_repealed_refs : repealedRefs d_tuzuk_854_2009 = [] := by decide

/-- 2008 Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_855_2007 : Instr :=
  { id := "tuzuk-855-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_855_2007_internal_faults : internalFaults d_tuzuk_855_2007 = [] := by decide
theorem d_tuzuk_855_2007_external_faults : externalFaults docIndex d_tuzuk_855_2007 = [] := by decide
theorem d_tuzuk_855_2007_numbering : orderFaults d_tuzuk_855_2007 = [] := by decide
theorem d_tuzuk_855_2007_repealed_refs : repealedRefs d_tuzuk_855_2007 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_855_2009 : Instr :=
  { id := "tuzuk-855-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_855_2009_internal_faults : internalFaults d_tuzuk_855_2009 = [] := by decide
theorem d_tuzuk_855_2009_external_faults : externalFaults docIndex d_tuzuk_855_2009 = [] := by decide
theorem d_tuzuk_855_2009_numbering : orderFaults d_tuzuk_855_2009 = [] := by decide
theorem d_tuzuk_855_2009_repealed_refs : repealedRefs d_tuzuk_855_2009 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_856_1999 : Instr :=
  { id := "tuzuk-856-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_856_1999_internal_faults : internalFaults d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_external_faults : externalFaults docIndex d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_numbering : orderFaults d_tuzuk_856_1999 = [] := by decide
theorem d_tuzuk_856_1999_repealed_refs : repealedRefs d_tuzuk_856_1999 = [] := by decide

/-- 2008 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_856_2007 : Instr :=
  { id := "tuzuk-856-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_856_2007_internal_faults : internalFaults d_tuzuk_856_2007 = [] := by decide
theorem d_tuzuk_856_2007_external_faults : externalFaults docIndex d_tuzuk_856_2007 = [] := by decide
theorem d_tuzuk_856_2007_numbering : orderFaults d_tuzuk_856_2007 = [] := by decide
theorem d_tuzuk_856_2007_repealed_refs : repealedRefs d_tuzuk_856_2007 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_856_2009 : Instr :=
  { id := "tuzuk-856-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_856_2009_internal_faults : internalFaults d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_external_faults : externalFaults docIndex d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_numbering : orderFaults d_tuzuk_856_2009 = [] := by decide
theorem d_tuzuk_856_2009_repealed_refs : repealedRefs d_tuzuk_856_2009 = [] := by decide

/-- 2026 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_856_2026 : Instr :=
  { id := "tuzuk-856-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_856_2026_internal_faults : internalFaults d_tuzuk_856_2026 = [] := by decide
theorem d_tuzuk_856_2026_external_faults : externalFaults docIndex d_tuzuk_856_2026 = [] := by decide
theorem d_tuzuk_856_2026_parent_faults : parentFaults docIndex d_tuzuk_856_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_856_2026_numbering : orderFaults d_tuzuk_856_2026 = [] := by decide
theorem d_tuzuk_856_2026_repealed_refs : repealedRefs d_tuzuk_856_2026 = [] := by decide

/-- 2008 D Sınıfı Akaryakıtın Nakliyesi, İthali Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satış ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_857_2007 : Instr :=
  { id := "tuzuk-857-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_857_2007_internal_faults : internalFaults d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_external_faults : externalFaults docIndex d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_numbering : orderFaults d_tuzuk_857_2007 = [] := by decide
theorem d_tuzuk_857_2007_repealed_refs : repealedRefs d_tuzuk_857_2007 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_857_2009 : Instr :=
  { id := "tuzuk-857-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)] }

theorem d_tuzuk_857_2009_internal_faults : internalFaults d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_external_faults : externalFaults docIndex d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_parent_faults : parentFaults docIndex d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_numbering : orderFaults d_tuzuk_857_2009 = [] := by decide
theorem d_tuzuk_857_2009_repealed_refs : repealedRefs d_tuzuk_857_2009 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı,Dağıtımı ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar Tüzüğü -/
def d_tuzuk_857_2018 : Instr :=
  { id := "tuzuk-857-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:12", "body:10", 8), ("body:15", "body:7", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1988", 4439)] }

theorem d_tuzuk_857_2018_internal_faults : internalFaults d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_external_faults : externalFaults docIndex d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_parent_faults : parentFaults docIndex d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_numbering : orderFaults d_tuzuk_857_2018 = [] := by decide
theorem d_tuzuk_857_2018_repealed_refs : repealedRefs d_tuzuk_857_2018 = [] := by decide

/-- Motorlu Taşıt Egzoz Emisyon Kontrolü (Değişiklik) Tüzüğü -/
def d_tuzuk_857_2026 : Instr :=
  { id := "tuzuk-857-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_857_2026_internal_faults : internalFaults d_tuzuk_857_2026 = [] := by decide
theorem d_tuzuk_857_2026_external_faults : externalFaults docIndex d_tuzuk_857_2026 = [] := by decide
theorem d_tuzuk_857_2026_numbering : orderFaults d_tuzuk_857_2026 = [] := by decide
theorem d_tuzuk_857_2026_repealed_refs : repealedRefs d_tuzuk_857_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_858_1999 : Instr :=
  { id := "tuzuk-858-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:9", "yasa-22-1992", 4087), ("body:10", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_858_1999_internal_faults : internalFaults d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_external_faults : externalFaults docIndex d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_numbering : orderFaults d_tuzuk_858_1999 = [] := by decide
theorem d_tuzuk_858_1999_repealed_refs : repealedRefs d_tuzuk_858_1999 = [] := by decide

/-- 2008 Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_858_2007 : Instr :=
  { id := "tuzuk-858-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_858_2007_internal_faults : internalFaults d_tuzuk_858_2007 = [] := by decide
theorem d_tuzuk_858_2007_external_faults : externalFaults docIndex d_tuzuk_858_2007 = [] := by decide
theorem d_tuzuk_858_2007_numbering : orderFaults d_tuzuk_858_2007 = [] := by decide
theorem d_tuzuk_858_2007_repealed_refs : repealedRefs d_tuzuk_858_2007 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_858_2009 : Instr :=
  { id := "tuzuk-858-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_858_2009_internal_faults : internalFaults d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_external_faults : externalFaults docIndex d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_numbering : orderFaults d_tuzuk_858_2009 = [] := by decide
theorem d_tuzuk_858_2009_repealed_refs : repealedRefs d_tuzuk_858_2009 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_859_1999 : Instr :=
  { id := "tuzuk-859-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_859_1999_internal_faults : internalFaults d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_external_faults : externalFaults docIndex d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_numbering : orderFaults d_tuzuk_859_1999 = [] := by decide
theorem d_tuzuk_859_1999_repealed_refs : repealedRefs d_tuzuk_859_1999 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_859_2009 : Instr :=
  { id := "tuzuk-859-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_859_2009_internal_faults : internalFaults d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_external_faults : externalFaults docIndex d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_numbering : orderFaults d_tuzuk_859_2009 = [] := by decide
theorem d_tuzuk_859_2009_repealed_refs : repealedRefs d_tuzuk_859_2009 = [] := by decide

/-- 2021 Bakanlıklara Bağlı Daireler No.2 Tüzüğü -/
def d_tuzuk_859_2021 : Instr :=
  { id := "tuzuk-859-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_859_2021_internal_faults : internalFaults d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_external_faults : externalFaults docIndex d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_parent_faults : parentFaults docIndex d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_numbering : orderFaults d_tuzuk_859_2021 = [] := by decide
theorem d_tuzuk_859_2021_repealed_refs : repealedRefs d_tuzuk_859_2021 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_859_2026 : Instr :=
  { id := "tuzuk-859-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_859_2026_internal_faults : internalFaults d_tuzuk_859_2026 = [] := by decide
theorem d_tuzuk_859_2026_external_faults : externalFaults docIndex d_tuzuk_859_2026 = [] := by decide
theorem d_tuzuk_859_2026_parent_faults : parentFaults docIndex d_tuzuk_859_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_859_2026_numbering : orderFaults d_tuzuk_859_2026 = [] := by decide
theorem d_tuzuk_859_2026_repealed_refs : repealedRefs d_tuzuk_859_2026 = [] := by decide

/-- Subsidiary Legislation -/
def d_tuzuk_86_1940 : Instr :=
  { id := "tuzuk-86-1940",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_86_1940_internal_faults : internalFaults d_tuzuk_86_1940 = [] := by decide
theorem d_tuzuk_86_1940_external_faults : externalFaults docIndex d_tuzuk_86_1940 = [] := by decide
theorem d_tuzuk_86_1940_parent_faults : parentFaults docIndex d_tuzuk_86_1940 = [("baslik", "")] := by decide
theorem d_tuzuk_86_1940_numbering : orderFaults d_tuzuk_86_1940 = [] := by decide
theorem d_tuzuk_86_1940_repealed_refs : repealedRefs d_tuzuk_86_1940 = [] := by decide

/-- 1972 Uyuşturucu Maddeler Değişiklik Nizamnamesi -/
def d_tuzuk_86_1973 : Instr :=
  { id := "tuzuk-86-1973",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_1973_internal_faults : internalFaults d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_external_faults : externalFaults docIndex d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_numbering : orderFaults d_tuzuk_86_1973 = [] := by decide
theorem d_tuzuk_86_1973_repealed_refs : repealedRefs d_tuzuk_86_1973 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması Tüzüğü -/
def d_tuzuk_86_2006 : Instr :=
  { id := "tuzuk-86-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:5", "body:4", 3), ("body:5", "body:4", 3), ("body:5", "body:5", 4), ("body:5", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_86_2006_internal_faults : internalFaults d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_external_faults : externalFaults docIndex d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_parent_faults : parentFaults docIndex d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_numbering : orderFaults d_tuzuk_86_2006 = [] := by decide
theorem d_tuzuk_86_2006_repealed_refs : repealedRefs d_tuzuk_86_2006 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_86_2008 : Instr :=
  { id := "tuzuk-86-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2008_internal_faults : internalFaults d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_external_faults : externalFaults docIndex d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_numbering : orderFaults d_tuzuk_86_2008 = [] := by decide
theorem d_tuzuk_86_2008_repealed_refs : repealedRefs d_tuzuk_86_2008 = [] := by decide

/-- KTMMOB Elektrik Mühendisliği Mesleki Hizmet ve Denetim Tüzüğü -/
def d_tuzuk_86_2010 : Instr :=
  { id := "tuzuk-86-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_86_2010_internal_faults : internalFaults d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_external_faults : externalFaults docIndex d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_parent_faults : parentFaults docIndex d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_numbering : orderFaults d_tuzuk_86_2010 = [] := by decide
theorem d_tuzuk_86_2010_repealed_refs : repealedRefs d_tuzuk_86_2010 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2013 : Instr :=
  { id := "tuzuk-86-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2013_internal_faults : internalFaults d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_external_faults : externalFaults docIndex d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_numbering : orderFaults d_tuzuk_86_2013 = [] := by decide
theorem d_tuzuk_86_2013_repealed_refs : repealedRefs d_tuzuk_86_2013 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2014 : Instr :=
  { id := "tuzuk-86-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2014_internal_faults : internalFaults d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_external_faults : externalFaults docIndex d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_numbering : orderFaults d_tuzuk_86_2014 = [] := by decide
theorem d_tuzuk_86_2014_repealed_refs : repealedRefs d_tuzuk_86_2014 = [] := by decide

/-- Esentepe Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2015 : Instr :=
  { id := "tuzuk-86-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2015_internal_faults : internalFaults d_tuzuk_86_2015 = [] := by decide
theorem d_tuzuk_86_2015_external_faults : externalFaults docIndex d_tuzuk_86_2015 = [] := by decide
theorem d_tuzuk_86_2015_numbering : orderFaults d_tuzuk_86_2015 = [] := by decide
theorem d_tuzuk_86_2015_repealed_refs : repealedRefs d_tuzuk_86_2015 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2017 : Instr :=
  { id := "tuzuk-86-2017",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2017_internal_faults : internalFaults d_tuzuk_86_2017 = [] := by decide
theorem d_tuzuk_86_2017_external_faults : externalFaults docIndex d_tuzuk_86_2017 = [] := by decide
theorem d_tuzuk_86_2017_numbering : orderFaults d_tuzuk_86_2017 = [] := by decide
theorem d_tuzuk_86_2017_repealed_refs : repealedRefs d_tuzuk_86_2017 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2021 : Instr :=
  { id := "tuzuk-86-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2021_internal_faults : internalFaults d_tuzuk_86_2021 = [] := by decide
theorem d_tuzuk_86_2021_external_faults : externalFaults docIndex d_tuzuk_86_2021 = [] := by decide
theorem d_tuzuk_86_2021_numbering : orderFaults d_tuzuk_86_2021 = [] := by decide
theorem d_tuzuk_86_2021_repealed_refs : repealedRefs d_tuzuk_86_2021 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_86_2023 : Instr :=
  { id := "tuzuk-86-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_86_2023_internal_faults : internalFaults d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_external_faults : externalFaults docIndex d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_numbering : orderFaults d_tuzuk_86_2023 = [] := by decide
theorem d_tuzuk_86_2023_repealed_refs : repealedRefs d_tuzuk_86_2023 = [] := by decide

/-- İskeleler Tüzüğü -/
def d_tuzuk_860_2008 : Instr :=
  { id := "tuzuk-860-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .mulga }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-78", 5035)] }

theorem d_tuzuk_860_2008_internal_faults : internalFaults d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_external_faults : externalFaults docIndex d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_parent_faults : parentFaults docIndex d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_numbering : orderFaults d_tuzuk_860_2008 = [] := by decide
theorem d_tuzuk_860_2008_repealed_refs : repealedRefs d_tuzuk_860_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_860_2009 : Instr :=
  { id := "tuzuk-860-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_860_2009_internal_faults : internalFaults d_tuzuk_860_2009 = [("ek", "body:4")] := by decide
theorem d_tuzuk_860_2009_external_faults : externalFaults docIndex d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_numbering : orderFaults d_tuzuk_860_2009 = [] := by decide
theorem d_tuzuk_860_2009_repealed_refs : repealedRefs d_tuzuk_860_2009 = [] := by decide

/-- Eğitim Avlakları Tüzüğü -/
def d_tuzuk_860_2019 : Instr :=
  { id := "tuzuk-860-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:10", "body:14", 13), ("body:12", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_860_2019_internal_faults : internalFaults d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_external_faults : externalFaults docIndex d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_parent_faults : parentFaults docIndex d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_numbering : orderFaults d_tuzuk_860_2019 = [] := by decide
theorem d_tuzuk_860_2019_repealed_refs : repealedRefs d_tuzuk_860_2019 = [] := by decide

/-- 2021 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_860_2021 : Instr :=
  { id := "tuzuk-860-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_860_2021_internal_faults : internalFaults d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_external_faults : externalFaults docIndex d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_parent_faults : parentFaults docIndex d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_numbering : orderFaults d_tuzuk_860_2021 = [] := by decide
theorem d_tuzuk_860_2021_repealed_refs : repealedRefs d_tuzuk_860_2021 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_860_2026 : Instr :=
  { id := "tuzuk-860-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_860_2026_internal_faults : internalFaults d_tuzuk_860_2026 = [] := by decide
theorem d_tuzuk_860_2026_external_faults : externalFaults docIndex d_tuzuk_860_2026 = [] := by decide
theorem d_tuzuk_860_2026_numbering : orderFaults d_tuzuk_860_2026 = [] := by decide
theorem d_tuzuk_860_2026_repealed_refs : repealedRefs d_tuzuk_860_2026 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_861_2009 : Instr :=
  { id := "tuzuk-861-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_861_2009_internal_faults : internalFaults d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_external_faults : externalFaults docIndex d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_numbering : orderFaults d_tuzuk_861_2009 = [] := by decide
theorem d_tuzuk_861_2009_repealed_refs : repealedRefs d_tuzuk_861_2009 = [] := by decide

/-- Gümrük Vergileri Tarife (Mafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_861_2026 : Instr :=
  { id := "tuzuk-861-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_861_2026_internal_faults : internalFaults d_tuzuk_861_2026 = [] := by decide
theorem d_tuzuk_861_2026_external_faults : externalFaults docIndex d_tuzuk_861_2026 = [] := by decide
theorem d_tuzuk_861_2026_numbering : orderFaults d_tuzuk_861_2026 = [] := by decide
theorem d_tuzuk_861_2026_repealed_refs : repealedRefs d_tuzuk_861_2026 = [] := by decide

/-- Vinç Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_862_2008 : Instr :=
  { id := "tuzuk-862-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_862_2008_internal_faults : internalFaults d_tuzuk_862_2008 = [] := by decide
theorem d_tuzuk_862_2008_external_faults : externalFaults docIndex d_tuzuk_862_2008 = [] := by decide
theorem d_tuzuk_862_2008_numbering : orderFaults d_tuzuk_862_2008 = [] := by decide
theorem d_tuzuk_862_2008_repealed_refs : repealedRefs d_tuzuk_862_2008 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_862_2009 : Instr :=
  { id := "tuzuk-862-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_862_2009_internal_faults : internalFaults d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_external_faults : externalFaults docIndex d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_numbering : orderFaults d_tuzuk_862_2009 = [] := by decide
theorem d_tuzuk_862_2009_repealed_refs : repealedRefs d_tuzuk_862_2009 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_862_2025 : Instr :=
  { id := "tuzuk-862-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_862_2025_internal_faults : internalFaults d_tuzuk_862_2025 = [] := by decide
theorem d_tuzuk_862_2025_external_faults : externalFaults docIndex d_tuzuk_862_2025 = [] := by decide
theorem d_tuzuk_862_2025_numbering : orderFaults d_tuzuk_862_2025 = [] := by decide
theorem d_tuzuk_862_2025_repealed_refs : repealedRefs d_tuzuk_862_2025 = [] := by decide

/-- Dışişleri Dairesi Kadroları Haricinde Kalan Diğer Kadroların Yurt Dışı Uygulama Birimlerine Dağılımı Tüzüğü -/
def d_tuzuk_863 : Instr :=
  { id := "tuzuk-863",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-2002", 4637)] }

theorem d_tuzuk_863_internal_faults : internalFaults d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_external_faults : externalFaults docIndex d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_parent_faults : parentFaults docIndex d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_numbering : orderFaults d_tuzuk_863 = [] := by decide
theorem d_tuzuk_863_repealed_refs : repealedRefs d_tuzuk_863 = [] := by decide

/-- Beyarmudu Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_863_2008 : Instr :=
  { id := "tuzuk-863-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_863_2008_internal_faults : internalFaults d_tuzuk_863_2008 = [] := by decide
theorem d_tuzuk_863_2008_external_faults : externalFaults docIndex d_tuzuk_863_2008 = [] := by decide
theorem d_tuzuk_863_2008_numbering : orderFaults d_tuzuk_863_2008 = [] := by decide
theorem d_tuzuk_863_2008_repealed_refs : repealedRefs d_tuzuk_863_2008 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_863_2009 : Instr :=
  { id := "tuzuk-863-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_863_2009_internal_faults : internalFaults d_tuzuk_863_2009 = [] := by decide
theorem d_tuzuk_863_2009_external_faults : externalFaults docIndex d_tuzuk_863_2009 = [] := by decide
theorem d_tuzuk_863_2009_numbering : orderFaults d_tuzuk_863_2009 = [] := by decide
theorem d_tuzuk_863_2009_repealed_refs : repealedRefs d_tuzuk_863_2009 = [] := by decide

/-- Tapu ve Kadastro Dairesi Müdürlüğünden Duyuru -/
def d_tuzuk_863_2020 : Instr :=
  { id := "tuzuk-863-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_863_2020_internal_faults : internalFaults d_tuzuk_863_2020 = [] := by decide
theorem d_tuzuk_863_2020_external_faults : externalFaults docIndex d_tuzuk_863_2020 = [] := by decide
theorem d_tuzuk_863_2020_parent_faults : parentFaults docIndex d_tuzuk_863_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_863_2020_numbering : orderFaults d_tuzuk_863_2020 = [] := by decide
theorem d_tuzuk_863_2020_repealed_refs : repealedRefs d_tuzuk_863_2020 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_863_2026 : Instr :=
  { id := "tuzuk-863-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_863_2026_internal_faults : internalFaults d_tuzuk_863_2026 = [] := by decide
theorem d_tuzuk_863_2026_external_faults : externalFaults docIndex d_tuzuk_863_2026 = [] := by decide
theorem d_tuzuk_863_2026_numbering : orderFaults d_tuzuk_863_2026 = [] := by decide
theorem d_tuzuk_863_2026_repealed_refs : repealedRefs d_tuzuk_863_2026 = [] := by decide

/-- Beyarmudu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik Tüzüğü) -/
def d_tuzuk_864_2008 : Instr :=
  { id := "tuzuk-864-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_864_2008_internal_faults : internalFaults d_tuzuk_864_2008 = [] := by decide
theorem d_tuzuk_864_2008_external_faults : externalFaults docIndex d_tuzuk_864_2008 = [] := by decide
theorem d_tuzuk_864_2008_numbering : orderFaults d_tuzuk_864_2008 = [] := by decide
theorem d_tuzuk_864_2008_repealed_refs : repealedRefs d_tuzuk_864_2008 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_864_2009 : Instr :=
  { id := "tuzuk-864-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_864_2009_internal_faults : internalFaults d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_external_faults : externalFaults docIndex d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_numbering : orderFaults d_tuzuk_864_2009 = [] := by decide
theorem d_tuzuk_864_2009_repealed_refs : repealedRefs d_tuzuk_864_2009 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_864_2019 : Instr :=
  { id := "tuzuk-864-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_864_2019_internal_faults : internalFaults d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_external_faults : externalFaults docIndex d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_numbering : orderFaults d_tuzuk_864_2019 = [] := by decide
theorem d_tuzuk_864_2019_repealed_refs : repealedRefs d_tuzuk_864_2019 = [] := by decide

/-- Geçitkale-Serdarlı Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_864_2026 : Instr :=
  { id := "tuzuk-864-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_864_2026_internal_faults : internalFaults d_tuzuk_864_2026 = [] := by decide
theorem d_tuzuk_864_2026_external_faults : externalFaults docIndex d_tuzuk_864_2026 = [] := by decide
theorem d_tuzuk_864_2026_numbering : orderFaults d_tuzuk_864_2026 = [] := by decide
theorem d_tuzuk_864_2026_repealed_refs : repealedRefs d_tuzuk_864_2026 = [] := by decide

/-- Beyarmudu Belediyesi Kesimhane ve Et Taşıma (Değişiklik Tüzüğü) -/
def d_tuzuk_865_2008 : Instr :=
  { id := "tuzuk-865-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_865_2008_internal_faults : internalFaults d_tuzuk_865_2008 = [] := by decide
theorem d_tuzuk_865_2008_external_faults : externalFaults docIndex d_tuzuk_865_2008 = [] := by decide
theorem d_tuzuk_865_2008_numbering : orderFaults d_tuzuk_865_2008 = [] := by decide
theorem d_tuzuk_865_2008_repealed_refs : repealedRefs d_tuzuk_865_2008 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_865_2009 : Instr :=
  { id := "tuzuk-865-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_865_2009_internal_faults : internalFaults d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_external_faults : externalFaults docIndex d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_numbering : orderFaults d_tuzuk_865_2009 = [] := by decide
theorem d_tuzuk_865_2009_repealed_refs : repealedRefs d_tuzuk_865_2009 = [] := by decide

/-- 2025 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_865_2025 : Instr :=
  { id := "tuzuk-865-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_865_2025_internal_faults : internalFaults d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_external_faults : externalFaults docIndex d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_parent_faults : parentFaults docIndex d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_numbering : orderFaults d_tuzuk_865_2025 = [] := by decide
theorem d_tuzuk_865_2025_repealed_refs : repealedRefs d_tuzuk_865_2025 = [] := by decide

/-- Akıncılar Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik Tüzüğü) -/
def d_tuzuk_866_2008 : Instr :=
  { id := "tuzuk-866-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_866_2008_internal_faults : internalFaults d_tuzuk_866_2008 = [] := by decide
theorem d_tuzuk_866_2008_external_faults : externalFaults docIndex d_tuzuk_866_2008 = [] := by decide
theorem d_tuzuk_866_2008_numbering : orderFaults d_tuzuk_866_2008 = [] := by decide
theorem d_tuzuk_866_2008_repealed_refs : repealedRefs d_tuzuk_866_2008 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_866_2009 : Instr :=
  { id := "tuzuk-866-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_866_2009_internal_faults : internalFaults d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_external_faults : externalFaults docIndex d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_numbering : orderFaults d_tuzuk_866_2009 = [] := by decide
theorem d_tuzuk_866_2009_repealed_refs : repealedRefs d_tuzuk_866_2009 = [] := by decide

/-- Havaalanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikalandırma Tüzüğü -/
def d_tuzuk_867_2008 : Instr :=
  { id := "tuzuk-867-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:18", "body:17", 16), ("body:18", "body:19", 18), ("body:21", "body:23", 22), ("body:25", "body:21", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-300", 4975)] }

theorem d_tuzuk_867_2008_internal_faults : internalFaults d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_external_faults : externalFaults docIndex d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_parent_faults : parentFaults docIndex d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_numbering : orderFaults d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_repealed_refs : repealedRefs d_tuzuk_867_2008 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_867_2009 : Instr :=
  { id := "tuzuk-867-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_867_2009_internal_faults : internalFaults d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_external_faults : externalFaults docIndex d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_numbering : orderFaults d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_repealed_refs : repealedRefs d_tuzuk_867_2009 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik Tüzüğü) -/
def d_tuzuk_868_2008 : Instr :=
  { id := "tuzuk-868-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_868_2008_internal_faults : internalFaults d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_external_faults : externalFaults docIndex d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_numbering : orderFaults d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_repealed_refs : repealedRefs d_tuzuk_868_2008 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_868_2009 : Instr :=
  { id := "tuzuk-868-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_868_2009_internal_faults : internalFaults d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_external_faults : externalFaults docIndex d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_numbering : orderFaults d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_repealed_refs : repealedRefs d_tuzuk_868_2009 = [] := by decide

/-- Mal ve Hizmetlerin Etiket Tarife ve Fiyat Listeleri Tüzüğü -/
def d_tuzuk_869 : Instr :=
  { id := "tuzuk-869",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:6", "body:9", 7), ("body:7", "body:15", 12), ("body:15", "body:7", 5), ("body:15", "body:8", 6), ("body:19", "body:7", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_869_internal_faults : internalFaults d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_external_faults : externalFaults docIndex d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_parent_faults : parentFaults docIndex d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_numbering : orderFaults d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_repealed_refs : repealedRefs d_tuzuk_869 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_869_2007 : Instr :=
  { id := "tuzuk-869-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_869_2007_internal_faults : internalFaults d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_external_faults : externalFaults docIndex d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_numbering : orderFaults d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_repealed_refs : repealedRefs d_tuzuk_869_2007 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_869_2009 : Instr :=
  { id := "tuzuk-869-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_869_2009_internal_faults : internalFaults d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_external_faults : externalFaults docIndex d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_parent_faults : parentFaults docIndex d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_numbering : orderFaults d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_repealed_refs : repealedRefs d_tuzuk_869_2009 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_869_2018 : Instr :=
  { id := "tuzuk-869-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-51-1984", 4598)],
    parentRefs := [] }

theorem d_tuzuk_869_2018_internal_faults : internalFaults d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_external_faults : externalFaults docIndex d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_numbering : orderFaults d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_repealed_refs : repealedRefs d_tuzuk_869_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2006 : Instr :=
  { id := "tuzuk-87-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_87_2006_internal_faults : internalFaults d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_external_faults : externalFaults docIndex d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_numbering : orderFaults d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_repealed_refs : repealedRefs d_tuzuk_87_2006 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2014 : Instr :=
  { id := "tuzuk-87-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_87_2014_internal_faults : internalFaults d_tuzuk_87_2014 = [] := by decide
theorem d_tuzuk_87_2014_external_faults : externalFaults docIndex d_tuzuk_87_2014 = [] := by decide
theorem d_tuzuk_87_2014_numbering : orderFaults d_tuzuk_87_2014 = [] := by decide
theorem d_tuzuk_87_2014_repealed_refs : repealedRefs d_tuzuk_87_2014 = [] := by decide

/-- Esentepe Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2015 : Instr :=
  { id := "tuzuk-87-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_87_2015_internal_faults : internalFaults d_tuzuk_87_2015 = [] := by decide
theorem d_tuzuk_87_2015_external_faults : externalFaults docIndex d_tuzuk_87_2015 = [] := by decide
theorem d_tuzuk_87_2015_numbering : orderFaults d_tuzuk_87_2015 = [] := by decide
theorem d_tuzuk_87_2015_repealed_refs : repealedRefs d_tuzuk_87_2015 = [] := by decide

/-- Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2020 : Instr :=
  { id := "tuzuk-87-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_87_2020_internal_faults : internalFaults d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_external_faults : externalFaults docIndex d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_numbering : orderFaults d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_repealed_refs : repealedRefs d_tuzuk_87_2020 = [] := by decide

/-- Atık Yönetimi Tüzüğü -/
def d_tuzuk_87_2021 : Instr :=
  { id := "tuzuk-87-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_87_2021_internal_faults : internalFaults d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_external_faults : externalFaults docIndex d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_parent_faults : parentFaults docIndex d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_numbering : orderFaults d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_repealed_refs : repealedRefs d_tuzuk_87_2021 = [] := by decide

end KKTCLaw.Gen
