-- yasa-009: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Türkiye Cumhuriyeti Yükseköğretim Kurulu ile KKTC Milli Eğitim ve Kültür Bakanlığı Arasında Yükseköğretim Alanında İşbirliğine Yönelik Mutabakat Zaptının Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_40_2020 : Instr :=
  { id := "yasa-40-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_2020_internal_faults : internalFaults d_yasa_40_2020 = [] := by decide
theorem d_yasa_40_2020_external_faults : externalFaults docIndex d_yasa_40_2020 = [] := by decide
theorem d_yasa_40_2020_numbering : orderFaults d_yasa_40_2020 = [] := by decide
theorem d_yasa_40_2020_repealed_refs : repealedRefs d_yasa_40_2020 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Başbakanlığı ile Türkiye Cumhuriyeti Enerji ve Tabii Kaynaklar Bakanlığı Arasında Petrol Ürünleri Ticaretine İlişkin İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_40_2022 : Instr :=
  { id := "yasa-40-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_40_2022_internal_faults : internalFaults d_yasa_40_2022 = [] := by decide
theorem d_yasa_40_2022_external_faults : externalFaults docIndex d_yasa_40_2022 = [] := by decide
theorem d_yasa_40_2022_numbering : orderFaults d_yasa_40_2022 = [] := by decide
theorem d_yasa_40_2022_repealed_refs : repealedRefs d_yasa_40_2022 = [] := by decide

/-- Charities Law -/
def d_yasa_41 : Instr :=
  { id := "yasa-41",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_internal_faults : internalFaults d_yasa_41 = [] := by decide
theorem d_yasa_41_external_faults : externalFaults docIndex d_yasa_41 = [] := by decide
theorem d_yasa_41_numbering : orderFaults d_yasa_41 = [] := by decide
theorem d_yasa_41_repealed_refs : repealedRefs d_yasa_41 = [] := by decide

/-- Kurumlar Vergisi Yasası -/
def d_yasa_41_1976 : Instr :=
  { id := "yasa-41-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }],
    internalRefs := [("body:8", "body:32", 31), ("body:40", "body:21", 21), ("body:40", "body:23", 23), ("body:42", "body:23", 23)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_1976_internal_faults : internalFaults d_yasa_41_1976 = [] := by decide
theorem d_yasa_41_1976_external_faults : externalFaults docIndex d_yasa_41_1976 = [] := by decide
theorem d_yasa_41_1976_numbering : orderFaults d_yasa_41_1976 = [] := by decide
theorem d_yasa_41_1976_repealed_refs : repealedRefs d_yasa_41_1976 = [] := by decide

/-- İskan, Topraklandırma Ve Eşdeğer Mal Yasası -/
def d_yasa_41_1977 : Instr :=
  { id := "yasa-41-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:6A", ord := 601, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39A", ord := 3901, status := .yururlukte }, { key := "body:40A", ord := 4001, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:45A", ord := 4501, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:48A", ord := 4801, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:68B", ord := 6802, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:69A", ord := 6901, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:74A", ord := 7401, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:88A", ord := 8801, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }],
    internalRefs := [("body:3", "body:48", 43), ("body:3", "body:48A", 44), ("body:11", "body:3", 2), ("body:13", "body:3", 2), ("body:24", "body:3", 2), ("body:41", "body:40A", 34), ("body:44", "body:29", 95), ("body:45A", "body:3", 2), ("body:45A", "body:14", 14), ("body:45A", "body:21", 21), ("body:45A", "body:21", 21), ("body:46", "body:3", 2), ("body:68", "body:64", 95), ("body:75", "body:82", 78), ("body:79", "body:29", 95), ("body:81", "body:80", 76), ("body:83", "body:77", 73), ("body:83", "body:59", 54), ("body:86", "body:73", 68), ("body:96", "body:56", 52)],
    externalRefs := [("body:42", "39/1998", 5052), ("body:53", "27/1982", 5052), ("body:96", "12/1989", 5052), ("body:96", "24/1991", 5052), ("body:98", "23/1985", 5052), ("body:98", "23/1985", 5052)],
    parentRefs := [] }

theorem d_yasa_41_1977_internal_faults : internalFaults d_yasa_41_1977 = [("body:44", "body:29"), ("body:68", "body:64"), ("body:79", "body:29")] := by decide
theorem d_yasa_41_1977_external_faults : externalFaults docIndex d_yasa_41_1977 = [("body:42", "39/1998"), ("body:53", "27/1982"), ("body:96", "12/1989"), ("body:96", "24/1991"), ("body:98", "23/1985"), ("body:98", "23/1985")] := by decide
theorem d_yasa_41_1977_numbering : orderFaults d_yasa_41_1977 = [] := by decide
theorem d_yasa_41_1977_repealed_refs : repealedRefs d_yasa_41_1977 = [] := by decide

/-- Sivil Havacılık Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_41_1989 : Instr :=
  { id := "yasa-41-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:13", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_1989_internal_faults : internalFaults d_yasa_41_1989 = [] := by decide
theorem d_yasa_41_1989_external_faults : externalFaults docIndex d_yasa_41_1989 = [] := by decide
theorem d_yasa_41_1989_numbering : orderFaults d_yasa_41_1989 = [] := by decide
theorem d_yasa_41_1989_repealed_refs : repealedRefs d_yasa_41_1989 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Denizde Arama Ve Kurtarma Yapma Koınusunda Anlaşma (Onay) Yasası -/
def d_yasa_41_1996 : Instr :=
  { id := "yasa-41-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_1996_internal_faults : internalFaults d_yasa_41_1996 = [] := by decide
theorem d_yasa_41_1996_external_faults : externalFaults docIndex d_yasa_41_1996 = [] := by decide
theorem d_yasa_41_1996_numbering : orderFaults d_yasa_41_1996 = [] := by decide
theorem d_yasa_41_1996_repealed_refs : repealedRefs d_yasa_41_1996 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Merkez Bankası Yasası -/
def d_yasa_41_2001 : Instr :=
  { id := "yasa-41-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 9), ("body:5", "body:4", 3), ("body:19", "body:18", 17), ("body:51", "body:21", 20), ("body:53", "body:24", 23), ("body:54", "body:31", 30), ("body:60", "body:10", 9), ("body:60", "body:15", 14), ("body:60", "body:44", 43)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2001_internal_faults : internalFaults d_yasa_41_2001 = [] := by decide
theorem d_yasa_41_2001_external_faults : externalFaults docIndex d_yasa_41_2001 = [] := by decide
theorem d_yasa_41_2001_numbering : orderFaults d_yasa_41_2001 = [] := by decide
theorem d_yasa_41_2001_repealed_refs : repealedRefs d_yasa_41_2001 = [] := by decide

/-- Milli Eğitim, Denetleme,Değerlendirme ve Yönlendirme Kurulu (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_41_2006 : Instr :=
  { id := "yasa-41-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:9", 8), ("body:2", "body:9", 8), ("body:10", "body:23", 21), ("body:10", "body:23", 21), ("body:11", "body:7", 6), ("body:11", "body:8", 7), ("body:12", "body:7", 6), ("body:12", "body:11", 10), ("body:27", "body:16", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2006_internal_faults : internalFaults d_yasa_41_2006 = [] := by decide
theorem d_yasa_41_2006_external_faults : externalFaults docIndex d_yasa_41_2006 = [] := by decide
theorem d_yasa_41_2006_numbering : orderFaults d_yasa_41_2006 = [] := by decide
theorem d_yasa_41_2006_repealed_refs : repealedRefs d_yasa_41_2006 = [] := by decide

/-- Uluslararası Bankacılık Birimleri Yasası -/
def d_yasa_41_2008_doc : Instr :=
  { id := "yasa-41-2008-doc",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [("body:5", "body:23", 22), ("body:10", "body:4", 3), ("body:27", "body:10", 9), ("body:27", "body:12", 11), ("body:27", "body:14", 13), ("body:27", "body:15", 14), ("body:27", "body:16", 15), ("body:27", "body:17", 16), ("body:27", "body:19", 18), ("body:27", "body:22", 21), ("body:28", "body:12", 11), ("body:28", "body:15", 14), ("body:28", "body:22", 21), ("body:28", "body:29", 28), ("body:28", "body:4", 3), ("body:28", "body:16", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2008_doc_internal_faults : internalFaults d_yasa_41_2008_doc = [] := by decide
theorem d_yasa_41_2008_doc_external_faults : externalFaults docIndex d_yasa_41_2008_doc = [] := by decide
theorem d_yasa_41_2008_doc_numbering : orderFaults d_yasa_41_2008_doc = [] := by decide
theorem d_yasa_41_2008_doc_repealed_refs : repealedRefs d_yasa_41_2008_doc = [] := by decide

/-- Türkiye Cumhuriyeti ve Kuzey Kıbrıs Türk Cumhuriyeti Hukukuna Göre Kurulmuş Olan Üniversitelerin Karşılıklı Tanınmasına Dair Milletlerarası Anlaşmanın Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_41_2009 : Instr :=
  { id := "yasa-41-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2009_internal_faults : internalFaults d_yasa_41_2009 = [] := by decide
theorem d_yasa_41_2009_external_faults : externalFaults docIndex d_yasa_41_2009 = [] := by decide
theorem d_yasa_41_2009_numbering : orderFaults d_yasa_41_2009 = [] := by decide
theorem d_yasa_41_2009_repealed_refs : repealedRefs d_yasa_41_2009 = [] := by decide

/-- Türk Ajansı Kıbrıs (Kuruluş Görev ve Çalışma Esasları) Yasası -/
def d_yasa_41_2011 : Instr :=
  { id := "yasa-41-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }],
    internalRefs := [("body:7", "body:8", 7), ("body:7", "body:9", 8), ("body:17", "body:23", 22), ("body:18", "body:23", 22), ("body:31", "body:36", 35), ("body:34", "body:28", 27), ("body:62", "body:43A", 62), ("body:62", "body:13", 12), ("body:62", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2011_internal_faults : internalFaults d_yasa_41_2011 = [("body:62", "body:43A")] := by decide
theorem d_yasa_41_2011_external_faults : externalFaults docIndex d_yasa_41_2011 = [] := by decide
theorem d_yasa_41_2011_numbering : orderFaults d_yasa_41_2011 = [] := by decide
theorem d_yasa_41_2011_repealed_refs : repealedRefs d_yasa_41_2011 = [] := by decide

/-- Hayvan Sağlığı Yasası -/
def d_yasa_41_2012 : Instr :=
  { id := "yasa-41-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:16", "body:13", 12), ("body:17", "body:13", 12), ("body:18", "body:13", 12), ("body:18", "body:13", 12), ("body:19", "body:16", 14), ("body:19", "body:16", 14), ("body:19", "body:13", 12), ("body:19", "body:16", 14), ("body:19", "body:13", 12), ("body:22", "body:13", 12), ("body:22", "body:13", 12), ("body:22", "body:16", 14), ("body:26", "body:5", 4), ("body:26", "body:25", 23), ("body:26", "body:6", 5), ("body:26", "body:25", 23), ("body:26", "body:7", 6), ("body:26", "body:25", 23), ("body:26", "body:8", 7), ("body:26", "body:25", 23), ("body:26", "body:9", 8), ("body:26", "body:25", 23), ("body:26", "body:11", 10), ("body:26", "body:25", 23), ("body:26", "body:12", 11), ("body:26", "body:25", 23), ("body:26", "body:14", 13), ("body:26", "body:25", 23), ("body:26", "body:16", 14), ("body:26", "body:25", 23), ("body:26", "body:16", 14), ("body:26", "body:25", 23), ("body:26", "body:19", 17), ("body:26", "body:25", 23), ("body:26", "body:20", 18), ("body:26", "body:25", 23), ("body:26", "body:21", 19), ("body:26", "body:25", 23), ("body:26", "body:22", 20), ("body:26", "body:25", 23)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2012_internal_faults : internalFaults d_yasa_41_2012 = [] := by decide
theorem d_yasa_41_2012_external_faults : externalFaults docIndex d_yasa_41_2012 = [] := by decide
theorem d_yasa_41_2012_numbering : orderFaults d_yasa_41_2012 = [] := by decide
theorem d_yasa_41_2012_repealed_refs : repealedRefs d_yasa_41_2012 = [] := by decide

/-- 41/2014 SAYILI CUMHURBAŞKANLIĞI SENFONİ ORKESTRASI (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_41_2014 : Instr :=
  { id := "yasa-41-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:16", 15), ("body:2", "body:5", 4), ("body:2", "body:8", 7), ("body:6", "body:16", 15), ("body:17", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2014_internal_faults : internalFaults d_yasa_41_2014 = [] := by decide
theorem d_yasa_41_2014_external_faults : externalFaults docIndex d_yasa_41_2014 = [] := by decide
theorem d_yasa_41_2014_numbering : orderFaults d_yasa_41_2014 = [] := by decide
theorem d_yasa_41_2014_repealed_refs : repealedRefs d_yasa_41_2014 = [] := by decide

/-- 41/2019 SAYILI KAMU MALİ YÖNETİMİ VE KONTROL YASASI -/
def d_yasa_41_2019 : Instr :=
  { id := "yasa-41-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }],
    internalRefs := [("body:12", "body:57", 56), ("body:12", "body:57", 56), ("body:12", "body:83", 82), ("body:13", "body:36", 35), ("body:13", "body:2", 1), ("body:16", "body:44", 43), ("body:16", "body:34", 33), ("body:22", "body:82", 81), ("body:22", "body:82", 81), ("body:30", "body:22", 21), ("body:30", "body:31", 30), ("body:33", "body:83", 82), ("body:40", "body:38", 37), ("body:53", "body:52", 51), ("body:78", "body:79", 78), ("body:78", "body:77", 76), ("body:84", "body:82", 81), ("body:84", "body:82", 81), ("body:87", "body:94", 93), ("body:88", "body:82", 81), ("body:88", "body:83", 82), ("body:89", "body:49", 48), ("body:94", "body:13", 12), ("body:94", "body:69", 68), ("body:94", "body:87", 86), ("body:94", "body:82", 81)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2019_internal_faults : internalFaults d_yasa_41_2019 = [] := by decide
theorem d_yasa_41_2019_external_faults : externalFaults docIndex d_yasa_41_2019 = [] := by decide
theorem d_yasa_41_2019_numbering : orderFaults d_yasa_41_2019 = [] := by decide
theorem d_yasa_41_2019_repealed_refs : repealedRefs d_yasa_41_2019 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_41_2022 : Instr :=
  { id := "yasa-41-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_41_2022_internal_faults : internalFaults d_yasa_41_2022 = [] := by decide
theorem d_yasa_41_2022_external_faults : externalFaults docIndex d_yasa_41_2022 = [] := by decide
theorem d_yasa_41_2022_numbering : orderFaults d_yasa_41_2022 = [] := by decide
theorem d_yasa_41_2022_repealed_refs : repealedRefs d_yasa_41_2022 = [] := by decide

/-- Churches and Monasteries of the Autocephalous Greek Orthodox Church of -/
def d_yasa_42 : Instr :=
  { id := "yasa-42",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_internal_faults : internalFaults d_yasa_42 = [] := by decide
theorem d_yasa_42_external_faults : externalFaults docIndex d_yasa_42 = [] := by decide
theorem d_yasa_42_numbering : orderFaults d_yasa_42 = [] := by decide
theorem d_yasa_42_repealed_refs : repealedRefs d_yasa_42 = [] := by decide

/-- Meteoroloji Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_42_1992 : Instr :=
  { id := "yasa-42-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:14", "body:12", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_1992_internal_faults : internalFaults d_yasa_42_1992 = [] := by decide
theorem d_yasa_42_1992_external_faults : externalFaults docIndex d_yasa_42_1992 = [] := by decide
theorem d_yasa_42_1992_numbering : orderFaults d_yasa_42_1992 = [] := by decide
theorem d_yasa_42_1992_repealed_refs : repealedRefs d_yasa_42_1992 = [] := by decide

/-- Toplu İş Sözleşmesi, Grev Ve Referandum Yasası -/
def d_yasa_42_1996 : Instr :=
  { id := "yasa-42-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:2", "body:23", 22), ("body:2", "body:4", 3), ("body:2", "body:21", 20), ("body:7", "body:12", 11), ("body:8", "body:6", 5), ("body:13", "body:23", 22), ("body:21", "body:20", 19), ("body:21", "body:13", 12), ("body:23", "body:21", 20), ("body:24", "body:6", 5), ("body:24", "body:6", 5), ("body:24", "body:9", 8), ("body:24", "body:11", 10), ("body:24", "body:16", 15), ("body:24", "body:18", 17), ("body:24", "body:21", 20), ("body:24", "body:23", 22)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_1996_internal_faults : internalFaults d_yasa_42_1996 = [] := by decide
theorem d_yasa_42_1996_external_faults : externalFaults docIndex d_yasa_42_1996 = [] := by decide
theorem d_yasa_42_1996_numbering : orderFaults d_yasa_42_1996 = [] := by decide
theorem d_yasa_42_1996_repealed_refs : repealedRefs d_yasa_42_1996 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Karasuları Yasası -/
def d_yasa_42_2002 : Instr :=
  { id := "yasa-42-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2002_internal_faults : internalFaults d_yasa_42_2002 = [] := by decide
theorem d_yasa_42_2002_external_faults : externalFaults docIndex d_yasa_42_2002 = [] := by decide
theorem d_yasa_42_2002_numbering : orderFaults d_yasa_42_2002 = [] := by decide
theorem d_yasa_42_2002_repealed_refs : repealedRefs d_yasa_42_2002 = [] := by decide

/-- Kredi Garanti Fonu Yasası -/
def d_yasa_42_2009 : Instr :=
  { id := "yasa-42-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:10", "body:9", 8), ("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2009_internal_faults : internalFaults d_yasa_42_2009 = [] := by decide
theorem d_yasa_42_2009_external_faults : externalFaults docIndex d_yasa_42_2009 = [] := by decide
theorem d_yasa_42_2009_numbering : orderFaults d_yasa_42_2009 = [] := by decide
theorem d_yasa_42_2009_repealed_refs : repealedRefs d_yasa_42_2009 = [] := by decide

/-- Taksit Emrine Uymayanların Affedilmesine İlişkin Yasa -/
def d_yasa_42_2012 : Instr :=
  { id := "yasa-42-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2012_internal_faults : internalFaults d_yasa_42_2012 = [] := by decide
theorem d_yasa_42_2012_external_faults : externalFaults docIndex d_yasa_42_2012 = [] := by decide
theorem d_yasa_42_2012_numbering : orderFaults d_yasa_42_2012 = [] := by decide
theorem d_yasa_42_2012_repealed_refs : repealedRefs d_yasa_42_2012 = [] := by decide

/-- Ürün Güvenliği Yasası -/
def d_yasa_42_2014 : Instr :=
  { id := "yasa-42-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 13), ("body:2", "body:6", 5), ("body:10", "body:11", 10), ("body:12", "body:11", 10), ("body:16", "body:14", 13), ("body:24", "body:40", 38), ("body:25", "body:23", 21), ("body:29", "body:6", 5), ("body:36", "body:20", 18), ("body:39", "body:38", 36), ("body:40", "body:17", 16), ("body:41", "body:40", 38), ("body:41", "body:40", 38), ("body:41", "body:40", 38)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2014_internal_faults : internalFaults d_yasa_42_2014 = [] := by decide
theorem d_yasa_42_2014_external_faults : externalFaults docIndex d_yasa_42_2014 = [] := by decide
theorem d_yasa_42_2014_numbering : orderFaults d_yasa_42_2014 = [] := by decide
theorem d_yasa_42_2014_repealed_refs : repealedRefs d_yasa_42_2014 = [] := by decide

/-- 42/2018 SAYILI TEKNOLOJİ GELİŞTİRME BÖLGELERİ YASASI -/
def d_yasa_42_2018 : Instr :=
  { id := "yasa-42-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:2", "body:5", 4), ("body:8", "body:15", 13), ("body:9", "body:8", 7), ("body:9", "body:10", 18), ("body:14", "body:9", 8), ("body:16", "body:15", 13), ("body:16", "body:15", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2018_internal_faults : internalFaults d_yasa_42_2018 = [("body:9", "body:10")] := by decide
theorem d_yasa_42_2018_external_faults : externalFaults docIndex d_yasa_42_2018 = [] := by decide
theorem d_yasa_42_2018_numbering : orderFaults d_yasa_42_2018 = [] := by decide
theorem d_yasa_42_2018_repealed_refs : repealedRefs d_yasa_42_2018 = [] := by decide

/-- 2020 Mali Yılı Ek Bütçe Yasası -/
def d_yasa_42_2020 : Instr :=
  { id := "yasa-42-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2020_internal_faults : internalFaults d_yasa_42_2020 = [] := by decide
theorem d_yasa_42_2020_external_faults : externalFaults docIndex d_yasa_42_2020 = [] := by decide
theorem d_yasa_42_2020_numbering : orderFaults d_yasa_42_2020 = [] := by decide
theorem d_yasa_42_2020_repealed_refs : repealedRefs d_yasa_42_2020 = [] := by decide

/-- YABANCILARIN TAŞINMAZ MAL EDİNİMİNE İLİŞKİN KURALLARI DÜZENLEYEN YASA GÜCÜNDE KARARNAME -/
def d_yasa_42_2025 : Instr :=
  { id := "yasa-42-2025",
    sections := [{ key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_42_2025_internal_faults : internalFaults d_yasa_42_2025 = [] := by decide
theorem d_yasa_42_2025_external_faults : externalFaults docIndex d_yasa_42_2025 = [] := by decide
theorem d_yasa_42_2025_numbering : orderFaults d_yasa_42_2025 = [] := by decide
theorem d_yasa_42_2025_repealed_refs : repealedRefs d_yasa_42_2025 = [] := by decide

/-- Cinematograph Films Law -/
def d_yasa_43 : Instr :=
  { id := "yasa-43",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_internal_faults : internalFaults d_yasa_43 = [] := by decide
theorem d_yasa_43_external_faults : externalFaults docIndex d_yasa_43 = [] := by decide
theorem d_yasa_43_numbering : orderFaults d_yasa_43 = [] := by decide
theorem d_yasa_43_repealed_refs : repealedRefs d_yasa_43 = [] := by decide

/-- Suçluların Geri Verilmesi, Mahkeme İlamlarının Karşılıklı Tenfizi Ve Adli Yardımlaşma Yasası -/
def d_yasa_43_1988 : Instr :=
  { id := "yasa-43-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_1988_internal_faults : internalFaults d_yasa_43_1988 = [] := by decide
theorem d_yasa_43_1988_external_faults : externalFaults docIndex d_yasa_43_1988 = [] := by decide
theorem d_yasa_43_1988_numbering : orderFaults d_yasa_43_1988 = [] := by decide
theorem d_yasa_43_1988_repealed_refs : repealedRefs d_yasa_43_1988 = [] := by decide

/-- İskan Ve Rehabilitasyon Dairesi (Kuruluş Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_43_1989 : Instr :=
  { id := "yasa-43-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_1989_internal_faults : internalFaults d_yasa_43_1989 = [] := by decide
theorem d_yasa_43_1989_external_faults : externalFaults docIndex d_yasa_43_1989 = [] := by decide
theorem d_yasa_43_1989_numbering : orderFaults d_yasa_43_1989 = [] := by decide
theorem d_yasa_43_1989_repealed_refs : repealedRefs d_yasa_43_1989 = [] := by decide

/-- Yol Ve Trafik Suçlarının Davasız Halli Ve Ceza Puanı Yasası -/
def d_yasa_43_1991 : Instr :=
  { id := "yasa-43-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:9", "body:6", 5), ("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_1991_internal_faults : internalFaults d_yasa_43_1991 = [] := by decide
theorem d_yasa_43_1991_external_faults : externalFaults docIndex d_yasa_43_1991 = [] := by decide
theorem d_yasa_43_1991_numbering : orderFaults d_yasa_43_1991 = [] := by decide
theorem d_yasa_43_1991_repealed_refs : repealedRefs d_yasa_43_1991 = [] := by decide

/-- Fon Kaynaklarının Kullanımına Yetki Veren Yasa -/
def d_yasa_43_1992 : Instr :=
  { id := "yasa-43-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_1992_internal_faults : internalFaults d_yasa_43_1992 = [] := by decide
theorem d_yasa_43_1992_external_faults : externalFaults docIndex d_yasa_43_1992 = [] := by decide
theorem d_yasa_43_1992_numbering : orderFaults d_yasa_43_1992 = [] := by decide
theorem d_yasa_43_1992_repealed_refs : repealedRefs d_yasa_43_1992 = [] := by decide

/-- Lefkoşa Belediyesine Ait Taşınmaz Malların Lefkoşa Türk Belediyesi Adına Kaydı (Geçici Kurallar) Yasası -/
def d_yasa_43_1998 : Instr :=
  { id := "yasa-43-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_1998_internal_faults : internalFaults d_yasa_43_1998 = [] := by decide
theorem d_yasa_43_1998_external_faults : externalFaults docIndex d_yasa_43_1998 = [] := by decide
theorem d_yasa_43_1998_numbering : orderFaults d_yasa_43_1998 = [] := by decide
theorem d_yasa_43_1998_repealed_refs : repealedRefs d_yasa_43_1998 = [] := by decide

/-- KKTC Hükümeti ile TC Hükümeti Arasında KKTC'nde Bulunan Türk Vatandaşlarının İkamet, Çalışma ve Sosyal Güvenlik Haklarını Düzenlemeye İlişkin Protokol Yasası -/
def d_yasa_43_2004 : Instr :=
  { id := "yasa-43-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_2004_internal_faults : internalFaults d_yasa_43_2004 = [] := by decide
theorem d_yasa_43_2004_external_faults : externalFaults docIndex d_yasa_43_2004 = [] := by decide
theorem d_yasa_43_2004_numbering : orderFaults d_yasa_43_2004 = [] := by decide
theorem d_yasa_43_2004_repealed_refs : repealedRefs d_yasa_43_2004 = [] := by decide

/-- Köy ve Mahalle İhtiyar Heyetleri Yasası -/
def d_yasa_43_2009 : Instr :=
  { id := "yasa-43-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:15", "body:5", 4), ("body:15", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_2009_internal_faults : internalFaults d_yasa_43_2009 = [] := by decide
theorem d_yasa_43_2009_external_faults : externalFaults docIndex d_yasa_43_2009 = [] := by decide
theorem d_yasa_43_2009_numbering : orderFaults d_yasa_43_2009 = [] := by decide
theorem d_yasa_43_2009_repealed_refs : repealedRefs d_yasa_43_2009 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Geçici Kurallar) Yasası -/
def d_yasa_43_2012 : Instr :=
  { id := "yasa-43-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_2012_internal_faults : internalFaults d_yasa_43_2012 = [] := by decide
theorem d_yasa_43_2012_external_faults : externalFaults docIndex d_yasa_43_2012 = [] := by decide
theorem d_yasa_43_2012_numbering : orderFaults d_yasa_43_2012 = [] := by decide
theorem d_yasa_43_2012_repealed_refs : repealedRefs d_yasa_43_2012 = [] := by decide

/-- Tohum ve Üretim Materyalleri Yasası -/
def d_yasa_43_2018 : Instr :=
  { id := "yasa-43-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_2018_internal_faults : internalFaults d_yasa_43_2018 = [] := by decide
theorem d_yasa_43_2018_external_faults : externalFaults docIndex d_yasa_43_2018 = [] := by decide
theorem d_yasa_43_2018_numbering : orderFaults d_yasa_43_2018 = [] := by decide
theorem d_yasa_43_2018_repealed_refs : repealedRefs d_yasa_43_2018 = [] := by decide

/-- Finansal Kiralama Faktoring ve Finansman Şirketleri ile Tefeciliğin Önlenmesine İlişkin Yasa -/
def d_yasa_43_2020 : Instr :=
  { id := "yasa-43-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_2020_internal_faults : internalFaults d_yasa_43_2020 = [] := by decide
theorem d_yasa_43_2020_external_faults : externalFaults docIndex d_yasa_43_2020 = [] := by decide
theorem d_yasa_43_2020_numbering : orderFaults d_yasa_43_2020 = [] := by decide
theorem d_yasa_43_2020_repealed_refs : repealedRefs d_yasa_43_2020 = [] := by decide

/-- Türkiye Cumhuriyeti Sağlık Bakanlığı İle KKTC Sağlık Bakanlığı Arasında KKTC 'nde Yapılacak Lefkoşa Yeni Devlet Hastanesi Yapımına ve Dr Burhan Nalbantoğlu Sağlık Kampüsü İçerisinde Bulunan Sağlık Yapılarının Renovasyonuna İlişkin Protokol (Onay) Yasası -/
def d_yasa_43_2025 : Instr :=
  { id := "yasa-43-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_43_2025_internal_faults : internalFaults d_yasa_43_2025 = [] := by decide
theorem d_yasa_43_2025_external_faults : externalFaults docIndex d_yasa_43_2025 = [] := by decide
theorem d_yasa_43_2025_numbering : orderFaults d_yasa_43_2025 = [] := by decide
theorem d_yasa_43_2025_repealed_refs : repealedRefs d_yasa_43_2025 = [] := by decide

/-- Commissions of InquiryLaw -/
def d_yasa_44 : Instr :=
  { id := "yasa-44",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_internal_faults : internalFaults d_yasa_44 = [] := by decide
theorem d_yasa_44_external_faults : externalFaults docIndex d_yasa_44 = [] := by decide
theorem d_yasa_44_numbering : orderFaults d_yasa_44 = [] := by decide
theorem d_yasa_44_repealed_refs : repealedRefs d_yasa_44 = [] := by decide

/-- Bankalarca, Bugüne Kadar Tamamlanmış Yada Tamamlanmamış Projelere Verilmiş Olup Dönüşünde Zorluk Bulunan Kredilerin, Kalkınma Bankası Yönetim Kurulunca Uygun Görülmesi Halinde Devralınması Yasası -/
def d_yasa_44_1993 : Instr :=
  { id := "yasa-44-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_1993_internal_faults : internalFaults d_yasa_44_1993 = [] := by decide
theorem d_yasa_44_1993_external_faults : externalFaults docIndex d_yasa_44_1993 = [] := by decide
theorem d_yasa_44_1993_numbering : orderFaults d_yasa_44_1993 = [] := by decide
theorem d_yasa_44_1993_repealed_refs : repealedRefs d_yasa_44_1993 = [] := by decide

/-- 44/1995 SAYILI BEŞPARMAK DAĞLARI YANGINI ÖZEL FON YASASI -/
def d_yasa_44_1995 : Instr :=
  { id := "yasa-44-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 3), ("body:7", "body:5", 3), ("body:8", "body:5", 3), ("body:11", "body:5", 3), ("body:11", "body:6", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_1995_internal_faults : internalFaults d_yasa_44_1995 = [] := by decide
theorem d_yasa_44_1995_external_faults : externalFaults docIndex d_yasa_44_1995 = [] := by decide
theorem d_yasa_44_1995_numbering : orderFaults d_yasa_44_1995 = [] := by decide
theorem d_yasa_44_1995_repealed_refs : repealedRefs d_yasa_44_1995 = [] := by decide

/-- Gümrük Vergileri Tarife Yasası -/
def d_yasa_44_1996 : Instr :=
  { id := "yasa-44-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:4", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_1996_internal_faults : internalFaults d_yasa_44_1996 = [] := by decide
theorem d_yasa_44_1996_external_faults : externalFaults docIndex d_yasa_44_1996 = [] := by decide
theorem d_yasa_44_1996_numbering : orderFaults d_yasa_44_1996 = [] := by decide
theorem d_yasa_44_1996_repealed_refs : repealedRefs d_yasa_44_1996 = [] := by decide

/-- Sığınak Yasası -/
def d_yasa_44_2000 : Instr :=
  { id := "yasa-44-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 4), ("body:6", "body:18", 14), ("body:11", "body:21", 17), ("body:14", "body:9", 8), ("body:15", "body:18", 14), ("body:19", "body:9", 8), ("body:21", "body:11", 9), ("body:21", "body:11", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_2000_internal_faults : internalFaults d_yasa_44_2000 = [] := by decide
theorem d_yasa_44_2000_external_faults : externalFaults docIndex d_yasa_44_2000 = [] := by decide
theorem d_yasa_44_2000_numbering : orderFaults d_yasa_44_2000 = [] := by decide
theorem d_yasa_44_2000_repealed_refs : repealedRefs d_yasa_44_2000 = [] := by decide

/-- KKTC Sigorta ve Reasürans Şirketler Birliği Yasası -/
def d_yasa_44_2001 : Instr :=
  { id := "yasa-44-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:5", 4), ("body:2", "body:13", 12), ("body:3", "body:4", 3), ("body:5", "body:26", 25), ("body:7", "body:20", 19), ("body:8", "body:21", 20), ("body:12", "body:11", 10), ("body:14", "body:5", 4), ("body:19", "body:20", 19), ("body:33", "body:26", 25)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_2001_internal_faults : internalFaults d_yasa_44_2001 = [] := by decide
theorem d_yasa_44_2001_external_faults : externalFaults docIndex d_yasa_44_2001 = [] := by decide
theorem d_yasa_44_2001_numbering : orderFaults d_yasa_44_2001 = [] := by decide
theorem d_yasa_44_2001_repealed_refs : repealedRefs d_yasa_44_2001 = [] := by decide

/-- Basın İş Yasası -/
def d_yasa_44_2007 : Instr :=
  { id := "yasa-44-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }],
    internalRefs := [("body:2", "body:57", 56), ("body:9", "body:10", 9), ("body:11", "body:5", 4), ("body:14", "body:13", 12), ("body:14", "body:17", 16), ("body:14", "body:15", 14), ("body:15", "body:13", 12), ("body:15", "body:23", 22), ("body:15", "body:24", 23), ("body:16", "body:10", 9), ("body:16", "body:29", 28), ("body:16", "body:9", 8), ("body:25", "body:30", 29), ("body:29", "body:16", 15), ("body:31", "body:30", 29), ("body:32", "body:30", 29), ("body:36", "body:30", 29), ("body:38", "body:36", 35), ("body:44", "body:45", 44), ("body:44", "body:45", 44), ("body:44", "body:46", 45), ("body:45", "body:55", 54), ("body:45", "body:42", 41), ("body:46", "body:43", 42), ("body:48", "body:41", 40), ("body:50", "body:19", 18), ("body:58", "body:5", 4), ("body:58", "body:9", 8), ("body:58", "body:11", 10), ("body:66", "body:30", 29), ("body:66", "body:57", 56), ("body:66", "body:44", 43), ("body:66", "body:9", 8), ("body:66", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_2007_internal_faults : internalFaults d_yasa_44_2007 = [] := by decide
theorem d_yasa_44_2007_external_faults : externalFaults docIndex d_yasa_44_2007 = [] := by decide
theorem d_yasa_44_2007_numbering : orderFaults d_yasa_44_2007 = [] := by decide
theorem d_yasa_44_2007_repealed_refs : repealedRefs d_yasa_44_2007 = [] := by decide

/-- 44/2008 SAYILI TÜTÜN ÜRÜNLERİNİN ZARARLARINDAN KORUNMA VE DENETİM YASASI -/
def d_yasa_44_2008 : Instr :=
  { id := "yasa-44-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:2", "body:17", 16), ("body:19", "body:18", 17), ("body:23", "body:9", 8), ("body:23", "body:5", 4), ("body:26", "body:5", 4), ("body:26", "body:6", 5), ("body:26", "body:7", 6), ("body:26", "body:9", 8), ("body:26", "body:9", 8), ("body:26", "body:9", 8), ("body:26", "body:11", 10), ("body:26", "body:11", 10), ("body:26", "body:14", 13), ("body:26", "body:15", 14), ("body:26", "body:15", 14), ("body:26", "body:15", 14), ("body:26", "body:19", 18), ("body:26", "body:19", 18), ("body:26", "body:22", 21), ("body:26", "body:23", 22), ("body:26", "body:23", 22), ("body:27", "body:9", 8), ("body:27", "body:9", 8), ("body:27", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_2008_internal_faults : internalFaults d_yasa_44_2008 = [] := by decide
theorem d_yasa_44_2008_external_faults : externalFaults docIndex d_yasa_44_2008 = [] := by decide
theorem d_yasa_44_2008_numbering : orderFaults d_yasa_44_2008 = [] := by decide
theorem d_yasa_44_2008_repealed_refs : repealedRefs d_yasa_44_2008 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_44_2024 : Instr :=
  { id := "yasa-44-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_44_2024_internal_faults : internalFaults d_yasa_44_2024 = [] := by decide
theorem d_yasa_44_2024_external_faults : externalFaults docIndex d_yasa_44_2024 = [] := by decide
theorem d_yasa_44_2024_numbering : orderFaults d_yasa_44_2024 = [] := by decide
theorem d_yasa_44_2024_repealed_refs : repealedRefs d_yasa_44_2024 = [] := by decide

/-- Contagious Diseases (Animals) Law -/
def d_yasa_45 : Instr :=
  { id := "yasa-45",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_internal_faults : internalFaults d_yasa_45 = [] := by decide
theorem d_yasa_45_external_faults : externalFaults docIndex d_yasa_45 = [] := by decide
theorem d_yasa_45_numbering : orderFaults d_yasa_45 = [] := by decide
theorem d_yasa_45_repealed_refs : repealedRefs d_yasa_45 = [] := by decide

/-- Deniz Ticaret (Gemilerin Kaydı,Satış ve İpotekler) Yasası -/
def d_yasa_45_1963 : Instr :=
  { id := "yasa-45-1963",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:84", "57/1988", 5052)],
    parentRefs := [] }

theorem d_yasa_45_1963_internal_faults : internalFaults d_yasa_45_1963 = [] := by decide
theorem d_yasa_45_1963_external_faults : externalFaults docIndex d_yasa_45_1963 = [("body:84", "57/1988")] := by decide
theorem d_yasa_45_1963_numbering : orderFaults d_yasa_45_1963 = [] := by decide
theorem d_yasa_45_1963_repealed_refs : repealedRefs d_yasa_45_1963 = [] := by decide

/-- Güzel Sanatlarda Olağanüstü Yetenekli Çocukların Devlet Tarafından Yetiştirilmesi Yasası -/
def d_yasa_45_1983 : Instr :=
  { id := "yasa-45-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_1983_internal_faults : internalFaults d_yasa_45_1983 = [] := by decide
theorem d_yasa_45_1983_external_faults : externalFaults docIndex d_yasa_45_1983 = [] := by decide
theorem d_yasa_45_1983_numbering : orderFaults d_yasa_45_1983 = [] := by decide
theorem d_yasa_45_1983_repealed_refs : repealedRefs d_yasa_45_1983 = [] := by decide

/-- Bütçe Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_45_1987 : Instr :=
  { id := "yasa-45-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_1987_internal_faults : internalFaults d_yasa_45_1987 = [] := by decide
theorem d_yasa_45_1987_external_faults : externalFaults docIndex d_yasa_45_1987 = [] := by decide
theorem d_yasa_45_1987_numbering : orderFaults d_yasa_45_1987 = [] := by decide
theorem d_yasa_45_1987_repealed_refs : repealedRefs d_yasa_45_1987 = [] := by decide

/-- 45/1988 SAYILI MERKEZİ CEZAEVİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_45_1988 : Instr :=
  { id := "yasa-45-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:8B", ord := 802, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:9A", ord := 901, status := .yururlukte }, { key := "body:9B", ord := 902, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:10A", ord := 1001, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:14A", ord := 1401, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:4", "body:8B", 8), ("body:19", "body:9A", 10), ("body:19", "body:15", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_1988_internal_faults : internalFaults d_yasa_45_1988 = [] := by decide
theorem d_yasa_45_1988_external_faults : externalFaults docIndex d_yasa_45_1988 = [] := by decide
theorem d_yasa_45_1988_numbering : orderFaults d_yasa_45_1988 = [] := by decide
theorem d_yasa_45_1988_repealed_refs : repealedRefs d_yasa_45_1988 = [] := by decide

/-- Karayolları Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_45_1989 : Instr :=
  { id := "yasa-45-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_1989_internal_faults : internalFaults d_yasa_45_1989 = [] := by decide
theorem d_yasa_45_1989_external_faults : externalFaults docIndex d_yasa_45_1989 = [] := by decide
theorem d_yasa_45_1989_numbering : orderFaults d_yasa_45_1989 = [] := by decide
theorem d_yasa_45_1989_repealed_refs : repealedRefs d_yasa_45_1989 = [] := by decide

/-- Kuzey Kırbıs Türk Cumhuriyeti Kalkınma Bankası Yasası -/
def d_yasa_45_1992 : Instr :=
  { id := "yasa-45-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }],
    internalRefs := [("body:2", "body:27", 24), ("body:11", "body:10", 8), ("body:22", "body:34", 31), ("body:37", "body:16", 14)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_1992_internal_faults : internalFaults d_yasa_45_1992 = [] := by decide
theorem d_yasa_45_1992_external_faults : externalFaults docIndex d_yasa_45_1992 = [] := by decide
theorem d_yasa_45_1992_numbering : orderFaults d_yasa_45_1992 = [] := by decide
theorem d_yasa_45_1992_repealed_refs : repealedRefs d_yasa_45_1992 = [] := by decide

/-- Bazı Yasaların Yürürlükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_45_2001 : Instr :=
  { id := "yasa-45-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_2001_internal_faults : internalFaults d_yasa_45_2001 = [] := by decide
theorem d_yasa_45_2001_external_faults : externalFaults docIndex d_yasa_45_2001 = [] := by decide
theorem d_yasa_45_2001_numbering : orderFaults d_yasa_45_2001 = [] := by decide
theorem d_yasa_45_2001_repealed_refs : repealedRefs d_yasa_45_2001 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kamu Finansmanı ve Borç Yönetimi Yasası -/
def d_yasa_45_2011 : Instr :=
  { id := "yasa-45-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:5", 4), ("body:3", "body:4", 3), ("body:7", "body:3", 2), ("body:7", "body:4", 3), ("body:8", "body:4", 3), ("body:9", "body:7", 6), ("body:9", "body:4", 3), ("body:9", "body:4", 3), ("body:10", "body:4", 3), ("body:10", "body:4", 3), ("body:11", "body:4", 3), ("body:13", "body:4", 3), ("body:14", "body:4", 3), ("body:17", "body:8", 7), ("body:21", "body:15", 14), ("body:21", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_2011_internal_faults : internalFaults d_yasa_45_2011 = [] := by decide
theorem d_yasa_45_2011_external_faults : externalFaults docIndex d_yasa_45_2011 = [] := by decide
theorem d_yasa_45_2011_numbering : orderFaults d_yasa_45_2011 = [] := by decide
theorem d_yasa_45_2011_repealed_refs : repealedRefs d_yasa_45_2011 = [] := by decide

/-- 45/2018 SAYILI BULAŞICI HASTALIKLAR YASASI -/
def d_yasa_45_2018 : Instr :=
  { id := "yasa-45-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }],
    internalRefs := [("body:18", "body:16", 15), ("body:18", "body:16", 15), ("body:29", "body:28", 27), ("body:30", "body:28", 27), ("body:31", "body:28", 27), ("body:34", "body:33", 32), ("body:43", "body:17", 16), ("body:43", "body:42", 41), ("body:43", "body:18", 17), ("body:43", "body:42", 41), ("body:43", "body:18", 17), ("body:43", "body:42", 41), ("body:43", "body:33", 32), ("body:43", "body:42", 41), ("body:43", "body:33", 32), ("body:43", "body:36", 35), ("body:43", "body:36", 35), ("body:43", "body:36", 35), ("body:43", "body:36", 35), ("body:43", "body:36", 35), ("body:43", "body:36", 35), ("body:43", "body:42", 41), ("body:43", "body:39", 38), ("body:43", "body:36", 35)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_2018_internal_faults : internalFaults d_yasa_45_2018 = [] := by decide
theorem d_yasa_45_2018_external_faults : externalFaults docIndex d_yasa_45_2018 = [] := by decide
theorem d_yasa_45_2018_numbering : orderFaults d_yasa_45_2018 = [] := by decide
theorem d_yasa_45_2018_repealed_refs : repealedRefs d_yasa_45_2018 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar No.2) Yasası -/
def d_yasa_45_2024 : Instr :=
  { id := "yasa-45-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_2024_internal_faults : internalFaults d_yasa_45_2024 = [] := by decide
theorem d_yasa_45_2024_external_faults : externalFaults docIndex d_yasa_45_2024 = [] := by decide
theorem d_yasa_45_2024_numbering : orderFaults d_yasa_45_2024 = [] := by decide
theorem d_yasa_45_2024_repealed_refs : repealedRefs d_yasa_45_2024 = [] := by decide

/-- 45/2025 SAYILI TAPU VE KADASTRO DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_45_2025 : Instr :=
  { id := "yasa-45-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:11", "body:9", 8), ("body:11", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_45_2025_internal_faults : internalFaults d_yasa_45_2025 = [] := by decide
theorem d_yasa_45_2025_external_faults : externalFaults docIndex d_yasa_45_2025 = [] := by decide
theorem d_yasa_45_2025_numbering : orderFaults d_yasa_45_2025 = [] := by decide
theorem d_yasa_45_2025_repealed_refs : repealedRefs d_yasa_45_2025 = [] := by decide

/-- Cotton Law -/
def d_yasa_46 : Instr :=
  { id := "yasa-46",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_internal_faults : internalFaults d_yasa_46 = [] := by decide
theorem d_yasa_46_external_faults : externalFaults docIndex d_yasa_46 = [] := by decide
theorem d_yasa_46_numbering : orderFaults d_yasa_46 = [] := by decide
theorem d_yasa_46_repealed_refs : repealedRefs d_yasa_46 = [] := by decide

/-- Deniz Ticaret (Kaptan ve Gemiciler) Kanunu -/
def d_yasa_46_1963 : Instr :=
  { id := "yasa-46-1963",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1963_internal_faults : internalFaults d_yasa_46_1963 = [] := by decide
theorem d_yasa_46_1963_external_faults : externalFaults docIndex d_yasa_46_1963 = [] := by decide
theorem d_yasa_46_1963_numbering : orderFaults d_yasa_46_1963 = [] := by decide
theorem d_yasa_46_1963_repealed_refs : repealedRefs d_yasa_46_1963 = [] := by decide

/-- Su Temini (Özel Tedbirler ) Yasası -/
def d_yasa_46_1977 : Instr :=
  { id := "yasa-46-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1977_internal_faults : internalFaults d_yasa_46_1977 = [] := by decide
theorem d_yasa_46_1977_external_faults : externalFaults docIndex d_yasa_46_1977 = [] := by decide
theorem d_yasa_46_1977_numbering : orderFaults d_yasa_46_1977 = [] := by decide
theorem d_yasa_46_1977_repealed_refs : repealedRefs d_yasa_46_1977 = [] := by decide

/-- Gümrük Ve Rüsumat Dairesi, Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_46_1982 : Instr :=
  { id := "yasa-46-1982",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:12", "body:11", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1982_internal_faults : internalFaults d_yasa_46_1982 = [] := by decide
theorem d_yasa_46_1982_external_faults : externalFaults docIndex d_yasa_46_1982 = [] := by decide
theorem d_yasa_46_1982_numbering : orderFaults d_yasa_46_1982 = [] := by decide
theorem d_yasa_46_1982_repealed_refs : repealedRefs d_yasa_46_1982 = [] := by decide

/-- Video Filmleri Yasası -/
def d_yasa_46_1984 : Instr :=
  { id := "yasa-46-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1984_internal_faults : internalFaults d_yasa_46_1984 = [] := by decide
theorem d_yasa_46_1984_external_faults : externalFaults docIndex d_yasa_46_1984 = [] := by decide
theorem d_yasa_46_1984_numbering : orderFaults d_yasa_46_1984 = [] := by decide
theorem d_yasa_46_1984_repealed_refs : repealedRefs d_yasa_46_1984 = [] := by decide

/-- Enformasyon Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_46_1988 : Instr :=
  { id := "yasa-46-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1988_internal_faults : internalFaults d_yasa_46_1988 = [] := by decide
theorem d_yasa_46_1988_external_faults : externalFaults docIndex d_yasa_46_1988 = [] := by decide
theorem d_yasa_46_1988_numbering : orderFaults d_yasa_46_1988 = [] := by decide
theorem d_yasa_46_1988_repealed_refs : repealedRefs d_yasa_46_1988 = [] := by decide

/-- Cumhuriyet Meclisi Genel Sekreterliği Örgütü (Kuruluş, Görev Ve Yonetim İlkeleri) Yasası -/
def d_yasa_46_1997 : Instr :=
  { id := "yasa-46-1997",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1997_internal_faults : internalFaults d_yasa_46_1997 = [] := by decide
theorem d_yasa_46_1997_external_faults : externalFaults docIndex d_yasa_46_1997 = [] := by decide
theorem d_yasa_46_1997_numbering : orderFaults d_yasa_46_1997 = [] := by decide
theorem d_yasa_46_1997_repealed_refs : repealedRefs d_yasa_46_1997 = [] := by decide

/-- Tasfiye Edilmiş Ve Edilecek Olan Halen Mevcut Kamu İktisadi Teşebbüsleri, Döner Sermayeli Kuruluşlar Ve Devletin Sermayelerine İştirak Etmiş Olduğu Kamu Kuruluşlarının Ve Diğer Kamu Kurumlarının Borçlarının Ödenmesi Yasası -/
def d_yasa_46_1998 : Instr :=
  { id := "yasa-46-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_1998_internal_faults : internalFaults d_yasa_46_1998 = [] := by decide
theorem d_yasa_46_1998_external_faults : externalFaults docIndex d_yasa_46_1998 = [] := by decide
theorem d_yasa_46_1998_numbering : orderFaults d_yasa_46_1998 = [] := by decide
theorem d_yasa_46_1998_repealed_refs : repealedRefs d_yasa_46_1998 = [] := by decide

/-- Restorancılar Birliği Yasası -/
def d_yasa_46_2008 : Instr :=
  { id := "yasa-46-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:2", "body:20", 19), ("body:2", "body:22", 21), ("body:2", "body:11", 10), ("body:2", "body:6", 5), ("body:2", "body:17", 16), ("body:13", "body:17", 16), ("body:16", "body:13", 12), ("body:16", "body:12", 11), ("body:28", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_2008_internal_faults : internalFaults d_yasa_46_2008 = [] := by decide
theorem d_yasa_46_2008_external_faults : externalFaults docIndex d_yasa_46_2008 = [] := by decide
theorem d_yasa_46_2008_numbering : orderFaults d_yasa_46_2008 = [] := by decide
theorem d_yasa_46_2008_repealed_refs : repealedRefs d_yasa_46_2008 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında KKTC’de Bulunan Vakıf Kültür Varlıklarının Restorasyon İşlerinin Yürütülmesine İlişkin Anlaşmanın Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_46_2016 : Instr :=
  { id := "yasa-46-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_2016_internal_faults : internalFaults d_yasa_46_2016 = [] := by decide
theorem d_yasa_46_2016_external_faults : externalFaults docIndex d_yasa_46_2016 = [] := by decide
theorem d_yasa_46_2016_numbering : orderFaults d_yasa_46_2016 = [] := by decide
theorem d_yasa_46_2016_repealed_refs : repealedRefs d_yasa_46_2016 = [] := by decide

/-- Sanayi Sicil Yasası -/
def d_yasa_46_2019 : Instr :=
  { id := "yasa-46-2019",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_46_2019_internal_faults : internalFaults d_yasa_46_2019 = [] := by decide
theorem d_yasa_46_2019_external_faults : externalFaults docIndex d_yasa_46_2019 = [] := by decide
theorem d_yasa_46_2019_numbering : orderFaults d_yasa_46_2019 = [] := by decide
theorem d_yasa_46_2019_repealed_refs : repealedRefs d_yasa_46_2019 = [] := by decide

/-- Cruelty to Animals Law -/
def d_yasa_47 : Instr :=
  { id := "yasa-47",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_internal_faults : internalFaults d_yasa_47 = [] := by decide
theorem d_yasa_47_external_faults : externalFaults docIndex d_yasa_47 = [] := by decide
theorem d_yasa_47_numbering : orderFaults d_yasa_47 = [] := by decide
theorem d_yasa_47_repealed_refs : repealedRefs d_yasa_47 = [] := by decide

/-- Deniz Ticaret (Vergi Yükleme Hükümleri) Kanunu -/
def d_yasa_47_1963 : Instr :=
  { id := "yasa-47-1963",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_1963_internal_faults : internalFaults d_yasa_47_1963 = [] := by decide
theorem d_yasa_47_1963_external_faults : externalFaults docIndex d_yasa_47_1963 = [] := by decide
theorem d_yasa_47_1963_numbering : orderFaults d_yasa_47_1963 = [] := by decide
theorem d_yasa_47_1963_repealed_refs : repealedRefs d_yasa_47_1963 = [] := by decide

/-- Hazine Ve Muhasebe Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_47_1987 : Instr :=
  { id := "yasa-47-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_1987_internal_faults : internalFaults d_yasa_47_1987 = [] := by decide
theorem d_yasa_47_1987_external_faults : externalFaults docIndex d_yasa_47_1987 = [] := by decide
theorem d_yasa_47_1987_numbering : orderFaults d_yasa_47_1987 = [] := by decide
theorem d_yasa_47_1987_repealed_refs : repealedRefs d_yasa_47_1987 = [] := by decide

/-- Şehir Planlama Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_47_1988 : Instr :=
  { id := "yasa-47-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_1988_internal_faults : internalFaults d_yasa_47_1988 = [] := by decide
theorem d_yasa_47_1988_external_faults : externalFaults docIndex d_yasa_47_1988 = [] := by decide
theorem d_yasa_47_1988_numbering : orderFaults d_yasa_47_1988 = [] := by decide
theorem d_yasa_47_1988_repealed_refs : repealedRefs d_yasa_47_1988 = [] := by decide

/-- Katma Değer Vergisi Yasası -/
def d_yasa_47_1992 : Instr :=
  { id := "yasa-47-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }],
    internalRefs := [("body:9", "body:2", 1), ("body:9", "body:2", 1), ("body:9", "body:2", 1), ("body:9", "body:18", 17), ("body:30", "body:17", 16), ("body:37", "body:28", 27), ("body:39", "body:10", 9), ("body:45", "body:40", 39), ("body:48", "body:16", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_1992_internal_faults : internalFaults d_yasa_47_1992 = [] := by decide
theorem d_yasa_47_1992_external_faults : externalFaults docIndex d_yasa_47_1992 = [] := by decide
theorem d_yasa_47_1992_numbering : orderFaults d_yasa_47_1992 = [] := by decide
theorem d_yasa_47_1992_repealed_refs : repealedRefs d_yasa_47_1992 = [] := by decide

/-- Dr. Fazıl Küçük (Anısını Yaşatma) Yasası -/
def d_yasa_47_1997 : Instr :=
  { id := "yasa-47-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:4A", ord := 401, status := .yururlukte }, { key := "body:4B", ord := 402, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:4A", "body:6", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_1997_internal_faults : internalFaults d_yasa_47_1997 = [] := by decide
theorem d_yasa_47_1997_external_faults : externalFaults docIndex d_yasa_47_1997 = [] := by decide
theorem d_yasa_47_1997_numbering : orderFaults d_yasa_47_1997 = [] := by decide
theorem d_yasa_47_1997_repealed_refs : repealedRefs d_yasa_47_1997 = [] := by decide

/-- Siyasal Kamu Gögrevlileri Emeklilik (Geçici Kurallar) Yasası -/
def d_yasa_47_1999 : Instr :=
  { id := "yasa-47-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_1999_internal_faults : internalFaults d_yasa_47_1999 = [] := by decide
theorem d_yasa_47_1999_external_faults : externalFaults docIndex d_yasa_47_1999 = [] := by decide
theorem d_yasa_47_1999_numbering : orderFaults d_yasa_47_1999 = [] := by decide
theorem d_yasa_47_1999_repealed_refs : repealedRefs d_yasa_47_1999 = [] := by decide

/-- Teşvik Yasası -/
def d_yasa_47_2000 : Instr :=
  { id := "yasa-47-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:12", "body:8", 7), ("body:15", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_2000_internal_faults : internalFaults d_yasa_47_2000 = [] := by decide
theorem d_yasa_47_2000_external_faults : externalFaults docIndex d_yasa_47_2000 = [] := by decide
theorem d_yasa_47_2000_numbering : orderFaults d_yasa_47_2000 = [] := by decide
theorem d_yasa_47_2000_repealed_refs : repealedRefs d_yasa_47_2000 = [] := by decide

/-- 47/2010 SAYILI KAMU ÇALIŞANLARININ AYLIK (MAAŞ-ÜCRET) VE DİĞER ÖDENEKLERİNİN DÜZENLENMESİ YASASI -/
def d_yasa_47_2010 : Instr :=
  { id := "yasa-47-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17A", ord := 1701, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:4", 3), ("body:2", "body:13", 12), ("body:3", "body:4", 3), ("body:6", "body:4", 3), ("body:7", "body:4", 3), ("body:9", "body:4", 3), ("body:10", "body:4", 3), ("body:13", "body:4", 3), ("body:16", "body:20", 17), ("body:16", "body:4", 3), ("body:16", "body:4", 3), ("body:17A", "body:4", 3), ("body:17A", "body:4", 3), ("body:17A", "body:4", 3), ("body:18", "body:4", 3), ("body:20", "body:18", 16), ("body:20", "body:4", 3), ("body:21", "body:4", 3), ("body:22", "body:4", 3), ("body:26", "body:17", 33), ("body:30", "body:20", 17), ("body:34", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_2010_internal_faults : internalFaults d_yasa_47_2010 = [("body:26", "body:17")] := by decide
theorem d_yasa_47_2010_external_faults : externalFaults docIndex d_yasa_47_2010 = [] := by decide
theorem d_yasa_47_2010_numbering : orderFaults d_yasa_47_2010 = [] := by decide
theorem d_yasa_47_2010_repealed_refs : repealedRefs d_yasa_47_2010 = [] := by decide

/-- Yenilenebilir Enerji Yasası -/
def d_yasa_47_2011 : Instr :=
  { id := "yasa-47-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:15", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_2011_internal_faults : internalFaults d_yasa_47_2011 = [] := by decide
theorem d_yasa_47_2011_external_faults : externalFaults docIndex d_yasa_47_2011 = [] := by decide
theorem d_yasa_47_2011_numbering : orderFaults d_yasa_47_2011 = [] := by decide
theorem d_yasa_47_2011_repealed_refs : repealedRefs d_yasa_47_2011 = [] := by decide

end KKTCLaw.Gen
