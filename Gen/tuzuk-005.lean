-- tuzuk-005: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Emekli Sandığı Fonunun İdare ve İşletmesiyle İlgili Usül ve Esasları Düzenleyen ( Değişiklik ) Tüzük -/
def d_tuzuk_14_2005 : Instr :=
  { id := "tuzuk-14-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-39-1987", 4438)],
    parentRefs := [] }

theorem d_tuzuk_14_2005_internal_faults : internalFaults d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_external_faults : externalFaults docIndex d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_numbering : orderFaults d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_repealed_refs : repealedRefs d_tuzuk_14_2005 = [] := by decide

/-- Tütün Ürünleri İçilebilecek Yerlerdeki Havalandırma Tüzüğü -/
def d_tuzuk_14_2010 : Instr :=
  { id := "tuzuk-14-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:2", "yasa-44-2008", 4523)],
    parentRefs := [("baslik", "yasa-44-2008", 4523)] }

theorem d_tuzuk_14_2010_internal_faults : internalFaults d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_external_faults : externalFaults docIndex d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_parent_faults : parentFaults docIndex d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_numbering : orderFaults d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_repealed_refs : repealedRefs d_tuzuk_14_2010 = [] := by decide

/-- Polis Örgütü Sağlık (Değişiklik) Tüzüğü -/
def d_tuzuk_14_2025 : Instr :=
  { id := "tuzuk-14-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_14_2025_internal_faults : internalFaults d_tuzuk_14_2025 = [] := by decide
theorem d_tuzuk_14_2025_external_faults : externalFaults docIndex d_tuzuk_14_2025 = [] := by decide
theorem d_tuzuk_14_2025_numbering : orderFaults d_tuzuk_14_2025 = [] := by decide
theorem d_tuzuk_14_2025_repealed_refs : repealedRefs d_tuzuk_14_2025 = [] := by decide

/-- 2026 Hukuk Muhakemeleri Usulü (Değişiklik No. 2) Tüzüğü -/
def d_tuzuk_14_2026 : Instr :=
  { id := "tuzuk-14-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_14_2026_internal_faults : internalFaults d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_external_faults : externalFaults docIndex d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_numbering : orderFaults d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_repealed_refs : repealedRefs d_tuzuk_14_2026 = [] := by decide

/-- Yabancıların Çalışma İzinleri Tüzüğü -/
def d_tuzuk_140_2007 : Instr :=
  { id := "tuzuk-140-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:9", "body:37", 36), ("body:13", "body:8", 7), ("body:13", "body:37", 36), ("body:16", "body:37", 36), ("body:17", "body:12", 11), ("body:17", "body:37", 36), ("body:17", "body:37", 36), ("body:19", "body:37", 36), ("body:22", "body:37", 36), ("body:25", "body:21", 20), ("body:25", "body:37", 36), ("body:27", "body:37", 36), ("body:27", "body:37", 36), ("body:29", "body:37", 36), ("body:30", "body:15", 14), ("body:34", "body:37", 36)],
    externalRefs := [("baslangic", "yasa-63-2006", 4726), ("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [("baslik", "yasa-63-2006", 4726)] }

theorem d_tuzuk_140_2007_internal_faults : internalFaults d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_external_faults : externalFaults docIndex d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_parent_faults : parentFaults docIndex d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_numbering : orderFaults d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_repealed_refs : repealedRefs d_tuzuk_140_2007 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_140_2023 : Instr :=
  { id := "tuzuk-140-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_140_2023_internal_faults : internalFaults d_tuzuk_140_2023 = [] := by decide
theorem d_tuzuk_140_2023_external_faults : externalFaults docIndex d_tuzuk_140_2023 = [] := by decide
theorem d_tuzuk_140_2023_numbering : orderFaults d_tuzuk_140_2023 = [] := by decide
theorem d_tuzuk_140_2023_repealed_refs : repealedRefs d_tuzuk_140_2023 = [] := by decide

/-- 2008 Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_141_2008 : Instr :=
  { id := "tuzuk-141-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_141_2008_internal_faults : internalFaults d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_external_faults : externalFaults docIndex d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_numbering : orderFaults d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_repealed_refs : repealedRefs d_tuzuk_141_2008 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mukaveleli Er ve Erbaş Tüzüğü -/
def d_tuzuk_141_2010 : Instr :=
  { id := "tuzuk-141-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }],
    internalRefs := [("body:38", "body:33", 32)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-59-2000", 4672)] }

theorem d_tuzuk_141_2010_internal_faults : internalFaults d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_external_faults : externalFaults docIndex d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_parent_faults : parentFaults docIndex d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_numbering : orderFaults d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_repealed_refs : repealedRefs d_tuzuk_141_2010 = [] := by decide

/-- İstatistiksel İş Kayıtlarının Güncellenmesi Tüzüğü -/
def d_tuzuk_141_2023 : Instr :=
  { id := "tuzuk-141-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2019", 4329)] }

theorem d_tuzuk_141_2023_internal_faults : internalFaults d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_external_faults : externalFaults docIndex d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_parent_faults : parentFaults docIndex d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_numbering : orderFaults d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_repealed_refs : repealedRefs d_tuzuk_141_2023 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Bursları ve İndirimli Öğrenim Ücreti Uygulama Yönetmeliği -/
def d_tuzuk_141_2025 : Instr :=
  { id := "tuzuk-141-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:13", "body:5", 4), ("body:13", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1974", 4757)] }

theorem d_tuzuk_141_2025_internal_faults : internalFaults d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_external_faults : externalFaults docIndex d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_parent_faults : parentFaults docIndex d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_numbering : orderFaults d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_repealed_refs : repealedRefs d_tuzuk_141_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2005 : Instr :=
  { id := "tuzuk-142-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_142_2005_internal_faults : internalFaults d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_external_faults : externalFaults docIndex d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_numbering : orderFaults d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_repealed_refs : repealedRefs d_tuzuk_142_2005 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2008 : Instr :=
  { id := "tuzuk-142-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_142_2008_internal_faults : internalFaults d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_external_faults : externalFaults docIndex d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_numbering : orderFaults d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_repealed_refs : repealedRefs d_tuzuk_142_2008 = [] := by decide

/-- Sigorta Bilgi Merkezi Tüzüğü -/
def d_tuzuk_142_2012 : Instr :=
  { id := "tuzuk-142-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:5", "body:13", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_142_2012_internal_faults : internalFaults d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_external_faults : externalFaults docIndex d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_parent_faults : parentFaults docIndex d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_numbering : orderFaults d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_repealed_refs : repealedRefs d_tuzuk_142_2012 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2016 : Instr :=
  { id := "tuzuk-142-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_142_2016_internal_faults : internalFaults d_tuzuk_142_2016 = [] := by decide
theorem d_tuzuk_142_2016_external_faults : externalFaults docIndex d_tuzuk_142_2016 = [] := by decide
theorem d_tuzuk_142_2016_numbering : orderFaults d_tuzuk_142_2016 = [] := by decide
theorem d_tuzuk_142_2016_repealed_refs : repealedRefs d_tuzuk_142_2016 = [] := by decide

/-- Flora ve Fauna ile İlgili Yasaklanmış Faaliyetlerin Bilimsel Araştırma Muhafaza Kamu Sağlığı ve Güvenliği Amaçları İçin Gerçekleştirilmesine İzin Verilmesine İlişkin Kural ve Prosedürler Tüzüğü -/
def d_tuzuk_142_2021 : Instr :=
  { id := "tuzuk-142-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_142_2021_internal_faults : internalFaults d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_external_faults : externalFaults docIndex d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_parent_faults : parentFaults docIndex d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_numbering : orderFaults d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_repealed_refs : repealedRefs d_tuzuk_142_2021 = [] := by decide

/-- Kıbrıs Türk Futbol Federasyonu Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2025 : Instr :=
  { id := "tuzuk-142-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_142_2025_internal_faults : internalFaults d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_external_faults : externalFaults docIndex d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_numbering : orderFaults d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_repealed_refs : repealedRefs d_tuzuk_142_2025 = [] := by decide

/-- İş (İşverenlerin İşçi İstemlerini Çalışma Dairesine Bildirmeleri) Tüzüğü -/
def d_tuzuk_143_1995 : Instr :=
  { id := "tuzuk-143-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_143_1995_internal_faults : internalFaults d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_external_faults : externalFaults docIndex d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_parent_faults : parentFaults docIndex d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_numbering : orderFaults d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_repealed_refs : repealedRefs d_tuzuk_143_1995 = [] := by decide

/-- Kamu Görevlileri Performans Değerlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_143_2016 : Instr :=
  { id := "tuzuk-143-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_143_2016_internal_faults : internalFaults d_tuzuk_143_2016 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_143_2016_external_faults : externalFaults docIndex d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_numbering : orderFaults d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_repealed_refs : repealedRefs d_tuzuk_143_2016 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_144_2009 : Instr :=
  { id := "tuzuk-144-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_144_2009_internal_faults : internalFaults d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_external_faults : externalFaults docIndex d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_numbering : orderFaults d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_repealed_refs : repealedRefs d_tuzuk_144_2009 = [] := by decide

/-- Esnaf ve Zanaatkarlar Odasının Raporlama Tüzüğü -/
def d_tuzuk_144_2011 : Instr :=
  { id := "tuzuk-144-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-2019", 4250)] }

theorem d_tuzuk_144_2011_internal_faults : internalFaults d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_external_faults : externalFaults docIndex d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_parent_faults : parentFaults docIndex d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_numbering : orderFaults d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_repealed_refs : repealedRefs d_tuzuk_144_2011 = [] := by decide

/-- Su Ürünleri Yetiştiricilik (Akuakültür) (Değişiklik) Tüzüğü -/
def d_tuzuk_145_2016 : Instr :=
  { id := "tuzuk-145-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_145_2016_internal_faults : internalFaults d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_external_faults : externalFaults docIndex d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_numbering : orderFaults d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_repealed_refs : repealedRefs d_tuzuk_145_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_145_2021 : Instr :=
  { id := "tuzuk-145-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_145_2021_internal_faults : internalFaults d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_external_faults : externalFaults docIndex d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_numbering : orderFaults d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_repealed_refs : repealedRefs d_tuzuk_145_2021 = [] := by decide

/-- 2022 Bakanlıkların Kuruluş Kararnamesi -/
def d_tuzuk_145_2022 : Instr :=
  { id := "tuzuk-145-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_145_2022_internal_faults : internalFaults d_tuzuk_145_2022 = [] := by decide
theorem d_tuzuk_145_2022_external_faults : externalFaults docIndex d_tuzuk_145_2022 = [] := by decide
theorem d_tuzuk_145_2022_parent_faults : parentFaults docIndex d_tuzuk_145_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_145_2022_numbering : orderFaults d_tuzuk_145_2022 = [] := by decide
theorem d_tuzuk_145_2022_repealed_refs : repealedRefs d_tuzuk_145_2022 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2009 : Instr :=
  { id := "tuzuk-147-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_147_2009_internal_faults : internalFaults d_tuzuk_147_2009 = [] := by decide
theorem d_tuzuk_147_2009_external_faults : externalFaults docIndex d_tuzuk_147_2009 = [] := by decide
theorem d_tuzuk_147_2009_numbering : orderFaults d_tuzuk_147_2009 = [] := by decide
theorem d_tuzuk_147_2009_repealed_refs : repealedRefs d_tuzuk_147_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2011 : Instr :=
  { id := "tuzuk-147-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_147_2011_internal_faults : internalFaults d_tuzuk_147_2011 = [] := by decide
theorem d_tuzuk_147_2011_external_faults : externalFaults docIndex d_tuzuk_147_2011 = [] := by decide
theorem d_tuzuk_147_2011_numbering : orderFaults d_tuzuk_147_2011 = [] := by decide
theorem d_tuzuk_147_2011_repealed_refs : repealedRefs d_tuzuk_147_2011 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2015 : Instr :=
  { id := "tuzuk-147-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_147_2015_internal_faults : internalFaults d_tuzuk_147_2015 = [] := by decide
theorem d_tuzuk_147_2015_external_faults : externalFaults docIndex d_tuzuk_147_2015 = [] := by decide
theorem d_tuzuk_147_2015_numbering : orderFaults d_tuzuk_147_2015 = [] := by decide
theorem d_tuzuk_147_2015_repealed_refs : repealedRefs d_tuzuk_147_2015 = [] := by decide

/-- Süt Borsası (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2021 : Instr :=
  { id := "tuzuk-147-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_147_2021_internal_faults : internalFaults d_tuzuk_147_2021 = [] := by decide
theorem d_tuzuk_147_2021_external_faults : externalFaults docIndex d_tuzuk_147_2021 = [] := by decide
theorem d_tuzuk_147_2021_numbering : orderFaults d_tuzuk_147_2021 = [] := by decide
theorem d_tuzuk_147_2021_repealed_refs : repealedRefs d_tuzuk_147_2021 = [] := by decide

/-- Havaalanları ve Limanlar (Hizmetlerinin Geliştirilmesi Ücretleri) Tüzüğü -/
def d_tuzuk_148_2009 : Instr :=
  { id := "tuzuk-148-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-30-1975", 4276)] }

theorem d_tuzuk_148_2009_internal_faults : internalFaults d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_external_faults : externalFaults docIndex d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_parent_faults : parentFaults docIndex d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_numbering : orderFaults d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_repealed_refs : repealedRefs d_tuzuk_148_2009 = [] := by decide

/-- Sigorta Sözleşmeleri Bilgilendirme Tüzüğü -/
def d_tuzuk_148_2013 : Instr :=
  { id := "tuzuk-148-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:7", "body:8", 7)],
    externalRefs := [("ek", "yasa-60-2010", 4701)],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_148_2013_internal_faults : internalFaults d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_external_faults : externalFaults docIndex d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_parent_faults : parentFaults docIndex d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_numbering : orderFaults d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_repealed_refs : repealedRefs d_tuzuk_148_2013 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_148_2015 : Instr :=
  { id := "tuzuk-148-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_148_2015_internal_faults : internalFaults d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_external_faults : externalFaults docIndex d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_numbering : orderFaults d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_repealed_refs : repealedRefs d_tuzuk_148_2015 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik)Tüzüğü -/
def d_tuzuk_148_2019 : Instr :=
  { id := "tuzuk-148-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_148_2019_internal_faults : internalFaults d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_external_faults : externalFaults docIndex d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_numbering : orderFaults d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_repealed_refs : repealedRefs d_tuzuk_148_2019 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2009 : Instr :=
  { id := "tuzuk-149-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2009_internal_faults : internalFaults d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_external_faults : externalFaults docIndex d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_numbering : orderFaults d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_repealed_refs : repealedRefs d_tuzuk_149_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2013 : Instr :=
  { id := "tuzuk-149-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2013_internal_faults : internalFaults d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_external_faults : externalFaults docIndex d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_numbering : orderFaults d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_repealed_refs : repealedRefs d_tuzuk_149_2013 = [] := by decide

/-- Mehmetçik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2015 : Instr :=
  { id := "tuzuk-149-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2015_internal_faults : internalFaults d_tuzuk_149_2015 = [] := by decide
theorem d_tuzuk_149_2015_external_faults : externalFaults docIndex d_tuzuk_149_2015 = [] := by decide
theorem d_tuzuk_149_2015_numbering : orderFaults d_tuzuk_149_2015 = [] := by decide
theorem d_tuzuk_149_2015_repealed_refs : repealedRefs d_tuzuk_149_2015 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2016 : Instr :=
  { id := "tuzuk-149-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2016_internal_faults : internalFaults d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_external_faults : externalFaults docIndex d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_numbering : orderFaults d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_repealed_refs : repealedRefs d_tuzuk_149_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2019 : Instr :=
  { id := "tuzuk-149-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2019_internal_faults : internalFaults d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_external_faults : externalFaults docIndex d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_numbering : orderFaults d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_repealed_refs : repealedRefs d_tuzuk_149_2019 = [] := by decide

/-- Üstlenilen Risklere İlişkin Değişiklik Tebliği -/
def d_tuzuk_149_2022 : Instr :=
  { id := "tuzuk-149-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2022_internal_faults : internalFaults d_tuzuk_149_2022 = [] := by decide
theorem d_tuzuk_149_2022_external_faults : externalFaults docIndex d_tuzuk_149_2022 = [] := by decide
theorem d_tuzuk_149_2022_numbering : orderFaults d_tuzuk_149_2022 = [] := by decide
theorem d_tuzuk_149_2022_repealed_refs : repealedRefs d_tuzuk_149_2022 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı ve Hak sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2024 : Instr :=
  { id := "tuzuk-149-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_149_2024_internal_faults : internalFaults d_tuzuk_149_2024 = [] := by decide
theorem d_tuzuk_149_2024_external_faults : externalFaults docIndex d_tuzuk_149_2024 = [] := by decide
theorem d_tuzuk_149_2024_numbering : orderFaults d_tuzuk_149_2024 = [] := by decide
theorem d_tuzuk_149_2024_repealed_refs : repealedRefs d_tuzuk_149_2024 = [] := by decide

/-- DOĞU AKDENİZ ÜNİVERSİTESİ AKADEMİK PERSONELİNİN SINIF DIŞI FAALİYET DENKLİK TÜZÜĞÜ -/
def d_tuzuk_15 : Instr :=
  { id := "tuzuk-15",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_15_internal_faults : internalFaults d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_external_faults : externalFaults docIndex d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_parent_faults : parentFaults docIndex d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_numbering : orderFaults d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_repealed_refs : repealedRefs d_tuzuk_15 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_15_2010 : Instr :=
  { id := "tuzuk-15-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_15_2010_internal_faults : internalFaults d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_external_faults : externalFaults docIndex d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_numbering : orderFaults d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_repealed_refs : repealedRefs d_tuzuk_15_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırması (Değişiklik) Tüzüğü -/
def d_tuzuk_15_2025 : Instr :=
  { id := "tuzuk-15-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_15_2025_internal_faults : internalFaults d_tuzuk_15_2025 = [("body:2", "body:6")] := by decide
theorem d_tuzuk_15_2025_external_faults : externalFaults docIndex d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_numbering : orderFaults d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_repealed_refs : repealedRefs d_tuzuk_15_2025 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2009 : Instr :=
  { id := "tuzuk-150-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_150_2009_internal_faults : internalFaults d_tuzuk_150_2009 = [] := by decide
theorem d_tuzuk_150_2009_external_faults : externalFaults docIndex d_tuzuk_150_2009 = [] := by decide
theorem d_tuzuk_150_2009_numbering : orderFaults d_tuzuk_150_2009 = [] := by decide
theorem d_tuzuk_150_2009_repealed_refs : repealedRefs d_tuzuk_150_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Posta Kodları (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2013 : Instr :=
  { id := "tuzuk-150-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_150_2013_internal_faults : internalFaults d_tuzuk_150_2013 = [] := by decide
theorem d_tuzuk_150_2013_external_faults : externalFaults docIndex d_tuzuk_150_2013 = [] := by decide
theorem d_tuzuk_150_2013_numbering : orderFaults d_tuzuk_150_2013 = [] := by decide
theorem d_tuzuk_150_2013_repealed_refs : repealedRefs d_tuzuk_150_2013 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2015 : Instr :=
  { id := "tuzuk-150-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_150_2015_internal_faults : internalFaults d_tuzuk_150_2015 = [] := by decide
theorem d_tuzuk_150_2015_external_faults : externalFaults docIndex d_tuzuk_150_2015 = [] := by decide
theorem d_tuzuk_150_2015_numbering : orderFaults d_tuzuk_150_2015 = [] := by decide
theorem d_tuzuk_150_2015_repealed_refs : repealedRefs d_tuzuk_150_2015 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2019 : Instr :=
  { id := "tuzuk-150-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_150_2019_internal_faults : internalFaults d_tuzuk_150_2019 = [] := by decide
theorem d_tuzuk_150_2019_external_faults : externalFaults docIndex d_tuzuk_150_2019 = [] := by decide
theorem d_tuzuk_150_2019_numbering : orderFaults d_tuzuk_150_2019 = [] := by decide
theorem d_tuzuk_150_2019_repealed_refs : repealedRefs d_tuzuk_150_2019 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2024 : Instr :=
  { id := "tuzuk-150-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_150_2024_internal_faults : internalFaults d_tuzuk_150_2024 = [] := by decide
theorem d_tuzuk_150_2024_external_faults : externalFaults docIndex d_tuzuk_150_2024 = [] := by decide
theorem d_tuzuk_150_2024_numbering : orderFaults d_tuzuk_150_2024 = [] := by decide
theorem d_tuzuk_150_2024_repealed_refs : repealedRefs d_tuzuk_150_2024 = [] := by decide

/-- 1984 KKTC Bayrağını Kullanma Esasları Tüzüğü -/
def d_tuzuk_151_1984 : Instr :=
  { id := "tuzuk-151-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-1984", 3897)] }

theorem d_tuzuk_151_1984_internal_faults : internalFaults d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_external_faults : externalFaults docIndex d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_parent_faults : parentFaults docIndex d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_numbering : orderFaults d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_repealed_refs : repealedRefs d_tuzuk_151_1984 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2012 : Instr :=
  { id := "tuzuk-151-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_151_2012_internal_faults : internalFaults d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_external_faults : externalFaults docIndex d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_numbering : orderFaults d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_repealed_refs : repealedRefs d_tuzuk_151_2012 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2013 : Instr :=
  { id := "tuzuk-151-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_151_2013_internal_faults : internalFaults d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_external_faults : externalFaults docIndex d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_numbering : orderFaults d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_repealed_refs : repealedRefs d_tuzuk_151_2013 = [] := by decide

/-- 2015 Tatlısu Belediyesi "İhale" (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2015 : Instr :=
  { id := "tuzuk-151-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_151_2015_internal_faults : internalFaults d_tuzuk_151_2015 = [] := by decide
theorem d_tuzuk_151_2015_external_faults : externalFaults docIndex d_tuzuk_151_2015 = [] := by decide
theorem d_tuzuk_151_2015_numbering : orderFaults d_tuzuk_151_2015 = [] := by decide
theorem d_tuzuk_151_2015_repealed_refs : repealedRefs d_tuzuk_151_2015 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2019 : Instr :=
  { id := "tuzuk-151-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_151_2019_internal_faults : internalFaults d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_external_faults : externalFaults docIndex d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_numbering : orderFaults d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_repealed_refs : repealedRefs d_tuzuk_151_2019 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_151_2025 : Instr :=
  { id := "tuzuk-151-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_151_2025_internal_faults : internalFaults d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_external_faults : externalFaults docIndex d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_numbering : orderFaults d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_repealed_refs : repealedRefs d_tuzuk_151_2025 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2009 : Instr :=
  { id := "tuzuk-152-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_152_2009_internal_faults : internalFaults d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_external_faults : externalFaults docIndex d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_numbering : orderFaults d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_repealed_refs : repealedRefs d_tuzuk_152_2009 = [] := by decide

/-- Toprak Ürünleri Kurumu Yönetim Kurulu Toplanma Şekli ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_152_2012 : Instr :=
  { id := "tuzuk-152-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1992", 4321)] }

theorem d_tuzuk_152_2012_internal_faults : internalFaults d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_external_faults : externalFaults docIndex d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_parent_faults : parentFaults docIndex d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_numbering : orderFaults d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_repealed_refs : repealedRefs d_tuzuk_152_2012 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2013 : Instr :=
  { id := "tuzuk-152-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 4), ("body:4", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_152_2013_internal_faults : internalFaults d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_external_faults : externalFaults docIndex d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_numbering : orderFaults d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_repealed_refs : repealedRefs d_tuzuk_152_2013 = [] := by decide

/-- 2015 Tatlısu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2015 : Instr :=
  { id := "tuzuk-152-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_152_2015_internal_faults : internalFaults d_tuzuk_152_2015 = [] := by decide
theorem d_tuzuk_152_2015_external_faults : externalFaults docIndex d_tuzuk_152_2015 = [] := by decide
theorem d_tuzuk_152_2015_numbering : orderFaults d_tuzuk_152_2015 = [] := by decide
theorem d_tuzuk_152_2015_repealed_refs : repealedRefs d_tuzuk_152_2015 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2019 : Instr :=
  { id := "tuzuk-152-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_152_2019_internal_faults : internalFaults d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_external_faults : externalFaults docIndex d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_numbering : orderFaults d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_repealed_refs : repealedRefs d_tuzuk_152_2019 = [] := by decide

/-- KKTC Limanlar Emirnamesi -/
def d_tuzuk_152_2020 : Instr :=
  { id := "tuzuk-152-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-294", 4969)] }

theorem d_tuzuk_152_2020_internal_faults : internalFaults d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_external_faults : externalFaults docIndex d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_parent_faults : parentFaults docIndex d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_numbering : orderFaults d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_repealed_refs : repealedRefs d_tuzuk_152_2020 = [] := by decide

/-- Motorlu Taşıt Araçlar Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2023 : Instr :=
  { id := "tuzuk-152-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_152_2023_internal_faults : internalFaults d_tuzuk_152_2023 = [] := by decide
theorem d_tuzuk_152_2023_external_faults : externalFaults docIndex d_tuzuk_152_2023 = [] := by decide
theorem d_tuzuk_152_2023_numbering : orderFaults d_tuzuk_152_2023 = [] := by decide
theorem d_tuzuk_152_2023_repealed_refs : repealedRefs d_tuzuk_152_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2025 : Instr :=
  { id := "tuzuk-152-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_152_2025_internal_faults : internalFaults d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_external_faults : externalFaults docIndex d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_numbering : orderFaults d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_repealed_refs : repealedRefs d_tuzuk_152_2025 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_153_2009 : Instr :=
  { id := "tuzuk-153-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_153_2009_internal_faults : internalFaults d_tuzuk_153_2009 = [] := by decide
theorem d_tuzuk_153_2009_external_faults : externalFaults docIndex d_tuzuk_153_2009 = [] := by decide
theorem d_tuzuk_153_2009_numbering : orderFaults d_tuzuk_153_2009 = [] := by decide
theorem d_tuzuk_153_2009_repealed_refs : repealedRefs d_tuzuk_153_2009 = [] := by decide

/-- Kamu Kaynaklarının Verimli, Etkin ve Tutumlu Kullanılıp Kullanılmadığına İlişkin Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_153_2012 : Instr :=
  { id := "tuzuk-153-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1978", 3973)] }

theorem d_tuzuk_153_2012_internal_faults : internalFaults d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_external_faults : externalFaults docIndex d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_parent_faults : parentFaults docIndex d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_numbering : orderFaults d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_repealed_refs : repealedRefs d_tuzuk_153_2012 = [] := by decide

/-- 2015 Tatlısu Belediyesi "İçme Suyu" (Değişiklik) Tüzüğü -/
def d_tuzuk_153_2015 : Instr :=
  { id := "tuzuk-153-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_153_2015_internal_faults : internalFaults d_tuzuk_153_2015 = [] := by decide
theorem d_tuzuk_153_2015_external_faults : externalFaults docIndex d_tuzuk_153_2015 = [] := by decide
theorem d_tuzuk_153_2015_numbering : orderFaults d_tuzuk_153_2015 = [] := by decide
theorem d_tuzuk_153_2015_repealed_refs : repealedRefs d_tuzuk_153_2015 = [] := by decide

/-- İskeleler (Değişiklik) Tüzüğü -/
def d_tuzuk_153_2020 : Instr :=
  { id := "tuzuk-153-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_153_2020_internal_faults : internalFaults d_tuzuk_153_2020 = [] := by decide
theorem d_tuzuk_153_2020_external_faults : externalFaults docIndex d_tuzuk_153_2020 = [] := by decide
theorem d_tuzuk_153_2020_numbering : orderFaults d_tuzuk_153_2020 = [] := by decide
theorem d_tuzuk_153_2020_repealed_refs : repealedRefs d_tuzuk_153_2020 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_153_2024 : Instr :=
  { id := "tuzuk-153-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_153_2024_internal_faults : internalFaults d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_external_faults : externalFaults docIndex d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_parent_faults : parentFaults docIndex d_tuzuk_153_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_153_2024_numbering : orderFaults d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_repealed_refs : repealedRefs d_tuzuk_153_2024 = [] := by decide

/-- Kamu Taşımacılığında Kullanılan Motorlu Araçların Sağ Tarafında Bulunan Kapıların Manuel Tehlike Çıkış Kapısı Olarak Kullanımı Tüzüğü -/
def d_tuzuk_154_2012 : Instr :=
  { id := "tuzuk-154-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4592)] }

theorem d_tuzuk_154_2012_internal_faults : internalFaults d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_external_faults : externalFaults docIndex d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_parent_faults : parentFaults docIndex d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_numbering : orderFaults d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_repealed_refs : repealedRefs d_tuzuk_154_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Herkes İçin Spor Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2013 : Instr :=
  { id := "tuzuk-154-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_154_2013_internal_faults : internalFaults d_tuzuk_154_2013 = [] := by decide
theorem d_tuzuk_154_2013_external_faults : externalFaults docIndex d_tuzuk_154_2013 = [] := by decide
theorem d_tuzuk_154_2013_numbering : orderFaults d_tuzuk_154_2013 = [] := by decide
theorem d_tuzuk_154_2013_repealed_refs : repealedRefs d_tuzuk_154_2013 = [] := by decide

/-- 2015 Tatlısu Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2015 : Instr :=
  { id := "tuzuk-154-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_154_2015_internal_faults : internalFaults d_tuzuk_154_2015 = [] := by decide
theorem d_tuzuk_154_2015_external_faults : externalFaults docIndex d_tuzuk_154_2015 = [] := by decide
theorem d_tuzuk_154_2015_numbering : orderFaults d_tuzuk_154_2015 = [] := by decide
theorem d_tuzuk_154_2015_repealed_refs : repealedRefs d_tuzuk_154_2015 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2020 : Instr :=
  { id := "tuzuk-154-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_154_2020_internal_faults : internalFaults d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_external_faults : externalFaults docIndex d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_numbering : orderFaults d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_repealed_refs : repealedRefs d_tuzuk_154_2020 = [] := by decide

/-- Şirketler (Resim ve Harçlar) (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2025 : Instr :=
  { id := "tuzuk-154-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_154_2025_internal_faults : internalFaults d_tuzuk_154_2025 = [] := by decide
theorem d_tuzuk_154_2025_external_faults : externalFaults docIndex d_tuzuk_154_2025 = [] := by decide
theorem d_tuzuk_154_2025_numbering : orderFaults d_tuzuk_154_2025 = [] := by decide
theorem d_tuzuk_154_2025_repealed_refs : repealedRefs d_tuzuk_154_2025 = [] := by decide

/-- Havaalanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikalandırma (Değişiklik) Tüzüğü -/
def d_tuzuk_155_2009 : Instr :=
  { id := "tuzuk-155-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_155_2009_internal_faults : internalFaults d_tuzuk_155_2009 = [] := by decide
theorem d_tuzuk_155_2009_external_faults : externalFaults docIndex d_tuzuk_155_2009 = [] := by decide
theorem d_tuzuk_155_2009_numbering : orderFaults d_tuzuk_155_2009 = [] := by decide
theorem d_tuzuk_155_2009_repealed_refs : repealedRefs d_tuzuk_155_2009 = [] := by decide

/-- Yabancıların Taşınmaz Mal Edinmelerine Konan Sınırlamalar Tüzüğü -/
def d_tuzuk_155_2012 : Instr :=
  { id := "tuzuk-155-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2008", 4614)] }

theorem d_tuzuk_155_2012_internal_faults : internalFaults d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_external_faults : externalFaults docIndex d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_parent_faults : parentFaults docIndex d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_numbering : orderFaults d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_repealed_refs : repealedRefs d_tuzuk_155_2012 = [] := by decide

/-- Genç Kişilerin İstihdamı (Değişiklik) Tüzüğü -/
def d_tuzuk_155_2014 : Instr :=
  { id := "tuzuk-155-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_155_2014_internal_faults : internalFaults d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_external_faults : externalFaults docIndex d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_numbering : orderFaults d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_repealed_refs : repealedRefs d_tuzuk_155_2014 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_155_2025 : Instr :=
  { id := "tuzuk-155-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_155_2025_internal_faults : internalFaults d_tuzuk_155_2025 = [] := by decide
theorem d_tuzuk_155_2025_external_faults : externalFaults docIndex d_tuzuk_155_2025 = [] := by decide
theorem d_tuzuk_155_2025_numbering : orderFaults d_tuzuk_155_2025 = [] := by decide
theorem d_tuzuk_155_2025_repealed_refs : repealedRefs d_tuzuk_155_2025 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2010 : Instr :=
  { id := "tuzuk-156-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_156_2010_internal_faults : internalFaults d_tuzuk_156_2010 = [] := by decide
theorem d_tuzuk_156_2010_external_faults : externalFaults docIndex d_tuzuk_156_2010 = [] := by decide
theorem d_tuzuk_156_2010_numbering : orderFaults d_tuzuk_156_2010 = [] := by decide
theorem d_tuzuk_156_2010_repealed_refs : repealedRefs d_tuzuk_156_2010 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2012 : Instr :=
  { id := "tuzuk-156-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_156_2012_internal_faults : internalFaults d_tuzuk_156_2012 = [] := by decide
theorem d_tuzuk_156_2012_external_faults : externalFaults docIndex d_tuzuk_156_2012 = [] := by decide
theorem d_tuzuk_156_2012_numbering : orderFaults d_tuzuk_156_2012 = [] := by decide
theorem d_tuzuk_156_2012_repealed_refs : repealedRefs d_tuzuk_156_2012 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2014 : Instr :=
  { id := "tuzuk-156-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_156_2014_internal_faults : internalFaults d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_external_faults : externalFaults docIndex d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_numbering : orderFaults d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_repealed_refs : repealedRefs d_tuzuk_156_2014 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2019 : Instr :=
  { id := "tuzuk-156-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_156_2019_internal_faults : internalFaults d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_external_faults : externalFaults docIndex d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_numbering : orderFaults d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_repealed_refs : repealedRefs d_tuzuk_156_2019 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2020 : Instr :=
  { id := "tuzuk-156-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_156_2020_internal_faults : internalFaults d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_external_faults : externalFaults docIndex d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_numbering : orderFaults d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_repealed_refs : repealedRefs d_tuzuk_156_2020 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_156_2022 : Instr :=
  { id := "tuzuk-156-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_156_2022_internal_faults : internalFaults d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_external_faults : externalFaults docIndex d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_parent_faults : parentFaults docIndex d_tuzuk_156_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_156_2022_numbering : orderFaults d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_repealed_refs : repealedRefs d_tuzuk_156_2022 = [] := by decide

end KKTCLaw.Gen
