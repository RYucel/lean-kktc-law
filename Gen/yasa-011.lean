-- yasa-011: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Firearms Law -/
def d_yasa_57 : Instr :=
  { id := "yasa-57",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_internal_faults : internalFaults d_yasa_57 = [] := by decide
theorem d_yasa_57_external_faults : externalFaults docIndex d_yasa_57 = [] := by decide
theorem d_yasa_57_numbering : orderFaults d_yasa_57 = [] := by decide
theorem d_yasa_57_repealed_refs : repealedRefs d_yasa_57 = [] := by decide

/-- Mala Yapılan Hasar İçin Tazminat Alınmasına Dair Yasa -/
def d_yasa_57_1962 : Instr :=
  { id := "yasa-57-1962",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_1962_internal_faults : internalFaults d_yasa_57_1962 = [] := by decide
theorem d_yasa_57_1962_external_faults : externalFaults docIndex d_yasa_57_1962 = [] := by decide
theorem d_yasa_57_1962_numbering : orderFaults d_yasa_57_1962 = [] := by decide
theorem d_yasa_57_1962_repealed_refs : repealedRefs d_yasa_57_1962 = [] := by decide

/-- Bakanlıkların Kuruluş İlkeleri Yasası -/
def d_yasa_57_1977 : Instr :=
  { id := "yasa-57-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:26", "body:7", 6), ("body:26", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_1977_internal_faults : internalFaults d_yasa_57_1977 = [] := by decide
theorem d_yasa_57_1977_external_faults : externalFaults docIndex d_yasa_57_1977 = [] := by decide
theorem d_yasa_57_1977_numbering : orderFaults d_yasa_57_1977 = [] := by decide
theorem d_yasa_57_1977_repealed_refs : repealedRefs d_yasa_57_1977 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Merkez Bankası Teşkilat Yasası -/
def d_yasa_57_1987 : Instr :=
  { id := "yasa-57-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .mulga }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:97A", ord := 9701, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }],
    internalRefs := [("body:63", "body:15", 14), ("body:90", "body:52", 49), ("body:94", "body:90", 86), ("body:95", "body:10", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_1987_internal_faults : internalFaults d_yasa_57_1987 = [] := by decide
theorem d_yasa_57_1987_external_faults : externalFaults docIndex d_yasa_57_1987 = [] := by decide
theorem d_yasa_57_1987_numbering : orderFaults d_yasa_57_1987 = [] := by decide
theorem d_yasa_57_1987_repealed_refs : repealedRefs d_yasa_57_1987 = [] := by decide

/-- Temel Sağlık Hizmetleri Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_57_1989 : Instr :=
  { id := "yasa-57-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_1989_internal_faults : internalFaults d_yasa_57_1989 = [] := by decide
theorem d_yasa_57_1989_external_faults : externalFaults docIndex d_yasa_57_1989 = [] := by decide
theorem d_yasa_57_1989_numbering : orderFaults d_yasa_57_1989 = [] := by decide
theorem d_yasa_57_1989_repealed_refs : repealedRefs d_yasa_57_1989 = [] := by decide

/-- Sağlık Alanında İşbirliğine İlişkin Andlaşmaya Ek Protokol (Onay) Yasası -/
def d_yasa_57_1991 : Instr :=
  { id := "yasa-57-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_1991_internal_faults : internalFaults d_yasa_57_1991 = [] := by decide
theorem d_yasa_57_1991_external_faults : externalFaults docIndex d_yasa_57_1991 = [] := by decide
theorem d_yasa_57_1991_numbering : orderFaults d_yasa_57_1991 = [] := by decide
theorem d_yasa_57_1991_repealed_refs : repealedRefs d_yasa_57_1991 = [] := by decide

/-- Denizde Çatışmayı Önleme Uluslararası Kuralları 1972 (ONAY) Yasası -/
def d_yasa_57_1999 : Instr :=
  { id := "yasa-57-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_1999_internal_faults : internalFaults d_yasa_57_1999 = [] := by decide
theorem d_yasa_57_1999_external_faults : externalFaults docIndex d_yasa_57_1999 = [] := by decide
theorem d_yasa_57_1999_numbering : orderFaults d_yasa_57_1999 = [] := by decide
theorem d_yasa_57_1999_repealed_refs : repealedRefs d_yasa_57_1999 = [] := by decide

/-- 57/2014 SAYILI İNSAN HÜCRE, DOKU VE ORGAN NAKLİ İLE İLGİLİ KURALLARI DÜZENLEYEN YASA -/
def d_yasa_57_2014 : Instr :=
  { id := "yasa-57-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:26A", ord := 2601, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [("body:2", "body:25", 22), ("body:2", "body:17", 14), ("body:2", "body:11", 34), ("body:2", "body:5", 4), ("body:2", "body:9", 8), ("body:2", "body:15", 12), ("body:6", "body:11", 34), ("body:6", "body:24", 21), ("body:14", "body:11", 34), ("body:14", "body:21", 18), ("body:18", "body:23", 20), ("body:19", "body:23", 20), ("body:19", "body:23", 20), ("body:21", "body:23", 20), ("body:21", "body:15", 12), ("body:26A", "body:26", 23), ("body:26A", "body:26", 23), ("body:29", "body:15", 12), ("body:29", "body:16", 13), ("body:29", "body:17", 14), ("body:29", "body:19", 16), ("body:29", "body:19", 16), ("body:29", "body:20", 17), ("body:29", "body:22", 19), ("body:29", "body:23", 20), ("body:29", "body:23", 20), ("body:29", "body:24", 21), ("body:29", "body:24", 21), ("body:29", "body:26A", 24), ("body:29", "body:27", 25), ("body:29", "body:12", 10), ("body:29", "body:13", 34), ("body:29", "body:15", 12), ("body:29", "body:15", 12), ("body:29", "body:20", 17), ("body:29", "body:21", 18), ("body:29", "body:24", 21), ("body:29", "body:14", 11), ("body:29", "body:14", 11), ("body:29", "body:20", 17), ("body:29", "body:20", 17), ("body:29", "body:24", 21), ("body:29", "body:27", 25), ("body:30", "body:29", 27), ("body:31", "body:21", 18), ("body:31", "body:25", 22), ("body:31", "body:12", 10), ("body:31", "body:26A", 24), ("body:32", "body:6", 5), ("body:32", "body:6", 5), ("body:32", "body:11", 34), ("body:32", "body:11", 34), ("body:32", "body:12", 10), ("body:32", "body:14", 11), ("body:32", "body:16", 13), ("body:32", "body:18", 15), ("body:32", "body:20", 17), ("body:32", "body:21", 18), ("body:32", "body:22", 19), ("body:32", "body:23", 20), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:24", 21), ("body:32", "body:25", 22), ("body:32", "body:26", 23), ("body:32", "body:28", 26), ("body:32", "body:14", 11), ("body:32", "body:14", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_2014_internal_faults : internalFaults d_yasa_57_2014 = [("body:2", "body:11"), ("body:6", "body:11"), ("body:14", "body:11"), ("body:29", "body:13"), ("body:32", "body:11"), ("body:32", "body:11")] := by decide
theorem d_yasa_57_2014_external_faults : externalFaults docIndex d_yasa_57_2014 = [] := by decide
theorem d_yasa_57_2014_numbering : orderFaults d_yasa_57_2014 = [] := by decide
theorem d_yasa_57_2014_repealed_refs : repealedRefs d_yasa_57_2014 = [] := by decide

/-- 57/2026 SAYILI KIBRIS TÜRK POLİSİNİ GÜÇLENDİRME YASASI -/
def d_yasa_57_2026 : Instr :=
  { id := "yasa-57-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_57_2026_internal_faults : internalFaults d_yasa_57_2026 = [] := by decide
theorem d_yasa_57_2026_external_faults : externalFaults docIndex d_yasa_57_2026 = [] := by decide
theorem d_yasa_57_2026_numbering : orderFaults d_yasa_57_2026 = [] := by decide
theorem d_yasa_57_2026_repealed_refs : repealedRefs d_yasa_57_2026 = [] := by decide

/-- Fish Preservation Law -/
def d_yasa_58 : Instr :=
  { id := "yasa-58",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_internal_faults : internalFaults d_yasa_58 = [] := by decide
theorem d_yasa_58_external_faults : externalFaults docIndex d_yasa_58 = [] := by decide
theorem d_yasa_58_numbering : orderFaults d_yasa_58 = [] := by decide
theorem d_yasa_58_repealed_refs : repealedRefs d_yasa_58 = [] := by decide

/-- İlaç Ve Eczacılık Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_58_1987 : Instr :=
  { id := "yasa-58-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_1987_internal_faults : internalFaults d_yasa_58_1987 = [] := by decide
theorem d_yasa_58_1987_external_faults : externalFaults docIndex d_yasa_58_1987 = [] := by decide
theorem d_yasa_58_1987_numbering : orderFaults d_yasa_58_1987 = [] := by decide
theorem d_yasa_58_1987_repealed_refs : repealedRefs d_yasa_58_1987 = [] := by decide

/-- Sosyal Sigortalar Dairesi(Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_58_1989 : Instr :=
  { id := "yasa-58-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_1989_internal_faults : internalFaults d_yasa_58_1989 = [] := by decide
theorem d_yasa_58_1989_external_faults : externalFaults docIndex d_yasa_58_1989 = [] := by decide
theorem d_yasa_58_1989_numbering : orderFaults d_yasa_58_1989 = [] := by decide
theorem d_yasa_58_1989_repealed_refs : repealedRefs d_yasa_58_1989 = [] := by decide

/-- Petrol Kirliliğinden Doğan Hasarlar İçin Hukuki Sorumluluk Sözleşmesi (ONAY) Yasası -/
def d_yasa_58_1999 : Instr :=
  { id := "yasa-58-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_1999_internal_faults : internalFaults d_yasa_58_1999 = [] := by decide
theorem d_yasa_58_1999_external_faults : externalFaults docIndex d_yasa_58_1999 = [] := by decide
theorem d_yasa_58_1999_numbering : orderFaults d_yasa_58_1999 = [] := by decide
theorem d_yasa_58_1999_repealed_refs : repealedRefs d_yasa_58_1999 = [] := by decide

/-- Lisanslı Harita Kadastro Büroları ve Şirketleri Yasası -/
def d_yasa_58_2006 : Instr :=
  { id := "yasa-58-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:15", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_2006_internal_faults : internalFaults d_yasa_58_2006 = [] := by decide
theorem d_yasa_58_2006_external_faults : externalFaults docIndex d_yasa_58_2006 = [] := by decide
theorem d_yasa_58_2006_numbering : orderFaults d_yasa_58_2006 = [] := by decide
theorem d_yasa_58_2006_repealed_refs : repealedRefs d_yasa_58_2006 = [] := by decide

/-- Kadınlara Yönelik Şiddet ve Ev İçi Şiddetin Önlenmesi ve Bunlarla Mücadeleye Dair Avrupa Konseyi Sözleşmesi (Onay) Yasası -/
def d_yasa_58_2011 : Instr :=
  { id := "yasa-58-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_2011_internal_faults : internalFaults d_yasa_58_2011 = [] := by decide
theorem d_yasa_58_2011_external_faults : externalFaults docIndex d_yasa_58_2011 = [] := by decide
theorem d_yasa_58_2011_numbering : orderFaults d_yasa_58_2011 = [] := by decide
theorem d_yasa_58_2011_repealed_refs : repealedRefs d_yasa_58_2011 = [] := by decide

/-- 58/2014 SAYILI BANKA KARTLARI VE KREDİ KARTLARI YASASI -/
def d_yasa_58_2014 : Instr :=
  { id := "yasa-58-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [("body:2", "body:12", 11), ("body:2", "body:12", 11), ("body:19", "body:5", 4), ("body:22", "body:20", 19), ("body:24", "body:23", 22), ("body:27", "body:6", 5), ("body:30", "body:23", 22), ("body:30", "body:23", 22), ("body:30", "body:23", 22), ("body:30", "body:26", 25), ("body:30", "body:29", 28), ("body:30", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_2014_internal_faults : internalFaults d_yasa_58_2014 = [] := by decide
theorem d_yasa_58_2014_external_faults : externalFaults docIndex d_yasa_58_2014 = [] := by decide
theorem d_yasa_58_2014_numbering : orderFaults d_yasa_58_2014 = [] := by decide
theorem d_yasa_58_2014_repealed_refs : repealedRefs d_yasa_58_2014 = [] := by decide

/-- İndirimli Tahsilata İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_58_2017 : Instr :=
  { id := "yasa-58-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_2017_internal_faults : internalFaults d_yasa_58_2017 = [] := by decide
theorem d_yasa_58_2017_external_faults : externalFaults docIndex d_yasa_58_2017 = [] := by decide
theorem d_yasa_58_2017_numbering : orderFaults d_yasa_58_2017 = [] := by decide
theorem d_yasa_58_2017_repealed_refs : repealedRefs d_yasa_58_2017 = [] := by decide

/-- 58/2023 SAYILI SİVİL HAVACILIK GÜVENLİK YASASI -/
def d_yasa_58_2023 : Instr :=
  { id := "yasa-58-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }],
    internalRefs := [("body:2", "body:16", 14), ("body:2", "body:9", 7), ("body:2", "body:15", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_2023_internal_faults : internalFaults d_yasa_58_2023 = [] := by decide
theorem d_yasa_58_2023_external_faults : externalFaults docIndex d_yasa_58_2023 = [] := by decide
theorem d_yasa_58_2023_numbering : orderFaults d_yasa_58_2023 = [] := by decide
theorem d_yasa_58_2023_repealed_refs : repealedRefs d_yasa_58_2023 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Akıllı Ulaşım Sistemleri Projesine Yönelik Uygulama Protokolü (Onay) Yasası -/
def d_yasa_58_2024 : Instr :=
  { id := "yasa-58-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_58_2024_internal_faults : internalFaults d_yasa_58_2024 = [] := by decide
theorem d_yasa_58_2024_external_faults : externalFaults docIndex d_yasa_58_2024 = [] := by decide
theorem d_yasa_58_2024_numbering : orderFaults d_yasa_58_2024 = [] := by decide
theorem d_yasa_58_2024_repealed_refs : repealedRefs d_yasa_58_2024 = [] := by decide

/-- Foreshore Protection Law -/
def d_yasa_59 : Instr :=
  { id := "yasa-59",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_internal_faults : internalFaults d_yasa_59 = [] := by decide
theorem d_yasa_59_external_faults : externalFaults docIndex d_yasa_59 = [] := by decide
theorem d_yasa_59_numbering : orderFaults d_yasa_59 = [] := by decide
theorem d_yasa_59_repealed_refs : repealedRefs d_yasa_59 = [] := by decide

/-- Orman Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_59_1989 : Instr :=
  { id := "yasa-59-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:15", "body:14", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_1989_internal_faults : internalFaults d_yasa_59_1989 = [] := by decide
theorem d_yasa_59_1989_external_faults : externalFaults docIndex d_yasa_59_1989 = [] := by decide
theorem d_yasa_59_1989_numbering : orderFaults d_yasa_59_1989 = [] := by decide
theorem d_yasa_59_1989_repealed_refs : repealedRefs d_yasa_59_1989 = [] := by decide

/-- 1966 Gemilerin Yükleme Sınırlarıını Belirleyen Uluslararası Kurallar Sözleşmesi (ONAY) Yasası -/
def d_yasa_59_1999 : Instr :=
  { id := "yasa-59-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_1999_internal_faults : internalFaults d_yasa_59_1999 = [] := by decide
theorem d_yasa_59_1999_external_faults : externalFaults docIndex d_yasa_59_1999 = [] := by decide
theorem d_yasa_59_1999_numbering : orderFaults d_yasa_59_1999 = [] := by decide
theorem d_yasa_59_1999_repealed_refs : repealedRefs d_yasa_59_1999 = [] := by decide

/-- 59/2000 SAYILI ASKERLİK YASASI -/
def d_yasa_59_2000 : Instr :=
  { id := "yasa-59-2000",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }],
    internalRefs := [("body:6", "body:14", 12), ("body:9", "body:9", 7), ("body:12", "body:11", 9), ("body:12", "body:11", 9), ("body:12", "body:11", 9), ("body:13", "body:10", 8), ("body:14", "body:17", 15), ("body:14", "body:17", 15), ("body:15", "body:17", 15), ("body:15", "body:17", 15), ("body:15", "body:17", 15), ("body:16", "body:14", 12), ("body:16", "body:15", 13), ("body:16", "body:12", 10), ("body:16", "body:15", 13), ("body:17", "body:14", 12), ("body:17", "body:15", 13), ("body:24", "body:26", 24), ("body:25", "body:12", 10), ("body:30", "body:57", 54), ("body:31", "body:29", 27), ("body:33", "body:15", 13), ("body:33", "body:15", 13), ("body:37", "body:14", 12), ("body:37", "body:17", 15), ("body:37", "body:17", 15), ("body:37", "body:14", 12), ("body:37", "body:17", 15), ("body:37", "body:15", 13), ("body:38", "body:15", 13), ("body:38", "body:15", 13), ("body:42", "body:10", 8), ("body:48", "body:10", 8), ("body:48", "body:35", 33), ("body:54", "body:32", 30), ("body:57", "body:10", 8), ("body:58", "body:57", 54), ("body:59", "body:10", 8), ("body:61", "body:14", 12), ("body:61", "body:54", 51), ("body:62", "body:14", 12), ("body:62", "body:15", 13), ("body:62", "body:17", 15), ("body:62", "body:10", 8), ("body:64", "body:63", 60), ("body:66", "body:15", 13), ("body:66", "body:15", 13), ("body:66", "body:17", 15), ("body:66", "body:62", 59), ("body:66", "body:17", 15), ("body:66", "body:15", 13), ("body:66", "body:17", 15), ("body:66", "body:15", 13), ("body:66", "body:15", 13), ("body:66", "body:35", 33), ("body:66", "body:15", 13), ("body:66", "body:14", 12), ("body:66", "body:15", 13), ("body:66", "body:17", 15), ("body:66", "body:37", 35), ("body:66", "body:17", 15), ("body:66", "body:37", 35), ("body:66", "body:15", 13), ("body:66", "body:37", 35), ("body:66", "body:62", 59), ("body:66", "body:14", 12), ("body:66", "body:14", 12), ("body:66", "body:14", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_2000_internal_faults : internalFaults d_yasa_59_2000 = [] := by decide
theorem d_yasa_59_2000_external_faults : externalFaults docIndex d_yasa_59_2000 = [] := by decide
theorem d_yasa_59_2000_numbering : orderFaults d_yasa_59_2000 = [] := by decide
theorem d_yasa_59_2000_repealed_refs : repealedRefs d_yasa_59_2000 = [] := by decide

/-- Avrupa Konseyi Çocukların Cinsel Sömürü ve İstismara Karşı Korunması Sözleşmesi (Onay) Yasası -/
def d_yasa_59_2011 : Instr :=
  { id := "yasa-59-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_2011_internal_faults : internalFaults d_yasa_59_2011 = [] := by decide
theorem d_yasa_59_2011_external_faults : externalFaults docIndex d_yasa_59_2011 = [] := by decide
theorem d_yasa_59_2011_numbering : orderFaults d_yasa_59_2011 = [] := by decide
theorem d_yasa_59_2011_repealed_refs : repealedRefs d_yasa_59_2011 = [] := by decide

/-- KKTC Hükümeti ile TC Hükümeti Arasında Posta Süreçlerinde Kullanılan Elektronik Hizmetlerinin Geliştirilmesine İlişkin Protokol Onay Yasası -/
def d_yasa_59_2018 : Instr :=
  { id := "yasa-59-2018",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_2018_internal_faults : internalFaults d_yasa_59_2018 = [] := by decide
theorem d_yasa_59_2018_external_faults : externalFaults docIndex d_yasa_59_2018 = [] := by decide
theorem d_yasa_59_2018_numbering : orderFaults d_yasa_59_2018 = [] := by decide
theorem d_yasa_59_2018_repealed_refs : repealedRefs d_yasa_59_2018 = [] := by decide

/-- 59/2018 sayılı yasanın ek protokolü -/
def d_yasa_59_2018_pdf : Instr :=
  { id := "yasa-59-2018-pdf",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_2018_pdf_internal_faults : internalFaults d_yasa_59_2018_pdf = [] := by decide
theorem d_yasa_59_2018_pdf_external_faults : externalFaults docIndex d_yasa_59_2018_pdf = [] := by decide
theorem d_yasa_59_2018_pdf_numbering : orderFaults d_yasa_59_2018_pdf = [] := by decide
theorem d_yasa_59_2018_pdf_repealed_refs : repealedRefs d_yasa_59_2018_pdf = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Yapı İşleri Alanında Mutabakat Zaptı (Onay) Yasası -/
def d_yasa_59_2024 : Instr :=
  { id := "yasa-59-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_59_2024_internal_faults : internalFaults d_yasa_59_2024 = [] := by decide
theorem d_yasa_59_2024_external_faults : externalFaults docIndex d_yasa_59_2024 = [] := by decide
theorem d_yasa_59_2024_numbering : orderFaults d_yasa_59_2024 = [] := by decide
theorem d_yasa_59_2024_repealed_refs : repealedRefs d_yasa_59_2024 = [] := by decide

/-- Civil Procedure Law -/
def d_yasa_6 : Instr :=
  { id := "yasa-6",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_internal_faults : internalFaults d_yasa_6 = [] := by decide
theorem d_yasa_6_external_faults : externalFaults docIndex d_yasa_6 = [] := by decide
theorem d_yasa_6_numbering : orderFaults d_yasa_6 = [] := by decide
theorem d_yasa_6_repealed_refs : repealedRefs d_yasa_6 = [] := by decide

/-- Birlikler Ve Dernekler Yasası -/
def d_yasa_6_1961 : Instr :=
  { id := "yasa-6-1961",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1961_internal_faults : internalFaults d_yasa_6_1961 = [] := by decide
theorem d_yasa_6_1961_external_faults : externalFaults docIndex d_yasa_6_1961 = [] := by decide
theorem d_yasa_6_1961_numbering : orderFaults d_yasa_6_1961 = [] := by decide
theorem d_yasa_6_1961_repealed_refs : repealedRefs d_yasa_6_1961 = [] := by decide

/-- Kıbrıs Türk Cemaatine Mensup Olmayan Şahıslara Gayri Menkul Mal Satışını Men Eden Kural -/
def d_yasa_6_1969 : Instr :=
  { id := "yasa-6-1969",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:4A", ord := 401, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:5B", ord := 502, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1969_internal_faults : internalFaults d_yasa_6_1969 = [] := by decide
theorem d_yasa_6_1969_external_faults : externalFaults docIndex d_yasa_6_1969 = [] := by decide
theorem d_yasa_6_1969_numbering : orderFaults d_yasa_6_1969 = [] := by decide
theorem d_yasa_6_1969_repealed_refs : repealedRefs d_yasa_6_1969 = [] := by decide

/-- Kıbrıs Türk Liman İşçileri Şirketi Yasası -/
def d_yasa_6_1976 : Instr :=
  { id := "yasa-6-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:17", 14), ("body:8", "body:5", 4), ("body:10", "body:11", 8), ("body:22", "body:20", 17), ("body:28", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1976_internal_faults : internalFaults d_yasa_6_1976 = [] := by decide
theorem d_yasa_6_1976_external_faults : externalFaults docIndex d_yasa_6_1976 = [] := by decide
theorem d_yasa_6_1976_numbering : orderFaults d_yasa_6_1976 = [] := by decide
theorem d_yasa_6_1976_repealed_refs : repealedRefs d_yasa_6_1976 = [] := by decide

/-- 6/1979 SAYILI ARAZİ YANGINLARI İLE MÜCADELE YASASI -/
def d_yasa_6_1979 : Instr :=
  { id := "yasa-6-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1979_internal_faults : internalFaults d_yasa_6_1979 = [] := by decide
theorem d_yasa_6_1979_external_faults : externalFaults docIndex d_yasa_6_1979 = [] := by decide
theorem d_yasa_6_1979_numbering : orderFaults d_yasa_6_1979 = [] := by decide
theorem d_yasa_6_1979_repealed_refs : repealedRefs d_yasa_6_1979 = [] := by decide

/-- Resmi Kabz Memurluğu Ve Mukayyitlik Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_6_1987 : Instr :=
  { id := "yasa-6-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1987_internal_faults : internalFaults d_yasa_6_1987 = [] := by decide
theorem d_yasa_6_1987_external_faults : externalFaults docIndex d_yasa_6_1987 = [] := by decide
theorem d_yasa_6_1987_numbering : orderFaults d_yasa_6_1987 = [] := by decide
theorem d_yasa_6_1987_repealed_refs : repealedRefs d_yasa_6_1987 = [] := by decide

/-- Nüfus Kayıt Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_6_1988 : Instr :=
  { id := "yasa-6-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1988_internal_faults : internalFaults d_yasa_6_1988 = [] := by decide
theorem d_yasa_6_1988_external_faults : externalFaults docIndex d_yasa_6_1988 = [] := by decide
theorem d_yasa_6_1988_numbering : orderFaults d_yasa_6_1988 = [] := by decide
theorem d_yasa_6_1988_repealed_refs : repealedRefs d_yasa_6_1988 = [] := by decide

/-- Sağlık Alanında İşbirliği Antlaşması (Onay) Yasası -/
def d_yasa_6_1991 : Instr :=
  { id := "yasa-6-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1991_internal_faults : internalFaults d_yasa_6_1991 = [] := by decide
theorem d_yasa_6_1991_external_faults : externalFaults docIndex d_yasa_6_1991 = [] := by decide
theorem d_yasa_6_1991_numbering : orderFaults d_yasa_6_1991 = [] := by decide
theorem d_yasa_6_1991_repealed_refs : repealedRefs d_yasa_6_1991 = [] := by decide

/-- Çocuk Haklarına Dair Sözleşme (Onay) Yasası -/
def d_yasa_6_1996 : Instr :=
  { id := "yasa-6-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_1996_internal_faults : internalFaults d_yasa_6_1996 = [] := by decide
theorem d_yasa_6_1996_external_faults : externalFaults docIndex d_yasa_6_1996 = [] := by decide
theorem d_yasa_6_1996_numbering : orderFaults d_yasa_6_1996 = [] := by decide
theorem d_yasa_6_1996_repealed_refs : repealedRefs d_yasa_6_1996 = [] := by decide

/-- Orta Doğu Teknik Üniversitesinin Kuzey Kıbrıs Türk Cumhuriyetinde bir Kampüs Kurmasına İlişkin Çerçeve Protokolü (Onay) Yasası -/
def d_yasa_6_2002 : Instr :=
  { id := "yasa-6-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_2002_internal_faults : internalFaults d_yasa_6_2002 = [] := by decide
theorem d_yasa_6_2002_external_faults : externalFaults docIndex d_yasa_6_2002 = [] := by decide
theorem d_yasa_6_2002_numbering : orderFaults d_yasa_6_2002 = [] := by decide
theorem d_yasa_6_2002_repealed_refs : repealedRefs d_yasa_6_2002 = [] := by decide

/-- Kamu Sağlık Çalışanları Yasası -/
def d_yasa_6_2009 : Instr :=
  { id := "yasa-6-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }],
    internalRefs := [("body:2", "body:125", 122), ("body:2", "body:119", 116), ("body:2", "body:111", 108), ("body:2", "body:111", 108), ("body:2", "body:124", 121), ("body:7", "body:63", 61), ("body:7", "body:64", 62), ("body:7", "body:64", 62), ("body:40", "body:102", 100), ("body:46", "body:16", 15), ("body:46", "body:37", 36), ("body:51", "body:59", 57), ("body:52", "body:54", 52), ("body:52", "body:54", 52), ("body:57", "body:59", 57), ("body:60", "body:59", 57), ("body:64", "body:63", 61), ("body:68", "body:66", 64), ("body:74", "body:97", 95), ("body:77", "body:66", 64), ("body:77", "body:59", 57), ("body:80", "body:98", 96), ("body:96", "body:97", 95), ("body:97", "body:6", 5), ("body:99", "body:97", 95), ("body:101", "body:93", 91), ("body:113", "body:74", 72), ("body:116", "body:74", 72), ("body:117", "body:21", 20), ("body:125", "body:38", 128), ("body:125", "body:38", 128), ("body:125", "body:38", 128), ("body:125", "body:38", 128), ("body:125", "body:38", 128)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_2009_internal_faults : internalFaults d_yasa_6_2009 = [("body:125", "body:38"), ("body:125", "body:38"), ("body:125", "body:38"), ("body:125", "body:38"), ("body:125", "body:38")] := by decide
theorem d_yasa_6_2009_external_faults : externalFaults docIndex d_yasa_6_2009 = [] := by decide
theorem d_yasa_6_2009_numbering : orderFaults d_yasa_6_2009 = [] := by decide
theorem d_yasa_6_2009_repealed_refs : repealedRefs d_yasa_6_2009 = [] := by decide

/-- 6/2012 SAYILI ELEKTRONİK HABERLEŞME YASASI -/
def d_yasa_6_2012 : Instr :=
  { id := "yasa-6-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }],
    internalRefs := [("body:2", "body:12", 11), ("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:6", "body:7", 6), ("body:7", "body:9", 8), ("body:9", "body:6", 5), ("body:14", "body:64", 61), ("body:15", "body:97", 94), ("body:21", "body:64", 61), ("body:21", "body:99", 96), ("body:26", "body:23", 103), ("body:29", "body:64", 61), ("body:30", "body:64", 61), ("body:37", "body:36", 33), ("body:49", "body:56", 53), ("body:52", "body:49", 46), ("body:55", "body:54", 51), ("body:56", "body:55", 52), ("body:56", "body:49", 46), ("body:59", "body:63", 60), ("body:63", "body:64", 61), ("body:63", "body:58", 55), ("body:68", "body:73", 70), ("body:75", "body:63", 60), ("body:87", "body:89", 86), ("body:99", "body:88", 85), ("body:100", "body:99", 96), ("body:102", "body:62", 59), ("body:102", "body:63", 60), ("body:102", "body:77", 74), ("body:102", "body:81", 78), ("body:102", "body:82", 79), ("body:102", "body:85", 82), ("body:102", "body:86", 83), ("body:102", "body:95", 92), ("body:102", "body:97", 94), ("body:103", "body:36", 33), ("body:103", "body:42", 39), ("body:103", "body:88", 85), ("body:103", "body:17", 16), ("body:103", "body:42", 39), ("ek", "body:20", 18)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_2012_internal_faults : internalFaults d_yasa_6_2012 = [("body:26", "body:23")] := by decide
theorem d_yasa_6_2012_external_faults : externalFaults docIndex d_yasa_6_2012 = [] := by decide
theorem d_yasa_6_2012_numbering : orderFaults d_yasa_6_2012 = [] := by decide
theorem d_yasa_6_2012_repealed_refs : repealedRefs d_yasa_6_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Ekonomi Sanayi ve Ticaret Bakanlığı ile Türkiye Cumhuriyeti Gümrük ve Ticaret Bakanlığı Arasında Tüketicilerin Korunması Konusunda İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_6_2017 : Instr :=
  { id := "yasa-6-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_2017_internal_faults : internalFaults d_yasa_6_2017 = [] := by decide
theorem d_yasa_6_2017_external_faults : externalFaults docIndex d_yasa_6_2017 = [] := by decide
theorem d_yasa_6_2017_numbering : orderFaults d_yasa_6_2017 = [] := by decide
theorem d_yasa_6_2017_repealed_refs : repealedRefs d_yasa_6_2017 = [] := by decide

/-- Paris Anlaşması (Onay) Yasası -/
def d_yasa_6_2023 : Instr :=
  { id := "yasa-6-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_2023_internal_faults : internalFaults d_yasa_6_2023 = [] := by decide
theorem d_yasa_6_2023_external_faults : externalFaults docIndex d_yasa_6_2023 = [] := by decide
theorem d_yasa_6_2023_numbering : orderFaults d_yasa_6_2023 = [] := by decide
theorem d_yasa_6_2023_repealed_refs : repealedRefs d_yasa_6_2023 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında KKTC vatandaşlarına Konsolosluk Yardımı Sunulması Hakkında Anlaşmanın Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_6_2025 : Instr :=
  { id := "yasa-6-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_6_2025_internal_faults : internalFaults d_yasa_6_2025 = [] := by decide
theorem d_yasa_6_2025_external_faults : externalFaults docIndex d_yasa_6_2025 = [] := by decide
theorem d_yasa_6_2025_numbering : orderFaults d_yasa_6_2025 = [] := by decide
theorem d_yasa_6_2025_repealed_refs : repealedRefs d_yasa_6_2025 = [] := by decide

/-- Forest Law -/
def d_yasa_60 : Instr :=
  { id := "yasa-60",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_internal_faults : internalFaults d_yasa_60 = [] := by decide
theorem d_yasa_60_external_faults : externalFaults docIndex d_yasa_60 = [] := by decide
theorem d_yasa_60_numbering : orderFaults d_yasa_60 = [] := by decide
theorem d_yasa_60_repealed_refs : repealedRefs d_yasa_60 = [] := by decide

/-- Jeoloji Ve Maden Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_60_1989 : Instr :=
  { id := "yasa-60-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:12", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_1989_internal_faults : internalFaults d_yasa_60_1989 = [] := by decide
theorem d_yasa_60_1989_external_faults : externalFaults docIndex d_yasa_60_1989 = [] := by decide
theorem d_yasa_60_1989_numbering : orderFaults d_yasa_60_1989 = [] := by decide
theorem d_yasa_60_1989_repealed_refs : repealedRefs d_yasa_60_1989 = [] := by decide

/-- Yüksek İdare Mahkemesi Yasası -/
def d_yasa_60_1990 : Instr :=
  { id := "yasa-60-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_1990_internal_faults : internalFaults d_yasa_60_1990 = [] := by decide
theorem d_yasa_60_1990_external_faults : externalFaults docIndex d_yasa_60_1990 = [] := by decide
theorem d_yasa_60_1990_numbering : orderFaults d_yasa_60_1990 = [] := by decide
theorem d_yasa_60_1990_repealed_refs : repealedRefs d_yasa_60_1990 = [] := by decide

/-- Eski Eserler Yasası -/
def d_yasa_60_1994 : Instr :=
  { id := "yasa-60-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }],
    internalRefs := [("body:20", "body:18", 6), ("body:21", "body:22", 10), ("body:25", "body:21", 9), ("body:25", "body:41", 28), ("body:50", "body:5", 44), ("body:50", "body:51", 38), ("body:50", "body:11", 44), ("body:50", "body:13", 44), ("body:50", "body:15", 44), ("body:50", "body:5", 44), ("body:50", "body:29", 17), ("body:50", "body:27", 15), ("body:52", "body:6", 44), ("body:52", "body:40", 27)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_1994_internal_faults : internalFaults d_yasa_60_1994 = [("body:50", "body:5"), ("body:50", "body:11"), ("body:50", "body:13"), ("body:50", "body:15"), ("body:50", "body:5"), ("body:52", "body:6")] := by decide
theorem d_yasa_60_1994_external_faults : externalFaults docIndex d_yasa_60_1994 = [] := by decide
theorem d_yasa_60_1994_numbering : orderFaults d_yasa_60_1994 = [] := by decide
theorem d_yasa_60_1994_repealed_refs : repealedRefs d_yasa_60_1994 = [] := by decide

/-- Gemilerden Denizlerin Kirlenmesinin Önlenmesi Hakkında Uluslararası Sözleşme (ONAY) Yasas -/
def d_yasa_60_1999 : Instr :=
  { id := "yasa-60-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_1999_internal_faults : internalFaults d_yasa_60_1999 = [] := by decide
theorem d_yasa_60_1999_external_faults : externalFaults docIndex d_yasa_60_1999 = [] := by decide
theorem d_yasa_60_1999_numbering : orderFaults d_yasa_60_1999 = [] := by decide
theorem d_yasa_60_1999_repealed_refs : repealedRefs d_yasa_60_1999 = [] := by decide

/-- 60/2000 SAYILI ATATÜRK ÖĞRETMEN AKADEMİSİ KURULUŞ YASASI -/
def d_yasa_60_2000 : Instr :=
  { id := "yasa-60-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }],
    internalRefs := [("body:8", "body:12", 11), ("body:14", "body:15", 14), ("body:20", "body:63", 62), ("body:24", "body:22", 21), ("body:51", "body:53", 52), ("body:62", "body:63", 62), ("body:63", "body:24", 23), ("body:64", "body:63", 62), ("body:65", "body:63", 62), ("body:79", "body:21", 20), ("body:79", "body:22", 21), ("body:79", "body:21", 20)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_2000_internal_faults : internalFaults d_yasa_60_2000 = [] := by decide
theorem d_yasa_60_2000_external_faults : externalFaults docIndex d_yasa_60_2000 = [] := by decide
theorem d_yasa_60_2000_numbering : orderFaults d_yasa_60_2000 = [] := by decide
theorem d_yasa_60_2000_repealed_refs : repealedRefs d_yasa_60_2000 = [] := by decide

/-- Orta Doğu Teknik Üniversitesi Kuzey Kıbrıs Kampusu (Kuruluş,Görev,Çalışma ve Denetleme) Yasası -/
def d_yasa_60_2003 : Instr :=
  { id := "yasa-60-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }],
    internalRefs := [("body:34", "body:39", 37), ("body:41", "body:35", 34)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_2003_internal_faults : internalFaults d_yasa_60_2003 = [] := by decide
theorem d_yasa_60_2003_external_faults : externalFaults docIndex d_yasa_60_2003 = [] := by decide
theorem d_yasa_60_2003_numbering : orderFaults d_yasa_60_2003 = [] := by decide
theorem d_yasa_60_2003_repealed_refs : repealedRefs d_yasa_60_2003 = [] := by decide

/-- 60/2010 SAYILI SİGORTA HİZMETLERİ (DÜZENLEME VE DENETİM) YASASI -/
def d_yasa_60_2010 : Instr :=
  { id := "yasa-60-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }],
    internalRefs := [("body:2", "body:64", 63), ("body:2", "body:8", 7), ("body:9", "body:8", 7), ("body:9", "body:8", 7), ("body:14", "body:13", 12), ("body:18", "body:13", 12), ("body:18", "body:13", 12), ("body:18", "body:13", 12), ("body:19", "body:13", 12), ("body:20", "body:13", 12), ("body:21", "body:27", 26), ("body:21", "body:25", 24), ("body:44", "body:18", 17), ("body:50", "body:51", 50), ("body:51", "body:39", 38), ("body:58", "body:13", 12), ("body:59", "body:13", 12), ("body:59", "body:13", 12), ("body:60", "body:45", 44), ("body:60", "body:13", 12), ("body:61", "body:13", 12), ("body:61", "body:13", 12), ("body:61", "body:66", 65), ("body:66", "body:12", 11), ("body:66", "body:13", 12), ("body:66", "body:16", 15), ("body:66", "body:20", 19), ("body:66", "body:21", 20), ("body:66", "body:26", 25), ("body:66", "body:39", 38), ("body:66", "body:48", 47), ("body:66", "body:61", 60), ("body:66", "body:62", 61), ("body:66", "body:71", 70), ("body:66", "body:72", 71), ("body:66", "body:73", 72), ("body:66", "body:78", 77), ("body:67", "body:13", 12), ("body:68", "body:13", 12), ("body:68", "body:13", 12), ("body:78", "body:70", 69), ("body:78", "body:22", 21), ("body:78", "body:13", 12), ("body:78", "body:18", 17), ("body:78", "body:18", 17), ("body:78", "body:26", 25), ("body:78", "body:21", 20), ("body:78", "body:61", 60), ("body:78", "body:62", 61)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_2010_internal_faults : internalFaults d_yasa_60_2010 = [] := by decide
theorem d_yasa_60_2010_external_faults : externalFaults docIndex d_yasa_60_2010 = [] := by decide
theorem d_yasa_60_2010_numbering : orderFaults d_yasa_60_2010 = [] := by decide
theorem d_yasa_60_2010_repealed_refs : repealedRefs d_yasa_60_2010 = [] := by decide

/-- Mali Düzenleme ve Kamu Alacaklarının İndirimli Tahsiline İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_60_2014 : Instr :=
  { id := "yasa-60-2014",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_2014_internal_faults : internalFaults d_yasa_60_2014 = [] := by decide
theorem d_yasa_60_2014_external_faults : externalFaults docIndex d_yasa_60_2014 = [] := by decide
theorem d_yasa_60_2014_numbering : orderFaults d_yasa_60_2014 = [] := by decide
theorem d_yasa_60_2014_repealed_refs : repealedRefs d_yasa_60_2014 = [] := by decide

/-- Kıbrıs Vakıflar İdaresi Kiracılarının Birikmiş Kira ve Gecikme Zammı Borçlarının Tahsili İle İlgili Kuralların Düzenlenmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_60_2017 : Instr :=
  { id := "yasa-60-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_2017_internal_faults : internalFaults d_yasa_60_2017 = [] := by decide
theorem d_yasa_60_2017_external_faults : externalFaults docIndex d_yasa_60_2017 = [] := by decide
theorem d_yasa_60_2017_numbering : orderFaults d_yasa_60_2017 = [] := by decide
theorem d_yasa_60_2017_repealed_refs : repealedRefs d_yasa_60_2017 = [] := by decide

/-- Sağlık Hizmetleri Dairesi (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_60_2026 : Instr :=
  { id := "yasa-60-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:5", "body:13", 10), ("body:27", "body:13", 10), ("body:27", "body:15", 12), ("body:27", "body:17", 14)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_60_2026_internal_faults : internalFaults d_yasa_60_2026 = [] := by decide
theorem d_yasa_60_2026_external_faults : externalFaults docIndex d_yasa_60_2026 = [] := by decide
theorem d_yasa_60_2026_numbering : orderFaults d_yasa_60_2026 = [] := by decide
theorem d_yasa_60_2026_repealed_refs : repealedRefs d_yasa_60_2026 = [] := by decide

/-- Forest (Protection against Incendiarismj Law -/
def d_yasa_61 : Instr :=
  { id := "yasa-61",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_61_internal_faults : internalFaults d_yasa_61 = [] := by decide
theorem d_yasa_61_external_faults : externalFaults docIndex d_yasa_61 = [] := by decide
theorem d_yasa_61_numbering : orderFaults d_yasa_61 = [] := by decide
theorem d_yasa_61_repealed_refs : repealedRefs d_yasa_61 = [] := by decide

/-- Muhaceret Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_61_1988 : Instr :=
  { id := "yasa-61-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:5", "body:5", 4), ("body:5", "body:5", 4), ("body:5", "body:5", 4), ("ek", "body:10", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_61_1988_internal_faults : internalFaults d_yasa_61_1988 = [] := by decide
theorem d_yasa_61_1988_external_faults : externalFaults docIndex d_yasa_61_1988 = [] := by decide
theorem d_yasa_61_1988_numbering : orderFaults d_yasa_61_1988 = [] := by decide
theorem d_yasa_61_1988_repealed_refs : repealedRefs d_yasa_61_1988 = [] := by decide

/-- Uluslararası Denizde Can Güvenliği Sözleşmesi 1974 ile Uluslararası Denizde Can Emniyeti Protokolü 1978 (ONAY) Yasası -/
def d_yasa_61_1999 : Instr :=
  { id := "yasa-61-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_61_1999_internal_faults : internalFaults d_yasa_61_1999 = [] := by decide
theorem d_yasa_61_1999_external_faults : externalFaults docIndex d_yasa_61_1999 = [] := by decide
theorem d_yasa_61_1999_numbering : orderFaults d_yasa_61_1999 = [] := by decide
theorem d_yasa_61_1999_repealed_refs : repealedRefs d_yasa_61_1999 = [] := by decide

/-- Katma Değer Vergisi İadesi Yasasının Yürürlükten Kaldırılması Yasası -/
def d_yasa_61_2007 : Instr :=
  { id := "yasa-61-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_61_2007_internal_faults : internalFaults d_yasa_61_2007 = [] := by decide
theorem d_yasa_61_2007_external_faults : externalFaults docIndex d_yasa_61_2007 = [] := by decide
theorem d_yasa_61_2007_numbering : orderFaults d_yasa_61_2007 = [] := by decide
theorem d_yasa_61_2007_repealed_refs : repealedRefs d_yasa_61_2007 = [] := by decide

/-- Toplumsal Cinsiyet Eşitliği Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasası -/
def d_yasa_61_2014 : Instr :=
  { id := "yasa-61-2014",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_61_2014_internal_faults : internalFaults d_yasa_61_2014 = [] := by decide
theorem d_yasa_61_2014_external_faults : externalFaults docIndex d_yasa_61_2014 = [] := by decide
theorem d_yasa_61_2014_numbering : orderFaults d_yasa_61_2014 = [] := by decide
theorem d_yasa_61_2014_repealed_refs : repealedRefs d_yasa_61_2014 = [] := by decide

/-- 61/2026 SAYILI KAMUDA GÖREV YAPAN GEÇİCİ PERSONELE İLİŞKİN YASA -/
def d_yasa_61_2026 : Instr :=
  { id := "yasa-61-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:2", "body:21", 20), ("body:14", "body:20", 19), ("body:20", "body:26", 25), ("body:32", "body:25", 24)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_61_2026_internal_faults : internalFaults d_yasa_61_2026 = [] := by decide
theorem d_yasa_61_2026_external_faults : externalFaults docIndex d_yasa_61_2026 = [] := by decide
theorem d_yasa_61_2026_numbering : orderFaults d_yasa_61_2026 = [] := by decide
theorem d_yasa_61_2026_repealed_refs : repealedRefs d_yasa_61_2026 = [] := by decide

/-- Fraudulent Transfers Avoidance Law -/
def d_yasa_62 : Instr :=
  { id := "yasa-62",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_internal_faults : internalFaults d_yasa_62 = [] := by decide
theorem d_yasa_62_external_faults : externalFaults docIndex d_yasa_62 = [] := by decide
theorem d_yasa_62_numbering : orderFaults d_yasa_62 = [] := by decide
theorem d_yasa_62_repealed_refs : repealedRefs d_yasa_62 = [] := by decide

/-- Tarımsal Araştırma Enstitüsü (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_62_1988 : Instr :=
  { id := "yasa-62-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_1988_internal_faults : internalFaults d_yasa_62_1988 = [] := by decide
theorem d_yasa_62_1988_external_faults : externalFaults docIndex d_yasa_62_1988 = [] := by decide
theorem d_yasa_62_1988_numbering : orderFaults d_yasa_62_1988 = [] := by decide
theorem d_yasa_62_1988_repealed_refs : repealedRefs d_yasa_62_1988 = [] := by decide

/-- Denizde Arama ve Kurtarma Uluslararası Sözleşmesi 1979 (ONAY) Yasası -/
def d_yasa_62_1999 : Instr :=
  { id := "yasa-62-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_1999_internal_faults : internalFaults d_yasa_62_1999 = [] := by decide
theorem d_yasa_62_1999_external_faults : externalFaults docIndex d_yasa_62_1999 = [] := by decide
theorem d_yasa_62_1999_numbering : orderFaults d_yasa_62_1999 = [] := by decide
theorem d_yasa_62_1999_repealed_refs : repealedRefs d_yasa_62_1999 = [] := by decide

/-- Tasfiye Halindeki Bankalar İle Yönetimi Ve Denetimi Fona Devredilen Bankalara Ait Alacakların Tasarruf Mevduatı Sigorta Fonuna Devri Yasası -/
def d_yasa_62_2002 : Instr :=
  { id := "yasa-62-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_2002_internal_faults : internalFaults d_yasa_62_2002 = [] := by decide
theorem d_yasa_62_2002_external_faults : externalFaults docIndex d_yasa_62_2002 = [] := by decide
theorem d_yasa_62_2002_numbering : orderFaults d_yasa_62_2002 = [] := by decide
theorem d_yasa_62_2002_repealed_refs : repealedRefs d_yasa_62_2002 = [] := by decide

/-- Özel İletişim Hizmetleri Vergisi Yasası -/
def d_yasa_62_2007 : Instr :=
  { id := "yasa-62-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 2), ("body:7", "body:3", 2), ("body:13", "body:12", 11), ("body:17", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_2007_internal_faults : internalFaults d_yasa_62_2007 = [] := by decide
theorem d_yasa_62_2007_external_faults : externalFaults docIndex d_yasa_62_2007 = [] := by decide
theorem d_yasa_62_2007_numbering : orderFaults d_yasa_62_2007 = [] := by decide
theorem d_yasa_62_2007_repealed_refs : repealedRefs d_yasa_62_2007 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Bankacılık Yasası -/
def d_yasa_62_2017 : Instr :=
  { id := "yasa-62-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_2017_internal_faults : internalFaults d_yasa_62_2017 = [] := by decide
theorem d_yasa_62_2017_external_faults : externalFaults docIndex d_yasa_62_2017 = [] := by decide
theorem d_yasa_62_2017_numbering : orderFaults d_yasa_62_2017 = [] := by decide
theorem d_yasa_62_2017_repealed_refs : repealedRefs d_yasa_62_2017 = [] := by decide

/-- 62/2024 SAYILI KIBRIS TÜRK EMLAKÇILAR BİRLİĞİ YASASI -/
def d_yasa_62_2024 : Instr :=
  { id := "yasa-62-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:8", "body:7", 6), ("body:12", "body:13", 12), ("body:12", "body:11", 10), ("body:17", "body:18", 17), ("body:17", "body:19", 18), ("body:19", "body:23", 22), ("body:25", "body:11", 10), ("body:25", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_2024_internal_faults : internalFaults d_yasa_62_2024 = [] := by decide
theorem d_yasa_62_2024_external_faults : externalFaults docIndex d_yasa_62_2024 = [] := by decide
theorem d_yasa_62_2024_numbering : orderFaults d_yasa_62_2024 = [] := by decide
theorem d_yasa_62_2024_repealed_refs : repealedRefs d_yasa_62_2024 = [] := by decide

/-- 62/2026 SAYILI FİNANSAL İŞLEMLER VERGİSİ YASASI -/
def d_yasa_62_2026 : Instr :=
  { id := "yasa-62-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:13", "body:12", 11), ("body:17", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_62_2026_internal_faults : internalFaults d_yasa_62_2026 = [] := by decide
theorem d_yasa_62_2026_external_faults : externalFaults docIndex d_yasa_62_2026 = [] := by decide
theorem d_yasa_62_2026_numbering : orderFaults d_yasa_62_2026 = [] := by decide
theorem d_yasa_62_2026_repealed_refs : repealedRefs d_yasa_62_2026 = [] := by decide

/-- Froit Trees Protection Law -/
def d_yasa_63 : Instr :=
  { id := "yasa-63",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_internal_faults : internalFaults d_yasa_63 = [] := by decide
theorem d_yasa_63_external_faults : externalFaults docIndex d_yasa_63 = [] := by decide
theorem d_yasa_63_numbering : orderFaults d_yasa_63 = [] := by decide
theorem d_yasa_63_repealed_refs : repealedRefs d_yasa_63 = [] := by decide

/-- Yatırımların Garantisi Antlaşması (Onay) Yasası -/
def d_yasa_63_1988 : Instr :=
  { id := "yasa-63-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_1988_internal_faults : internalFaults d_yasa_63_1988 = [] := by decide
theorem d_yasa_63_1988_external_faults : externalFaults docIndex d_yasa_63_1988 = [] := by decide
theorem d_yasa_63_1988_numbering : orderFaults d_yasa_63_1988 = [] := by decide
theorem d_yasa_63_1988_repealed_refs : repealedRefs d_yasa_63_1988 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama Ve Değerlendirme) Yasası -/
def d_yasa_63_1993 : Instr :=
  { id := "yasa-63-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 7), ("body:11", "body:12", 10), ("body:22", "body:13", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_1993_internal_faults : internalFaults d_yasa_63_1993 = [] := by decide
theorem d_yasa_63_1993_external_faults : externalFaults docIndex d_yasa_63_1993 = [] := by decide
theorem d_yasa_63_1993_numbering : orderFaults d_yasa_63_1993 = [] := by decide
theorem d_yasa_63_1993_repealed_refs : repealedRefs d_yasa_63_1993 = [] := by decide

/-- Hemşirelik Meslek Yüksek Okulu (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_63_1994 : Instr :=
  { id := "yasa-63-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_1994_internal_faults : internalFaults d_yasa_63_1994 = [] := by decide
theorem d_yasa_63_1994_external_faults : externalFaults docIndex d_yasa_63_1994 = [] := by decide
theorem d_yasa_63_1994_numbering : orderFaults d_yasa_63_1994 = [] := by decide
theorem d_yasa_63_1994_repealed_refs : repealedRefs d_yasa_63_1994 = [] := by decide

/-- 1969 Gemilerin Tonilatolarını Ölçme Uluslararası Sözleşme (ONAY) Yasas -/
def d_yasa_63_1999 : Instr :=
  { id := "yasa-63-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_1999_internal_faults : internalFaults d_yasa_63_1999 = [] := by decide
theorem d_yasa_63_1999_external_faults : externalFaults docIndex d_yasa_63_1999 = [] := by decide
theorem d_yasa_63_1999_numbering : orderFaults d_yasa_63_1999 = [] := by decide
theorem d_yasa_63_1999_repealed_refs : repealedRefs d_yasa_63_1999 = [] := by decide

/-- Deniz Yetki Alanları Yasası -/
def d_yasa_63_2005 : Instr :=
  { id := "yasa-63-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:14", "body:17", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_2005_internal_faults : internalFaults d_yasa_63_2005 = [] := by decide
theorem d_yasa_63_2005_external_faults : externalFaults docIndex d_yasa_63_2005 = [] := by decide
theorem d_yasa_63_2005_numbering : orderFaults d_yasa_63_2005 = [] := by decide
theorem d_yasa_63_2005_repealed_refs : repealedRefs d_yasa_63_2005 = [] := by decide

/-- 63/2006 SAYILI YABANCILARIN ÇALIŞMA İZİNLERİ YASASI -/
def d_yasa_63_2006 : Instr :=
  { id := "yasa-63-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:7", "body:24", 23), ("body:9", "body:23", 22), ("body:10", "body:23", 22), ("body:12", "body:23", 22), ("body:20", "body:19", 18), ("body:24", "body:20", 19), ("body:24", "body:23", 22), ("body:24", "body:17", 16), ("body:24", "body:7", 6), ("body:24", "body:7", 6), ("body:24", "body:17", 16), ("body:24", "body:7", 6), ("body:25", "body:23", 22), ("body:25", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_2006_internal_faults : internalFaults d_yasa_63_2006 = [] := by decide
theorem d_yasa_63_2006_external_faults : externalFaults docIndex d_yasa_63_2006 = [] := by decide
theorem d_yasa_63_2006_numbering : orderFaults d_yasa_63_2006 = [] := by decide
theorem d_yasa_63_2006_repealed_refs : repealedRefs d_yasa_63_2006 = [] := by decide

/-- 63/2007 SAYILI KONUT EDİNDİRME YASASI -/
def d_yasa_63_2007 : Instr :=
  { id := "yasa-63-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:33A", ord := 3301, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [("body:2", "body:23", 22), ("body:2", "body:22", 21), ("body:2", "body:23", 22), ("body:2", "body:13", 12), ("body:2", "body:21", 20), ("body:2", "body:7", 6), ("body:2", "body:4", 3), ("body:2", "body:13", 12), ("body:3", "body:4", 3), ("body:6", "body:4", 3), ("body:10", "body:18", 17), ("body:10", "body:13", 12), ("body:11", "body:10", 9), ("body:13", "body:10", 9), ("body:13", "body:15", 14), ("body:14", "body:10", 9), ("body:16", "body:10", 9), ("body:17", "body:13", 12), ("body:29", "body:4", 3), ("body:29", "body:33", 31), ("body:33A", "body:4", 3), ("body:36", "body:35", 34), ("body:39", "body:18", 17)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_63_2007_internal_faults : internalFaults d_yasa_63_2007 = [] := by decide
theorem d_yasa_63_2007_external_faults : externalFaults docIndex d_yasa_63_2007 = [] := by decide
theorem d_yasa_63_2007_numbering : orderFaults d_yasa_63_2007 = [] := by decide
theorem d_yasa_63_2007_repealed_refs : repealedRefs d_yasa_63_2007 = [] := by decide

/-- Fuel Grounds Law -/
def d_yasa_64 : Instr :=
  { id := "yasa-64",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_64_internal_faults : internalFaults d_yasa_64 = [] := by decide
theorem d_yasa_64_external_faults : externalFaults docIndex d_yasa_64 = [] := by decide
theorem d_yasa_64_numbering : orderFaults d_yasa_64 = [] := by decide
theorem d_yasa_64_repealed_refs : repealedRefs d_yasa_64 = [] := by decide

/-- Tarımsal İlaçların Denetimi Hakkında Yasa -/
def d_yasa_64_1987 : Instr :=
  { id := "yasa-64-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:13", "body:20", 19), ("body:14", "body:5", 4), ("body:20", "body:13", 12), ("body:21", "body:20", 19), ("body:37", "body:5", 4), ("body:37", "body:29", 28), ("body:37", "body:35", 33), ("body:37", "body:36", 34), ("body:39", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_64_1987_internal_faults : internalFaults d_yasa_64_1987 = [] := by decide
theorem d_yasa_64_1987_external_faults : externalFaults docIndex d_yasa_64_1987 = [] := by decide
theorem d_yasa_64_1987_numbering : orderFaults d_yasa_64_1987 = [] := by decide
theorem d_yasa_64_1987_repealed_refs : repealedRefs d_yasa_64_1987 = [] := by decide

/-- 64/1993 SAYILI ENGELLİLERİ KORUMA REHABİLİTE VE İSTİHDAM YASASI -/
def d_yasa_64_1993 : Instr :=
  { id := "yasa-64-1993",
    sections := [{ key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:6A", ord := 601, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 1), ("body:6A", "body:2", 12), ("body:7", "body:6A", 3), ("body:9", "body:6", 2), ("body:14", "body:5", 1), ("body:14", "body:6", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_64_1993_internal_faults : internalFaults d_yasa_64_1993 = [("body:6A", "body:2")] := by decide
theorem d_yasa_64_1993_external_faults : externalFaults docIndex d_yasa_64_1993 = [] := by decide
theorem d_yasa_64_1993_numbering : orderFaults d_yasa_64_1993 = [] := by decide
theorem d_yasa_64_1993_repealed_refs : repealedRefs d_yasa_64_1993 = [] := by decide

/-- Çevre Alanında İşbirliği Antlaşması (Onay) Yasası -/
def d_yasa_64_1994 : Instr :=
  { id := "yasa-64-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_64_1994_internal_faults : internalFaults d_yasa_64_1994 = [] := by decide
theorem d_yasa_64_1994_external_faults : externalFaults docIndex d_yasa_64_1994 = [] := by decide
theorem d_yasa_64_1994_numbering : orderFaults d_yasa_64_1994 = [] := by decide
theorem d_yasa_64_1994_repealed_refs : repealedRefs d_yasa_64_1994 = [] := by decide

/-- Gemi Adamlarının Eğitim, Belgelendirme ve Vardiya Standartları Hakkında Uluslararası Sözleşme 1978 (ONAY) Yasası -/
def d_yasa_64_1999 : Instr :=
  { id := "yasa-64-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_64_1999_internal_faults : internalFaults d_yasa_64_1999 = [] := by decide
theorem d_yasa_64_1999_external_faults : externalFaults docIndex d_yasa_64_1999 = [] := by decide
theorem d_yasa_64_1999_numbering : orderFaults d_yasa_64_1999 = [] := by decide
theorem d_yasa_64_1999_repealed_refs : repealedRefs d_yasa_64_1999 = [] := by decide

end KKTCLaw.Gen
