-- yasa-002: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Citrus Industry Aid Law -/
def d_yasa_131 : Instr :=
  { id := "yasa-131",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_131_internal_faults : internalFaults d_yasa_131 = [] := by decide
theorem d_yasa_131_external_faults : externalFaults docIndex d_yasa_131 = [] := by decide
theorem d_yasa_131_numbering : orderFaults d_yasa_131 = [] := by decide
theorem d_yasa_131_repealed_refs : repealedRefs d_yasa_131 = [] := by decide

/-- Dealings between Merchants and Farmers Law -/
def d_yasa_132 : Instr :=
  { id := "yasa-132",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_132_internal_faults : internalFaults d_yasa_132 = [] := by decide
theorem d_yasa_132_external_faults : externalFaults docIndex d_yasa_132 = [] := by decide
theorem d_yasa_132_numbering : orderFaults d_yasa_132 = [] := by decide
theorem d_yasa_132_repealed_refs : repealedRefs d_yasa_132 = [] := by decide

/-- Department of Commerce Industry (Transfer of Powers) -/
def d_yasa_133 : Instr :=
  { id := "yasa-133",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_133_internal_faults : internalFaults d_yasa_133 = [] := by decide
theorem d_yasa_133_external_faults : externalFaults docIndex d_yasa_133 = [] := by decide
theorem d_yasa_133_numbering : orderFaults d_yasa_133 = [] := by decide
theorem d_yasa_133_repealed_refs : repealedRefs d_yasa_133 = [] := by decide

/-- Factories Law -/
def d_yasa_134 : Instr :=
  { id := "yasa-134",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_134_internal_faults : internalFaults d_yasa_134 = [] := by decide
theorem d_yasa_134_external_faults : externalFaults docIndex d_yasa_134 = [] := by decide
theorem d_yasa_134_numbering : orderFaults d_yasa_134 = [] := by decide
theorem d_yasa_134_repealed_refs : repealedRefs d_yasa_134 = [] := by decide

/-- Fisheries Law -/
def d_yasa_135 : Instr :=
  { id := "yasa-135",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_135_internal_faults : internalFaults d_yasa_135 = [] := by decide
theorem d_yasa_135_external_faults : externalFaults docIndex d_yasa_135 = [] := by decide
theorem d_yasa_135_numbering : orderFaults d_yasa_135 = [] := by decide
theorem d_yasa_135_repealed_refs : repealedRefs d_yasa_135 = [] := by decide

/-- Gypsum and Plasterboard Company Limited (Gypsum Mining) Law -/
def d_yasa_136 : Instr :=
  { id := "yasa-136",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_136_internal_faults : internalFaults d_yasa_136 = [] := by decide
theorem d_yasa_136_external_faults : externalFaults docIndex d_yasa_136 = [] := by decide
theorem d_yasa_136_numbering : orderFaults d_yasa_136 = [] := by decide
theorem d_yasa_136_repealed_refs : repealedRefs d_yasa_136 = [] := by decide

/-- Hellenic Mining Company Limited (Roadandjetty) Law -/
def d_yasa_137 : Instr :=
  { id := "yasa-137",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_137_internal_faults : internalFaults d_yasa_137 = [] := by decide
theorem d_yasa_137_external_faults : externalFaults docIndex d_yasa_137 = [] := by decide
theorem d_yasa_137_numbering : orderFaults d_yasa_137 = [] := by decide
theorem d_yasa_137_repealed_refs : repealedRefs d_yasa_137 = [] := by decide

/-- Hotels Law -/
def d_yasa_138 : Instr :=
  { id := "yasa-138",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_138_internal_faults : internalFaults d_yasa_138 = [] := by decide
theorem d_yasa_138_external_faults : externalFaults docIndex d_yasa_138 = [] := by decide
theorem d_yasa_138_numbering : orderFaults d_yasa_138 = [] := by decide
theorem d_yasa_138_repealed_refs : repealedRefs d_yasa_138 = [] := by decide

/-- Hotels, Lodging Houses and Public Buildings (Regulatioİl! Law -/
def d_yasa_139 : Instr :=
  { id := "yasa-139",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_139_internal_faults : internalFaults d_yasa_139 = [] := by decide
theorem d_yasa_139_external_faults : externalFaults docIndex d_yasa_139 = [] := by decide
theorem d_yasa_139_numbering : orderFaults d_yasa_139 = [] := by decide
theorem d_yasa_139_repealed_refs : repealedRefs d_yasa_139 = [] := by decide

/-- Limitation (Enemies and War Prisoners) Law -/
def d_yasa_14 : Instr :=
  { id := "yasa-14",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_internal_faults : internalFaults d_yasa_14 = [] := by decide
theorem d_yasa_14_external_faults : externalFaults docIndex d_yasa_14 = [] := by decide
theorem d_yasa_14_numbering : orderFaults d_yasa_14 = [] := by decide
theorem d_yasa_14_repealed_refs : repealedRefs d_yasa_14 = [] := by decide

/-- Kıbrısı İzinsiz Terkedenler Yasası -/
def d_yasa_14_1970 : Instr :=
  { id := "yasa-14-1970",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_1970_internal_faults : internalFaults d_yasa_14_1970 = [("body:2", "body:3")] := by decide
theorem d_yasa_14_1970_external_faults : externalFaults docIndex d_yasa_14_1970 = [] := by decide
theorem d_yasa_14_1970_numbering : orderFaults d_yasa_14_1970 = [] := by decide
theorem d_yasa_14_1970_repealed_refs : repealedRefs d_yasa_14_1970 = [] := by decide

/-- Uluslararası Çalışma Örgütü'nün (İLO) Sınai Kuruluşlarda Hafta Tatili Hakkında 14 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_14_1993 : Instr :=
  { id := "yasa-14-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_1993_internal_faults : internalFaults d_yasa_14_1993 = [] := by decide
theorem d_yasa_14_1993_external_faults : externalFaults docIndex d_yasa_14_1993 = [] := by decide
theorem d_yasa_14_1993_numbering : orderFaults d_yasa_14_1993 = [] := by decide
theorem d_yasa_14_1993_repealed_refs : repealedRefs d_yasa_14_1993 = [] := by decide

/-- Kıbrıs Vakıflar İdaresinin Birikmiş Kiralardan Kaynaklanan Gecikme Zamlarının Tahsili ile ilgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_14_2010 : Instr :=
  { id := "yasa-14-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_2010_internal_faults : internalFaults d_yasa_14_2010 = [] := by decide
theorem d_yasa_14_2010_external_faults : externalFaults docIndex d_yasa_14_2010 = [] := by decide
theorem d_yasa_14_2010_numbering : orderFaults d_yasa_14_2010 = [] := by decide
theorem d_yasa_14_2010_repealed_refs : repealedRefs d_yasa_14_2010 = [] := by decide

/-- Öğretmenler Yasasının Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 53 üncü Maddesinin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_14_2011 : Instr :=
  { id := "yasa-14-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_2011_internal_faults : internalFaults d_yasa_14_2011 = [] := by decide
theorem d_yasa_14_2011_external_faults : externalFaults docIndex d_yasa_14_2011 = [] := by decide
theorem d_yasa_14_2011_numbering : orderFaults d_yasa_14_2011 = [] := by decide
theorem d_yasa_14_2011_repealed_refs : repealedRefs d_yasa_14_2011 = [] := by decide

/-- Taşınmaz Mal Kira Stopajı Oranlarının Yeniden Düzenlenmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_14_2018 : Instr :=
  { id := "yasa-14-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_2018_internal_faults : internalFaults d_yasa_14_2018 = [] := by decide
theorem d_yasa_14_2018_external_faults : externalFaults docIndex d_yasa_14_2018 = [] := by decide
theorem d_yasa_14_2018_numbering : orderFaults d_yasa_14_2018 = [] := by decide
theorem d_yasa_14_2018_repealed_refs : repealedRefs d_yasa_14_2018 = [] := by decide

/-- KKTC Hükümeti ile TC Hükümeti Arasındas E-Devlet Hizmetlerinin Gerçekleştirilmesine İlişkin İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_14_2022 : Instr :=
  { id := "yasa-14-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_2022_internal_faults : internalFaults d_yasa_14_2022 = [] := by decide
theorem d_yasa_14_2022_external_faults : externalFaults docIndex d_yasa_14_2022 = [] := by decide
theorem d_yasa_14_2022_numbering : orderFaults d_yasa_14_2022 = [] := by decide
theorem d_yasa_14_2022_repealed_refs : repealedRefs d_yasa_14_2022 = [] := by decide

/-- Kıbrıs Türk Elektrik Kurumunun Aksa Enerji Üretim Anonim Şirketine Olan Borçlarının Devlet Borcu Olarak Devralınmasına İlişkin Yasa -/
def d_yasa_14_2023 : Instr :=
  { id := "yasa-14-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_14_2023_internal_faults : internalFaults d_yasa_14_2023 = [] := by decide
theorem d_yasa_14_2023_external_faults : externalFaults docIndex d_yasa_14_2023 = [] := by decide
theorem d_yasa_14_2023_numbering : orderFaults d_yasa_14_2023 = [] := by decide
theorem d_yasa_14_2023_repealed_refs : repealedRefs d_yasa_14_2023 = [] := by decide

/-- Intoxicating Liquor (Manufacture) Licensing Law -/
def d_yasa_140 : Instr :=
  { id := "yasa-140",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_140_internal_faults : internalFaults d_yasa_140 = [] := by decide
theorem d_yasa_140_external_faults : externalFaults docIndex d_yasa_140 = [] := by decide
theorem d_yasa_140_numbering : orderFaults d_yasa_140 = [] := by decide
theorem d_yasa_140_repealed_refs : repealedRefs d_yasa_140 = [] := by decide

/-- Marble Manufacture (Regulation) Law. -/
def d_yasa_141 : Instr :=
  { id := "yasa-141",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_141_internal_faults : internalFaults d_yasa_141 = [] := by decide
theorem d_yasa_141_external_faults : externalFaults docIndex d_yasa_141 = [] := by decide
theorem d_yasa_141_numbering : orderFaults d_yasa_141 = [] := by decide
theorem d_yasa_141_repealed_refs : repealedRefs d_yasa_141 = [] := by decide

/-- Money Lenders Law -/
def d_yasa_142 : Instr :=
  { id := "yasa-142",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_142_internal_faults : internalFaults d_yasa_142 = [] := by decide
theorem d_yasa_142_external_faults : externalFaults docIndex d_yasa_142 = [] := by decide
theorem d_yasa_142_numbering : orderFaults d_yasa_142 = [] := by decide
theorem d_yasa_142_repealed_refs : repealedRefs d_yasa_142 = [] := by decide

/-- Oyster Fisheries Law -/
def d_yasa_143 : Instr :=
  { id := "yasa-143",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_143_internal_faults : internalFaults d_yasa_143 = [] := by decide
theorem d_yasa_143_external_faults : externalFaults docIndex d_yasa_143 = [] := by decide
theorem d_yasa_143_numbering : orderFaults d_yasa_143 = [] := by decide
theorem d_yasa_143_repealed_refs : repealedRefs d_yasa_143 = [] := by decide

/-- Sale of Intoxicating Liquors Law -/
def d_yasa_144 : Instr :=
  { id := "yasa-144",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_144_internal_faults : internalFaults d_yasa_144 = [] := by decide
theorem d_yasa_144_external_faults : externalFaults docIndex d_yasa_144 = [] := by decide
theorem d_yasa_144_numbering : orderFaults d_yasa_144 = [] := by decide
theorem d_yasa_144_repealed_refs : repealedRefs d_yasa_144 = [] := by decide

/-- Silkworm Industry Protection Law -/
def d_yasa_145 : Instr :=
  { id := "yasa-145",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_145_internal_faults : internalFaults d_yasa_145 = [] := by decide
theorem d_yasa_145_external_faults : externalFaults docIndex d_yasa_145 = [] := by decide
theorem d_yasa_145_numbering : orderFaults d_yasa_145 = [] := by decide
theorem d_yasa_145_repealed_refs : repealedRefs d_yasa_145 = [] := by decide

/-- Sponge Fishery Law -/
def d_yasa_146 : Instr :=
  { id := "yasa-146",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_146_internal_faults : internalFaults d_yasa_146 = [] := by decide
theorem d_yasa_146_external_faults : externalFaults docIndex d_yasa_146 = [] := by decide
theorem d_yasa_146_numbering : orderFaults d_yasa_146 = [] := by decide
theorem d_yasa_146_repealed_refs : repealedRefs d_yasa_146 = [] := by decide

/-- Tobacco Law -/
def d_yasa_147 : Instr :=
  { id := "yasa-147",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_147_internal_faults : internalFaults d_yasa_147 = [] := by decide
theorem d_yasa_147_external_faults : externalFaults docIndex d_yasa_147 = [] := by decide
theorem d_yasa_147_numbering : orderFaults d_yasa_147 = [] := by decide
theorem d_yasa_147_repealed_refs : repealedRefs d_yasa_147 = [] := by decide

/-- Civil Wrongs Law -/
def d_yasa_148 : Instr :=
  { id := "yasa-148",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_148_internal_faults : internalFaults d_yasa_148 = [] := by decide
theorem d_yasa_148_external_faults : externalFaults docIndex d_yasa_148 = [] := by decide
theorem d_yasa_148_numbering : orderFaults d_yasa_148 = [] := by decide
theorem d_yasa_148_repealed_refs : repealedRefs d_yasa_148 = [] := by decide

/-- Contract Law -/
def d_yasa_149 : Instr :=
  { id := "yasa-149",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_149_internal_faults : internalFaults d_yasa_149 = [] := by decide
theorem d_yasa_149_external_faults : externalFaults docIndex d_yasa_149 = [] := by decide
theorem d_yasa_149_numbering : orderFaults d_yasa_149 = [] := by decide
theorem d_yasa_149_repealed_refs : repealedRefs d_yasa_149 = [] := by decide

/-- Limitation of Actions Law -/
def d_yasa_15 : Instr :=
  { id := "yasa-15",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_internal_faults : internalFaults d_yasa_15 = [] := by decide
theorem d_yasa_15_external_faults : externalFaults docIndex d_yasa_15 = [] := by decide
theorem d_yasa_15_numbering : orderFaults d_yasa_15 = [] := by decide
theorem d_yasa_15_repealed_refs : repealedRefs d_yasa_15 = [] := by decide

/-- Zorla Mal İktisabı Yasası -/
def d_yasa_15_1962 : Instr :=
  { id := "yasa-15-1962",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 21), ("body:2", "body:3", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1962_internal_faults : internalFaults d_yasa_15_1962 = [("body:2", "body:11")] := by decide
theorem d_yasa_15_1962_external_faults : externalFaults docIndex d_yasa_15_1962 = [] := by decide
theorem d_yasa_15_1962_numbering : orderFaults d_yasa_15_1962 = [] := by decide
theorem d_yasa_15_1962_repealed_refs : repealedRefs d_yasa_15_1962 = [] := by decide

/-- Güvenlik Kamu Görevlileri Yasası -/
def d_yasa_15_1979 : Instr :=
  { id := "yasa-15-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 4), ("body:4", "body:5", 4), ("body:28", "body:71", 68), ("body:51", "body:22", 20), ("body:55", "body:56", 53), ("body:73", "body:56", 53), ("body:73", "body:19", 18), ("body:73", "body:2", 1), ("body:73", "body:2", 1), ("body:73", "body:2", 1), ("body:73", "body:2", 1), ("body:73", "body:2", 1), ("body:73", "body:2", 1), ("body:77", "body:56A", 75), ("body:78", "body:2", 1), ("body:78", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1979_internal_faults : internalFaults d_yasa_15_1979 = [("body:77", "body:56A")] := by decide
theorem d_yasa_15_1979_external_faults : externalFaults docIndex d_yasa_15_1979 = [] := by decide
theorem d_yasa_15_1979_numbering : orderFaults d_yasa_15_1979 = [] := by decide
theorem d_yasa_15_1979_repealed_refs : repealedRefs d_yasa_15_1979 = [] := by decide

/-- 15/1984 SAYILI KUZEY KIBRIS TÜRK CUMHURİYETİ BAYRAK YASASI -/
def d_yasa_15_1984 : Instr :=
  { id := "yasa-15-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:11", "body:10", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1984_internal_faults : internalFaults d_yasa_15_1984 = [] := by decide
theorem d_yasa_15_1984_external_faults : externalFaults docIndex d_yasa_15_1984 = [] := by decide
theorem d_yasa_15_1984_numbering : orderFaults d_yasa_15_1984 = [] := by decide
theorem d_yasa_15_1984_repealed_refs : repealedRefs d_yasa_15_1984 = [] := by decide

/-- Mücahitlik Hizmetini Belgelendirme Yasası -/
def d_yasa_15_1985 : Instr :=
  { id := "yasa-15-1985",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1985_internal_faults : internalFaults d_yasa_15_1985 = [] := by decide
theorem d_yasa_15_1985_external_faults : externalFaults docIndex d_yasa_15_1985 = [] := by decide
theorem d_yasa_15_1985_numbering : orderFaults d_yasa_15_1985 = [] := by decide
theorem d_yasa_15_1985_repealed_refs : repealedRefs d_yasa_15_1985 = [] := by decide

/-- Devlet Emlak Ve Malzeme Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_15_1987 : Instr :=
  { id := "yasa-15-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1987_internal_faults : internalFaults d_yasa_15_1987 = [] := by decide
theorem d_yasa_15_1987_external_faults : externalFaults docIndex d_yasa_15_1987 = [] := by decide
theorem d_yasa_15_1987_numbering : orderFaults d_yasa_15_1987 = [] := by decide
theorem d_yasa_15_1987_repealed_refs : repealedRefs d_yasa_15_1987 = [] := by decide

/-- Milli Arşiv Ve Araştırma Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_15_1990 : Instr :=
  { id := "yasa-15-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1990_internal_faults : internalFaults d_yasa_15_1990 = [] := by decide
theorem d_yasa_15_1990_external_faults : externalFaults docIndex d_yasa_15_1990 = [] := by decide
theorem d_yasa_15_1990_numbering : orderFaults d_yasa_15_1990 = [] := by decide
theorem d_yasa_15_1990_repealed_refs : repealedRefs d_yasa_15_1990 = [] := by decide

/-- Uluslararası Çalışma. Örgütü'nün (İL0) İşsizlik Hakkındaki 2 Numaralı Sözleşmesi (Onay) Yasası -/
def d_yasa_15_1993 : Instr :=
  { id := "yasa-15-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_1993_internal_faults : internalFaults d_yasa_15_1993 = [] := by decide
theorem d_yasa_15_1993_external_faults : externalFaults docIndex d_yasa_15_1993 = [] := by decide
theorem d_yasa_15_1993_numbering : orderFaults d_yasa_15_1993 = [] := by decide
theorem d_yasa_15_1993_repealed_refs : repealedRefs d_yasa_15_1993 = [] := by decide

/-- Güzelyurt Bölgesinde Sel Felaketinden Etkilenenlerin KT Sosyal Sigortalar Yasası Kuralları Uyarınca Ödenecek Gecikme Zammından Muaf Tutulacağı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_15_2010 : Instr :=
  { id := "yasa-15-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_2010_internal_faults : internalFaults d_yasa_15_2010 = [] := by decide
theorem d_yasa_15_2010_external_faults : externalFaults docIndex d_yasa_15_2010 = [] := by decide
theorem d_yasa_15_2010_numbering : orderFaults d_yasa_15_2010 = [] := by decide
theorem d_yasa_15_2010_repealed_refs : repealedRefs d_yasa_15_2010 = [] := by decide

/-- Polis Örgütü(KuruluşGörev ve Yetkileri) Yasasının Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 40 ıncı Maddesinin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_15_2011 : Instr :=
  { id := "yasa-15-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_2011_internal_faults : internalFaults d_yasa_15_2011 = [] := by decide
theorem d_yasa_15_2011_external_faults : externalFaults docIndex d_yasa_15_2011 = [] := by decide
theorem d_yasa_15_2011_numbering : orderFaults d_yasa_15_2011 = [] := by decide
theorem d_yasa_15_2011_repealed_refs : repealedRefs d_yasa_15_2011 = [] := by decide

/-- 15/2013 SAYILI DIŞİŞLERİ DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_15_2013 : Instr :=
  { id := "yasa-15-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }],
    internalRefs := [("body:45", "body:24", 23), ("body:45", "body:45", 44), ("ek", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_2013_internal_faults : internalFaults d_yasa_15_2013 = [] := by decide
theorem d_yasa_15_2013_external_faults : externalFaults docIndex d_yasa_15_2013 = [] := by decide
theorem d_yasa_15_2013_numbering : orderFaults d_yasa_15_2013 = [] := by decide
theorem d_yasa_15_2013_repealed_refs : repealedRefs d_yasa_15_2013 = [] := by decide

/-- Sabit Kıymetlerin Güncellenmesi ve Birikmiş Kamu Alacaklarının Tahsiline İlişkin İndirimli Mali Düzenleme Yasası -/
def d_yasa_15_2020 : Instr :=
  { id := "yasa-15-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_2020_internal_faults : internalFaults d_yasa_15_2020 = [] := by decide
theorem d_yasa_15_2020_external_faults : externalFaults docIndex d_yasa_15_2020 = [] := by decide
theorem d_yasa_15_2020_numbering : orderFaults d_yasa_15_2020 = [] := by decide
theorem d_yasa_15_2020_repealed_refs : repealedRefs d_yasa_15_2020 = [] := by decide

/-- 15/2022 SAYILI BELEDİYELERİN BİRLEŞTİRİLMESİNE İLİŞKİN (ÖZEL) YASA -/
def d_yasa_15_2022 : Instr :=
  { id := "yasa-15-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:3", "body:6", 5), ("body:4", "body:6", 5), ("body:4", "body:6", 5), ("body:8", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_2022_internal_faults : internalFaults d_yasa_15_2022 = [] := by decide
theorem d_yasa_15_2022_external_faults : externalFaults docIndex d_yasa_15_2022 = [] := by decide
theorem d_yasa_15_2022_numbering : orderFaults d_yasa_15_2022 = [] := by decide
theorem d_yasa_15_2022_repealed_refs : repealedRefs d_yasa_15_2022 = [] := by decide

/-- 15/2023 SAYILI DEPREM VE DİĞER DOĞAL AFETLERE YÖNELİK MALİ YARDIM VE HAZIRLIK YASASI -/
def d_yasa_15_2023 : Instr :=
  { id := "yasa-15-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:6", "body:9", 8), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:9", "body:7", 6), ("body:9", "body:7", 6), ("body:9", "body:3", 2), ("body:9", "body:7", 6), ("body:11", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_15_2023_internal_faults : internalFaults d_yasa_15_2023 = [] := by decide
theorem d_yasa_15_2023_external_faults : externalFaults docIndex d_yasa_15_2023 = [] := by decide
theorem d_yasa_15_2023_numbering : orderFaults d_yasa_15_2023 = [] := by decide
theorem d_yasa_15_2023_repealed_refs : repealedRefs d_yasa_15_2023 = [] := by decide

/-- Interest Law -/
def d_yasa_150 : Instr :=
  { id := "yasa-150",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_150_internal_faults : internalFaults d_yasa_150 = [] := by decide
theorem d_yasa_150_external_faults : externalFaults docIndex d_yasa_150 = [] := by decide
theorem d_yasa_150_numbering : orderFaults d_yasa_150 = [] := by decide
theorem d_yasa_150_repealed_refs : repealedRefs d_yasa_150 = [] := by decide

/-- Betting Houses, Gaming Houses and Gambling Prevention Law -/
def d_yasa_151 : Instr :=
  { id := "yasa-151",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_151_internal_faults : internalFaults d_yasa_151 = [] := by decide
theorem d_yasa_151_external_faults : externalFaults docIndex d_yasa_151 = [] := by decide
theorem d_yasa_151_numbering : orderFaults d_yasa_151 = [] := by decide
theorem d_yasa_151_repealed_refs : repealedRefs d_yasa_151 = [] := by decide

/-- Compounding of Offences Law -/
def d_yasa_152 : Instr :=
  { id := "yasa-152",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_152_internal_faults : internalFaults d_yasa_152 = [] := by decide
theorem d_yasa_152_external_faults : externalFaults docIndex d_yasa_152 = [] := by decide
theorem d_yasa_152_numbering : orderFaults d_yasa_152 = [] := by decide
theorem d_yasa_152_repealed_refs : repealedRefs d_yasa_152 = [] := by decide

/-- Coroners Law -/
def d_yasa_153 : Instr :=
  { id := "yasa-153",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_153_internal_faults : internalFaults d_yasa_153 = [] := by decide
theorem d_yasa_153_external_faults : externalFaults docIndex d_yasa_153 = [] := by decide
theorem d_yasa_153_numbering : orderFaults d_yasa_153 = [] := by decide
theorem d_yasa_153_repealed_refs : repealedRefs d_yasa_153 = [] := by decide

def d_yasa_154_sections_0 : List Section :=
  [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:205", ord := 20500, status := .yururlukte }, { key := "body:206", ord := 20600, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:228", ord := 22800, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }, { key := "body:241", ord := 24100, status := .yururlukte }, { key := "body:242", ord := 24200, status := .yururlukte }, { key := "body:243", ord := 24300, status := .yururlukte }, { key := "body:244", ord := 24400, status := .yururlukte }, { key := "body:245", ord := 24500, status := .yururlukte }, { key := "body:246", ord := 24600, status := .yururlukte }, { key := "body:247", ord := 24700, status := .yururlukte }, { key := "body:248", ord := 24800, status := .yururlukte }, { key := "body:249", ord := 24900, status := .yururlukte }, { key := "body:250", ord := 25000, status := .yururlukte }, { key := "body:251", ord := 25100, status := .yururlukte }, { key := "body:252", ord := 25200, status := .yururlukte }, { key := "body:253", ord := 25300, status := .yururlukte }, { key := "body:254", ord := 25400, status := .yururlukte }, { key := "body:255", ord := 25500, status := .yururlukte }, { key := "body:256", ord := 25600, status := .yururlukte }, { key := "body:257", ord := 25700, status := .yururlukte }, { key := "body:258", ord := 25800, status := .yururlukte }, { key := "body:259", ord := 25900, status := .yururlukte }, { key := "body:260", ord := 26000, status := .yururlukte }, { key := "body:261", ord := 26100, status := .yururlukte }, { key := "body:262", ord := 26200, status := .yururlukte }, { key := "body:263", ord := 26300, status := .yururlukte }, { key := "body:264", ord := 26400, status := .yururlukte }, { key := "body:265", ord := 26500, status := .yururlukte }, { key := "body:266", ord := 26600, status := .yururlukte }, { key := "body:267", ord := 26700, status := .yururlukte }, { key := "body:268", ord := 26800, status := .yururlukte }, { key := "body:269", ord := 26900, status := .yururlukte }, { key := "body:270", ord := 27000, status := .yururlukte }, { key := "body:271", ord := 27100, status := .yururlukte }, { key := "body:272", ord := 27200, status := .yururlukte }, { key := "body:273", ord := 27300, status := .yururlukte }, { key := "body:274", ord := 27400, status := .yururlukte }, { key := "body:275", ord := 27500, status := .yururlukte }, { key := "body:276", ord := 27600, status := .yururlukte }, { key := "body:277", ord := 27700, status := .yururlukte }, { key := "body:278", ord := 27800, status := .yururlukte }, { key := "body:279", ord := 27900, status := .yururlukte }, { key := "body:280", ord := 28000, status := .yururlukte }, { key := "body:281", ord := 28100, status := .yururlukte }, { key := "body:282", ord := 28200, status := .yururlukte }, { key := "body:283", ord := 28300, status := .yururlukte }, { key := "body:284", ord := 28400, status := .yururlukte }, { key := "body:285", ord := 28500, status := .yururlukte }, { key := "body:286", ord := 28600, status := .yururlukte }, { key := "body:287", ord := 28700, status := .yururlukte }, { key := "body:288", ord := 28800, status := .yururlukte }, { key := "body:289", ord := 28900, status := .yururlukte }, { key := "body:290", ord := 29000, status := .yururlukte }, { key := "body:291", ord := 29100, status := .yururlukte }, { key := "body:292", ord := 29200, status := .yururlukte }, { key := "body:293", ord := 29300, status := .yururlukte }, { key := "body:294", ord := 29400, status := .yururlukte }, { key := "body:295", ord := 29500, status := .yururlukte }, { key := "body:296", ord := 29600, status := .yururlukte }, { key := "body:297", ord := 29700, status := .yururlukte }, { key := "body:298", ord := 29800, status := .yururlukte }, { key := "body:299", ord := 29900, status := .yururlukte }, { key := "body:300", ord := 30000, status := .yururlukte }, { key := "body:301", ord := 30100, status := .yururlukte }, { key := "body:302", ord := 30200, status := .yururlukte }]

def d_yasa_154_sections_1 : List Section :=
  [{ key := "body:303", ord := 30300, status := .yururlukte }, { key := "body:304", ord := 30400, status := .yururlukte }, { key := "body:306", ord := 30600, status := .yururlukte }, { key := "body:308", ord := 30800, status := .yururlukte }, { key := "body:309", ord := 30900, status := .yururlukte }, { key := "body:310", ord := 31000, status := .yururlukte }, { key := "body:311", ord := 31100, status := .yururlukte }, { key := "body:312", ord := 31200, status := .yururlukte }, { key := "body:313", ord := 31300, status := .yururlukte }, { key := "body:314", ord := 31400, status := .yururlukte }, { key := "body:315", ord := 31500, status := .yururlukte }, { key := "body:316", ord := 31600, status := .yururlukte }, { key := "body:317", ord := 31700, status := .yururlukte }, { key := "body:318", ord := 31800, status := .yururlukte }, { key := "body:319", ord := 31900, status := .yururlukte }, { key := "body:320", ord := 32000, status := .yururlukte }, { key := "body:321", ord := 32100, status := .yururlukte }, { key := "body:322", ord := 32200, status := .yururlukte }, { key := "body:323", ord := 32300, status := .yururlukte }, { key := "body:324", ord := 32400, status := .yururlukte }, { key := "body:325", ord := 32500, status := .yururlukte }, { key := "body:326", ord := 32600, status := .yururlukte }, { key := "body:327", ord := 32700, status := .yururlukte }, { key := "body:328", ord := 32800, status := .yururlukte }, { key := "body:329", ord := 32900, status := .yururlukte }, { key := "body:330", ord := 33000, status := .yururlukte }, { key := "body:331", ord := 33100, status := .yururlukte }, { key := "body:332", ord := 33200, status := .yururlukte }, { key := "body:333", ord := 33300, status := .yururlukte }, { key := "body:334", ord := 33400, status := .yururlukte }, { key := "body:335", ord := 33500, status := .yururlukte }, { key := "body:336", ord := 33600, status := .yururlukte }, { key := "body:337", ord := 33700, status := .yururlukte }, { key := "body:338", ord := 33800, status := .yururlukte }, { key := "body:339", ord := 33900, status := .yururlukte }, { key := "body:340", ord := 34000, status := .yururlukte }, { key := "body:341", ord := 34100, status := .yururlukte }, { key := "body:342", ord := 34200, status := .yururlukte }, { key := "body:343", ord := 34300, status := .yururlukte }, { key := "body:344", ord := 34400, status := .yururlukte }, { key := "body:345", ord := 34500, status := .yururlukte }, { key := "body:346", ord := 34600, status := .yururlukte }, { key := "body:347", ord := 34700, status := .yururlukte }, { key := "body:348", ord := 34800, status := .yururlukte }, { key := "body:349", ord := 34900, status := .yururlukte }, { key := "body:350", ord := 35000, status := .yururlukte }, { key := "body:351", ord := 35100, status := .yururlukte }, { key := "body:352", ord := 35200, status := .yururlukte }, { key := "body:353", ord := 35300, status := .yururlukte }, { key := "body:354", ord := 35400, status := .yururlukte }, { key := "body:355", ord := 35500, status := .yururlukte }, { key := "body:356", ord := 35600, status := .yururlukte }, { key := "body:357", ord := 35700, status := .yururlukte }, { key := "body:358", ord := 35800, status := .yururlukte }, { key := "body:359", ord := 35900, status := .yururlukte }, { key := "body:360", ord := 36000, status := .yururlukte }, { key := "body:361", ord := 36100, status := .yururlukte }, { key := "body:362", ord := 36200, status := .yururlukte }, { key := "body:363", ord := 36300, status := .yururlukte }, { key := "body:364", ord := 36400, status := .yururlukte }, { key := "body:365", ord := 36500, status := .yururlukte }, { key := "body:366", ord := 36600, status := .yururlukte }, { key := "body:367", ord := 36700, status := .yururlukte }, { key := "body:368", ord := 36800, status := .yururlukte }, { key := "body:369", ord := 36900, status := .yururlukte }, { key := "body:370", ord := 37000, status := .yururlukte }, { key := "body:371", ord := 37100, status := .yururlukte }, { key := "body:372", ord := 37200, status := .yururlukte }, { key := "body:373", ord := 37300, status := .yururlukte }, { key := "body:374", ord := 37400, status := .yururlukte }]

/-- Criminal Code -/
def d_yasa_154 : Instr :=
  { id := "yasa-154",
    sections := d_yasa_154_sections_0 ++ d_yasa_154_sections_1,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_154_internal_faults : internalFaults d_yasa_154 = [] := by decide
theorem d_yasa_154_external_faults : externalFaults docIndex d_yasa_154 = [] := by decide
theorem d_yasa_154_numbering : orderFaults d_yasa_154 = [] := by decide
theorem d_yasa_154_repealed_refs : repealedRefs d_yasa_154 = [] := by decide

/-- Criminal Procedure Law -/
def d_yasa_155 : Instr :=
  { id := "yasa-155",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_155_internal_faults : internalFaults d_yasa_155 = [] := by decide
theorem d_yasa_155_external_faults : externalFaults docIndex d_yasa_155 = [] := by decide
theorem d_yasa_155_numbering : orderFaults d_yasa_155 = [] := by decide
theorem d_yasa_155_repealed_refs : repealedRefs d_yasa_155 = [] := by decide

/-- Curfews Law -/
def d_yasa_156 : Instr :=
  { id := "yasa-156",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_156_internal_faults : internalFaults d_yasa_156 = [] := by decide
theorem d_yasa_156_external_faults : externalFaults docIndex d_yasa_156 = [] := by decide
theorem d_yasa_156_numbering : orderFaults d_yasa_156 = [] := by decide
theorem d_yasa_156_repealed_refs : repealedRefs d_yasa_156 = [] := by decide

/-- juveniIe Offenders Law -/
def d_yasa_157 : Instr :=
  { id := "yasa-157",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_157_internal_faults : internalFaults d_yasa_157 = [] := by decide
theorem d_yasa_157_external_faults : externalFaults docIndex d_yasa_157 = [] := by decide
theorem d_yasa_157_numbering : orderFaults d_yasa_157 = [] := by decide
theorem d_yasa_157_repealed_refs : repealedRefs d_yasa_157 = [] := by decide

/-- Nuisances (Brothels) Law -/
def d_yasa_158 : Instr :=
  { id := "yasa-158",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_158_internal_faults : internalFaults d_yasa_158 = [] := by decide
theorem d_yasa_158_external_faults : externalFaults docIndex d_yasa_158 = [] := by decide
theorem d_yasa_158_numbering : orderFaults d_yasa_158 = [] := by decide
theorem d_yasa_158_repealed_refs : repealedRefs d_yasa_158 = [] := by decide

/-- Offensive Weapons (Prohibition) Law -/
def d_yasa_159 : Instr :=
  { id := "yasa-159",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_159_internal_faults : internalFaults d_yasa_159 = [] := by decide
theorem d_yasa_159_external_faults : externalFaults docIndex d_yasa_159 = [] := by decide
theorem d_yasa_159_numbering : orderFaults d_yasa_159 = [] := by decide
theorem d_yasa_159_repealed_refs : repealedRefs d_yasa_159 = [] := by decide

/-- Maintenance Orders (Facilities for Enforcement) Law -/
def d_yasa_16 : Instr :=
  { id := "yasa-16",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_internal_faults : internalFaults d_yasa_16 = [] := by decide
theorem d_yasa_16_external_faults : externalFaults docIndex d_yasa_16 = [] := by decide
theorem d_yasa_16_numbering : orderFaults d_yasa_16 = [] := by decide
theorem d_yasa_16_repealed_refs : repealedRefs d_yasa_16 = [] := by decide

/-- Nüfus Sayımı Bilgi Toplama Tahkikatı Ve İstatistik Araştırma Yapılmasını Öngören Yasa -/
def d_yasa_16_1970 : Instr :=
  { id := "yasa-16-1970",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:1", "body:6", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1970_internal_faults : internalFaults d_yasa_16_1970 = [("body:1", "body:6")] := by decide
theorem d_yasa_16_1970_external_faults : externalFaults docIndex d_yasa_16_1970 = [] := by decide
theorem d_yasa_16_1970_numbering : orderFaults d_yasa_16_1970 = [] := by decide
theorem d_yasa_16_1970_repealed_refs : repealedRefs d_yasa_16_1970 = [] := by decide

/-- Türk Cemaatı Soyadı Kuralı -/
def d_yasa_16_1974 : Instr :=
  { id := "yasa-16-1974",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1974_internal_faults : internalFaults d_yasa_16_1974 = [] := by decide
theorem d_yasa_16_1974_external_faults : externalFaults docIndex d_yasa_16_1974 = [] := by decide
theorem d_yasa_16_1974_numbering : orderFaults d_yasa_16_1974 = [] := by decide
theorem d_yasa_16_1974_repealed_refs : repealedRefs d_yasa_16_1974 = [] := by decide

/-- Kıbrıs Türk Sosyal Sigortalar Yasası -/
def d_yasa_16_1976 : Instr :=
  { id := "yasa-16-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:11A", ord := 1101, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:90A", ord := 9001, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:95A", ord := 9501, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:103A", ord := 10301, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:105A", ord := 10501, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }],
    internalRefs := [("body:8", "body:4", 3), ("body:8", "body:4", 3), ("body:24", "body:96", 92), ("body:28", "body:4", 3), ("body:28", "body:4", 3), ("body:36", "body:34", 33), ("body:37", "body:34", 33), ("body:56", "body:62B", 156), ("body:56", "body:55", 52), ("body:56", "body:55", 52), ("body:59", "body:57", 54), ("body:59", "body:56", 53), ("body:61", "body:62B", 156), ("body:61", "body:104", 99), ("body:61", "body:4", 3), ("body:61", "body:65", 62), ("body:61", "body:4", 3), ("body:61", "body:4", 3), ("body:62", "body:118A", 156), ("body:62", "body:12", 12), ("body:62", "body:61A", 156), ("body:62", "body:61A", 156), ("body:62", "body:4", 3), ("body:62", "body:62", 59), ("body:62", "body:62A", 156), ("body:64", "body:4", 3), ("body:64", "body:4", 3), ("body:64", "body:62B", 156), ("body:64", "body:4", 3), ("body:64", "body:4", 3), ("body:64", "body:4", 3), ("body:67", "body:4", 3), ("body:68", "body:64", 61), ("body:68", "body:67", 64), ("body:68", "body:62B", 156), ("body:68", "body:67", 64), ("body:68", "body:56", 53), ("body:68", "body:64", 61), ("body:69", "body:68", 65), ("body:74", "body:4", 3), ("body:83", "body:4", 3), ("body:87", "body:4", 3), ("body:87", "body:88", 83), ("body:87", "body:88", 83), ("body:87", "body:4", 3), ("body:87", "body:4", 3), ("body:87", "body:4", 3), ("body:90", "body:4", 3), ("body:90", "body:4", 3), ("body:90", "body:4", 3), ("body:90A", "body:90", 85), ("body:95A", "body:4", 3), ("body:95A", "body:4", 3), ("body:95A", "body:4", 3), ("body:95A", "body:4", 3), ("body:95A", "body:4", 3), ("body:104", "body:88", 83), ("body:104", "body:153", 156), ("body:105A", "body:90", 85), ("body:105A", "body:90", 85), ("body:105A", "body:90", 85), ("body:105A", "body:90", 85), ("body:118", "body:88", 83), ("body:118", "body:95A", 91), ("body:144", "body:133", 128), ("body:152", "body:4", 3), ("body:152", "body:153", 156), ("body:152", "body:153", 156), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:157", "body:104", 99), ("body:157", "body:88", 83), ("body:157", "body:90", 85), ("body:157", "body:8", 7), ("body:157", "body:61", 58), ("body:157", "body:4", 3), ("body:157", "body:4", 3), ("body:159", "body:4", 3), ("body:160", "body:154", 156)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1976_internal_faults : internalFaults d_yasa_16_1976 = [("body:56", "body:62B"), ("body:61", "body:62B"), ("body:62", "body:118A"), ("body:62", "body:61A"), ("body:62", "body:61A"), ("body:62", "body:62A"), ("body:64", "body:62B"), ("body:68", "body:62B"), ("body:104", "body:153"), ("body:152", "body:153"), ("body:152", "body:153"), ("body:160", "body:154")] := by decide
theorem d_yasa_16_1976_external_faults : externalFaults docIndex d_yasa_16_1976 = [] := by decide
theorem d_yasa_16_1976_numbering : orderFaults d_yasa_16_1976 = [] := by decide
theorem d_yasa_16_1976_repealed_refs : repealedRefs d_yasa_16_1976 = [] := by decide

/-- 16/1980 SAYILI MÜCAHİTLERİN TAZMİNİ İLE GAZİLERİN HAK VE MENFAATLERİNİN BELİRLENMESİ YASASI -/
def d_yasa_16_1980 : Instr :=
  { id := "yasa-16-1980",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:2A", ord := 201, status := .yururlukte }, { key := "body:2B", ord := 202, status := .yururlukte }, { key := "body:2C", ord := 203, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25A", ord := 2501, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 7), ("body:2", "body:3", 5), ("body:7", "body:5", 7), ("body:10", "body:6", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1980_internal_faults : internalFaults d_yasa_16_1980 = [] := by decide
theorem d_yasa_16_1980_external_faults : externalFaults docIndex d_yasa_16_1980 = [] := by decide
theorem d_yasa_16_1980_numbering : orderFaults d_yasa_16_1980 = [] := by decide
theorem d_yasa_16_1980_repealed_refs : repealedRefs d_yasa_16_1980 = [] := by decide

/-- Genel Kadro Yasası -/
def d_yasa_16_1981 : Instr :=
  { id := "yasa-16-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1981_internal_faults : internalFaults d_yasa_16_1981 = [] := by decide
theorem d_yasa_16_1981_external_faults : externalFaults docIndex d_yasa_16_1981 = [] := by decide
theorem d_yasa_16_1981_numbering : orderFaults d_yasa_16_1981 = [] := by decide
theorem d_yasa_16_1981_repealed_refs : repealedRefs d_yasa_16_1981 = [] := by decide

/-- Turizm Endüstri Teşvik Yasası -/
def d_yasa_16_1987 : Instr :=
  { id := "yasa-16-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:8A", ord := 801, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [("body:2", "body:16", 16), ("body:14", "body:13", 13), ("body:14", "body:13", 13), ("body:16", "body:8", 7), ("body:16", "body:37A", 43), ("body:17", "body:16", 16), ("body:18", "body:16", 16), ("body:19", "body:16", 16), ("body:19", "body:16", 16), ("body:21", "body:20", 20), ("body:21", "body:20", 20), ("body:28", "body:29", 27), ("body:34", "body:13", 13), ("body:34", "body:33", 31), ("body:35", "body:33", 31), ("body:36", "body:33", 31), ("body:37", "body:8", 7), ("body:37", "body:16", 16), ("body:38", "body:8A", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1987_internal_faults : internalFaults d_yasa_16_1987 = [("body:16", "body:37A")] := by decide
theorem d_yasa_16_1987_external_faults : externalFaults docIndex d_yasa_16_1987 = [] := by decide
theorem d_yasa_16_1987_numbering : orderFaults d_yasa_16_1987 = [] := by decide
theorem d_yasa_16_1987_repealed_refs : repealedRefs d_yasa_16_1987 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İLO)'nün Çalışma İlişkileri (Kamu Hizmetleri) İlkelerinin Uygulanmasına İlişkin 151 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_16_1993 : Instr :=
  { id := "yasa-16-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1993_internal_faults : internalFaults d_yasa_16_1993 = [] := by decide
theorem d_yasa_16_1993_external_faults : externalFaults docIndex d_yasa_16_1993 = [] := by decide
theorem d_yasa_16_1993_numbering : orderFaults d_yasa_16_1993 = [] := by decide
theorem d_yasa_16_1993_repealed_refs : repealedRefs d_yasa_16_1993 = [] := by decide

/-- Türksoy Kuruluş ve Faaliyet İlkeleri Hakkında Antlaşma (Onay) Yasası -/
def d_yasa_16_1995 : Instr :=
  { id := "yasa-16-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_1995_internal_faults : internalFaults d_yasa_16_1995 = [] := by decide
theorem d_yasa_16_1995_external_faults : externalFaults docIndex d_yasa_16_1995 = [] := by decide
theorem d_yasa_16_1995_numbering : orderFaults d_yasa_16_1995 = [] := by decide
theorem d_yasa_16_1995_repealed_refs : repealedRefs d_yasa_16_1995 = [] := by decide

/-- 31 Aralık 2009 Tarihinden önce ve 31 Aralık 2009 Tarihinde Sona Eren Av Ruhsatı Sahibi KKTC Yurttaşlarının 1 Ocak 2010 Tarihinden 5 Mart 2010 Tarihine Kadar Alacakları Av Ruhsatı Karşılığı Ödenmesi Gerekli Harç Miktarları Hk Yasa -/
def d_yasa_16_2010 : Instr :=
  { id := "yasa-16-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_2010_internal_faults : internalFaults d_yasa_16_2010 = [] := by decide
theorem d_yasa_16_2010_external_faults : externalFaults docIndex d_yasa_16_2010 = [] := by decide
theorem d_yasa_16_2010_numbering : orderFaults d_yasa_16_2010 = [] := by decide
theorem d_yasa_16_2010_repealed_refs : repealedRefs d_yasa_16_2010 = [] := by decide

/-- Sivil Savunma Teşkilatı Personel Yasasının Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 24üncü Maddesinin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_16_2011 : Instr :=
  { id := "yasa-16-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_2011_internal_faults : internalFaults d_yasa_16_2011 = [] := by decide
theorem d_yasa_16_2011_external_faults : externalFaults docIndex d_yasa_16_2011 = [] := by decide
theorem d_yasa_16_2011_numbering : orderFaults d_yasa_16_2011 = [] := by decide
theorem d_yasa_16_2011_repealed_refs : repealedRefs d_yasa_16_2011 = [] := by decide

/-- 16/2019 SAYILI ARAŞTIRMA, GELİŞTİRME VE TASARIM FAALİYETLERİNİN DESTEKLENMESİ YASASI -/
def d_yasa_16_2019 : Instr :=
  { id := "yasa-16-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:2", "body:19", 17), ("body:2", "body:9", 8), ("body:2", "body:16", 14), ("body:7", "body:9", 8), ("body:7", "body:9", 8), ("body:7", "body:10", 9), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:12", "body:9", 8), ("body:13", "body:9", 8), ("body:14", "body:9", 8), ("body:15", "body:9", 8), ("body:16", "body:9", 8), ("body:17", "body:9", 8), ("body:18", "body:9", 8), ("body:20", "body:9", 8), ("body:20", "body:10", 9), ("body:20", "body:9", 8), ("body:20", "body:6", 5), ("body:21", "body:19", 17)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_16_2019_internal_faults : internalFaults d_yasa_16_2019 = [] := by decide
theorem d_yasa_16_2019_external_faults : externalFaults docIndex d_yasa_16_2019 = [] := by decide
theorem d_yasa_16_2019_numbering : orderFaults d_yasa_16_2019 = [] := by decide
theorem d_yasa_16_2019_repealed_refs : repealedRefs d_yasa_16_2019 = [] := by decide

/-- Peace and Order (Preservatiôiı) Law -/
def d_yasa_160 : Instr :=
  { id := "yasa-160",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_160_internal_faults : internalFaults d_yasa_160 = [] := by decide
theorem d_yasa_160_external_faults : externalFaults docIndex d_yasa_160 = [] := by decide
theorem d_yasa_160_numbering : orderFaults d_yasa_160 = [] := by decide
theorem d_yasa_160_repealed_refs : repealedRefs d_yasa_160 = [] := by decide

/-- Prevention of Corruption Law -/
def d_yasa_161 : Instr :=
  { id := "yasa-161",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_161_internal_faults : internalFaults d_yasa_161 = [] := by decide
theorem d_yasa_161_external_faults : externalFaults docIndex d_yasa_161 = [] := by decide
theorem d_yasa_161_numbering : orderFaults d_yasa_161 = [] := by decide
theorem d_yasa_161_repealed_refs : repealedRefs d_yasa_161 = [] := by decide

/-- Probation ofOffenders Law -/
def d_yasa_162 : Instr :=
  { id := "yasa-162",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_162_internal_faults : internalFaults d_yasa_162 = [] := by decide
theorem d_yasa_162_external_faults : externalFaults docIndex d_yasa_162 = [] := by decide
theorem d_yasa_162_numbering : orderFaults d_yasa_162 = [] := by decide
theorem d_yasa_162_repealed_refs : repealedRefs d_yasa_162 = [] := by decide

/-- Property of Her Majesty (Theft and Possession) Law -/
def d_yasa_163 : Instr :=
  { id := "yasa-163",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_163_internal_faults : internalFaults d_yasa_163 = [] := by decide
theorem d_yasa_163_external_faults : externalFaults docIndex d_yasa_163 = [] := by decide
theorem d_yasa_163_numbering : orderFaults d_yasa_163 = [] := by decide
theorem d_yasa_163_repealed_refs : repealedRefs d_yasa_163 = [] := by decide

/-- Seditious Publications Law -/
def d_yasa_164 : Instr :=
  { id := "yasa-164",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_164_internal_faults : internalFaults d_yasa_164 = [] := by decide
theorem d_yasa_164_external_faults : externalFaults docIndex d_yasa_164 = [] := by decide
theorem d_yasa_164_numbering : orderFaults d_yasa_164 = [] := by decide
theorem d_yasa_164_repealed_refs : repealedRefs d_yasa_164 = [] := by decide

/-- Unauthorised Uniforms Law -/
def d_yasa_165 : Instr :=
  { id := "yasa-165",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_165_internal_faults : internalFaults d_yasa_165 = [] := by decide
theorem d_yasa_165_external_faults : externalFaults docIndex d_yasa_165 = [] := by decide
theorem d_yasa_165_numbering : orderFaults d_yasa_165 = [] := by decide
theorem d_yasa_165_repealed_refs : repealedRefs d_yasa_165 = [] := by decide

/-- Elementary Education law -/
def d_yasa_166 : Instr :=
  { id := "yasa-166",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_166_internal_faults : internalFaults d_yasa_166 = [] := by decide
theorem d_yasa_166_external_faults : externalFaults docIndex d_yasa_166 = [] := by decide
theorem d_yasa_166_numbering : orderFaults d_yasa_166 = [] := by decide
theorem d_yasa_166_repealed_refs : repealedRefs d_yasa_166 = [] := by decide

/-- English School(Management and Control) Law -/
def d_yasa_167 : Instr :=
  { id := "yasa-167",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_167_internal_faults : internalFaults d_yasa_167 = [] := by decide
theorem d_yasa_167_external_faults : externalFaults docIndex d_yasa_167 = [] := by decide
theorem d_yasa_167_numbering : orderFaults d_yasa_167 = [] := by decide
theorem d_yasa_167_repealed_refs : repealedRefs d_yasa_167 = [] := by decide

/-- St. Barnabas School for the Blind (Transfer) Law -/
def d_yasa_168 : Instr :=
  { id := "yasa-168",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_168_internal_faults : internalFaults d_yasa_168 = [] := by decide
theorem d_yasa_168_external_faults : externalFaults docIndex d_yasa_168 = [] := by decide
theorem d_yasa_168_numbering : orderFaults d_yasa_168 = [] := by decide
theorem d_yasa_168_repealed_refs : repealedRefs d_yasa_168 = [] := by decide

/-- Secondary Education Law -/
def d_yasa_169 : Instr :=
  { id := "yasa-169",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_169_internal_faults : internalFaults d_yasa_169 = [] := by decide
theorem d_yasa_169_external_faults : externalFaults docIndex d_yasa_169 = [] := by decide
theorem d_yasa_169_numbering : orderFaults d_yasa_169 = [] := by decide
theorem d_yasa_169_repealed_refs : repealedRefs d_yasa_169 = [] := by decide

/-- Mandamus Law -/
def d_yasa_17 : Instr :=
  { id := "yasa-17",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_internal_faults : internalFaults d_yasa_17 = [] := by decide
theorem d_yasa_17_external_faults : externalFaults docIndex d_yasa_17 = [] := by decide
theorem d_yasa_17_numbering : orderFaults d_yasa_17 = [] := by decide
theorem d_yasa_17_repealed_refs : repealedRefs d_yasa_17 = [] := by decide

/-- Pul Kanununu Tadil Eden Kural -/
def d_yasa_17_1973 : Instr :=
  { id := "yasa-17-1973",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_1973_internal_faults : internalFaults d_yasa_17_1973 = [] := by decide
theorem d_yasa_17_1973_external_faults : externalFaults docIndex d_yasa_17_1973 = [] := by decide
theorem d_yasa_17_1973_numbering : orderFaults d_yasa_17_1973 = [] := by decide
theorem d_yasa_17_1973_repealed_refs : repealedRefs d_yasa_17_1973 = [] := by decide

/-- Sahipsiz Taşınır Mallar (Derleme ve Kontrol) Yasası -/
def d_yasa_17_1975 : Instr :=
  { id := "yasa-17-1975",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_1975_internal_faults : internalFaults d_yasa_17_1975 = [] := by decide
theorem d_yasa_17_1975_external_faults : externalFaults docIndex d_yasa_17_1975 = [] := by decide
theorem d_yasa_17_1975_numbering : orderFaults d_yasa_17_1975 = [] := by decide
theorem d_yasa_17_1975_repealed_refs : repealedRefs d_yasa_17_1975 = [] := by decide

/-- Devlet Kefalet (Teminat) Yasası -/
def d_yasa_17_1977 : Instr :=
  { id := "yasa-17-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_1977_internal_faults : internalFaults d_yasa_17_1977 = [] := by decide
theorem d_yasa_17_1977_external_faults : externalFaults docIndex d_yasa_17_1977 = [] := by decide
theorem d_yasa_17_1977_numbering : orderFaults d_yasa_17_1977 = [] := by decide
theorem d_yasa_17_1977_repealed_refs : repealedRefs d_yasa_17_1977 = [] := by decide

/-- Seferberlik Yasası -/
def d_yasa_17_1980 : Instr :=
  { id := "yasa-17-1980",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:9", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_1980_internal_faults : internalFaults d_yasa_17_1980 = [] := by decide
theorem d_yasa_17_1980_external_faults : externalFaults docIndex d_yasa_17_1980 = [] := by decide
theorem d_yasa_17_1980_numbering : orderFaults d_yasa_17_1980 = [] := by decide
theorem d_yasa_17_1980_repealed_refs : repealedRefs d_yasa_17_1980 = [] := by decide

/-- Kira (Denetim) Yasası -/
def d_yasa_17_1981 : Instr :=
  { id := "yasa-17-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:15", "body:6", 5), ("body:15", "body:6", 5), ("body:16", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_1981_internal_faults : internalFaults d_yasa_17_1981 = [] := by decide
theorem d_yasa_17_1981_external_faults : externalFaults docIndex d_yasa_17_1981 = [] := by decide
theorem d_yasa_17_1981_numbering : orderFaults d_yasa_17_1981 = [] := by decide
theorem d_yasa_17_1981_repealed_refs : repealedRefs d_yasa_17_1981 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Milli Eğitim Yasası -/
def d_yasa_17_1986 : Instr :=
  { id := "yasa-17-1986",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:62A", ord := 6201, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_17_1986_internal_faults : internalFaults d_yasa_17_1986 = [] := by decide
theorem d_yasa_17_1986_external_faults : externalFaults docIndex d_yasa_17_1986 = [] := by decide
theorem d_yasa_17_1986_numbering : orderFaults d_yasa_17_1986 = [] := by decide
theorem d_yasa_17_1986_repealed_refs : repealedRefs d_yasa_17_1986 = [] := by decide

end KKTCLaw.Gen
