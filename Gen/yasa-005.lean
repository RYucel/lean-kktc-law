-- yasa-005: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Diplomatic Privileges (European Commission of Human Rights) Law -/
def d_yasa_238 : Instr :=
  { id := "yasa-238",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_238_internal_faults : internalFaults d_yasa_238 = [] := by decide
theorem d_yasa_238_external_faults : externalFaults docIndex d_yasa_238 = [] := by decide
theorem d_yasa_238_numbering : orderFaults d_yasa_238 = [] := by decide
theorem d_yasa_238_repealed_refs : repealedRefs d_yasa_238 = [] := by decide

/-- District Councils (Mejlisses Idare) Law. A. -/
def d_yasa_239 : Instr :=
  { id := "yasa-239",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_239_internal_faults : internalFaults d_yasa_239 = [] := by decide
theorem d_yasa_239_external_faults : externalFaults docIndex d_yasa_239 = [] := by decide
theorem d_yasa_239_numbering : orderFaults d_yasa_239 = [] := by decide
theorem d_yasa_239_repealed_refs : repealedRefs d_yasa_239 = [] := by decide

/-- Adulteration of Agricultural Produce Law -/
def d_yasa_24 : Instr :=
  { id := "yasa-24",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_internal_faults : internalFaults d_yasa_24 = [] := by decide
theorem d_yasa_24_external_faults : externalFaults docIndex d_yasa_24 = [] := by decide
theorem d_yasa_24_numbering : orderFaults d_yasa_24 = [] := by decide
theorem d_yasa_24_repealed_refs : repealedRefs d_yasa_24 = [] := by decide

/-- Kıbrıs Yasalarınınn Gözden Geçirilmiş Bir Baskısının Hazırlanması Ve Yayımlanmasını Öngören Yasa -/
def d_yasa_24_1959 : Instr :=
  { id := "yasa-24-1959",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_1959_internal_faults : internalFaults d_yasa_24_1959 = [] := by decide
theorem d_yasa_24_1959_external_faults : externalFaults docIndex d_yasa_24_1959 = [] := by decide
theorem d_yasa_24_1959_numbering : orderFaults d_yasa_24_1959 = [] := by decide
theorem d_yasa_24_1959_repealed_refs : repealedRefs d_yasa_24_1959 = [] := by decide

/-- Gelir Vergisi Yasası -/
def d_yasa_24_1982 : Instr :=
  { id := "yasa-24-1982",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }],
    internalRefs := [("body:4", "body:6", 5), ("body:4", "body:6", 5), ("body:4", "body:31", 29), ("body:6", "body:4", 3), ("body:7", "body:10", 9), ("body:11", "body:7", 6), ("body:11", "body:4", 3), ("body:12", "body:14", 65), ("body:13", "body:12", 11), ("body:13", "body:4", 3), ("body:13", "body:47", 45), ("body:13", "body:12", 11), ("body:15", "body:12", 11), ("body:19", "body:4", 3), ("body:19", "body:14", 65), ("body:31", "body:4", 3), ("body:31", "body:6", 5), ("body:31", "body:2", 1), ("body:31", "body:4", 3), ("body:31", "body:4", 3), ("body:31", "body:4", 3), ("body:31", "body:2", 1), ("body:31", "body:2", 1), ("body:31", "body:12", 11), ("body:31", "body:2", 1), ("body:32", "body:32", 30), ("body:33", "body:31", 29), ("body:33", "body:31", 29), ("body:52", "body:31", 29), ("body:52", "body:26", 24), ("body:52", "body:53", 51), ("body:52", "body:31", 29), ("body:52", "body:26", 24), ("body:52", "body:53", 51), ("body:52", "body:41", 39), ("body:52", "body:53", 51), ("body:63", "body:30", 28), ("body:63", "body:12", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_1982_internal_faults : internalFaults d_yasa_24_1982 = [("body:12", "body:14"), ("body:19", "body:14")] := by decide
theorem d_yasa_24_1982_external_faults : externalFaults docIndex d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_numbering : orderFaults d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_repealed_refs : repealedRefs d_yasa_24_1982 = [] := by decide

/-- Sosyal Güvenlik Yasasında Aylık ve Gelirlerin Yükseltilmesini Düzenleyen 110 uncu Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_24_2011 : Instr :=
  { id := "yasa-24-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_2011_internal_faults : internalFaults d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_external_faults : externalFaults docIndex d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_numbering : orderFaults d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_repealed_refs : repealedRefs d_yasa_24_2011 = [] := by decide

/-- Özelleştirme Yasası -/
def d_yasa_24_2012 : Instr :=
  { id := "yasa-24-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }],
    internalRefs := [("body:7", "body:10", 9), ("body:9", "body:10", 9), ("body:14", "body:12", 11), ("body:15", "body:14", 13), ("body:23", "body:22", 21), ("body:29", "body:16", 15), ("body:30", "body:16", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_2012_internal_faults : internalFaults d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_external_faults : externalFaults docIndex d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_numbering : orderFaults d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_repealed_refs : repealedRefs d_yasa_24_2012 = [] := by decide

/-- İktisadi Kalkınma Teşvik Fonu Tesis Kuralının Yürürlükten Kaldırılması Yasası -/
def d_yasa_24_2014 : Instr :=
  { id := "yasa-24-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_2014_internal_faults : internalFaults d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_external_faults : externalFaults docIndex d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_numbering : orderFaults d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_repealed_refs : repealedRefs d_yasa_24_2014 = [] := by decide

/-- 24/2022 SAYILI ÖZEL GEREKSİNİMLİ BİREYLERİN EĞİTİMİ YASASI -/
def d_yasa_24_2022 : Instr :=
  { id := "yasa-24-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [("body:2", "body:23", 22)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_24_2022_internal_faults : internalFaults d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_external_faults : externalFaults docIndex d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_numbering : orderFaults d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_repealed_refs : repealedRefs d_yasa_24_2022 = [] := by decide

/-- Municipal Corporations Law -/
def d_yasa_240 : Instr :=
  { id := "yasa-240",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_240_internal_faults : internalFaults d_yasa_240 = [] := by decide
theorem d_yasa_240_external_faults : externalFaults docIndex d_yasa_240 = [] := by decide
theorem d_yasa_240_numbering : orderFaults d_yasa_240 = [] := by decide
theorem d_yasa_240_repealed_refs : repealedRefs d_yasa_240 = [] := by decide

/-- Municipal Corporations (Slaughter Houses) Law -/
def d_yasa_241 : Instr :=
  { id := "yasa-241",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_241_internal_faults : internalFaults d_yasa_241 = [] := by decide
theorem d_yasa_241_external_faults : externalFaults docIndex d_yasa_241 = [] := by decide
theorem d_yasa_241_numbering : orderFaults d_yasa_241 = [] := by decide
theorem d_yasa_241_repealed_refs : repealedRefs d_yasa_241 = [] := by decide

/-- Municipal Motor Omnibuses Law -/
def d_yasa_242 : Instr :=
  { id := "yasa-242",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_242_internal_faults : internalFaults d_yasa_242 = [] := by decide
theorem d_yasa_242_external_faults : externalFaults docIndex d_yasa_242 = [] := by decide
theorem d_yasa_242_numbering : orderFaults d_yasa_242 = [] := by decide
theorem d_yasa_242_repealed_refs : repealedRefs d_yasa_242 = [] := by decide

/-- Villages (Administration and Improvement) Law -/
def d_yasa_243 : Instr :=
  { id := "yasa-243",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_243_internal_faults : internalFaults d_yasa_243 = [] := by decide
theorem d_yasa_243_external_faults : externalFaults docIndex d_yasa_243 = [] := by decide
theorem d_yasa_243_numbering : orderFaults d_yasa_243 = [] := by decide
theorem d_yasa_243_repealed_refs : repealedRefs d_yasa_243 = [] := by decide

/-- Village Authorities Law -/
def d_yasa_244 : Instr :=
  { id := "yasa-244",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_244_internal_faults : internalFaults d_yasa_244 = [] := by decide
theorem d_yasa_244_external_faults : externalFaults docIndex d_yasa_244 = [] := by decide
theorem d_yasa_244_numbering : orderFaults d_yasa_244 = [] := by decide
theorem d_yasa_244_repealed_refs : repealedRefs d_yasa_244 = [] := by decide

/-- Village Authorities (Fees Regulation) Law -/
def d_yasa_245 : Instr :=
  { id := "yasa-245",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_245_internal_faults : internalFaults d_yasa_245 = [] := by decide
theorem d_yasa_245_external_faults : externalFaults docIndex d_yasa_245 = [] := by decide
theorem d_yasa_245_numbering : orderFaults d_yasa_245 = [] := by decide
theorem d_yasa_245_repealed_refs : repealedRefs d_yasa_245 = [] := by decide

/-- Village Obligations Law -/
def d_yasa_246 : Instr :=
  { id := "yasa-246",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_246_internal_faults : internalFaults d_yasa_246 = [] := by decide
theorem d_yasa_246_external_faults : externalFaults docIndex d_yasa_246 = [] := by decide
theorem d_yasa_246_numbering : orderFaults d_yasa_246 = [] := by decide
theorem d_yasa_246_repealed_refs : repealedRefs d_yasa_246 = [] := by decide

/-- Burials Law. -/
def d_yasa_247 : Instr :=
  { id := "yasa-247",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_247_internal_faults : internalFaults d_yasa_247 = [] := by decide
theorem d_yasa_247_external_faults : externalFaults docIndex d_yasa_247 = [] := by decide
theorem d_yasa_247_numbering : orderFaults d_yasa_247 = [] := by decide
theorem d_yasa_247_repealed_refs : repealedRefs d_yasa_247 = [] := by decide

/-- Dangerous Drugs Law -/
def d_yasa_248 : Instr :=
  { id := "yasa-248",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_248_internal_faults : internalFaults d_yasa_248 = [] := by decide
theorem d_yasa_248_external_faults : externalFaults docIndex d_yasa_248 = [] := by decide
theorem d_yasa_248_numbering : orderFaults d_yasa_248 = [] := by decide
theorem d_yasa_248_repealed_refs : repealedRefs d_yasa_248 = [] := by decide

/-- Dentists Registration Law. -/
def d_yasa_249 : Instr :=
  { id := "yasa-249",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_249_internal_faults : internalFaults d_yasa_249 = [] := by decide
theorem d_yasa_249_external_faults : externalFaults docIndex d_yasa_249 = [] := by decide
theorem d_yasa_249_numbering : orderFaults d_yasa_249 = [] := by decide
theorem d_yasa_249_repealed_refs : repealedRefs d_yasa_249 = [] := by decide

/-- Agricultural Debtors Relief Law -/
def d_yasa_25 : Instr :=
  { id := "yasa-25",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_internal_faults : internalFaults d_yasa_25 = [] := by decide
theorem d_yasa_25_external_faults : externalFaults docIndex d_yasa_25 = [] := by decide
theorem d_yasa_25_numbering : orderFaults d_yasa_25 = [] := by decide
theorem d_yasa_25_repealed_refs : repealedRefs d_yasa_25 = [] := by decide

/-- Turizm Ve Seyahat Acenteleri Yasası -/
def d_yasa_25_1978 : Instr :=
  { id := "yasa-25-1978",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:6", 5), ("body:2", "body:16", 15), ("body:3", "body:9", 8), ("body:4", "body:9", 8), ("body:5", "body:14", 13), ("body:8", "body:6", 5), ("body:11", "body:28", 27), ("body:15", "body:9", 8), ("body:18", "body:15", 14), ("body:26", "body:21", 20), ("body:26", "body:24", 23), ("body:26", "body:6", 5), ("body:26", "body:9", 8), ("body:27", "body:26", 25), ("body:27", "body:26", 25), ("body:27", "body:6", 5), ("body:29", "body:28", 27), ("body:29", "body:7", 6), ("body:29", "body:5", 4), ("body:29", "body:5", 4), ("body:29", "body:15", 14)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_1978_internal_faults : internalFaults d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_external_faults : externalFaults docIndex d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_numbering : orderFaults d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_repealed_refs : repealedRefs d_yasa_25_1978 = [] := by decide

/-- Öğretmenler Yasası -/
def d_yasa_25_1985 : Instr :=
  { id := "yasa-25-1985",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:14A", ord := 1401, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:100A", ord := 10001, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }],
    internalRefs := [("body:10", "body:10", 9), ("body:10", "body:80", 78), ("body:10", "body:83", 81), ("body:17", "body:24", 24), ("body:18", "body:12", 11), ("body:34", "body:12", 11), ("body:41", "body:11", 10), ("body:53", "body:8", 7), ("body:54", "body:8", 7), ("body:89", "body:90", 88), ("body:94", "body:50", 48), ("body:99", "body:91", 89), ("body:99", "body:8", 7), ("body:99", "body:8", 7), ("body:99", "body:26", 26), ("body:99", "body:16", 16), ("body:99", "body:16", 16), ("body:99", "body:16", 16), ("body:100A", "body:89", 87), ("body:100A", "body:2", 1), ("baslangic", "body:16", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_1985_internal_faults : internalFaults d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_external_faults : externalFaults docIndex d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_numbering : orderFaults d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_repealed_refs : repealedRefs d_yasa_25_1985 = [] := by decide

/-- Türkiye Cumhuriyeti ile Kuzey Kıbrıs Türk Cumhuriyeti İşgücü Antlaşması (onay) Yasası -/
def d_yasa_25_1987 : Instr :=
  { id := "yasa-25-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_1987_internal_faults : internalFaults d_yasa_25_1987 = [] := by decide
theorem d_yasa_25_1987_external_faults : externalFaults docIndex d_yasa_25_1987 = [] := by decide
theorem d_yasa_25_1987_numbering : orderFaults d_yasa_25_1987 = [] := by decide
theorem d_yasa_25_1987_repealed_refs : repealedRefs d_yasa_25_1987 = [] := by decide

/-- Turizm Planlama Dairesi ( Kuruluş Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_25_1990 : Instr :=
  { id := "yasa-25-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_1990_internal_faults : internalFaults d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_external_faults : externalFaults docIndex d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_numbering : orderFaults d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_repealed_refs : repealedRefs d_yasa_25_1990 = [] := by decide

/-- 25/1993 SAYILI YURTTAŞLIK YASASI -/
def d_yasa_25_1993 : Instr :=
  { id := "yasa-25-1993",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:20A", ord := 2001, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:9", "body:8", 6), ("body:12", "body:25", 24), ("body:27", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_1993_internal_faults : internalFaults d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_external_faults : externalFaults docIndex d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_numbering : orderFaults d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_repealed_refs : repealedRefs d_yasa_25_1993 = [] := by decide

/-- Bazı Yasalarda Yer Alan Tefsir Ve Yürütme Yetkisi Maddeleri İle İlgili Özel Kural Ve Yetki Yasası -/
def d_yasa_25_1998 : Instr :=
  { id := "yasa-25-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_1998_internal_faults : internalFaults d_yasa_25_1998 = [] := by decide
theorem d_yasa_25_1998_external_faults : externalFaults docIndex d_yasa_25_1998 = [] := by decide
theorem d_yasa_25_1998_numbering : orderFaults d_yasa_25_1998 = [] := by decide
theorem d_yasa_25_1998_repealed_refs : repealedRefs d_yasa_25_1998 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Sivil Havacılık İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_25_2003 : Instr :=
  { id := "yasa-25-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_2003_internal_faults : internalFaults d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_external_faults : externalFaults docIndex d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_numbering : orderFaults d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_repealed_refs : repealedRefs d_yasa_25_2003 = [] := by decide

/-- Kişisel ve Siyasal Haklar Uluslararası Sözleşmesine, Ölüm Cezasının Kaldırılmasını Amaçlayan İkinci Seçmeli Protokol (Onay) Yasası -/
def d_yasa_25_2004 : Instr :=
  { id := "yasa-25-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_2004_internal_faults : internalFaults d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_external_faults : externalFaults docIndex d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_numbering : orderFaults d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_repealed_refs : repealedRefs d_yasa_25_2004 = [] := by decide

/-- Kuzey Kıbrıs Türk Hava Kurumu Yasasını Yürürlükten Kaldıran Yasa -/
def d_yasa_25_2005 : Instr :=
  { id := "yasa-25-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_2005_internal_faults : internalFaults d_yasa_25_2005 = [] := by decide
theorem d_yasa_25_2005_external_faults : externalFaults docIndex d_yasa_25_2005 = [] := by decide
theorem d_yasa_25_2005_numbering : orderFaults d_yasa_25_2005 = [] := by decide
theorem d_yasa_25_2005_repealed_refs : repealedRefs d_yasa_25_2005 = [] := by decide

/-- 25/2008 SAYILI MAL BİLDİRİMİNDE BULUNULMASI YASASI -/
def d_yasa_25_2008 : Instr :=
  { id := "yasa-25-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:4", "body:5", 4), ("body:9", "body:5", 4), ("body:14", "body:8", 7), ("body:16", "body:14", 13), ("body:17", "body:12", 11), ("body:20", "body:13", 12), ("body:23", "body:23", 22), ("body:23", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_25_2008_internal_faults : internalFaults d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_external_faults : externalFaults docIndex d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_numbering : orderFaults d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_repealed_refs : repealedRefs d_yasa_25_2008 = [] := by decide

/-- Medical Registrationİ -/
def d_yasa_250 : Instr :=
  { id := "yasa-250",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_250_internal_faults : internalFaults d_yasa_250 = [] := by decide
theorem d_yasa_250_external_faults : externalFaults docIndex d_yasa_250 = [] := by decide
theorem d_yasa_250_numbering : orderFaults d_yasa_250 = [] := by decide
theorem d_yasa_250_repealed_refs : repealedRefs d_yasa_250 = [] := by decide

/-- Medical Relief Law -/
def d_yasa_251 : Instr :=
  { id := "yasa-251",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_251_internal_faults : internalFaults d_yasa_251 = [] := by decide
theorem d_yasa_251_external_faults : externalFaults docIndex d_yasa_251 = [] := by decide
theorem d_yasa_251_numbering : orderFaults d_yasa_251 = [] := by decide
theorem d_yasa_251_repealed_refs : repealedRefs d_yasa_251 = [] := by decide

/-- Mental Patients Law -/
def d_yasa_252 : Instr :=
  { id := "yasa-252",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_252_internal_faults : internalFaults d_yasa_252 = [] := by decide
theorem d_yasa_252_external_faults : externalFaults docIndex d_yasa_252 = [] := by decide
theorem d_yasa_252_numbering : orderFaults d_yasa_252 = [] := by decide
theorem d_yasa_252_repealed_refs : repealedRefs d_yasa_252 = [] := by decide

/-- Nursing and Midwifery Law -/
def d_yasa_253 : Instr :=
  { id := "yasa-253",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_253_internal_faults : internalFaults d_yasa_253 = [] := by decide
theorem d_yasa_253_external_faults : externalFaults docIndex d_yasa_253 = [] := by decide
theorem d_yasa_253_numbering : orderFaults d_yasa_253 = [] := by decide
theorem d_yasa_253_repealed_refs : repealedRefs d_yasa_253 = [] := by decide

/-- Pharmacyand Poisons Law -/
def d_yasa_254 : Instr :=
  { id := "yasa-254",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_254_internal_faults : internalFaults d_yasa_254 = [] := by decide
theorem d_yasa_254_external_faults : externalFaults docIndex d_yasa_254 = [] := by decide
theorem d_yasa_254_numbering : orderFaults d_yasa_254 = [] := by decide
theorem d_yasa_254_repealed_refs : repealedRefs d_yasa_254 = [] := by decide

/-- Private Hospitals (Control) Law -/
def d_yasa_255 : Instr :=
  { id := "yasa-255",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_255_internal_faults : internalFaults d_yasa_255 = [] := by decide
theorem d_yasa_255_external_faults : externalFaults docIndex d_yasa_255 = [] := by decide
theorem d_yasa_255_numbering : orderFaults d_yasa_255 = [] := by decide
theorem d_yasa_255_repealed_refs : repealedRefs d_yasa_255 = [] := by decide

/-- Public Health (Anti-Malaria) Law -/
def d_yasa_256 : Instr :=
  { id := "yasa-256",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_256_internal_faults : internalFaults d_yasa_256 = [] := by decide
theorem d_yasa_256_external_faults : externalFaults docIndex d_yasa_256 = [] := by decide
theorem d_yasa_256_numbering : orderFaults d_yasa_256 = [] := by decide
theorem d_yasa_256_repealed_refs : repealedRefs d_yasa_256 = [] := by decide

/-- Public Health (Burial and Exhumation) Law -/
def d_yasa_257 : Instr :=
  { id := "yasa-257",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_257_internal_faults : internalFaults d_yasa_257 = [] := by decide
theorem d_yasa_257_external_faults : externalFaults docIndex d_yasa_257 = [] := by decide
theorem d_yasa_257_numbering : orderFaults d_yasa_257 = [] := by decide
theorem d_yasa_257_repealed_refs : repealedRefs d_yasa_257 = [] := by decide

/-- Public Health (Marsh Areas) Law -/
def d_yasa_258 : Instr :=
  { id := "yasa-258",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_258_internal_faults : internalFaults d_yasa_258 = [] := by decide
theorem d_yasa_258_external_faults : externalFaults docIndex d_yasa_258 = [] := by decide
theorem d_yasa_258_numbering : orderFaults d_yasa_258 = [] := by decide
theorem d_yasa_258_repealed_refs : repealedRefs d_yasa_258 = [] := by decide

/-- Public Health (Villeges) Law -/
def d_yasa_259 : Instr :=
  { id := "yasa-259",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_259_internal_faults : internalFaults d_yasa_259 = [] := by decide
theorem d_yasa_259_external_faults : externalFaults docIndex d_yasa_259 = [] := by decide
theorem d_yasa_259_numbering : orderFaults d_yasa_259 = [] := by decide
theorem d_yasa_259_repealed_refs : repealedRefs d_yasa_259 = [] := by decide

/-- Agricultural Fertillzers Law -/
def d_yasa_26 : Instr :=
  { id := "yasa-26",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_internal_faults : internalFaults d_yasa_26 = [] := by decide
theorem d_yasa_26_external_faults : externalFaults docIndex d_yasa_26 = [] := by decide
theorem d_yasa_26_numbering : orderFaults d_yasa_26 = [] := by decide
theorem d_yasa_26_repealed_refs : repealedRefs d_yasa_26 = [] := by decide

/-- Emeklilik Yasası -/
def d_yasa_26_1977 : Instr :=
  { id := "yasa-26-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }],
    internalRefs := [("body:3", "body:39", 37), ("body:3", "body:39", 37), ("body:4", "body:3", 2), ("body:5", "body:4", 3), ("body:8", "body:3", 2), ("body:10", "body:8", 7), ("body:12", "body:11", 10), ("body:13", "body:5", 4), ("body:15", "body:6", 5), ("body:16", "body:3", 2), ("body:17", "body:8", 7), ("body:22", "body:15", 14), ("body:22", "body:5", 4), ("body:24", "body:15", 14), ("body:24", "body:5", 4), ("body:27", "body:13", 12), ("body:30", "body:3", 2), ("body:30", "body:4", 3), ("body:34", "body:2", 1), ("body:34", "body:22", 21), ("body:39", "body:8", 7), ("body:41", "body:45", 43), ("body:41", "body:3", 2), ("body:49", "body:8", 7), ("body:49", "body:9", 8), ("body:49", "body:12", 11), ("body:49", "body:2", 1), ("body:49", "body:4", 3), ("body:49", "body:2", 1), ("body:49", "body:3", 2), ("body:49", "body:17", 16), ("body:49", "body:19", 18), ("body:49", "body:3", 2), ("body:49", "body:18", 17), ("body:49", "body:5", 4)],
    externalRefs := [("baslangic", "61/2005", 5052)],
    parentRefs := [] }

theorem d_yasa_26_1977_internal_faults : internalFaults d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_external_faults : externalFaults docIndex d_yasa_26_1977 = [("baslangic", "61/2005")] := by decide
theorem d_yasa_26_1977_numbering : orderFaults d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_repealed_refs : repealedRefs d_yasa_26_1977 = [] := by decide

/-- Fiyat İstikrar Fonu Yasası -/
def d_yasa_26_1978 : Instr :=
  { id := "yasa-26-1978",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_1978_internal_faults : internalFaults d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_external_faults : externalFaults docIndex d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_numbering : orderFaults d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_repealed_refs : repealedRefs d_yasa_26_1978 = [] := by decide

/-- Devlet Hastahaneleri (İsimlendirme) Yasası -/
def d_yasa_26_1981 : Instr :=
  { id := "yasa-26-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_1981_internal_faults : internalFaults d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_external_faults : externalFaults docIndex d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_numbering : orderFaults d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_repealed_refs : repealedRefs d_yasa_26_1981 = [] := by decide

/-- Serbest Liman Ve Bölge Yasası -/
def d_yasa_26_1983 : Instr :=
  { id := "yasa-26-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:17", "body:5", 4), ("body:20", "body:5", 4), ("body:33", "body:21", 20)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_1983_internal_faults : internalFaults d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_external_faults : externalFaults docIndex d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_numbering : orderFaults d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_repealed_refs : repealedRefs d_yasa_26_1983 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Fuarlar Yasası -/
def d_yasa_26_1984 : Instr :=
  { id := "yasa-26-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_1984_internal_faults : internalFaults d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_external_faults : externalFaults docIndex d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_numbering : orderFaults d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_repealed_refs : repealedRefs d_yasa_26_1984 = [] := by decide

/-- Ticaret Dairesi ( Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_26_1990 : Instr :=
  { id := "yasa-26-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_1990_internal_faults : internalFaults d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_external_faults : externalFaults docIndex d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_numbering : orderFaults d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_repealed_refs : repealedRefs d_yasa_26_1990 = [] := by decide

/-- Plajların Kullanım ve Denetim Yasası -/
def d_yasa_26_1993 : Instr :=
  { id := "yasa-26-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:9", "body:7", 4), ("body:9", "body:8", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_1993_internal_faults : internalFaults d_yasa_26_1993 = [] := by decide
theorem d_yasa_26_1993_external_faults : externalFaults docIndex d_yasa_26_1993 = [] := by decide
theorem d_yasa_26_1993_numbering : orderFaults d_yasa_26_1993 = [] := by decide
theorem d_yasa_26_1993_repealed_refs : repealedRefs d_yasa_26_1993 = [] := by decide

/-- Kooperatif Tasarruf Mevduatı Sigorta Fonu Yasası -/
def d_yasa_26_2000 : Instr :=
  { id := "yasa-26-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_2000_internal_faults : internalFaults d_yasa_26_2000 = [] := by decide
theorem d_yasa_26_2000_external_faults : externalFaults docIndex d_yasa_26_2000 = [] := by decide
theorem d_yasa_26_2000_numbering : orderFaults d_yasa_26_2000 = [] := by decide
theorem d_yasa_26_2000_repealed_refs : repealedRefs d_yasa_26_2000 = [] := by decide

/-- Her Çeşit Irk Ayrımcılığının Kaldırılmasına İlişkin Uluslararası Sözleşme (Onay) Yasası -/
def d_yasa_26_2004 : Instr :=
  { id := "yasa-26-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_2004_internal_faults : internalFaults d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_external_faults : externalFaults docIndex d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_numbering : orderFaults d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_repealed_refs : repealedRefs d_yasa_26_2004 = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ İLE TÜRKİYE CUMHURİYETİ HÜKÜMETİ ARASINDA ÇALIŞMA, İSTİHDAM VE SOSYAL GÜVENLİK ALANLARINDA İŞ BİRLİĞİ ANLAŞMASI(ONAY )YASASI -/
def d_yasa_26_2026 : Instr :=
  { id := "yasa-26-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_26_2026_internal_faults : internalFaults d_yasa_26_2026 = [] := by decide
theorem d_yasa_26_2026_external_faults : externalFaults docIndex d_yasa_26_2026 = [] := by decide
theorem d_yasa_26_2026_numbering : orderFaults d_yasa_26_2026 = [] := by decide
theorem d_yasa_26_2026_repealed_refs : repealedRefs d_yasa_26_2026 = [] := by decide

/-- Quarantine Law -/
def d_yasa_260 : Instr :=
  { id := "yasa-260",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_260_internal_faults : internalFaults d_yasa_260 = [] := by decide
theorem d_yasa_260_external_faults : externalFaults docIndex d_yasa_260 = [] := by decide
theorem d_yasa_260_numbering : orderFaults d_yasa_260 = [] := by decide
theorem d_yasa_260_repealed_refs : repealedRefs d_yasa_260 = [] := by decide

/-- Sale of Food and Drugs Law -/
def d_yasa_261 : Instr :=
  { id := "yasa-261",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_261_internal_faults : internalFaults d_yasa_261 = [] := by decide
theorem d_yasa_261_external_faults : externalFaults docIndex d_yasa_261 = [] := by decide
theorem d_yasa_261_numbering : orderFaults d_yasa_261 = [] := by decide
theorem d_yasa_261_repealed_refs : repealedRefs d_yasa_261 = [] := by decide

/-- Bills of Exchange Law -/
def d_yasa_262 : Instr :=
  { id := "yasa-262",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_262_internal_faults : internalFaults d_yasa_262 = [] := by decide
theorem d_yasa_262_external_faults : externalFaults docIndex d_yasa_262 = [] := by decide
theorem d_yasa_262_numbering : orderFaults d_yasa_262 = [] := by decide
theorem d_yasa_262_repealed_refs : repealedRefs d_yasa_262 = [] := by decide

/-- Carriage of Goods by Sea Law -/
def d_yasa_263 : Instr :=
  { id := "yasa-263",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_263_internal_faults : internalFaults d_yasa_263 = [] := by decide
theorem d_yasa_263_external_faults : externalFaults docIndex d_yasa_263 = [] := by decide
theorem d_yasa_263_numbering : orderFaults d_yasa_263 = [] := by decide
theorem d_yasa_263_repealed_refs : repealedRefs d_yasa_263 = [] := by decide

/-- Copyright Law -/
def d_yasa_264 : Instr :=
  { id := "yasa-264",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_264_internal_faults : internalFaults d_yasa_264 = [] := by decide
theorem d_yasa_264_external_faults : externalFaults docIndex d_yasa_264 = [] := by decide
theorem d_yasa_264_numbering : orderFaults d_yasa_264 = [] := by decide
theorem d_yasa_264_repealed_refs : repealedRefs d_yasa_264 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında 14 Nisan 2022 Tarihinde İmzalanan İktisadi ve Mali İşbirliği Antlaşması – Ek Anlaşma -/
def d_yasa_264_2022 : Instr :=
  { id := "yasa-264-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_264_2022_internal_faults : internalFaults d_yasa_264_2022 = [] := by decide
theorem d_yasa_264_2022_external_faults : externalFaults docIndex d_yasa_264_2022 = [] := by decide
theorem d_yasa_264_2022_numbering : orderFaults d_yasa_264_2022 = [] := by decide
theorem d_yasa_264_2022_repealed_refs : repealedRefs d_yasa_264_2022 = [] := by decide

/-- Merchandise Marks Law -/
def d_yasa_265 : Instr :=
  { id := "yasa-265",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_265_internal_faults : internalFaults d_yasa_265 = [] := by decide
theorem d_yasa_265_external_faults : externalFaults docIndex d_yasa_265 = [] := by decide
theorem d_yasa_265_numbering : orderFaults d_yasa_265 = [] := by decide
theorem d_yasa_265_repealed_refs : repealedRefs d_yasa_265 = [] := by decide

/-- Patents Law. -/
def d_yasa_266 : Instr :=
  { id := "yasa-266",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_266_internal_faults : internalFaults d_yasa_266 = [] := by decide
theorem d_yasa_266_external_faults : externalFaults docIndex d_yasa_266 = [] := by decide
theorem d_yasa_266_numbering : orderFaults d_yasa_266 = [] := by decide
theorem d_yasa_266_repealed_refs : repealedRefs d_yasa_266 = [] := by decide

/-- Sale of Goods Law -/
def d_yasa_267 : Instr :=
  { id := "yasa-267",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_267_internal_faults : internalFaults d_yasa_267 = [] := by decide
theorem d_yasa_267_external_faults : externalFaults docIndex d_yasa_267 = [] := by decide
theorem d_yasa_267_numbering : orderFaults d_yasa_267 = [] := by decide
theorem d_yasa_267_repealed_refs : repealedRefs d_yasa_267 = [] := by decide

/-- Trade Marks Law -/
def d_yasa_268 : Instr :=
  { id := "yasa-268",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_268_internal_faults : internalFaults d_yasa_268 = [] := by decide
theorem d_yasa_268_external_faults : externalFaults docIndex d_yasa_268 = [] := by decide
theorem d_yasa_268_numbering : orderFaults d_yasa_268 = [] := by decide
theorem d_yasa_268_repealed_refs : repealedRefs d_yasa_268 = [] := by decide

/-- United Kingdom Designs (Protection) Law -/
def d_yasa_269 : Instr :=
  { id := "yasa-269",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_269_internal_faults : internalFaults d_yasa_269 = [] := by decide
theorem d_yasa_269_external_faults : externalFaults docIndex d_yasa_269 = [] := by decide
theorem d_yasa_269_numbering : orderFaults d_yasa_269 = [] := by decide
theorem d_yasa_269_repealed_refs : repealedRefs d_yasa_269 = [] := by decide

/-- Agricultural Instruments (Hire-Purchase) Law -/
def d_yasa_27 : Instr :=
  { id := "yasa-27",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_internal_faults : internalFaults d_yasa_27 = [] := by decide
theorem d_yasa_27_external_faults : externalFaults docIndex d_yasa_27 = [] := by decide
theorem d_yasa_27_numbering : orderFaults d_yasa_27 = [] := by decide
theorem d_yasa_27_repealed_refs : repealedRefs d_yasa_27 = [] := by decide

def d_yasa_27_1977_sections_0 : List Section :=
  [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:205", ord := 20500, status := .yururlukte }, { key := "body:206", ord := 20600, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }, { key := "body:241", ord := 24100, status := .yururlukte }, { key := "body:242", ord := 24200, status := .yururlukte }, { key := "body:243", ord := 24300, status := .yururlukte }, { key := "body:244", ord := 24400, status := .yururlukte }, { key := "body:245", ord := 24500, status := .yururlukte }, { key := "body:246", ord := 24600, status := .yururlukte }, { key := "body:247", ord := 24700, status := .yururlukte }, { key := "body:248", ord := 24800, status := .yururlukte }, { key := "body:249", ord := 24900, status := .yururlukte }, { key := "body:250", ord := 25000, status := .yururlukte }, { key := "body:251", ord := 25100, status := .yururlukte }, { key := "body:252", ord := 25200, status := .yururlukte }, { key := "body:253", ord := 25300, status := .yururlukte }, { key := "body:254", ord := 25400, status := .yururlukte }, { key := "body:257", ord := 25700, status := .yururlukte }, { key := "body:258", ord := 25800, status := .yururlukte }, { key := "body:259", ord := 25900, status := .yururlukte }, { key := "body:260", ord := 26000, status := .yururlukte }, { key := "body:261", ord := 26100, status := .yururlukte }, { key := "body:262", ord := 26200, status := .yururlukte }, { key := "body:263", ord := 26300, status := .yururlukte }, { key := "body:264", ord := 26400, status := .yururlukte }, { key := "body:265", ord := 26500, status := .yururlukte }, { key := "body:266", ord := 26600, status := .yururlukte }, { key := "body:267", ord := 26700, status := .yururlukte }, { key := "body:268", ord := 26800, status := .yururlukte }, { key := "body:269", ord := 26900, status := .yururlukte }, { key := "body:270", ord := 27000, status := .yururlukte }, { key := "body:271", ord := 27100, status := .yururlukte }, { key := "body:272", ord := 27200, status := .yururlukte }, { key := "body:273", ord := 27300, status := .yururlukte }, { key := "body:274", ord := 27400, status := .yururlukte }, { key := "body:275", ord := 27500, status := .yururlukte }, { key := "body:276", ord := 27600, status := .yururlukte }, { key := "body:277", ord := 27700, status := .yururlukte }, { key := "body:278", ord := 27800, status := .yururlukte }, { key := "body:279", ord := 27900, status := .yururlukte }, { key := "body:280", ord := 28000, status := .yururlukte }, { key := "body:281", ord := 28100, status := .yururlukte }, { key := "body:282", ord := 28200, status := .yururlukte }, { key := "body:283", ord := 28300, status := .yururlukte }, { key := "body:284", ord := 28400, status := .yururlukte }, { key := "body:285", ord := 28500, status := .yururlukte }, { key := "body:286", ord := 28600, status := .yururlukte }, { key := "body:287", ord := 28700, status := .yururlukte }, { key := "body:288", ord := 28800, status := .yururlukte }, { key := "body:289", ord := 28900, status := .yururlukte }, { key := "body:290", ord := 29000, status := .yururlukte }, { key := "body:291", ord := 29100, status := .yururlukte }, { key := "body:292", ord := 29200, status := .yururlukte }, { key := "body:293", ord := 29300, status := .yururlukte }, { key := "body:294", ord := 29400, status := .yururlukte }, { key := "body:295", ord := 29500, status := .yururlukte }, { key := "body:296", ord := 29600, status := .yururlukte }, { key := "body:297", ord := 29700, status := .yururlukte }, { key := "body:298", ord := 29800, status := .yururlukte }, { key := "body:299", ord := 29900, status := .yururlukte }, { key := "body:300", ord := 30000, status := .yururlukte }, { key := "body:301", ord := 30100, status := .yururlukte }, { key := "body:302", ord := 30200, status := .yururlukte }, { key := "body:303", ord := 30300, status := .yururlukte }, { key := "body:304", ord := 30400, status := .yururlukte }, { key := "body:305", ord := 30500, status := .yururlukte }, { key := "body:306", ord := 30600, status := .yururlukte }, { key := "body:307", ord := 30700, status := .yururlukte }, { key := "body:308", ord := 30800, status := .yururlukte }, { key := "body:309", ord := 30900, status := .yururlukte }, { key := "body:310", ord := 31000, status := .yururlukte }, { key := "body:311", ord := 31100, status := .yururlukte }]

def d_yasa_27_1977_sections_1 : List Section :=
  [{ key := "body:312", ord := 31200, status := .yururlukte }]

/-- 27/1977 SAYILI VERGİ USUL YASASI -/
def d_yasa_27_1977 : Instr :=
  { id := "yasa-27-1977",
    sections := d_yasa_27_1977_sections_0 ++ d_yasa_27_1977_sections_1,
    internalRefs := [("body:16", "body:14", 13), ("body:18", "body:14", 13), ("body:51", "body:40", 39), ("body:55", "body:284", 272), ("body:101", "body:94", 93), ("body:165", "body:160", 151), ("body:165", "body:158", 149), ("body:169", "body:57", 56), ("body:170", "body:57", 56), ("body:172", "body:90", 89), ("body:212", "body:183", 174), ("body:226", "body:186", 177), ("body:232", "body:11", 10), ("body:236", "body:250", 240), ("body:236", "body:250", 240), ("body:241", "body:18", 17), ("body:242", "body:31", 30), ("body:245", "body:268", 256), ("body:250", "body:2", 1), ("body:250", "body:241", 231), ("body:251", "body:235", 225), ("body:258", "body:89", 88), ("body:258", "body:91", 90), ("body:260", "body:7", 6), ("body:260", "body:7", 6), ("body:267", "body:250", 240), ("body:273", "body:238", 228), ("body:294", "body:14", 13), ("body:297", "body:284", 272), ("body:308", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_1977_internal_faults : internalFaults d_yasa_27_1977 = [] := by decide
theorem d_yasa_27_1977_external_faults : externalFaults docIndex d_yasa_27_1977 = [] := by decide
theorem d_yasa_27_1977_numbering : orderFaults d_yasa_27_1977 = [] := by decide
theorem d_yasa_27_1977_repealed_refs : repealedRefs d_yasa_27_1977 = [] := by decide

/-- Karma Şirketlere Ait Taşınmaz Mallar (Denetim Ve Yönetim) Yasası -/
def d_yasa_27_1983 : Instr :=
  { id := "yasa-27-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:2A", ord := 201, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_1983_internal_faults : internalFaults d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_external_faults : externalFaults docIndex d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_numbering : orderFaults d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_repealed_refs : repealedRefs d_yasa_27_1983 = [] := by decide

/-- 1963-1974 Döneminde YapılanTaşınmaz Mal Satış Ve Devir İşlemlerini Düzenleyen Yasa -/
def d_yasa_27_1987 : Instr :=
  { id := "yasa-27-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_1987_internal_faults : internalFaults d_yasa_27_1987 = [] := by decide
theorem d_yasa_27_1987_external_faults : externalFaults docIndex d_yasa_27_1987 = [] := by decide
theorem d_yasa_27_1987_numbering : orderFaults d_yasa_27_1987 = [] := by decide
theorem d_yasa_27_1987_repealed_refs : repealedRefs d_yasa_27_1987 = [] := by decide

/-- Kıbrıs Lirasının Yürürlükten Kaldırılması ve Kıbrıs Lirası ile İfade Edilen Meblağların Türk Lirasına Dönüştürülmesi Yasası -/
def d_yasa_27_1991 : Instr :=
  { id := "yasa-27-1991",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_1991_internal_faults : internalFaults d_yasa_27_1991 = [] := by decide
theorem d_yasa_27_1991_external_faults : externalFaults docIndex d_yasa_27_1991 = [] := by decide
theorem d_yasa_27_1991_numbering : orderFaults d_yasa_27_1991 = [] := by decide
theorem d_yasa_27_1991_repealed_refs : repealedRefs d_yasa_27_1991 = [] := by decide

/-- Avrasya Ülkeleri Kadınlar İşbirliği Grubu Kurulmasına İlişkin Protokol (Onay) Yasası -/
def d_yasa_27_1996 : Instr :=
  { id := "yasa-27-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_1996_internal_faults : internalFaults d_yasa_27_1996 = [] := by decide
theorem d_yasa_27_1996_external_faults : externalFaults docIndex d_yasa_27_1996 = [] := by decide
theorem d_yasa_27_1996_numbering : orderFaults d_yasa_27_1996 = [] := by decide
theorem d_yasa_27_1996_repealed_refs : repealedRefs d_yasa_27_1996 = [] := by decide

/-- Su Ürünleri Yasası -/
def d_yasa_27_2000 : Instr :=
  { id := "yasa-27-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:2", "body:16", 15), ("body:7", "body:5", 4), ("body:10", "body:9", 8), ("body:21", "body:19", 18), ("body:23", "body:6", 5), ("body:26", "body:25", 37), ("body:28", "body:6", 5), ("body:29", "body:36", 33), ("body:30", "body:16", 15), ("body:31", "body:14", 13), ("body:32", "body:5", 4), ("body:32", "body:6", 5), ("body:32", "body:6", 5), ("body:32", "body:9", 8), ("body:32", "body:14", 13), ("body:32", "body:17", 16), ("body:32", "body:18", 17), ("body:32", "body:22", 21), ("body:32", "body:23", 22), ("body:32", "body:23", 22), ("body:32", "body:25", 37), ("body:32", "body:26", 24), ("body:32", "body:26", 24), ("body:32", "body:27", 37), ("body:32", "body:28", 25), ("body:32", "body:29", 26), ("body:32", "body:36", 33), ("body:32", "body:30", 27), ("body:32", "body:16", 15), ("body:32", "body:31", 28), ("body:32", "body:31", 28), ("body:32", "body:9", 8), ("body:32", "body:26", 24)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_2000_internal_faults : internalFaults d_yasa_27_2000 = [("body:26", "body:25"), ("body:32", "body:25"), ("body:32", "body:27")] := by decide
theorem d_yasa_27_2000_external_faults : externalFaults docIndex d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_numbering : orderFaults d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_repealed_refs : repealedRefs d_yasa_27_2000 = [] := by decide

/-- Mali Düzenleme Ve Tahsilatın Hızlandırılması (Geçici Kurallar) Yasası -/
def d_yasa_27_2003 : Instr :=
  { id := "yasa-27-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:4", "body:2", 1), ("body:4", "body:2", 1), ("body:5", "body:13", 12), ("body:5", "body:9", 8), ("body:6", "body:13", 12), ("body:6", "body:13", 12), ("body:7", "body:13", 12), ("body:8", "body:13", 12), ("body:8", "body:13", 12), ("body:9", "body:5", 4), ("body:9", "body:13", 12), ("body:9", "body:13", 12), ("body:10", "body:13", 12), ("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_2003_internal_faults : internalFaults d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_external_faults : externalFaults docIndex d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_numbering : orderFaults d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_repealed_refs : repealedRefs d_yasa_27_2003 = [] := by decide

/-- Ekonomik,Toplumsal ve Kültürel Haklar Uluslararası Sözleşmesi(Onay) Yasası -/
def d_yasa_27_2004 : Instr :=
  { id := "yasa-27-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_2004_internal_faults : internalFaults d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_external_faults : externalFaults docIndex d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_numbering : orderFaults d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_repealed_refs : repealedRefs d_yasa_27_2004 = [] := by decide

/-- Girne ve Güzelyurt Bölgelerinde Sel Felaketinden Etkilenenlerden Sosyal Güvenlik Yasası Kuralları Uyarınca Kaynaklanan Gecikme Zamlarının Tahsili ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_27_2010 : Instr :=
  { id := "yasa-27-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_2010_internal_faults : internalFaults d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_external_faults : externalFaults docIndex d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_numbering : orderFaults d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_repealed_refs : repealedRefs d_yasa_27_2010 = [] := by decide

/-- 27/2013 SAYILI İYİ İDARE YASASI -/
def d_yasa_27_2013 : Instr :=
  { id := "yasa-27-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_2013_internal_faults : internalFaults d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_external_faults : externalFaults docIndex d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_numbering : orderFaults d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_repealed_refs : repealedRefs d_yasa_27_2013 = [] := by decide

/-- Kıbrıs Türk Diyetisyenler Birliği Yasası -/
def d_yasa_27_2017 : Instr :=
  { id := "yasa-27-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_27_2017_internal_faults : internalFaults d_yasa_27_2017 = [] := by decide
theorem d_yasa_27_2017_external_faults : externalFaults docIndex d_yasa_27_2017 = [] := by decide
theorem d_yasa_27_2017_numbering : orderFaults d_yasa_27_2017 = [] := by decide
theorem d_yasa_27_2017_repealed_refs : repealedRefs d_yasa_27_2017 = [] := by decide

/-- Mines and Quarries (Regulation) Law -/
def d_yasa_270 : Instr :=
  { id := "yasa-270",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_270_internal_faults : internalFaults d_yasa_270 = [] := by decide
theorem d_yasa_270_external_faults : externalFaults docIndex d_yasa_270 = [] := by decide
theorem d_yasa_270_numbering : orderFaults d_yasa_270 = [] := by decide
theorem d_yasa_270_repealed_refs : repealedRefs d_yasa_270 = [] := by decide

/-- Mines Regulation Amendment Law. -/
def d_yasa_271 : Instr :=
  { id := "yasa-271",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_271_internal_faults : internalFaults d_yasa_271 = [] := by decide
theorem d_yasa_271_external_faults : externalFaults docIndex d_yasa_271 = [] := by decide
theorem d_yasa_271_numbering : orderFaults d_yasa_271 = [] := by decide
theorem d_yasa_271_repealed_refs : repealedRefs d_yasa_271 = [] := by decide

/-- Petroleum Law -/
def d_yasa_272 : Instr :=
  { id := "yasa-272",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_272_internal_faults : internalFaults d_yasa_272 = [] := by decide
theorem d_yasa_272_external_faults : externalFaults docIndex d_yasa_272 = [] := by decide
theorem d_yasa_272_numbering : orderFaults d_yasa_272 = [] := by decide
theorem d_yasa_272_repealed_refs : repealedRefs d_yasa_272 = [] := by decide

/-- Petroleuro (Pipe-lines) Law -/
def d_yasa_273 : Instr :=
  { id := "yasa-273",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_273_internal_faults : internalFaults d_yasa_273 = [] := by decide
theorem d_yasa_273_external_faults : externalFaults docIndex d_yasa_273 = [] := by decide
theorem d_yasa_273_numbering : orderFaults d_yasa_273 = [] := by decide
theorem d_yasa_273_repealed_refs : repealedRefs d_yasa_273 = [] := by decide

/-- Adoption Law -/
def d_yasa_274 : Instr :=
  { id := "yasa-274",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_274_internal_faults : internalFaults d_yasa_274 = [] := by decide
theorem d_yasa_274_external_faults : externalFaults docIndex d_yasa_274 = [] := by decide
theorem d_yasa_274_numbering : orderFaults d_yasa_274 = [] := by decide
theorem d_yasa_274_repealed_refs : repealedRefs d_yasa_274 = [] := by decide

/-- Births and Deaths Registration Law -/
def d_yasa_275 : Instr :=
  { id := "yasa-275",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_275_internal_faults : internalFaults d_yasa_275 = [] := by decide
theorem d_yasa_275_external_faults : externalFaults docIndex d_yasa_275 = [] := by decide
theorem d_yasa_275_numbering : orderFaults d_yasa_275 = [] := by decide
theorem d_yasa_275_repealed_refs : repealedRefs d_yasa_275 = [] := by decide

end KKTCLaw.Gen
