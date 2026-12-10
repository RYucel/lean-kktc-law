-- yasa-013: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Bir Ortaklık Konseyi Kurulmasına İlişkin Anlaşma (Onay) Yasası -/
def d_yasa_9_1998 : Instr :=
  { id := "yasa-9-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_1998_internal_faults : internalFaults d_yasa_9_1998 = [] := by decide
theorem d_yasa_9_1998_external_faults : externalFaults docIndex d_yasa_9_1998 = [] := by decide
theorem d_yasa_9_1998_numbering : orderFaults d_yasa_9_1998 = [] := by decide
theorem d_yasa_9_1998_repealed_refs : repealedRefs d_yasa_9_1998 = [] := by decide

/-- Kayıtları İptal Edilen Araçlar ile Kayıtları İptal Edilmeyip Geçmiş Yıllara Ait Seyrüsefer Borcu Bulunan Araçlar Hakkında Yasa Gücünde Kararnamenin Yürürlükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_9_2018 : Instr :=
  { id := "yasa-9-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_2018_internal_faults : internalFaults d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_external_faults : externalFaults docIndex d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_numbering : orderFaults d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_repealed_refs : repealedRefs d_yasa_9_2018 = [] := by decide

/-- TC ile KKTC Arasında E-Devlet Projesinin Yürütülmesine İlişkin Protokolün Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_9_2022 : Instr :=
  { id := "yasa-9-2022",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_2022_internal_faults : internalFaults d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_external_faults : externalFaults docIndex d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_numbering : orderFaults d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_repealed_refs : repealedRefs d_yasa_9_2022 = [] := by decide

/-- 9/2023 SAYILI HAL YASASI -/
def d_yasa_9_2023 : Instr :=
  { id := "yasa-9-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:6", 5), ("body:2", "body:13", 12), ("body:2", "body:7", 6), ("body:2", "body:7", 6), ("body:2", "body:7", 6), ("body:6", "body:17", 16), ("body:7", "body:9", 8), ("body:10", "body:11", 10), ("body:12", "body:7", 6), ("body:14", "body:9", 8), ("body:14", "body:9", 8), ("body:14", "body:9", 8), ("body:18", "body:20", 19), ("body:19", "body:9", 8), ("body:22", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_9_2023_internal_faults : internalFaults d_yasa_9_2023 = [] := by decide
theorem d_yasa_9_2023_external_faults : externalFaults docIndex d_yasa_9_2023 = [] := by decide
theorem d_yasa_9_2023_numbering : orderFaults d_yasa_9_2023 = [] := by decide
theorem d_yasa_9_2023_repealed_refs : repealedRefs d_yasa_9_2023 = [] := by decide

/-- Seeds Law -/
def d_yasa_90 : Instr :=
  { id := "yasa-90",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_90_internal_faults : internalFaults d_yasa_90 = [] := by decide
theorem d_yasa_90_external_faults : externalFaults docIndex d_yasa_90 = [] := by decide
theorem d_yasa_90_numbering : orderFaults d_yasa_90 = [] := by decide
theorem d_yasa_90_repealed_refs : repealedRefs d_yasa_90 = [] := by decide

/-- Sheep and Goats (Shepherds Licensingand Control) Law -/
def d_yasa_91 : Instr :=
  { id := "yasa-91",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_91_internal_faults : internalFaults d_yasa_91 = [] := by decide
theorem d_yasa_91_external_faults : externalFaults docIndex d_yasa_91 = [] := by decide
theorem d_yasa_91_numbering : orderFaults d_yasa_91 = [] := by decide
theorem d_yasa_91_repealed_refs : repealedRefs d_yasa_91 = [] := by decide

/-- Uluslararası Çalışma Örgütünün (İLO) Asgari Yaş Hakkında 1973 tarihli 138 Sayılı Sözleşmesinin Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_91_2007 : Instr :=
  { id := "yasa-91-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_91_2007_internal_faults : internalFaults d_yasa_91_2007 = [] := by decide
theorem d_yasa_91_2007_external_faults : externalFaults docIndex d_yasa_91_2007 = [] := by decide
theorem d_yasa_91_2007_numbering : orderFaults d_yasa_91_2007 = [] := by decide
theorem d_yasa_91_2007_repealed_refs : repealedRefs d_yasa_91_2007 = [] := by decide

/-- Sheep Goats and Pigs (Enumeration) Law -/
def d_yasa_92 : Instr :=
  { id := "yasa-92",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_92_internal_faults : internalFaults d_yasa_92 = [] := by decide
theorem d_yasa_92_external_faults : externalFaults docIndex d_yasa_92 = [] := by decide
theorem d_yasa_92_numbering : orderFaults d_yasa_92 = [] := by decide
theorem d_yasa_92_repealed_refs : repealedRefs d_yasa_92 = [] := by decide

/-- Uluslararası Çalışma Örgütünün (İLO) En Kötü Biçimlerdeki Çocuk İşçiliği Hakkında 1999 Tarihli 182 Sayılı Sözleşmesinin Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_92_2007 : Instr :=
  { id := "yasa-92-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_92_2007_internal_faults : internalFaults d_yasa_92_2007 = [] := by decide
theorem d_yasa_92_2007_external_faults : externalFaults docIndex d_yasa_92_2007 = [] := by decide
theorem d_yasa_92_2007_numbering : orderFaults d_yasa_92_2007 = [] := by decide
theorem d_yasa_92_2007_repealed_refs : repealedRefs d_yasa_92_2007 = [] := by decide

/-- Kamu Alacaklarının İndirimli Tahsili İle İlgili Mali Düzenlemeye İlişkin Yasa -/
def d_yasa_92_2009 : Instr :=
  { id := "yasa-92-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_92_2009_internal_faults : internalFaults d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_external_faults : externalFaults docIndex d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_numbering : orderFaults d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_repealed_refs : repealedRefs d_yasa_92_2009 = [] := by decide

/-- Sirividhi Law -/
def d_yasa_93 : Instr :=
  { id := "yasa-93",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_93_internal_faults : internalFaults d_yasa_93 = [] := by decide
theorem d_yasa_93_external_faults : externalFaults docIndex d_yasa_93 = [] := by decide
theorem d_yasa_93_numbering : orderFaults d_yasa_93 = [] := by decide
theorem d_yasa_93_repealed_refs : repealedRefs d_yasa_93 = [] := by decide

/-- Elektronik İmza Yasası -/
def d_yasa_93_2007 : Instr :=
  { id := "yasa-93-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:15", "body:10", 9), ("body:22", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_93_2007_internal_faults : internalFaults d_yasa_93_2007 = [] := by decide
theorem d_yasa_93_2007_external_faults : externalFaults docIndex d_yasa_93_2007 = [] := by decide
theorem d_yasa_93_2007_numbering : orderFaults d_yasa_93_2007 = [] := by decide
theorem d_yasa_93_2007_repealed_refs : repealedRefs d_yasa_93_2007 = [] := by decide

/-- Soil Conservation Law. -/
def d_yasa_94 : Instr :=
  { id := "yasa-94",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_94_internal_faults : internalFaults d_yasa_94 = [] := by decide
theorem d_yasa_94_external_faults : externalFaults docIndex d_yasa_94 = [] := by decide
theorem d_yasa_94_numbering : orderFaults d_yasa_94 = [] := by decide
theorem d_yasa_94_repealed_refs : repealedRefs d_yasa_94 = [] := by decide

/-- Kooperatif Şirketler Mukayyitliği (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_94_2007 : Instr :=
  { id := "yasa-94-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_94_2007_internal_faults : internalFaults d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_external_faults : externalFaults docIndex d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_numbering : orderFaults d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_repealed_refs : repealedRefs d_yasa_94_2007 = [] := by decide

/-- Street and House to House Collection Law -/
def d_yasa_95 : Instr :=
  { id := "yasa-95",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_95_internal_faults : internalFaults d_yasa_95 = [] := by decide
theorem d_yasa_95_external_faults : externalFaults docIndex d_yasa_95 = [] := by decide
theorem d_yasa_95_numbering : orderFaults d_yasa_95 = [] := by decide
theorem d_yasa_95_repealed_refs : repealedRefs d_yasa_95 = [] := by decide

/-- Streets and Bui!dings Regulation Law -/
def d_yasa_96 : Instr :=
  { id := "yasa-96",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_96_internal_faults : internalFaults d_yasa_96 = [] := by decide
theorem d_yasa_96_external_faults : externalFaults docIndex d_yasa_96 = [] := by decide
theorem d_yasa_96_numbering : orderFaults d_yasa_96 = [] := by decide
theorem d_yasa_96_repealed_refs : repealedRefs d_yasa_96 = [] := by decide

/-- Sumach Leaves (Protection) Law -/
def d_yasa_97 : Instr :=
  { id := "yasa-97",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_97_internal_faults : internalFaults d_yasa_97 = [] := by decide
theorem d_yasa_97_external_faults : externalFaults docIndex d_yasa_97 = [] := by decide
theorem d_yasa_97_numbering : orderFaults d_yasa_97 = [] := by decide
theorem d_yasa_97_repealed_refs : repealedRefs d_yasa_97 = [] := by decide

/-- Summer Time Law -/
def d_yasa_98 : Instr :=
  { id := "yasa-98",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_98_internal_faults : internalFaults d_yasa_98 = [] := by decide
theorem d_yasa_98_external_faults : externalFaults docIndex d_yasa_98 = [] := by decide
theorem d_yasa_98_numbering : orderFaults d_yasa_98 = [] := by decide
theorem d_yasa_98_repealed_refs : repealedRefs d_yasa_98 = [] := by decide

/-- Trading with the Enemy Law -/
def d_yasa_99 : Instr :=
  { id := "yasa-99",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_99_internal_faults : internalFaults d_yasa_99 = [] := by decide
theorem d_yasa_99_external_faults : externalFaults docIndex d_yasa_99 = [] := by decide
theorem d_yasa_99_numbering : orderFaults d_yasa_99 = [] := by decide
theorem d_yasa_99_repealed_refs : repealedRefs d_yasa_99 = [] := by decide

/-- Yabancı Mahkeme Kararları Yasası -/
def d_yasa_fasil_10 : Instr :=
  { id := "yasa-fasil-10",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:8", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_10_internal_faults : internalFaults d_yasa_fasil_10 = [] := by decide
theorem d_yasa_fasil_10_external_faults : externalFaults docIndex d_yasa_fasil_10 = [] := by decide
theorem d_yasa_fasil_10_numbering : orderFaults d_yasa_fasil_10 = [] := by decide
theorem d_yasa_fasil_10_repealed_refs : repealedRefs d_yasa_fasil_10 = [] := by decide

/-- FASIL 100 AĞAÇ DİKİLMESİ (KÖY BÖLGELERİ) YASASI -/
def d_yasa_fasil_100 : Instr :=
  { id := "yasa-fasil-100",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:3", "body:10", 9), ("body:4", "body:3", 2), ("body:5", "body:4", 3), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:4", 3), ("body:11", "body:10", 9), ("body:12", "body:10", 9), ("body:15", "body:14", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_100_internal_faults : internalFaults d_yasa_fasil_100 = [] := by decide
theorem d_yasa_fasil_100_external_faults : externalFaults docIndex d_yasa_fasil_100 = [] := by decide
theorem d_yasa_fasil_100_numbering : orderFaults d_yasa_fasil_100 = [] := by decide
theorem d_yasa_fasil_100_repealed_refs : repealedRefs d_yasa_fasil_100 = [] := by decide

/-- Tefecilik (Çiftçiler) Yasası -/
def d_yasa_fasil_101 : Instr :=
  { id := "yasa-fasil-101",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_101_internal_faults : internalFaults d_yasa_fasil_101 = [] := by decide
theorem d_yasa_fasil_101_external_faults : externalFaults docIndex d_yasa_fasil_101 = [] := by decide
theorem d_yasa_fasil_101_numbering : orderFaults d_yasa_fasil_101 = [] := by decide
theorem d_yasa_fasil_101_repealed_refs : repealedRefs d_yasa_fasil_101 = [] := by decide

/-- Yabancılar ve Muhaceret Yasası -/
def d_yasa_fasil_105 : Instr :=
  { id := "yasa-fasil-105",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }],
    internalRefs := [("body:8", "body:6", 5), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:21", "body:19", 16), ("body:25", "body:19", 16), ("body:31", "body:19", 16), ("body:31", "body:19", 16), ("body:36", "body:19", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_105_internal_faults : internalFaults d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_external_faults : externalFaults docIndex d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_numbering : orderFaults d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_repealed_refs : repealedRefs d_yasa_fasil_105 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yurttaşlarının Yurt Dışına Çıkışları (Düzenleme) Yasası -/
def d_yasa_fasil_107 : Instr :=
  { id := "yasa-fasil-107",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_107_internal_faults : internalFaults d_yasa_fasil_107 = [] := by decide
theorem d_yasa_fasil_107_external_faults : externalFaults docIndex d_yasa_fasil_107 = [] := by decide
theorem d_yasa_fasil_107_numbering : orderFaults d_yasa_fasil_107 = [] := by decide
theorem d_yasa_fasil_107_repealed_refs : repealedRefs d_yasa_fasil_107 = [] := by decide

/-- Misyonerlerin Eğitsel ve Tıbbi Faaliyetleri (Yabancılar Düzenleme) Yasası -/
def d_yasa_fasil_110 : Instr :=
  { id := "yasa-fasil-110",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_110_internal_faults : internalFaults d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_external_faults : externalFaults docIndex d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_numbering : orderFaults d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_repealed_refs : repealedRefs d_yasa_fasil_110 = [] := by decide

def d_yasa_fasil_113_sections_0 : List Section :=
  [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:206", ord := 20600, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:228", ord := 22800, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }, { key := "body:241", ord := 24100, status := .yururlukte }, { key := "body:242", ord := 24200, status := .yururlukte }, { key := "body:243", ord := 24300, status := .yururlukte }, { key := "body:244", ord := 24400, status := .yururlukte }, { key := "body:245", ord := 24500, status := .yururlukte }, { key := "body:246", ord := 24600, status := .yururlukte }, { key := "body:247", ord := 24700, status := .yururlukte }, { key := "body:248", ord := 24800, status := .yururlukte }, { key := "body:249", ord := 24900, status := .yururlukte }, { key := "body:250", ord := 25000, status := .yururlukte }, { key := "body:251", ord := 25100, status := .yururlukte }, { key := "body:252", ord := 25200, status := .yururlukte }, { key := "body:253", ord := 25300, status := .yururlukte }, { key := "body:254", ord := 25400, status := .yururlukte }, { key := "body:255", ord := 25500, status := .yururlukte }, { key := "body:256", ord := 25600, status := .yururlukte }, { key := "body:257", ord := 25700, status := .yururlukte }, { key := "body:258", ord := 25800, status := .yururlukte }, { key := "body:259", ord := 25900, status := .yururlukte }, { key := "body:260", ord := 26000, status := .yururlukte }, { key := "body:261", ord := 26100, status := .yururlukte }, { key := "body:262", ord := 26200, status := .yururlukte }, { key := "body:263", ord := 26300, status := .yururlukte }, { key := "body:264", ord := 26400, status := .yururlukte }, { key := "body:265", ord := 26500, status := .yururlukte }, { key := "body:266", ord := 26600, status := .yururlukte }, { key := "body:267", ord := 26700, status := .yururlukte }, { key := "body:268", ord := 26800, status := .yururlukte }, { key := "body:269", ord := 26900, status := .yururlukte }, { key := "body:270", ord := 27000, status := .yururlukte }, { key := "body:271", ord := 27100, status := .yururlukte }, { key := "body:272", ord := 27200, status := .yururlukte }, { key := "body:273", ord := 27300, status := .yururlukte }, { key := "body:274", ord := 27400, status := .yururlukte }, { key := "body:275", ord := 27500, status := .yururlukte }, { key := "body:276", ord := 27600, status := .yururlukte }, { key := "body:277", ord := 27700, status := .yururlukte }, { key := "body:278", ord := 27800, status := .yururlukte }, { key := "body:279", ord := 27900, status := .yururlukte }, { key := "body:280", ord := 28000, status := .yururlukte }, { key := "body:282", ord := 28200, status := .yururlukte }, { key := "body:283", ord := 28300, status := .yururlukte }, { key := "body:284", ord := 28400, status := .yururlukte }, { key := "body:285", ord := 28500, status := .yururlukte }, { key := "body:286", ord := 28600, status := .yururlukte }, { key := "body:287", ord := 28700, status := .yururlukte }, { key := "body:288", ord := 28800, status := .yururlukte }, { key := "body:289", ord := 28900, status := .yururlukte }, { key := "body:290", ord := 29000, status := .yururlukte }, { key := "body:291", ord := 29100, status := .yururlukte }, { key := "body:292", ord := 29200, status := .yururlukte }, { key := "body:293", ord := 29300, status := .yururlukte }, { key := "body:294", ord := 29400, status := .yururlukte }, { key := "body:296", ord := 29600, status := .yururlukte }, { key := "body:297", ord := 29700, status := .yururlukte }, { key := "body:298", ord := 29800, status := .yururlukte }, { key := "body:299", ord := 29900, status := .yururlukte }, { key := "body:300", ord := 30000, status := .yururlukte }, { key := "body:301", ord := 30100, status := .yururlukte }, { key := "body:302", ord := 30200, status := .yururlukte }, { key := "body:303", ord := 30300, status := .yururlukte }, { key := "body:304", ord := 30400, status := .yururlukte }, { key := "body:305", ord := 30500, status := .yururlukte }, { key := "body:306", ord := 30600, status := .yururlukte }, { key := "body:307", ord := 30700, status := .yururlukte }, { key := "body:308", ord := 30800, status := .yururlukte }, { key := "body:309", ord := 30900, status := .yururlukte }, { key := "body:310", ord := 31000, status := .yururlukte }]

def d_yasa_fasil_113_sections_1 : List Section :=
  [{ key := "body:311", ord := 31100, status := .yururlukte }, { key := "body:312", ord := 31200, status := .yururlukte }, { key := "body:313", ord := 31300, status := .yururlukte }, { key := "body:314", ord := 31400, status := .yururlukte }, { key := "body:315", ord := 31500, status := .yururlukte }, { key := "body:316", ord := 31600, status := .yururlukte }, { key := "body:317", ord := 31700, status := .yururlukte }, { key := "body:318", ord := 31800, status := .yururlukte }, { key := "body:319", ord := 31900, status := .yururlukte }, { key := "body:320", ord := 32000, status := .yururlukte }, { key := "body:321", ord := 32100, status := .yururlukte }, { key := "body:322", ord := 32200, status := .yururlukte }, { key := "body:323", ord := 32300, status := .yururlukte }, { key := "body:324", ord := 32400, status := .yururlukte }, { key := "body:325", ord := 32500, status := .yururlukte }, { key := "body:326", ord := 32600, status := .yururlukte }, { key := "body:327", ord := 32700, status := .yururlukte }, { key := "body:328", ord := 32800, status := .yururlukte }, { key := "body:329", ord := 32900, status := .yururlukte }, { key := "body:330", ord := 33000, status := .yururlukte }, { key := "body:331", ord := 33100, status := .yururlukte }, { key := "body:332", ord := 33200, status := .yururlukte }, { key := "body:333", ord := 33300, status := .yururlukte }, { key := "body:334", ord := 33400, status := .yururlukte }, { key := "body:335", ord := 33500, status := .yururlukte }, { key := "body:336", ord := 33600, status := .yururlukte }, { key := "body:337", ord := 33700, status := .yururlukte }, { key := "body:338", ord := 33800, status := .yururlukte }, { key := "body:339", ord := 33900, status := .yururlukte }, { key := "body:340", ord := 34000, status := .yururlukte }, { key := "body:341", ord := 34100, status := .yururlukte }, { key := "body:342", ord := 34200, status := .yururlukte }, { key := "body:343", ord := 34300, status := .yururlukte }, { key := "body:344", ord := 34400, status := .yururlukte }, { key := "body:345", ord := 34500, status := .yururlukte }, { key := "body:347", ord := 34700, status := .yururlukte }, { key := "body:348", ord := 34800, status := .yururlukte }, { key := "body:349", ord := 34900, status := .yururlukte }, { key := "body:350", ord := 35000, status := .yururlukte }, { key := "body:351", ord := 35100, status := .yururlukte }, { key := "body:352", ord := 35200, status := .yururlukte }, { key := "body:353", ord := 35300, status := .yururlukte }, { key := "body:355", ord := 35500, status := .yururlukte }, { key := "body:356", ord := 35600, status := .yururlukte }, { key := "body:357", ord := 35700, status := .yururlukte }, { key := "body:358", ord := 35800, status := .yururlukte }, { key := "body:360", ord := 36000, status := .yururlukte }, { key := "body:361", ord := 36100, status := .yururlukte }, { key := "body:362", ord := 36200, status := .yururlukte }, { key := "body:363", ord := 36300, status := .yururlukte }, { key := "body:364", ord := 36400, status := .yururlukte }, { key := "body:365", ord := 36500, status := .yururlukte }, { key := "body:366", ord := 36600, status := .yururlukte }, { key := "body:367", ord := 36700, status := .yururlukte }, { key := "body:368", ord := 36800, status := .yururlukte }, { key := "body:369", ord := 36900, status := .yururlukte }, { key := "body:370", ord := 37000, status := .yururlukte }, { key := "body:371", ord := 37100, status := .yururlukte }, { key := "body:372", ord := 37200, status := .yururlukte }, { key := "body:373", ord := 37300, status := .yururlukte }, { key := "body:375", ord := 37500, status := .yururlukte }, { key := "body:376", ord := 37600, status := .yururlukte }, { key := "body:377", ord := 37700, status := .yururlukte }, { key := "body:378", ord := 37800, status := .yururlukte }, { key := "body:379", ord := 37900, status := .yururlukte }, { key := "body:380", ord := 38000, status := .yururlukte }, { key := "body:381", ord := 38100, status := .yururlukte }, { key := "body:382", ord := 38200, status := .yururlukte }, { key := "body:383", ord := 38300, status := .yururlukte }, { key := "body:384", ord := 38400, status := .yururlukte }, { key := "body:385", ord := 38500, status := .yururlukte }, { key := "body:386", ord := 38600, status := .yururlukte }, { key := "body:387", ord := 38700, status := .yururlukte }, { key := "body:388", ord := 38800, status := .yururlukte }, { key := "body:389", ord := 38900, status := .yururlukte }, { key := "body:390", ord := 39000, status := .yururlukte }, { key := "body:391", ord := 39100, status := .yururlukte }]

/-- Şirketler Yasası -/
def d_yasa_fasil_113 : Instr :=
  { id := "yasa-fasil-113",
    sections := d_yasa_fasil_113_sections_0 ++ d_yasa_fasil_113_sections_1,
    internalRefs := [("body:61", "body:64", 61), ("body:112", "body:112B", 377), ("body:202", "body:333", 322), ("body:355", "body:357", 344), ("body:365", "body:41", 38), ("body:365", "body:358", 345), ("body:365", "body:340", 329), ("body:391", "body:57", 54), ("body:391", "body:327", 316)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_113_internal_faults : internalFaults d_yasa_fasil_113 = [("body:112", "body:112B")] := by decide
theorem d_yasa_fasil_113_external_faults : externalFaults docIndex d_yasa_fasil_113 = [] := by decide
theorem d_yasa_fasil_113_numbering : orderFaults d_yasa_fasil_113 = [] := by decide
theorem d_yasa_fasil_113_repealed_refs : repealedRefs d_yasa_fasil_113 = [] := by decide

/-- BÖLÜM 114 KOOPERATİF ŞİRKETLER YASASI -/
def d_yasa_fasil_114 : Instr :=
  { id := "yasa-fasil-114",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }],
    internalRefs := [("body:36", "body:34", 32), ("body:62", "body:11", 10), ("body:62", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_114_internal_faults : internalFaults d_yasa_fasil_114 = [] := by decide
theorem d_yasa_fasil_114_external_faults : externalFaults docIndex d_yasa_fasil_114 = [] := by decide
theorem d_yasa_fasil_114_numbering : orderFaults d_yasa_fasil_114 = [] := by decide
theorem d_yasa_fasil_114_repealed_refs : repealedRefs d_yasa_fasil_114 = [] := by decide

/-- Sulama (Özel Sular) Birlikleri Yasası -/
def d_yasa_fasil_115 : Instr :=
  { id := "yasa-fasil-115",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_115_internal_faults : internalFaults d_yasa_fasil_115 = [] := by decide
theorem d_yasa_fasil_115_external_faults : externalFaults docIndex d_yasa_fasil_115 = [] := by decide
theorem d_yasa_fasil_115_numbering : orderFaults d_yasa_fasil_115 = [] := by decide
theorem d_yasa_fasil_115_repealed_refs : repealedRefs d_yasa_fasil_115 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar Yasası -/
def d_yasa_fasil_116 : Instr :=
  { id := "yasa-fasil-116",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_116_internal_faults : internalFaults d_yasa_fasil_116 = [] := by decide
theorem d_yasa_fasil_116_external_faults : externalFaults docIndex d_yasa_fasil_116 = [] := by decide
theorem d_yasa_fasil_116_numbering : orderFaults d_yasa_fasil_116 = [] := by decide
theorem d_yasa_fasil_116_repealed_refs : repealedRefs d_yasa_fasil_116 = [] := by decide

/-- Yabancı Mahkemeler Şahadet Yasası -/
def d_yasa_fasil_12 : Instr :=
  { id := "yasa-fasil-12",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 2), ("body:10", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_12_internal_faults : internalFaults d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_external_faults : externalFaults docIndex d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_numbering : orderFaults d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_repealed_refs : repealedRefs d_yasa_fasil_12 = [] := by decide

/-- Kıbrıs Ziraat Bankası Limited (Özel İmtiyazlar) Yasası -/
def d_yasa_fasil_122 : Instr :=
  { id := "yasa-fasil-122",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_122_internal_faults : internalFaults d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_external_faults : externalFaults docIndex d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_numbering : orderFaults d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_repealed_refs : repealedRefs d_yasa_fasil_122 = [] := by decide

/-- Banka Tatilleri Yasası -/
def d_yasa_fasil_123 : Instr :=
  { id := "yasa-fasil-123",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_123_internal_faults : internalFaults d_yasa_fasil_123 = [] := by decide
theorem d_yasa_fasil_123_external_faults : externalFaults docIndex d_yasa_fasil_123 = [] := by decide
theorem d_yasa_fasil_123_numbering : orderFaults d_yasa_fasil_123 = [] := by decide
theorem d_yasa_fasil_123_repealed_refs : repealedRefs d_yasa_fasil_123 = [] := by decide

/-- Düşük Fiyatla Mal Satışını Önleme Vergisi ve Katma Vergiler Yasası -/
def d_yasa_fasil_126 : Instr :=
  { id := "yasa-fasil-126",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_126_internal_faults : internalFaults d_yasa_fasil_126 = [] := by decide
theorem d_yasa_fasil_126_external_faults : externalFaults docIndex d_yasa_fasil_126 = [] := by decide
theorem d_yasa_fasil_126_numbering : orderFaults d_yasa_fasil_126 = [] := by decide
theorem d_yasa_fasil_126_repealed_refs : repealedRefs d_yasa_fasil_126 = [] := by decide

/-- Kıbrıs Şaraplarının İsimlerinin Korunmasını Öngören Yasa -/
def d_yasa_fasil_127 : Instr :=
  { id := "yasa-fasil-127",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_127_internal_faults : internalFaults d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_external_faults : externalFaults docIndex d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_numbering : orderFaults d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_repealed_refs : repealedRefs d_yasa_fasil_127 = [] := by decide

/-- Ham Amyantın İşlendikten Sonra Tekrar İhraç Edilmek Amacıyla Kuzey Kıbrıs Türk Cumhuriyetine Serbestçe İthalini Düzenleyen Yasa -/
def d_yasa_fasil_128 : Instr :=
  { id := "yasa-fasil-128",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_128_internal_faults : internalFaults d_yasa_fasil_128 = [] := by decide
theorem d_yasa_fasil_128_external_faults : externalFaults docIndex d_yasa_fasil_128 = [] := by decide
theorem d_yasa_fasil_128_numbering : orderFaults d_yasa_fasil_128 = [] := by decide
theorem d_yasa_fasil_128_repealed_refs : repealedRefs d_yasa_fasil_128 = [] := by decide

/-- Çimento Sanayi (Teşvik ve Denetim Yasası) -/
def d_yasa_fasil_130 : Instr :=
  { id := "yasa-fasil-130",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_130_internal_faults : internalFaults d_yasa_fasil_130 = [] := by decide
theorem d_yasa_fasil_130_external_faults : externalFaults docIndex d_yasa_fasil_130 = [] := by decide
theorem d_yasa_fasil_130_numbering : orderFaults d_yasa_fasil_130 = [] := by decide
theorem d_yasa_fasil_130_repealed_refs : repealedRefs d_yasa_fasil_130 = [] := by decide

/-- Narenciyeciliğe (Yardım) Yasası -/
def d_yasa_fasil_131 : Instr :=
  { id := "yasa-fasil-131",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:16", "body:17", 14), ("body:18", "body:17", 14), ("body:19", "body:13", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_131_internal_faults : internalFaults d_yasa_fasil_131 = [] := by decide
theorem d_yasa_fasil_131_external_faults : externalFaults docIndex d_yasa_fasil_131 = [] := by decide
theorem d_yasa_fasil_131_numbering : orderFaults d_yasa_fasil_131 = [] := by decide
theorem d_yasa_fasil_131_repealed_refs : repealedRefs d_yasa_fasil_131 = [] := by decide

/-- Tüccarlarla Çiftçiler Arasındaki İşlemler Yasası -/
def d_yasa_fasil_132 : Instr :=
  { id := "yasa-fasil-132",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_132_internal_faults : internalFaults d_yasa_fasil_132 = [] := by decide
theorem d_yasa_fasil_132_external_faults : externalFaults docIndex d_yasa_fasil_132 = [] := by decide
theorem d_yasa_fasil_132_numbering : orderFaults d_yasa_fasil_132 = [] := by decide
theorem d_yasa_fasil_132_repealed_refs : repealedRefs d_yasa_fasil_132 = [] := by decide

/-- BÖLÜM 138 OTELLER YASASI -/
def d_yasa_fasil_138 : Instr :=
  { id := "yasa-fasil-138",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:6", 5), ("body:6", "body:5", 4), ("body:11", "body:4", 3), ("body:11", "body:12", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_138_internal_faults : internalFaults d_yasa_fasil_138 = [] := by decide
theorem d_yasa_fasil_138_external_faults : externalFaults docIndex d_yasa_fasil_138 = [] := by decide
theorem d_yasa_fasil_138_numbering : orderFaults d_yasa_fasil_138 = [] := by decide
theorem d_yasa_fasil_138_repealed_refs : repealedRefs d_yasa_fasil_138 = [] := by decide

/-- Oteller, Yatıevleri Ve Halka Açık Binalardaki Sağlık Koşullarını Ve Öteki Konuları Düzenleyen Ve Yatıevlerinin Ruhsatlandırılmasını Öngören Yasa -/
def d_yasa_fasil_139 : Instr :=
  { id := "yasa-fasil-139",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:3A", ord := 301, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:4A", ord := 401, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:3A", "body:3", 2), ("body:4A", "body:4", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_139_internal_faults : internalFaults d_yasa_fasil_139 = [] := by decide
theorem d_yasa_fasil_139_external_faults : externalFaults docIndex d_yasa_fasil_139 = [] := by decide
theorem d_yasa_fasil_139_numbering : orderFaults d_yasa_fasil_139 = [] := by decide
theorem d_yasa_fasil_139_repealed_refs : repealedRefs d_yasa_fasil_139 = [] := by decide

/-- Mermer İmalâtı (Düzenleme) Yasası -/
def d_yasa_fasil_141 : Instr :=
  { id := "yasa-fasil-141",
    sections := [{ key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 3), ("body:6", "body:3", 3), ("body:6", "body:4", 0), ("body:6", "body:4", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_141_internal_faults : internalFaults d_yasa_fasil_141 = [("body:6", "body:3"), ("body:6", "body:3")] := by decide
theorem d_yasa_fasil_141_external_faults : externalFaults docIndex d_yasa_fasil_141 = [] := by decide
theorem d_yasa_fasil_141_numbering : orderFaults d_yasa_fasil_141 = [] := by decide
theorem d_yasa_fasil_141_repealed_refs : repealedRefs d_yasa_fasil_141 = [] := by decide

/-- FASIL 144 ALKOLLÜ İÇKİLER SATIŞ YASASI -/
def d_yasa_fasil_144 : Instr :=
  { id := "yasa-fasil-144",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 25), ("body:4", "body:5", 4), ("body:10", "body:4", 3), ("body:10", "body:8", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_144_internal_faults : internalFaults d_yasa_fasil_144 = [("body:4", "body:7")] := by decide
theorem d_yasa_fasil_144_external_faults : externalFaults docIndex d_yasa_fasil_144 = [] := by decide
theorem d_yasa_fasil_144_numbering : orderFaults d_yasa_fasil_144 = [] := by decide
theorem d_yasa_fasil_144_repealed_refs : repealedRefs d_yasa_fasil_144 = [] := by decide

/-- İpekböceği Endüstrisi Koruma Yasası -/
def d_yasa_fasil_145 : Instr :=
  { id := "yasa-fasil-145",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_145_internal_faults : internalFaults d_yasa_fasil_145 = [] := by decide
theorem d_yasa_fasil_145_external_faults : externalFaults docIndex d_yasa_fasil_145 = [] := by decide
theorem d_yasa_fasil_145_numbering : orderFaults d_yasa_fasil_145 = [] := by decide
theorem d_yasa_fasil_145_repealed_refs : repealedRefs d_yasa_fasil_145 = [] := by decide

/-- Haksız Fiiler Yasası -/
def d_yasa_fasil_148 : Instr :=
  { id := "yasa-fasil-148",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }],
    internalRefs := [("body:19", "body:22", 20), ("body:49", "body:45", 38), ("body:57", "body:58", 51), ("body:57", "body:58", 51), ("body:57", "body:58", 51), ("body:68", "body:58", 51)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_148_internal_faults : internalFaults d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_external_faults : externalFaults docIndex d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_numbering : orderFaults d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_repealed_refs : repealedRefs d_yasa_fasil_148 = [] := by decide

/-- Sözleşmeler Yasası -/
def d_yasa_fasil_149 : Instr :=
  { id := "yasa-fasil-149",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_149_internal_faults : internalFaults d_yasa_fasil_149 = [] := by decide
theorem d_yasa_fasil_149_external_faults : externalFaults docIndex d_yasa_fasil_149 = [] := by decide
theorem d_yasa_fasil_149_numbering : orderFaults d_yasa_fasil_149 = [] := by decide
theorem d_yasa_fasil_149_repealed_refs : repealedRefs d_yasa_fasil_149 = [] := by decide

/-- Davalarda Zamanaşımı Yasası -/
def d_yasa_fasil_15 : Instr :=
  { id := "yasa-fasil-15",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_15_internal_faults : internalFaults d_yasa_fasil_15 = [] := by decide
theorem d_yasa_fasil_15_external_faults : externalFaults docIndex d_yasa_fasil_15 = [] := by decide
theorem d_yasa_fasil_15_numbering : orderFaults d_yasa_fasil_15 = [] := by decide
theorem d_yasa_fasil_15_repealed_refs : repealedRefs d_yasa_fasil_15 = [] := by decide

/-- Suçların Davasız Halli Yasası -/
def d_yasa_fasil_152 : Instr :=
  { id := "yasa-fasil-152",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_152_internal_faults : internalFaults d_yasa_fasil_152 = [] := by decide
theorem d_yasa_fasil_152_external_faults : externalFaults docIndex d_yasa_fasil_152 = [] := by decide
theorem d_yasa_fasil_152_numbering : orderFaults d_yasa_fasil_152 = [] := by decide
theorem d_yasa_fasil_152_repealed_refs : repealedRefs d_yasa_fasil_152 = [] := by decide

/-- Ölüm Sorgu Yargıçları Yasası -/
def d_yasa_fasil_153 : Instr :=
  { id := "yasa-fasil-153",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_153_internal_faults : internalFaults d_yasa_fasil_153 = [] := by decide
theorem d_yasa_fasil_153_external_faults : externalFaults docIndex d_yasa_fasil_153 = [] := by decide
theorem d_yasa_fasil_153_numbering : orderFaults d_yasa_fasil_153 = [] := by decide
theorem d_yasa_fasil_153_repealed_refs : repealedRefs d_yasa_fasil_153 = [] := by decide

def d_yasa_fasil_154_sections_0 : List Section :=
  [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:175", ord := 17500, status := .mulga }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:205", ord := 20500, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .mulga }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:228", ord := 22800, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }, { key := "body:241", ord := 24100, status := .yururlukte }, { key := "body:242", ord := 24200, status := .yururlukte }, { key := "body:243", ord := 24300, status := .yururlukte }, { key := "body:244", ord := 24400, status := .yururlukte }, { key := "body:245", ord := 24500, status := .yururlukte }, { key := "body:246", ord := 24600, status := .yururlukte }, { key := "body:247", ord := 24700, status := .yururlukte }, { key := "body:248", ord := 24800, status := .yururlukte }, { key := "body:249", ord := 24900, status := .yururlukte }, { key := "body:250", ord := 25000, status := .yururlukte }, { key := "body:251", ord := 25100, status := .yururlukte }, { key := "body:252", ord := 25200, status := .yururlukte }, { key := "body:254", ord := 25400, status := .yururlukte }, { key := "body:255", ord := 25500, status := .yururlukte }, { key := "body:256", ord := 25600, status := .yururlukte }, { key := "body:257", ord := 25700, status := .yururlukte }, { key := "body:258", ord := 25800, status := .yururlukte }, { key := "body:259", ord := 25900, status := .yururlukte }, { key := "body:260", ord := 26000, status := .yururlukte }, { key := "body:261", ord := 26100, status := .yururlukte }, { key := "body:262", ord := 26200, status := .yururlukte }, { key := "body:263", ord := 26300, status := .yururlukte }, { key := "body:264", ord := 26400, status := .yururlukte }, { key := "body:265", ord := 26500, status := .yururlukte }, { key := "body:266", ord := 26600, status := .yururlukte }, { key := "body:267", ord := 26700, status := .yururlukte }, { key := "body:268", ord := 26800, status := .yururlukte }, { key := "body:269", ord := 26900, status := .yururlukte }, { key := "body:270", ord := 27000, status := .yururlukte }, { key := "body:271", ord := 27100, status := .yururlukte }, { key := "body:272", ord := 27200, status := .yururlukte }, { key := "body:273", ord := 27300, status := .yururlukte }, { key := "body:274", ord := 27400, status := .yururlukte }, { key := "body:275", ord := 27500, status := .yururlukte }, { key := "body:276", ord := 27600, status := .mulga }, { key := "body:277", ord := 27700, status := .yururlukte }, { key := "body:278", ord := 27800, status := .yururlukte }, { key := "body:279", ord := 27900, status := .yururlukte }, { key := "body:280", ord := 28000, status := .yururlukte }, { key := "body:281", ord := 28100, status := .yururlukte }, { key := "body:282", ord := 28200, status := .yururlukte }, { key := "body:283", ord := 28300, status := .yururlukte }, { key := "body:284", ord := 28400, status := .yururlukte }, { key := "body:285", ord := 28500, status := .yururlukte }, { key := "body:286", ord := 28600, status := .yururlukte }, { key := "body:287", ord := 28700, status := .yururlukte }, { key := "body:288", ord := 28800, status := .yururlukte }, { key := "body:289", ord := 28900, status := .yururlukte }, { key := "body:290", ord := 29000, status := .yururlukte }, { key := "body:291", ord := 29100, status := .yururlukte }, { key := "body:292", ord := 29200, status := .yururlukte }, { key := "body:293", ord := 29300, status := .yururlukte }, { key := "body:294", ord := 29400, status := .yururlukte }, { key := "body:295", ord := 29500, status := .yururlukte }, { key := "body:296", ord := 29600, status := .yururlukte }, { key := "body:297", ord := 29700, status := .yururlukte }, { key := "body:298", ord := 29800, status := .yururlukte }, { key := "body:299", ord := 29900, status := .yururlukte }, { key := "body:300", ord := 30000, status := .yururlukte }, { key := "body:301", ord := 30100, status := .yururlukte }, { key := "body:302", ord := 30200, status := .yururlukte }, { key := "body:303", ord := 30300, status := .yururlukte }, { key := "body:304", ord := 30400, status := .yururlukte }, { key := "body:305", ord := 30500, status := .yururlukte }, { key := "body:308", ord := 30800, status := .yururlukte }, { key := "body:309", ord := 30900, status := .yururlukte }, { key := "body:310", ord := 31000, status := .yururlukte }, { key := "body:311", ord := 31100, status := .yururlukte }, { key := "body:312", ord := 31200, status := .yururlukte }, { key := "body:313", ord := 31300, status := .yururlukte }, { key := "body:314", ord := 31400, status := .yururlukte }, { key := "body:315", ord := 31500, status := .yururlukte }, { key := "body:316", ord := 31600, status := .yururlukte }, { key := "body:317", ord := 31700, status := .yururlukte }, { key := "body:318", ord := 31800, status := .yururlukte }, { key := "body:319", ord := 31900, status := .yururlukte }, { key := "body:320", ord := 32000, status := .yururlukte }, { key := "body:321", ord := 32100, status := .yururlukte }, { key := "body:322", ord := 32200, status := .yururlukte }, { key := "body:323", ord := 32300, status := .mulga }, { key := "body:324", ord := 32400, status := .yururlukte }, { key := "body:325", ord := 32500, status := .yururlukte }, { key := "body:326", ord := 32600, status := .mulga }, { key := "body:327", ord := 32700, status := .yururlukte }]

def d_yasa_fasil_154_sections_1 : List Section :=
  [{ key := "body:328", ord := 32800, status := .yururlukte }, { key := "body:329", ord := 32900, status := .yururlukte }, { key := "body:330", ord := 33000, status := .yururlukte }, { key := "body:331", ord := 33100, status := .yururlukte }, { key := "body:332", ord := 33200, status := .yururlukte }, { key := "body:333", ord := 33300, status := .yururlukte }, { key := "body:334", ord := 33400, status := .yururlukte }, { key := "body:335", ord := 33500, status := .yururlukte }, { key := "body:336", ord := 33600, status := .yururlukte }, { key := "body:337", ord := 33700, status := .yururlukte }, { key := "body:338", ord := 33800, status := .yururlukte }, { key := "body:339", ord := 33900, status := .yururlukte }, { key := "body:340", ord := 34000, status := .yururlukte }, { key := "body:341", ord := 34100, status := .yururlukte }, { key := "body:342", ord := 34200, status := .yururlukte }, { key := "body:343", ord := 34300, status := .yururlukte }, { key := "body:344", ord := 34400, status := .yururlukte }, { key := "body:345", ord := 34500, status := .yururlukte }, { key := "body:346", ord := 34600, status := .yururlukte }, { key := "body:347", ord := 34700, status := .yururlukte }, { key := "body:348", ord := 34800, status := .yururlukte }, { key := "body:349", ord := 34900, status := .yururlukte }, { key := "body:350", ord := 35000, status := .yururlukte }, { key := "body:351", ord := 35100, status := .yururlukte }, { key := "body:352", ord := 35200, status := .yururlukte }, { key := "body:353", ord := 35300, status := .yururlukte }, { key := "body:354", ord := 35400, status := .yururlukte }, { key := "body:355", ord := 35500, status := .yururlukte }, { key := "body:356", ord := 35600, status := .yururlukte }, { key := "body:357", ord := 35700, status := .yururlukte }, { key := "body:358", ord := 35800, status := .yururlukte }, { key := "body:359", ord := 35900, status := .yururlukte }, { key := "body:360", ord := 36000, status := .yururlukte }, { key := "body:361", ord := 36100, status := .yururlukte }, { key := "body:362", ord := 36200, status := .yururlukte }, { key := "body:363", ord := 36300, status := .yururlukte }, { key := "body:364", ord := 36400, status := .yururlukte }, { key := "body:365", ord := 36500, status := .yururlukte }, { key := "body:366", ord := 36600, status := .yururlukte }, { key := "body:367", ord := 36700, status := .yururlukte }, { key := "body:368", ord := 36800, status := .yururlukte }, { key := "body:369", ord := 36900, status := .yururlukte }, { key := "body:370", ord := 37000, status := .yururlukte }, { key := "body:371", ord := 37100, status := .yururlukte }, { key := "body:372", ord := 37200, status := .yururlukte }, { key := "body:373", ord := 37300, status := .yururlukte }, { key := "body:374", ord := 37400, status := .yururlukte }, { key := "body:375", ord := 37500, status := .yururlukte }, { key := "body:376", ord := 37600, status := .yururlukte }, { key := "body:377", ord := 37700, status := .yururlukte }, { key := "body:378", ord := 37800, status := .yururlukte }, { key := "body:379", ord := 37900, status := .yururlukte }, { key := "body:380", ord := 38000, status := .yururlukte }, { key := "body:381", ord := 38100, status := .yururlukte }, { key := "body:382", ord := 38200, status := .yururlukte }, { key := "body:383", ord := 38300, status := .yururlukte }, { key := "body:384", ord := 38400, status := .yururlukte }, { key := "body:385", ord := 38500, status := .yururlukte }, { key := "body:386", ord := 38600, status := .yururlukte }]

/-- BÖLÜM 154 CEZA YASASI -/
def d_yasa_fasil_154 : Instr :=
  { id := "yasa-fasil-154",
    sections := d_yasa_fasil_154_sections_0 ++ d_yasa_fasil_154_sections_1,
    internalRefs := [("body:48", "body:47", 41), ("body:56", "body:63", 57), ("body:57", "body:63", 57), ("body:59", "body:63", 57), ("body:60", "body:63", 57), ("body:60", "body:59", 53), ("body:61", "body:59", 53), ("body:61", "body:59", 53), ("body:113", "body:110", 98), ("body:146", "body:144", 129), ("body:149", "body:148", 133), ("body:183", "body:182", 164), ("body:237", "body:236", 211), ("body:238", "body:230", 205), ("body:265", "body:8", 7), ("body:281", "body:8", 7), ("body:281", "body:8", 7), ("body:380", "body:379", 351)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_154_internal_faults : internalFaults d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_external_faults : externalFaults docIndex d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_numbering : orderFaults d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_repealed_refs : repealedRefs d_yasa_fasil_154 = [] := by decide

/-- Ceza Muhakemeleri Usulü Yasası -/
def d_yasa_fasil_155 : Instr :=
  { id := "yasa-fasil-155",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:23A", ord := 2301, status := .yururlukte }, { key := "body:23B", ord := 2302, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:96", ord := 9600, status := .mulga }, { key := "body:97", ord := 9700, status := .mulga }, { key := "body:98", ord := 9800, status := .mulga }, { key := "body:99", ord := 9900, status := .mulga }, { key := "body:100", ord := 10000, status := .mulga }, { key := "body:101", ord := 10100, status := .mulga }, { key := "body:102", ord := 10200, status := .mulga }, { key := "body:103", ord := 10300, status := .mulga }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }],
    internalRefs := [("body:8", "body:3", 2), ("body:14", "body:16", 15), ("body:15", "body:16", 15), ("body:15", "body:14", 13), ("body:22", "body:23", 22), ("body:22", "body:23", 22), ("body:25", "body:32", 33), ("body:30", "body:11", 10), ("body:32", "body:27", 28), ("body:38", "body:39", 40), ("body:48", "body:157", 148), ("body:48", "body:23A", 23), ("body:49", "body:46", 47), ("body:67", "body:69", 70), ("body:68", "body:74", 75), ("body:74", "body:73", 74), ("body:80", "body:78", 79), ("body:89", "body:45", 46), ("body:91", "body:154", 145), ("body:93", "body:109", 105), ("body:109", "body:39", 40), ("body:111", "body:93", 93), ("body:119", "body:46", 47), ("body:120", "body:128", 124), ("body:120", "body:121", 117), ("body:121", "body:120", 116), ("body:121", "body:120", 116), ("body:122", "body:120", 116), ("body:123", "body:128", 124), ("body:124", "body:128", 124), ("body:133", "body:132", 128), ("body:145", "body:153", 168), ("body:146", "body:153", 168), ("body:156", "body:137", 133), ("body:161", "body:157", 148)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_155_internal_faults : internalFaults d_yasa_fasil_155 = [("body:145", "body:153"), ("body:146", "body:153")] := by decide
theorem d_yasa_fasil_155_external_faults : externalFaults docIndex d_yasa_fasil_155 = [] := by decide
theorem d_yasa_fasil_155_numbering : orderFaults d_yasa_fasil_155 = [] := by decide
theorem d_yasa_fasil_155_repealed_refs : repealedRefs d_yasa_fasil_155 = [] := by decide

/-- Sokağa Çıkma Yasağı Yasası -/
def d_yasa_fasil_156 : Instr :=
  { id := "yasa-fasil-156",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:4", "body:2", 1), ("body:4", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_156_internal_faults : internalFaults d_yasa_fasil_156 = [] := by decide
theorem d_yasa_fasil_156_external_faults : externalFaults docIndex d_yasa_fasil_156 = [] := by decide
theorem d_yasa_fasil_156_numbering : orderFaults d_yasa_fasil_156 = [] := by decide
theorem d_yasa_fasil_156_repealed_refs : repealedRefs d_yasa_fasil_156 = [] := by decide

/-- Suç İşleyen Çocuklar Yasası -/
def d_yasa_fasil_157 : Instr :=
  { id := "yasa-fasil-157",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:21A", ord := 2101, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:18", "body:13", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_157_internal_faults : internalFaults d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_external_faults : externalFaults docIndex d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_numbering : orderFaults d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_repealed_refs : repealedRefs d_yasa_fasil_157 = [] := by decide

/-- Genelevlerin Neden Olduğu Rahatsızlıklara İlişkin Yasayı Değiştiren Yasa -/
def d_yasa_fasil_158 : Instr :=
  { id := "yasa-fasil-158",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_158_internal_faults : internalFaults d_yasa_fasil_158 = [] := by decide
theorem d_yasa_fasil_158_external_faults : externalFaults docIndex d_yasa_fasil_158 = [] := by decide
theorem d_yasa_fasil_158_numbering : orderFaults d_yasa_fasil_158 = [] := by decide
theorem d_yasa_fasil_158_repealed_refs : repealedRefs d_yasa_fasil_158 = [] := by decide

/-- Saldırı Silahları (Yasaklama) Yasası -/
def d_yasa_fasil_159 : Instr :=
  { id := "yasa-fasil-159",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_159_internal_faults : internalFaults d_yasa_fasil_159 = [] := by decide
theorem d_yasa_fasil_159_external_faults : externalFaults docIndex d_yasa_fasil_159 = [] := by decide
theorem d_yasa_fasil_159_numbering : orderFaults d_yasa_fasil_159 = [] := by decide
theorem d_yasa_fasil_159_repealed_refs : repealedRefs d_yasa_fasil_159 = [] := by decide

/-- Huzur ve Düzen (Koruma) Yasası -/
def d_yasa_fasil_160 : Instr :=
  { id := "yasa-fasil-160",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:2", "body:12", 10), ("body:10", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_160_internal_faults : internalFaults d_yasa_fasil_160 = [] := by decide
theorem d_yasa_fasil_160_external_faults : externalFaults docIndex d_yasa_fasil_160 = [] := by decide
theorem d_yasa_fasil_160_numbering : orderFaults d_yasa_fasil_160 = [] := by decide
theorem d_yasa_fasil_160_repealed_refs : repealedRefs d_yasa_fasil_160 = [] := by decide

/-- Yolsuzlukların Önlenmesi Yasası -/
def d_yasa_fasil_161 : Instr :=
  { id := "yasa-fasil-161",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_161_internal_faults : internalFaults d_yasa_fasil_161 = [] := by decide
theorem d_yasa_fasil_161_external_faults : externalFaults docIndex d_yasa_fasil_161 = [] := by decide
theorem d_yasa_fasil_161_numbering : orderFaults d_yasa_fasil_161 = [] := by decide
theorem d_yasa_fasil_161_repealed_refs : repealedRefs d_yasa_fasil_161 = [] := by decide

/-- Suç İşleyenlerin Gözetim Altında Bulundurulması Yasası -/
def d_yasa_fasil_162 : Instr :=
  { id := "yasa-fasil-162",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_162_internal_faults : internalFaults d_yasa_fasil_162 = [] := by decide
theorem d_yasa_fasil_162_external_faults : externalFaults docIndex d_yasa_fasil_162 = [] := by decide
theorem d_yasa_fasil_162_numbering : orderFaults d_yasa_fasil_162 = [] := by decide
theorem d_yasa_fasil_162_repealed_refs : repealedRefs d_yasa_fasil_162 = [] := by decide

/-- Devlete Ait Mallar (Çalma Ve Tasarruf) Yasası -/
def d_yasa_fasil_163 : Instr :=
  { id := "yasa-fasil-163",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_163_internal_faults : internalFaults d_yasa_fasil_163 = [] := by decide
theorem d_yasa_fasil_163_external_faults : externalFaults docIndex d_yasa_fasil_163 = [] := by decide
theorem d_yasa_fasil_163_numbering : orderFaults d_yasa_fasil_163 = [] := by decide
theorem d_yasa_fasil_163_repealed_refs : repealedRefs d_yasa_fasil_163 = [] := by decide

/-- Müfsidane Yayınlar Yasası -/
def d_yasa_fasil_164 : Instr :=
  { id := "yasa-fasil-164",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_164_internal_faults : internalFaults d_yasa_fasil_164 = [] := by decide
theorem d_yasa_fasil_164_external_faults : externalFaults docIndex d_yasa_fasil_164 = [] := by decide
theorem d_yasa_fasil_164_numbering : orderFaults d_yasa_fasil_164 = [] := by decide
theorem d_yasa_fasil_164_repealed_refs : repealedRefs d_yasa_fasil_164 = [] := by decide

/-- Yetkisiz Üniformalar Yasası -/
def d_yasa_fasil_165 : Instr :=
  { id := "yasa-fasil-165",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_165_internal_faults : internalFaults d_yasa_fasil_165 = [] := by decide
theorem d_yasa_fasil_165_external_faults : externalFaults docIndex d_yasa_fasil_165 = [] := by decide
theorem d_yasa_fasil_165_numbering : orderFaults d_yasa_fasil_165 = [] := by decide
theorem d_yasa_fasil_165_repealed_refs : repealedRefs d_yasa_fasil_165 = [] := by decide

/-- Elektrik Yasası -/
def d_yasa_fasil_170 : Instr :=
  { id := "yasa-fasil-170",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_170_internal_faults : internalFaults d_yasa_fasil_170 = [] := by decide
theorem d_yasa_fasil_170_external_faults : externalFaults docIndex d_yasa_fasil_170 = [] := by decide
theorem d_yasa_fasil_170_numbering : orderFaults d_yasa_fasil_170 = [] := by decide
theorem d_yasa_fasil_170_repealed_refs : repealedRefs d_yasa_fasil_170 = [] := by decide

/-- Elektrik İnkişaf Yasası -/
def d_yasa_fasil_171 : Instr :=
  { id := "yasa-fasil-171",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:9A", ord := 901, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_171_internal_faults : internalFaults d_yasa_fasil_171 = [] := by decide
theorem d_yasa_fasil_171_external_faults : externalFaults docIndex d_yasa_fasil_171 = [] := by decide
theorem d_yasa_fasil_171_numbering : orderFaults d_yasa_fasil_171 = [] := by decide
theorem d_yasa_fasil_171_repealed_refs : repealedRefs d_yasa_fasil_171 = [] := by decide

/-- Emtia ve Hizmetler (Geçici Yetkiler) (Devam) Yasası -/
def d_yasa_fasil_175_a : Instr :=
  { id := "yasa-fasil-175-a",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:6", "body:3", 4), ("body:6", "body:4", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_175_a_internal_faults : internalFaults d_yasa_fasil_175_a = [("body:6", "body:3")] := by decide
theorem d_yasa_fasil_175_a_external_faults : externalFaults docIndex d_yasa_fasil_175_a = [] := by decide
theorem d_yasa_fasil_175_a_numbering : orderFaults d_yasa_fasil_175_a = [] := by decide
theorem d_yasa_fasil_175_a_repealed_refs : repealedRefs d_yasa_fasil_175_a = [] := by decide

/-- Yeminler Yasası -/
def d_yasa_fasil_18 : Instr :=
  { id := "yasa-fasil-18",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:7", "body:9", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_18_internal_faults : internalFaults d_yasa_fasil_18 = [] := by decide
theorem d_yasa_fasil_18_external_faults : externalFaults docIndex d_yasa_fasil_18 = [] := by decide
theorem d_yasa_fasil_18_numbering : orderFaults d_yasa_fasil_18 = [] := by decide
theorem d_yasa_fasil_18_repealed_refs : repealedRefs d_yasa_fasil_18 = [] := by decide

/-- Liman İşçileri (Hizmet Düzenleme) Yasası -/
def d_yasa_fasil_184 : Instr :=
  { id := "yasa-fasil-184",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:5", "body:3", 2), ("body:5", "body:4", 3), ("body:11", "body:8", 7), ("body:16", "body:5", 4), ("body:16", "body:8", 7), ("body:16", "body:14", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_184_internal_faults : internalFaults d_yasa_fasil_184 = [("body:16", "body:14")] := by decide
theorem d_yasa_fasil_184_external_faults : externalFaults docIndex d_yasa_fasil_184 = [] := by decide
theorem d_yasa_fasil_184_numbering : orderFaults d_yasa_fasil_184 = [] := by decide
theorem d_yasa_fasil_184_repealed_refs : repealedRefs d_yasa_fasil_184 = [] := by decide

/-- Terekelerin İdaresi Yasası -/
def d_yasa_fasil_189 : Instr :=
  { id := "yasa-fasil-189",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }],
    internalRefs := [("body:25", "body:49", 50)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_189_internal_faults : internalFaults d_yasa_fasil_189 = [("body:25", "body:49")] := by decide
theorem d_yasa_fasil_189_external_faults : externalFaults docIndex d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_numbering : orderFaults d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_repealed_refs : repealedRefs d_yasa_fasil_189 = [] := by decide

/-- Davacıların Korunması Yasası -/
def d_yasa_fasil_19 : Instr :=
  { id := "yasa-fasil-19",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_19_internal_faults : internalFaults d_yasa_fasil_19 = [("body:4", "body:3")] := by decide
theorem d_yasa_fasil_19_external_faults : externalFaults docIndex d_yasa_fasil_19 = [] := by decide
theorem d_yasa_fasil_19_numbering : orderFaults d_yasa_fasil_19 = [] := by decide
theorem d_yasa_fasil_19_repealed_refs : repealedRefs d_yasa_fasil_19 = [] := by decide

/-- Terekelerin Konsolosluk Memurlarınca İdaresi Yasası -/
def d_yasa_fasil_190 : Instr :=
  { id := "yasa-fasil-190",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_190_internal_faults : internalFaults d_yasa_fasil_190 = [] := by decide
theorem d_yasa_fasil_190_external_faults : externalFaults docIndex d_yasa_fasil_190 = [] := by decide
theorem d_yasa_fasil_190_numbering : orderFaults d_yasa_fasil_190 = [] := by decide
theorem d_yasa_fasil_190_repealed_refs : repealedRefs d_yasa_fasil_190 = [] := by decide

/-- Resmi Mütevelliler Yasası -/
def d_yasa_fasil_191 : Instr :=
  { id := "yasa-fasil-191",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_191_internal_faults : internalFaults d_yasa_fasil_191 = [] := by decide
theorem d_yasa_fasil_191_external_faults : externalFaults docIndex d_yasa_fasil_191 = [] := by decide
theorem d_yasa_fasil_191_numbering : orderFaults d_yasa_fasil_191 = [] := by decide
theorem d_yasa_fasil_191_repealed_refs : repealedRefs d_yasa_fasil_191 = [] := by decide

/-- Vasiyeti Tenfiz ve Tereke İdare Belgeleri (Tekrar Mühürleme) Yasası -/
def d_yasa_fasil_192 : Instr :=
  { id := "yasa-fasil-192",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_192_internal_faults : internalFaults d_yasa_fasil_192 = [] := by decide
theorem d_yasa_fasil_192_external_faults : externalFaults docIndex d_yasa_fasil_192 = [] := by decide
theorem d_yasa_fasil_192_numbering : orderFaults d_yasa_fasil_192 = [] := by decide
theorem d_yasa_fasil_192_repealed_refs : repealedRefs d_yasa_fasil_192 = [] := by decide

/-- Mütevelliler Yasası -/
def d_yasa_fasil_193 : Instr :=
  { id := "yasa-fasil-193",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_193_internal_faults : internalFaults d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_external_faults : externalFaults docIndex d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_numbering : orderFaults d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_repealed_refs : repealedRefs d_yasa_fasil_193 = [] := by decide

/-- Vasiyetnameler ve Veraset Yasası -/
def d_yasa_fasil_195 : Instr :=
  { id := "yasa-fasil-195",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_195_internal_faults : internalFaults d_yasa_fasil_195 = [] := by decide
theorem d_yasa_fasil_195_external_faults : externalFaults docIndex d_yasa_fasil_195 = [] := by decide
theorem d_yasa_fasil_195_numbering : orderFaults d_yasa_fasil_195 = [] := by decide
theorem d_yasa_fasil_195_repealed_refs : repealedRefs d_yasa_fasil_195 = [] := by decide

/-- Madeni Para (Koruma) Yasası -/
def d_yasa_fasil_196 : Instr :=
  { id := "yasa-fasil-196",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_196_internal_faults : internalFaults d_yasa_fasil_196 = [] := by decide
theorem d_yasa_fasil_196_external_faults : externalFaults docIndex d_yasa_fasil_196 = [] := by decide
theorem d_yasa_fasil_196_numbering : orderFaults d_yasa_fasil_196 = [] := by decide
theorem d_yasa_fasil_196_repealed_refs : repealedRefs d_yasa_fasil_196 = [] := by decide

/-- BÖLÜM 2 AVUKATLAR YASASI -/
def d_yasa_fasil_2 : Instr :=
  { id := "yasa-fasil-2",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:4B", ord := 402, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:6A", ord := 601, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .mulga }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:14A", ord := 1401, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 12), ("body:2", "body:5", 5), ("body:4", "body:17", 19), ("body:19", "body:24", 26), ("body:23", "body:19", 21)],
    externalRefs := [("body:12", "yasa-9-1976", 4817)],
    parentRefs := [] }

theorem d_yasa_fasil_2_internal_faults : internalFaults d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_external_faults : externalFaults docIndex d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_numbering : orderFaults d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_repealed_refs : repealedRefs d_yasa_fasil_2 = [] := by decide

/-- Amme İkrazları Yasası -/
def d_yasa_fasil_208 : Instr :=
  { id := "yasa-fasil-208",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_208_internal_faults : internalFaults d_yasa_fasil_208 = [] := by decide
theorem d_yasa_fasil_208_external_faults : externalFaults docIndex d_yasa_fasil_208 = [] := by decide
theorem d_yasa_fasil_208_numbering : orderFaults d_yasa_fasil_208 = [] := by decide
theorem d_yasa_fasil_208_repealed_refs : repealedRefs d_yasa_fasil_208 = [] := by decide

/-- Tasarruf İstikrazları Yasası -/
def d_yasa_fasil_209 : Instr :=
  { id := "yasa-fasil-209",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_209_internal_faults : internalFaults d_yasa_fasil_209 = [] := by decide
theorem d_yasa_fasil_209_external_faults : externalFaults docIndex d_yasa_fasil_209 = [] := by decide
theorem d_yasa_fasil_209_numbering : orderFaults d_yasa_fasil_209 = [] := by decide
theorem d_yasa_fasil_209_repealed_refs : repealedRefs d_yasa_fasil_209 = [] := by decide

/-- FASIL 213 ATIŞ POLİGONU ALANLARI YASASI -/
def d_yasa_fasil_213 : Instr :=
  { id := "yasa-fasil-213",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_213_internal_faults : internalFaults d_yasa_fasil_213 = [] := by decide
theorem d_yasa_fasil_213_external_faults : externalFaults docIndex d_yasa_fasil_213 = [] := by decide
theorem d_yasa_fasil_213_numbering : orderFaults d_yasa_fasil_213 = [] := by decide
theorem d_yasa_fasil_213_repealed_refs : repealedRefs d_yasa_fasil_213 = [] := by decide

/-- Tüzel Kişiler (Taşınmaz Mal Kayıt) Yasası -/
def d_yasa_fasil_218 : Instr :=
  { id := "yasa-fasil-218",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_218_internal_faults : internalFaults d_yasa_fasil_218 = [] := by decide
theorem d_yasa_fasil_218_external_faults : externalFaults docIndex d_yasa_fasil_218 = [] := by decide
theorem d_yasa_fasil_218_numbering : orderFaults d_yasa_fasil_218 = [] := by decide
theorem d_yasa_fasil_218_repealed_refs : repealedRefs d_yasa_fasil_218 = [] := by decide

/-- Tapu Ve Kadastro Dairesi (Harç Ve Ücretler) Yasası -/
def d_yasa_fasil_219 : Instr :=
  { id := "yasa-fasil-219",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:7", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_219_internal_faults : internalFaults d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_external_faults : externalFaults docIndex d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_numbering : orderFaults d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_repealed_refs : repealedRefs d_yasa_fasil_219 = [] := by decide

/-- Taşınmaz Mal Satışlarının Kısıtlanması Yasası -/
def d_yasa_fasil_223 : Instr :=
  { id := "yasa-fasil-223",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_223_internal_faults : internalFaults d_yasa_fasil_223 = [] := by decide
theorem d_yasa_fasil_223_external_faults : externalFaults docIndex d_yasa_fasil_223 = [] := by decide
theorem d_yasa_fasil_223_numbering : orderFaults d_yasa_fasil_223 = [] := by decide
theorem d_yasa_fasil_223_repealed_refs : repealedRefs d_yasa_fasil_223 = [] := by decide

end KKTCLaw.Gen
