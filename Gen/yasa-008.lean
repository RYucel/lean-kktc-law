-- yasa-008: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Kythrea Water Supply Improvement Law -/
def d_yasa_344 : Instr :=
  { id := "yasa-344",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_344_internal_faults : internalFaults d_yasa_344 = [] := by decide
theorem d_yasa_344_external_faults : externalFaults docIndex d_yasa_344 = [] := by decide
theorem d_yasa_344_numbering : orderFaults d_yasa_344 = [] := by decide
theorem d_yasa_344_repealed_refs : repealedRefs d_yasa_344 = [] := by decide

/-- Nicosia Water Supply (Arab Ahmet and Silikdar Vakfs) Law -/
def d_yasa_345 : Instr :=
  { id := "yasa-345",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_345_internal_faults : internalFaults d_yasa_345 = [] := by decide
theorem d_yasa_345_external_faults : externalFaults docIndex d_yasa_345 = [] := by decide
theorem d_yasa_345_numbering : orderFaults d_yasa_345 = [] := by decide
theorem d_yasa_345_repealed_refs : repealedRefs d_yasa_345 = [] := by decide

/-- Nicosia Water Supply (Special Powers) Law -/
def d_yasa_346 : Instr :=
  { id := "yasa-346",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_346_internal_faults : internalFaults d_yasa_346 = [] := by decide
theorem d_yasa_346_external_faults : externalFaults docIndex d_yasa_346 = [] := by decide
theorem d_yasa_346_numbering : orderFaults d_yasa_346 = [] := by decide
theorem d_yasa_346_repealed_refs : repealedRefs d_yasa_346 = [] := by decide

/-- Polis tes Khrysokhou Water Law -/
def d_yasa_347 : Instr :=
  { id := "yasa-347",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_347_internal_faults : internalFaults d_yasa_347 = [] := by decide
theorem d_yasa_347_external_faults : externalFaults docIndex d_yasa_347 = [] := by decide
theorem d_yasa_347_numbering : orderFaults d_yasa_347 = [] := by decide
theorem d_yasa_347_repealed_refs : repealedRefs d_yasa_347 = [] := by decide

/-- Su Kaynaklarının Korunması ve Kullanılması Suların Daha İyi Bir Şekilde Dağıtımı ve Bu Amaçlarla İlgili Kural Öngören Yasa -/
def d_yasa_348 : Instr :=
  { id := "yasa-348",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_348_internal_faults : internalFaults d_yasa_348 = [] := by decide
theorem d_yasa_348_external_faults : externalFaults docIndex d_yasa_348 = [] := by decide
theorem d_yasa_348_numbering : orderFaults d_yasa_348 = [] := by decide
theorem d_yasa_348_repealed_refs : repealedRefs d_yasa_348 = [] := by decide

/-- Water (Development and Distribution) Law -/
def d_yasa_349 : Instr :=
  { id := "yasa-349",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_349_internal_faults : internalFaults d_yasa_349 = [] := by decide
theorem d_yasa_349_external_faults : externalFaults docIndex d_yasa_349 = [] := by decide
theorem d_yasa_349_numbering : orderFaults d_yasa_349 = [] := by decide
theorem d_yasa_349_repealed_refs : repealedRefs d_yasa_349 = [] := by decide

/-- Building (Paphos Earthquake) Prohibition Law -/
def d_yasa_35 : Instr :=
  { id := "yasa-35",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_internal_faults : internalFaults d_yasa_35 = [] := by decide
theorem d_yasa_35_external_faults : externalFaults docIndex d_yasa_35 = [] := by decide
theorem d_yasa_35_numbering : orderFaults d_yasa_35 = [] := by decide
theorem d_yasa_35_repealed_refs : repealedRefs d_yasa_35 = [] := by decide

/-- Müstehcen Konuların Yayınlanması Ve Edebi Yazıların Korunması İle İlgili Yasayı Tadil Eden Yasa -/
def d_yasa_35_1963 : Instr :=
  { id := "yasa-35-1963",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_1963_internal_faults : internalFaults d_yasa_35_1963 = [("body:2", "body:3")] := by decide
theorem d_yasa_35_1963_external_faults : externalFaults docIndex d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_numbering : orderFaults d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_repealed_refs : repealedRefs d_yasa_35_1963 = [] := by decide

/-- Kıbrıs'lı Türkleri'in Türkiye'de Çalışma İmkanlarını Düzenleyen Yasa -/
def d_yasa_35_1970 : Instr :=
  { id := "yasa-35-1970",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_1970_internal_faults : internalFaults d_yasa_35_1970 = [("body:6", "body:5")] := by decide
theorem d_yasa_35_1970_external_faults : externalFaults docIndex d_yasa_35_1970 = [] := by decide
theorem d_yasa_35_1970_numbering : orderFaults d_yasa_35_1970 = [] := by decide
theorem d_yasa_35_1970_repealed_refs : repealedRefs d_yasa_35_1970 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yüksek Adliye Kurulu Yasası -/
def d_yasa_35_1985 : Instr :=
  { id := "yasa-35-1985",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_1985_internal_faults : internalFaults d_yasa_35_1985 = [("body:6", "body:3")] := by decide
theorem d_yasa_35_1985_external_faults : externalFaults docIndex d_yasa_35_1985 = [] := by decide
theorem d_yasa_35_1985_numbering : orderFaults d_yasa_35_1985 = [] := by decide
theorem d_yasa_35_1985_repealed_refs : repealedRefs d_yasa_35_1985 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Güvenlik Kuvvetleri İç Hizmet Yasası -/
def d_yasa_35_1986 : Instr :=
  { id := "yasa-35-1986",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }],
    internalRefs := [("body:12", "body:3", 2), ("body:37", "body:49", 46), ("body:39", "body:48", 45), ("body:41", "body:52", 49), ("body:53", "body:48", 45), ("body:62", "body:65", 60), ("body:70", "body:18", 17), ("body:70", "body:67", 62), ("body:70", "body:44", 42)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_1986_internal_faults : internalFaults d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_external_faults : externalFaults docIndex d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_numbering : orderFaults d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_repealed_refs : repealedRefs d_yasa_35_1986 = [] := by decide

/-- 35/2000 SAYILI ÇALIŞMA DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_35_2000 : Instr :=
  { id := "yasa-35-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_2000_internal_faults : internalFaults d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_external_faults : externalFaults docIndex d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_numbering : orderFaults d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_repealed_refs : repealedRefs d_yasa_35_2000 = [] := by decide

/-- 35/2008 SAYILI İŞ SAĞLIĞI VE GÜVENLİĞİ YASASI -/
def d_yasa_35_2008 : Instr :=
  { id := "yasa-35-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }],
    internalRefs := [("body:2", "body:25", 23), ("body:8", "body:9", 8), ("body:14", "body:11", 10), ("body:14", "body:8", 7), ("body:14", "body:10", 9), ("body:15", "body:7", 6), ("body:15", "body:8", 7), ("body:15", "body:8", 7), ("body:15", "body:16", 14), ("body:22", "body:8", 7), ("body:26", "body:25", 23), ("body:45", "body:34", 32), ("body:45", "body:6", 5), ("body:45", "body:6", 5), ("body:45", "body:7", 6), ("body:45", "body:10", 9), ("body:45", "body:6", 5), ("body:45", "body:6", 5), ("body:45", "body:7", 6), ("body:45", "body:8", 7), ("body:45", "body:44", 42), ("body:46", "body:10", 9), ("body:46", "body:6", 5), ("body:46", "body:6", 5), ("body:46", "body:7", 6), ("body:46", "body:34", 32), ("body:46", "body:37", 35)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_2008_internal_faults : internalFaults d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_external_faults : externalFaults docIndex d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_numbering : orderFaults d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_repealed_refs : repealedRefs d_yasa_35_2008 = [] := by decide

/-- 35/2010 SAYILI KAT MÜLKİYETİ VE KAT İRTİFAKI YASASI -/
def d_yasa_35_2010 : Instr :=
  { id := "yasa-35-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }],
    internalRefs := [("body:2", "body:43", 42), ("body:2", "body:29", 28), ("body:2", "body:15", 14), ("body:5", "body:46", 45), ("body:12", "body:14", 13), ("body:14", "body:30", 29), ("body:15", "body:14", 13), ("body:16", "body:14", 13), ("body:19", "body:37", 36), ("body:24", "body:22", 21), ("body:24", "body:22", 21), ("body:27", "body:35", 34), ("body:30", "body:35", 34), ("body:35", "body:34", 33), ("body:36", "body:31", 30), ("body:38", "body:34", 33), ("body:39", "body:22", 21), ("body:39", "body:22", 21), ("body:46", "body:26", 25), ("body:46", "body:16", 15), ("body:46", "body:15", 14), ("body:49", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_2010_internal_faults : internalFaults d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_external_faults : externalFaults docIndex d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_numbering : orderFaults d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_repealed_refs : repealedRefs d_yasa_35_2010 = [] := by decide

/-- Kıbrıs Türk Hemşireler ve Ebeler Birliği Yasası -/
def d_yasa_35_2017 : Instr :=
  { id := "yasa-35-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_2017_internal_faults : internalFaults d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_external_faults : externalFaults docIndex d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_numbering : orderFaults d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_repealed_refs : repealedRefs d_yasa_35_2017 = [] := by decide

/-- 35/2020 SAYILI MESLEKİ YETERLİLİK YASASI -/
def d_yasa_35_2020 : Instr :=
  { id := "yasa-35-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:2", "body:24", 23), ("body:6", "body:29", 28), ("body:26", "body:29", 28), ("body:27", "body:29", 28)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_2020_internal_faults : internalFaults d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_external_faults : externalFaults docIndex d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_numbering : orderFaults d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_repealed_refs : repealedRefs d_yasa_35_2020 = [] := by decide

/-- 35/2025 SAYILI SOSYAL HİZMETLER DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_35_2025 : Instr :=
  { id := "yasa-35-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:18", "body:14", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_35_2025_internal_faults : internalFaults d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_external_faults : externalFaults docIndex d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_numbering : orderFaults d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_repealed_refs : repealedRefs d_yasa_35_2025 = [] := by decide

/-- Water Supply (Municipal and Other Areas) Law -/
def d_yasa_350 : Instr :=
  { id := "yasa-350",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_350_internal_faults : internalFaults d_yasa_350 = [] := by decide
theorem d_yasa_350_external_faults : externalFaults docIndex d_yasa_350 = [] := by decide
theorem d_yasa_350_numbering : orderFaults d_yasa_350 = [] := by decide
theorem d_yasa_350_repealed_refs : repealedRefs d_yasa_350 = [] := by decide

/-- Wells Law -/
def d_yasa_351 : Instr :=
  { id := "yasa-351",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_351_internal_faults : internalFaults d_yasa_351 = [] := by decide
theorem d_yasa_351_external_faults : externalFaults docIndex d_yasa_351 = [] := by decide
theorem d_yasa_351_numbering : orderFaults d_yasa_351 = [] := by decide
theorem d_yasa_351_repealed_refs : repealedRefs d_yasa_351 = [] := by decide

/-- Children Law -/
def d_yasa_352 : Instr :=
  { id := "yasa-352",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_352_internal_faults : internalFaults d_yasa_352 = [] := by decide
theorem d_yasa_352_external_faults : externalFaults docIndex d_yasa_352 = [] := by decide
theorem d_yasa_352_numbering : orderFaults d_yasa_352 = [] := by decide
theorem d_yasa_352_repealed_refs : repealedRefs d_yasa_352 = [] := by decide

/-- Orphanage and Training School (Demetrakis G. Dianellos of Larnaca) Law -/
def d_yasa_353 : Instr :=
  { id := "yasa-353",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_353_internal_faults : internalFaults d_yasa_353 = [] := by decide
theorem d_yasa_353_external_faults : externalFaults docIndex d_yasa_353 = [] := by decide
theorem d_yasa_353_numbering : orderFaults d_yasa_353 = [] := by decide
theorem d_yasa_353_repealed_refs : repealedRefs d_yasa_353 = [] := by decide

/-- Social Insurance Law -/
def d_yasa_354 : Instr :=
  { id := "yasa-354",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_354_internal_faults : internalFaults d_yasa_354 = [] := by decide
theorem d_yasa_354_external_faults : externalFaults docIndex d_yasa_354 = [] := by decide
theorem d_yasa_354_numbering : orderFaults d_yasa_354 = [] := by decide
theorem d_yasa_354_repealed_refs : repealedRefs d_yasa_354 = [] := by decide

/-- Building (Paphos Resited Villages) Prohibition Law -/
def d_yasa_36 : Instr :=
  { id := "yasa-36",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_36_internal_faults : internalFaults d_yasa_36 = [] := by decide
theorem d_yasa_36_external_faults : externalFaults docIndex d_yasa_36 = [] := by decide
theorem d_yasa_36_numbering : orderFaults d_yasa_36 = [] := by decide
theorem d_yasa_36_repealed_refs : repealedRefs d_yasa_36 = [] := by decide

/-- Bakanlar Kurulu Genel Sekreterliği Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_36_1986 : Instr :=
  { id := "yasa-36-1986",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_36_1986_internal_faults : internalFaults d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_external_faults : externalFaults docIndex d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_numbering : orderFaults d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_repealed_refs : repealedRefs d_yasa_36_1986 = [] := by decide

/-- Tasfiye Halindeki Bankaların Alacaklarına İlişkin Yasa -/
def d_yasa_36_2002 : Instr :=
  { id := "yasa-36-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_36_2002_internal_faults : internalFaults d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_external_faults : externalFaults docIndex d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_numbering : orderFaults d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_repealed_refs : repealedRefs d_yasa_36_2002 = [] := by decide

/-- Rekabet Yasası -/
def d_yasa_36_2009 : Instr :=
  { id := "yasa-36-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 39), ("body:5", "body:4", 39), ("body:15", "body:16", 14), ("body:16", "body:14", 12), ("body:16", "body:13", 11), ("body:20", "body:5", 3), ("body:32", "body:31", 28), ("body:34", "body:14", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_36_2009_internal_faults : internalFaults d_yasa_36_2009 = [("body:5", "body:4"), ("body:5", "body:4")] := by decide
theorem d_yasa_36_2009_external_faults : externalFaults docIndex d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_numbering : orderFaults d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_repealed_refs : repealedRefs d_yasa_36_2009 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Geçici Kurallar) Yasası -/
def d_yasa_36_2014 : Instr :=
  { id := "yasa-36-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_36_2014_internal_faults : internalFaults d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_external_faults : externalFaults docIndex d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_numbering : orderFaults d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_repealed_refs : repealedRefs d_yasa_36_2014 = [] := by decide

/-- KREDİ FAİZ DESTEK FONU YASASI -/
def d_yasa_36_2026 : Instr :=
  { id := "yasa-36-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_36_2026_internal_faults : internalFaults d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_external_faults : externalFaults docIndex d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_numbering : orderFaults d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_repealed_refs : repealedRefs d_yasa_36_2026 = [] := by decide

/-- Carob Ta-re Law -/
def d_yasa_37 : Instr :=
  { id := "yasa-37",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_internal_faults : internalFaults d_yasa_37 = [] := by decide
theorem d_yasa_37_external_faults : externalFaults docIndex d_yasa_37 = [] := by decide
theorem d_yasa_37_numbering : orderFaults d_yasa_37 = [] := by decide
theorem d_yasa_37_repealed_refs : repealedRefs d_yasa_37 = [] := by decide

/-- Kamu İktisadi Teşebbüsleri (Yönetim, Denetim Ve Gözetim) Yasası -/
def d_yasa_37_1975 : Instr :=
  { id := "yasa-37-1975",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:29", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_1975_internal_faults : internalFaults d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_external_faults : externalFaults docIndex d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_numbering : orderFaults d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_repealed_refs : repealedRefs d_yasa_37_1975 = [] := by decide

/-- Gümrük Ve İstihsal Yasası -/
def d_yasa_37_1983 : Instr :=
  { id := "yasa-37-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }],
    internalRefs := [("body:167", "body:157", 136)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_1983_internal_faults : internalFaults d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_external_faults : externalFaults docIndex d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_numbering : orderFaults d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_repealed_refs : repealedRefs d_yasa_37_1983 = [] := by decide

/-- Tıp ve Kimya Laboratuarları Yasası -/
def d_yasa_37_1987 : Instr :=
  { id := "yasa-37-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:4", "body:5", 16), ("body:4", "body:4", 3), ("body:13", "body:7", 4), ("body:13", "body:10", 7), ("body:16", "body:7", 4), ("body:16", "body:4", 3), ("body:16", "body:7", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_1987_internal_faults : internalFaults d_yasa_37_1987 = [("body:4", "body:5")] := by decide
theorem d_yasa_37_1987_external_faults : externalFaults docIndex d_yasa_37_1987 = [] := by decide
theorem d_yasa_37_1987_numbering : orderFaults d_yasa_37_1987 = [] := by decide
theorem d_yasa_37_1987_repealed_refs : repealedRefs d_yasa_37_1987 = [] := by decide

/-- Enflasyon Ortamında Temel Finansal Tabloları Düzenleme Esasları Yasası -/
def d_yasa_37_1998 : Instr :=
  { id := "yasa-37-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_1998_internal_faults : internalFaults d_yasa_37_1998 = [] := by decide
theorem d_yasa_37_1998_external_faults : externalFaults docIndex d_yasa_37_1998 = [] := by decide
theorem d_yasa_37_1998_numbering : orderFaults d_yasa_37_1998 = [] := by decide
theorem d_yasa_37_1998_repealed_refs : repealedRefs d_yasa_37_1998 = [] := by decide

/-- Sosyal Güvenlik Kurumlarına Tabi Hizmetlerin Hesaplanması (Geçici Kurallar) Yasası -/
def d_yasa_37_2001 : Instr :=
  { id := "yasa-37-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_2001_internal_faults : internalFaults d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_external_faults : externalFaults docIndex d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_numbering : orderFaults d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_repealed_refs : repealedRefs d_yasa_37_2001 = [] := by decide

/-- Kıbrıs Türk Yatırım Geliştirme Ajansı (YAGA) Yasası -/
def d_yasa_37_2008 : Instr :=
  { id := "yasa-37-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:10", 9), ("body:7", "body:6", 5), ("body:8", "body:12", 11), ("body:12", "body:13", 12), ("body:12", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_2008_internal_faults : internalFaults d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_external_faults : externalFaults docIndex d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_numbering : orderFaults d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_repealed_refs : repealedRefs d_yasa_37_2008 = [] := by decide

/-- Özel Hastane Özel Dal Hastanesi Özel Klinik Özel Dispanser ve Özel Muayenehaneler (Denetim) Yasası -/
def d_yasa_37_2012 : Instr :=
  { id := "yasa-37-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 13), ("body:5", "body:20", 19), ("body:14", "body:12", 11), ("body:14", "body:16", 15), ("body:16", "body:8", 7), ("body:17", "body:16", 15), ("body:17", "body:5", 4), ("body:18", "body:12", 11), ("body:18", "body:17", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_2012_internal_faults : internalFaults d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_external_faults : externalFaults docIndex d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_numbering : orderFaults d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_repealed_refs : repealedRefs d_yasa_37_2012 = [] := by decide

/-- BÜTÇE DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_37_2026 : Instr :=
  { id := "yasa-37-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_37_2026_internal_faults : internalFaults d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_external_faults : externalFaults docIndex d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_numbering : orderFaults d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_repealed_refs : repealedRefs d_yasa_37_2026 = [] := by decide

/-- Census Law -/
def d_yasa_38 : Instr :=
  { id := "yasa-38",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_internal_faults : internalFaults d_yasa_38 = [] := by decide
theorem d_yasa_38_external_faults : externalFaults docIndex d_yasa_38 = [] := by decide
theorem d_yasa_38_numbering : orderFaults d_yasa_38 = [] := by decide
theorem d_yasa_38_repealed_refs : repealedRefs d_yasa_38 = [] := by decide

/-- Yüksek Yönetim Denetçisi (Ombudsman) Yasası -/
def d_yasa_38_1996 : Instr :=
  { id := "yasa-38-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:2", "body:18", 16), ("body:2", "body:4", 3), ("body:4", "body:5", 4), ("body:21", "body:16", 24), ("body:22", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_1996_internal_faults : internalFaults d_yasa_38_1996 = [("body:21", "body:16")] := by decide
theorem d_yasa_38_1996_external_faults : externalFaults docIndex d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_numbering : orderFaults d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_repealed_refs : repealedRefs d_yasa_38_1996 = [] := by decide

/-- 38/1997 SAYILI PARA VE KAMBİYO YASASI -/
def d_yasa_38_1997 : Instr :=
  { id := "yasa-38-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:14A", ord := 1401, status := .yururlukte }, { key := "body:14B", ord := 1402, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:15", "body:6", 5), ("body:15", "body:9", 8), ("body:15", "body:9", 8), ("body:15", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_1997_internal_faults : internalFaults d_yasa_38_1997 = [] := by decide
theorem d_yasa_38_1997_external_faults : externalFaults docIndex d_yasa_38_1997 = [] := by decide
theorem d_yasa_38_1997_numbering : orderFaults d_yasa_38_1997 = [] := by decide
theorem d_yasa_38_1997_repealed_refs : repealedRefs d_yasa_38_1997 = [] := by decide

/-- Uluslararası İşletme Şirketleri Yasası -/
def d_yasa_38_2005 : Instr :=
  { id := "yasa-38-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:15", "body:5", 4), ("body:25", "body:26", 25)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2005_internal_faults : internalFaults d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_external_faults : externalFaults docIndex d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_numbering : orderFaults d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_repealed_refs : repealedRefs d_yasa_38_2005 = [] := by decide

/-- 38/2007 SAYILI EMLAKÇILARIN KAYIT VE İŞLEMLERİ YASASI -/
def d_yasa_38_2007 : Instr :=
  { id := "yasa-38-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:1", "body:4", 2), ("body:1", "body:4", 2), ("body:5", "body:11", 9), ("body:5", "body:26", 24), ("body:10", "body:11", 9), ("body:12", "body:9", 7), ("body:14", "body:20", 18), ("body:15", "body:12", 10), ("body:15", "body:26", 24), ("body:25", "body:26", 24), ("body:26", "body:18", 16), ("body:26", "body:14", 12), ("body:26", "body:21", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2007_internal_faults : internalFaults d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_external_faults : externalFaults docIndex d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_numbering : orderFaults d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_repealed_refs : repealedRefs d_yasa_38_2007 = [] := by decide

/-- İstanbul Teknik Üniversitesi İTÜ-KKTC Eğitim-Araştırma Yerleşkeleri (Kuruluş, Görev, Çalışma ve Denetleme) Yasası -/
def d_yasa_38_2009 : Instr :=
  { id := "yasa-38-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [("body:34", "body:38", 37), ("body:39", "body:35", 34)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2009_internal_faults : internalFaults d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_external_faults : externalFaults docIndex d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_numbering : orderFaults d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_repealed_refs : repealedRefs d_yasa_38_2009 = [] := by decide

/-- Engellilerin Haklarına İlişkin Sözleşmenin Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_38_2010 : Instr :=
  { id := "yasa-38-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2010_internal_faults : internalFaults d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_external_faults : externalFaults docIndex d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_numbering : orderFaults d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_repealed_refs : repealedRefs d_yasa_38_2010 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Sosyal Güvenlik Anlaşmasının Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_38_2017 : Instr :=
  { id := "yasa-38-2017",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2017_internal_faults : internalFaults d_yasa_38_2017 = [] := by decide
theorem d_yasa_38_2017_external_faults : externalFaults docIndex d_yasa_38_2017 = [] := by decide
theorem d_yasa_38_2017_numbering : orderFaults d_yasa_38_2017 = [] := by decide
theorem d_yasa_38_2017_repealed_refs : repealedRefs d_yasa_38_2017 = [] := by decide

/-- Kanser Hasalığı Bildirim Yasası -/
def d_yasa_38_2018 : Instr :=
  { id := "yasa-38-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2018_internal_faults : internalFaults d_yasa_38_2018 = [] := by decide
theorem d_yasa_38_2018_external_faults : externalFaults docIndex d_yasa_38_2018 = [] := by decide
theorem d_yasa_38_2018_numbering : orderFaults d_yasa_38_2018 = [] := by decide
theorem d_yasa_38_2018_repealed_refs : repealedRefs d_yasa_38_2018 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti İle Türkiye Cumhuriyeti Hükümeti Arasında İz Aktarma Sisteminin Tesisine İlişkin Uygulama Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_38_2020 : Instr :=
  { id := "yasa-38-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2020_internal_faults : internalFaults d_yasa_38_2020 = [] := by decide
theorem d_yasa_38_2020_external_faults : externalFaults docIndex d_yasa_38_2020 = [] := by decide
theorem d_yasa_38_2020_numbering : orderFaults d_yasa_38_2020 = [] := by decide
theorem d_yasa_38_2020_repealed_refs : repealedRefs d_yasa_38_2020 = [] := by decide

/-- 38/2023 SAYILI ZEYTİN VE ZEYTİN ÜRÜNLERİ YASASI -/
def d_yasa_38_2023 : Instr :=
  { id := "yasa-38-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 12), ("body:2", "body:9", 8), ("body:6", "body:15", 14), ("body:28", "body:5", 4), ("body:28", "body:6", 5), ("body:28", "body:6", 5), ("body:28", "body:7", 6), ("body:28", "body:8", 7), ("body:28", "body:8", 7), ("body:28", "body:14", 13), ("body:28", "body:21", 20), ("body:28", "body:22", 21), ("body:29", "body:5", 4), ("body:29", "body:6", 5), ("body:29", "body:28", 27), ("body:29", "body:6", 5), ("body:29", "body:28", 27), ("body:29", "body:7", 6), ("body:29", "body:28", 27), ("body:29", "body:8", 7), ("body:29", "body:28", 27), ("body:29", "body:8", 7), ("body:29", "body:28", 27), ("body:29", "body:14", 13), ("body:29", "body:28", 27), ("body:29", "body:21", 20), ("body:29", "body:28", 27), ("body:29", "body:22", 21), ("body:29", "body:28", 27)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_38_2023_internal_faults : internalFaults d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_external_faults : externalFaults docIndex d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_numbering : orderFaults d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_repealed_refs : repealedRefs d_yasa_38_2023 = [] := by decide

/-- Certifying Officers Law -/
def d_yasa_39 : Instr :=
  { id := "yasa-39",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_internal_faults : internalFaults d_yasa_39 = [] := by decide
theorem d_yasa_39_external_faults : externalFaults docIndex d_yasa_39 = [] := by decide
theorem d_yasa_39_numbering : orderFaults d_yasa_39 = [] := by decide
theorem d_yasa_39_repealed_refs : repealedRefs d_yasa_39 = [] := by decide

/-- İnsan Haklarını Ve Ana Hürriyetleri Korumaya Dair Avrupa Sözleşmesi Ve Buna Ek Protokolün Tasdiki Hakkında Yasa -/
def d_yasa_39_1962 : Instr :=
  { id := "yasa-39-1962",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_1962_internal_faults : internalFaults d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_external_faults : externalFaults docIndex d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_numbering : orderFaults d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_repealed_refs : repealedRefs d_yasa_39_1962 = [] := by decide

/-- Bazı İsim Ve Deyimlerin Kullanılmasını Kısıtlayan Yasa -/
def d_yasa_39_1975 : Instr :=
  { id := "yasa-39-1975",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_1975_internal_faults : internalFaults d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_external_faults : externalFaults docIndex d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_numbering : orderFaults d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_repealed_refs : repealedRefs d_yasa_39_1975 = [] := by decide

/-- Emekli Sandığı Fonu Yasası -/
def d_yasa_39_1987 : Instr :=
  { id := "yasa-39-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_1987_internal_faults : internalFaults d_yasa_39_1987 = [] := by decide
theorem d_yasa_39_1987_external_faults : externalFaults docIndex d_yasa_39_1987 = [] := by decide
theorem d_yasa_39_1987_numbering : orderFaults d_yasa_39_1987 = [] := by decide
theorem d_yasa_39_1987_repealed_refs : repealedRefs d_yasa_39_1987 = [] := by decide

/-- Su İşleri Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_39_1988 : Instr :=
  { id := "yasa-39-1988",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_1988_internal_faults : internalFaults d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_external_faults : externalFaults docIndex d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_numbering : orderFaults d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_repealed_refs : repealedRefs d_yasa_39_1988 = [] := by decide

/-- Kamu Ve Özel Radyo Ve Televizyonların Kuruluş Ve Yayınları Yasası -/
def d_yasa_39_1997 : Instr :=
  { id := "yasa-39-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:7", "body:8", 7), ("body:7", "body:8", 7), ("body:10", "body:12", 11), ("body:10", "body:7", 6), ("body:10", "body:7", 6), ("body:10", "body:12", 11), ("body:10", "body:7", 6), ("body:12", "body:8", 7), ("body:14", "body:5", 4), ("body:15", "body:16", 45), ("body:15", "body:18", 16), ("body:23", "body:5", 4), ("body:23", "body:43", 40), ("body:25", "body:32", 29), ("body:27", "body:44", 41), ("body:36", "body:42", 39), ("body:43", "body:5", 4), ("body:43", "body:16", 45), ("body:43", "body:16", 45), ("body:43", "body:16", 45), ("body:43", "body:36", 33), ("body:44", "body:43", 40), ("body:44", "body:35", 32), ("body:44", "body:43", 40), ("body:44", "body:44", 41), ("ek", "body:15", 14), ("ek", "body:23", 20)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_1997_internal_faults : internalFaults d_yasa_39_1997 = [("body:15", "body:16"), ("body:43", "body:16"), ("body:43", "body:16"), ("body:43", "body:16")] := by decide
theorem d_yasa_39_1997_external_faults : externalFaults docIndex d_yasa_39_1997 = [] := by decide
theorem d_yasa_39_1997_numbering : orderFaults d_yasa_39_1997 = [] := by decide
theorem d_yasa_39_1997_repealed_refs : repealedRefs d_yasa_39_1997 = [] := by decide

/-- Kıbrıs Türk Belediyeler Birliği Yasası -/
def d_yasa_39_2003 : Instr :=
  { id := "yasa-39-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:28", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2003_internal_faults : internalFaults d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_external_faults : externalFaults docIndex d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_numbering : orderFaults d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_repealed_refs : repealedRefs d_yasa_39_2003 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyetinde Tedavülde Bulunan Türk Lirasının Yeni Türk Lirasına Dönüştürülmesi Yasası -/
def d_yasa_39_2004 : Instr :=
  { id := "yasa-39-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2004_internal_faults : internalFaults d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_external_faults : externalFaults docIndex d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_numbering : orderFaults d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_repealed_refs : repealedRefs d_yasa_39_2004 = [] := by decide

/-- Vefat Edenlerin Beyan Edilmeyen Gelirleri İle Vefat İle Devreden Malların Vergilendirilmesi Yasası -/
def d_yasa_39_2007 : Instr :=
  { id := "yasa-39-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:8", "body:7", 6), ("body:10", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2007_internal_faults : internalFaults d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_external_faults : externalFaults docIndex d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_numbering : orderFaults d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_repealed_refs : repealedRefs d_yasa_39_2007 = [] := by decide

/-- YüksekÖğretim Kurumları Mali Düzenleme Yasası -/
def d_yasa_39_2009 : Instr :=
  { id := "yasa-39-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2009_internal_faults : internalFaults d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_external_faults : externalFaults docIndex d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_numbering : orderFaults d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_repealed_refs : repealedRefs d_yasa_39_2009 = [] := by decide

/-- Kıbrıs Türk Otelciler Birliği Yasası -/
def d_yasa_39_2012 : Instr :=
  { id := "yasa-39-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:20", 19), ("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:2", "body:15", 14), ("body:13", "body:10", 9), ("body:14", "body:7", 6), ("body:18", "body:15", 14), ("body:20", "body:15", 14), ("body:21", "body:22", 21)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2012_internal_faults : internalFaults d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_external_faults : externalFaults docIndex d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_numbering : orderFaults d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_repealed_refs : repealedRefs d_yasa_39_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında İşgücü Anlaşmasının Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_39_2017 : Instr :=
  { id := "yasa-39-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2017_internal_faults : internalFaults d_yasa_39_2017 = [] := by decide
theorem d_yasa_39_2017_external_faults : externalFaults docIndex d_yasa_39_2017 = [] := by decide
theorem d_yasa_39_2017_numbering : orderFaults d_yasa_39_2017 = [] := by decide
theorem d_yasa_39_2017_repealed_refs : repealedRefs d_yasa_39_2017 = [] := by decide

/-- KKTC Hükümeti ile TC Hükümeti Arasında Haritacılık Alanında Yapılan İşbirliği Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_39_2020 : Instr :=
  { id := "yasa-39-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2020_internal_faults : internalFaults d_yasa_39_2020 = [] := by decide
theorem d_yasa_39_2020_external_faults : externalFaults docIndex d_yasa_39_2020 = [] := by decide
theorem d_yasa_39_2020_numbering : orderFaults d_yasa_39_2020 = [] := by decide
theorem d_yasa_39_2020_repealed_refs : repealedRefs d_yasa_39_2020 = [] := by decide

/-- Kuzey Kıbrıs Türk Elektrik Kurumunun Aksa Enerji Üretim Anonim Şirketine Olan Borçlarının Devlet Borcu Olarak Devralınmasına İlişkin Yasa -/
def d_yasa_39_2022 : Instr :=
  { id := "yasa-39-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2022_internal_faults : internalFaults d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_external_faults : externalFaults docIndex d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_numbering : orderFaults d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_repealed_refs : repealedRefs d_yasa_39_2022 = [] := by decide

/-- 39/2025 SAYILI EMEKLİLİK GELİRİ ELDE EDENLERİN BAŞKA HERHANGİ BİR GELİR ELDE ETMELERİ HALİNDE KİŞİSEL İNDİRİM VE ÇOCUK İNDİRİMİNDEN YARARLANAMAYACAĞINA İLİŞKİN YASA -/
def d_yasa_39_2025 : Instr :=
  { id := "yasa-39-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_39_2025_internal_faults : internalFaults d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_external_faults : externalFaults docIndex d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_numbering : orderFaults d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_repealed_refs : repealedRefs d_yasa_39_2025 = [] := by decide

/-- Arbitration Law -/
def d_yasa_4 : Instr :=
  { id := "yasa-4",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_internal_faults : internalFaults d_yasa_4 = [] := by decide
theorem d_yasa_4_external_faults : externalFaults docIndex d_yasa_4 = [] := by decide
theorem d_yasa_4_numbering : orderFaults d_yasa_4 = [] := by decide
theorem d_yasa_4_repealed_refs : repealedRefs d_yasa_4 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme İle İlgili Resimler Yasası -/
def d_yasa_4_1962 : Instr :=
  { id := "yasa-4-1962",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_1962_internal_faults : internalFaults d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_external_faults : externalFaults docIndex d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_numbering : orderFaults d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_repealed_refs : repealedRefs d_yasa_4_1962 = [] := by decide

/-- Alacaklıların Haklarına Halel Getirebilecek Mal Yürütmelerine Engel Olan Kural -/
def d_yasa_4_1969 : Instr :=
  { id := "yasa-4-1969",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_1969_internal_faults : internalFaults d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_external_faults : externalFaults docIndex d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_numbering : orderFaults d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_repealed_refs : repealedRefs d_yasa_4_1969 = [] := by decide

/-- 4/1972 SAYILI UYUŞTURUCU MADDELER YASASI -/
def d_yasa_4_1972 : Instr :=
  { id := "yasa-4-1972",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:8A", ord := 801, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:17", "body:18", 18)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_1972_internal_faults : internalFaults d_yasa_4_1972 = [] := by decide
theorem d_yasa_4_1972_external_faults : externalFaults docIndex d_yasa_4_1972 = [] := by decide
theorem d_yasa_4_1972_numbering : orderFaults d_yasa_4_1972 = [] := by decide
theorem d_yasa_4_1972_repealed_refs : repealedRefs d_yasa_4_1972 = [] := by decide

/-- Kıbrıs Türk Veteriner Hekimler Birliği Yasası -/
def d_yasa_4_1977 : Instr :=
  { id := "yasa-4-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:5", 4), ("body:2", "body:17", 16), ("body:16", "body:15", 14), ("body:21", "body:8", 7), ("body:22", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_1977_internal_faults : internalFaults d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_external_faults : externalFaults docIndex d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_numbering : orderFaults d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_repealed_refs : repealedRefs d_yasa_4_1977 = [] := by decide

/-- Gençlik Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_4_1988 : Instr :=
  { id := "yasa-4-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_1988_internal_faults : internalFaults d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_external_faults : externalFaults docIndex d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_numbering : orderFaults d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_repealed_refs : repealedRefs d_yasa_4_1988 = [] := by decide

/-- 4/1995 SAYILI MERKEZİ MEVZUAT DAİRESİ (KURULUŞ GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_4_1995 : Instr :=
  { id := "yasa-4-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_1995_internal_faults : internalFaults d_yasa_4_1995 = [] := by decide
theorem d_yasa_4_1995_external_faults : externalFaults docIndex d_yasa_4_1995 = [] := by decide
theorem d_yasa_4_1995_numbering : orderFaults d_yasa_4_1995 = [] := by decide
theorem d_yasa_4_1995_repealed_refs : repealedRefs d_yasa_4_1995 = [] := by decide

/-- Boşalan Lefkoşa Türk Belediyesi Başkanlığı İçin Haziran 2013 Tarihinde Yapılması Gereken Ara Seçimin 7 Nisan 2013 Tarihinde Yapılmasına Olanak Veren Lefkoşa Türk Belediyesi Başkanı Seçim (Özel) Yasası -/
def d_yasa_4_2013 : Instr :=
  { id := "yasa-4-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_2013_internal_faults : internalFaults d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_external_faults : externalFaults docIndex d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_numbering : orderFaults d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_repealed_refs : repealedRefs d_yasa_4_2013 = [] := by decide

/-- Ülkede Yaşanan Ekonomik Kriz Nedeniyle Sosyal Güvenlik Yasasına Tabi Sigortalıların Ödemesi Gereken Prim Miktarında %1.5 İndirim Yapılması ve Ödenmemiş Prim Borçlarına Ait Gecikme Zamlarının İndirilmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_4_2019 : Instr :=
  { id := "yasa-4-2019",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_2019_internal_faults : internalFaults d_yasa_4_2019 = [] := by decide
theorem d_yasa_4_2019_external_faults : externalFaults docIndex d_yasa_4_2019 = [] := by decide
theorem d_yasa_4_2019_numbering : orderFaults d_yasa_4_2019 = [] := by decide
theorem d_yasa_4_2019_repealed_refs : repealedRefs d_yasa_4_2019 = [] := by decide

/-- 2022 Mali Yılı Ek Bütçe Yasası -/
def d_yasa_4_2022 : Instr :=
  { id := "yasa-4-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_4_2022_internal_faults : internalFaults d_yasa_4_2022 = [] := by decide
theorem d_yasa_4_2022_external_faults : externalFaults docIndex d_yasa_4_2022 = [] := by decide
theorem d_yasa_4_2022_numbering : orderFaults d_yasa_4_2022 = [] := by decide
theorem d_yasa_4_2022_repealed_refs : repealedRefs d_yasa_4_2022 = [] := by decide

/-- Change of Titles Law -/
def d_yasa_40 : Instr :=
  { id := "yasa-40",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_internal_faults : internalFaults d_yasa_40 = [] := by decide
theorem d_yasa_40_external_faults : externalFaults docIndex d_yasa_40 = [] := by decide
theorem d_yasa_40_numbering : orderFaults d_yasa_40 = [] := by decide
theorem d_yasa_40_repealed_refs : repealedRefs d_yasa_40 = [] := by decide

/-- 40/1982 SAYILI GENEL TARIM SİGORTASI YASASI -/
def d_yasa_40_1982 : Instr :=
  { id := "yasa-40-1982",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_1982_internal_faults : internalFaults d_yasa_40_1982 = [] := by decide
theorem d_yasa_40_1982_external_faults : externalFaults docIndex d_yasa_40_1982 = [] := by decide
theorem d_yasa_40_1982_numbering : orderFaults d_yasa_40_1982 = [] := by decide
theorem d_yasa_40_1982_repealed_refs : repealedRefs d_yasa_40_1982 = [] := by decide

/-- Hayvancılık Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_40_1990 : Instr :=
  { id := "yasa-40-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_1990_internal_faults : internalFaults d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_external_faults : externalFaults docIndex d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_numbering : orderFaults d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_repealed_refs : repealedRefs d_yasa_40_1990 = [] := by decide

/-- Menkul Kıymetler Borsası Yasası -/
def d_yasa_40_1996 : Instr :=
  { id := "yasa-40-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_1996_internal_faults : internalFaults d_yasa_40_1996 = [] := by decide
theorem d_yasa_40_1996_external_faults : externalFaults docIndex d_yasa_40_1996 = [] := by decide
theorem d_yasa_40_1996_numbering : orderFaults d_yasa_40_1996 = [] := by decide
theorem d_yasa_40_1996_repealed_refs : repealedRefs d_yasa_40_1996 = [] := by decide

/-- Tüketicileri Koruma Yasası -/
def d_yasa_40_2003 : Instr :=
  { id := "yasa-40-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:9", "body:7", 6), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:15", "body:13", 12), ("body:23", "body:23", 22)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_2003_internal_faults : internalFaults d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_external_faults : externalFaults docIndex d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_numbering : orderFaults d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_repealed_refs : repealedRefs d_yasa_40_2003 = [] := by decide

/-- Casino İşletmecileri Birliği Yasası -/
def d_yasa_40_2016 : Instr :=
  { id := "yasa-40-2016",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_2016_internal_faults : internalFaults d_yasa_40_2016 = [] := by decide
theorem d_yasa_40_2016_external_faults : externalFaults docIndex d_yasa_40_2016 = [] := by decide
theorem d_yasa_40_2016_numbering : orderFaults d_yasa_40_2016 = [] := by decide
theorem d_yasa_40_2016_repealed_refs : repealedRefs d_yasa_40_2016 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Tarım ve Doğal Kaynaklar Bakanlığı ile Türkiye Cumhuriyeti Tarım ve Köyişleri Bakanlığı Arasında Tarımsal Araştırma Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_40_2017 : Instr :=
  { id := "yasa-40-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_2017_internal_faults : internalFaults d_yasa_40_2017 = [] := by decide
theorem d_yasa_40_2017_external_faults : externalFaults docIndex d_yasa_40_2017 = [] := by decide
theorem d_yasa_40_2017_numbering : orderFaults d_yasa_40_2017 = [] := by decide
theorem d_yasa_40_2017_repealed_refs : repealedRefs d_yasa_40_2017 = [] := by decide

end KKTCLaw.Gen
