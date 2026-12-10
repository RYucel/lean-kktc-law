-- tuzuk-018: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2026 : Instr :=
  { id := "tuzuk-40-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_40_2026_internal_faults : internalFaults d_tuzuk_40_2026 = [] := by decide
theorem d_tuzuk_40_2026_external_faults : externalFaults docIndex d_tuzuk_40_2026 = [] := by decide
theorem d_tuzuk_40_2026_numbering : orderFaults d_tuzuk_40_2026 = [] := by decide
theorem d_tuzuk_40_2026_repealed_refs : repealedRefs d_tuzuk_40_2026 = [] := by decide

/-- KKTC Yükseköğretim Kurumları Öğrenci Kayıt ve Kabul Koşulları (Değişiklik) Tüzüğü -/
def d_tuzuk_400_2008 : Instr :=
  { id := "tuzuk-400-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_400_2008_internal_faults : internalFaults d_tuzuk_400_2008 = [] := by decide
theorem d_tuzuk_400_2008_external_faults : externalFaults docIndex d_tuzuk_400_2008 = [] := by decide
theorem d_tuzuk_400_2008_numbering : orderFaults d_tuzuk_400_2008 = [] := by decide
theorem d_tuzuk_400_2008_repealed_refs : repealedRefs d_tuzuk_400_2008 = [] := by decide

/-- Eczane Açılışlarının Düzenlenmesi Tüzüğü -/
def d_tuzuk_400_2015 : Instr :=
  { id := "tuzuk-400-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:7", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_400_2015_internal_faults : internalFaults d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_external_faults : externalFaults docIndex d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_parent_faults : parentFaults docIndex d_tuzuk_400_2015 = [("baslik", "")] := by decide
theorem d_tuzuk_400_2015_numbering : orderFaults d_tuzuk_400_2015 = [] := by decide
theorem d_tuzuk_400_2015_repealed_refs : repealedRefs d_tuzuk_400_2015 = [] := by decide

/-- Su Ürünleri Avcılığında Tuzakların Yasaklanması ve Belirli Avcılık Yasaklarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_401_2013 : Instr :=
  { id := "tuzuk-401-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)] }

theorem d_tuzuk_401_2013_internal_faults : internalFaults d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_external_faults : externalFaults docIndex d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_parent_faults : parentFaults docIndex d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_numbering : orderFaults d_tuzuk_401_2013 = [] := by decide
theorem d_tuzuk_401_2013_repealed_refs : repealedRefs d_tuzuk_401_2013 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_402_2013 : Instr :=
  { id := "tuzuk-402-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_402_2013_internal_faults : internalFaults d_tuzuk_402_2013 = [] := by decide
theorem d_tuzuk_402_2013_external_faults : externalFaults docIndex d_tuzuk_402_2013 = [] := by decide
theorem d_tuzuk_402_2013_numbering : orderFaults d_tuzuk_402_2013 = [] := by decide
theorem d_tuzuk_402_2013_repealed_refs : repealedRefs d_tuzuk_402_2013 = [] := by decide

/-- Avukat ve Stajyerlerin Kıyafet Tüzüğü -/
def d_tuzuk_402_2015 : Instr :=
  { id := "tuzuk-402-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_402_2015_internal_faults : internalFaults d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_external_faults : externalFaults docIndex d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_parent_faults : parentFaults docIndex d_tuzuk_402_2015 = [("baslik", "")] := by decide
theorem d_tuzuk_402_2015_numbering : orderFaults d_tuzuk_402_2015 = [] := by decide
theorem d_tuzuk_402_2015_repealed_refs : repealedRefs d_tuzuk_402_2015 = [] := by decide

/-- İskan Komitesinin Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_402_2018 : Instr :=
  { id := "tuzuk-402-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_402_2018_internal_faults : internalFaults d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_external_faults : externalFaults docIndex d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_numbering : orderFaults d_tuzuk_402_2018 = [] := by decide
theorem d_tuzuk_402_2018_repealed_refs : repealedRefs d_tuzuk_402_2018 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_403_2008 : Instr :=
  { id := "tuzuk-403-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:11", "body:3", 2), ("body:12", "body:7", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_403_2008_internal_faults : internalFaults d_tuzuk_403_2008 = [("body:12", "body:7")] := by decide
theorem d_tuzuk_403_2008_external_faults : externalFaults docIndex d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_numbering : orderFaults d_tuzuk_403_2008 = [] := by decide
theorem d_tuzuk_403_2008_repealed_refs : repealedRefs d_tuzuk_403_2008 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_403_2015 : Instr :=
  { id := "tuzuk-403-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_403_2015_internal_faults : internalFaults d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_external_faults : externalFaults docIndex d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_numbering : orderFaults d_tuzuk_403_2015 = [] := by decide
theorem d_tuzuk_403_2015_repealed_refs : repealedRefs d_tuzuk_403_2015 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2009 : Instr :=
  { id := "tuzuk-404-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_404_2009_internal_faults : internalFaults d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_external_faults : externalFaults docIndex d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_numbering : orderFaults d_tuzuk_404_2009 = [] := by decide
theorem d_tuzuk_404_2009_repealed_refs : repealedRefs d_tuzuk_404_2009 = [] := by decide

/-- Cezaevleri (Cezaevi Hizmeti) (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2011 : Instr :=
  { id := "tuzuk-404-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_404_2011_internal_faults : internalFaults d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_external_faults : externalFaults docIndex d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_numbering : orderFaults d_tuzuk_404_2011 = [] := by decide
theorem d_tuzuk_404_2011_repealed_refs : repealedRefs d_tuzuk_404_2011 = [] := by decide

/-- Vardiya, Rotasyon veya Düzensiz Mesaide Uygulanacak Usul ve Esaslar Tüzüğü -/
def d_tuzuk_404_2015 : Instr :=
  { id := "tuzuk-404-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:14", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_404_2015_internal_faults : internalFaults d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_external_faults : externalFaults docIndex d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_parent_faults : parentFaults docIndex d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_numbering : orderFaults d_tuzuk_404_2015 = [] := by decide
theorem d_tuzuk_404_2015_repealed_refs : repealedRefs d_tuzuk_404_2015 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2018 : Instr :=
  { id := "tuzuk-404-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_404_2018_internal_faults : internalFaults d_tuzuk_404_2018 = [] := by decide
theorem d_tuzuk_404_2018_external_faults : externalFaults docIndex d_tuzuk_404_2018 = [] := by decide
theorem d_tuzuk_404_2018_numbering : orderFaults d_tuzuk_404_2018 = [] := by decide
theorem d_tuzuk_404_2018_repealed_refs : repealedRefs d_tuzuk_404_2018 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usulleri (Değişiklik) Tüzüğü -/
def d_tuzuk_404_2025 : Instr :=
  { id := "tuzuk-404-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_404_2025_internal_faults : internalFaults d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_external_faults : externalFaults docIndex d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_numbering : orderFaults d_tuzuk_404_2025 = [] := by decide
theorem d_tuzuk_404_2025_repealed_refs : repealedRefs d_tuzuk_404_2025 = [] := by decide

/-- Bilgi Edinme Değerlendirme Kurulu'nun Görev ve Çalışmasına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_405_2018 : Instr :=
  { id := "tuzuk-405-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_405_2018_internal_faults : internalFaults d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_external_faults : externalFaults docIndex d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_numbering : orderFaults d_tuzuk_405_2018 = [] := by decide
theorem d_tuzuk_405_2018_repealed_refs : repealedRefs d_tuzuk_405_2018 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Basketbol Federasyonu Tüzüğü -/
def d_tuzuk_405_2020 : Instr :=
  { id := "tuzuk-405-2020",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }],
    internalRefs := [("body:10", "body:8", 20), ("body:50", "body:8", 20), ("body:51", "body:55", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_405_2020_internal_faults : internalFaults d_tuzuk_405_2020 = [("body:10", "body:8"), ("body:50", "body:8"), ("body:51", "body:55")] := by decide
theorem d_tuzuk_405_2020_external_faults : externalFaults docIndex d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_parent_faults : parentFaults docIndex d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_numbering : orderFaults d_tuzuk_405_2020 = [] := by decide
theorem d_tuzuk_405_2020_repealed_refs : repealedRefs d_tuzuk_405_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_405_2021 : Instr :=
  { id := "tuzuk-405-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_405_2021_internal_faults : internalFaults d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_external_faults : externalFaults docIndex d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_parent_faults : parentFaults docIndex d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_numbering : orderFaults d_tuzuk_405_2021 = [] := by decide
theorem d_tuzuk_405_2021_repealed_refs : repealedRefs d_tuzuk_405_2021 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_405_2025 : Instr :=
  { id := "tuzuk-405-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_405_2025_internal_faults : internalFaults d_tuzuk_405_2025 = [] := by decide
theorem d_tuzuk_405_2025_external_faults : externalFaults docIndex d_tuzuk_405_2025 = [] := by decide
theorem d_tuzuk_405_2025_numbering : orderFaults d_tuzuk_405_2025 = [] := by decide
theorem d_tuzuk_405_2025_repealed_refs : repealedRefs d_tuzuk_405_2025 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2010 : Instr :=
  { id := "tuzuk-406-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_406_2010_internal_faults : internalFaults d_tuzuk_406_2010 = [] := by decide
theorem d_tuzuk_406_2010_external_faults : externalFaults docIndex d_tuzuk_406_2010 = [] := by decide
theorem d_tuzuk_406_2010_numbering : orderFaults d_tuzuk_406_2010 = [] := by decide
theorem d_tuzuk_406_2010_repealed_refs : repealedRefs d_tuzuk_406_2010 = [] := by decide

/-- Evcil Hayvanların Ticari Maksatlı Olmayan Hareketlerine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2016 : Instr :=
  { id := "tuzuk-406-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_406_2016_internal_faults : internalFaults d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_external_faults : externalFaults docIndex d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_numbering : orderFaults d_tuzuk_406_2016 = [] := by decide
theorem d_tuzuk_406_2016_repealed_refs : repealedRefs d_tuzuk_406_2016 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2025 : Instr :=
  { id := "tuzuk-406-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_406_2025_internal_faults : internalFaults d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_external_faults : externalFaults docIndex d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_numbering : orderFaults d_tuzuk_406_2025 = [] := by decide
theorem d_tuzuk_406_2025_repealed_refs : repealedRefs d_tuzuk_406_2025 = [] := by decide

/-- 2013 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_406_2026 : Instr :=
  { id := "tuzuk-406-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_406_2026_internal_faults : internalFaults d_tuzuk_406_2026 = [] := by decide
theorem d_tuzuk_406_2026_external_faults : externalFaults docIndex d_tuzuk_406_2026 = [] := by decide
theorem d_tuzuk_406_2026_numbering : orderFaults d_tuzuk_406_2026 = [] := by decide
theorem d_tuzuk_406_2026_repealed_refs : repealedRefs d_tuzuk_406_2026 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_407_1994 : Instr :=
  { id := "tuzuk-407-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_407_1994_internal_faults : internalFaults d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_external_faults : externalFaults docIndex d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_numbering : orderFaults d_tuzuk_407_1994 = [] := by decide
theorem d_tuzuk_407_1994_repealed_refs : repealedRefs d_tuzuk_407_1994 = [] := by decide

/-- Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_407_2011 : Instr :=
  { id := "tuzuk-407-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_407_2011_internal_faults : internalFaults d_tuzuk_407_2011 = [] := by decide
theorem d_tuzuk_407_2011_external_faults : externalFaults docIndex d_tuzuk_407_2011 = [] := by decide
theorem d_tuzuk_407_2011_numbering : orderFaults d_tuzuk_407_2011 = [] := by decide
theorem d_tuzuk_407_2011_repealed_refs : repealedRefs d_tuzuk_407_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Binicilik Federasyonu Tüzüğü -/
def d_tuzuk_407_2025 : Instr :=
  { id := "tuzuk-407-2025",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .mulga }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [("body:20", "body:18", 8), ("body:23", "body:18", 8), ("body:25", "body:18", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_407_2025_internal_faults : internalFaults d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_external_faults : externalFaults docIndex d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_parent_faults : parentFaults docIndex d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_numbering : orderFaults d_tuzuk_407_2025 = [] := by decide
theorem d_tuzuk_407_2025_repealed_refs : repealedRefs d_tuzuk_407_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_408_2011 : Instr :=
  { id := "tuzuk-408-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_408_2011_internal_faults : internalFaults d_tuzuk_408_2011 = [] := by decide
theorem d_tuzuk_408_2011_external_faults : externalFaults docIndex d_tuzuk_408_2011 = [] := by decide
theorem d_tuzuk_408_2011_numbering : orderFaults d_tuzuk_408_2011 = [] := by decide
theorem d_tuzuk_408_2011_repealed_refs : repealedRefs d_tuzuk_408_2011 = [] := by decide

/-- Balıkçı Gemileri (Değişiklik) Tüzüğü -/
def d_tuzuk_408_2014 : Instr :=
  { id := "tuzuk-408-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_408_2014_internal_faults : internalFaults d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_external_faults : externalFaults docIndex d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_numbering : orderFaults d_tuzuk_408_2014 = [] := by decide
theorem d_tuzuk_408_2014_repealed_refs : repealedRefs d_tuzuk_408_2014 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_408_2025 : Instr :=
  { id := "tuzuk-408-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_408_2025_internal_faults : internalFaults d_tuzuk_408_2025 = [] := by decide
theorem d_tuzuk_408_2025_external_faults : externalFaults docIndex d_tuzuk_408_2025 = [] := by decide
theorem d_tuzuk_408_2025_numbering : orderFaults d_tuzuk_408_2025 = [] := by decide
theorem d_tuzuk_408_2025_repealed_refs : repealedRefs d_tuzuk_408_2025 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_409_2010 : Instr :=
  { id := "tuzuk-409-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_409_2010_internal_faults : internalFaults d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_external_faults : externalFaults docIndex d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_numbering : orderFaults d_tuzuk_409_2010 = [] := by decide
theorem d_tuzuk_409_2010_repealed_refs : repealedRefs d_tuzuk_409_2010 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_409_2011 : Instr :=
  { id := "tuzuk-409-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_409_2011_internal_faults : internalFaults d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_external_faults : externalFaults docIndex d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_numbering : orderFaults d_tuzuk_409_2011 = [] := by decide
theorem d_tuzuk_409_2011_repealed_refs : repealedRefs d_tuzuk_409_2011 = [] := by decide

/-- Tesbit Komitesi Kuruluş ve Çalışma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_409_2018 : Instr :=
  { id := "tuzuk-409-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_409_2018_internal_faults : internalFaults d_tuzuk_409_2018 = [] := by decide
theorem d_tuzuk_409_2018_external_faults : externalFaults docIndex d_tuzuk_409_2018 = [] := by decide
theorem d_tuzuk_409_2018_numbering : orderFaults d_tuzuk_409_2018 = [] := by decide
theorem d_tuzuk_409_2018_repealed_refs : repealedRefs d_tuzuk_409_2018 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_4092014 : Instr :=
  { id := "tuzuk-4092014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_4092014_internal_faults : internalFaults d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_external_faults : externalFaults docIndex d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_numbering : orderFaults d_tuzuk_4092014 = [] := by decide
theorem d_tuzuk_4092014_repealed_refs : repealedRefs d_tuzuk_4092014 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_41_2009 : Instr :=
  { id := "tuzuk-41-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_41_2009_internal_faults : internalFaults d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_external_faults : externalFaults docIndex d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_parent_faults : parentFaults docIndex d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_numbering : orderFaults d_tuzuk_41_2009 = [] := by decide
theorem d_tuzuk_41_2009_repealed_refs : repealedRefs d_tuzuk_41_2009 = [] := by decide

/-- Büyükkonuk Belediyesi Mali İşler Tüzüğü -/
def d_tuzuk_41_2011 : Instr :=
  { id := "tuzuk-41-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }],
    internalRefs := [("body:56", "body:26", 25)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_41_2011_internal_faults : internalFaults d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_external_faults : externalFaults docIndex d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_parent_faults : parentFaults docIndex d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_numbering : orderFaults d_tuzuk_41_2011 = [] := by decide
theorem d_tuzuk_41_2011_repealed_refs : repealedRefs d_tuzuk_41_2011 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_41_2015 : Instr :=
  { id := "tuzuk-41-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_41_2015_internal_faults : internalFaults d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_external_faults : externalFaults docIndex d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_numbering : orderFaults d_tuzuk_41_2015 = [] := by decide
theorem d_tuzuk_41_2015_repealed_refs : repealedRefs d_tuzuk_41_2015 = [] := by decide

/-- İlan,Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_41_2017 : Instr :=
  { id := "tuzuk-41-2017",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_41_2017_internal_faults : internalFaults d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_external_faults : externalFaults docIndex d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_numbering : orderFaults d_tuzuk_41_2017 = [] := by decide
theorem d_tuzuk_41_2017_repealed_refs : repealedRefs d_tuzuk_41_2017 = [] := by decide

/-- Onaylanmış Kuruluşlar ve Uygunluk Değerlendirme Kuruluşları Tüzüğü -/
def d_tuzuk_41_2019 : Instr :=
  { id := "tuzuk-41-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:8", "body:9", 8), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:9", 8), ("body:10", "body:6", 5), ("body:10", "body:6", 5), ("body:10", "body:8", 7), ("body:11", "body:6", 5), ("body:12", "body:5", 4), ("body:12", "body:5", 4), ("body:14", "body:9", 8), ("body:16", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_41_2019_internal_faults : internalFaults d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_external_faults : externalFaults docIndex d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_parent_faults : parentFaults docIndex d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_numbering : orderFaults d_tuzuk_41_2019 = [] := by decide
theorem d_tuzuk_41_2019_repealed_refs : repealedRefs d_tuzuk_41_2019 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_41_2026 : Instr :=
  { id := "tuzuk-41-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_41_2026_internal_faults : internalFaults d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_external_faults : externalFaults docIndex d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_numbering : orderFaults d_tuzuk_41_2026 = [] := by decide
theorem d_tuzuk_41_2026_repealed_refs : repealedRefs d_tuzuk_41_2026 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon/Teleks Tesis ve Nakil Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_410_2006_ilga_761_2006 : Instr :=
  { id := "tuzuk-410-2006-ilga-761-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_410_2006_ilga_761_2006_internal_faults : internalFaults d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_external_faults : externalFaults docIndex d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_numbering : orderFaults d_tuzuk_410_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_410_2006_ilga_761_2006_repealed_refs : repealedRefs d_tuzuk_410_2006_ilga_761_2006 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_410_2025 : Instr :=
  { id := "tuzuk-410-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_410_2025_internal_faults : internalFaults d_tuzuk_410_2025 = [] := by decide
theorem d_tuzuk_410_2025_external_faults : externalFaults docIndex d_tuzuk_410_2025 = [] := by decide
theorem d_tuzuk_410_2025_numbering : orderFaults d_tuzuk_410_2025 = [] := by decide
theorem d_tuzuk_410_2025_repealed_refs : repealedRefs d_tuzuk_410_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_410_2026 : Instr :=
  { id := "tuzuk-410-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_410_2026_internal_faults : internalFaults d_tuzuk_410_2026 = [] := by decide
theorem d_tuzuk_410_2026_external_faults : externalFaults docIndex d_tuzuk_410_2026 = [] := by decide
theorem d_tuzuk_410_2026_numbering : orderFaults d_tuzuk_410_2026 = [] := by decide
theorem d_tuzuk_410_2026_repealed_refs : repealedRefs d_tuzuk_410_2026 = [] := by decide

/-- Telekomünikasyon Dairesi, Geniş Band Kablosuz Erişim Hizmetleri Tüzüğü -/
def d_tuzuk_411_2006 : Instr :=
  { id := "tuzuk-411-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)] }

theorem d_tuzuk_411_2006_internal_faults : internalFaults d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_external_faults : externalFaults docIndex d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_parent_faults : parentFaults docIndex d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_numbering : orderFaults d_tuzuk_411_2006 = [] := by decide
theorem d_tuzuk_411_2006_repealed_refs : repealedRefs d_tuzuk_411_2006 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_411_2010 : Instr :=
  { id := "tuzuk-411-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_411_2010_internal_faults : internalFaults d_tuzuk_411_2010 = [] := by decide
theorem d_tuzuk_411_2010_external_faults : externalFaults docIndex d_tuzuk_411_2010 = [] := by decide
theorem d_tuzuk_411_2010_numbering : orderFaults d_tuzuk_411_2010 = [] := by decide
theorem d_tuzuk_411_2010_repealed_refs : repealedRefs d_tuzuk_411_2010 = [] := by decide

/-- Kültür Sanat Danışma Kurulu Tüzüğü -/
def d_tuzuk_411_2021 : Instr :=
  { id := "tuzuk-411-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_411_2021_internal_faults : internalFaults d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_external_faults : externalFaults docIndex d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_parent_faults : parentFaults docIndex d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_numbering : orderFaults d_tuzuk_411_2021 = [] := by decide
theorem d_tuzuk_411_2021_repealed_refs : repealedRefs d_tuzuk_411_2021 = [] := by decide

/-- 2005 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_412_2005 : Instr :=
  { id := "tuzuk-412-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_412_2005_internal_faults : internalFaults d_tuzuk_412_2005 = [] := by decide
theorem d_tuzuk_412_2005_external_faults : externalFaults docIndex d_tuzuk_412_2005 = [] := by decide
theorem d_tuzuk_412_2005_numbering : orderFaults d_tuzuk_412_2005 = [] := by decide
theorem d_tuzuk_412_2005_repealed_refs : repealedRefs d_tuzuk_412_2005 = [] := by decide

/-- Hayvansal Yan Ürünler Tüzüğü -/
def d_tuzuk_412_2020 : Instr :=
  { id := "tuzuk-412-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4X", ord := 430, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-5-2017", 4583)] }

theorem d_tuzuk_412_2020_internal_faults : internalFaults d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_external_faults : externalFaults docIndex d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_parent_faults : parentFaults docIndex d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_numbering : orderFaults d_tuzuk_412_2020 = [] := by decide
theorem d_tuzuk_412_2020_repealed_refs : repealedRefs d_tuzuk_412_2020 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) Tüzüğü -/
def d_tuzuk_413_2012 : Instr :=
  { id := "tuzuk-413-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:10", "body:7", 6), ("body:20", "body:9", 8), ("body:20", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4562)] }

theorem d_tuzuk_413_2012_internal_faults : internalFaults d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_external_faults : externalFaults docIndex d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_parent_faults : parentFaults docIndex d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_numbering : orderFaults d_tuzuk_413_2012 = [] := by decide
theorem d_tuzuk_413_2012_repealed_refs : repealedRefs d_tuzuk_413_2012 = [] := by decide

/-- Şap Hastalığının Kontrolü İçin Uyulması Gereken Kurallar Tüzüğü -/
def d_tuzuk_413_2020 : Instr :=
  { id := "tuzuk-413-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_413_2020_internal_faults : internalFaults d_tuzuk_413_2020 = [] := by decide
theorem d_tuzuk_413_2020_external_faults : externalFaults docIndex d_tuzuk_413_2020 = [] := by decide
theorem d_tuzuk_413_2020_parent_faults : parentFaults docIndex d_tuzuk_413_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_413_2020_numbering : orderFaults d_tuzuk_413_2020 = [] := by decide
theorem d_tuzuk_413_2020_repealed_refs : repealedRefs d_tuzuk_413_2020 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_414_2020 : Instr :=
  { id := "tuzuk-414-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_414_2020_internal_faults : internalFaults d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_external_faults : externalFaults docIndex d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_numbering : orderFaults d_tuzuk_414_2020 = [] := by decide
theorem d_tuzuk_414_2020_repealed_refs : repealedRefs d_tuzuk_414_2020 = [] := by decide

/-- Sivil Savunma Teşkilat Başkanlığı Sosyal Tesisler (Değişiklik) Tüzüğü -/
def d_tuzuk_414_2024 : Instr :=
  { id := "tuzuk-414-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_414_2024_internal_faults : internalFaults d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_external_faults : externalFaults docIndex d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_numbering : orderFaults d_tuzuk_414_2024 = [] := by decide
theorem d_tuzuk_414_2024_repealed_refs : repealedRefs d_tuzuk_414_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_415_2009 : Instr :=
  { id := "tuzuk-415-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:17", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_415_2009_internal_faults : internalFaults d_tuzuk_415_2009 = [("body:2", "body:17")] := by decide
theorem d_tuzuk_415_2009_external_faults : externalFaults docIndex d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_numbering : orderFaults d_tuzuk_415_2009 = [] := by decide
theorem d_tuzuk_415_2009_repealed_refs : repealedRefs d_tuzuk_415_2009 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_415_2016 : Instr :=
  { id := "tuzuk-415-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_415_2016_internal_faults : internalFaults d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_external_faults : externalFaults docIndex d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_numbering : orderFaults d_tuzuk_415_2016 = [] := by decide
theorem d_tuzuk_415_2016_repealed_refs : repealedRefs d_tuzuk_415_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.5) Tüzüğü -/
def d_tuzuk_415_2024 : Instr :=
  { id := "tuzuk-415-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_415_2024_internal_faults : internalFaults d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_external_faults : externalFaults docIndex d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_numbering : orderFaults d_tuzuk_415_2024 = [] := by decide
theorem d_tuzuk_415_2024_repealed_refs : repealedRefs d_tuzuk_415_2024 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_416_2009 : Instr :=
  { id := "tuzuk-416-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_416_2009_internal_faults : internalFaults d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_external_faults : externalFaults docIndex d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_numbering : orderFaults d_tuzuk_416_2009 = [] := by decide
theorem d_tuzuk_416_2009_repealed_refs : repealedRefs d_tuzuk_416_2009 = [] := by decide

/-- Üstlenilen Risklere İlişkin Tebliğ -/
def d_tuzuk_416_2018 : Instr :=
  { id := "tuzuk-416-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:10", "body:9", 8), ("body:15", "body:12", 11), ("body:16", "body:14", 21)],
    externalRefs := [("body:21", "39/2001", 5052)],
    parentRefs := [("baslik", "yasa-62-2017", 4717)] }

theorem d_tuzuk_416_2018_internal_faults : internalFaults d_tuzuk_416_2018 = [("body:16", "body:14")] := by decide
theorem d_tuzuk_416_2018_external_faults : externalFaults docIndex d_tuzuk_416_2018 = [("body:21", "39/2001")] := by decide
theorem d_tuzuk_416_2018_parent_faults : parentFaults docIndex d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_numbering : orderFaults d_tuzuk_416_2018 = [] := by decide
theorem d_tuzuk_416_2018_repealed_refs : repealedRefs d_tuzuk_416_2018 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırması (Değişiklik) Tüzüğü -/
def d_tuzuk_416_2026 : Instr :=
  { id := "tuzuk-416-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_416_2026_internal_faults : internalFaults d_tuzuk_416_2026 = [] := by decide
theorem d_tuzuk_416_2026_external_faults : externalFaults docIndex d_tuzuk_416_2026 = [] := by decide
theorem d_tuzuk_416_2026_numbering : orderFaults d_tuzuk_416_2026 = [] := by decide
theorem d_tuzuk_416_2026_repealed_refs : repealedRefs d_tuzuk_416_2026 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_417_2006 : Instr :=
  { id := "tuzuk-417-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_417_2006_internal_faults : internalFaults d_tuzuk_417_2006 = [] := by decide
theorem d_tuzuk_417_2006_external_faults : externalFaults docIndex d_tuzuk_417_2006 = [] := by decide
theorem d_tuzuk_417_2006_numbering : orderFaults d_tuzuk_417_2006 = [] := by decide
theorem d_tuzuk_417_2006_repealed_refs : repealedRefs d_tuzuk_417_2006 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_417_2013 : Instr :=
  { id := "tuzuk-417-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_417_2013_internal_faults : internalFaults d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_external_faults : externalFaults docIndex d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_numbering : orderFaults d_tuzuk_417_2013 = [] := by decide
theorem d_tuzuk_417_2013_repealed_refs : repealedRefs d_tuzuk_417_2013 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_417_2024 : Instr :=
  { id := "tuzuk-417-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_417_2024_internal_faults : internalFaults d_tuzuk_417_2024 = [] := by decide
theorem d_tuzuk_417_2024_external_faults : externalFaults docIndex d_tuzuk_417_2024 = [] := by decide
theorem d_tuzuk_417_2024_numbering : orderFaults d_tuzuk_417_2024 = [] := by decide
theorem d_tuzuk_417_2024_repealed_refs : repealedRefs d_tuzuk_417_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları Tüzüğü -/
def d_tuzuk_419_2007 : Instr :=
  { id := "tuzuk-419-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4554)] }

theorem d_tuzuk_419_2007_internal_faults : internalFaults d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_external_faults : externalFaults docIndex d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_parent_faults : parentFaults docIndex d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_numbering : orderFaults d_tuzuk_419_2007 = [] := by decide
theorem d_tuzuk_419_2007_repealed_refs : repealedRefs d_tuzuk_419_2007 = [] := by decide

/-- 2008 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_419_2008 : Instr :=
  { id := "tuzuk-419-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_419_2008_internal_faults : internalFaults d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_external_faults : externalFaults docIndex d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_numbering : orderFaults d_tuzuk_419_2008 = [] := by decide
theorem d_tuzuk_419_2008_repealed_refs : repealedRefs d_tuzuk_419_2008 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_419_2015 : Instr :=
  { id := "tuzuk-419-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_419_2015_internal_faults : internalFaults d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_external_faults : externalFaults docIndex d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_numbering : orderFaults d_tuzuk_419_2015 = [] := by decide
theorem d_tuzuk_419_2015_repealed_refs : repealedRefs d_tuzuk_419_2015 = [] := by decide

/-- Bankalarda İç Denetim, Risk Yönetimi, İç Kontrol ve Yönetim sistemleri (Değişiklik) Tebliği -/
def d_tuzuk_419_2016 : Instr :=
  { id := "tuzuk-419-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "39/2001", 5052)],
    parentRefs := [] }

theorem d_tuzuk_419_2016_internal_faults : internalFaults d_tuzuk_419_2016 = [] := by decide
theorem d_tuzuk_419_2016_external_faults : externalFaults docIndex d_tuzuk_419_2016 = [("baslangic", "39/2001")] := by decide
theorem d_tuzuk_419_2016_numbering : orderFaults d_tuzuk_419_2016 = [] := by decide
theorem d_tuzuk_419_2016_repealed_refs : repealedRefs d_tuzuk_419_2016 = [] := by decide

/-- Katma Değer Vergisinde Özel Matrah Şekilleri (Değişiklik) Tüzüğü -/
def d_tuzuk_42_2006 : Instr :=
  { id := "tuzuk-42-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_42_2006_internal_faults : internalFaults d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_external_faults : externalFaults docIndex d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_numbering : orderFaults d_tuzuk_42_2006 = [] := by decide
theorem d_tuzuk_42_2006_repealed_refs : repealedRefs d_tuzuk_42_2006 = [] := by decide

/-- Büyükkonuk Belediyesi Döner Sermaye İşletmeleri Tüzüğü -/
def d_tuzuk_42_2011 : Instr :=
  { id := "tuzuk-42-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_42_2011_internal_faults : internalFaults d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_external_faults : externalFaults docIndex d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_parent_faults : parentFaults docIndex d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_numbering : orderFaults d_tuzuk_42_2011 = [] := by decide
theorem d_tuzuk_42_2011_repealed_refs : repealedRefs d_tuzuk_42_2011 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_42_2015 : Instr :=
  { id := "tuzuk-42-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_42_2015_internal_faults : internalFaults d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_external_faults : externalFaults docIndex d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_numbering : orderFaults d_tuzuk_42_2015 = [] := by decide
theorem d_tuzuk_42_2015_repealed_refs : repealedRefs d_tuzuk_42_2015 = [] := by decide

/-- Makineler Tüzüğü -/
def d_tuzuk_42_2019 : Instr :=
  { id := "tuzuk-42-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:5", "body:9", 8), ("body:5", "body:12", 11), ("body:5", "body:10", 9), ("body:5", "body:9", 8), ("body:7", "body:12", 11), ("body:9", "body:8", 7), ("body:9", "body:8", 7), ("body:11", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:2", 1), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_42_2019_internal_faults : internalFaults d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_external_faults : externalFaults docIndex d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_parent_faults : parentFaults docIndex d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_numbering : orderFaults d_tuzuk_42_2019 = [] := by decide
theorem d_tuzuk_42_2019_repealed_refs : repealedRefs d_tuzuk_42_2019 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_42_2026 : Instr :=
  { id := "tuzuk-42-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_42_2026_internal_faults : internalFaults d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_external_faults : externalFaults docIndex d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_numbering : orderFaults d_tuzuk_42_2026 = [] := by decide
theorem d_tuzuk_42_2026_repealed_refs : repealedRefs d_tuzuk_42_2026 = [] := by decide

/-- Kamu Görevlileri Performans Değerlendirme Tüzüğü -/
def d_tuzuk_421_2008 : Instr :=
  { id := "tuzuk-421-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_421_2008_internal_faults : internalFaults d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_external_faults : externalFaults docIndex d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_parent_faults : parentFaults docIndex d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_numbering : orderFaults d_tuzuk_421_2008 = [] := by decide
theorem d_tuzuk_421_2008_repealed_refs : repealedRefs d_tuzuk_421_2008 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_422_2000 : Instr :=
  { id := "tuzuk-422-2000",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_422_2000_internal_faults : internalFaults d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_external_faults : externalFaults docIndex d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_numbering : orderFaults d_tuzuk_422_2000 = [] := by decide
theorem d_tuzuk_422_2000_repealed_refs : repealedRefs d_tuzuk_422_2000 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_422_2018 : Instr :=
  { id := "tuzuk-422-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_422_2018_internal_faults : internalFaults d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_external_faults : externalFaults docIndex d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_numbering : orderFaults d_tuzuk_422_2018 = [] := by decide
theorem d_tuzuk_422_2018_repealed_refs : repealedRefs d_tuzuk_422_2018 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_423_2000 : Instr :=
  { id := "tuzuk-423-2000",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_423_2000_internal_faults : internalFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_external_faults : externalFaults docIndex d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_numbering : orderFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_repealed_refs : repealedRefs d_tuzuk_423_2000 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 5) Tüzüğü -/
def d_tuzuk_423_2021 : Instr :=
  { id := "tuzuk-423-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:18", 4), ("body:2", "body:18", 4), ("body:2", "body:20", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_423_2021_internal_faults : internalFaults d_tuzuk_423_2021 = [("body:2", "body:5"), ("body:2", "body:18"), ("body:2", "body:18"), ("body:2", "body:20")] := by decide
theorem d_tuzuk_423_2021_external_faults : externalFaults docIndex d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_numbering : orderFaults d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_repealed_refs : repealedRefs d_tuzuk_423_2021 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2000 : Instr :=
  { id := "tuzuk-424-2000",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "25/2000", 5052), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_424_2000_internal_faults : internalFaults d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_external_faults : externalFaults docIndex d_tuzuk_424_2000 = [("body:4", "25/2000")] := by decide
theorem d_tuzuk_424_2000_numbering : orderFaults d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_repealed_refs : repealedRefs d_tuzuk_424_2000 = [] := by decide

/-- Güzelyurt Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2009 : Instr :=
  { id := "tuzuk-424-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_424_2009_internal_faults : internalFaults d_tuzuk_424_2009 = [] := by decide
theorem d_tuzuk_424_2009_external_faults : externalFaults docIndex d_tuzuk_424_2009 = [] := by decide
theorem d_tuzuk_424_2009_numbering : orderFaults d_tuzuk_424_2009 = [] := by decide
theorem d_tuzuk_424_2009_repealed_refs : repealedRefs d_tuzuk_424_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2012 : Instr :=
  { id := "tuzuk-424-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_424_2012_internal_faults : internalFaults d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_external_faults : externalFaults docIndex d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_numbering : orderFaults d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_repealed_refs : repealedRefs d_tuzuk_424_2012 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2013 : Instr :=
  { id := "tuzuk-424-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_424_2013_internal_faults : internalFaults d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_external_faults : externalFaults docIndex d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_numbering : orderFaults d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_repealed_refs : repealedRefs d_tuzuk_424_2013 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2014 : Instr :=
  { id := "tuzuk-424-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_424_2014_internal_faults : internalFaults d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_external_faults : externalFaults docIndex d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_numbering : orderFaults d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_repealed_refs : repealedRefs d_tuzuk_424_2014 = [] := by decide

/-- İş (İşverenlerin İşçi İstemlerini Çalışma Dairesine Bildirmeleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2000 : Instr :=
  { id := "tuzuk-425-2000",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "25/2000", 5052), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_425_2000_internal_faults : internalFaults d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_external_faults : externalFaults docIndex d_tuzuk_425_2000 = [("body:4", "25/2000")] := by decide
theorem d_tuzuk_425_2000_numbering : orderFaults d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_repealed_refs : repealedRefs d_tuzuk_425_2000 = [] := by decide

/-- Konut ve Kırsal Kesim Arsa Hak Sahipliliğinde Başvuru ve Sıralama (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2014 : Instr :=
  { id := "tuzuk-425-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727)],
    parentRefs := [] }

theorem d_tuzuk_425_2014_internal_faults : internalFaults d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_external_faults : externalFaults docIndex d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_numbering : orderFaults d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_repealed_refs : repealedRefs d_tuzuk_425_2014 = [] := by decide

end KKTCLaw.Gen
