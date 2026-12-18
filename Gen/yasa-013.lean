-- yasa-013: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Limanlar Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_9_1987 : Instr :=
  { id := "yasa-9-1987",
    sections := Sec.s_yasa_9_1987,
    internalRefs := [("body:12", "body:10", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_9_1987_internal_faults : internalFaults d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_external_faults : externalFaults docIndex d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_numbering : orderFaults d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_repealed_refs : repealedRefs d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_cross_faults : crossFaults d_yasa_9_1987 = [] := by decide
theorem d_yasa_9_1987_cross_repealed : crossRepealed d_yasa_9_1987 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Bir Ortaklık Konseyi Kurulmasına İlişkin Anlaşma (Onay) Yasası -/
def d_yasa_9_1998 : Instr :=
  { id := "yasa-9-1998",
    sections := Sec.s_yasa_9_1998,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_9_1998_internal_faults : internalFaults d_yasa_9_1998 = [] := by decide
theorem d_yasa_9_1998_external_faults : externalFaults docIndex d_yasa_9_1998 = [] := by decide
theorem d_yasa_9_1998_numbering : orderFaults d_yasa_9_1998 = [] := by decide
theorem d_yasa_9_1998_repealed_refs : repealedRefs d_yasa_9_1998 = [] := by decide

/-- Kayıtları İptal Edilen Araçlar ile Kayıtları İptal Edilmeyip Geçmiş Yıllara Ait Seyrüsefer Borcu Bulunan Araçlar Hakkında Yasa Gücünde Kararnamenin Yürürlükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_9_2018 : Instr :=
  { id := "yasa-9-2018",
    sections := Sec.s_yasa_9_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_9_2018_internal_faults : internalFaults d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_external_faults : externalFaults docIndex d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_numbering : orderFaults d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_repealed_refs : repealedRefs d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_cross_faults : crossFaults d_yasa_9_2018 = [] := by decide
theorem d_yasa_9_2018_cross_repealed : crossRepealed d_yasa_9_2018 = [] := by decide

/-- TC ile KKTC Arasında E-Devlet Projesinin Yürütülmesine İlişkin Protokolün Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_9_2022 : Instr :=
  { id := "yasa-9-2022",
    sections := Sec.s_yasa_9_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_9_2022_internal_faults : internalFaults d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_external_faults : externalFaults docIndex d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_numbering : orderFaults d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_repealed_refs : repealedRefs d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_cross_faults : crossFaults d_yasa_9_2022 = [] := by decide
theorem d_yasa_9_2022_cross_repealed : crossRepealed d_yasa_9_2022 = [] := by decide

/-- 9/2023 SAYILI HAL YASASI -/
def d_yasa_9_2023 : Instr :=
  { id := "yasa-9-2023",
    sections := Sec.s_yasa_9_2023,
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:6", 5), ("body:2", "body:13", 12), ("body:2", "body:7", 6), ("body:2", "body:7", 6), ("body:2", "body:7", 6), ("body:6", "body:17", 16), ("body:7", "body:9", 8), ("body:10", "body:11", 10), ("body:11", "body:7", 6), ("body:12", "body:7", 6), ("body:14", "body:9", 8), ("body:14", "body:9", 8), ("body:14", "body:9", 8), ("body:18", "body:20", 19), ("body:19", "body:9", 8), ("body:22", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_9_2023_internal_faults : internalFaults d_yasa_9_2023 = [] := by decide
theorem d_yasa_9_2023_external_faults : externalFaults docIndex d_yasa_9_2023 = [] := by decide
theorem d_yasa_9_2023_numbering : orderFaults d_yasa_9_2023 = [] := by decide
theorem d_yasa_9_2023_repealed_refs : repealedRefs d_yasa_9_2023 = [] := by decide

/-- Seeds Law -/
def d_yasa_90 : Instr :=
  { id := "yasa-90",
    sections := Sec.s_yasa_90,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_90_internal_faults : internalFaults d_yasa_90 = [] := by decide
theorem d_yasa_90_external_faults : externalFaults docIndex d_yasa_90 = [] := by decide
theorem d_yasa_90_numbering : orderFaults d_yasa_90 = [] := by decide
theorem d_yasa_90_repealed_refs : repealedRefs d_yasa_90 = [] := by decide

/-- Sheep and Goats (Shepherds Licensingand Control) Law -/
def d_yasa_91 : Instr :=
  { id := "yasa-91",
    sections := Sec.s_yasa_91,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_91_internal_faults : internalFaults d_yasa_91 = [] := by decide
theorem d_yasa_91_external_faults : externalFaults docIndex d_yasa_91 = [] := by decide
theorem d_yasa_91_numbering : orderFaults d_yasa_91 = [] := by decide
theorem d_yasa_91_repealed_refs : repealedRefs d_yasa_91 = [] := by decide

/-- Uluslararası Çalışma Örgütünün (İLO) Asgari Yaş Hakkında 1973 tarihli 138 Sayılı Sözleşmesinin Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_91_2007 : Instr :=
  { id := "yasa-91-2007",
    sections := Sec.s_yasa_91_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_91_2007_internal_faults : internalFaults d_yasa_91_2007 = [] := by decide
theorem d_yasa_91_2007_external_faults : externalFaults docIndex d_yasa_91_2007 = [] := by decide
theorem d_yasa_91_2007_numbering : orderFaults d_yasa_91_2007 = [] := by decide
theorem d_yasa_91_2007_repealed_refs : repealedRefs d_yasa_91_2007 = [] := by decide

/-- Sheep Goats and Pigs (Enumeration) Law -/
def d_yasa_92 : Instr :=
  { id := "yasa-92",
    sections := Sec.s_yasa_92,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_92_internal_faults : internalFaults d_yasa_92 = [] := by decide
theorem d_yasa_92_external_faults : externalFaults docIndex d_yasa_92 = [] := by decide
theorem d_yasa_92_numbering : orderFaults d_yasa_92 = [] := by decide
theorem d_yasa_92_repealed_refs : repealedRefs d_yasa_92 = [] := by decide

/-- Uluslararası Çalışma Örgütünün (İLO) En Kötü Biçimlerdeki Çocuk İşçiliği Hakkında 1999 Tarihli 182 Sayılı Sözleşmesinin Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_92_2007 : Instr :=
  { id := "yasa-92-2007",
    sections := Sec.s_yasa_92_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_92_2007_internal_faults : internalFaults d_yasa_92_2007 = [] := by decide
theorem d_yasa_92_2007_external_faults : externalFaults docIndex d_yasa_92_2007 = [] := by decide
theorem d_yasa_92_2007_numbering : orderFaults d_yasa_92_2007 = [] := by decide
theorem d_yasa_92_2007_repealed_refs : repealedRefs d_yasa_92_2007 = [] := by decide

/-- Kamu Alacaklarının İndirimli Tahsili İle İlgili Mali Düzenlemeye İlişkin Yasa -/
def d_yasa_92_2009 : Instr :=
  { id := "yasa-92-2009",
    sections := Sec.s_yasa_92_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_92_2009_internal_faults : internalFaults d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_external_faults : externalFaults docIndex d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_numbering : orderFaults d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_repealed_refs : repealedRefs d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_cross_faults : crossFaults d_yasa_92_2009 = [] := by decide
theorem d_yasa_92_2009_cross_repealed : crossRepealed d_yasa_92_2009 = [] := by decide

/-- Sirividhi Law -/
def d_yasa_93 : Instr :=
  { id := "yasa-93",
    sections := Sec.s_yasa_93,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_93_internal_faults : internalFaults d_yasa_93 = [] := by decide
theorem d_yasa_93_external_faults : externalFaults docIndex d_yasa_93 = [] := by decide
theorem d_yasa_93_numbering : orderFaults d_yasa_93 = [] := by decide
theorem d_yasa_93_repealed_refs : repealedRefs d_yasa_93 = [] := by decide

/-- Elektronik İmza Yasası -/
def d_yasa_93_2007 : Instr :=
  { id := "yasa-93-2007",
    sections := Sec.s_yasa_93_2007,
    internalRefs := [("body:15", "body:10", 9), ("body:22", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_93_2007_internal_faults : internalFaults d_yasa_93_2007 = [] := by decide
theorem d_yasa_93_2007_external_faults : externalFaults docIndex d_yasa_93_2007 = [] := by decide
theorem d_yasa_93_2007_numbering : orderFaults d_yasa_93_2007 = [] := by decide
theorem d_yasa_93_2007_repealed_refs : repealedRefs d_yasa_93_2007 = [] := by decide

/-- Soil Conservation Law. -/
def d_yasa_94 : Instr :=
  { id := "yasa-94",
    sections := Sec.s_yasa_94,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_94_internal_faults : internalFaults d_yasa_94 = [] := by decide
theorem d_yasa_94_external_faults : externalFaults docIndex d_yasa_94 = [] := by decide
theorem d_yasa_94_numbering : orderFaults d_yasa_94 = [] := by decide
theorem d_yasa_94_repealed_refs : repealedRefs d_yasa_94 = [] := by decide

/-- Kooperatif Şirketler Mukayyitliği (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_94_2007 : Instr :=
  { id := "yasa-94-2007",
    sections := Sec.s_yasa_94_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_94_2007_internal_faults : internalFaults d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_external_faults : externalFaults docIndex d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_numbering : orderFaults d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_repealed_refs : repealedRefs d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_cross_faults : crossFaults d_yasa_94_2007 = [] := by decide
theorem d_yasa_94_2007_cross_repealed : crossRepealed d_yasa_94_2007 = [] := by decide

/-- Street and House to House Collection Law -/
def d_yasa_95 : Instr :=
  { id := "yasa-95",
    sections := Sec.s_yasa_95,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_95_internal_faults : internalFaults d_yasa_95 = [] := by decide
theorem d_yasa_95_external_faults : externalFaults docIndex d_yasa_95 = [] := by decide
theorem d_yasa_95_numbering : orderFaults d_yasa_95 = [] := by decide
theorem d_yasa_95_repealed_refs : repealedRefs d_yasa_95 = [] := by decide

/-- Streets and Bui!dings Regulation Law -/
def d_yasa_96 : Instr :=
  { id := "yasa-96",
    sections := Sec.s_yasa_96,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_96_internal_faults : internalFaults d_yasa_96 = [] := by decide
theorem d_yasa_96_external_faults : externalFaults docIndex d_yasa_96 = [] := by decide
theorem d_yasa_96_numbering : orderFaults d_yasa_96 = [] := by decide
theorem d_yasa_96_repealed_refs : repealedRefs d_yasa_96 = [] := by decide

/-- Sumach Leaves (Protection) Law -/
def d_yasa_97 : Instr :=
  { id := "yasa-97",
    sections := Sec.s_yasa_97,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_97_internal_faults : internalFaults d_yasa_97 = [] := by decide
theorem d_yasa_97_external_faults : externalFaults docIndex d_yasa_97 = [] := by decide
theorem d_yasa_97_numbering : orderFaults d_yasa_97 = [] := by decide
theorem d_yasa_97_repealed_refs : repealedRefs d_yasa_97 = [] := by decide

/-- Summer Time Law -/
def d_yasa_98 : Instr :=
  { id := "yasa-98",
    sections := Sec.s_yasa_98,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_98_internal_faults : internalFaults d_yasa_98 = [] := by decide
theorem d_yasa_98_external_faults : externalFaults docIndex d_yasa_98 = [] := by decide
theorem d_yasa_98_numbering : orderFaults d_yasa_98 = [] := by decide
theorem d_yasa_98_repealed_refs : repealedRefs d_yasa_98 = [] := by decide

/-- Trading with the Enemy Law -/
def d_yasa_99 : Instr :=
  { id := "yasa-99",
    sections := Sec.s_yasa_99,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_99_internal_faults : internalFaults d_yasa_99 = [] := by decide
theorem d_yasa_99_external_faults : externalFaults docIndex d_yasa_99 = [] := by decide
theorem d_yasa_99_numbering : orderFaults d_yasa_99 = [] := by decide
theorem d_yasa_99_repealed_refs : repealedRefs d_yasa_99 = [] := by decide

/-- Yabancı Mahkeme Kararları Yasası -/
def d_yasa_fasil_10 : Instr :=
  { id := "yasa-fasil-10",
    sections := Sec.s_yasa_fasil_10,
    internalRefs := [("body:9", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_10_internal_faults : internalFaults d_yasa_fasil_10 = [] := by decide
theorem d_yasa_fasil_10_external_faults : externalFaults docIndex d_yasa_fasil_10 = [] := by decide
theorem d_yasa_fasil_10_numbering : orderFaults d_yasa_fasil_10 = [] := by decide
theorem d_yasa_fasil_10_repealed_refs : repealedRefs d_yasa_fasil_10 = [] := by decide

/-- FASIL 100 AĞAÇ DİKİLMESİ (KÖY BÖLGELERİ) YASASI -/
def d_yasa_fasil_100 : Instr :=
  { id := "yasa-fasil-100",
    sections := Sec.s_yasa_fasil_100,
    internalRefs := [("body:3", "body:10", 9), ("body:4", "body:3", 2), ("body:5", "body:4", 3), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:4", 3), ("body:11", "body:10", 9), ("body:12", "body:10", 9), ("body:15", "body:14", 13)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_100_internal_faults : internalFaults d_yasa_fasil_100 = [] := by decide
theorem d_yasa_fasil_100_external_faults : externalFaults docIndex d_yasa_fasil_100 = [] := by decide
theorem d_yasa_fasil_100_numbering : orderFaults d_yasa_fasil_100 = [] := by decide
theorem d_yasa_fasil_100_repealed_refs : repealedRefs d_yasa_fasil_100 = [] := by decide

/-- Tefecilik (Çiftçiler) Yasası -/
def d_yasa_fasil_101 : Instr :=
  { id := "yasa-fasil-101",
    sections := Sec.s_yasa_fasil_101,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_101_internal_faults : internalFaults d_yasa_fasil_101 = [] := by decide
theorem d_yasa_fasil_101_external_faults : externalFaults docIndex d_yasa_fasil_101 = [] := by decide
theorem d_yasa_fasil_101_numbering : orderFaults d_yasa_fasil_101 = [] := by decide
theorem d_yasa_fasil_101_repealed_refs : repealedRefs d_yasa_fasil_101 = [] := by decide

/-- Yabancılar ve Muhaceret Yasası -/
def d_yasa_fasil_105 : Instr :=
  { id := "yasa-fasil-105",
    sections := Sec.s_yasa_fasil_105,
    internalRefs := [("body:8", "body:6", 5), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:21", "body:19", 18), ("body:27", "body:19", 18), ("body:32", "body:19", 18), ("body:32", "body:19", 18), ("body:36", "body:19", 18)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:63", 61), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:21", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:32", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:32", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:33", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_yasa_fasil_105_internal_faults : internalFaults d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_external_faults : externalFaults docIndex d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_numbering : orderFaults d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_repealed_refs : repealedRefs d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_cross_faults : crossFaults d_yasa_fasil_105 = [] := by decide
theorem d_yasa_fasil_105_cross_repealed : crossRepealed d_yasa_fasil_105 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yurttaşlarının Yurt Dışına Çıkışları (Düzenleme) Yasası -/
def d_yasa_fasil_107 : Instr :=
  { id := "yasa-fasil-107",
    sections := Sec.s_yasa_fasil_107,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_107_internal_faults : internalFaults d_yasa_fasil_107 = [] := by decide
theorem d_yasa_fasil_107_external_faults : externalFaults docIndex d_yasa_fasil_107 = [] := by decide
theorem d_yasa_fasil_107_numbering : orderFaults d_yasa_fasil_107 = [] := by decide
theorem d_yasa_fasil_107_repealed_refs : repealedRefs d_yasa_fasil_107 = [] := by decide

/-- Misyonerlerin Eğitsel ve Tıbbi Faaliyetleri (Yabancılar Düzenleme) Yasası -/
def d_yasa_fasil_110 : Instr :=
  { id := "yasa-fasil-110",
    sections := Sec.s_yasa_fasil_110,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:12", "yasa-13-1976", Sec.s_yasa_13_1976, "body:41", 48)] }

theorem d_yasa_fasil_110_internal_faults : internalFaults d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_external_faults : externalFaults docIndex d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_numbering : orderFaults d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_repealed_refs : repealedRefs d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_cross_faults : crossFaults d_yasa_fasil_110 = [] := by decide
theorem d_yasa_fasil_110_cross_repealed : crossRepealed d_yasa_fasil_110 = [] := by decide

/-- Şirketler Yasası -/
def d_yasa_fasil_113 : Instr :=
  { id := "yasa-fasil-113",
    sections := Sec.s_yasa_fasil_113,
    internalRefs := [("body:61", "body:64", 63), ("body:112A", "body:112B", 113), ("body:202", "body:333", 334), ("body:355", "body:357", 358), ("body:365", "body:41", 40), ("body:365", "body:358", 359), ("body:365", "body:340", 341), ("body:391", "body:57", 56), ("body:391", "body:327", 328)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_113_internal_faults : internalFaults d_yasa_fasil_113 = [] := by decide
theorem d_yasa_fasil_113_external_faults : externalFaults docIndex d_yasa_fasil_113 = [] := by decide
theorem d_yasa_fasil_113_numbering : orderFaults d_yasa_fasil_113 = [] := by decide
theorem d_yasa_fasil_113_repealed_refs : repealedRefs d_yasa_fasil_113 = [] := by decide

/-- BÖLÜM 114 KOOPERATİF ŞİRKETLER YASASI -/
def d_yasa_fasil_114 : Instr :=
  { id := "yasa-fasil-114",
    sections := Sec.s_yasa_fasil_114,
    internalRefs := [("body:36", "body:34", 33), ("body:62", "body:11", 10), ("body:62", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_114_internal_faults : internalFaults d_yasa_fasil_114 = [] := by decide
theorem d_yasa_fasil_114_external_faults : externalFaults docIndex d_yasa_fasil_114 = [] := by decide
theorem d_yasa_fasil_114_numbering : orderFaults d_yasa_fasil_114 = [] := by decide
theorem d_yasa_fasil_114_repealed_refs : repealedRefs d_yasa_fasil_114 = [] := by decide

/-- Sulama (Özel Sular) Birlikleri Yasası -/
def d_yasa_fasil_115 : Instr :=
  { id := "yasa-fasil-115",
    sections := Sec.s_yasa_fasil_115,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_115_internal_faults : internalFaults d_yasa_fasil_115 = [] := by decide
theorem d_yasa_fasil_115_external_faults : externalFaults docIndex d_yasa_fasil_115 = [] := by decide
theorem d_yasa_fasil_115_numbering : orderFaults d_yasa_fasil_115 = [] := by decide
theorem d_yasa_fasil_115_repealed_refs : repealedRefs d_yasa_fasil_115 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar Yasası -/
def d_yasa_fasil_116 : Instr :=
  { id := "yasa-fasil-116",
    sections := Sec.s_yasa_fasil_116,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_116_internal_faults : internalFaults d_yasa_fasil_116 = [] := by decide
theorem d_yasa_fasil_116_external_faults : externalFaults docIndex d_yasa_fasil_116 = [] := by decide
theorem d_yasa_fasil_116_numbering : orderFaults d_yasa_fasil_116 = [] := by decide
theorem d_yasa_fasil_116_repealed_refs : repealedRefs d_yasa_fasil_116 = [] := by decide

/-- Yabancı Mahkemeler Şahadet Yasası -/
def d_yasa_fasil_12 : Instr :=
  { id := "yasa-fasil-12",
    sections := Sec.s_yasa_fasil_12,
    internalRefs := [("body:4", "body:3", 2), ("body:10", "body:3", 2), ("body:10", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:95", 94)] }

theorem d_yasa_fasil_12_internal_faults : internalFaults d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_external_faults : externalFaults docIndex d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_numbering : orderFaults d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_repealed_refs : repealedRefs d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_cross_faults : crossFaults d_yasa_fasil_12 = [] := by decide
theorem d_yasa_fasil_12_cross_repealed : crossRepealed d_yasa_fasil_12 = [] := by decide

/-- Kıbrıs Ziraat Bankası Limited (Özel İmtiyazlar) Yasası -/
def d_yasa_fasil_122 : Instr :=
  { id := "yasa-fasil-122",
    sections := Sec.s_yasa_fasil_122,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:3", 2), ("body:5", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:3", 2)] }

theorem d_yasa_fasil_122_internal_faults : internalFaults d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_external_faults : externalFaults docIndex d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_numbering : orderFaults d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_repealed_refs : repealedRefs d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_cross_faults : crossFaults d_yasa_fasil_122 = [] := by decide
theorem d_yasa_fasil_122_cross_repealed : crossRepealed d_yasa_fasil_122 = [] := by decide

/-- Banka Tatilleri Yasası -/
def d_yasa_fasil_123 : Instr :=
  { id := "yasa-fasil-123",
    sections := Sec.s_yasa_fasil_123,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_123_internal_faults : internalFaults d_yasa_fasil_123 = [] := by decide
theorem d_yasa_fasil_123_external_faults : externalFaults docIndex d_yasa_fasil_123 = [] := by decide
theorem d_yasa_fasil_123_numbering : orderFaults d_yasa_fasil_123 = [] := by decide
theorem d_yasa_fasil_123_repealed_refs : repealedRefs d_yasa_fasil_123 = [] := by decide

/-- Düşük Fiyatla Mal Satışını Önleme Vergisi ve Katma Vergiler Yasası -/
def d_yasa_fasil_126 : Instr :=
  { id := "yasa-fasil-126",
    sections := Sec.s_yasa_fasil_126,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_126_internal_faults : internalFaults d_yasa_fasil_126 = [] := by decide
theorem d_yasa_fasil_126_external_faults : externalFaults docIndex d_yasa_fasil_126 = [] := by decide
theorem d_yasa_fasil_126_numbering : orderFaults d_yasa_fasil_126 = [] := by decide
theorem d_yasa_fasil_126_repealed_refs : repealedRefs d_yasa_fasil_126 = [] := by decide

/-- Kıbrıs Şaraplarının İsimlerinin Korunmasını Öngören Yasa -/
def d_yasa_fasil_127 : Instr :=
  { id := "yasa-fasil-127",
    sections := Sec.s_yasa_fasil_127,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:18", 17)] }

theorem d_yasa_fasil_127_internal_faults : internalFaults d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_external_faults : externalFaults docIndex d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_numbering : orderFaults d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_repealed_refs : repealedRefs d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_cross_faults : crossFaults d_yasa_fasil_127 = [] := by decide
theorem d_yasa_fasil_127_cross_repealed : crossRepealed d_yasa_fasil_127 = [] := by decide

/-- Ham Amyantın İşlendikten Sonra Tekrar İhraç Edilmek Amacıyla Kuzey Kıbrıs Türk Cumhuriyetine Serbestçe İthalini Düzenleyen Yasa -/
def d_yasa_fasil_128 : Instr :=
  { id := "yasa-fasil-128",
    sections := Sec.s_yasa_fasil_128,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_128_internal_faults : internalFaults d_yasa_fasil_128 = [] := by decide
theorem d_yasa_fasil_128_external_faults : externalFaults docIndex d_yasa_fasil_128 = [] := by decide
theorem d_yasa_fasil_128_numbering : orderFaults d_yasa_fasil_128 = [] := by decide
theorem d_yasa_fasil_128_repealed_refs : repealedRefs d_yasa_fasil_128 = [] := by decide

/-- Çimento Sanayi (Teşvik ve Denetim Yasası) -/
def d_yasa_fasil_130 : Instr :=
  { id := "yasa-fasil-130",
    sections := Sec.s_yasa_fasil_130,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_130_internal_faults : internalFaults d_yasa_fasil_130 = [] := by decide
theorem d_yasa_fasil_130_external_faults : externalFaults docIndex d_yasa_fasil_130 = [] := by decide
theorem d_yasa_fasil_130_numbering : orderFaults d_yasa_fasil_130 = [] := by decide
theorem d_yasa_fasil_130_repealed_refs : repealedRefs d_yasa_fasil_130 = [] := by decide

/-- Narenciyeciliğe (Yardım) Yasası -/
def d_yasa_fasil_131 : Instr :=
  { id := "yasa-fasil-131",
    sections := Sec.s_yasa_fasil_131,
    internalRefs := [("body:16", "body:17", 16), ("body:18", "body:17", 16), ("body:19", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_131_internal_faults : internalFaults d_yasa_fasil_131 = [] := by decide
theorem d_yasa_fasil_131_external_faults : externalFaults docIndex d_yasa_fasil_131 = [] := by decide
theorem d_yasa_fasil_131_numbering : orderFaults d_yasa_fasil_131 = [] := by decide
theorem d_yasa_fasil_131_repealed_refs : repealedRefs d_yasa_fasil_131 = [] := by decide

/-- Tüccarlarla Çiftçiler Arasındaki İşlemler Yasası -/
def d_yasa_fasil_132 : Instr :=
  { id := "yasa-fasil-132",
    sections := Sec.s_yasa_fasil_132,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_132_internal_faults : internalFaults d_yasa_fasil_132 = [] := by decide
theorem d_yasa_fasil_132_external_faults : externalFaults docIndex d_yasa_fasil_132 = [] := by decide
theorem d_yasa_fasil_132_numbering : orderFaults d_yasa_fasil_132 = [] := by decide
theorem d_yasa_fasil_132_repealed_refs : repealedRefs d_yasa_fasil_132 = [] := by decide

/-- BÖLÜM 138 OTELLER YASASI -/
def d_yasa_fasil_138 : Instr :=
  { id := "yasa-fasil-138",
    sections := Sec.s_yasa_fasil_138,
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:6", 5), ("body:6", "body:5", 4), ("body:11", "body:4", 3), ("body:11", "body:12", 11)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_138_internal_faults : internalFaults d_yasa_fasil_138 = [] := by decide
theorem d_yasa_fasil_138_external_faults : externalFaults docIndex d_yasa_fasil_138 = [] := by decide
theorem d_yasa_fasil_138_numbering : orderFaults d_yasa_fasil_138 = [] := by decide
theorem d_yasa_fasil_138_repealed_refs : repealedRefs d_yasa_fasil_138 = [] := by decide

/-- Oteller, Yatıevleri Ve Halka Açık Binalardaki Sağlık Koşullarını Ve Öteki Konuları Düzenleyen Ve Yatıevlerinin Ruhsatlandırılmasını Öngören Yasa -/
def d_yasa_fasil_139 : Instr :=
  { id := "yasa-fasil-139",
    sections := Sec.s_yasa_fasil_139,
    internalRefs := [("body:3A", "body:3", 2), ("body:4A", "body:4", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_139_internal_faults : internalFaults d_yasa_fasil_139 = [] := by decide
theorem d_yasa_fasil_139_external_faults : externalFaults docIndex d_yasa_fasil_139 = [] := by decide
theorem d_yasa_fasil_139_numbering : orderFaults d_yasa_fasil_139 = [] := by decide
theorem d_yasa_fasil_139_repealed_refs : repealedRefs d_yasa_fasil_139 = [] := by decide

/-- Mermer İmalâtı (Düzenleme) Yasası -/
def d_yasa_fasil_141 : Instr :=
  { id := "yasa-fasil-141",
    sections := Sec.s_yasa_fasil_141,
    internalRefs := [("body:4", "body:3", 2), ("body:6", "body:3", 2), ("body:6", "body:4", 3), ("body:6", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_141_internal_faults : internalFaults d_yasa_fasil_141 = [] := by decide
theorem d_yasa_fasil_141_external_faults : externalFaults docIndex d_yasa_fasil_141 = [] := by decide
theorem d_yasa_fasil_141_numbering : orderFaults d_yasa_fasil_141 = [] := by decide
theorem d_yasa_fasil_141_repealed_refs : repealedRefs d_yasa_fasil_141 = [] := by decide

/-- FASIL 144 ALKOLLÜ İÇKİLER SATIŞ YASASI -/
def d_yasa_fasil_144 : Instr :=
  { id := "yasa-fasil-144",
    sections := Sec.s_yasa_fasil_144,
    internalRefs := [("body:4", "body:7", 6), ("body:4", "body:5", 4), ("body:10", "body:4", 3), ("body:10", "body:8", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_144_internal_faults : internalFaults d_yasa_fasil_144 = [] := by decide
theorem d_yasa_fasil_144_external_faults : externalFaults docIndex d_yasa_fasil_144 = [] := by decide
theorem d_yasa_fasil_144_numbering : orderFaults d_yasa_fasil_144 = [] := by decide
theorem d_yasa_fasil_144_repealed_refs : repealedRefs d_yasa_fasil_144 = [] := by decide

/-- İpekböceği Endüstrisi Koruma Yasası -/
def d_yasa_fasil_145 : Instr :=
  { id := "yasa-fasil-145",
    sections := Sec.s_yasa_fasil_145,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_145_internal_faults : internalFaults d_yasa_fasil_145 = [] := by decide
theorem d_yasa_fasil_145_external_faults : externalFaults docIndex d_yasa_fasil_145 = [] := by decide
theorem d_yasa_fasil_145_numbering : orderFaults d_yasa_fasil_145 = [] := by decide
theorem d_yasa_fasil_145_repealed_refs : repealedRefs d_yasa_fasil_145 = [] := by decide

/-- Haksız Fiiler Yasası -/
def d_yasa_fasil_148 : Instr :=
  { id := "yasa-fasil-148",
    sections := Sec.s_yasa_fasil_148,
    internalRefs := [("body:19", "body:22", 20), ("body:49", "body:45", 44), ("body:57", "body:58", 57), ("body:57", "body:58", 57), ("body:57", "body:58", 57), ("body:68", "body:58", 57)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:68", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:34", 32)] }

theorem d_yasa_fasil_148_internal_faults : internalFaults d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_external_faults : externalFaults docIndex d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_numbering : orderFaults d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_repealed_refs : repealedRefs d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_cross_faults : crossFaults d_yasa_fasil_148 = [] := by decide
theorem d_yasa_fasil_148_cross_repealed : crossRepealed d_yasa_fasil_148 = [] := by decide

/-- Sözleşmeler Yasası -/
def d_yasa_fasil_149 : Instr :=
  { id := "yasa-fasil-149",
    sections := Sec.s_yasa_fasil_149,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_149_internal_faults : internalFaults d_yasa_fasil_149 = [] := by decide
theorem d_yasa_fasil_149_external_faults : externalFaults docIndex d_yasa_fasil_149 = [] := by decide
theorem d_yasa_fasil_149_numbering : orderFaults d_yasa_fasil_149 = [] := by decide
theorem d_yasa_fasil_149_repealed_refs : repealedRefs d_yasa_fasil_149 = [] := by decide

/-- Davalarda Zamanaşımı Yasası -/
def d_yasa_fasil_15 : Instr :=
  { id := "yasa-fasil-15",
    sections := Sec.s_yasa_fasil_15,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_15_internal_faults : internalFaults d_yasa_fasil_15 = [] := by decide
theorem d_yasa_fasil_15_external_faults : externalFaults docIndex d_yasa_fasil_15 = [] := by decide
theorem d_yasa_fasil_15_numbering : orderFaults d_yasa_fasil_15 = [] := by decide
theorem d_yasa_fasil_15_repealed_refs : repealedRefs d_yasa_fasil_15 = [] := by decide

/-- Suçların Davasız Halli Yasası -/
def d_yasa_fasil_152 : Instr :=
  { id := "yasa-fasil-152",
    sections := Sec.s_yasa_fasil_152,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_152_internal_faults : internalFaults d_yasa_fasil_152 = [] := by decide
theorem d_yasa_fasil_152_external_faults : externalFaults docIndex d_yasa_fasil_152 = [] := by decide
theorem d_yasa_fasil_152_numbering : orderFaults d_yasa_fasil_152 = [] := by decide
theorem d_yasa_fasil_152_repealed_refs : repealedRefs d_yasa_fasil_152 = [] := by decide

/-- Ölüm Sorgu Yargıçları Yasası -/
def d_yasa_fasil_153 : Instr :=
  { id := "yasa-fasil-153",
    sections := Sec.s_yasa_fasil_153,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_153_internal_faults : internalFaults d_yasa_fasil_153 = [] := by decide
theorem d_yasa_fasil_153_external_faults : externalFaults docIndex d_yasa_fasil_153 = [] := by decide
theorem d_yasa_fasil_153_numbering : orderFaults d_yasa_fasil_153 = [] := by decide
theorem d_yasa_fasil_153_repealed_refs : repealedRefs d_yasa_fasil_153 = [] := by decide

/-- BÖLÜM 154 CEZA YASASI -/
def d_yasa_fasil_154 : Instr :=
  { id := "yasa-fasil-154",
    sections := Sec.s_yasa_fasil_154,
    internalRefs := [("body:48", "body:47", 45), ("body:56", "body:63", 61), ("body:57", "body:63", 61), ("body:59", "body:63", 61), ("body:60", "body:63", 61), ("body:60", "body:59", 57), ("body:61", "body:59", 57), ("body:61", "body:59", 57), ("body:113", "body:110", 112), ("body:146", "body:144", 147), ("body:149", "body:148", 151), ("body:183", "body:182", 187), ("body:237", "body:236", 238), ("body:238", "body:230", 232), ("body:265", "body:8", 7), ("body:281", "body:8", 7), ("body:281A", "body:8", 7), ("body:380", "body:379", 384)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:61", "yasa-fasil-303", Sec.s_yasa_fasil_303, "body:20", 19)] }

theorem d_yasa_fasil_154_internal_faults : internalFaults d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_external_faults : externalFaults docIndex d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_numbering : orderFaults d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_repealed_refs : repealedRefs d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_cross_faults : crossFaults d_yasa_fasil_154 = [] := by decide
theorem d_yasa_fasil_154_cross_repealed : crossRepealed d_yasa_fasil_154 = [] := by decide

/-- Ceza Muhakemeleri Usulü Yasası -/
def d_yasa_fasil_155 : Instr :=
  { id := "yasa-fasil-155",
    sections := Sec.s_yasa_fasil_155,
    internalRefs := [("body:8", "body:3", 2), ("body:14", "body:16", 15), ("body:15", "body:16", 15), ("body:15", "body:14", 13), ("body:22", "body:23", 22), ("body:22", "body:23", 22), ("body:25", "body:32", 33), ("body:30", "body:11", 10), ("body:32", "body:27", 28), ("body:38", "body:39", 40), ("body:48", "body:157", 154), ("body:48", "body:23A", 23), ("body:49", "body:46", 47), ("body:67", "body:69", 70), ("body:68", "body:74", 75), ("body:74", "body:73", 74), ("body:80", "body:78", 79), ("body:89", "body:45", 46), ("body:91", "body:154", 151), ("body:93", "body:109", 107), ("body:109", "body:39", 40), ("body:111", "body:93", 94), ("body:119", "body:46", 47), ("body:120", "body:128", 126), ("body:120", "body:121", 119), ("body:121", "body:120", 118), ("body:121", "body:120", 118), ("body:122", "body:120", 118), ("body:123", "body:128", 126), ("body:124", "body:128", 126), ("body:133", "body:132", 130), ("body:145", "body:153", 150), ("body:146", "body:153", 150), ("body:156", "body:137", 135), ("body:161", "body:157", 154)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_155_internal_faults : internalFaults d_yasa_fasil_155 = [] := by decide
theorem d_yasa_fasil_155_external_faults : externalFaults docIndex d_yasa_fasil_155 = [] := by decide
theorem d_yasa_fasil_155_numbering : orderFaults d_yasa_fasil_155 = [] := by decide
theorem d_yasa_fasil_155_repealed_refs : repealedRefs d_yasa_fasil_155 = [] := by decide

/-- Sokağa Çıkma Yasağı Yasası -/
def d_yasa_fasil_156 : Instr :=
  { id := "yasa-fasil-156",
    sections := Sec.s_yasa_fasil_156,
    internalRefs := [("body:3", "body:2", 1), ("body:4", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_156_internal_faults : internalFaults d_yasa_fasil_156 = [] := by decide
theorem d_yasa_fasil_156_external_faults : externalFaults docIndex d_yasa_fasil_156 = [] := by decide
theorem d_yasa_fasil_156_numbering : orderFaults d_yasa_fasil_156 = [] := by decide
theorem d_yasa_fasil_156_repealed_refs : repealedRefs d_yasa_fasil_156 = [] := by decide

/-- Suç İşleyen Çocuklar Yasası -/
def d_yasa_fasil_157 : Instr :=
  { id := "yasa-fasil-157",
    sections := Sec.s_yasa_fasil_157,
    internalRefs := [("body:18", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:25", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:136", 135)] }

theorem d_yasa_fasil_157_internal_faults : internalFaults d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_external_faults : externalFaults docIndex d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_numbering : orderFaults d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_repealed_refs : repealedRefs d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_cross_faults : crossFaults d_yasa_fasil_157 = [] := by decide
theorem d_yasa_fasil_157_cross_repealed : crossRepealed d_yasa_fasil_157 = [] := by decide

/-- Genelevlerin Neden Olduğu Rahatsızlıklara İlişkin Yasayı Değiştiren Yasa -/
def d_yasa_fasil_158 : Instr :=
  { id := "yasa-fasil-158",
    sections := Sec.s_yasa_fasil_158,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_158_internal_faults : internalFaults d_yasa_fasil_158 = [] := by decide
theorem d_yasa_fasil_158_external_faults : externalFaults docIndex d_yasa_fasil_158 = [] := by decide
theorem d_yasa_fasil_158_numbering : orderFaults d_yasa_fasil_158 = [] := by decide
theorem d_yasa_fasil_158_repealed_refs : repealedRefs d_yasa_fasil_158 = [] := by decide

/-- Saldırı Silahları (Yasaklama) Yasası -/
def d_yasa_fasil_159 : Instr :=
  { id := "yasa-fasil-159",
    sections := Sec.s_yasa_fasil_159,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_159_internal_faults : internalFaults d_yasa_fasil_159 = [] := by decide
theorem d_yasa_fasil_159_external_faults : externalFaults docIndex d_yasa_fasil_159 = [] := by decide
theorem d_yasa_fasil_159_numbering : orderFaults d_yasa_fasil_159 = [] := by decide
theorem d_yasa_fasil_159_repealed_refs : repealedRefs d_yasa_fasil_159 = [] := by decide

/-- Huzur ve Düzen (Koruma) Yasası -/
def d_yasa_fasil_160 : Instr :=
  { id := "yasa-fasil-160",
    sections := Sec.s_yasa_fasil_160,
    internalRefs := [("body:2", "body:12", 11), ("body:10", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_160_internal_faults : internalFaults d_yasa_fasil_160 = [] := by decide
theorem d_yasa_fasil_160_external_faults : externalFaults docIndex d_yasa_fasil_160 = [] := by decide
theorem d_yasa_fasil_160_numbering : orderFaults d_yasa_fasil_160 = [] := by decide
theorem d_yasa_fasil_160_repealed_refs : repealedRefs d_yasa_fasil_160 = [] := by decide

/-- Yolsuzlukların Önlenmesi Yasası -/
def d_yasa_fasil_161 : Instr :=
  { id := "yasa-fasil-161",
    sections := Sec.s_yasa_fasil_161,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_161_internal_faults : internalFaults d_yasa_fasil_161 = [] := by decide
theorem d_yasa_fasil_161_external_faults : externalFaults docIndex d_yasa_fasil_161 = [] := by decide
theorem d_yasa_fasil_161_numbering : orderFaults d_yasa_fasil_161 = [] := by decide
theorem d_yasa_fasil_161_repealed_refs : repealedRefs d_yasa_fasil_161 = [] := by decide

/-- Suç İşleyenlerin Gözetim Altında Bulundurulması Yasası -/
def d_yasa_fasil_162 : Instr :=
  { id := "yasa-fasil-162",
    sections := Sec.s_yasa_fasil_162,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_162_internal_faults : internalFaults d_yasa_fasil_162 = [] := by decide
theorem d_yasa_fasil_162_external_faults : externalFaults docIndex d_yasa_fasil_162 = [] := by decide
theorem d_yasa_fasil_162_numbering : orderFaults d_yasa_fasil_162 = [] := by decide
theorem d_yasa_fasil_162_repealed_refs : repealedRefs d_yasa_fasil_162 = [] := by decide

/-- Devlete Ait Mallar (Çalma Ve Tasarruf) Yasası -/
def d_yasa_fasil_163 : Instr :=
  { id := "yasa-fasil-163",
    sections := Sec.s_yasa_fasil_163,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_163_internal_faults : internalFaults d_yasa_fasil_163 = [] := by decide
theorem d_yasa_fasil_163_external_faults : externalFaults docIndex d_yasa_fasil_163 = [] := by decide
theorem d_yasa_fasil_163_numbering : orderFaults d_yasa_fasil_163 = [] := by decide
theorem d_yasa_fasil_163_repealed_refs : repealedRefs d_yasa_fasil_163 = [] := by decide

/-- Müfsidane Yayınlar Yasası -/
def d_yasa_fasil_164 : Instr :=
  { id := "yasa-fasil-164",
    sections := Sec.s_yasa_fasil_164,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_164_internal_faults : internalFaults d_yasa_fasil_164 = [] := by decide
theorem d_yasa_fasil_164_external_faults : externalFaults docIndex d_yasa_fasil_164 = [] := by decide
theorem d_yasa_fasil_164_numbering : orderFaults d_yasa_fasil_164 = [] := by decide
theorem d_yasa_fasil_164_repealed_refs : repealedRefs d_yasa_fasil_164 = [] := by decide

/-- Yetkisiz Üniformalar Yasası -/
def d_yasa_fasil_165 : Instr :=
  { id := "yasa-fasil-165",
    sections := Sec.s_yasa_fasil_165,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_165_internal_faults : internalFaults d_yasa_fasil_165 = [] := by decide
theorem d_yasa_fasil_165_external_faults : externalFaults docIndex d_yasa_fasil_165 = [] := by decide
theorem d_yasa_fasil_165_numbering : orderFaults d_yasa_fasil_165 = [] := by decide
theorem d_yasa_fasil_165_repealed_refs : repealedRefs d_yasa_fasil_165 = [] := by decide

/-- Elektrik Yasası -/
def d_yasa_fasil_170 : Instr :=
  { id := "yasa-fasil-170",
    sections := Sec.s_yasa_fasil_170,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_170_internal_faults : internalFaults d_yasa_fasil_170 = [] := by decide
theorem d_yasa_fasil_170_external_faults : externalFaults docIndex d_yasa_fasil_170 = [] := by decide
theorem d_yasa_fasil_170_numbering : orderFaults d_yasa_fasil_170 = [] := by decide
theorem d_yasa_fasil_170_repealed_refs : repealedRefs d_yasa_fasil_170 = [] := by decide

/-- Elektrik İnkişaf Yasası -/
def d_yasa_fasil_171 : Instr :=
  { id := "yasa-fasil-171",
    sections := Sec.s_yasa_fasil_171,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_171_internal_faults : internalFaults d_yasa_fasil_171 = [] := by decide
theorem d_yasa_fasil_171_external_faults : externalFaults docIndex d_yasa_fasil_171 = [] := by decide
theorem d_yasa_fasil_171_numbering : orderFaults d_yasa_fasil_171 = [] := by decide
theorem d_yasa_fasil_171_repealed_refs : repealedRefs d_yasa_fasil_171 = [] := by decide

/-- Emtia ve Hizmetler (Geçici Yetkiler) (Devam) Yasası -/
def d_yasa_fasil_175_a : Instr :=
  { id := "yasa-fasil-175-a",
    sections := Sec.s_yasa_fasil_175_a,
    internalRefs := [("body:5", "body:3", 2), ("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_175_a_internal_faults : internalFaults d_yasa_fasil_175_a = [] := by decide
theorem d_yasa_fasil_175_a_external_faults : externalFaults docIndex d_yasa_fasil_175_a = [] := by decide
theorem d_yasa_fasil_175_a_numbering : orderFaults d_yasa_fasil_175_a = [] := by decide
theorem d_yasa_fasil_175_a_repealed_refs : repealedRefs d_yasa_fasil_175_a = [] := by decide

/-- Yeminler Yasası -/
def d_yasa_fasil_18 : Instr :=
  { id := "yasa-fasil-18",
    sections := Sec.s_yasa_fasil_18,
    internalRefs := [("body:7", "body:9", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_18_internal_faults : internalFaults d_yasa_fasil_18 = [] := by decide
theorem d_yasa_fasil_18_external_faults : externalFaults docIndex d_yasa_fasil_18 = [] := by decide
theorem d_yasa_fasil_18_numbering : orderFaults d_yasa_fasil_18 = [] := by decide
theorem d_yasa_fasil_18_repealed_refs : repealedRefs d_yasa_fasil_18 = [] := by decide

/-- Liman İşçileri (Hizmet Düzenleme) Yasası -/
def d_yasa_fasil_184 : Instr :=
  { id := "yasa-fasil-184",
    sections := Sec.s_yasa_fasil_184,
    internalRefs := [("ek", "body:14", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-42-1996", Sec.s_yasa_42_1996, "body:2", 1)] }

theorem d_yasa_fasil_184_internal_faults : internalFaults d_yasa_fasil_184 = [("ek", "body:14")] := by decide
theorem d_yasa_fasil_184_external_faults : externalFaults docIndex d_yasa_fasil_184 = [] := by decide
theorem d_yasa_fasil_184_numbering : orderFaults d_yasa_fasil_184 = [] := by decide
theorem d_yasa_fasil_184_repealed_refs : repealedRefs d_yasa_fasil_184 = [] := by decide
theorem d_yasa_fasil_184_cross_faults : crossFaults d_yasa_fasil_184 = [] := by decide
theorem d_yasa_fasil_184_cross_repealed : crossRepealed d_yasa_fasil_184 = [] := by decide

/-- Terekelerin İdaresi Yasası -/
def d_yasa_fasil_189 : Instr :=
  { id := "yasa-fasil-189",
    sections := Sec.s_yasa_fasil_189,
    internalRefs := [("body:26", "body:49", 46)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:34", "yasa-9-1976", Sec.s_yasa_9_1976, "body:38", 37), ("body:51", "yasa-fasil-195", Sec.s_yasa_fasil_195, "body:47", 46), ("body:51", "yasa-fasil-195", Sec.s_yasa_fasil_195, "body:47", 46)] }

theorem d_yasa_fasil_189_internal_faults : internalFaults d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_external_faults : externalFaults docIndex d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_numbering : orderFaults d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_repealed_refs : repealedRefs d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_cross_faults : crossFaults d_yasa_fasil_189 = [] := by decide
theorem d_yasa_fasil_189_cross_repealed : crossRepealed d_yasa_fasil_189 = [] := by decide

/-- Davacıların Korunması Yasası -/
def d_yasa_fasil_19 : Instr :=
  { id := "yasa-fasil-19",
    sections := Sec.s_yasa_fasil_19,
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_19_internal_faults : internalFaults d_yasa_fasil_19 = [] := by decide
theorem d_yasa_fasil_19_external_faults : externalFaults docIndex d_yasa_fasil_19 = [] := by decide
theorem d_yasa_fasil_19_numbering : orderFaults d_yasa_fasil_19 = [] := by decide
theorem d_yasa_fasil_19_repealed_refs : repealedRefs d_yasa_fasil_19 = [] := by decide

/-- Terekelerin Konsolosluk Memurlarınca İdaresi Yasası -/
def d_yasa_fasil_190 : Instr :=
  { id := "yasa-fasil-190",
    sections := Sec.s_yasa_fasil_190,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_190_internal_faults : internalFaults d_yasa_fasil_190 = [] := by decide
theorem d_yasa_fasil_190_external_faults : externalFaults docIndex d_yasa_fasil_190 = [] := by decide
theorem d_yasa_fasil_190_numbering : orderFaults d_yasa_fasil_190 = [] := by decide
theorem d_yasa_fasil_190_repealed_refs : repealedRefs d_yasa_fasil_190 = [] := by decide

/-- Resmi Mütevelliler Yasası -/
def d_yasa_fasil_191 : Instr :=
  { id := "yasa-fasil-191",
    sections := Sec.s_yasa_fasil_191,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_191_internal_faults : internalFaults d_yasa_fasil_191 = [] := by decide
theorem d_yasa_fasil_191_external_faults : externalFaults docIndex d_yasa_fasil_191 = [] := by decide
theorem d_yasa_fasil_191_numbering : orderFaults d_yasa_fasil_191 = [] := by decide
theorem d_yasa_fasil_191_repealed_refs : repealedRefs d_yasa_fasil_191 = [] := by decide

/-- Vasiyeti Tenfiz ve Tereke İdare Belgeleri (Tekrar Mühürleme) Yasası -/
def d_yasa_fasil_192 : Instr :=
  { id := "yasa-fasil-192",
    sections := Sec.s_yasa_fasil_192,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_192_internal_faults : internalFaults d_yasa_fasil_192 = [] := by decide
theorem d_yasa_fasil_192_external_faults : externalFaults docIndex d_yasa_fasil_192 = [] := by decide
theorem d_yasa_fasil_192_numbering : orderFaults d_yasa_fasil_192 = [] := by decide
theorem d_yasa_fasil_192_repealed_refs : repealedRefs d_yasa_fasil_192 = [] := by decide

/-- Mütevelliler Yasası -/
def d_yasa_fasil_193 : Instr :=
  { id := "yasa-fasil-193",
    sections := Sec.s_yasa_fasil_193,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1)] }

theorem d_yasa_fasil_193_internal_faults : internalFaults d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_external_faults : externalFaults docIndex d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_numbering : orderFaults d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_repealed_refs : repealedRefs d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_cross_faults : crossFaults d_yasa_fasil_193 = [] := by decide
theorem d_yasa_fasil_193_cross_repealed : crossRepealed d_yasa_fasil_193 = [] := by decide

/-- Vasiyetnameler ve Veraset Yasası -/
def d_yasa_fasil_195 : Instr :=
  { id := "yasa-fasil-195",
    sections := Sec.s_yasa_fasil_195,
    internalRefs := [("body:18", "body:17", 16), ("body:21", "body:23", 22), ("body:28", "body:23", 22), ("body:39", "body:23", 22), ("body:41", "body:42", 41)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_195_internal_faults : internalFaults d_yasa_fasil_195 = [] := by decide
theorem d_yasa_fasil_195_external_faults : externalFaults docIndex d_yasa_fasil_195 = [] := by decide
theorem d_yasa_fasil_195_numbering : orderFaults d_yasa_fasil_195 = [] := by decide
theorem d_yasa_fasil_195_repealed_refs : repealedRefs d_yasa_fasil_195 = [] := by decide

/-- Madeni Para (Koruma) Yasası -/
def d_yasa_fasil_196 : Instr :=
  { id := "yasa-fasil-196",
    sections := Sec.s_yasa_fasil_196,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_196_internal_faults : internalFaults d_yasa_fasil_196 = [] := by decide
theorem d_yasa_fasil_196_external_faults : externalFaults docIndex d_yasa_fasil_196 = [] := by decide
theorem d_yasa_fasil_196_numbering : orderFaults d_yasa_fasil_196 = [] := by decide
theorem d_yasa_fasil_196_repealed_refs : repealedRefs d_yasa_fasil_196 = [] := by decide

/-- BÖLÜM 2 AVUKATLAR YASASI -/
def d_yasa_fasil_2 : Instr :=
  { id := "yasa-fasil-2",
    sections := Sec.s_yasa_fasil_2,
    internalRefs := [("body:2", "body:11", 13), ("body:2", "body:5", 6), ("body:4", "body:17", 20), ("body:19", "body:24", 27), ("body:23", "body:19", 22)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4B", "yasa-9-1976", Sec.s_yasa_9_1976, "body:2", 1), ("body:18", "yasa-33-1998", Sec.s_yasa_33_1998, "body:3", 2)] }

theorem d_yasa_fasil_2_internal_faults : internalFaults d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_external_faults : externalFaults docIndex d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_numbering : orderFaults d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_repealed_refs : repealedRefs d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_cross_faults : crossFaults d_yasa_fasil_2 = [] := by decide
theorem d_yasa_fasil_2_cross_repealed : crossRepealed d_yasa_fasil_2 = [] := by decide

/-- Amme İkrazları Yasası -/
def d_yasa_fasil_208 : Instr :=
  { id := "yasa-fasil-208",
    sections := Sec.s_yasa_fasil_208,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_208_internal_faults : internalFaults d_yasa_fasil_208 = [] := by decide
theorem d_yasa_fasil_208_external_faults : externalFaults docIndex d_yasa_fasil_208 = [] := by decide
theorem d_yasa_fasil_208_numbering : orderFaults d_yasa_fasil_208 = [] := by decide
theorem d_yasa_fasil_208_repealed_refs : repealedRefs d_yasa_fasil_208 = [] := by decide

/-- Tasarruf İstikrazları Yasası -/
def d_yasa_fasil_209 : Instr :=
  { id := "yasa-fasil-209",
    sections := Sec.s_yasa_fasil_209,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_209_internal_faults : internalFaults d_yasa_fasil_209 = [] := by decide
theorem d_yasa_fasil_209_external_faults : externalFaults docIndex d_yasa_fasil_209 = [] := by decide
theorem d_yasa_fasil_209_numbering : orderFaults d_yasa_fasil_209 = [] := by decide
theorem d_yasa_fasil_209_repealed_refs : repealedRefs d_yasa_fasil_209 = [] := by decide

/-- FASIL 213 ATIŞ POLİGONU ALANLARI YASASI -/
def d_yasa_fasil_213 : Instr :=
  { id := "yasa-fasil-213",
    sections := Sec.s_yasa_fasil_213,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_213_internal_faults : internalFaults d_yasa_fasil_213 = [] := by decide
theorem d_yasa_fasil_213_external_faults : externalFaults docIndex d_yasa_fasil_213 = [] := by decide
theorem d_yasa_fasil_213_numbering : orderFaults d_yasa_fasil_213 = [] := by decide
theorem d_yasa_fasil_213_repealed_refs : repealedRefs d_yasa_fasil_213 = [] := by decide

/-- Tüzel Kişiler (Taşınmaz Mal Kayıt) Yasası -/
def d_yasa_fasil_218 : Instr :=
  { id := "yasa-fasil-218",
    sections := Sec.s_yasa_fasil_218,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_218_internal_faults : internalFaults d_yasa_fasil_218 = [] := by decide
theorem d_yasa_fasil_218_external_faults : externalFaults docIndex d_yasa_fasil_218 = [] := by decide
theorem d_yasa_fasil_218_numbering : orderFaults d_yasa_fasil_218 = [] := by decide
theorem d_yasa_fasil_218_repealed_refs : repealedRefs d_yasa_fasil_218 = [] := by decide

/-- Tapu Ve Kadastro Dairesi (Harç Ve Ücretler) Yasası -/
def d_yasa_fasil_219 : Instr :=
  { id := "yasa-fasil-219",
    sections := Sec.s_yasa_fasil_219,
    internalRefs := [("body:7", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80)] }

theorem d_yasa_fasil_219_internal_faults : internalFaults d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_external_faults : externalFaults docIndex d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_numbering : orderFaults d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_repealed_refs : repealedRefs d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_cross_faults : crossFaults d_yasa_fasil_219 = [] := by decide
theorem d_yasa_fasil_219_cross_repealed : crossRepealed d_yasa_fasil_219 = [] := by decide

end KKTCLaw.Gen
