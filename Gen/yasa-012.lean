-- yasa-012: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Game and Wild Birds Protection Law -/
def d_yasa_65 : Instr :=
  { id := "yasa-65",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_65_internal_faults : internalFaults d_yasa_65 = [] := by decide
theorem d_yasa_65_external_faults : externalFaults docIndex d_yasa_65 = [] := by decide
theorem d_yasa_65_numbering : orderFaults d_yasa_65 = [] := by decide
theorem d_yasa_65_repealed_refs : repealedRefs d_yasa_65 = [] := by decide

/-- Spor Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_65_1987 : Instr :=
  { id := "yasa-65-1987",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_65_1987_internal_faults : internalFaults d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_external_faults : externalFaults docIndex d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_numbering : orderFaults d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_repealed_refs : repealedRefs d_yasa_65_1987 = [] := by decide

/-- Gelir Ve Vergi Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_65_1988 : Instr :=
  { id := "yasa-65-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_65_1988_internal_faults : internalFaults d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_external_faults : externalFaults docIndex d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_numbering : orderFaults d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_repealed_refs : repealedRefs d_yasa_65_1988 = [] := by decide

/-- Uluslararası Çalışma Örgütü (ILO)'nün Sosyal Güvenliğin Asgari Normları Hakkında 102 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_65_1994 : Instr :=
  { id := "yasa-65-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_65_1994_internal_faults : internalFaults d_yasa_65_1994 = [] := by decide
theorem d_yasa_65_1994_external_faults : externalFaults docIndex d_yasa_65_1994 = [] := by decide
theorem d_yasa_65_1994_numbering : orderFaults d_yasa_65_1994 = [] := by decide
theorem d_yasa_65_1994_repealed_refs : repealedRefs d_yasa_65_1994 = [] := by decide

/-- Yükseköğretim Yasası YÖDAK -/
def d_yasa_65_2005 : Instr :=
  { id := "yasa-65-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:8", "body:9", 8), ("body:8", "body:9", 8), ("body:12", "body:21", 20), ("body:12", "body:17", 16), ("body:13", "body:12", 11), ("body:35", "body:43", 41), ("body:43", "body:43", 41)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_65_2005_internal_faults : internalFaults d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_external_faults : externalFaults docIndex d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_numbering : orderFaults d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_repealed_refs : repealedRefs d_yasa_65_2005 = [] := by decide

/-- Belediye Personel Yasası -/
def d_yasa_65_2007 : Instr :=
  { id := "yasa-65-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }],
    internalRefs := [("body:2", "body:110", 108), ("body:2", "body:110", 108), ("body:2", "body:54", 52), ("body:2", "body:6", 5), ("body:55", "body:61", 59), ("body:59", "body:53", 51), ("body:62", "body:61", 59), ("body:72", "body:118", 116), ("body:77", "body:76", 74), ("body:79", "body:78", 76), ("body:81", "body:19", 18), ("body:85", "body:19", 18), ("body:86", "body:13", 12), ("body:89", "body:88", 86), ("body:95", "body:96", 94), ("body:100", "body:96", 94), ("body:103", "body:26", 24), ("body:106", "body:19", 18), ("body:112", "body:68", 66), ("body:116", "body:19", 18), ("body:118", "body:72", 70), ("body:122", "body:69", 67), ("body:122", "body:69", 67), ("body:122", "body:69", 67), ("body:122", "body:69", 67)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_65_2007_internal_faults : internalFaults d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_external_faults : externalFaults docIndex d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_numbering : orderFaults d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_repealed_refs : repealedRefs d_yasa_65_2007 = [] := by decide

/-- Goats Law -/
def d_yasa_66 : Instr :=
  { id := "yasa-66",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_66_internal_faults : internalFaults d_yasa_66 = [] := by decide
theorem d_yasa_66_external_faults : externalFaults docIndex d_yasa_66 = [] := by decide
theorem d_yasa_66_numbering : orderFaults d_yasa_66 = [] := by decide
theorem d_yasa_66_repealed_refs : repealedRefs d_yasa_66 = [] := by decide

/-- Kıbrıs Türk Turizm ve Seyahat Acenteleri Birliği (KITSAB) Yasası -/
def d_yasa_66_1989 : Instr :=
  { id := "yasa-66-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:19", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_66_1989_internal_faults : internalFaults d_yasa_66_1989 = [] := by decide
theorem d_yasa_66_1989_external_faults : externalFaults docIndex d_yasa_66_1989 = [] := by decide
theorem d_yasa_66_1989_numbering : orderFaults d_yasa_66_1989 = [] := by decide
theorem d_yasa_66_1989_repealed_refs : repealedRefs d_yasa_66_1989 = [] := by decide

/-- İşletmelerin Sermaye Ve Ekonomik Varlıklarının Yeniden Değerlendirilmesi Yasası -/
def d_yasa_66_1999 : Instr :=
  { id := "yasa-66-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4), ("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_66_1999_internal_faults : internalFaults d_yasa_66_1999 = [] := by decide
theorem d_yasa_66_1999_external_faults : externalFaults docIndex d_yasa_66_1999 = [] := by decide
theorem d_yasa_66_1999_numbering : orderFaults d_yasa_66_1999 = [] := by decide
theorem d_yasa_66_1999_repealed_refs : repealedRefs d_yasa_66_1999 = [] := by decide

/-- Govemment Seed Loan Law -/
def d_yasa_67 : Instr :=
  { id := "yasa-67",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_67_internal_faults : internalFaults d_yasa_67 = [] := by decide
theorem d_yasa_67_external_faults : externalFaults docIndex d_yasa_67 = [] := by decide
theorem d_yasa_67_numbering : orderFaults d_yasa_67 = [] := by decide
theorem d_yasa_67_repealed_refs : repealedRefs d_yasa_67 = [] := by decide

/-- 67/1999 SAYILI BEDEN EĞİTİMİ VE SPOR YASASI -/
def d_yasa_67_1999 : Instr :=
  { id := "yasa-67-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }],
    internalRefs := [("body:2", "body:27", 26), ("body:2", "body:19", 18), ("body:2", "body:19", 18), ("body:8", "body:4", 3), ("body:10", "body:5", 4), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:18", "body:12", 11), ("body:20", "body:22", 21), ("body:20", "body:27", 26), ("body:27", "body:21", 20), ("body:27", "body:26", 25), ("body:27", "body:29", 28), ("body:40", "body:10", 9), ("body:40", "body:10", 9), ("body:40", "body:26", 25), ("body:40", "body:26", 25), ("body:40", "body:20", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_67_1999_internal_faults : internalFaults d_yasa_67_1999 = [] := by decide
theorem d_yasa_67_1999_external_faults : externalFaults docIndex d_yasa_67_1999 = [] := by decide
theorem d_yasa_67_1999_numbering : orderFaults d_yasa_67_1999 = [] := by decide
theorem d_yasa_67_1999_repealed_refs : repealedRefs d_yasa_67_1999 = [] := by decide

/-- 67/2005 SAYILI ANAYASANIN 159'UNCU MADDESİNİN (1)'İNCİ FIKRASININ (b) BENDİ KAPSAMINA GİREN TAŞINMAZ MALLARIN TAZMİNİ, TAKASI VE İADESİ YASASI -/
def d_yasa_67_2005 : Instr :=
  { id := "yasa-67-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 10), ("body:4", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_67_2005_internal_faults : internalFaults d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_external_faults : externalFaults docIndex d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_numbering : orderFaults d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_repealed_refs : repealedRefs d_yasa_67_2005 = [] := by decide

/-- Grain Control Law -/
def d_yasa_68 : Instr :=
  { id := "yasa-68",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_68_internal_faults : internalFaults d_yasa_68 = [] := by decide
theorem d_yasa_68_external_faults : externalFaults docIndex d_yasa_68 = [] := by decide
theorem d_yasa_68_numbering : orderFaults d_yasa_68 = [] := by decide
theorem d_yasa_68_repealed_refs : repealedRefs d_yasa_68 = [] := by decide

/-- İlköğretim Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_68_1989 : Instr :=
  { id := "yasa-68-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_68_1989_internal_faults : internalFaults d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_external_faults : externalFaults docIndex d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_numbering : orderFaults d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_repealed_refs : repealedRefs d_yasa_68_1989 = [] := by decide

/-- TÜRKİYE CUMHURİYETİ HÜKÜMETİ İLE KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ ARASINDA KKTC FİBER OPTİK ALTYAPISININ GELİŞTİRİLMESİ VE FİBER OPTİK KABLOLAR ÜZERİNDEN SUNULAN HİZMETLERİN HANELERE VE İŞLETMELERE GÖTÜRÜLMESİ KAPSAMINDA YAPILACAK ÇALIŞMALARA İLİŞKİN İŞBİRLİĞİ PROTOKOLÜNÜN ONAYLANMASININ UYGUN BULUNMASINA İLİŞKİN (ONAY)YASASI -/
def d_yasa_68_2026 : Instr :=
  { id := "yasa-68-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_68_2026_internal_faults : internalFaults d_yasa_68_2026 = [] := by decide
theorem d_yasa_68_2026_external_faults : externalFaults docIndex d_yasa_68_2026 = [] := by decide
theorem d_yasa_68_2026_numbering : orderFaults d_yasa_68_2026 = [] := by decide
theorem d_yasa_68_2026_repealed_refs : repealedRefs d_yasa_68_2026 = [] := by decide

/-- Horse Breeding Law -/
def d_yasa_69 : Instr :=
  { id := "yasa-69",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_69_internal_faults : internalFaults d_yasa_69 = [] := by decide
theorem d_yasa_69_external_faults : externalFaults docIndex d_yasa_69 = [] := by decide
theorem d_yasa_69_numbering : orderFaults d_yasa_69 = [] := by decide
theorem d_yasa_69_repealed_refs : repealedRefs d_yasa_69 = [] := by decide

/-- Mesleki Teknik Öğretim Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_69_1989 : Instr :=
  { id := "yasa-69-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_69_1989_internal_faults : internalFaults d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_external_faults : externalFaults docIndex d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_numbering : orderFaults d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_repealed_refs : repealedRefs d_yasa_69_1989 = [] := by decide

/-- Yabancı Sermaye Yasası -/
def d_yasa_69_2002 : Instr :=
  { id := "yasa-69-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_69_2002_internal_faults : internalFaults d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_external_faults : externalFaults docIndex d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_numbering : orderFaults d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_repealed_refs : repealedRefs d_yasa_69_2002 = [] := by decide

/-- Kıbrıs Türk Çiftçiler Birliği Yasası -/
def d_yasa_69_2017 : Instr :=
  { id := "yasa-69-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_69_2017_internal_faults : internalFaults d_yasa_69_2017 = [] := by decide
theorem d_yasa_69_2017_external_faults : externalFaults docIndex d_yasa_69_2017 = [] := by decide
theorem d_yasa_69_2017_numbering : orderFaults d_yasa_69_2017 = [] := by decide
theorem d_yasa_69_2017_repealed_refs : repealedRefs d_yasa_69_2017 = [] := by decide

/-- TÜRKİYE CUMHURİYETİ HÜKÜMETİ İLE KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ ARASINDA 24 EYLÜL 2025 TARİHİNDE İMZALANAN KKTC FİBER OPTİK ALTYAPISININ GELİŞTİRİLMESİ VE FİBER OPTİK KABLOLAR ÜZERİNDEN SUNULAN HİZMETLERİN HANELERE VE İŞLETMELERE GÖTRÜLMESİ KAPSAMINA YAPILACAK ÇALIŞMALARA İLİŞKİN İŞBİRLİĞİ PROTOKOLÜNDE DEĞİŞİKLİK YAPILMASINA İLİŞKİN EK PROTOKOL(ONAY)YASASI -/
def d_yasa_69_2026 : Instr :=
  { id := "yasa-69-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_69_2026_internal_faults : internalFaults d_yasa_69_2026 = [] := by decide
theorem d_yasa_69_2026_external_faults : externalFaults docIndex d_yasa_69_2026 = [] := by decide
theorem d_yasa_69_2026_numbering : orderFaults d_yasa_69_2026 = [] := by decide
theorem d_yasa_69_2026_repealed_refs : repealedRefs d_yasa_69_2026 = [] := by decide

/-- Civil Procedure (Reciprocal Enforcement of Judgement) -/
def d_yasa_7 : Instr :=
  { id := "yasa-7",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_internal_faults : internalFaults d_yasa_7 = [] := by decide
theorem d_yasa_7_external_faults : externalFaults docIndex d_yasa_7 = [] := by decide
theorem d_yasa_7_numbering : orderFaults d_yasa_7 = [] := by decide
theorem d_yasa_7_repealed_refs : repealedRefs d_yasa_7 = [] := by decide

/-- 7/1974 SAYILI ŞEHİT AİLELERİ VE MALÜLLERE YARDIM YASASI -/
def d_yasa_7_1974 : Instr :=
  { id := "yasa-7-1974",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:10", "body:2", 1), ("body:10", "body:3A", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_1974_internal_faults : internalFaults d_yasa_7_1974 = [("body:10", "body:3A")] := by decide
theorem d_yasa_7_1974_external_faults : externalFaults docIndex d_yasa_7_1974 = [] := by decide
theorem d_yasa_7_1974_numbering : orderFaults d_yasa_7_1974 = [] := by decide
theorem d_yasa_7_1974_repealed_refs : repealedRefs d_yasa_7_1974 = [] := by decide

/-- 7/1979 SAYILI KAMU GÖREVLİLERİ YASASI -/
def d_yasa_7_1979 : Instr :=
  { id := "yasa-7-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:24A", ord := 2401, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:61A", ord := 6101, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:72A", ord := 7201, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:73A", ord := 7301, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }],
    internalRefs := [("body:3", "body:114", 100), ("body:25", "body:113", 99), ("body:44", "body:2", 1), ("body:49", "body:58", 125), ("body:55", "body:2", 1), ("body:56", "body:58", 125), ("body:59", "body:58", 125), ("body:60", "body:58", 125), ("body:67", "body:63", 57), ("body:73A", "body:58", 125), ("body:75", "body:58", 125), ("body:89", "body:62", 56), ("body:102", "body:100", 125), ("body:105", "body:27", 22), ("body:121", "body:20", 14), ("body:123", "body:75", 71), ("body:135", "body:6", 5), ("ek", "body:23", 17), ("ek", "body:2", 1), ("ek", "body:2", 1), ("ek", "body:4", 3), ("ek", "body:26", 21), ("ek", "body:5", 4), ("ek", "body:3", 2), ("ek", "body:2", 1), ("ek", "body:2", 1), ("ek", "body:2", 1), ("ek", "body:4", 3), ("ek", "body:2", 1), ("ek", "body:62", 56), ("ek", "body:5", 4), ("ek", "body:4", 3), ("ek", "body:35", 30), ("ek", "body:35", 30), ("ek", "body:35", 30), ("ek", "body:35", 30)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_1979_internal_faults : internalFaults d_yasa_7_1979 = [("body:49", "body:58"), ("body:56", "body:58"), ("body:59", "body:58"), ("body:60", "body:58"), ("body:73A", "body:58"), ("body:75", "body:58"), ("body:102", "body:100")] := by decide
theorem d_yasa_7_1979_external_faults : externalFaults docIndex d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_numbering : orderFaults d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_repealed_refs : repealedRefs d_yasa_7_1979 = [] := by decide

/-- Yabancıdan Satın Alınan Taşınmaz Malların Kaydı Yasası -/
def d_yasa_7_1980 : Instr :=
  { id := "yasa-7-1980",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:9", "body:6", 4), ("body:11", "body:8", 6), ("body:14", "body:8", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_1980_internal_faults : internalFaults d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_external_faults : externalFaults docIndex d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_numbering : orderFaults d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_repealed_refs : repealedRefs d_yasa_7_1980 = [] := by decide

/-- Gece Kulüpleri Ve Benzeri Eğlence Yerleri Yasası -/
def d_yasa_7_2000 : Instr :=
  { id := "yasa-7-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:5", "body:8", 7), ("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:5", "body:14", 13), ("body:13", "body:6", 5), ("body:21", "body:6", 5), ("body:21", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2000_internal_faults : internalFaults d_yasa_7_2000 = [] := by decide
theorem d_yasa_7_2000_external_faults : externalFaults docIndex d_yasa_7_2000 = [] := by decide
theorem d_yasa_7_2000_numbering : orderFaults d_yasa_7_2000 = [] := by decide
theorem d_yasa_7_2000_repealed_refs : repealedRefs d_yasa_7_2000 = [] := by decide

/-- Likidite Sorunu Olan Bankaların Faaliyetlerinin Kısıtlanması Ve Mükellefiyetlerinin Ertelenmesi Yasası -/
def d_yasa_7_2001 : Instr :=
  { id := "yasa-7-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:11", "body:10", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2001_internal_faults : internalFaults d_yasa_7_2001 = [] := by decide
theorem d_yasa_7_2001_external_faults : externalFaults docIndex d_yasa_7_2001 = [] := by decide
theorem d_yasa_7_2001_numbering : orderFaults d_yasa_7_2001 = [] := by decide
theorem d_yasa_7_2001_repealed_refs : repealedRefs d_yasa_7_2001 = [] := by decide

/-- Yerel Kuruluş Organları Ara Seçimler (Özel ve Geçici Kurallar) Yasası (2004 yılı) -/
def d_yasa_7_2004 : Instr :=
  { id := "yasa-7-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2004_internal_faults : internalFaults d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_external_faults : externalFaults docIndex d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_numbering : orderFaults d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_repealed_refs : repealedRefs d_yasa_7_2004 = [] := by decide

/-- Mali Yılı Zorunlu Harcamalarda ve Gelir Tahsilinde Yetkilendirme Yasası (2005) -/
def d_yasa_7_2005 : Instr :=
  { id := "yasa-7-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2005_internal_faults : internalFaults d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_external_faults : externalFaults docIndex d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_numbering : orderFaults d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_repealed_refs : repealedRefs d_yasa_7_2005 = [] := by decide

/-- Hayvanların ve İşletmelerin Tanımlanması ve Kaydı Yasası -/
def d_yasa_7_2008 : Instr :=
  { id := "yasa-7-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:11", "body:9", 7), ("body:13", "body:7", 5), ("body:13", "body:7", 5), ("body:13", "body:7", 5), ("body:13", "body:7", 5), ("body:13", "body:7", 5), ("body:13", "body:7", 5), ("body:13", "body:7", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2008_internal_faults : internalFaults d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_external_faults : externalFaults docIndex d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_numbering : orderFaults d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_repealed_refs : repealedRefs d_yasa_7_2008 = [] := by decide

/-- 7/2010 SAYILI BAŞBAKANLIK DENETLEME KURULU (KURULUŞ, GÖREV VE YETKİLERİ) YASASI -/
def d_yasa_7_2010 : Instr :=
  { id := "yasa-7-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:3", "body:5", 4), ("body:5", "body:6", 5), ("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2010_internal_faults : internalFaults d_yasa_7_2010 = [] := by decide
theorem d_yasa_7_2010_external_faults : externalFaults docIndex d_yasa_7_2010 = [] := by decide
theorem d_yasa_7_2010_numbering : orderFaults d_yasa_7_2010 = [] := by decide
theorem d_yasa_7_2010_repealed_refs : repealedRefs d_yasa_7_2010 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Akdenizde Kıta Sahanlığı Sınırlandırılması Hakkında Anlaşmanın Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_7_2012 : Instr :=
  { id := "yasa-7-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2012_internal_faults : internalFaults d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_external_faults : externalFaults docIndex d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_numbering : orderFaults d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_repealed_refs : repealedRefs d_yasa_7_2012 = [] := by decide

/-- Uluslararası Sağlık Tüzüğünün Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_7_2013 : Instr :=
  { id := "yasa-7-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }],
    internalRefs := [("body:43", "body:27", 26), ("body:43", "body:20", 19), ("body:65", "body:58", 48)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2013_internal_faults : internalFaults d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_external_faults : externalFaults docIndex d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_numbering : orderFaults d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_repealed_refs : repealedRefs d_yasa_7_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Ürün Güvenliği Konusunda İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_7_2017 : Instr :=
  { id := "yasa-7-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2017_internal_faults : internalFaults d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_external_faults : externalFaults docIndex d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_numbering : orderFaults d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_repealed_refs : repealedRefs d_yasa_7_2017 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Sahil Güvenlik Alanında Destek ve İşbirliği Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_7_2020 : Instr :=
  { id := "yasa-7-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_7_2020_internal_faults : internalFaults d_yasa_7_2020 = [] := by decide
theorem d_yasa_7_2020_external_faults : externalFaults docIndex d_yasa_7_2020 = [] := by decide
theorem d_yasa_7_2020_numbering : orderFaults d_yasa_7_2020 = [] := by decide
theorem d_yasa_7_2020_repealed_refs : repealedRefs d_yasa_7_2020 = [] := by decide

/-- Importation of Textiles (Quotas) Law -/
def d_yasa_70 : Instr :=
  { id := "yasa-70",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_70_internal_faults : internalFaults d_yasa_70 = [] := by decide
theorem d_yasa_70_external_faults : externalFaults docIndex d_yasa_70 = [] := by decide
theorem d_yasa_70_numbering : orderFaults d_yasa_70 = [] := by decide
theorem d_yasa_70_repealed_refs : repealedRefs d_yasa_70 = [] := by decide

/-- Involuntary Servitude Declaration Law -/
def d_yasa_71 : Instr :=
  { id := "yasa-71",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_71_internal_faults : internalFaults d_yasa_71 = [] := by decide
theorem d_yasa_71_external_faults : externalFaults docIndex d_yasa_71 = [] := by decide
theorem d_yasa_71_numbering : orderFaults d_yasa_71 = [] := by decide
theorem d_yasa_71_repealed_refs : repealedRefs d_yasa_71 = [] := by decide

/-- Huzurevi Yasası -/
def d_yasa_71_1989 : Instr :=
  { id := "yasa-71-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_71_1989_internal_faults : internalFaults d_yasa_71_1989 = [] := by decide
theorem d_yasa_71_1989_external_faults : externalFaults docIndex d_yasa_71_1989 = [] := by decide
theorem d_yasa_71_1989_numbering : orderFaults d_yasa_71_1989 = [] := by decide
theorem d_yasa_71_1989_repealed_refs : repealedRefs d_yasa_71_1989 = [] := by decide

/-- Şans Oyunları Hizmetleri Vergisi Yasası -/
def d_yasa_71_2007 : Instr :=
  { id := "yasa-71-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 2), ("body:7", "body:10", 9), ("body:7", "body:13", 12), ("body:7", "body:10", 9), ("body:7", "body:13", 12), ("body:13", "body:12", 11), ("body:17", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_71_2007_internal_faults : internalFaults d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_external_faults : externalFaults docIndex d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_numbering : orderFaults d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_repealed_refs : repealedRefs d_yasa_71_2007 = [] := by decide

/-- Locust Destruction Law -/
def d_yasa_72 : Instr :=
  { id := "yasa-72",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_72_internal_faults : internalFaults d_yasa_72 = [] := by decide
theorem d_yasa_72_external_faults : externalFaults docIndex d_yasa_72 = [] := by decide
theorem d_yasa_72_numbering : orderFaults d_yasa_72 = [] := by decide
theorem d_yasa_72_repealed_refs : repealedRefs d_yasa_72 = [] := by decide

/-- Sosyal Yardımlar Yasası -/
def d_yasa_72_1989 : Instr :=
  { id := "yasa-72-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_72_1989_internal_faults : internalFaults d_yasa_72_1989 = [] := by decide
theorem d_yasa_72_1989_external_faults : externalFaults docIndex d_yasa_72_1989 = [] := by decide
theorem d_yasa_72_1989_numbering : orderFaults d_yasa_72_1989 = [] := by decide
theorem d_yasa_72_1989_repealed_refs : repealedRefs d_yasa_72_1989 = [] := by decide

/-- Hukuk Dairesi Yasası -/
def d_yasa_72_1991 : Instr :=
  { id := "yasa-72-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:22A", ord := 2201, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:27A", ord := 2701, status := .yururlukte }, { key := "body:27B", ord := 2702, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }],
    internalRefs := [("body:11", "body:23", 23), ("body:14", "body:23", 23), ("body:16", "body:23", 23), ("body:18", "body:23", 23), ("body:21", "body:23", 23)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_72_1991_internal_faults : internalFaults d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_external_faults : externalFaults docIndex d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_numbering : orderFaults d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_repealed_refs : repealedRefs d_yasa_72_1991 = [] := by decide

/-- Ldcust Destruction Fund Part Appropriation Law -/
def d_yasa_73 : Instr :=
  { id := "yasa-73",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_73_internal_faults : internalFaults d_yasa_73 = [] := by decide
theorem d_yasa_73_external_faults : externalFaults docIndex d_yasa_73 = [] := by decide
theorem d_yasa_73_numbering : orderFaults d_yasa_73 = [] := by decide
theorem d_yasa_73_repealed_refs : repealedRefs d_yasa_73 = [] := by decide

/-- Vakıflar Örgütü ve Din İşleri Dairesi (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_73_1991 : Instr :=
  { id := "yasa-73-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }],
    internalRefs := [("body:2", "body:33", 32), ("body:2", "body:33", 32), ("body:2", "body:8", 7), ("body:7", "body:6", 5), ("body:8", "body:9", 8), ("body:51", "body:138", 133), ("body:61", "body:41", 39), ("body:65", "body:53", 51), ("body:83", "body:17", 16), ("body:83", "body:18", 17), ("body:83", "body:16", 15), ("body:85", "body:102", 98), ("body:88", "body:16", 15), ("body:91", "body:88", 85), ("body:116", "body:39", 38), ("body:127", "body:125", 121), ("body:129", "body:53", 51), ("body:131", "body:53", 51), ("body:150", "body:39", 38), ("ek", "body:102", 98)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_73_1991_internal_faults : internalFaults d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_external_faults : externalFaults docIndex d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_numbering : orderFaults d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_repealed_refs : repealedRefs d_yasa_73_1991 = [] := by decide

/-- Sosyal Güvenlik Yasası -/
def d_yasa_73_2007 : Instr :=
  { id := "yasa-73-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:13A", ord := 1301, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:138A", ord := 13801, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:154A", ord := 15401, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }],
    internalRefs := [("body:2", "body:134", 134), ("body:2", "body:14", 14), ("body:2", "body:5", 4), ("body:2", "body:76", 76), ("body:2", "body:15", 15), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:130", 130), ("body:9", "body:24", 24), ("body:9", "body:73", 73), ("body:10", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:7", 6), ("body:11", "body:5", 4), ("body:12", "body:2", 1), ("body:13", "body:130", 130), ("body:14", "body:5", 4), ("body:19", "body:5", 4), ("body:23", "body:91", 91), ("body:23", "body:62", 62), ("body:23", "body:62", 62), ("body:24", "body:14", 14), ("body:26", "body:14", 14), ("body:27", "body:24", 24), ("body:29", "body:28", 28), ("body:37", "body:5", 4), ("body:39", "body:5", 4), ("body:47", "body:46", 46), ("body:48", "body:47", 47), ("body:53", "body:5", 4), ("body:54", "body:55", 55), ("body:54", "body:55", 55), ("body:54", "body:55", 55), ("body:54", "body:5", 4), ("body:54", "body:58", 58), ("body:54", "body:5", 4), ("body:54", "body:53", 53), ("body:54", "body:55", 55), ("body:55", "body:111", 111), ("body:55", "body:107", 107), ("body:55", "body:54", 54), ("body:57", "body:5", 4), ("body:57", "body:5", 4), ("body:57", "body:55", 55), ("body:59", "body:103", 103), ("body:60", "body:61", 61), ("body:60", "body:5", 4), ("body:61", "body:57", 57), ("body:61", "body:60", 60), ("body:61", "body:55", 55), ("body:61", "body:48", 48), ("body:62", "body:61", 61), ("body:64", "body:54", 54), ("body:64", "body:58", 58), ("body:64", "body:62", 62), ("body:66", "body:54", 54), ("body:66", "body:83", 83), ("body:66", "body:55", 55), ("body:70", "body:31", 31), ("body:71", "body:5", 4), ("body:73", "body:72", 72), ("body:74", "body:73", 73), ("body:74", "body:73", 73), ("body:75", "body:72", 72), ("body:76", "body:73", 73), ("body:78", "body:5", 4), ("body:78", "body:5", 4), ("body:78", "body:65", 65), ("body:78", "body:55", 55), ("body:80", "body:79", 79), ("body:82", "body:5", 4), ("body:82", "body:107", 107), ("body:82", "body:5", 4), ("body:82", "body:83", 83), ("body:82", "body:5", 4), ("body:82", "body:5", 4), ("body:84", "body:5", 4), ("body:84", "body:78", 78), ("body:86", "body:5", 4), ("body:86", "body:5", 4), ("body:86", "body:5", 4), ("body:86", "body:86", 86), ("body:87", "body:86", 86), ("body:91", "body:82", 82), ("body:91", "body:82", 82), ("body:91", "body:82", 82), ("body:91", "body:82", 82), ("body:91", "body:5", 4), ("body:92", "body:5", 4), ("body:92", "body:5", 4), ("body:99", "body:86", 86), ("body:99", "body:86", 86), ("body:99", "body:86", 86), ("body:99", "body:86", 86), ("body:100", "body:5", 4), ("body:106", "body:5", 4), ("body:106", "body:5", 4), ("body:110", "body:83", 83), ("body:130", "body:5", 4), ("body:131", "body:86", 86), ("body:137", "body:78", 78), ("body:137", "body:132", 132), ("body:144", "body:150", 151), ("body:145", "body:144", 145), ("body:152", "body:110", 110), ("body:154", "body:55", 55)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_73_2007_internal_faults : internalFaults d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_external_faults : externalFaults docIndex d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_numbering : orderFaults d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_repealed_refs : repealedRefs d_yasa_73_2007 = [] := by decide

/-- Lotteries Law -/
def d_yasa_74 : Instr :=
  { id := "yasa-74",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_74_internal_faults : internalFaults d_yasa_74 = [] := by decide
theorem d_yasa_74_external_faults : externalFaults docIndex d_yasa_74 = [] := by decide
theorem d_yasa_74_numbering : orderFaults d_yasa_74 = [] := by decide
theorem d_yasa_74_repealed_refs : repealedRefs d_yasa_74 = [] := by decide

/-- Old Metals (Dealers) Law -/
def d_yasa_75 : Instr :=
  { id := "yasa-75",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_75_internal_faults : internalFaults d_yasa_75 = [] := by decide
theorem d_yasa_75_external_faults : externalFaults docIndex d_yasa_75 = [] := by decide
theorem d_yasa_75_numbering : orderFaults d_yasa_75 = [] := by decide
theorem d_yasa_75_repealed_refs : repealedRefs d_yasa_75 = [] := by decide

/-- Olives and Other Crops (Protection) Law -/
def d_yasa_76 : Instr :=
  { id := "yasa-76",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_76_internal_faults : internalFaults d_yasa_76 = [] := by decide
theorem d_yasa_76_external_faults : externalFaults docIndex d_yasa_76 = [] := by decide
theorem d_yasa_76_numbering : orderFaults d_yasa_76 = [] := by decide
theorem d_yasa_76_repealed_refs : repealedRefs d_yasa_76 = [] := by decide

/-- 76/2023 SAYILI DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET KURUMU YASASI -/
def d_yasa_76_2023 : Instr :=
  { id := "yasa-76-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_76_2023_internal_faults : internalFaults d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_external_faults : externalFaults docIndex d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_numbering : orderFaults d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_repealed_refs : repealedRefs d_yasa_76_2023 = [] := by decide

/-- Phylloxera Prevention Law A -/
def d_yasa_77 : Instr :=
  { id := "yasa-77",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_77_internal_faults : internalFaults d_yasa_77 = [] := by decide
theorem d_yasa_77_external_faults : externalFaults docIndex d_yasa_77 = [] := by decide
theorem d_yasa_77_numbering : orderFaults d_yasa_77 = [] := by decide
theorem d_yasa_77_repealed_refs : repealedRefs d_yasa_77 = [] := by decide

/-- Piers Law -/
def d_yasa_78 : Instr :=
  { id := "yasa-78",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_78_internal_faults : internalFaults d_yasa_78 = [] := by decide
theorem d_yasa_78_external_faults : externalFaults docIndex d_yasa_78 = [] := by decide
theorem d_yasa_78_numbering : orderFaults d_yasa_78 = [] := by decide
theorem d_yasa_78_repealed_refs : repealedRefs d_yasa_78 = [] := by decide

/-- Press Law -/
def d_yasa_79 : Instr :=
  { id := "yasa-79",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_79_internal_faults : internalFaults d_yasa_79 = [] := by decide
theorem d_yasa_79_external_faults : externalFaults docIndex d_yasa_79 = [] := by decide
theorem d_yasa_79_numbering : orderFaults d_yasa_79 = [] := by decide
theorem d_yasa_79_repealed_refs : repealedRefs d_yasa_79 = [] := by decide

/-- Planlama Ve İnşaat Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_79_1991 : Instr :=
  { id := "yasa-79-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_79_1991_internal_faults : internalFaults d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_external_faults : externalFaults docIndex d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_numbering : orderFaults d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_repealed_refs : repealedRefs d_yasa_79_1991 = [] := by decide

/-- Courts of Justice Law -/
def d_yasa_8 : Instr :=
  { id := "yasa-8",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_internal_faults : internalFaults d_yasa_8 = [] := by decide
theorem d_yasa_8_external_faults : externalFaults docIndex d_yasa_8 = [] := by decide
theorem d_yasa_8_numbering : orderFaults d_yasa_8 = [] := by decide
theorem d_yasa_8_repealed_refs : repealedRefs d_yasa_8 = [] := by decide

/-- Türk Göçmenlere Yardım Kuralı -/
def d_yasa_8_1971 : Instr :=
  { id := "yasa-8-1971",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_1971_internal_faults : internalFaults d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_external_faults : externalFaults docIndex d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_numbering : orderFaults d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_repealed_refs : repealedRefs d_yasa_8_1971 = [] := by decide

/-- Spor Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_8_1996 : Instr :=
  { id := "yasa-8-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_1996_internal_faults : internalFaults d_yasa_8_1996 = [] := by decide
theorem d_yasa_8_1996_external_faults : externalFaults docIndex d_yasa_8_1996 = [] := by decide
theorem d_yasa_8_1996_numbering : orderFaults d_yasa_8_1996 = [] := by decide
theorem d_yasa_8_1996_repealed_refs : repealedRefs d_yasa_8_1996 = [] := by decide

/-- 8/2009 SAYILI AV VE AVLA İLGİLİ YABAN HAYATINI DÜZENLEME YASASI -/
def d_yasa_8_2009 : Instr :=
  { id := "yasa-8-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:25A", ord := 2501, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:29A", ord := 2901, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:26", 26), ("body:2", "body:4", 3), ("body:2", "body:7", 6), ("body:2", "body:28", 28), ("body:2", "body:5", 4), ("body:2", "body:25A", 25), ("body:2", "body:27", 27), ("body:2", "body:4", 3), ("body:2", "body:20", 19), ("body:2", "body:29", 29), ("body:4", "body:16", 15), ("body:6", "body:5", 4), ("body:8", "body:26", 26), ("body:14", "body:6", 5), ("body:15", "body:16", 15), ("body:15", "body:16", 15), ("body:15", "body:16", 15), ("body:16", "body:4", 3), ("body:21", "body:7", 6), ("body:21", "body:9", 8), ("body:21", "body:17", 16), ("body:21", "body:18", 17), ("body:21", "body:26", 26), ("body:21", "body:9", 8), ("body:21", "body:4", 3), ("body:21", "body:16", 15), ("body:22", "body:9", 8), ("body:26", "body:9", 8), ("body:30", "body:4", 3), ("body:30", "body:4", 3), ("body:30", "body:5", 4), ("body:30", "body:6", 5), ("body:30", "body:7", 6), ("body:30", "body:8", 7), ("body:30", "body:10", 9), ("body:30", "body:11", 10), ("body:30", "body:12", 11), ("body:30", "body:13", 12), ("body:30", "body:14", 13), ("body:30", "body:15", 14), ("body:30", "body:16", 15), ("body:30", "body:17", 16), ("body:30", "body:18", 17), ("body:30", "body:19", 18), ("body:30", "body:27", 27), ("body:32", "body:29A", 30), ("body:33", "body:7", 6), ("body:33", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_2009_internal_faults : internalFaults d_yasa_8_2009 = [] := by decide
theorem d_yasa_8_2009_external_faults : externalFaults docIndex d_yasa_8_2009 = [] := by decide
theorem d_yasa_8_2009_numbering : orderFaults d_yasa_8_2009 = [] := by decide
theorem d_yasa_8_2009_repealed_refs : repealedRefs d_yasa_8_2009 = [] := by decide

/-- Sağlık Fonu Yasası -/
def d_yasa_8_2012 : Instr :=
  { id := "yasa-8-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_2012_internal_faults : internalFaults d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_external_faults : externalFaults docIndex d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_numbering : orderFaults d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_repealed_refs : repealedRefs d_yasa_8_2012 = [] := by decide

/-- Hayvan Refahı Yasası -/
def d_yasa_8_2013 : Instr :=
  { id := "yasa-8-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:17", 16), ("body:15", "body:8", 7), ("body:16", "body:8", 7), ("body:17", "body:19", 18), ("body:17", "body:18", 17), ("body:24", "body:5", 4), ("body:24", "body:23", 21), ("body:24", "body:6", 5), ("body:24", "body:23", 21), ("body:24", "body:7", 6), ("body:24", "body:23", 21), ("body:24", "body:8", 7), ("body:24", "body:23", 21), ("body:24", "body:9", 8), ("body:24", "body:23", 21), ("body:24", "body:10", 9), ("body:24", "body:23", 21), ("body:24", "body:11", 10), ("body:24", "body:23", 21), ("body:24", "body:12", 11), ("body:24", "body:23", 21), ("body:24", "body:13", 12), ("body:24", "body:23", 21), ("body:24", "body:23", 21), ("body:24", "body:15", 14), ("body:24", "body:23", 21), ("body:24", "body:16", 15), ("body:24", "body:23", 21), ("body:24", "body:21", 20), ("body:24", "body:23", 21), ("body:24", "body:22", 27), ("body:24", "body:23", 21), ("body:25", "body:17", 16), ("body:25", "body:17", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_2013_internal_faults : internalFaults d_yasa_8_2013 = [("body:24", "body:22")] := by decide
theorem d_yasa_8_2013_external_faults : externalFaults docIndex d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_numbering : orderFaults d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_repealed_refs : repealedRefs d_yasa_8_2013 = [] := by decide

/-- Sınıraşan Örgütlü Suçlara Karşı Birleşmiş Milletler Sözleşmesi ve Bu Sözleşmeye Ek İnsan Ticaretinin Özellikle Kadın ve Çocuk Ticaretinin Önlenmesine Durdurulmasına ve Cezalandırılmasına İlişkin Protokol (Onay) Yasası -/
def d_yasa_8_2018 : Instr :=
  { id := "yasa-8-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_2018_internal_faults : internalFaults d_yasa_8_2018 = [] := by decide
theorem d_yasa_8_2018_external_faults : externalFaults docIndex d_yasa_8_2018 = [] := by decide
theorem d_yasa_8_2018_numbering : orderFaults d_yasa_8_2018 = [] := by decide
theorem d_yasa_8_2018_repealed_refs : repealedRefs d_yasa_8_2018 = [] := by decide

/-- Kıbrıs Türk Elektrik Kurumunun Aksa Enerji Üretim Anonim Şirketine Olan Borçlarının Devlet Borcu Olarak Devralınması Hakkında Yasa -/
def d_yasa_8_2022 : Instr :=
  { id := "yasa-8-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_8_2022_internal_faults : internalFaults d_yasa_8_2022 = [] := by decide
theorem d_yasa_8_2022_external_faults : externalFaults docIndex d_yasa_8_2022 = [] := by decide
theorem d_yasa_8_2022_numbering : orderFaults d_yasa_8_2022 = [] := by decide
theorem d_yasa_8_2022_repealed_refs : repealedRefs d_yasa_8_2022 = [] := by decide

/-- Public Bodies and Public Offices (Appointment) Law -/
def d_yasa_80 : Instr :=
  { id := "yasa-80",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_80_internal_faults : internalFaults d_yasa_80 = [] := by decide
theorem d_yasa_80_external_faults : externalFaults docIndex d_yasa_80 = [] := by decide
theorem d_yasa_80_numbering : orderFaults d_yasa_80 = [] := by decide
theorem d_yasa_80_repealed_refs : repealedRefs d_yasa_80 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ile Türkiye Cumhuriyeti Arasında İmzalanan Gümrük Konularında İşbirliği ve Kaçakçılığın Tespiti ve Önlenmesine İlişkin Protokol (Onay) Yasası -/
def d_yasa_80_2007 : Instr :=
  { id := "yasa-80-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_80_2007_internal_faults : internalFaults d_yasa_80_2007 = [] := by decide
theorem d_yasa_80_2007_external_faults : externalFaults docIndex d_yasa_80_2007 = [] := by decide
theorem d_yasa_80_2007_numbering : orderFaults d_yasa_80_2007 = [] := by decide
theorem d_yasa_80_2007_repealed_refs : repealedRefs d_yasa_80_2007 = [] := by decide

/-- Public Buildings Security Law -/
def d_yasa_81 : Instr :=
  { id := "yasa-81",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_81_internal_faults : internalFaults d_yasa_81 = [] := by decide
theorem d_yasa_81_external_faults : externalFaults docIndex d_yasa_81 = [] := by decide
theorem d_yasa_81_numbering : orderFaults d_yasa_81 = [] := by decide
theorem d_yasa_81_repealed_refs : repealedRefs d_yasa_81 = [] := by decide

/-- Public Rivers Protection Law -/
def d_yasa_82 : Instr :=
  { id := "yasa-82",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_82_internal_faults : internalFaults d_yasa_82 = [] := by decide
theorem d_yasa_82_external_faults : externalFaults docIndex d_yasa_82 = [] := by decide
theorem d_yasa_82_numbering : orderFaults d_yasa_82 = [] := by decide
theorem d_yasa_82_repealed_refs : repealedRefs d_yasa_82 = [] := by decide

/-- 82/1991 SAYILI DEVLET LABORATUVARI (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_82_1991 : Instr :=
  { id := "yasa-82-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_82_1991_internal_faults : internalFaults d_yasa_82_1991 = [] := by decide
theorem d_yasa_82_1991_external_faults : externalFaults docIndex d_yasa_82_1991 = [] := by decide
theorem d_yasa_82_1991_numbering : orderFaults d_yasa_82_1991 = [] := by decide
theorem d_yasa_82_1991_repealed_refs : repealedRefs d_yasa_82_1991 = [] := by decide

/-- Public Roaas Law -/
def d_yasa_83 : Instr :=
  { id := "yasa-83",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_83_internal_faults : internalFaults d_yasa_83 = [] := by decide
theorem d_yasa_83_external_faults : externalFaults docIndex d_yasa_83 = [] := by decide
theorem d_yasa_83_numbering : orderFaults d_yasa_83 = [] := by decide
theorem d_yasa_83_repealed_refs : repealedRefs d_yasa_83 = [] := by decide

/-- Gemilerle İlgili Harçlar ve Ücretler Yasası -/
def d_yasa_83_2007 : Instr :=
  { id := "yasa-83-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [("body:5", "body:31", 29), ("body:5", "body:11", 10), ("body:12", "body:14", 13), ("body:14", "body:12", 11), ("body:29", "body:12", 11), ("body:29", "body:12", 11), ("body:30", "body:13", 12), ("body:30", "body:13", 12), ("body:32", "body:15", 14), ("body:32", "body:22", 20), ("body:32", "body:27", 25), ("body:32", "body:28", 26)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_83_2007_internal_faults : internalFaults d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_external_faults : externalFaults docIndex d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_numbering : orderFaults d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_repealed_refs : repealedRefs d_yasa_83_2007 = [] := by decide

/-- Recovery of Compensation for Injury to Property Law -/
def d_yasa_84 : Instr :=
  { id := "yasa-84",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_84_internal_faults : internalFaults d_yasa_84 = [] := by decide
theorem d_yasa_84_external_faults : externalFaults docIndex d_yasa_84 = [] := by decide
theorem d_yasa_84_numbering : orderFaults d_yasa_84 = [] := by decide
theorem d_yasa_84_repealed_refs : repealedRefs d_yasa_84 = [] := by decide

/-- Registration of Residents Law -/
def d_yasa_85 : Instr :=
  { id := "yasa-85",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_85_internal_faults : internalFaults d_yasa_85 = [] := by decide
theorem d_yasa_85_external_faults : externalFaults docIndex d_yasa_85 = [] := by decide
theorem d_yasa_85_numbering : orderFaults d_yasa_85 = [] := by decide
theorem d_yasa_85_repealed_refs : repealedRefs d_yasa_85 = [] := by decide

/-- Rent (Control) Law -/
def d_yasa_86 : Instr :=
  { id := "yasa-86",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_86_internal_faults : internalFaults d_yasa_86 = [] := by decide
theorem d_yasa_86_external_faults : externalFaults docIndex d_yasa_86 = [] := by decide
theorem d_yasa_86_numbering : orderFaults d_yasa_86 = [] := by decide
theorem d_yasa_86_repealed_refs : repealedRefs d_yasa_86 = [] := by decide

/-- Kronik Hastalıklar Hastanesi Ve Özel Dal Hastaneleri Yasası -/
def d_yasa_86_1991 : Instr :=
  { id := "yasa-86-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_86_1991_internal_faults : internalFaults d_yasa_86_1991 = [] := by decide
theorem d_yasa_86_1991_external_faults : externalFaults docIndex d_yasa_86_1991 = [] := by decide
theorem d_yasa_86_1991_numbering : orderFaults d_yasa_86_1991 = [] := by decide
theorem d_yasa_86_1991_repealed_refs : repealedRefs d_yasa_86_1991 = [] := by decide

/-- Sage Leaves (Protection) Law -/
def d_yasa_87 : Instr :=
  { id := "yasa-87",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_87_internal_faults : internalFaults d_yasa_87 = [] := by decide
theorem d_yasa_87_external_faults : externalFaults docIndex d_yasa_87 = [] := by decide
theorem d_yasa_87_numbering : orderFaults d_yasa_87 = [] := by decide
theorem d_yasa_87_repealed_refs : repealedRefs d_yasa_87 = [] := by decide

/-- Salt Law -/
def d_yasa_88 : Instr :=
  { id := "yasa-88",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_88_internal_faults : internalFaults d_yasa_88 = [] := by decide
theorem d_yasa_88_external_faults : externalFaults docIndex d_yasa_88 = [] := by decide
theorem d_yasa_88_numbering : orderFaults d_yasa_88 = [] := by decide
theorem d_yasa_88_repealed_refs : repealedRefs d_yasa_88 = [] := by decide

/-- 88/2009 SAYILI AMBALAJLANMIŞ KAYNAK SUYU VE İÇME SUYU YASASI -/
def d_yasa_88_2009 : Instr :=
  { id := "yasa-88-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:26", "body:6", 5), ("body:26", "body:6", 5), ("body:26", "body:6", 5), ("body:26", "body:6", 5), ("body:26", "body:7", 6), ("body:26", "body:8", 7), ("body:26", "body:9", 8), ("body:26", "body:10", 9), ("body:26", "body:12", 11), ("body:26", "body:13", 12), ("body:26", "body:16", 15), ("body:26", "body:17", 16), ("body:26", "body:19", 18), ("body:26", "body:21", 20), ("body:26", "body:22", 21)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_88_2009_internal_faults : internalFaults d_yasa_88_2009 = [] := by decide
theorem d_yasa_88_2009_external_faults : externalFaults docIndex d_yasa_88_2009 = [] := by decide
theorem d_yasa_88_2009_numbering : orderFaults d_yasa_88_2009 = [] := by decide
theorem d_yasa_88_2009_repealed_refs : repealedRefs d_yasa_88_2009 = [] := by decide

/-- Security for Advances and Public WorksLaw -/
def d_yasa_89 : Instr :=
  { id := "yasa-89",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_89_internal_faults : internalFaults d_yasa_89 = [] := by decide
theorem d_yasa_89_external_faults : externalFaults docIndex d_yasa_89 = [] := by decide
theorem d_yasa_89_numbering : orderFaults d_yasa_89 = [] := by decide
theorem d_yasa_89_repealed_refs : repealedRefs d_yasa_89 = [] := by decide

/-- Kişisel Verilerin Korunması Yasası -/
def d_yasa_89_2007 : Instr :=
  { id := "yasa-89-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:2", "body:20", 19), ("body:2", "body:20", 19), ("body:9", "body:6", 5), ("body:16", "body:37", 36), ("body:21", "body:22", 21), ("body:24", "body:26", 25), ("body:24", "body:21", 20), ("body:24", "body:26", 25), ("body:26", "body:22", 21), ("body:29", "body:37", 36), ("body:36", "body:28", 27), ("body:37", "body:16", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_89_2007_internal_faults : internalFaults d_yasa_89_2007 = [] := by decide
theorem d_yasa_89_2007_external_faults : externalFaults docIndex d_yasa_89_2007 = [] := by decide
theorem d_yasa_89_2007_numbering : orderFaults d_yasa_89_2007 = [] := by decide
theorem d_yasa_89_2007_repealed_refs : repealedRefs d_yasa_89_2007 = [] := by decide

/-- Evidence Law -/
def d_yasa_9 : Instr :=
  { id := "yasa-9",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_internal_faults : internalFaults d_yasa_9 = [] := by decide
theorem d_yasa_9_external_faults : externalFaults docIndex d_yasa_9 = [] := by decide
theorem d_yasa_9_numbering : orderFaults d_yasa_9 = [] := by decide
theorem d_yasa_9_repealed_refs : repealedRefs d_yasa_9 = [] := by decide

/-- Kıbrıs Türk Mücahidini Kalkındırma Fonu Tesis Kuralı -/
def d_yasa_9_1969 : Instr :=
  { id := "yasa-9-1969",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_1969_internal_faults : internalFaults d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_external_faults : externalFaults docIndex d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_numbering : orderFaults d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_repealed_refs : repealedRefs d_yasa_9_1969 = [] := by decide

/-- Kıbrıs Türk Federe Devletinde Yargı Yetkisi Kullanan Bağımsız Mahkemelerin Kuruluşu, İşleyişi, Görev Ve Yetkileri Ve Yargıçların Nitelikleri, Atanmaları, Hakları, Ödevleri Ve Diğer Hususlar İle İlgili Yasa -/
def d_yasa_9_1976 : Instr :=
  { id := "yasa-9-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:67A", ord := 6701, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }],
    internalRefs := [("body:2", "body:32", 31), ("body:8", "body:4", 3), ("body:11", "body:4", 3), ("body:19", "body:4", 3), ("body:21", "body:11", 10), ("body:24", "body:25", 24), ("body:24", "body:25", 24), ("body:26", "body:27", 26), ("body:31", "body:26", 25), ("body:67A", "body:19", 18), ("body:86", "body:25", 24), ("body:86", "body:25", 24), ("body:87", "body:32", 31), ("body:87", "body:4", 3), ("body:87", "body:4", 3), ("body:87", "body:4", 3), ("body:87", "body:11", 10), ("body:87", "body:25", 24), ("body:87", "body:25", 24), ("body:87", "body:27", 26), ("body:87", "body:26", 25), ("body:87", "body:19", 18), ("body:87", "body:25", 24), ("body:87", "body:25", 24)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_1976_internal_faults : internalFaults d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_external_faults : externalFaults docIndex d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_numbering : orderFaults d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_repealed_refs : repealedRefs d_yasa_9_1976 = [] := by decide

/-- Limanlar Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_9_1987 : Instr :=
  { id := "yasa-9-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:12", "body:10", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_1987_internal_faults : internalFaults d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_external_faults : externalFaults docIndex d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_numbering : orderFaults d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_repealed_refs : repealedRefs d_yasa_9_1987 = [] := by decide

end KKTCLaw.Gen
