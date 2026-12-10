-- yasa-001: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Interpretation Law -/
def d_yasa_1 : Instr :=
  { id := "yasa-1",
    sections := Sec.s_yasa_1,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_1_internal_faults : internalFaults d_yasa_1 = [] := by decide
theorem d_yasa_1_external_faults : externalFaults docIndex d_yasa_1 = [] := by decide
theorem d_yasa_1_numbering : orderFaults d_yasa_1 = [] := by decide
theorem d_yasa_1_repealed_refs : repealedRefs d_yasa_1 = [] := by decide

/-- Emekli Maaşlarına Zam Kuralı -/
def d_yasa_1_1971 : Instr :=
  { id := "yasa-1-1971",
    sections := Sec.s_yasa_1_1971,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:52", 51)] }

theorem d_yasa_1_1971_internal_faults : internalFaults d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_external_faults : externalFaults docIndex d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_numbering : orderFaults d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_repealed_refs : repealedRefs d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_cross_faults : crossFaults d_yasa_1_1971 = [] := by decide
theorem d_yasa_1_1971_cross_repealed : crossRepealed d_yasa_1_1971 = [] := by decide

/-- Kıbrıs Türk Süt Endüstrisi Kurumu Yasası -/
def d_yasa_1_1977 : Instr :=
  { id := "yasa-1-1977",
    sections := Sec.s_yasa_1_1977,
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:3", 2), ("body:2", "body:21", 20), ("body:2", "body:4", 3), ("body:4", "body:23", 22), ("body:5", "body:17", 16), ("body:5", "body:4", 3), ("body:30", "body:25", 57), ("body:33", "body:52", 48), ("body:33", "body:22", 21), ("body:34", "body:22", 21), ("body:43", "body:36", 34), ("body:48", "body:33", 31), ("body:48", "body:53", 49), ("body:48", "body:54", 50)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_1_1977_internal_faults : internalFaults d_yasa_1_1977 = [("body:30", "body:25")] := by decide
theorem d_yasa_1_1977_external_faults : externalFaults docIndex d_yasa_1_1977 = [] := by decide
theorem d_yasa_1_1977_numbering : orderFaults d_yasa_1_1977 = [] := by decide
theorem d_yasa_1_1977_repealed_refs : repealedRefs d_yasa_1_1977 = [] := by decide
theorem d_yasa_1_1977_cross_faults : crossFaults d_yasa_1_1977 = [] := by decide
theorem d_yasa_1_1977_cross_repealed : crossRepealed d_yasa_1_1977 = [] := by decide

/-- Kıbrıs Türk Federe Devleti Birinci Beş Yıllık Kalkınma Planı (1978-1982) Yasası -/
def d_yasa_1_1979 : Instr :=
  { id := "yasa-1-1979",
    sections := Sec.s_yasa_1_1979,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_1_1979_internal_faults : internalFaults d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_external_faults : externalFaults docIndex d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_numbering : orderFaults d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_repealed_refs : repealedRefs d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_cross_faults : crossFaults d_yasa_1_1979 = [] := by decide
theorem d_yasa_1_1979_cross_repealed : crossRepealed d_yasa_1_1979 = [] := by decide

/-- Sahil Güvenlik Komutanlığı (Birliği) Yasası -/
def d_yasa_1_1992 : Instr :=
  { id := "yasa-1-1992",
    sections := Sec.s_yasa_1_1992,
    internalRefs := [("body:15", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_1_1992_internal_faults : internalFaults d_yasa_1_1992 = [] := by decide
theorem d_yasa_1_1992_external_faults : externalFaults docIndex d_yasa_1_1992 = [] := by decide
theorem d_yasa_1_1992_numbering : orderFaults d_yasa_1_1992 = [] := by decide
theorem d_yasa_1_1992_repealed_refs : repealedRefs d_yasa_1_1992 = [] := by decide

/-- 1/1998 SAYILI AİLE (EVLENME VE BOŞANMA) YASASI -/
def d_yasa_1_1998 : Instr :=
  { id := "yasa-1-1998",
    sections := Sec.s_yasa_1_1998,
    internalRefs := [("body:10", "body:6", 5), ("body:10", "body:35", 31), ("body:10", "body:26", 23), ("body:11", "body:10", 8), ("body:14", "body:13", 11), ("body:17", "body:6", 5), ("body:17", "body:6", 5), ("body:19", "body:18", 16), ("body:19", "body:18", 16), ("body:23", "body:22", 20), ("body:26", "body:18", 16), ("body:30", "body:24", 22), ("body:30", "body:26", 23), ("body:37", "body:30", 26), ("body:46", "body:45", 40), ("body:52", "body:10", 8), ("body:52", "body:35", 31), ("body:52", "body:10", 8), ("body:52", "body:10", 8), ("body:52", "body:35", 31)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_1_1998_internal_faults : internalFaults d_yasa_1_1998 = [] := by decide
theorem d_yasa_1_1998_external_faults : externalFaults docIndex d_yasa_1_1998 = [] := by decide
theorem d_yasa_1_1998_numbering : orderFaults d_yasa_1_1998 = [] := by decide
theorem d_yasa_1_1998_repealed_refs : repealedRefs d_yasa_1_1998 = [] := by decide

/-- Euro nun Hukuki Araçlara Etkisi Yasası -/
def d_yasa_1_2002 : Instr :=
  { id := "yasa-1-2002",
    sections := Sec.s_yasa_1_2002,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_1_2002_internal_faults : internalFaults d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_external_faults : externalFaults docIndex d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_numbering : orderFaults d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_repealed_refs : repealedRefs d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_cross_faults : crossFaults d_yasa_1_2002 = [] := by decide
theorem d_yasa_1_2002_cross_repealed : crossRepealed d_yasa_1_2002 = [] := by decide

/-- Kıbrıs Türk Rehberler Birliği Yasası -/
def d_yasa_1_2008 : Instr :=
  { id := "yasa-1-2008",
    sections := Sec.s_yasa_1_2008,
    internalRefs := [("body:2", "body:19", 18), ("body:2", "body:21", 20), ("body:2", "body:11", 10), ("body:2", "body:9", 8), ("body:2", "body:7", 6), ("body:2", "body:17", 16), ("body:15", "body:8", 7), ("body:16", "body:13", 12), ("body:16", "body:12", 11)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_1_2008_internal_faults : internalFaults d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_external_faults : externalFaults docIndex d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_numbering : orderFaults d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_repealed_refs : repealedRefs d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_cross_faults : crossFaults d_yasa_1_2008 = [] := by decide
theorem d_yasa_1_2008_cross_repealed : crossRepealed d_yasa_1_2008 = [] := by decide

/-- Tüketicilerin Korunmasına İlişkin Gıdaların Resmi Kontrolü ve Hijyen Yasası -/
def d_yasa_1_2020 : Instr :=
  { id := "yasa-1-2020",
    sections := Sec.s_yasa_1_2020,
    internalRefs := [("body:15", "body:14", 93), ("body:27", "body:24", 21), ("body:31", "body:29", 26), ("body:32", "body:30", 27), ("body:32", "body:30", 27), ("body:36", "body:22", 19), ("body:40", "body:33", 30), ("body:41", "body:33", 30), ("body:41", "body:34", 31), ("body:44", "body:42", 39), ("body:95", "body:6", 5), ("body:95", "body:7", 93), ("body:95", "body:8", 6), ("body:95", "body:10", 8), ("body:95", "body:11", 9), ("body:95", "body:12", 10), ("body:95", "body:13", 11), ("body:95", "body:14", 93), ("body:95", "body:14", 93), ("body:95", "body:16", 13), ("body:95", "body:18", 15), ("body:95", "body:27", 24), ("body:95", "body:31", 28), ("body:95", "body:36", 33), ("body:95", "body:40", 37), ("body:95", "body:41", 38), ("body:95", "body:44", 41), ("body:95", "body:45", 93), ("body:95", "body:46", 42), ("body:95", "body:48", 44), ("body:95", "body:49", 45), ("body:95", "body:51", 47), ("body:95", "body:54", 50), ("body:95", "body:56", 52), ("body:95", "body:57", 53), ("body:95", "body:58", 54), ("body:95", "body:60", 55), ("body:95", "body:63", 58), ("body:95", "body:65", 60), ("body:95", "body:66", 61), ("body:95", "body:68", 63), ("body:95", "body:70", 65), ("body:95", "body:72", 67), ("body:95", "body:73", 68), ("body:95", "body:74", 69), ("body:95", "body:76", 71), ("body:95", "body:77", 72), ("body:95", "body:78", 73), ("body:95", "body:79", 74), ("body:95", "body:80", 75), ("body:95", "body:81", 76), ("body:95", "body:84", 79), ("body:95", "body:85", 80), ("body:95", "body:86", 81), ("body:95", "body:87", 82), ("body:95", "body:87", 82), ("body:95", "body:88", 83), ("body:95", "body:89", 84), ("body:95", "body:89", 84), ("body:95", "body:90", 93), ("body:95", "body:91", 85)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_1_2020_internal_faults : internalFaults d_yasa_1_2020 = [("body:15", "body:14"), ("body:95", "body:7"), ("body:95", "body:14"), ("body:95", "body:14"), ("body:95", "body:45"), ("body:95", "body:90")] := by decide
theorem d_yasa_1_2020_external_faults : externalFaults docIndex d_yasa_1_2020 = [] := by decide
theorem d_yasa_1_2020_numbering : orderFaults d_yasa_1_2020 = [] := by decide
theorem d_yasa_1_2020_repealed_refs : repealedRefs d_yasa_1_2020 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Gemi Trafik Hizmetleri Sistemi Kurulumuna İlişkin Protokol (Onay) Yasası -/
def d_yasa_1_2022 : Instr :=
  { id := "yasa-1-2022",
    sections := Sec.s_yasa_1_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_1_2022_internal_faults : internalFaults d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_external_faults : externalFaults docIndex d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_numbering : orderFaults d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_repealed_refs : repealedRefs d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_cross_faults : crossFaults d_yasa_1_2022 = [] := by decide
theorem d_yasa_1_2022_cross_repealed : crossRepealed d_yasa_1_2022 = [] := by decide

/-- 01/2024 SAYILI SUÇ GELİRLERİNİN AKLANMASININ, TERÖRİZMİN FİNANSMANININ VE KİTLE İMHA SİLAHLARININ YAYGINLAŞMASININ FİNANSMANININ ÖNLENMESİ YASASI -/
def d_yasa_1_2024 : Instr :=
  { id := "yasa-1-2024",
    sections := Sec.s_yasa_1_2024,
    internalRefs := [("body:2", "body:45", 43), ("body:2", "body:8", 7), ("body:2", "body:10", 9), ("body:2", "body:6", 5), ("body:2", "body:47", 44), ("body:2", "body:51", 48), ("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:2", "body:11", 10), ("body:2", "body:50", 47), ("body:2", "body:6", 5), ("body:2", "body:38", 36), ("body:2", "body:12", 11), ("body:2", "body:43", 41), ("body:2", "body:12", 11), ("body:14", "body:13", 12), ("body:14", "body:24", 23), ("body:15", "body:16", 15), ("body:17", "body:16", 15), ("body:17", "body:26", 25), ("body:17", "body:12", 11), ("body:18", "body:16", 15), ("body:19", "body:18", 17), ("body:19", "body:18", 17), ("body:19", "body:18", 17), ("body:21", "body:49", 46), ("body:22", "body:16", 15), ("body:22", "body:16", 15), ("body:26", "body:50", 47), ("body:26", "body:43", 41), ("body:33", "body:42", 40), ("body:34", "body:35", 33), ("body:34", "body:12", 11), ("body:34", "body:37", 35), ("body:35", "body:34", 32), ("body:35", "body:12", 11), ("body:35", "body:34", 32), ("body:39", "body:40", 38), ("body:39", "body:44", 42), ("body:43", "body:10", 9), ("body:43", "body:44", 42), ("body:45", "body:26", 25), ("body:56", "body:5", 4), ("body:56", "body:8", 7), ("body:56", "body:13", 12), ("body:56", "body:13", 12), ("body:56", "body:13", 12), ("body:56", "body:34", 32), ("body:56", "body:44", 42), ("body:56", "body:50", 47), ("body:56", "body:8", 7), ("body:56", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:63", 57), ("body:27", "yasa-38-1997", Sec.s_yasa_38_1997, "body:7", 6), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_1_2024_internal_faults : internalFaults d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_external_faults : externalFaults docIndex d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_numbering : orderFaults d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_repealed_refs : repealedRefs d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_cross_faults : crossFaults d_yasa_1_2024 = [] := by decide
theorem d_yasa_1_2024_cross_repealed : crossRepealed d_yasa_1_2024 = [] := by decide

/-- Foreign Judgments (Reciprocal Enforcement) Law -/
def d_yasa_10 : Instr :=
  { id := "yasa-10",
    sections := Sec.s_yasa_10,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_10_internal_faults : internalFaults d_yasa_10 = [] := by decide
theorem d_yasa_10_external_faults : externalFaults docIndex d_yasa_10 = [] := by decide
theorem d_yasa_10_numbering : orderFaults d_yasa_10 = [] := by decide
theorem d_yasa_10_repealed_refs : repealedRefs d_yasa_10 = [] := by decide

/-- Konsolide Fonu (İnkişaf Sandığı) Yasası -/
def d_yasa_10_1961 : Instr :=
  { id := "yasa-10-1961",
    sections := Sec.s_yasa_10_1961,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:49", 48)] }

theorem d_yasa_10_1961_internal_faults : internalFaults d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_external_faults : externalFaults docIndex d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_numbering : orderFaults d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_repealed_refs : repealedRefs d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_cross_faults : crossFaults d_yasa_10_1961 = [] := by decide
theorem d_yasa_10_1961_cross_repealed : crossRepealed d_yasa_10_1961 = [] := by decide

/-- Çevre Koruma Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasası -/
def d_yasa_10_1989 : Instr :=
  { id := "yasa-10-1989",
    sections := Sec.s_yasa_10_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-2-1987", Sec.s_yasa_2_1987, "body:3", 2), ("body:8", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:84", 78)] }

theorem d_yasa_10_1989_internal_faults : internalFaults d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_external_faults : externalFaults docIndex d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_numbering : orderFaults d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_repealed_refs : repealedRefs d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_cross_faults : crossFaults d_yasa_10_1989 = [] := by decide
theorem d_yasa_10_1989_cross_repealed : crossRepealed d_yasa_10_1989 = [] := by decide

/-- Kıbrıs Türk Devlet Tiyatroları (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_10_1990 : Instr :=
  { id := "yasa-10-1990",
    sections := Sec.s_yasa_10_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 71)] }

theorem d_yasa_10_1990_internal_faults : internalFaults d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_external_faults : externalFaults docIndex d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_numbering : orderFaults d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_repealed_refs : repealedRefs d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_cross_faults : crossFaults d_yasa_10_1990 = [] := by decide
theorem d_yasa_10_1990_cross_repealed : crossRepealed d_yasa_10_1990 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyet ile Türkiye Cumhuriyeti Arasında Sahil Güvenlik Alanında İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_10_2003 : Instr :=
  { id := "yasa-10-2003",
    sections := Sec.s_yasa_10_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_10_2003_internal_faults : internalFaults d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_external_faults : externalFaults docIndex d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_numbering : orderFaults d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_repealed_refs : repealedRefs d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_cross_faults : crossFaults d_yasa_10_2003 = [] := by decide
theorem d_yasa_10_2003_cross_repealed : crossRepealed d_yasa_10_2003 = [] := by decide

/-- Türk Ajansı Kıbrıs TAK 2021 Mali Yılı Bütçe Yasası -/
def d_yasa_10_2021 : Instr :=
  { id := "yasa-10-2021",
    sections := Sec.s_yasa_10_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:92", 91)] }

theorem d_yasa_10_2021_internal_faults : internalFaults d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_external_faults : externalFaults docIndex d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_numbering : orderFaults d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_repealed_refs : repealedRefs d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_cross_faults : crossFaults d_yasa_10_2021 = [] := by decide
theorem d_yasa_10_2021_cross_repealed : crossRepealed d_yasa_10_2021 = [] := by decide

/-- 10/2022 SAYILI YOL GÜVENLİĞİ YASASI -/
def d_yasa_10_2022 : Instr :=
  { id := "yasa-10-2022",
    sections := Sec.s_yasa_10_2022,
    internalRefs := [("body:4", "body:7", 4), ("body:4", "body:7", 4), ("body:4", "body:4", 3), ("body:4", "body:7", 4), ("body:4", "body:3", 2), ("body:4", "body:4", 3), ("body:4", "body:7", 4), ("body:4", "body:3", 2), ("body:4", "body:7", 4), ("body:4", "body:4", 3), ("body:4", "body:4", 3), ("body:4", "body:4", 3), ("body:4", "body:5", 11), ("body:4", "body:4", 3), ("body:7", "body:4", 3), ("body:7", "body:5", 11), ("body:8", "body:3", 2), ("body:8", "body:3", 2), ("body:9", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_10_2022_internal_faults : internalFaults d_yasa_10_2022 = [("body:4", "body:5"), ("body:7", "body:5")] := by decide
theorem d_yasa_10_2022_external_faults : externalFaults docIndex d_yasa_10_2022 = [] := by decide
theorem d_yasa_10_2022_numbering : orderFaults d_yasa_10_2022 = [] := by decide
theorem d_yasa_10_2022_repealed_refs : repealedRefs d_yasa_10_2022 = [] := by decide
theorem d_yasa_10_2022_cross_faults : crossFaults d_yasa_10_2022 = [] := by decide
theorem d_yasa_10_2022_cross_repealed : crossRepealed d_yasa_10_2022 = [] := by decide

/-- Tree Planting (Village Areas) Law -/
def d_yasa_100 : Instr :=
  { id := "yasa-100",
    sections := Sec.s_yasa_100,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_100_internal_faults : internalFaults d_yasa_100 = [] := by decide
theorem d_yasa_100_external_faults : externalFaults docIndex d_yasa_100 = [] := by decide
theorem d_yasa_100_numbering : orderFaults d_yasa_100 = [] := by decide
theorem d_yasa_100_repealed_refs : repealedRefs d_yasa_100 = [] := by decide

/-- 100/2007 SAYILI COĞRAFİ İŞARETLERİ VE GELENEKSEL ÖZELLİKLİ ÜRÜN ADLARININ KORUNMASI YASASI -/
def d_yasa_100_2007 : Instr :=
  { id := "yasa-100-2007",
    sections := Sec.s_yasa_100_2007,
    internalRefs := [("body:2", "body:17", 16), ("body:6", "body:2", 1), ("body:6", "body:2", 1), ("body:6", "body:2", 1), ("body:8", "body:7", 6), ("body:11", "body:4", 3), ("body:11", "body:2", 1), ("body:12", "body:11", 10), ("body:12", "body:24", 23), ("body:12", "body:35", 34), ("body:12", "body:11", 10), ("body:12", "body:2", 1), ("body:12", "body:24", 23), ("body:12", "body:35", 34), ("body:13", "body:38", 37), ("body:14", "body:35", 34), ("body:14", "body:16", 15), ("body:14", "body:12", 11), ("body:16", "body:13", 12), ("body:16", "body:15", 14), ("body:16", "body:35", 34), ("body:16", "body:13", 12), ("body:17", "body:16", 15), ("body:19", "body:35", 34), ("body:19", "body:35", 34), ("body:22", "body:8", 7), ("body:22", "body:8", 7), ("body:22", "body:23", 22), ("body:22", "body:23", 22), ("body:23", "body:8", 7), ("body:23", "body:8", 7), ("body:24", "body:11", 10), ("body:24", "body:11", 10), ("body:24", "body:32", 31), ("body:26", "body:35", 34), ("body:27", "body:11", 10), ("body:27", "body:35", 34), ("body:28", "body:11", 10), ("body:29", "body:2", 1), ("body:29", "body:11", 10), ("body:29", "body:24", 23), ("body:31", "body:8", 7), ("body:31", "body:19", 18), ("body:32", "body:31", 30)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_100_2007_internal_faults : internalFaults d_yasa_100_2007 = [] := by decide
theorem d_yasa_100_2007_external_faults : externalFaults docIndex d_yasa_100_2007 = [] := by decide
theorem d_yasa_100_2007_numbering : orderFaults d_yasa_100_2007 = [] := by decide
theorem d_yasa_100_2007_repealed_refs : repealedRefs d_yasa_100_2007 = [] := by decide

/-- Usury (Farmers) Law -/
def d_yasa_101 : Instr :=
  { id := "yasa-101",
    sections := Sec.s_yasa_101,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_101_internal_faults : internalFaults d_yasa_101 = [] := by decide
theorem d_yasa_101_external_faults : externalFaults docIndex d_yasa_101 = [] := by decide
theorem d_yasa_101_numbering : orderFaults d_yasa_101 = [] := by decide
theorem d_yasa_101_repealed_refs : repealedRefs d_yasa_101 = [] := by decide

/-- VegetabIe and FIower Seed Production Law -/
def d_yasa_102 : Instr :=
  { id := "yasa-102",
    sections := Sec.s_yasa_102,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_102_internal_faults : internalFaults d_yasa_102 = [] := by decide
theorem d_yasa_102_external_faults : externalFaults docIndex d_yasa_102 = [] := by decide
theorem d_yasa_102_numbering : orderFaults d_yasa_102 = [] := by decide
theorem d_yasa_102_repealed_refs : repealedRefs d_yasa_102 = [] := by decide

/-- Veterinary Surgeons Registration Law -/
def d_yasa_103 : Instr :=
  { id := "yasa-103",
    sections := Sec.s_yasa_103,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_103_internal_faults : internalFaults d_yasa_103 = [] := by decide
theorem d_yasa_103_external_faults : externalFaults docIndex d_yasa_103 = [] := by decide
theorem d_yasa_103_numbering : orderFaults d_yasa_103 = [] := by decide
theorem d_yasa_103_repealed_refs : repealedRefs d_yasa_103 = [] := by decide

/-- Weights and Measures Law -/
def d_yasa_104 : Instr :=
  { id := "yasa-104",
    sections := Sec.s_yasa_104,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_104_internal_faults : internalFaults d_yasa_104 = [] := by decide
theorem d_yasa_104_external_faults : externalFaults docIndex d_yasa_104 = [] := by decide
theorem d_yasa_104_numbering : orderFaults d_yasa_104 = [] := by decide
theorem d_yasa_104_repealed_refs : repealedRefs d_yasa_104 = [] := by decide

/-- Aliens and Immigration Law -/
def d_yasa_105 : Instr :=
  { id := "yasa-105",
    sections := Sec.s_yasa_105,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_105_internal_faults : internalFaults d_yasa_105 = [] := by decide
theorem d_yasa_105_external_faults : externalFaults docIndex d_yasa_105 = [] := by decide
theorem d_yasa_105_numbering : orderFaults d_yasa_105 = [] := by decide
theorem d_yasa_105_repealed_refs : repealedRefs d_yasa_105 = [] := by decide

/-- British Nationality (Offences and Fees) Law -/
def d_yasa_106 : Instr :=
  { id := "yasa-106",
    sections := Sec.s_yasa_106,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_106_internal_faults : internalFaults d_yasa_106 = [] := by decide
theorem d_yasa_106_external_faults : externalFaults docIndex d_yasa_106 = [] := by decide
theorem d_yasa_106_numbering : orderFaults d_yasa_106 = [] := by decide
theorem d_yasa_106_repealed_refs : repealedRefs d_yasa_106 = [] := by decide

/-- Departure from the CoIony of Natives of the Colony (Regulation) Law -/
def d_yasa_107 : Instr :=
  { id := "yasa-107",
    sections := Sec.s_yasa_107,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_107_internal_faults : internalFaults d_yasa_107 = [] := by decide
theorem d_yasa_107_external_faults : externalFaults docIndex d_yasa_107 = [] := by decide
theorem d_yasa_107_numbering : orderFaults d_yasa_107 = [] := by decide
theorem d_yasa_107_repealed_refs : repealedRefs d_yasa_107 = [] := by decide

/-- Deportation (British Subjects) Law -/
def d_yasa_108 : Instr :=
  { id := "yasa-108",
    sections := Sec.s_yasa_108,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_108_internal_faults : internalFaults d_yasa_108 = [] := by decide
theorem d_yasa_108_external_faults : externalFaults docIndex d_yasa_108 = [] := by decide
theorem d_yasa_108_numbering : orderFaults d_yasa_108 = [] := by decide
theorem d_yasa_108_repealed_refs : repealedRefs d_yasa_108 = [] := by decide

/-- Immovable Property Acquisition (Aliens) Law -/
def d_yasa_109 : Instr :=
  { id := "yasa-109",
    sections := Sec.s_yasa_109,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_109_internal_faults : internalFaults d_yasa_109 = [] := by decide
theorem d_yasa_109_external_faults : externalFaults docIndex d_yasa_109 = [] := by decide
theorem d_yasa_109_numbering : orderFaults d_yasa_109 = [] := by decide
theorem d_yasa_109_repealed_refs : repealedRefs d_yasa_109 = [] := by decide

/-- Foreign Tribunal Citation Law -/
def d_yasa_11 : Instr :=
  { id := "yasa-11",
    sections := Sec.s_yasa_11,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_11_internal_faults : internalFaults d_yasa_11 = [] := by decide
theorem d_yasa_11_external_faults : externalFaults docIndex d_yasa_11 = [] := by decide
theorem d_yasa_11_numbering : orderFaults d_yasa_11 = [] := by decide
theorem d_yasa_11_repealed_refs : repealedRefs d_yasa_11 = [] := by decide

/-- Pnömokonyazis'in Sebep Olduğu Sakatlık veya Ölüm Hallerinde Tazminat Ödenmesini Derpiş Eden Yasa -/
def d_yasa_11_1960 : Instr :=
  { id := "yasa-11-1960",
    sections := Sec.s_yasa_11_1960,
    internalRefs := [("body:2", "body:10", 8), ("body:2", "body:26", 21), ("body:2", "body:9", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:38", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:52", 51)] }

theorem d_yasa_11_1960_internal_faults : internalFaults d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_external_faults : externalFaults docIndex d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_numbering : orderFaults d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_repealed_refs : repealedRefs d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_cross_faults : crossFaults d_yasa_11_1960 = [] := by decide
theorem d_yasa_11_1960_cross_repealed : crossRepealed d_yasa_11_1960 = [] := by decide

/-- Telsiz Telgraf (Geçici Hükümler) Yasası -/
def d_yasa_11_1970 : Instr :=
  { id := "yasa-11-1970",
    sections := Sec.s_yasa_11_1970,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:52", 51)] }

theorem d_yasa_11_1970_internal_faults : internalFaults d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_external_faults : externalFaults docIndex d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_numbering : orderFaults d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_repealed_refs : repealedRefs d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_cross_faults : crossFaults d_yasa_11_1970 = [] := by decide
theorem d_yasa_11_1970_cross_repealed : crossRepealed d_yasa_11_1970 = [] := by decide

/-- Taşınmaz Mal (Devir ve İpotek) Yasası -/
def d_yasa_11_1978 : Instr :=
  { id := "yasa-11-1978",
    sections := Sec.s_yasa_11_1978,
    internalRefs := [("body:23", "body:41", 37)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-282", Sec.s_yasa_fasil_282, "body:39", 21), ("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:2", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:2", 1), ("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:51", 49), ("body:10", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:82", 79), ("body:11", "yasa-fasil-277", Sec.s_yasa_fasil_277, "body:6", 4), ("body:42", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:53", 55), ("body:47", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:75", 71), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73), ("ek", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:53", 55), ("ek", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:63", 65), ("ek", "yasa-fasil-122", Sec.s_yasa_fasil_122, "body:6", 5), ("ek", "yasa-fasil-122", Sec.s_yasa_fasil_122, "body:8", 7), ("ek", "yasa-fasil-131", Sec.s_yasa_fasil_131, "body:10", 8), ("ek", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:51", 47), ("ek", "yasa-fasil-252", Sec.s_yasa_fasil_252, "body:28", 26), ("ek", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:182", 164), ("ek", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:17", 15), ("ek", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:5", 4), ("ek", "yasa-fasil-277", Sec.s_yasa_fasil_277, "body:7", 5), ("ek", "yasa-fasil-252", Sec.s_yasa_fasil_252, "body:6", 4)] }

theorem d_yasa_11_1978_internal_faults : internalFaults d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_external_faults : externalFaults docIndex d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_numbering : orderFaults d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_repealed_refs : repealedRefs d_yasa_11_1978 = [] := by decide
theorem d_yasa_11_1978_cross_faults : crossFaults d_yasa_11_1978 = [("body:2", "yasa-fasil-282", "body:39"), ("body:10", "yasa-fasil-224", "body:82")] := by decide
theorem d_yasa_11_1978_cross_repealed : crossRepealed d_yasa_11_1978 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Cumhurbaşkanlığı Dairesi Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_11_1981 : Instr :=
  { id := "yasa-11-1981",
    sections := Sec.s_yasa_11_1981,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 71), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 71), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 71), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 71)] }

theorem d_yasa_11_1981_internal_faults : internalFaults d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_external_faults : externalFaults docIndex d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_numbering : orderFaults d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_repealed_refs : repealedRefs d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_cross_faults : crossFaults d_yasa_11_1981 = [] := by decide
theorem d_yasa_11_1981_cross_repealed : crossRepealed d_yasa_11_1981 = [] := by decide

/-- Devlet Üretme Çiftlikleri Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_11_1990 : Instr :=
  { id := "yasa-11-1990",
    sections := Sec.s_yasa_11_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 71), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92)] }

theorem d_yasa_11_1990_internal_faults : internalFaults d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_external_faults : externalFaults docIndex d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_numbering : orderFaults d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_repealed_refs : repealedRefs d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_cross_faults : crossFaults d_yasa_11_1990 = [] := by decide
theorem d_yasa_11_1990_cross_repealed : crossRepealed d_yasa_11_1990 = [] := by decide

/-- Uluslararası Çalışma Örgütü'nün (ILO) Örgüt Kısa isimlenme ve Toplu Pazarlık Hakkı İlkelerinin Uygulanmasına İlişkin 98 Numaralı Sözleşmesi (Onay) Yasası -/
def d_yasa_11_1993 : Instr :=
  { id := "yasa-11-1993",
    sections := Sec.s_yasa_11_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:19", 18), ("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:35", 34), ("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:35", 34)] }

theorem d_yasa_11_1993_internal_faults : internalFaults d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_external_faults : externalFaults docIndex d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_numbering : orderFaults d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_repealed_refs : repealedRefs d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_cross_faults : crossFaults d_yasa_11_1993 = [] := by decide
theorem d_yasa_11_1993_cross_repealed : crossRepealed d_yasa_11_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Adalet Ve İçişleri Alanında İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_11_2003 : Instr :=
  { id := "yasa-11-2003",
    sections := Sec.s_yasa_11_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_11_2003_internal_faults : internalFaults d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_external_faults : externalFaults docIndex d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_numbering : orderFaults d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_repealed_refs : repealedRefs d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_cross_faults : crossFaults d_yasa_11_2003 = [] := by decide
theorem d_yasa_11_2003_cross_repealed : crossRepealed d_yasa_11_2003 = [] := by decide

/-- 11/2013 SAYILI PASAPORT YASASI -/
def d_yasa_11_2013 : Instr :=
  { id := "yasa-11-2013",
    sections := Sec.s_yasa_11_2013,
    internalRefs := [("body:10", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_11_2013_internal_faults : internalFaults d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_external_faults : externalFaults docIndex d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_numbering : orderFaults d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_repealed_refs : repealedRefs d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_cross_faults : crossFaults d_yasa_11_2013 = [] := by decide
theorem d_yasa_11_2013_cross_repealed : crossRepealed d_yasa_11_2013 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_11_2018 : Instr :=
  { id := "yasa-11-2018",
    sections := Sec.s_yasa_11_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_11_2018_internal_faults : internalFaults d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_external_faults : externalFaults docIndex d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_numbering : orderFaults d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_repealed_refs : repealedRefs d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_cross_faults : crossFaults d_yasa_11_2018 = [] := by decide
theorem d_yasa_11_2018_cross_repealed : crossRepealed d_yasa_11_2018 = [] := by decide

/-- Missionary Educational and Medical (Alien Regulation) Law -/
def d_yasa_110 : Instr :=
  { id := "yasa-110",
    sections := Sec.s_yasa_110,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_110_internal_faults : internalFaults d_yasa_110 = [] := by decide
theorem d_yasa_110_external_faults : externalFaults docIndex d_yasa_110 = [] := by decide
theorem d_yasa_110_numbering : orderFaults d_yasa_110 = [] := by decide
theorem d_yasa_110_repealed_refs : repealedRefs d_yasa_110 = [] := by decide

/-- Passports (FaIse Representations) Law -/
def d_yasa_111 : Instr :=
  { id := "yasa-111",
    sections := Sec.s_yasa_111,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_111_internal_faults : internalFaults d_yasa_111 = [] := by decide
theorem d_yasa_111_external_faults : externalFaults docIndex d_yasa_111 = [] := by decide
theorem d_yasa_111_numbering : orderFaults d_yasa_111 = [] := by decide
theorem d_yasa_111_repealed_refs : repealedRefs d_yasa_111 = [] := by decide

/-- CIubs (Registration) Law -/
def d_yasa_112 : Instr :=
  { id := "yasa-112",
    sections := Sec.s_yasa_112,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_112_internal_faults : internalFaults d_yasa_112 = [] := by decide
theorem d_yasa_112_external_faults : externalFaults docIndex d_yasa_112 = [] := by decide
theorem d_yasa_112_numbering : orderFaults d_yasa_112 = [] := by decide
theorem d_yasa_112_repealed_refs : repealedRefs d_yasa_112 = [] := by decide

/-- Companies Law -/
def d_yasa_113a : Instr :=
  { id := "yasa-113a",
    sections := Sec.s_yasa_113a,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_113a_internal_faults : internalFaults d_yasa_113a = [] := by decide
theorem d_yasa_113a_external_faults : externalFaults docIndex d_yasa_113a = [] := by decide
theorem d_yasa_113a_numbering : orderFaults d_yasa_113a = [] := by decide
theorem d_yasa_113a_repealed_refs : repealedRefs d_yasa_113a = [] := by decide

/-- Companies Law (CONTINUE) -/
def d_yasa_113b : Instr :=
  { id := "yasa-113b",
    sections := Sec.s_yasa_113b,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_113b_internal_faults : internalFaults d_yasa_113b = [] := by decide
theorem d_yasa_113b_external_faults : externalFaults docIndex d_yasa_113b = [] := by decide
theorem d_yasa_113b_numbering : orderFaults d_yasa_113b = [] := by decide
theorem d_yasa_113b_repealed_refs : repealedRefs d_yasa_113b = [] := by decide

/-- Co-operative Societies Law -/
def d_yasa_114 : Instr :=
  { id := "yasa-114",
    sections := Sec.s_yasa_114,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_114_internal_faults : internalFaults d_yasa_114 = [] := by decide
theorem d_yasa_114_external_faults : externalFaults docIndex d_yasa_114 = [] := by decide
theorem d_yasa_114_numbering : orderFaults d_yasa_114 = [] := by decide
theorem d_yasa_114_repealed_refs : repealedRefs d_yasa_114 = [] := by decide

/-- Irrigation (Private Water) Associations Law -/
def d_yasa_115 : Instr :=
  { id := "yasa-115",
    sections := Sec.s_yasa_115,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_115_internal_faults : internalFaults d_yasa_115 = [] := by decide
theorem d_yasa_115_external_faults : externalFaults docIndex d_yasa_115 = [] := by decide
theorem d_yasa_115_numbering : orderFaults d_yasa_115 = [] := by decide
theorem d_yasa_115_repealed_refs : repealedRefs d_yasa_115 = [] := by decide

/-- Partnership and Business Names Law -/
def d_yasa_116 : Instr :=
  { id := "yasa-116",
    sections := Sec.s_yasa_116,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_116_internal_faults : internalFaults d_yasa_116 = [] := by decide
theorem d_yasa_116_external_faults : externalFaults docIndex d_yasa_116 = [] := by decide
theorem d_yasa_116_numbering : orderFaults d_yasa_116 = [] := by decide
theorem d_yasa_116_repealed_refs : repealedRefs d_yasa_116 = [] := by decide

/-- Trade Unions Law -/
def d_yasa_117 : Instr :=
  { id := "yasa-117",
    sections := Sec.s_yasa_117,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_117_internal_faults : internalFaults d_yasa_117 = [] := by decide
theorem d_yasa_117_external_faults : externalFaults docIndex d_yasa_117 = [] := by decide
theorem d_yasa_117_numbering : orderFaults d_yasa_117 = [] := by decide
theorem d_yasa_117_repealed_refs : repealedRefs d_yasa_117 = [] := by decide

/-- AgricuItural Bank Law -/
def d_yasa_118 : Instr :=
  { id := "yasa-118",
    sections := Sec.s_yasa_118,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_118_internal_faults : internalFaults d_yasa_118 = [] := by decide
theorem d_yasa_118_external_faults : externalFaults docIndex d_yasa_118 = [] := by decide
theorem d_yasa_118_numbering : orderFaults d_yasa_118 = [] := by decide
theorem d_yasa_118_repealed_refs : repealedRefs d_yasa_118 = [] := by decide

/-- Agricultural Bank of Cyprus Limited Agreement (Ratification) Law -/
def d_yasa_119 : Instr :=
  { id := "yasa-119",
    sections := Sec.s_yasa_119,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_119_internal_faults : internalFaults d_yasa_119 = [] := by decide
theorem d_yasa_119_external_faults : externalFaults docIndex d_yasa_119 = [] := by decide
theorem d_yasa_119_numbering : orderFaults d_yasa_119 = [] := by decide
theorem d_yasa_119_repealed_refs : repealedRefs d_yasa_119 = [] := by decide

/-- Foreign Tribunal Evidence Law -/
def d_yasa_12 : Instr :=
  { id := "yasa-12",
    sections := Sec.s_yasa_12,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_12_internal_faults : internalFaults d_yasa_12 = [] := by decide
theorem d_yasa_12_external_faults : externalFaults docIndex d_yasa_12 = [] := by decide
theorem d_yasa_12_numbering : orderFaults d_yasa_12 = [] := by decide
theorem d_yasa_12_repealed_refs : repealedRefs d_yasa_12 = [] := by decide

/-- Hastahaneleri Kontrol Yasası -/
def d_yasa_12_1969 : Instr :=
  { id := "yasa-12-1969",
    sections := Sec.s_yasa_12_1969,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:52", 51)] }

theorem d_yasa_12_1969_internal_faults : internalFaults d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_external_faults : externalFaults docIndex d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_numbering : orderFaults d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_repealed_refs : repealedRefs d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_cross_faults : crossFaults d_yasa_12_1969 = [] := by decide
theorem d_yasa_12_1969_cross_repealed : crossRepealed d_yasa_12_1969 = [] := by decide

/-- 12/1983 SAYILI DIŞTİCARET (DÜZENLEME VE DENETİM) YASASI -/
def d_yasa_12_1983 : Instr :=
  { id := "yasa-12-1983",
    sections := Sec.s_yasa_12_1983,
    internalRefs := [("body:19", "body:14", 12), ("body:24", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_12_1983_internal_faults : internalFaults d_yasa_12_1983 = [] := by decide
theorem d_yasa_12_1983_external_faults : externalFaults docIndex d_yasa_12_1983 = [] := by decide
theorem d_yasa_12_1983_numbering : orderFaults d_yasa_12_1983 = [] := by decide
theorem d_yasa_12_1983_repealed_refs : repealedRefs d_yasa_12_1983 = [] := by decide

/-- 12/1990 SAYILI YÜKSEK ÖĞRENİM VE DIŞİLİŞKİLER DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_12_1990 : Instr :=
  { id := "yasa-12-1990",
    sections := Sec.s_yasa_12_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_yasa_12_1990_internal_faults : internalFaults d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_external_faults : externalFaults docIndex d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_numbering : orderFaults d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_repealed_refs : repealedRefs d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_cross_faults : crossFaults d_yasa_12_1990 = [] := by decide
theorem d_yasa_12_1990_cross_repealed : crossRepealed d_yasa_12_1990 = [] := by decide

/-- Uluslararası Çalışma Örgütünün (İLO), Ücretli İş Bulma Bürolarına (1949 Değişiklik) İlişkin 96 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_12_1993 : Instr :=
  { id := "yasa-12-1993",
    sections := Sec.s_yasa_12_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:22", 21), ("body:14", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:22", 21), ("body:15", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:22", 21), ("body:19", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:35", 34)] }

theorem d_yasa_12_1993_internal_faults : internalFaults d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_external_faults : externalFaults docIndex d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_numbering : orderFaults d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_repealed_refs : repealedRefs d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_cross_faults : crossFaults d_yasa_12_1993 = [] := by decide
theorem d_yasa_12_1993_cross_repealed : crossRepealed d_yasa_12_1993 = [] := by decide

/-- Kadın Çalışmaları Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_12_2002 : Instr :=
  { id := "yasa-12-2002",
    sections := Sec.s_yasa_12_2002,
    internalRefs := [("body:6", "body:14", 13), ("body:6", "body:14", 13), ("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_12_2002_internal_faults : internalFaults d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_external_faults : externalFaults docIndex d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_numbering : orderFaults d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_repealed_refs : repealedRefs d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_cross_faults : crossFaults d_yasa_12_2002 = [] := by decide
theorem d_yasa_12_2002_cross_repealed : crossRepealed d_yasa_12_2002 = [] := by decide

/-- 12/2006 SAYILI BİLGİ EDİNME HAKKI YASASI -/
def d_yasa_12_2006 : Instr :=
  { id := "yasa-12-2006",
    sections := Sec.s_yasa_12_2006,
    internalRefs := [("body:2", "body:15", 14), ("body:13", "body:12", 11), ("body:14", "body:12", 11), ("body:15", "body:14", 13), ("body:30", "body:11", 10), ("body:30", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_12_2006_internal_faults : internalFaults d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_external_faults : externalFaults docIndex d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_numbering : orderFaults d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_repealed_refs : repealedRefs d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_cross_faults : crossFaults d_yasa_12_2006 = [] := by decide
theorem d_yasa_12_2006_cross_repealed : crossRepealed d_yasa_12_2006 = [] := by decide

/-- Borç İlişkilerinden Kaynaklanıp Tahsili Geciken ve/veya Tahsil Edilemez Hale Gelen Borçların Ekonomik İyileştirme Kapsamında Yeniden Yapılandırılması Yasası -/
def d_yasa_12_2013 : Instr :=
  { id := "yasa-12-2013",
    sections := Sec.s_yasa_12_2013,
    internalRefs := [("body:5", "body:6", 5), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:11", "body:5", 4), ("body:13", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_12_2013_internal_faults : internalFaults d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_external_faults : externalFaults docIndex d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_numbering : orderFaults d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_repealed_refs : repealedRefs d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_cross_faults : crossFaults d_yasa_12_2013 = [] := by decide
theorem d_yasa_12_2013_cross_repealed : crossRepealed d_yasa_12_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Ulusal Sürücü Belgelerinin/Sürüş Ehliyetlerinin Karşılıklı Olarak Tanınması ve Değişimi Anlaşmasına İlişkin (Onay)Yasası -/
def d_yasa_12_2019 : Instr :=
  { id := "yasa-12-2019",
    sections := Sec.s_yasa_12_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_12_2019_internal_faults : internalFaults d_yasa_12_2019 = [] := by decide
theorem d_yasa_12_2019_external_faults : externalFaults docIndex d_yasa_12_2019 = [] := by decide
theorem d_yasa_12_2019_numbering : orderFaults d_yasa_12_2019 = [] := by decide
theorem d_yasa_12_2019_repealed_refs : repealedRefs d_yasa_12_2019 = [] := by decide

/-- Agricultural Bank of Cyprus Limited Guarantee Law -/
def d_yasa_120 : Instr :=
  { id := "yasa-120",
    sections := Sec.s_yasa_120,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_120_internal_faults : internalFaults d_yasa_120 = [] := by decide
theorem d_yasa_120_external_faults : externalFaults docIndex d_yasa_120 = [] := by decide
theorem d_yasa_120_numbering : orderFaults d_yasa_120 = [] := by decide
theorem d_yasa_120_repealed_refs : repealedRefs d_yasa_120 = [] := by decide

/-- Agricultural Bank of Cyprus Limited Loan Law, 1937 -/
def d_yasa_121 : Instr :=
  { id := "yasa-121",
    sections := Sec.s_yasa_121,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_121_internal_faults : internalFaults d_yasa_121 = [] := by decide
theorem d_yasa_121_external_faults : externalFaults docIndex d_yasa_121 = [] := by decide
theorem d_yasa_121_numbering : orderFaults d_yasa_121 = [] := by decide
theorem d_yasa_121_repealed_refs : repealedRefs d_yasa_121 = [] := by decide

/-- Agricultural Bank of Cyprus Limited (Special Privileges) Law -/
def d_yasa_122 : Instr :=
  { id := "yasa-122",
    sections := Sec.s_yasa_122,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_122_internal_faults : internalFaults d_yasa_122 = [] := by decide
theorem d_yasa_122_external_faults : externalFaults docIndex d_yasa_122 = [] := by decide
theorem d_yasa_122_numbering : orderFaults d_yasa_122 = [] := by decide
theorem d_yasa_122_repealed_refs : repealedRefs d_yasa_122 = [] := by decide

/-- Bank Holidays Law -/
def d_yasa_123 : Instr :=
  { id := "yasa-123",
    sections := Sec.s_yasa_123,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_123_internal_faults : internalFaults d_yasa_123 = [] := by decide
theorem d_yasa_123_external_faults : externalFaults docIndex d_yasa_123 = [] := by decide
theorem d_yasa_123_numbering : orderFaults d_yasa_123 = [] := by decide
theorem d_yasa_123_repealed_refs : repealedRefs d_yasa_123 = [] := by decide

/-- Banking Business (Temporary Restrictions) Law -/
def d_yasa_124 : Instr :=
  { id := "yasa-124",
    sections := Sec.s_yasa_124,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_124_internal_faults : internalFaults d_yasa_124 = [] := by decide
theorem d_yasa_124_external_faults : externalFaults docIndex d_yasa_124 = [] := by decide
theorem d_yasa_124_numbering : orderFaults d_yasa_124 = [] := by decide
theorem d_yasa_124_repealed_refs : repealedRefs d_yasa_124 = [] := by decide

/-- Anonyme Hellenic Company of Chemical Products and Manures (Railway and Aerial Ropeway) Law -/
def d_yasa_125 : Instr :=
  { id := "yasa-125",
    sections := Sec.s_yasa_125,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_125_internal_faults : internalFaults d_yasa_125 = [] := by decide
theorem d_yasa_125_external_faults : externalFaults docIndex d_yasa_125 = [] := by decide
theorem d_yasa_125_numbering : orderFaults d_yasa_125 = [] := by decide
theorem d_yasa_125_repealed_refs : repealedRefs d_yasa_125 = [] := by decide

/-- Anti-dumping and Countervailing Duties Law -/
def d_yasa_126 : Instr :=
  { id := "yasa-126",
    sections := Sec.s_yasa_126,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_126_internal_faults : internalFaults d_yasa_126 = [] := by decide
theorem d_yasa_126_external_faults : externalFaults docIndex d_yasa_126 = [] := by decide
theorem d_yasa_126_numbering : orderFaults d_yasa_126 = [] := by decide
theorem d_yasa_126_repealed_refs : repealedRefs d_yasa_126 = [] := by decide

/-- Appellation (Cyprus Wines) Protection Law -/
def d_yasa_127 : Instr :=
  { id := "yasa-127",
    sections := Sec.s_yasa_127,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_127_internal_faults : internalFaults d_yasa_127 = [] := by decide
theorem d_yasa_127_external_faults : externalFaults docIndex d_yasa_127 = [] := by decide
theorem d_yasa_127_numbering : orderFaults d_yasa_127 = [] := by decide
theorem d_yasa_127_repealed_refs : repealedRefs d_yasa_127 = [] := by decide

/-- Asbestos (Processing and Exportation) Law -/
def d_yasa_128 : Instr :=
  { id := "yasa-128",
    sections := Sec.s_yasa_128,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_128_internal_faults : internalFaults d_yasa_128 = [] := by decide
theorem d_yasa_128_external_faults : externalFaults docIndex d_yasa_128 = [] := by decide
theorem d_yasa_128_numbering : orderFaults d_yasa_128 = [] := by decide
theorem d_yasa_128_repealed_refs : repealedRefs d_yasa_128 = [] := by decide

/-- Breweries Law -/
def d_yasa_129 : Instr :=
  { id := "yasa-129",
    sections := Sec.s_yasa_129,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_129_internal_faults : internalFaults d_yasa_129 = [] := by decide
theorem d_yasa_129_external_faults : externalFaults docIndex d_yasa_129 = [] := by decide
theorem d_yasa_129_numbering : orderFaults d_yasa_129 = [] := by decide
theorem d_yasa_129_repealed_refs : repealedRefs d_yasa_129 = [] := by decide

/-- Legal Representation of Members of Her Majestys Forces Law -/
def d_yasa_13 : Instr :=
  { id := "yasa-13",
    sections := Sec.s_yasa_13,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_13_internal_faults : internalFaults d_yasa_13 = [] := by decide
theorem d_yasa_13_external_faults : externalFaults docIndex d_yasa_13 = [] := by decide
theorem d_yasa_13_numbering : orderFaults d_yasa_13 = [] := by decide
theorem d_yasa_13_repealed_refs : repealedRefs d_yasa_13 = [] := by decide

/-- Sendikalar Yasası -/
def d_yasa_13_1971 : Instr :=
  { id := "yasa-13-1971",
    sections := Sec.s_yasa_13_1971,
    internalRefs := [("body:2", "body:5", 3), ("body:3", "body:3", 2), ("body:9", "body:8", 6), ("body:15", "body:8", 6), ("body:16", "body:8", 6), ("body:16", "body:8", 6), ("body:25", "body:24", 22), ("body:29", "body:28", 26)],
    externalRefs := [("body:63", "22/1974", 5052), ("body:63", "22/1974", 5052)],
    parentRefs := [],
    crossRefs := [("body:41", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:27", 26), ("body:44", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:31", 30), ("body:63", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:53", 52), ("body:63", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:53", 52), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:52", 51)] }

theorem d_yasa_13_1971_internal_faults : internalFaults d_yasa_13_1971 = [] := by decide
theorem d_yasa_13_1971_external_faults : externalFaults docIndex d_yasa_13_1971 = [("body:63", "22/1974"), ("body:63", "22/1974")] := by decide
theorem d_yasa_13_1971_numbering : orderFaults d_yasa_13_1971 = [] := by decide
theorem d_yasa_13_1971_repealed_refs : repealedRefs d_yasa_13_1971 = [] := by decide
theorem d_yasa_13_1971_cross_faults : crossFaults d_yasa_13_1971 = [] := by decide
theorem d_yasa_13_1971_cross_repealed : crossRepealed d_yasa_13_1971 = [] := by decide

/-- Kıbrıs Türk Tabipleri Birliği Yasası -/
def d_yasa_13_1976 : Instr :=
  { id := "yasa-13-1976",
    sections := Sec.s_yasa_13_1976,
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:4", 3), ("body:2", "body:3", 2), ("body:2", "body:3", 2), ("body:2", "body:3", 2), ("body:2", "body:4", 3), ("body:2", "body:24", 22), ("body:4", "body:42", 41), ("body:5", "body:32", 31), ("body:5", "body:3", 2), ("body:14", "body:16", 14), ("body:18", "body:10", 8), ("body:18", "body:10", 8), ("body:20", "body:19", 17), ("body:24B", "body:25B", 46), ("body:25", "body:11", 9), ("body:25", "body:24C", 46), ("body:25", "body:4", 3), ("body:25", "body:25B", 46), ("body:32", "body:4", 3), ("body:32", "body:4", 3), ("body:35", "body:4", 3), ("body:35", "body:4", 3), ("body:35", "body:32", 31), ("body:42", "body:41", 40), ("body:45", "body:28", 46)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_13_1976_internal_faults : internalFaults d_yasa_13_1976 = [("body:24B", "body:25B"), ("body:25", "body:24C"), ("body:25", "body:25B"), ("body:45", "body:28")] := by decide
theorem d_yasa_13_1976_external_faults : externalFaults docIndex d_yasa_13_1976 = [] := by decide
theorem d_yasa_13_1976_numbering : orderFaults d_yasa_13_1976 = [] := by decide
theorem d_yasa_13_1976_repealed_refs : repealedRefs d_yasa_13_1976 = [] := by decide
theorem d_yasa_13_1976_cross_faults : crossFaults d_yasa_13_1976 = [] := by decide
theorem d_yasa_13_1976_cross_repealed : crossRepealed d_yasa_13_1976 = [] := by decide

/-- Disiplin Mahkemeleri Kuruluşu Disiplin Kabahat ve Cezaları ve Yargılama Usulü Yasası -/
def d_yasa_13_1979 : Instr :=
  { id := "yasa-13-1979",
    sections := Sec.s_yasa_13_1979,
    internalRefs := [("body:12", "body:3", 2), ("body:37", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:80", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:7", 6), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_13_1979_internal_faults : internalFaults d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_external_faults : externalFaults docIndex d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_numbering : orderFaults d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_repealed_refs : repealedRefs d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_cross_faults : crossFaults d_yasa_13_1979 = [] := by decide
theorem d_yasa_13_1979_cross_repealed : crossRepealed d_yasa_13_1979 = [] := by decide

/-- 13/1981 SAYILI KUZEY KIBRIS TÜRK CUMHURİYETİ GÜVENLİK KUVVETLERİ GÜÇLENDİRME KURUMU YASASI -/
def d_yasa_13_1981 : Instr :=
  { id := "yasa-13-1981",
    sections := Sec.s_yasa_13_1981,
    internalRefs := [("body:2", "body:3", 2), ("body:5", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_13_1981_internal_faults : internalFaults d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_external_faults : externalFaults docIndex d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_numbering : orderFaults d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_repealed_refs : repealedRefs d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_cross_faults : crossFaults d_yasa_13_1981 = [] := by decide
theorem d_yasa_13_1981_cross_repealed : crossRepealed d_yasa_13_1981 = [] := by decide

/-- Uluslararası Çalışma Örgütü'nün (İLO) Sendika Özgürlüğü ve Örgütlenme Hakkının Korunmasına İlişkin 87 Numaralı Sözleşmesi (Onay) Yasası -/
def d_yasa_13_1993 : Instr :=
  { id := "yasa-13-1993",
    sections := Sec.s_yasa_13_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:19", 18)] }

theorem d_yasa_13_1993_internal_faults : internalFaults d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_external_faults : externalFaults docIndex d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_numbering : orderFaults d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_repealed_refs : repealedRefs d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_cross_faults : crossFaults d_yasa_13_1993 = [] := by decide
theorem d_yasa_13_1993_cross_repealed : crossRepealed d_yasa_13_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Cumhurbaşkanlığı Seçimlerinin15 NİSAN 2000 Tarihinde Yapılması Yasası -/
def d_yasa_13_2000 : Instr :=
  { id := "yasa-13-2000",
    sections := Sec.s_yasa_13_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-5-1976", Sec.s_yasa_5_1976, "body:11", 11), ("body:2", "yasa-5-1976", Sec.s_yasa_5_1976, "body:11", 11)] }

theorem d_yasa_13_2000_internal_faults : internalFaults d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_external_faults : externalFaults docIndex d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_numbering : orderFaults d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_repealed_refs : repealedRefs d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_cross_faults : crossFaults d_yasa_13_2000 = [] := by decide
theorem d_yasa_13_2000_cross_repealed : crossRepealed d_yasa_13_2000 = [] := by decide

/-- Anayasanın 159'uncu Maddesinin (1)'inci Fıkrasının (b) bendi kapsamına Giren, Kuzey Kıbrıs Türk Cumhuriyeti Hukukuna Göre Mülkiyet Hakkı Herhangi Bir Gerçek veya Devlet Dışındaki Tüzel Kişiye Ait Olmayan ve Tasarruf Hakkı Halen Bir Gerçek veya Tüzel Kişiy -/
def d_yasa_13_2008 : Instr :=
  { id := "yasa-13-2008",
    sections := Sec.s_yasa_13_2008,
    internalRefs := [("body:5", "body:4", 3), ("body:6", "body:5", 4), ("body:6", "body:10", 9), ("body:7", "body:6", 5), ("body:8", "body:6", 5), ("body:9", "body:8", 7), ("body:9", "body:6", 5), ("body:10", "body:5", 4), ("body:10", "body:6", 5), ("body:10", "body:2", 1), ("body:13", "body:8", 7), ("body:13", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:3", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:5", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_13_2008_internal_faults : internalFaults d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_external_faults : externalFaults docIndex d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_numbering : orderFaults d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_repealed_refs : repealedRefs d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_cross_faults : crossFaults d_yasa_13_2008 = [] := by decide
theorem d_yasa_13_2008_cross_repealed : crossRepealed d_yasa_13_2008 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Cumhurbaşkanlığı ve Cumhuriyet Meclisi Hizmet Binaları Yapılmasına Dair Protokol (Onay) Yasası -/
def d_yasa_13_2025 : Instr :=
  { id := "yasa-13-2025",
    sections := Sec.s_yasa_13_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_13_2025_internal_faults : internalFaults d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_external_faults : externalFaults docIndex d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_numbering : orderFaults d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_repealed_refs : repealedRefs d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_cross_faults : crossFaults d_yasa_13_2025 = [] := by decide
theorem d_yasa_13_2025_cross_repealed : crossRepealed d_yasa_13_2025 = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ İLE TÜRKİYE CUMHURİYETİ HÜKÜMETİ ARASINDA GAZİMAĞUSA İLAHİYAT KOLEJİ YAPIM PROJESİ PROTOKOLÜNÜN ONAYLANMASININ UYGUN BULUNMASINA İLİŞKİN(ONAY) YASASI -/
def d_yasa_13_2026 : Instr :=
  { id := "yasa-13-2026",
    sections := Sec.s_yasa_13_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_13_2026_internal_faults : internalFaults d_yasa_13_2026 = [] := by decide
theorem d_yasa_13_2026_external_faults : externalFaults docIndex d_yasa_13_2026 = [] := by decide
theorem d_yasa_13_2026_numbering : orderFaults d_yasa_13_2026 = [] := by decide
theorem d_yasa_13_2026_repealed_refs : repealedRefs d_yasa_13_2026 = [] := by decide

/-- Cement Industry (Encouragement and Control) Law -/
def d_yasa_130 : Instr :=
  { id := "yasa-130",
    sections := Sec.s_yasa_130,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_130_internal_faults : internalFaults d_yasa_130 = [] := by decide
theorem d_yasa_130_external_faults : externalFaults docIndex d_yasa_130 = [] := by decide
theorem d_yasa_130_numbering : orderFaults d_yasa_130 = [] := by decide
theorem d_yasa_130_repealed_refs : repealedRefs d_yasa_130 = [] := by decide

end KKTCLaw.Gen
