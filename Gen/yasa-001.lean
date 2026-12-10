-- yasa-001: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Interpretation Law -/
def d_yasa_1 : Instr :=
  { id := "yasa-1",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_internal_faults : internalFaults d_yasa_1 = [] := by decide
theorem d_yasa_1_external_faults : externalFaults docIndex d_yasa_1 = [] := by decide
theorem d_yasa_1_numbering : orderFaults d_yasa_1 = [] := by decide
theorem d_yasa_1_repealed_refs : repealedRefs d_yasa_1 = [] := by decide

/-- Emekli Maaşlarına Zam Kuralı -/
def d_yasa_1_1971 : Instr :=
  { id := "yasa-1-1971",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_1971_internal_faults : internalFaults d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_external_faults : externalFaults docIndex d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_numbering : orderFaults d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_repealed_refs : repealedRefs d_yasa_1_1971 = [] := by decide

/-- Kıbrıs Türk Süt Endüstrisi Kurumu Yasası -/
def d_yasa_1_1977 : Instr :=
  { id := "yasa-1-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:3", 2), ("body:2", "body:21", 20), ("body:2", "body:4", 3), ("body:4", "body:23", 22), ("body:5", "body:17", 16), ("body:5", "body:4", 3), ("body:30", "body:25", 57), ("body:33", "body:52", 48), ("body:33", "body:22", 21), ("body:34", "body:22", 21), ("body:43", "body:36", 34), ("body:48", "body:33", 31), ("body:48", "body:53", 49), ("body:48", "body:54", 50)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_1977_internal_faults : internalFaults d_yasa_1_1977 = [("body:30", "body:25")] := by decide
theorem d_yasa_1_1977_external_faults : externalFaults docIndex d_yasa_1_1977 = [] := by decide
theorem d_yasa_1_1977_numbering : orderFaults d_yasa_1_1977 = [] := by decide
theorem d_yasa_1_1977_repealed_refs : repealedRefs d_yasa_1_1977 = [] := by decide

/-- Kıbrıs Türk Federe Devleti Birinci Beş Yıllık Kalkınma Planı (1978-1982) Yasası -/
def d_yasa_1_1979 : Instr :=
  { id := "yasa-1-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_1979_internal_faults : internalFaults d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_external_faults : externalFaults docIndex d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_numbering : orderFaults d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_repealed_refs : repealedRefs d_yasa_1_1979 = [] := by decide

/-- Sahil Güvenlik Komutanlığı (Birliği) Yasası -/
def d_yasa_1_1992 : Instr :=
  { id := "yasa-1-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:15", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_1992_internal_faults : internalFaults d_yasa_1_1992 = [] := by decide
theorem d_yasa_1_1992_external_faults : externalFaults docIndex d_yasa_1_1992 = [] := by decide
theorem d_yasa_1_1992_numbering : orderFaults d_yasa_1_1992 = [] := by decide
theorem d_yasa_1_1992_repealed_refs : repealedRefs d_yasa_1_1992 = [] := by decide

/-- 1/1998 SAYILI AİLE (EVLENME VE BOŞANMA) YASASI -/
def d_yasa_1_1998 : Instr :=
  { id := "yasa-1-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:30A", ord := 3001, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }],
    internalRefs := [("body:10", "body:6", 5), ("body:10", "body:35", 31), ("body:10", "body:26", 23), ("body:11", "body:10", 8), ("body:14", "body:13", 11), ("body:17", "body:6", 5), ("body:17", "body:6", 5), ("body:19", "body:18", 16), ("body:19", "body:18", 16), ("body:23", "body:22", 20), ("body:26", "body:18", 16), ("body:30", "body:24", 22), ("body:30", "body:26", 23), ("body:37", "body:30", 26), ("body:46", "body:45", 40), ("body:52", "body:10", 8), ("body:52", "body:35", 31), ("body:52", "body:10", 8), ("body:52", "body:10", 8), ("body:52", "body:35", 31)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_1998_internal_faults : internalFaults d_yasa_1_1998 = [] := by decide
theorem d_yasa_1_1998_external_faults : externalFaults docIndex d_yasa_1_1998 = [] := by decide
theorem d_yasa_1_1998_numbering : orderFaults d_yasa_1_1998 = [] := by decide
theorem d_yasa_1_1998_repealed_refs : repealedRefs d_yasa_1_1998 = [] := by decide

/-- Euro nun Hukuki Araçlara Etkisi Yasası -/
def d_yasa_1_2002 : Instr :=
  { id := "yasa-1-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_2002_internal_faults : internalFaults d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_external_faults : externalFaults docIndex d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_numbering : orderFaults d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_repealed_refs : repealedRefs d_yasa_1_2002 = [] := by decide

/-- Kıbrıs Türk Rehberler Birliği Yasası -/
def d_yasa_1_2008 : Instr :=
  { id := "yasa-1-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:2", "body:19", 18), ("body:2", "body:21", 20), ("body:2", "body:11", 10), ("body:2", "body:9", 8), ("body:2", "body:7", 6), ("body:2", "body:17", 16), ("body:15", "body:8", 7), ("body:16", "body:13", 12), ("body:16", "body:12", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_2008_internal_faults : internalFaults d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_external_faults : externalFaults docIndex d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_numbering : orderFaults d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_repealed_refs : repealedRefs d_yasa_1_2008 = [] := by decide

/-- Tüketicilerin Korunmasına İlişkin Gıdaların Resmi Kontrolü ve Hijyen Yasası -/
def d_yasa_1_2020 : Instr :=
  { id := "yasa-1-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }],
    internalRefs := [("body:15", "body:14", 93), ("body:27", "body:24", 21), ("body:31", "body:29", 26), ("body:32", "body:30", 27), ("body:32", "body:30", 27), ("body:36", "body:22", 19), ("body:40", "body:33", 30), ("body:41", "body:33", 30), ("body:41", "body:34", 31), ("body:44", "body:42", 39), ("body:95", "body:6", 5), ("body:95", "body:7", 93), ("body:95", "body:8", 6), ("body:95", "body:10", 8), ("body:95", "body:11", 9), ("body:95", "body:12", 10), ("body:95", "body:13", 11), ("body:95", "body:14", 93), ("body:95", "body:14", 93), ("body:95", "body:16", 13), ("body:95", "body:18", 15), ("body:95", "body:27", 24), ("body:95", "body:31", 28), ("body:95", "body:36", 33), ("body:95", "body:40", 37), ("body:95", "body:41", 38), ("body:95", "body:44", 41), ("body:95", "body:45", 93), ("body:95", "body:46", 42), ("body:95", "body:48", 44), ("body:95", "body:49", 45), ("body:95", "body:51", 47), ("body:95", "body:54", 50), ("body:95", "body:56", 52), ("body:95", "body:57", 53), ("body:95", "body:58", 54), ("body:95", "body:60", 55), ("body:95", "body:63", 58), ("body:95", "body:65", 60), ("body:95", "body:66", 61), ("body:95", "body:68", 63), ("body:95", "body:70", 65), ("body:95", "body:72", 67), ("body:95", "body:73", 68), ("body:95", "body:74", 69), ("body:95", "body:76", 71), ("body:95", "body:77", 72), ("body:95", "body:78", 73), ("body:95", "body:79", 74), ("body:95", "body:80", 75), ("body:95", "body:81", 76), ("body:95", "body:84", 79), ("body:95", "body:85", 80), ("body:95", "body:86", 81), ("body:95", "body:87", 82), ("body:95", "body:87", 82), ("body:95", "body:88", 83), ("body:95", "body:89", 84), ("body:95", "body:89", 84), ("body:95", "body:90", 93), ("body:95", "body:91", 85)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_2020_internal_faults : internalFaults d_yasa_1_2020 = [("body:15", "body:14"), ("body:95", "body:7"), ("body:95", "body:14"), ("body:95", "body:14"), ("body:95", "body:45"), ("body:95", "body:90")] := by decide
theorem d_yasa_1_2020_external_faults : externalFaults docIndex d_yasa_1_2020 = [] := by decide
theorem d_yasa_1_2020_numbering : orderFaults d_yasa_1_2020 = [] := by decide
theorem d_yasa_1_2020_repealed_refs : repealedRefs d_yasa_1_2020 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Gemi Trafik Hizmetleri Sistemi Kurulumuna İlişkin Protokol (Onay) Yasası -/
def d_yasa_1_2022 : Instr :=
  { id := "yasa-1-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_2022_internal_faults : internalFaults d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_external_faults : externalFaults docIndex d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_numbering : orderFaults d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_repealed_refs : repealedRefs d_yasa_1_2022 = [] := by decide

/-- 01/2024 SAYILI SUÇ GELİRLERİNİN AKLANMASININ, TERÖRİZMİN FİNANSMANININ VE KİTLE İMHA SİLAHLARININ YAYGINLAŞMASININ FİNANSMANININ ÖNLENMESİ YASASI -/
def d_yasa_1_2024 : Instr :=
  { id := "yasa-1-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }],
    internalRefs := [("body:2", "body:45", 43), ("body:2", "body:8", 7), ("body:2", "body:10", 9), ("body:2", "body:6", 5), ("body:2", "body:47", 44), ("body:2", "body:51", 48), ("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:2", "body:11", 10), ("body:2", "body:50", 47), ("body:2", "body:6", 5), ("body:2", "body:38", 36), ("body:2", "body:12", 11), ("body:2", "body:43", 41), ("body:2", "body:12", 11), ("body:14", "body:13", 12), ("body:14", "body:24", 23), ("body:15", "body:16", 15), ("body:17", "body:16", 15), ("body:17", "body:26", 25), ("body:17", "body:12", 11), ("body:18", "body:16", 15), ("body:19", "body:18", 17), ("body:19", "body:18", 17), ("body:19", "body:18", 17), ("body:21", "body:49", 46), ("body:22", "body:16", 15), ("body:22", "body:16", 15), ("body:26", "body:50", 47), ("body:26", "body:43", 41), ("body:33", "body:42", 40), ("body:34", "body:35", 33), ("body:34", "body:12", 11), ("body:34", "body:37", 35), ("body:35", "body:34", 32), ("body:35", "body:12", 11), ("body:35", "body:34", 32), ("body:39", "body:40", 38), ("body:39", "body:44", 42), ("body:43", "body:10", 9), ("body:43", "body:44", 42), ("body:45", "body:26", 25), ("body:56", "body:5", 4), ("body:56", "body:8", 7), ("body:56", "body:13", 12), ("body:56", "body:13", 12), ("body:56", "body:13", 12), ("body:56", "body:34", 32), ("body:56", "body:44", 42), ("body:56", "body:50", 47), ("body:56", "body:8", 7), ("body:56", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_1_2024_internal_faults : internalFaults d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_external_faults : externalFaults docIndex d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_numbering : orderFaults d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_repealed_refs : repealedRefs d_yasa_1_2024 = [] := by decide

/-- Foreign Judgments (Reciprocal Enforcement) Law -/
def d_yasa_10 : Instr :=
  { id := "yasa-10",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_internal_faults : internalFaults d_yasa_10 = [] := by decide
theorem d_yasa_10_external_faults : externalFaults docIndex d_yasa_10 = [] := by decide
theorem d_yasa_10_numbering : orderFaults d_yasa_10 = [] := by decide
theorem d_yasa_10_repealed_refs : repealedRefs d_yasa_10 = [] := by decide

/-- Konsolide Fonu (İnkişaf Sandığı) Yasası -/
def d_yasa_10_1961 : Instr :=
  { id := "yasa-10-1961",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_1961_internal_faults : internalFaults d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_external_faults : externalFaults docIndex d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_numbering : orderFaults d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_repealed_refs : repealedRefs d_yasa_10_1961 = [] := by decide

/-- Çevre Koruma Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasası -/
def d_yasa_10_1989 : Instr :=
  { id := "yasa-10-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_1989_internal_faults : internalFaults d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_external_faults : externalFaults docIndex d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_numbering : orderFaults d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_repealed_refs : repealedRefs d_yasa_10_1989 = [] := by decide

/-- Kıbrıs Türk Devlet Tiyatroları (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_10_1990 : Instr :=
  { id := "yasa-10-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_1990_internal_faults : internalFaults d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_external_faults : externalFaults docIndex d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_numbering : orderFaults d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_repealed_refs : repealedRefs d_yasa_10_1990 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyet ile Türkiye Cumhuriyeti Arasında Sahil Güvenlik Alanında İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_10_2003 : Instr :=
  { id := "yasa-10-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_2003_internal_faults : internalFaults d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_external_faults : externalFaults docIndex d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_numbering : orderFaults d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_repealed_refs : repealedRefs d_yasa_10_2003 = [] := by decide

/-- Türk Ajansı Kıbrıs TAK 2021 Mali Yılı Bütçe Yasası -/
def d_yasa_10_2021 : Instr :=
  { id := "yasa-10-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_2021_internal_faults : internalFaults d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_external_faults : externalFaults docIndex d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_numbering : orderFaults d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_repealed_refs : repealedRefs d_yasa_10_2021 = [] := by decide

/-- 10/2022 SAYILI YOL GÜVENLİĞİ YASASI -/
def d_yasa_10_2022 : Instr :=
  { id := "yasa-10-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 4), ("body:4", "body:7", 4), ("body:4", "body:4", 3), ("body:4", "body:7", 4), ("body:4", "body:3", 2), ("body:4", "body:4", 3), ("body:4", "body:7", 4), ("body:4", "body:3", 2), ("body:4", "body:7", 4), ("body:4", "body:4", 3), ("body:4", "body:4", 3), ("body:4", "body:4", 3), ("body:4", "body:5", 11), ("body:4", "body:4", 3), ("body:7", "body:4", 3), ("body:7", "body:5", 11), ("body:8", "body:3", 2), ("body:8", "body:3", 2), ("body:9", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_10_2022_internal_faults : internalFaults d_yasa_10_2022 = [("body:4", "body:5"), ("body:7", "body:5")] := by decide
theorem d_yasa_10_2022_external_faults : externalFaults docIndex d_yasa_10_2022 = [] := by decide
theorem d_yasa_10_2022_numbering : orderFaults d_yasa_10_2022 = [] := by decide
theorem d_yasa_10_2022_repealed_refs : repealedRefs d_yasa_10_2022 = [] := by decide

/-- Tree Planting (Village Areas) Law -/
def d_yasa_100 : Instr :=
  { id := "yasa-100",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_100_internal_faults : internalFaults d_yasa_100 = [] := by decide
theorem d_yasa_100_external_faults : externalFaults docIndex d_yasa_100 = [] := by decide
theorem d_yasa_100_numbering : orderFaults d_yasa_100 = [] := by decide
theorem d_yasa_100_repealed_refs : repealedRefs d_yasa_100 = [] := by decide

/-- 100/2007 SAYILI COĞRAFİ İŞARETLERİ VE GELENEKSEL ÖZELLİKLİ ÜRÜN ADLARININ KORUNMASI YASASI -/
def d_yasa_100_2007 : Instr :=
  { id := "yasa-100-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }],
    internalRefs := [("body:2", "body:17", 16), ("body:6", "body:2", 1), ("body:6", "body:2", 1), ("body:6", "body:2", 1), ("body:8", "body:7", 6), ("body:11", "body:4", 3), ("body:11", "body:2", 1), ("body:12", "body:11", 10), ("body:12", "body:24", 23), ("body:12", "body:35", 34), ("body:12", "body:11", 10), ("body:12", "body:2", 1), ("body:12", "body:24", 23), ("body:12", "body:35", 34), ("body:13", "body:38", 37), ("body:14", "body:35", 34), ("body:14", "body:16", 15), ("body:14", "body:12", 11), ("body:16", "body:13", 12), ("body:16", "body:15", 14), ("body:16", "body:35", 34), ("body:16", "body:13", 12), ("body:17", "body:16", 15), ("body:19", "body:35", 34), ("body:19", "body:35", 34), ("body:22", "body:8", 7), ("body:22", "body:8", 7), ("body:22", "body:23", 22), ("body:22", "body:23", 22), ("body:23", "body:8", 7), ("body:23", "body:8", 7), ("body:24", "body:11", 10), ("body:24", "body:11", 10), ("body:24", "body:32", 31), ("body:26", "body:35", 34), ("body:27", "body:11", 10), ("body:27", "body:35", 34), ("body:28", "body:11", 10), ("body:29", "body:2", 1), ("body:29", "body:11", 10), ("body:29", "body:24", 23), ("body:31", "body:8", 7), ("body:31", "body:19", 18), ("body:32", "body:31", 30)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_100_2007_internal_faults : internalFaults d_yasa_100_2007 = [] := by decide
theorem d_yasa_100_2007_external_faults : externalFaults docIndex d_yasa_100_2007 = [] := by decide
theorem d_yasa_100_2007_numbering : orderFaults d_yasa_100_2007 = [] := by decide
theorem d_yasa_100_2007_repealed_refs : repealedRefs d_yasa_100_2007 = [] := by decide

/-- Usury (Farmers) Law -/
def d_yasa_101 : Instr :=
  { id := "yasa-101",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_101_internal_faults : internalFaults d_yasa_101 = [] := by decide
theorem d_yasa_101_external_faults : externalFaults docIndex d_yasa_101 = [] := by decide
theorem d_yasa_101_numbering : orderFaults d_yasa_101 = [] := by decide
theorem d_yasa_101_repealed_refs : repealedRefs d_yasa_101 = [] := by decide

/-- VegetabIe and FIower Seed Production Law -/
def d_yasa_102 : Instr :=
  { id := "yasa-102",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_102_internal_faults : internalFaults d_yasa_102 = [] := by decide
theorem d_yasa_102_external_faults : externalFaults docIndex d_yasa_102 = [] := by decide
theorem d_yasa_102_numbering : orderFaults d_yasa_102 = [] := by decide
theorem d_yasa_102_repealed_refs : repealedRefs d_yasa_102 = [] := by decide

/-- Veterinary Surgeons Registration Law -/
def d_yasa_103 : Instr :=
  { id := "yasa-103",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_103_internal_faults : internalFaults d_yasa_103 = [] := by decide
theorem d_yasa_103_external_faults : externalFaults docIndex d_yasa_103 = [] := by decide
theorem d_yasa_103_numbering : orderFaults d_yasa_103 = [] := by decide
theorem d_yasa_103_repealed_refs : repealedRefs d_yasa_103 = [] := by decide

/-- Weights and Measures Law -/
def d_yasa_104 : Instr :=
  { id := "yasa-104",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_104_internal_faults : internalFaults d_yasa_104 = [] := by decide
theorem d_yasa_104_external_faults : externalFaults docIndex d_yasa_104 = [] := by decide
theorem d_yasa_104_numbering : orderFaults d_yasa_104 = [] := by decide
theorem d_yasa_104_repealed_refs : repealedRefs d_yasa_104 = [] := by decide

/-- Aliens and Immigration Law -/
def d_yasa_105 : Instr :=
  { id := "yasa-105",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_105_internal_faults : internalFaults d_yasa_105 = [] := by decide
theorem d_yasa_105_external_faults : externalFaults docIndex d_yasa_105 = [] := by decide
theorem d_yasa_105_numbering : orderFaults d_yasa_105 = [] := by decide
theorem d_yasa_105_repealed_refs : repealedRefs d_yasa_105 = [] := by decide

/-- British Nationality (Offences and Fees) Law -/
def d_yasa_106 : Instr :=
  { id := "yasa-106",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_106_internal_faults : internalFaults d_yasa_106 = [] := by decide
theorem d_yasa_106_external_faults : externalFaults docIndex d_yasa_106 = [] := by decide
theorem d_yasa_106_numbering : orderFaults d_yasa_106 = [] := by decide
theorem d_yasa_106_repealed_refs : repealedRefs d_yasa_106 = [] := by decide

/-- Departure from the CoIony of Natives of the Colony (Regulation) Law -/
def d_yasa_107 : Instr :=
  { id := "yasa-107",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_107_internal_faults : internalFaults d_yasa_107 = [] := by decide
theorem d_yasa_107_external_faults : externalFaults docIndex d_yasa_107 = [] := by decide
theorem d_yasa_107_numbering : orderFaults d_yasa_107 = [] := by decide
theorem d_yasa_107_repealed_refs : repealedRefs d_yasa_107 = [] := by decide

/-- Deportation (British Subjects) Law -/
def d_yasa_108 : Instr :=
  { id := "yasa-108",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_108_internal_faults : internalFaults d_yasa_108 = [] := by decide
theorem d_yasa_108_external_faults : externalFaults docIndex d_yasa_108 = [] := by decide
theorem d_yasa_108_numbering : orderFaults d_yasa_108 = [] := by decide
theorem d_yasa_108_repealed_refs : repealedRefs d_yasa_108 = [] := by decide

/-- Immovable Property Acquisition (Aliens) Law -/
def d_yasa_109 : Instr :=
  { id := "yasa-109",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_109_internal_faults : internalFaults d_yasa_109 = [] := by decide
theorem d_yasa_109_external_faults : externalFaults docIndex d_yasa_109 = [] := by decide
theorem d_yasa_109_numbering : orderFaults d_yasa_109 = [] := by decide
theorem d_yasa_109_repealed_refs : repealedRefs d_yasa_109 = [] := by decide

/-- Foreign Tribunal Citation Law -/
def d_yasa_11 : Instr :=
  { id := "yasa-11",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_internal_faults : internalFaults d_yasa_11 = [] := by decide
theorem d_yasa_11_external_faults : externalFaults docIndex d_yasa_11 = [] := by decide
theorem d_yasa_11_numbering : orderFaults d_yasa_11 = [] := by decide
theorem d_yasa_11_repealed_refs : repealedRefs d_yasa_11 = [] := by decide

/-- Pnömokonyazis'in Sebep Olduğu Sakatlık veya Ölüm Hallerinde Tazminat Ödenmesini Derpiş Eden Yasa -/
def d_yasa_11_1960 : Instr :=
  { id := "yasa-11-1960",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 8), ("body:2", "body:26", 21), ("body:2", "body:9", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_1960_internal_faults : internalFaults d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_external_faults : externalFaults docIndex d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_numbering : orderFaults d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_repealed_refs : repealedRefs d_yasa_11_1960 = [] := by decide

/-- Telsiz Telgraf (Geçici Hükümler) Yasası -/
def d_yasa_11_1970 : Instr :=
  { id := "yasa-11-1970",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:3A", ord := 301, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_1970_internal_faults : internalFaults d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_external_faults : externalFaults docIndex d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_numbering : orderFaults d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_repealed_refs : repealedRefs d_yasa_11_1970 = [] := by decide

/-- Taşınmaz Mal (Devir ve İpotek) Yasası -/
def d_yasa_11_1978 : Instr :=
  { id := "yasa-11-1978",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }],
    internalRefs := [("body:23", "body:41", 37)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_1978_internal_faults : internalFaults d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_external_faults : externalFaults docIndex d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_numbering : orderFaults d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_repealed_refs : repealedRefs d_yasa_11_1978 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Cumhurbaşkanlığı Dairesi Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_11_1981 : Instr :=
  { id := "yasa-11-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_1981_internal_faults : internalFaults d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_external_faults : externalFaults docIndex d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_numbering : orderFaults d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_repealed_refs : repealedRefs d_yasa_11_1981 = [] := by decide

/-- Devlet Üretme Çiftlikleri Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_11_1990 : Instr :=
  { id := "yasa-11-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_1990_internal_faults : internalFaults d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_external_faults : externalFaults docIndex d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_numbering : orderFaults d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_repealed_refs : repealedRefs d_yasa_11_1990 = [] := by decide

/-- Uluslararası Çalışma Örgütü'nün (ILO) Örgüt Kısa isimlenme ve Toplu Pazarlık Hakkı İlkelerinin Uygulanmasına İlişkin 98 Numaralı Sözleşmesi (Onay) Yasası -/
def d_yasa_11_1993 : Instr :=
  { id := "yasa-11-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_1993_internal_faults : internalFaults d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_external_faults : externalFaults docIndex d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_numbering : orderFaults d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_repealed_refs : repealedRefs d_yasa_11_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Adalet Ve İçişleri Alanında İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_11_2003 : Instr :=
  { id := "yasa-11-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_2003_internal_faults : internalFaults d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_external_faults : externalFaults docIndex d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_numbering : orderFaults d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_repealed_refs : repealedRefs d_yasa_11_2003 = [] := by decide

/-- 11/2013 SAYILI PASAPORT YASASI -/
def d_yasa_11_2013 : Instr :=
  { id := "yasa-11-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:10", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_2013_internal_faults : internalFaults d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_external_faults : externalFaults docIndex d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_numbering : orderFaults d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_repealed_refs : repealedRefs d_yasa_11_2013 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_11_2018 : Instr :=
  { id := "yasa-11-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_11_2018_internal_faults : internalFaults d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_external_faults : externalFaults docIndex d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_numbering : orderFaults d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_repealed_refs : repealedRefs d_yasa_11_2018 = [] := by decide

/-- Missionary Educational and Medical (Alien Regulation) Law -/
def d_yasa_110 : Instr :=
  { id := "yasa-110",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_110_internal_faults : internalFaults d_yasa_110 = [] := by decide
theorem d_yasa_110_external_faults : externalFaults docIndex d_yasa_110 = [] := by decide
theorem d_yasa_110_numbering : orderFaults d_yasa_110 = [] := by decide
theorem d_yasa_110_repealed_refs : repealedRefs d_yasa_110 = [] := by decide

/-- Passports (FaIse Representations) Law -/
def d_yasa_111 : Instr :=
  { id := "yasa-111",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_111_internal_faults : internalFaults d_yasa_111 = [] := by decide
theorem d_yasa_111_external_faults : externalFaults docIndex d_yasa_111 = [] := by decide
theorem d_yasa_111_numbering : orderFaults d_yasa_111 = [] := by decide
theorem d_yasa_111_repealed_refs : repealedRefs d_yasa_111 = [] := by decide

/-- CIubs (Registration) Law -/
def d_yasa_112 : Instr :=
  { id := "yasa-112",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_112_internal_faults : internalFaults d_yasa_112 = [] := by decide
theorem d_yasa_112_external_faults : externalFaults docIndex d_yasa_112 = [] := by decide
theorem d_yasa_112_numbering : orderFaults d_yasa_112 = [] := by decide
theorem d_yasa_112_repealed_refs : repealedRefs d_yasa_112 = [] := by decide

def d_yasa_113a_sections_0 : List Section :=
  [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:205", ord := 20500, status := .yururlukte }, { key := "body:206", ord := 20600, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:228", ord := 22800, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }, { key := "body:241", ord := 24100, status := .yururlukte }, { key := "body:242", ord := 24200, status := .yururlukte }, { key := "body:243", ord := 24300, status := .yururlukte }, { key := "body:244", ord := 24400, status := .yururlukte }, { key := "body:245", ord := 24500, status := .yururlukte }, { key := "body:246", ord := 24600, status := .yururlukte }, { key := "body:247", ord := 24700, status := .yururlukte }, { key := "body:248", ord := 24800, status := .yururlukte }, { key := "body:249", ord := 24900, status := .yururlukte }, { key := "body:250", ord := 25000, status := .yururlukte }, { key := "body:251", ord := 25100, status := .yururlukte }, { key := "body:252", ord := 25200, status := .yururlukte }, { key := "body:253", ord := 25300, status := .yururlukte }, { key := "body:254", ord := 25400, status := .yururlukte }, { key := "body:255", ord := 25500, status := .yururlukte }, { key := "body:256", ord := 25600, status := .yururlukte }, { key := "body:257", ord := 25700, status := .yururlukte }, { key := "body:258", ord := 25800, status := .yururlukte }, { key := "body:259", ord := 25900, status := .yururlukte }, { key := "body:260", ord := 26000, status := .yururlukte }, { key := "body:261", ord := 26100, status := .yururlukte }, { key := "body:262", ord := 26200, status := .yururlukte }, { key := "body:263", ord := 26300, status := .yururlukte }, { key := "body:264", ord := 26400, status := .yururlukte }, { key := "body:265", ord := 26500, status := .yururlukte }, { key := "body:266", ord := 26600, status := .yururlukte }, { key := "body:267", ord := 26700, status := .yururlukte }, { key := "body:268", ord := 26800, status := .yururlukte }, { key := "body:269", ord := 26900, status := .yururlukte }, { key := "body:270", ord := 27000, status := .yururlukte }, { key := "body:271", ord := 27100, status := .yururlukte }, { key := "body:272", ord := 27200, status := .yururlukte }, { key := "body:273", ord := 27300, status := .yururlukte }, { key := "body:274", ord := 27400, status := .yururlukte }, { key := "body:275", ord := 27500, status := .yururlukte }, { key := "body:276", ord := 27600, status := .yururlukte }, { key := "body:277", ord := 27700, status := .yururlukte }, { key := "body:278", ord := 27800, status := .yururlukte }, { key := "body:279", ord := 27900, status := .yururlukte }, { key := "body:280", ord := 28000, status := .yururlukte }, { key := "body:281", ord := 28100, status := .yururlukte }, { key := "body:282", ord := 28200, status := .yururlukte }, { key := "body:283", ord := 28300, status := .yururlukte }, { key := "body:284", ord := 28400, status := .yururlukte }, { key := "body:285", ord := 28500, status := .yururlukte }, { key := "body:286", ord := 28600, status := .yururlukte }, { key := "body:287", ord := 28700, status := .yururlukte }, { key := "body:288", ord := 28800, status := .yururlukte }, { key := "body:289", ord := 28900, status := .yururlukte }, { key := "body:290", ord := 29000, status := .yururlukte }, { key := "body:291", ord := 29100, status := .yururlukte }, { key := "body:292", ord := 29200, status := .yururlukte }, { key := "body:293", ord := 29300, status := .yururlukte }, { key := "body:294", ord := 29400, status := .yururlukte }, { key := "body:295", ord := 29500, status := .yururlukte }, { key := "body:296", ord := 29600, status := .yururlukte }, { key := "body:297", ord := 29700, status := .yururlukte }, { key := "body:298", ord := 29800, status := .yururlukte }, { key := "body:299", ord := 29900, status := .yururlukte }, { key := "body:300", ord := 30000, status := .yururlukte }, { key := "body:301", ord := 30100, status := .yururlukte }, { key := "body:302", ord := 30200, status := .yururlukte }, { key := "body:303", ord := 30300, status := .yururlukte }, { key := "body:304", ord := 30400, status := .yururlukte }, { key := "body:305", ord := 30500, status := .yururlukte }, { key := "body:306", ord := 30600, status := .yururlukte }, { key := "body:307", ord := 30700, status := .yururlukte }, { key := "body:308", ord := 30800, status := .yururlukte }, { key := "body:309", ord := 30900, status := .yururlukte }, { key := "body:310", ord := 31000, status := .yururlukte }, { key := "body:311", ord := 31100, status := .yururlukte }, { key := "body:312", ord := 31200, status := .yururlukte }, { key := "body:313", ord := 31300, status := .yururlukte }, { key := "body:314", ord := 31400, status := .yururlukte }, { key := "body:315", ord := 31500, status := .yururlukte }, { key := "body:316", ord := 31600, status := .yururlukte }, { key := "body:317", ord := 31700, status := .yururlukte }, { key := "body:318", ord := 31800, status := .yururlukte }, { key := "body:319", ord := 31900, status := .yururlukte }]

def d_yasa_113a_sections_1 : List Section :=
  [{ key := "body:320", ord := 32000, status := .yururlukte }, { key := "body:321", ord := 32100, status := .yururlukte }, { key := "body:322", ord := 32200, status := .yururlukte }, { key := "body:323", ord := 32300, status := .yururlukte }, { key := "body:324", ord := 32400, status := .yururlukte }, { key := "body:325", ord := 32500, status := .yururlukte }, { key := "body:326", ord := 32600, status := .yururlukte }, { key := "body:327", ord := 32700, status := .yururlukte }, { key := "body:328", ord := 32800, status := .yururlukte }, { key := "body:329", ord := 32900, status := .yururlukte }, { key := "body:330", ord := 33000, status := .yururlukte }, { key := "body:331", ord := 33100, status := .yururlukte }, { key := "body:332", ord := 33200, status := .yururlukte }, { key := "body:333", ord := 33300, status := .yururlukte }, { key := "body:334", ord := 33400, status := .yururlukte }, { key := "body:335", ord := 33500, status := .yururlukte }, { key := "body:336", ord := 33600, status := .yururlukte }, { key := "body:337", ord := 33700, status := .yururlukte }, { key := "body:338", ord := 33800, status := .yururlukte }, { key := "body:339", ord := 33900, status := .yururlukte }, { key := "body:340", ord := 34000, status := .yururlukte }, { key := "body:341", ord := 34100, status := .yururlukte }, { key := "body:342", ord := 34200, status := .yururlukte }, { key := "body:343", ord := 34300, status := .yururlukte }, { key := "body:344", ord := 34400, status := .yururlukte }, { key := "body:345", ord := 34500, status := .yururlukte }, { key := "body:346", ord := 34600, status := .yururlukte }, { key := "body:347", ord := 34700, status := .yururlukte }, { key := "body:348", ord := 34800, status := .yururlukte }, { key := "body:349", ord := 34900, status := .yururlukte }, { key := "body:350", ord := 35000, status := .yururlukte }, { key := "body:351", ord := 35100, status := .yururlukte }, { key := "body:352", ord := 35200, status := .yururlukte }, { key := "body:354", ord := 35400, status := .yururlukte }, { key := "body:355", ord := 35500, status := .yururlukte }, { key := "body:356", ord := 35600, status := .yururlukte }, { key := "body:357", ord := 35700, status := .yururlukte }, { key := "body:358", ord := 35800, status := .yururlukte }, { key := "body:359", ord := 35900, status := .yururlukte }, { key := "body:360", ord := 36000, status := .yururlukte }, { key := "body:361", ord := 36100, status := .yururlukte }, { key := "body:362", ord := 36200, status := .yururlukte }, { key := "body:363", ord := 36300, status := .yururlukte }, { key := "body:364", ord := 36400, status := .yururlukte }, { key := "body:365", ord := 36500, status := .yururlukte }, { key := "body:366", ord := 36600, status := .yururlukte }, { key := "body:367", ord := 36700, status := .yururlukte }, { key := "body:368", ord := 36800, status := .yururlukte }, { key := "body:369", ord := 36900, status := .yururlukte }, { key := "body:370", ord := 37000, status := .yururlukte }, { key := "body:371", ord := 37100, status := .yururlukte }, { key := "body:372", ord := 37200, status := .yururlukte }, { key := "body:373", ord := 37300, status := .yururlukte }, { key := "body:374", ord := 37400, status := .yururlukte }, { key := "body:375", ord := 37500, status := .yururlukte }, { key := "body:376", ord := 37600, status := .yururlukte }, { key := "body:377", ord := 37700, status := .yururlukte }, { key := "body:378", ord := 37800, status := .yururlukte }, { key := "body:379", ord := 37900, status := .yururlukte }, { key := "body:380", ord := 38000, status := .yururlukte }, { key := "body:381", ord := 38100, status := .yururlukte }, { key := "body:382", ord := 38200, status := .yururlukte }, { key := "body:383", ord := 38300, status := .yururlukte }, { key := "body:384", ord := 38400, status := .yururlukte }, { key := "body:385", ord := 38500, status := .yururlukte }, { key := "body:386", ord := 38600, status := .yururlukte }, { key := "body:387", ord := 38700, status := .yururlukte }, { key := "body:388", ord := 38800, status := .yururlukte }, { key := "body:389", ord := 38900, status := .yururlukte }, { key := "body:390", ord := 39000, status := .yururlukte }, { key := "body:391", ord := 39100, status := .yururlukte }]

/-- Companies Law -/
def d_yasa_113a : Instr :=
  { id := "yasa-113a",
    sections := d_yasa_113a_sections_0 ++ d_yasa_113a_sections_1,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_113a_internal_faults : internalFaults d_yasa_113a = [] := by decide
theorem d_yasa_113a_external_faults : externalFaults docIndex d_yasa_113a = [] := by decide
theorem d_yasa_113a_numbering : orderFaults d_yasa_113a = [] := by decide
theorem d_yasa_113a_repealed_refs : repealedRefs d_yasa_113a = [] := by decide

/-- Companies Law (CONTINUE) -/
def d_yasa_113b : Instr :=
  { id := "yasa-113b",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_113b_internal_faults : internalFaults d_yasa_113b = [] := by decide
theorem d_yasa_113b_external_faults : externalFaults docIndex d_yasa_113b = [] := by decide
theorem d_yasa_113b_numbering : orderFaults d_yasa_113b = [] := by decide
theorem d_yasa_113b_repealed_refs : repealedRefs d_yasa_113b = [] := by decide

/-- Co-operative Societies Law -/
def d_yasa_114 : Instr :=
  { id := "yasa-114",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_114_internal_faults : internalFaults d_yasa_114 = [] := by decide
theorem d_yasa_114_external_faults : externalFaults docIndex d_yasa_114 = [] := by decide
theorem d_yasa_114_numbering : orderFaults d_yasa_114 = [] := by decide
theorem d_yasa_114_repealed_refs : repealedRefs d_yasa_114 = [] := by decide

/-- Irrigation (Private Water) Associations Law -/
def d_yasa_115 : Instr :=
  { id := "yasa-115",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_115_internal_faults : internalFaults d_yasa_115 = [] := by decide
theorem d_yasa_115_external_faults : externalFaults docIndex d_yasa_115 = [] := by decide
theorem d_yasa_115_numbering : orderFaults d_yasa_115 = [] := by decide
theorem d_yasa_115_repealed_refs : repealedRefs d_yasa_115 = [] := by decide

/-- Partnership and Business Names Law -/
def d_yasa_116 : Instr :=
  { id := "yasa-116",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_116_internal_faults : internalFaults d_yasa_116 = [] := by decide
theorem d_yasa_116_external_faults : externalFaults docIndex d_yasa_116 = [] := by decide
theorem d_yasa_116_numbering : orderFaults d_yasa_116 = [] := by decide
theorem d_yasa_116_repealed_refs : repealedRefs d_yasa_116 = [] := by decide

/-- Trade Unions Law -/
def d_yasa_117 : Instr :=
  { id := "yasa-117",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_117_internal_faults : internalFaults d_yasa_117 = [] := by decide
theorem d_yasa_117_external_faults : externalFaults docIndex d_yasa_117 = [] := by decide
theorem d_yasa_117_numbering : orderFaults d_yasa_117 = [] := by decide
theorem d_yasa_117_repealed_refs : repealedRefs d_yasa_117 = [] := by decide

/-- AgricuItural Bank Law -/
def d_yasa_118 : Instr :=
  { id := "yasa-118",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_118_internal_faults : internalFaults d_yasa_118 = [] := by decide
theorem d_yasa_118_external_faults : externalFaults docIndex d_yasa_118 = [] := by decide
theorem d_yasa_118_numbering : orderFaults d_yasa_118 = [] := by decide
theorem d_yasa_118_repealed_refs : repealedRefs d_yasa_118 = [] := by decide

/-- Agricultural Bank of Cyprus Limited Agreement (Ratification) Law -/
def d_yasa_119 : Instr :=
  { id := "yasa-119",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_119_internal_faults : internalFaults d_yasa_119 = [] := by decide
theorem d_yasa_119_external_faults : externalFaults docIndex d_yasa_119 = [] := by decide
theorem d_yasa_119_numbering : orderFaults d_yasa_119 = [] := by decide
theorem d_yasa_119_repealed_refs : repealedRefs d_yasa_119 = [] := by decide

/-- Foreign Tribunal Evidence Law -/
def d_yasa_12 : Instr :=
  { id := "yasa-12",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_internal_faults : internalFaults d_yasa_12 = [] := by decide
theorem d_yasa_12_external_faults : externalFaults docIndex d_yasa_12 = [] := by decide
theorem d_yasa_12_numbering : orderFaults d_yasa_12 = [] := by decide
theorem d_yasa_12_repealed_refs : repealedRefs d_yasa_12 = [] := by decide

/-- Hastahaneleri Kontrol Yasası -/
def d_yasa_12_1969 : Instr :=
  { id := "yasa-12-1969",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_1969_internal_faults : internalFaults d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_external_faults : externalFaults docIndex d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_numbering : orderFaults d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_repealed_refs : repealedRefs d_yasa_12_1969 = [] := by decide

/-- 12/1983 SAYILI DIŞTİCARET (DÜZENLEME VE DENETİM) YASASI -/
def d_yasa_12_1983 : Instr :=
  { id := "yasa-12-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:19", "body:14", 12), ("body:24", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_1983_internal_faults : internalFaults d_yasa_12_1983 = [] := by decide
theorem d_yasa_12_1983_external_faults : externalFaults docIndex d_yasa_12_1983 = [] := by decide
theorem d_yasa_12_1983_numbering : orderFaults d_yasa_12_1983 = [] := by decide
theorem d_yasa_12_1983_repealed_refs : repealedRefs d_yasa_12_1983 = [] := by decide

/-- 12/1990 SAYILI YÜKSEK ÖĞRENİM VE DIŞİLİŞKİLER DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_12_1990 : Instr :=
  { id := "yasa-12-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_1990_internal_faults : internalFaults d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_external_faults : externalFaults docIndex d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_numbering : orderFaults d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_repealed_refs : repealedRefs d_yasa_12_1990 = [] := by decide

/-- Uluslararası Çalışma Örgütünün (İLO), Ücretli İş Bulma Bürolarına (1949 Değişiklik) İlişkin 96 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_12_1993 : Instr :=
  { id := "yasa-12-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_1993_internal_faults : internalFaults d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_external_faults : externalFaults docIndex d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_numbering : orderFaults d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_repealed_refs : repealedRefs d_yasa_12_1993 = [] := by decide

/-- Kadın Çalışmaları Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_12_2002 : Instr :=
  { id := "yasa-12-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:6", "body:14", 13), ("body:6", "body:14", 13), ("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_2002_internal_faults : internalFaults d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_external_faults : externalFaults docIndex d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_numbering : orderFaults d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_repealed_refs : repealedRefs d_yasa_12_2002 = [] := by decide

/-- 12/2006 SAYILI BİLGİ EDİNME HAKKI YASASI -/
def d_yasa_12_2006 : Instr :=
  { id := "yasa-12-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [("body:2", "body:15", 14), ("body:13", "body:12", 11), ("body:14", "body:12", 11), ("body:15", "body:14", 13), ("body:30", "body:11", 10), ("body:30", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_2006_internal_faults : internalFaults d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_external_faults : externalFaults docIndex d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_numbering : orderFaults d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_repealed_refs : repealedRefs d_yasa_12_2006 = [] := by decide

/-- Borç İlişkilerinden Kaynaklanıp Tahsili Geciken ve/veya Tahsil Edilemez Hale Gelen Borçların Ekonomik İyileştirme Kapsamında Yeniden Yapılandırılması Yasası -/
def d_yasa_12_2013 : Instr :=
  { id := "yasa-12-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 5), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:11", "body:5", 4), ("body:13", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_2013_internal_faults : internalFaults d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_external_faults : externalFaults docIndex d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_numbering : orderFaults d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_repealed_refs : repealedRefs d_yasa_12_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Ulusal Sürücü Belgelerinin/Sürüş Ehliyetlerinin Karşılıklı Olarak Tanınması ve Değişimi Anlaşmasına İlişkin (Onay)Yasası -/
def d_yasa_12_2019 : Instr :=
  { id := "yasa-12-2019",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_12_2019_internal_faults : internalFaults d_yasa_12_2019 = [] := by decide
theorem d_yasa_12_2019_external_faults : externalFaults docIndex d_yasa_12_2019 = [] := by decide
theorem d_yasa_12_2019_numbering : orderFaults d_yasa_12_2019 = [] := by decide
theorem d_yasa_12_2019_repealed_refs : repealedRefs d_yasa_12_2019 = [] := by decide

/-- Agricultural Bank of Cyprus Limited Guarantee Law -/
def d_yasa_120 : Instr :=
  { id := "yasa-120",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_120_internal_faults : internalFaults d_yasa_120 = [] := by decide
theorem d_yasa_120_external_faults : externalFaults docIndex d_yasa_120 = [] := by decide
theorem d_yasa_120_numbering : orderFaults d_yasa_120 = [] := by decide
theorem d_yasa_120_repealed_refs : repealedRefs d_yasa_120 = [] := by decide

/-- Agricultural Bank of Cyprus Limited Loan Law, 1937 -/
def d_yasa_121 : Instr :=
  { id := "yasa-121",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_121_internal_faults : internalFaults d_yasa_121 = [] := by decide
theorem d_yasa_121_external_faults : externalFaults docIndex d_yasa_121 = [] := by decide
theorem d_yasa_121_numbering : orderFaults d_yasa_121 = [] := by decide
theorem d_yasa_121_repealed_refs : repealedRefs d_yasa_121 = [] := by decide

/-- Agricultural Bank of Cyprus Limited (Special Privileges) Law -/
def d_yasa_122 : Instr :=
  { id := "yasa-122",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_122_internal_faults : internalFaults d_yasa_122 = [] := by decide
theorem d_yasa_122_external_faults : externalFaults docIndex d_yasa_122 = [] := by decide
theorem d_yasa_122_numbering : orderFaults d_yasa_122 = [] := by decide
theorem d_yasa_122_repealed_refs : repealedRefs d_yasa_122 = [] := by decide

/-- Bank Holidays Law -/
def d_yasa_123 : Instr :=
  { id := "yasa-123",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_123_internal_faults : internalFaults d_yasa_123 = [] := by decide
theorem d_yasa_123_external_faults : externalFaults docIndex d_yasa_123 = [] := by decide
theorem d_yasa_123_numbering : orderFaults d_yasa_123 = [] := by decide
theorem d_yasa_123_repealed_refs : repealedRefs d_yasa_123 = [] := by decide

/-- Banking Business (Temporary Restrictions) Law -/
def d_yasa_124 : Instr :=
  { id := "yasa-124",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_124_internal_faults : internalFaults d_yasa_124 = [] := by decide
theorem d_yasa_124_external_faults : externalFaults docIndex d_yasa_124 = [] := by decide
theorem d_yasa_124_numbering : orderFaults d_yasa_124 = [] := by decide
theorem d_yasa_124_repealed_refs : repealedRefs d_yasa_124 = [] := by decide

/-- Anonyme Hellenic Company of Chemical Products and Manures (Railway and Aerial Ropeway) Law -/
def d_yasa_125 : Instr :=
  { id := "yasa-125",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_125_internal_faults : internalFaults d_yasa_125 = [] := by decide
theorem d_yasa_125_external_faults : externalFaults docIndex d_yasa_125 = [] := by decide
theorem d_yasa_125_numbering : orderFaults d_yasa_125 = [] := by decide
theorem d_yasa_125_repealed_refs : repealedRefs d_yasa_125 = [] := by decide

/-- Anti-dumping and Countervailing Duties Law -/
def d_yasa_126 : Instr :=
  { id := "yasa-126",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_126_internal_faults : internalFaults d_yasa_126 = [] := by decide
theorem d_yasa_126_external_faults : externalFaults docIndex d_yasa_126 = [] := by decide
theorem d_yasa_126_numbering : orderFaults d_yasa_126 = [] := by decide
theorem d_yasa_126_repealed_refs : repealedRefs d_yasa_126 = [] := by decide

/-- Appellation (Cyprus Wines) Protection Law -/
def d_yasa_127 : Instr :=
  { id := "yasa-127",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_127_internal_faults : internalFaults d_yasa_127 = [] := by decide
theorem d_yasa_127_external_faults : externalFaults docIndex d_yasa_127 = [] := by decide
theorem d_yasa_127_numbering : orderFaults d_yasa_127 = [] := by decide
theorem d_yasa_127_repealed_refs : repealedRefs d_yasa_127 = [] := by decide

/-- Asbestos (Processing and Exportation) Law -/
def d_yasa_128 : Instr :=
  { id := "yasa-128",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_128_internal_faults : internalFaults d_yasa_128 = [] := by decide
theorem d_yasa_128_external_faults : externalFaults docIndex d_yasa_128 = [] := by decide
theorem d_yasa_128_numbering : orderFaults d_yasa_128 = [] := by decide
theorem d_yasa_128_repealed_refs : repealedRefs d_yasa_128 = [] := by decide

/-- Breweries Law -/
def d_yasa_129 : Instr :=
  { id := "yasa-129",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_129_internal_faults : internalFaults d_yasa_129 = [] := by decide
theorem d_yasa_129_external_faults : externalFaults docIndex d_yasa_129 = [] := by decide
theorem d_yasa_129_numbering : orderFaults d_yasa_129 = [] := by decide
theorem d_yasa_129_repealed_refs : repealedRefs d_yasa_129 = [] := by decide

/-- Legal Representation of Members of Her Majestys Forces Law -/
def d_yasa_13 : Instr :=
  { id := "yasa-13",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_internal_faults : internalFaults d_yasa_13 = [] := by decide
theorem d_yasa_13_external_faults : externalFaults docIndex d_yasa_13 = [] := by decide
theorem d_yasa_13_numbering : orderFaults d_yasa_13 = [] := by decide
theorem d_yasa_13_repealed_refs : repealedRefs d_yasa_13 = [] := by decide

/-- Sendikalar Yasası -/
def d_yasa_13_1971 : Instr :=
  { id := "yasa-13-1971",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:34A", ord := 3401, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3), ("body:3", "body:3", 2), ("body:9", "body:8", 6), ("body:15", "body:8", 6), ("body:16", "body:8", 6), ("body:16", "body:8", 6), ("body:25", "body:24", 22), ("body:29", "body:28", 26)],
    externalRefs := [("body:63", "22/1974", 5052), ("body:63", "22/1974", 5052)],
    parentRefs := [] }

theorem d_yasa_13_1971_internal_faults : internalFaults d_yasa_13_1971 = [] := by decide
theorem d_yasa_13_1971_external_faults : externalFaults docIndex d_yasa_13_1971 = [("body:63", "22/1974"), ("body:63", "22/1974")] := by decide
theorem d_yasa_13_1971_numbering : orderFaults d_yasa_13_1971 = [] := by decide
theorem d_yasa_13_1971_repealed_refs : repealedRefs d_yasa_13_1971 = [] := by decide

/-- Kıbrıs Türk Tabipleri Birliği Yasası -/
def d_yasa_13_1976 : Instr :=
  { id := "yasa-13-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:24B", ord := 2402, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:25D", ord := 2505, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:4", 3), ("body:2", "body:3", 2), ("body:2", "body:3", 2), ("body:2", "body:3", 2), ("body:2", "body:4", 3), ("body:2", "body:24", 22), ("body:4", "body:42", 41), ("body:5", "body:32", 31), ("body:5", "body:3", 2), ("body:14", "body:16", 14), ("body:18", "body:10", 8), ("body:18", "body:10", 8), ("body:20", "body:19", 17), ("body:24B", "body:25B", 46), ("body:25", "body:11", 9), ("body:25", "body:24C", 46), ("body:25", "body:4", 3), ("body:25", "body:25B", 46), ("body:32", "body:4", 3), ("body:32", "body:4", 3), ("body:35", "body:4", 3), ("body:35", "body:4", 3), ("body:35", "body:32", 31), ("body:42", "body:41", 40), ("body:45", "body:28", 46)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_1976_internal_faults : internalFaults d_yasa_13_1976 = [("body:24B", "body:25B"), ("body:25", "body:24C"), ("body:25", "body:25B"), ("body:45", "body:28")] := by decide
theorem d_yasa_13_1976_external_faults : externalFaults docIndex d_yasa_13_1976 = [] := by decide
theorem d_yasa_13_1976_numbering : orderFaults d_yasa_13_1976 = [] := by decide
theorem d_yasa_13_1976_repealed_refs : repealedRefs d_yasa_13_1976 = [] := by decide

/-- Disiplin Mahkemeleri Kuruluşu Disiplin Kabahat ve Cezaları ve Yargılama Usulü Yasası -/
def d_yasa_13_1979 : Instr :=
  { id := "yasa-13-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .mulga }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }],
    internalRefs := [("body:12", "body:3", 2), ("body:37", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_1979_internal_faults : internalFaults d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_external_faults : externalFaults docIndex d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_numbering : orderFaults d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_repealed_refs : repealedRefs d_yasa_13_1979 = [] := by decide

/-- 13/1981 SAYILI KUZEY KIBRIS TÜRK CUMHURİYETİ GÜVENLİK KUVVETLERİ GÜÇLENDİRME KURUMU YASASI -/
def d_yasa_13_1981 : Instr :=
  { id := "yasa-13-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:5", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_1981_internal_faults : internalFaults d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_external_faults : externalFaults docIndex d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_numbering : orderFaults d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_repealed_refs : repealedRefs d_yasa_13_1981 = [] := by decide

/-- Uluslararası Çalışma Örgütü'nün (İLO) Sendika Özgürlüğü ve Örgütlenme Hakkının Korunmasına İlişkin 87 Numaralı Sözleşmesi (Onay) Yasası -/
def d_yasa_13_1993 : Instr :=
  { id := "yasa-13-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_1993_internal_faults : internalFaults d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_external_faults : externalFaults docIndex d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_numbering : orderFaults d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_repealed_refs : repealedRefs d_yasa_13_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Cumhurbaşkanlığı Seçimlerinin15 NİSAN 2000 Tarihinde Yapılması Yasası -/
def d_yasa_13_2000 : Instr :=
  { id := "yasa-13-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_2000_internal_faults : internalFaults d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_external_faults : externalFaults docIndex d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_numbering : orderFaults d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_repealed_refs : repealedRefs d_yasa_13_2000 = [] := by decide

/-- Anayasanın 159'uncu Maddesinin (1)'inci Fıkrasının (b) bendi kapsamına Giren, Kuzey Kıbrıs Türk Cumhuriyeti Hukukuna Göre Mülkiyet Hakkı Herhangi Bir Gerçek veya Devlet Dışındaki Tüzel Kişiye Ait Olmayan ve Tasarruf Hakkı Halen Bir Gerçek veya Tüzel Kişiy -/
def d_yasa_13_2008 : Instr :=
  { id := "yasa-13-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:6", "body:5", 4), ("body:6", "body:10", 9), ("body:7", "body:6", 5), ("body:8", "body:6", 5), ("body:9", "body:8", 7), ("body:9", "body:6", 5), ("body:10", "body:5", 4), ("body:10", "body:6", 5), ("body:10", "body:2", 1), ("body:13", "body:8", 7), ("body:13", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_2008_internal_faults : internalFaults d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_external_faults : externalFaults docIndex d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_numbering : orderFaults d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_repealed_refs : repealedRefs d_yasa_13_2008 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Cumhurbaşkanlığı ve Cumhuriyet Meclisi Hizmet Binaları Yapılmasına Dair Protokol (Onay) Yasası -/
def d_yasa_13_2025 : Instr :=
  { id := "yasa-13-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_2025_internal_faults : internalFaults d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_external_faults : externalFaults docIndex d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_numbering : orderFaults d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_repealed_refs : repealedRefs d_yasa_13_2025 = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ İLE TÜRKİYE CUMHURİYETİ HÜKÜMETİ ARASINDA GAZİMAĞUSA İLAHİYAT KOLEJİ YAPIM PROJESİ PROTOKOLÜNÜN ONAYLANMASININ UYGUN BULUNMASINA İLİŞKİN(ONAY) YASASI -/
def d_yasa_13_2026 : Instr :=
  { id := "yasa-13-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_13_2026_internal_faults : internalFaults d_yasa_13_2026 = [] := by decide
theorem d_yasa_13_2026_external_faults : externalFaults docIndex d_yasa_13_2026 = [] := by decide
theorem d_yasa_13_2026_numbering : orderFaults d_yasa_13_2026 = [] := by decide
theorem d_yasa_13_2026_repealed_refs : repealedRefs d_yasa_13_2026 = [] := by decide

/-- Cement Industry (Encouragement and Control) Law -/
def d_yasa_130 : Instr :=
  { id := "yasa-130",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_130_internal_faults : internalFaults d_yasa_130 = [] := by decide
theorem d_yasa_130_external_faults : externalFaults docIndex d_yasa_130 = [] := by decide
theorem d_yasa_130_numbering : orderFaults d_yasa_130 = [] := by decide
theorem d_yasa_130_repealed_refs : repealedRefs d_yasa_130 = [] := by decide

end KKTCLaw.Gen
