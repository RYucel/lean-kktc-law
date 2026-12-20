-- yasa-010: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Anayasanın Değişikliğine İlişkin Yasa -/
def d_yasa_47_2014 : Instr :=
  { id := "yasa-47-2014",
    sections := Sec.s_yasa_47_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:152", 151), ("body:15", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:68", 67), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_47_2014_internal_faults : internalFaults d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_external_faults : externalFaults docIndex d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_numbering : orderFaults d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_repealed_refs : repealedRefs d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_cross_faults : crossFaults d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_cross_repealed : crossRepealed d_yasa_47_2014 = [] := by decide

/-- Cyprus Public Library Law -/
def d_yasa_48 : Instr :=
  { id := "yasa-48",
    sections := Sec.s_yasa_48,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_48_internal_faults : internalFaults d_yasa_48 = [] := by decide
theorem d_yasa_48_external_faults : externalFaults docIndex d_yasa_48 = [] := by decide
theorem d_yasa_48_numbering : orderFaults d_yasa_48 = [] := by decide
theorem d_yasa_48_repealed_refs : repealedRefs d_yasa_48 = [] := by decide

/-- Kamu Alacaklarının Tahsili Usulü Yasası -/
def d_yasa_48_1977 : Instr :=
  { id := "yasa-48-1977",
    sections := Sec.s_yasa_48_1977,
    internalRefs := [("body:10", "body:9", 8), ("body:10", "body:44", 47), ("body:10", "body:44", 47)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_48_1977_internal_faults : internalFaults d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_external_faults : externalFaults docIndex d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_numbering : orderFaults d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_repealed_refs : repealedRefs d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_cross_faults : crossFaults d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_cross_repealed : crossRepealed d_yasa_48_1977 = [] := by decide

/-- Tarım Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_48_1988 : Instr :=
  { id := "yasa-48-1988",
    sections := Sec.s_yasa_48_1988,
    internalRefs := [("body:17A", "body:16", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107)] }

theorem d_yasa_48_1988_internal_faults : internalFaults d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_external_faults : externalFaults docIndex d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_numbering : orderFaults d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_repealed_refs : repealedRefs d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_cross_faults : crossFaults d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_cross_repealed : crossRepealed d_yasa_48_1988 = [] := by decide

/-- Sosyal Sigorta Gecikme Zammı Oranlarının Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_48_2009 : Instr :=
  { id := "yasa-48-2009",
    sections := Sec.s_yasa_48_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-16-1976", Sec.s_yasa_16_1976, "body:62", 63), ("body:4", "yasa-16-1976", Sec.s_yasa_16_1976, "body:4", 3), ("body:2", "yasa-16-1976", Sec.s_yasa_16_1976, "body:64", 66), ("body:3", "yasa-16-1976", Sec.s_yasa_16_1976, "body:64", 66), ("body:4", "yasa-16-1976", Sec.s_yasa_16_1976, "body:64", 66), ("body:5", "yasa-16-1976", Sec.s_yasa_16_1976, "body:90", 91)] }

theorem d_yasa_48_2009_internal_faults : internalFaults d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_external_faults : externalFaults docIndex d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_numbering : orderFaults d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_repealed_refs : repealedRefs d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_cross_faults : crossFaults d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_cross_repealed : crossRepealed d_yasa_48_2009 = [] := by decide

/-- Diseases of Plants (Prevention) Law -/
def d_yasa_49 : Instr :=
  { id := "yasa-49",
    sections := Sec.s_yasa_49,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_49_internal_faults : internalFaults d_yasa_49 = [] := by decide
theorem d_yasa_49_external_faults : externalFaults docIndex d_yasa_49 = [] := by decide
theorem d_yasa_49_numbering : orderFaults d_yasa_49 = [] := by decide
theorem d_yasa_49_repealed_refs : repealedRefs d_yasa_49 = [] := by decide

/-- Resmi Tatil Ve Anma Günleri Yasası -/
def d_yasa_49_1984 : Instr :=
  { id := "yasa-49-1984",
    sections := Sec.s_yasa_49_1984,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-15-2013", Sec.s_yasa_15_2013, "body:29", 28), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_49_1984_internal_faults : internalFaults d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_external_faults : externalFaults docIndex d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_numbering : orderFaults d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_repealed_refs : repealedRefs d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_cross_faults : crossFaults d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_cross_repealed : crossRepealed d_yasa_49_1984 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında 22 Aralık, 1987 Tarihinde İmzalanan Gelir Üzerinden Alınan Vergilerde Çifte Vergilendirmeyi Ve Vergi Kaybını Önleme Andlaşmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_49_1988 : Instr :=
  { id := "yasa-49-1988",
    sections := Sec.s_yasa_49_1988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_49_1988_internal_faults : internalFaults d_yasa_49_1988 = [] := by decide
theorem d_yasa_49_1988_external_faults : externalFaults docIndex d_yasa_49_1988 = [] := by decide
theorem d_yasa_49_1988_numbering : orderFaults d_yasa_49_1988 = [] := by decide
theorem d_yasa_49_1988_repealed_refs : repealedRefs d_yasa_49_1988 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Acaristan Özerk Cumhuriyeti Arasında İmzalanan Eğitim Ve Kültür Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_49_1993 : Instr :=
  { id := "yasa-49-1993",
    sections := Sec.s_yasa_49_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_49_1993_internal_faults : internalFaults d_yasa_49_1993 = [] := by decide
theorem d_yasa_49_1993_external_faults : externalFaults docIndex d_yasa_49_1993 = [] := by decide
theorem d_yasa_49_1993_numbering : orderFaults d_yasa_49_1993 = [] := by decide
theorem d_yasa_49_1993_repealed_refs : repealedRefs d_yasa_49_1993 = [] := by decide

/-- Anayasa Değişikliğine İlişkin Halkoylaması -/
def d_yasa_49_2014 : Instr :=
  { id := "yasa-49-2014",
    sections := Sec.s_yasa_49_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_49_2014_internal_faults : internalFaults d_yasa_49_2014 = [] := by decide
theorem d_yasa_49_2014_external_faults : externalFaults docIndex d_yasa_49_2014 = [] := by decide
theorem d_yasa_49_2014_numbering : orderFaults d_yasa_49_2014 = [] := by decide
theorem d_yasa_49_2014_repealed_refs : repealedRefs d_yasa_49_2014 = [] := by decide

/-- 49/2015 SAYILI SİYASAL PARTİLER YASASI -/
def d_yasa_49_2015 : Instr :=
  { id := "yasa-49-2015",
    sections := Sec.s_yasa_49_2015,
    internalRefs := [("body:10", "body:5", 4), ("body:43", "body:42", 41), ("body:49", "body:40", 39), ("body:49", "body:43", 42), ("body:49", "body:44", 43), ("body:52", "body:51", 50), ("body:52", "body:51", 50), ("body:52", "body:49", 48), ("body:53", "body:51", 50), ("body:53", "body:51", 50), ("body:54", "body:51", 50), ("body:58", "body:55", 55), ("body:58", "body:55", 55), ("body:59", "body:55", 55), ("body:59", "body:55", 55), ("body:61", "body:60", 60), ("body:64", "body:35", 34), ("body:65", "body:42", 41), ("body:65", "body:43", 42), ("body:67", "body:56", 56), ("body:67", "body:56", 56), ("body:71", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:120", 119)] }

theorem d_yasa_49_2015_internal_faults : internalFaults d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_external_faults : externalFaults docIndex d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_numbering : orderFaults d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_repealed_refs : repealedRefs d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_cross_faults : crossFaults d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_cross_repealed : crossRepealed d_yasa_49_2015 = [] := by decide

/-- 49/2024 SAYILI BAŞBAKANLIK VE MERKEZ KURULUŞU (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI ) YASASI -/
def d_yasa_49_2024 : Instr :=
  { id := "yasa-49-2024",
    sections := Sec.s_yasa_49_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_49_2024_internal_faults : internalFaults d_yasa_49_2024 = [] := by decide
theorem d_yasa_49_2024_external_faults : externalFaults docIndex d_yasa_49_2024 = [] := by decide
theorem d_yasa_49_2024_numbering : orderFaults d_yasa_49_2024 = [] := by decide
theorem d_yasa_49_2024_repealed_refs : repealedRefs d_yasa_49_2024 = [] := by decide

/-- Bankruptcy Law -/
def d_yasa_5 : Instr :=
  { id := "yasa-5",
    sections := Sec.s_yasa_5,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_internal_faults : internalFaults d_yasa_5 = [] := by decide
theorem d_yasa_5_external_faults : externalFaults docIndex d_yasa_5 = [] := by decide
theorem d_yasa_5_numbering : orderFaults d_yasa_5 = [] := by decide
theorem d_yasa_5_repealed_refs : repealedRefs d_yasa_5 = [] := by decide

/-- Seçim Ve Halkoylaması Yasası -/
def d_yasa_5_1976 : Instr :=
  { id := "yasa-5-1976",
    sections := Sec.s_yasa_5_1976,
    internalRefs := [("body:2A", "body:26", 28), ("body:9", "body:3", 3), ("body:14B", "body:9", 9), ("body:20", "body:37", 38), ("body:38B", "body:38", 39), ("body:38B", "body:38", 39), ("body:38B", "body:38", 39), ("body:51", "body:36", 37), ("body:52", "body:37", 38), ("body:52", "body:76", 79), ("body:57", "body:142", 146), ("body:61", "body:13", 13), ("body:65", "body:11", 11), ("body:70", "body:52", 55), ("body:101", "body:96", 99), ("body:101", "body:96", 99), ("body:101", "body:96", 99), ("body:133A", "body:133", 136), ("body:185", "body:67", 70), ("body:186", "body:67", 70), ("body:187A", "body:65", 68), ("body:190", "body:57", 60), ("body:218", "body:44", 47), ("body:224", "body:130", 133)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:130", 129), ("body:12", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:88", 87), ("body:79", "yasa-49-2015", Sec.s_yasa_49_2015, "body:10", 9), ("body:79", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:190", "yasa-49-2015", Sec.s_yasa_49_2015, "body:10", 9), ("body:240", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:54", 53), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_5_1976_internal_faults : internalFaults d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_external_faults : externalFaults docIndex d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_numbering : orderFaults d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_repealed_refs : repealedRefs d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_cross_faults : crossFaults d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_cross_repealed : crossRepealed d_yasa_5_1976 = [] := by decide

/-- 5/1979 SAYILI ASKERİ YASAK BÖLGELER YASASI -/
def d_yasa_5_1979 : Instr :=
  { id := "yasa-5-1979",
    sections := Sec.s_yasa_5_1979,
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_1979_internal_faults : internalFaults d_yasa_5_1979 = [] := by decide
theorem d_yasa_5_1979_external_faults : externalFaults docIndex d_yasa_5_1979 = [] := by decide
theorem d_yasa_5_1979_numbering : orderFaults d_yasa_5_1979 = [] := by decide
theorem d_yasa_5_1979_repealed_refs : repealedRefs d_yasa_5_1979 = [] := by decide

/-- Eğitim Bilim ve Kültür Alanındaki İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_5_1991 : Instr :=
  { id := "yasa-5-1991",
    sections := Sec.s_yasa_5_1991,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_1991_internal_faults : internalFaults d_yasa_5_1991 = [] := by decide
theorem d_yasa_5_1991_external_faults : externalFaults docIndex d_yasa_5_1991 = [] := by decide
theorem d_yasa_5_1991_numbering : orderFaults d_yasa_5_1991 = [] := by decide
theorem d_yasa_5_1991_repealed_refs : repealedRefs d_yasa_5_1991 = [] := by decide

/-- Kadınlara Karşı Her Türlü Ayırımcılığın Önlenmesi Uluslararası Sözleşmesinin Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_5_1996 : Instr :=
  { id := "yasa-5-1996",
    sections := Sec.s_yasa_5_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_1996_internal_faults : internalFaults d_yasa_5_1996 = [] := by decide
theorem d_yasa_5_1996_external_faults : externalFaults docIndex d_yasa_5_1996 = [] := by decide
theorem d_yasa_5_1996_numbering : orderFaults d_yasa_5_1996 = [] := by decide
theorem d_yasa_5_1996_repealed_refs : repealedRefs d_yasa_5_1996 = [] := by decide

/-- Hava Limanları Hizmetler ve Limanlar (Ücretleri) Yasası -/
def d_yasa_5_2013 : Instr :=
  { id := "yasa-5-2013",
    sections := Sec.s_yasa_5_2013,
    internalRefs := [("body:2", "body:7", 6), ("body:2", "body:7", 6), ("body:7A", "body:7", 6), ("body:7A", "body:7", 6), ("body:7B", "body:7", 6), ("body:26", "body:15", 18)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_5_2013_internal_faults : internalFaults d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_external_faults : externalFaults docIndex d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_numbering : orderFaults d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_repealed_refs : repealedRefs d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_cross_faults : crossFaults d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_cross_repealed : crossRepealed d_yasa_5_2013 = [] := by decide

/-- Veteriner Hizmetleri Yasası -/
def d_yasa_5_2017 : Instr :=
  { id := "yasa-5-2017",
    sections := Sec.s_yasa_5_2017,
    internalRefs := [("body:6", "body:5", 4), ("body:8", "body:7", 6), ("body:9", "body:7", 6), ("body:11", "body:7", 6), ("body:15", "body:14", 13), ("body:17", "body:9", 8), ("body:17", "body:16", 15), ("body:17", "body:23", 22), ("body:19", "body:18", 17), ("body:23", "body:17", 16), ("body:26", "body:5", 4), ("body:27", "body:29", 28), ("body:29", "body:28", 27), ("body:30", "body:31", 30), ("body:32", "body:54", 53), ("body:37", "body:31", 30), ("body:46", "body:45", 44), ("body:46", "body:23", 22), ("body:48", "body:47", 46), ("body:50", "body:47", 46), ("body:54", "body:53", 52), ("body:54", "body:53", 52), ("body:54", "body:53", 52), ("body:56", "body:36", 35), ("body:62", "body:10", 9), ("body:69", "body:66", 65), ("body:71", "body:66", 65), ("body:73", "body:8", 7), ("body:73", "body:72", 71), ("body:73", "body:10", 9), ("body:73", "body:72", 71), ("body:73", "body:14", 13), ("body:73", "body:72", 71), ("body:73", "body:27", 26), ("body:73", "body:72", 71), ("body:73", "body:28", 27), ("body:73", "body:72", 71), ("body:73", "body:30", 29), ("body:73", "body:72", 71), ("body:73", "body:31", 30), ("body:73", "body:72", 71), ("body:73", "body:33", 32), ("body:73", "body:72", 71), ("body:73", "body:36", 35), ("body:73", "body:72", 71), ("body:73", "body:39", 38), ("body:73", "body:72", 71), ("body:73", "body:40", 39), ("body:73", "body:72", 71), ("body:73", "body:41", 40), ("body:73", "body:72", 71), ("body:73", "body:43", 42), ("body:73", "body:72", 71), ("body:73", "body:44", 43), ("body:73", "body:72", 71), ("body:73", "body:45", 44), ("body:73", "body:72", 71), ("body:73", "body:46", 45), ("body:73", "body:72", 71), ("body:73", "body:47", 46), ("body:73", "body:72", 71), ("body:73", "body:48", 47), ("body:73", "body:72", 71), ("body:73", "body:49", 48), ("body:73", "body:72", 71), ("body:73", "body:52", 51), ("body:73", "body:72", 71), ("body:73", "body:53", 52), ("body:73", "body:72", 71), ("body:73", "body:54", 53), ("body:73", "body:72", 71), ("body:73", "body:55", 54), ("body:73", "body:72", 71), ("body:73", "body:59", 58), ("body:73", "body:72", 71), ("body:73", "body:60", 59), ("body:73", "body:72", 71), ("body:73", "body:61", 60), ("body:73", "body:72", 71), ("body:73", "body:62", 61), ("body:73", "body:72", 71), ("body:73", "body:63", 62), ("body:73", "body:72", 71), ("body:73", "body:66", 65), ("body:73", "body:72", 71), ("body:75", "body:32", 31)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_2017_internal_faults : internalFaults d_yasa_5_2017 = [] := by decide
theorem d_yasa_5_2017_external_faults : externalFaults docIndex d_yasa_5_2017 = [] := by decide
theorem d_yasa_5_2017_numbering : orderFaults d_yasa_5_2017 = [] := by decide
theorem d_yasa_5_2017_repealed_refs : repealedRefs d_yasa_5_2017 = [] := by decide

/-- Emeklilik Maaşlarından Yapılan Vergi Kesintilerinin İadesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_5_2018 : Instr :=
  { id := "yasa-5-2018",
    sections := Sec.s_yasa_5_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_2018_internal_faults : internalFaults d_yasa_5_2018 = [] := by decide
theorem d_yasa_5_2018_external_faults : externalFaults docIndex d_yasa_5_2018 = [] := by decide
theorem d_yasa_5_2018_numbering : orderFaults d_yasa_5_2018 = [] := by decide
theorem d_yasa_5_2018_repealed_refs : repealedRefs d_yasa_5_2018 = [] := by decide

/-- Kıbrıs Vakıflar İdaresi Kiracılarının Birikmiş Kira ve Gecikme Zammı Borçlarının Tahsili İle İlgili Kuralların Düzenlenmesi (Geçici Kurallar) Yasası -/
def d_yasa_5_2021 : Instr :=
  { id := "yasa-5-2021",
    sections := Sec.s_yasa_5_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_5_2021_internal_faults : internalFaults d_yasa_5_2021 = [] := by decide
theorem d_yasa_5_2021_external_faults : externalFaults docIndex d_yasa_5_2021 = [] := by decide
theorem d_yasa_5_2021_numbering : orderFaults d_yasa_5_2021 = [] := by decide
theorem d_yasa_5_2021_repealed_refs : repealedRefs d_yasa_5_2021 = [] := by decide

/-- TC Hükümeti ile KKTC Hükümeti Arasında Ankara Sosyal Bilimler Üniversitesinin Kuzey Kıbrıs Türk Cumhuriyetinde Eğitim Araştırma Yerleşkeleri ASBÜ KKTC Kurmasına İlişkin Anlaşmanın Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_5_2022 : Instr :=
  { id := "yasa-5-2022",
    sections := Sec.s_yasa_5_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_5_2022_internal_faults : internalFaults d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_external_faults : externalFaults docIndex d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_numbering : orderFaults d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_repealed_refs : repealedRefs d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_cross_faults : crossFaults d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_cross_repealed : crossRepealed d_yasa_5_2022 = [] := by decide

/-- Display of Advertisements (Control) Law -/
def d_yasa_50 : Instr :=
  { id := "yasa-50",
    sections := Sec.s_yasa_50,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_50_internal_faults : internalFaults d_yasa_50 = [] := by decide
theorem d_yasa_50_external_faults : externalFaults docIndex d_yasa_50 = [] := by decide
theorem d_yasa_50_numbering : orderFaults d_yasa_50 = [] := by decide
theorem d_yasa_50_repealed_refs : repealedRefs d_yasa_50 = [] := by decide

/-- Bayrak Radyo – Televizyon Kurumu Yasası -/
def d_yasa_50_1983 : Instr :=
  { id := "yasa-50-1983",
    sections := Sec.s_yasa_50_1983,
    internalRefs := [("body:2", "body:46", 46), ("body:2", "body:8", 7), ("body:10", "body:46", 46), ("body:12", "body:12", 11), ("body:59", "body:69", 69), ("body:87", "body:86", 86), ("body:98", "body:28", 27), ("body:101", "body:12", 11)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:3", 2), ("body:25", "yasa-7-1979", Sec.s_yasa_7_1979, "body:10", 9), ("body:40", "yasa-fasil-305", Sec.s_yasa_fasil_305, "body:4", 3), ("body:40", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:3", 2), ("body:81", "yasa-7-1979", Sec.s_yasa_7_1979, "body:80", 83), ("body:90", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_50_1983_internal_faults : internalFaults d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_external_faults : externalFaults docIndex d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_numbering : orderFaults d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_repealed_refs : repealedRefs d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_cross_faults : crossFaults d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_cross_repealed : crossRepealed d_yasa_50_1983 = [] := by decide

/-- Genel Ortaöğretim Dairesi(Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_50_1989 : Instr :=
  { id := "yasa-50-1989",
    sections := Sec.s_yasa_50_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_yasa_50_1989_internal_faults : internalFaults d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_external_faults : externalFaults docIndex d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_numbering : orderFaults d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_repealed_refs : repealedRefs d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_cross_faults : crossFaults d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_cross_repealed : crossRepealed d_yasa_50_1989 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Kırgızistan Cumhuriyeti arasında İmzalanan Eğitim ve Kültür Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_50_1993 : Instr :=
  { id := "yasa-50-1993",
    sections := Sec.s_yasa_50_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_50_1993_internal_faults : internalFaults d_yasa_50_1993 = [] := by decide
theorem d_yasa_50_1993_external_faults : externalFaults docIndex d_yasa_50_1993 = [] := by decide
theorem d_yasa_50_1993_numbering : orderFaults d_yasa_50_1993 = [] := by decide
theorem d_yasa_50_1993_repealed_refs : repealedRefs d_yasa_50_1993 = [] := by decide

/-- Taşınmaz Mal Vergileri Yasası -/
def d_yasa_50_1995 : Instr :=
  { id := "yasa-50-1995",
    sections := Sec.s_yasa_50_1995,
    internalRefs := [("body:6", "body:4", 3), ("body:10", "body:20", 19), ("body:11", "body:10", 9), ("body:11", "body:20", 19), ("body:20", "body:10", 9), ("body:22", "body:25", 24), ("body:32", "body:11", 10), ("body:32", "body:20", 19)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:21", "yasa-27-1977", Sec.s_yasa_27_1977, "body:26", 25), ("body:28", "yasa-27-1977", Sec.s_yasa_27_1977, "body:8", 7), ("body:33", "yasa-51-1995", Sec.s_yasa_51_1995, "body:84", 83)] }

theorem d_yasa_50_1995_internal_faults : internalFaults d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_external_faults : externalFaults docIndex d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_numbering : orderFaults d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_repealed_refs : repealedRefs d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_cross_faults : crossFaults d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_cross_repealed : crossRepealed d_yasa_50_1995 = [] := by decide

/-- Motorlu Araçlarla Yolcu Ve Eşya Taşınması (Denetim) Yasası -/
def d_yasa_50_2000 : Instr :=
  { id := "yasa-50-2000",
    sections := Sec.s_yasa_50_2000,
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:11", 10), ("body:4", "body:5", 4), ("body:6", "body:4", 3), ("body:6", "body:5", 4), ("body:12", "body:22", 21), ("body:12", "body:14", 13), ("body:16", "body:12", 11), ("body:23", "body:16", 15), ("body:24", "body:14", 13), ("body:24", "body:17", 16), ("body:24", "body:18", 17)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_50_2000_internal_faults : internalFaults d_yasa_50_2000 = [] := by decide
theorem d_yasa_50_2000_external_faults : externalFaults docIndex d_yasa_50_2000 = [] := by decide
theorem d_yasa_50_2000_numbering : orderFaults d_yasa_50_2000 = [] := by decide
theorem d_yasa_50_2000_repealed_refs : repealedRefs d_yasa_50_2000 = [] := by decide

/-- Uzun Vadeli Kira Yöntemiyle Taşınmaz Mal Edinme Yasası -/
def d_yasa_50_2008 : Instr :=
  { id := "yasa-50-2008",
    sections := Sec.s_yasa_50_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_50_2008_internal_faults : internalFaults d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_external_faults : externalFaults docIndex d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_numbering : orderFaults d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_repealed_refs : repealedRefs d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_cross_faults : crossFaults d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_cross_repealed : crossRepealed d_yasa_50_2008 = [] := by decide

/-- Gecikmiş Sosyal Sigorta Prim Borçları ve Gecikme Zamlarının Ödeme Planı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_50_2009 : Instr :=
  { id := "yasa-50-2009",
    sections := Sec.s_yasa_50_2009,
    internalRefs := [("body:4", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_50_2009_internal_faults : internalFaults d_yasa_50_2009 = [] := by decide
theorem d_yasa_50_2009_external_faults : externalFaults docIndex d_yasa_50_2009 = [] := by decide
theorem d_yasa_50_2009_numbering : orderFaults d_yasa_50_2009 = [] := by decide
theorem d_yasa_50_2009_repealed_refs : repealedRefs d_yasa_50_2009 = [] := by decide

/-- Gecikmiş Sosyal Güvenlik Prim Borçları ve Gecikme Zamlarının Ödeme Planı İle İlgili Kuralların Düzenlenmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_50_2011 : Instr :=
  { id := "yasa-50-2011",
    sections := Sec.s_yasa_50_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-73-2007", Sec.s_yasa_73_2007, "body:5", 4), ("body:4", "yasa-73-2007", Sec.s_yasa_73_2007, "body:86", 86)] }

theorem d_yasa_50_2011_internal_faults : internalFaults d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_external_faults : externalFaults docIndex d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_numbering : orderFaults d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_repealed_refs : repealedRefs d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_cross_faults : crossFaults d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_cross_repealed : crossRepealed d_yasa_50_2011 = [] := by decide

/-- 50/2025 SAYILI SABIKA KAYDININ SİLİNMESİ YASASI -/
def d_yasa_50_2025 : Instr :=
  { id := "yasa-50-2025",
    sections := Sec.s_yasa_50_2025,
    internalRefs := [("body:7", "body:5", 4), ("body:7", "body:8", 7), ("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_50_2025_internal_faults : internalFaults d_yasa_50_2025 = [] := by decide
theorem d_yasa_50_2025_external_faults : externalFaults docIndex d_yasa_50_2025 = [] := by decide
theorem d_yasa_50_2025_numbering : orderFaults d_yasa_50_2025 = [] := by decide
theorem d_yasa_50_2025_repealed_refs : repealedRefs d_yasa_50_2025 = [] := by decide

/-- Distribution of German Enemy Property Law -/
def d_yasa_51 : Instr :=
  { id := "yasa-51",
    sections := Sec.s_yasa_51,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_51_internal_faults : internalFaults d_yasa_51 = [] := by decide
theorem d_yasa_51_external_faults : externalFaults docIndex d_yasa_51 = [] := by decide
theorem d_yasa_51_numbering : orderFaults d_yasa_51 = [] := by decide
theorem d_yasa_51_repealed_refs : repealedRefs d_yasa_51 = [] := by decide

/-- Polis Örgütü (Kuruluş, Görev Ve Yetkileri) Yasası -/
def d_yasa_51_1984 : Instr :=
  { id := "yasa-51-1984",
    sections := Sec.s_yasa_51_1984,
    internalRefs := [("body:2", "body:69", 72), ("body:2", "body:12", 11), ("body:2", "body:16", 15), ("body:2", "body:8", 7), ("body:2", "body:107", 113), ("body:27", "body:115", 121), ("body:34", "body:77", 82), ("body:34", "body:77", 82), ("body:34", "body:143", 149), ("body:63", "body:68", 71), ("body:63", "body:68", 71), ("body:67", "body:68", 71), ("body:67", "body:63", 65), ("body:67A", "body:63", 65), ("body:67A", "body:67", 69), ("body:69", "body:34", 33), ("body:69A", "body:34", 33), ("body:72", "body:101", 107), ("body:73", "body:115", 121), ("body:73", "body:119", 125), ("body:83", "body:8", 7), ("body:101", "body:120", 126), ("body:103", "body:71", 75), ("body:107", "body:115", 121), ("body:114", "body:115", 121), ("body:125", "body:123", 129), ("body:127", "body:73", 78), ("body:130", "body:131", 137), ("body:131", "body:130", 136), ("body:136", "body:92", 98), ("body:143", "body:8", 7), ("body:143", "body:34", 33), ("body:144", "body:15", 14), ("body:144", "body:7", 6), ("body:144", "body:73", 78), ("body:144", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78), ("ek", "body:73", 78)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:4", 3), ("body:2", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:4", 3), ("body:34", "yasa-26-1977", Sec.s_yasa_26_1977, "body:34", 33), ("body:34", "yasa-26-1977", Sec.s_yasa_26_1977, "body:25", 25), ("body:34", "yasa-26-1977", Sec.s_yasa_26_1977, "body:16", 16), ("body:72", "yasa-26-1977", Sec.s_yasa_26_1977, "body:3", 2), ("body:77", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:77", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("body:81", "yasa-7-1979", Sec.s_yasa_7_1979, "body:109", 111), ("body:144", "yasa-26-1977", Sec.s_yasa_26_1977, "body:34", 33), ("body:144", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_51_1984_internal_faults : internalFaults d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_external_faults : externalFaults docIndex d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_numbering : orderFaults d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_repealed_refs : repealedRefs d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_cross_faults : crossFaults d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_cross_repealed : crossRepealed d_yasa_51_1984 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Azerbaycan Cumhuriyeti Arasında Eğitim, Bilim, Spor Ve Kültür Alanında İşbirliği Protokolünün Onaylanmasına İlişkin Yasa -/
def d_yasa_51_1993 : Instr :=
  { id := "yasa-51-1993",
    sections := Sec.s_yasa_51_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_51_1993_internal_faults : internalFaults d_yasa_51_1993 = [] := by decide
theorem d_yasa_51_1993_external_faults : externalFaults docIndex d_yasa_51_1993 = [] := by decide
theorem d_yasa_51_1993_numbering : orderFaults d_yasa_51_1993 = [] := by decide
theorem d_yasa_51_1993_repealed_refs : repealedRefs d_yasa_51_1993 = [] := by decide

/-- 51/1995 SAYILI BELEDİYELER YASASI -/
def d_yasa_51_1995 : Instr :=
  { id := "yasa-51-1995",
    sections := Sec.s_yasa_51_1995,
    internalRefs := [("body:2", "body:122", 121), ("body:9", "body:6", 5), ("body:31", "body:108", 107), ("body:39", "body:8", 7), ("body:46", "body:42", 42), ("body:46", "body:42", 42), ("body:47", "body:40", 40), ("body:48", "body:130", 130), ("body:61", "body:14A", 14), ("body:82", "body:81", 80), ("body:82", "body:122", 121), ("body:82", "body:123", 122), ("body:90", "body:89", 88), ("body:90", "body:94", 93), ("body:90", "body:103", 102), ("body:94", "body:90", 89), ("body:96", "body:122", 121), ("body:103", "body:90", 89), ("body:120", "body:108", 107), ("body:122", "body:16", 16), ("body:122", "body:16", 16), ("body:122", "body:16", 16), ("body:122", "body:16", 16), ("body:122", "body:16", 16), ("body:122", "body:17", 17), ("body:122", "body:21", 21), ("body:122", "body:25", 25), ("body:122", "body:79", 78), ("body:122", "body:80", 79), ("body:122", "body:81", 80), ("body:122", "body:82", 81), ("body:122", "body:84", 83), ("body:122", "body:86", 85), ("body:122", "body:87", 86), ("body:122", "body:88", 87), ("body:122", "body:91", 90), ("body:122", "body:95", 94), ("body:122", "body:96", 95), ("body:122", "body:96", 95), ("body:122", "body:100", 99), ("body:122", "body:135", 135), ("body:122", "body:94", 93), ("body:124", "body:122", 121), ("body:124", "body:16", 16), ("body:124", "body:16", 16), ("body:124", "body:17", 17), ("body:124", "body:17", 17), ("body:124", "body:17", 17), ("body:124", "body:21", 21), ("body:124", "body:122", 121), ("body:124", "body:25", 25), ("body:124", "body:25", 25), ("body:124", "body:79", 78), ("body:124", "body:122", 121), ("body:124", "body:80", 79), ("body:124", "body:81", 80), ("body:124", "body:84", 83), ("body:124", "body:122", 121), ("body:124", "body:86", 85), ("body:124", "body:122", 121), ("body:124", "body:91", 90), ("body:124", "body:91", 90), ("body:124", "body:93", 92), ("body:124", "body:97", 96), ("body:124", "body:94", 93), ("body:124", "body:98", 97), ("body:124", "body:135", 135), ("body:124", "body:122", 121), ("body:124", "body:130", 130), ("body:135", "body:122", 121), ("body:141", "body:34", 34), ("ek", "body:4", 3), ("ek", "body:108", 107), ("ek", "body:31", 31), ("ek", "body:109", 108)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:17", "yasa-21-2005", Sec.s_yasa_21_2005, "body:43", 42), ("body:43", "yasa-5-1976", Sec.s_yasa_5_1976, "body:9", 9), ("body:64", "yasa-5-1976", Sec.s_yasa_5_1976, "body:9", 9), ("body:97", "yasa-22-1992", Sec.s_yasa_22_1992, "body:35", 37), ("body:102", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("body:122", "yasa-18-2012", Sec.s_yasa_18_2012, "body:58", 57)] }

theorem d_yasa_51_1995_internal_faults : internalFaults d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_external_faults : externalFaults docIndex d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_numbering : orderFaults d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_repealed_refs : repealedRefs d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_cross_faults : crossFaults d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_cross_repealed : crossRepealed d_yasa_51_1995 = [] := by decide

/-- Kıbrıs Türk Elektrik Müteahhitleri Birliği Yasası -/
def d_yasa_51_2006 : Instr :=
  { id := "yasa-51-2006",
    sections := Sec.s_yasa_51_2006,
    internalRefs := [("body:7", "body:19", 18), ("body:9", "body:8", 7), ("body:11", "body:19", 18), ("body:15", "body:19", 18), ("body:18", "body:22", 21), ("body:19", "body:19", 18), ("body:19", "body:18", 17), ("body:24", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:67", 66), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_51_2006_internal_faults : internalFaults d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_external_faults : externalFaults docIndex d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_numbering : orderFaults d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_repealed_refs : repealedRefs d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_cross_faults : crossFaults d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_cross_repealed : crossRepealed d_yasa_51_2006 = [] := by decide

/-- Kıbrıs Türk Sosyal Sigortalar Yasasının Geçici 8.inci Maddesinin (4)üncü Fıkrasında Düzenlenmiş Olan Aylık ve Gelirlerin Yükseltilmesinin Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_51_2009 : Instr :=
  { id := "yasa-51-2009",
    sections := Sec.s_yasa_51_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-16-1976", Sec.s_yasa_16_1976, "body:8", 7)] }

theorem d_yasa_51_2009_internal_faults : internalFaults d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_external_faults : externalFaults docIndex d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_numbering : orderFaults d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_repealed_refs : repealedRefs d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_cross_faults : crossFaults d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_cross_repealed : crossRepealed d_yasa_51_2009 = [] := by decide

/-- Gecikmiş Sosyal Sigorta Prim Borçları ve Gecikme Zamlarının Ödeme Planı İle İlgili Kuralların Düzenlenmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_51_2011 : Instr :=
  { id := "yasa-51-2011",
    sections := Sec.s_yasa_51_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-16-1976", Sec.s_yasa_16_1976, "body:4", 3), ("body:4", "yasa-16-1976", Sec.s_yasa_16_1976, "body:90", 91)] }

theorem d_yasa_51_2011_internal_faults : internalFaults d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_external_faults : externalFaults docIndex d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_numbering : orderFaults d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_repealed_refs : repealedRefs d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_cross_faults : crossFaults d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_cross_repealed : crossRepealed d_yasa_51_2011 = [] := by decide

/-- 51/2015 SAYILI DAİMİ İKAMET İZNİ YASASI -/
def d_yasa_51_2015 : Instr :=
  { id := "yasa-51-2015",
    sections := Sec.s_yasa_51_2015,
    internalRefs := [("body:8", "body:4", 3), ("body:11", "body:8", 7), ("body:11", "body:8", 7), ("body:13", "body:4", 3), ("body:14", "body:13", 12), ("body:14", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_51_2015_internal_faults : internalFaults d_yasa_51_2015 = [] := by decide
theorem d_yasa_51_2015_external_faults : externalFaults docIndex d_yasa_51_2015 = [] := by decide
theorem d_yasa_51_2015_numbering : orderFaults d_yasa_51_2015 = [] := by decide
theorem d_yasa_51_2015_repealed_refs : repealedRefs d_yasa_51_2015 = [] := by decide

/-- 2020 Mali Yılı Bütçe Yasası Hakkında Yasa Gücünde Kararname (No.3)ün Yürürlükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_51_2020 : Instr :=
  { id := "yasa-51-2020",
    sections := Sec.s_yasa_51_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_51_2020_internal_faults : internalFaults d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_external_faults : externalFaults docIndex d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_numbering : orderFaults d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_repealed_refs : repealedRefs d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_cross_faults : crossFaults d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_cross_repealed : crossRepealed d_yasa_51_2020 = [] := by decide

/-- 2023 Mali Yılı Ek Bütçe Yasası -/
def d_yasa_51_2023 : Instr :=
  { id := "yasa-51-2023",
    sections := Sec.s_yasa_51_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:92", 91)] }

theorem d_yasa_51_2023_internal_faults : internalFaults d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_external_faults : externalFaults docIndex d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_numbering : orderFaults d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_repealed_refs : repealedRefs d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_cross_faults : crossFaults d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_cross_repealed : crossRepealed d_yasa_51_2023 = [] := by decide

/-- 51/2024 SAYILI KUZEY KIBRIS MUHASEBE VE DENETİM MESLEK YASASI -/
def d_yasa_51_2024 : Instr :=
  { id := "yasa-51-2024",
    sections := Sec.s_yasa_51_2024,
    internalRefs := [("body:2", "body:17", 16), ("body:2", "body:5", 4), ("body:2", "body:50", 49), ("body:2", "body:9", 8), ("body:2", "body:9", 8), ("body:2", "body:8", 7), ("body:2", "body:8", 7), ("body:5", "body:33", 32), ("body:7", "body:48", 47), ("body:7", "body:50", 49), ("body:7", "body:31", 30), ("body:7", "body:10", 9), ("body:8", "body:10", 9), ("body:8", "body:10", 9), ("body:8", "body:10", 9), ("body:8", "body:10", 9), ("body:9", "body:8", 7), ("body:9", "body:10", 9), ("body:9", "body:11", 10), ("body:9", "body:45", 44), ("body:9", "body:8", 7), ("body:9", "body:10", 9), ("body:9", "body:10", 9), ("body:16", "body:31", 30), ("body:18", "body:35", 34), ("body:30", "body:33", 32), ("body:30", "body:7", 6), ("body:32", "body:8", 7), ("body:33", "body:32", 31), ("body:33", "body:8", 7), ("body:33", "body:32", 31), ("body:37", "body:31", 30), ("body:43", "body:8", 7), ("body:43", "body:32", 31), ("body:43", "body:16", 15), ("body:43", "body:33", 32), ("body:43", "body:12", 11), ("body:44", "body:8", 7), ("body:44", "body:16", 15), ("body:44", "body:33", 32), ("body:44", "body:45", 44), ("body:44", "body:48", 47), ("body:44", "body:12", 11), ("body:47", "body:48", 47), ("body:47", "body:2", 1), ("body:51", "body:12", 11), ("body:51", "body:20", 19), ("body:52", "body:8", 7), ("body:52", "body:12", 11), ("body:52", "body:9", 8), ("body:52", "body:52", 51), ("body:52", "body:10", 9), ("body:52", "body:52", 51)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:46", 45), ("body:52", "yasa-24-1982", Sec.s_yasa_24_1982, "body:60", 59), ("body:52", "yasa-24-1982", Sec.s_yasa_24_1982, "body:60", 59), ("body:52", "yasa-24-1982", Sec.s_yasa_24_1982, "body:60", 59)] }

theorem d_yasa_51_2024_internal_faults : internalFaults d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_external_faults : externalFaults docIndex d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_numbering : orderFaults d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_repealed_refs : repealedRefs d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_cross_faults : crossFaults d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_cross_repealed : crossRepealed d_yasa_51_2024 = [] := by decide

/-- Dogs Law -/
def d_yasa_52 : Instr :=
  { id := "yasa-52",
    sections := Sec.s_yasa_52,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_52_internal_faults : internalFaults d_yasa_52 = [] := by decide
theorem d_yasa_52_external_faults : externalFaults docIndex d_yasa_52 = [] := by decide
theorem d_yasa_52_numbering : orderFaults d_yasa_52 = [] := by decide
theorem d_yasa_52_repealed_refs : repealedRefs d_yasa_52 = [] := by decide

/-- Siyasal Kamu Görevlileri Yasası -/
def d_yasa_52_1987 : Instr :=
  { id := "yasa-52-1987",
    sections := Sec.s_yasa_52_1987,
    internalRefs := [("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:14", "body:12", 11), ("body:14", "body:12", 11), ("body:17", "body:12", 11), ("body:17", "body:13", 12), ("body:17", "body:14", 13)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-26-1977", Sec.s_yasa_26_1977, "body:2", 1), ("body:12", "yasa-26-1977", Sec.s_yasa_26_1977, "body:6", 6), ("body:12", "yasa-26-1977", Sec.s_yasa_26_1977, "body:6", 6), ("body:12", "yasa-26-1977", Sec.s_yasa_26_1977, "body:5", 4), ("body:12", "yasa-26-1977", Sec.s_yasa_26_1977, "body:5", 4), ("body:13", "yasa-26-1977", Sec.s_yasa_26_1977, "body:5", 4), ("body:13", "yasa-26-1977", Sec.s_yasa_26_1977, "body:5", 4), ("body:14", "yasa-26-1977", Sec.s_yasa_26_1977, "body:28", 28), ("body:14", "yasa-26-1977", Sec.s_yasa_26_1977, "body:6", 6), ("body:14", "yasa-26-1977", Sec.s_yasa_26_1977, "body:28", 28), ("body:14", "yasa-26-1977", Sec.s_yasa_26_1977, "body:6", 6), ("body:14", "yasa-26-1977", Sec.s_yasa_26_1977, "body:6", 6), ("body:16", "yasa-26-1977", Sec.s_yasa_26_1977, "body:15", 15)] }

theorem d_yasa_52_1987_internal_faults : internalFaults d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_external_faults : externalFaults docIndex d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_numbering : orderFaults d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_repealed_refs : repealedRefs d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_cross_faults : crossFaults d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_cross_repealed : crossRepealed d_yasa_52_1987 = [] := by decide

/-- Trap-Skeet Atış Alanı ile Tabanca ve Tüfek Atış Poligonu Kurma ve İşletme Yasası -/
def d_yasa_52_1999 : Instr :=
  { id := "yasa-52-1999",
    sections := Sec.s_yasa_52_1999,
    internalRefs := [("body:10", "body:14", 13), ("body:16", "body:9", 8), ("body:16", "body:11", 10), ("body:16", "body:15", 14), ("body:16", "body:15", 14), ("body:18", "body:17", 19)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_52_1999_internal_faults : internalFaults d_yasa_52_1999 = [("body:18", "body:17")] := by decide
theorem d_yasa_52_1999_external_faults : externalFaults docIndex d_yasa_52_1999 = [] := by decide
theorem d_yasa_52_1999_numbering : orderFaults d_yasa_52_1999 = [] := by decide
theorem d_yasa_52_1999_repealed_refs : repealedRefs d_yasa_52_1999 = [] := by decide

/-- 52/2008 SAYILI TAŞINMAZ MAL EDİNME VE UZUN SÜRELİ KİRALAMA (YABANCILAR) YASASI -/
def d_yasa_52_2008 : Instr :=
  { id := "yasa-52-2008",
    sections := Sec.s_yasa_52_2008,
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:8", 7), ("body:5", "body:8", 7), ("body:10", "body:4", 3), ("body:12", "body:4", 3), ("body:13", "body:6", 5), ("body:16", "body:4", 3), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_52_2008_internal_faults : internalFaults d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_external_faults : externalFaults docIndex d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_numbering : orderFaults d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_repealed_refs : repealedRefs d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_cross_faults : crossFaults d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_cross_repealed : crossRepealed d_yasa_52_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi(Harçlar ve Ücretler) Yasasının (3)üncü Maddesine Bağlı Ek Cetvelin Değiştirilmesine İlişkin Yasa -/
def d_yasa_52_2009 : Instr :=
  { id := "yasa-52-2009",
    sections := Sec.s_yasa_52_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("body:4", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("body:6", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_yasa_52_2009_internal_faults : internalFaults d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_external_faults : externalFaults docIndex d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_numbering : orderFaults d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_repealed_refs : repealedRefs d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_cross_faults : crossFaults d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_cross_repealed : crossRepealed d_yasa_52_2009 = [] := by decide

/-- Turizm Gelişim Yasası -/
def d_yasa_52_2011 : Instr :=
  { id := "yasa-52-2011",
    sections := Sec.s_yasa_52_2011,
    internalRefs := [("body:2", "body:5", 4), ("body:7", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_52_2011_internal_faults : internalFaults d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_external_faults : externalFaults docIndex d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_numbering : orderFaults d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_repealed_refs : repealedRefs d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_cross_faults : crossFaults d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_cross_repealed : crossRepealed d_yasa_52_2011 = [] := by decide

/-- Kıbrıs Türk İnşaat Taşeronları Birliği Yasası -/
def d_yasa_52_2017 : Instr :=
  { id := "yasa-52-2017",
    sections := Sec.s_yasa_52_2017,
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:7", "body:41", 40), ("body:9", "body:8", 7), ("body:15", "body:14", 13), ("body:35", "body:9", 8), ("body:35", "body:40", 39), ("body:42", "body:13", 12), ("body:42", "body:16", 15)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_52_2017_internal_faults : internalFaults d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_external_faults : externalFaults docIndex d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_numbering : orderFaults d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_repealed_refs : repealedRefs d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_cross_faults : crossFaults d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_cross_repealed : crossRepealed d_yasa_52_2017 = [] := by decide

/-- Enemy Property Law -/
def d_yasa_53 : Instr :=
  { id := "yasa-53",
    sections := Sec.s_yasa_53,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_53_internal_faults : internalFaults d_yasa_53 = [] := by decide
theorem d_yasa_53_external_faults : externalFaults docIndex d_yasa_53 = [] := by decide
theorem d_yasa_53_numbering : orderFaults d_yasa_53 = [] := by decide
theorem d_yasa_53_repealed_refs : repealedRefs d_yasa_53 = [] := by decide

/-- 53/1977 SAYILI ÜST KADEME YÖNETİCİLİĞİ YAPAN KAMU GÖREVLİLERİNİN ATANMASI HAKKINDA YASA -/
def d_yasa_53_1977 : Instr :=
  { id := "yasa-53-1977",
    sections := Sec.s_yasa_53_1977,
    internalRefs := [("body:3", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:58", 58), ("body:4", "yasa-6-2009", Sec.s_yasa_6_2009, "body:59", 59), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:103", "yasa-7-1979", Sec.s_yasa_7_1979, "body:58", 58), ("body:103", "yasa-6-2009", Sec.s_yasa_6_2009, "body:59", 59)] }

theorem d_yasa_53_1977_internal_faults : internalFaults d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_external_faults : externalFaults docIndex d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_numbering : orderFaults d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_repealed_refs : repealedRefs d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_cross_faults : crossFaults d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_cross_repealed : crossRepealed d_yasa_53_1977 = [] := by decide

/-- Maliye,Teftiş Ve İnceleme Kurulu Kuruluş Görev Ve Çalışma Esasları Yasası -/
def d_yasa_53_1982 : Instr :=
  { id := "yasa-53-1982",
    sections := Sec.s_yasa_53_1982,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_53_1982_internal_faults : internalFaults d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_external_faults : externalFaults docIndex d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_numbering : orderFaults d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_repealed_refs : repealedRefs d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_cross_faults : crossFaults d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_cross_repealed : crossRepealed d_yasa_53_1982 = [] := by decide

/-- Kamu Hizmeti Komisyonu Ve Dairesi Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_53_1983 : Instr :=
  { id := "yasa-53-1983",
    sections := Sec.s_yasa_53_1983,
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:27", 26), ("body:2", "body:29", 27), ("body:2", "body:29", 27), ("body:2", "body:3", 2), ("body:2", "body:29", 27), ("body:2", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:32", "body:6", 5), ("body:36", "body:20", 19)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:15", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30), ("body:15", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30), ("body:17", "yasa-7-1979", Sec.s_yasa_7_1979, "body:109", 111), ("body:29", "yasa-7-1979", Sec.s_yasa_7_1979, "body:51", 51), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_53_1983_internal_faults : internalFaults d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_external_faults : externalFaults docIndex d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_numbering : orderFaults d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_repealed_refs : repealedRefs d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_cross_faults : crossFaults d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_cross_repealed : crossRepealed d_yasa_53_1983 = [] := by decide

/-- 53/1989 SAYILI HALİ ARAZİLER (İCARLAMA VE YÖNETİM) YASASI -/
def d_yasa_53_1989 : Instr :=
  { id := "yasa-53-1989",
    sections := Sec.s_yasa_53_1989,
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11A", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27), ("body:11A", "yasa-fasil-218", Sec.s_yasa_fasil_218, "body:2", 1), ("body:15", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27)] }

theorem d_yasa_53_1989_internal_faults : internalFaults d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_external_faults : externalFaults docIndex d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_numbering : orderFaults d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_repealed_refs : repealedRefs d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_cross_faults : crossFaults d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_cross_repealed : crossRepealed d_yasa_53_1989 = [] := by decide

/-- Türkiye Cumhuriyeti Çalışma ve Sosyal Güvenlik Bakanlığı ile Kuzey Kıbrıs Türk Cumhuriyeti Çalışma ve Sağlık Bakanlığı arasında Çalışma ve Sosyal Güvenlik Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_53_1992 : Instr :=
  { id := "yasa-53-1992",
    sections := Sec.s_yasa_53_1992,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_53_1992_internal_faults : internalFaults d_yasa_53_1992 = [] := by decide
theorem d_yasa_53_1992_external_faults : externalFaults docIndex d_yasa_53_1992 = [] := by decide
theorem d_yasa_53_1992_numbering : orderFaults d_yasa_53_1992 = [] := by decide
theorem d_yasa_53_1992_repealed_refs : repealedRefs d_yasa_53_1992 = [] := by decide

/-- Orman Arazisi (İcarlama Ve Yönetim) Yasası -/
def d_yasa_53_1993 : Instr :=
  { id := "yasa-53-1993",
    sections := Sec.s_yasa_53_1993,
    internalRefs := [("body:9", "body:8", 7), ("body:10", "body:8", 7), ("body:14", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_53_1993_internal_faults : internalFaults d_yasa_53_1993 = [] := by decide
theorem d_yasa_53_1993_external_faults : externalFaults docIndex d_yasa_53_1993 = [] := by decide
theorem d_yasa_53_1993_numbering : orderFaults d_yasa_53_1993 = [] := by decide
theorem d_yasa_53_1993_repealed_refs : repealedRefs d_yasa_53_1993 = [] := by decide

/-- 1974 Uluslararası Denizde Can Emniyeti Sözleşmesi ve Değişiklikleri ile Uluslararası Denizde Can Emniyeti Sözleşmesine Ait 1978 ve 1988 Protokolleri ve Değişikliklerinin Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_53_2008 : Instr :=
  { id := "yasa-53-2008",
    sections := Sec.s_yasa_53_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_53_2008_internal_faults : internalFaults d_yasa_53_2008 = [] := by decide
theorem d_yasa_53_2008_external_faults : externalFaults docIndex d_yasa_53_2008 = [] := by decide
theorem d_yasa_53_2008_numbering : orderFaults d_yasa_53_2008 = [] := by decide
theorem d_yasa_53_2008_repealed_refs : repealedRefs d_yasa_53_2008 = [] := by decide

/-- Faiz Farkı Fonu Yasası Uyarınca Fondan Yapılacak Faiz İadesi Uygulama Alanlarının Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_53_2009 : Instr :=
  { id := "yasa-53-2009",
    sections := Sec.s_yasa_53_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-28-2003", Sec.s_yasa_28_2003, "body:2", 1), ("body:4", "yasa-28-2003", Sec.s_yasa_28_2003, "body:5", 4), ("body:5", "yasa-28-2003", Sec.s_yasa_28_2003, "body:6", 5)] }

theorem d_yasa_53_2009_internal_faults : internalFaults d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_external_faults : externalFaults docIndex d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_numbering : orderFaults d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_repealed_refs : repealedRefs d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_cross_faults : crossFaults d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_cross_repealed : crossRepealed d_yasa_53_2009 = [] := by decide

/-- 53/2024 SAYILI KİMYASALLAR YASASI -/
def d_yasa_53_2024 : Instr :=
  { id := "yasa-53-2024",
    sections := Sec.s_yasa_53_2024,
    internalRefs := [("body:2", "body:34", 33), ("body:2", "body:9", 8), ("body:10", "body:30", 29), ("body:37", "body:6", 5), ("body:37", "body:7", 6), ("body:37", "body:38", 37), ("body:37", "body:38", 37), ("body:38", "body:36", 35), ("body:39", "body:7", 6), ("body:39", "body:35", 34), ("body:40", "body:34", 33), ("body:40", "body:34", 33), ("body:40", "body:34", 33)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_53_2024_internal_faults : internalFaults d_yasa_53_2024 = [] := by decide
theorem d_yasa_53_2024_external_faults : externalFaults docIndex d_yasa_53_2024 = [] := by decide
theorem d_yasa_53_2024_numbering : orderFaults d_yasa_53_2024 = [] := by decide
theorem d_yasa_53_2024_repealed_refs : repealedRefs d_yasa_53_2024 = [] := by decide

/-- Explosive Substances Law -/
def d_yasa_54 : Instr :=
  { id := "yasa-54",
    sections := Sec.s_yasa_54,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_54_internal_faults : internalFaults d_yasa_54 = [] := by decide
theorem d_yasa_54_external_faults : externalFaults docIndex d_yasa_54 = [] := by decide
theorem d_yasa_54_numbering : orderFaults d_yasa_54 = [] := by decide
theorem d_yasa_54_repealed_refs : repealedRefs d_yasa_54 = [] := by decide

/-- Sağlık Alanında İşbirliği Antlaşması (Onay) Yasası -/
def d_yasa_54_1992 : Instr :=
  { id := "yasa-54-1992",
    sections := Sec.s_yasa_54_1992,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_54_1992_internal_faults : internalFaults d_yasa_54_1992 = [] := by decide
theorem d_yasa_54_1992_external_faults : externalFaults docIndex d_yasa_54_1992 = [] := by decide
theorem d_yasa_54_1992_numbering : orderFaults d_yasa_54_1992 = [] := by decide
theorem d_yasa_54_1992_repealed_refs : repealedRefs d_yasa_54_1992 = [] := by decide

/-- Kamu Alacaklarının Tahsili Usulü Hakkında Yasanın 44. maddesinde Düzenlenen Gecikme Zamlarının ve 46. maddesinde Düzenlenen Kamu Alacaklarında Devletin Önceliğinin Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_54_2009 : Instr :=
  { id := "yasa-54-2009",
    sections := Sec.s_yasa_54_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_54_2009_internal_faults : internalFaults d_yasa_54_2009 = [] := by decide
theorem d_yasa_54_2009_external_faults : externalFaults docIndex d_yasa_54_2009 = [] := by decide
theorem d_yasa_54_2009_numbering : orderFaults d_yasa_54_2009 = [] := by decide
theorem d_yasa_54_2009_repealed_refs : repealedRefs d_yasa_54_2009 = [] := by decide

/-- Uçucu Maddelerin Zararlarından İnsan Sağlığının Korunmasına Dair Yasa -/
def d_yasa_54_2015 : Instr :=
  { id := "yasa-54-2015",
    sections := Sec.s_yasa_54_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_54_2015_internal_faults : internalFaults d_yasa_54_2015 = [] := by decide
theorem d_yasa_54_2015_external_faults : externalFaults docIndex d_yasa_54_2015 = [] := by decide
theorem d_yasa_54_2015_numbering : orderFaults d_yasa_54_2015 = [] := by decide
theorem d_yasa_54_2015_repealed_refs : repealedRefs d_yasa_54_2015 = [] := by decide

/-- 54/2024 SAYILI TASDİK MEMURLARI YASASI -/
def d_yasa_54_2024 : Instr :=
  { id := "yasa-54-2024",
    sections := Sec.s_yasa_54_2024,
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:5", 4), ("body:2", "body:4", 3), ("body:4", "body:5", 4), ("body:12", "body:5", 4), ("body:15", "body:18", 17), ("body:16", "body:18", 17), ("body:19", "body:18", 17), ("body:23", "body:7", 6), ("body:23", "body:10", 9), ("body:23", "body:11", 10), ("body:23", "body:13", 12), ("body:23", "body:15", 14), ("body:23", "body:16", 15), ("body:23", "body:19", 18), ("body:24", "body:23", 22), ("body:24", "body:23", 22), ("body:24", "body:9", 8), ("body:24", "body:5", 4), ("body:24", "body:5", 4), ("body:24", "body:5", 4), ("body:24", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_54_2024_internal_faults : internalFaults d_yasa_54_2024 = [] := by decide
theorem d_yasa_54_2024_external_faults : externalFaults docIndex d_yasa_54_2024 = [] := by decide
theorem d_yasa_54_2024_numbering : orderFaults d_yasa_54_2024 = [] := by decide
theorem d_yasa_54_2024_repealed_refs : repealedRefs d_yasa_54_2024 = [] := by decide

/-- 54/2025 SAYILI TATİL EVLERİ YASASI -/
def d_yasa_54_2025 : Instr :=
  { id := "yasa-54-2025",
    sections := Sec.s_yasa_54_2025,
    internalRefs := [("body:7", "body:15", 14), ("body:8", "body:7", 6), ("body:8", "body:15", 14), ("body:8", "body:8", 7), ("body:9", "body:8", 7), ("body:9", "body:8", 7), ("body:13", "body:11", 10), ("body:14", "body:19", 18), ("body:16", "body:11", 10), ("body:16", "body:13", 12), ("body:16", "body:13", 12), ("body:16", "body:13", 12), ("body:17", "body:5", 4), ("body:17", "body:15", 14), ("body:19", "body:8", 7), ("body:19", "body:9", 8), ("body:19", "body:9", 8), ("body:19", "body:10", 9), ("body:19", "body:13", 12), ("body:19", "body:17", 16)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_54_2025_internal_faults : internalFaults d_yasa_54_2025 = [] := by decide
theorem d_yasa_54_2025_external_faults : externalFaults docIndex d_yasa_54_2025 = [] := by decide
theorem d_yasa_54_2025_numbering : orderFaults d_yasa_54_2025 = [] := by decide
theorem d_yasa_54_2025_repealed_refs : repealedRefs d_yasa_54_2025 = [] := by decide

/-- Exportation of Arms (Prohibition) Law -/
def d_yasa_55 : Instr :=
  { id := "yasa-55",
    sections := Sec.s_yasa_55,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_55_internal_faults : internalFaults d_yasa_55 = [] := by decide
theorem d_yasa_55_external_faults : externalFaults docIndex d_yasa_55 = [] := by decide
theorem d_yasa_55_numbering : orderFaults d_yasa_55 = [] := by decide
theorem d_yasa_55_repealed_refs : repealedRefs d_yasa_55 = [] := by decide

/-- İmar Yasası -/
def d_yasa_55_1989 : Instr :=
  { id := "yasa-55-1989",
    sections := Sec.s_yasa_55_1989,
    internalRefs := [("body:2", "body:15", 14), ("body:2", "body:10", 9), ("body:2", "body:22", 21), ("body:2", "body:19", 18), ("body:2", "body:7", 6), ("body:2", "body:19", 18), ("body:2", "body:11", 10), ("body:2", "body:11", 10), ("body:2", "body:26", 25), ("body:2", "body:9", 8), ("body:2", "body:19", 18), ("body:2", "body:11", 10), ("body:2", "body:28", 27), ("body:2", "body:3", 2), ("body:2", "body:27", 26), ("body:5", "body:6", 5), ("body:6", "body:3", 2), ("body:8", "body:9", 8), ("body:9", "body:8", 7), ("body:9", "body:85", 42), ("body:12", "body:7", 6), ("body:12", "body:7", 6), ("body:13", "body:12", 11), ("body:13", "body:14", 13), ("body:15", "body:14", 13), ("body:17", "body:16", 15), ("body:22", "body:21", 20), ("body:27", "body:11", 10), ("body:28", "body:27", 26), ("body:29", "body:25", 24), ("body:32", "body:13", 12), ("body:32", "body:24", 23), ("body:33", "body:24", 23), ("body:33", "body:15", 14), ("body:33", "body:13", 12), ("body:34", "body:11", 10), ("body:34", "body:28", 27), ("body:35", "body:26", 25), ("body:41", "body:15", 14)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-16-1987", Sec.s_yasa_16_1987, "body:2", 1)] }

theorem d_yasa_55_1989_internal_faults : internalFaults d_yasa_55_1989 = [("body:9", "body:85")] := by decide
theorem d_yasa_55_1989_external_faults : externalFaults docIndex d_yasa_55_1989 = [] := by decide
theorem d_yasa_55_1989_numbering : orderFaults d_yasa_55_1989 = [] := by decide
theorem d_yasa_55_1989_repealed_refs : repealedRefs d_yasa_55_1989 = [] := by decide
theorem d_yasa_55_1989_cross_faults : crossFaults d_yasa_55_1989 = [] := by decide
theorem d_yasa_55_1989_cross_repealed : crossRepealed d_yasa_55_1989 = [] := by decide

/-- Eğitim, Bilim, Kültür Ve Teknik Alanda İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_55_1995 : Instr :=
  { id := "yasa-55-1995",
    sections := Sec.s_yasa_55_1995,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_55_1995_internal_faults : internalFaults d_yasa_55_1995 = [] := by decide
theorem d_yasa_55_1995_external_faults : externalFaults docIndex d_yasa_55_1995 = [] := by decide
theorem d_yasa_55_1995_numbering : orderFaults d_yasa_55_1995 = [] := by decide
theorem d_yasa_55_1995_repealed_refs : repealedRefs d_yasa_55_1995 = [] := by decide

/-- Yurt Dışında Görev Yapan Personelin Kadroları Ve Dış Görev Ödenekleri Yasası -/
def d_yasa_55_2002 : Instr :=
  { id := "yasa-55-2002",
    sections := Sec.s_yasa_55_2002,
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:9", 9), ("body:5", "body:19", 19), ("body:7", "body:9", 9), ("body:10", "body:9", 9), ("body:16", "body:14", 14), ("body:16", "body:14", 14), ("body:16", "body:14", 14), ("body:19", "body:14", 14)],
    externalRefs := [("ek", "yasa-15-2013", 3944)],
    parentRefs := [],
    crossRefs := [("ek", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93), ("ek", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29)] }

theorem d_yasa_55_2002_internal_faults : internalFaults d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_external_faults : externalFaults docIndex d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_numbering : orderFaults d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_repealed_refs : repealedRefs d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_cross_faults : crossFaults d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_cross_repealed : crossRepealed d_yasa_55_2002 = [] := by decide

/-- İşletmelerin Sermaye ve Ekonomik Varlıklarının Yeniden Değerlendirilmesi Yasasını Yürürlükten Kaldıran Yasa -/
def d_yasa_55_2007 : Instr :=
  { id := "yasa-55-2007",
    sections := Sec.s_yasa_55_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_55_2007_internal_faults : internalFaults d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_external_faults : externalFaults docIndex d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_numbering : orderFaults d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_repealed_refs : repealedRefs d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_cross_faults : crossFaults d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_cross_repealed : crossRepealed d_yasa_55_2007 = [] := by decide

/-- Kooperatif Tasarruf Mevduatı Sigorta Fonu Uygulamalarına İlişkin Yasa -/
def d_yasa_55_2009 : Instr :=
  { id := "yasa-55-2009",
    sections := Sec.s_yasa_55_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-26-2000", Sec.s_yasa_26_2000, "body:9", 8), ("body:5", "yasa-26-2000", Sec.s_yasa_26_2000, "body:11", 10)] }

theorem d_yasa_55_2009_internal_faults : internalFaults d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_external_faults : externalFaults docIndex d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_numbering : orderFaults d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_repealed_refs : repealedRefs d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_cross_faults : crossFaults d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_cross_repealed : crossRepealed d_yasa_55_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hümkümeti Arasında Ulusal Sürücü Belgelerinin/Sürüş Ehliyetlerinin Karşılıklı Olarak Tanınması ve Değişimi Anlaşmasında Değişiklik Yapılmasına Dair Anlaşma (Onay) Yasası -/
def d_yasa_55_2023 : Instr :=
  { id := "yasa-55-2023",
    sections := Sec.s_yasa_55_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_55_2023_internal_faults : internalFaults d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_external_faults : externalFaults docIndex d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_numbering : orderFaults d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_repealed_refs : repealedRefs d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_cross_faults : crossFaults d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_cross_repealed : crossRepealed d_yasa_55_2023 = [] := by decide

/-- 55/2024 SAYILI KAMU YÖNETİMİ VE İNSAN KAYNAKLARI BAŞKANLIĞI (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_55_2024 : Instr :=
  { id := "yasa-55-2024",
    sections := Sec.s_yasa_55_2024,
    internalRefs := [("body:12", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_55_2024_internal_faults : internalFaults d_yasa_55_2024 = [] := by decide
theorem d_yasa_55_2024_external_faults : externalFaults docIndex d_yasa_55_2024 = [] := by decide
theorem d_yasa_55_2024_numbering : orderFaults d_yasa_55_2024 = [] := by decide
theorem d_yasa_55_2024_repealed_refs : repealedRefs d_yasa_55_2024 = [] := by decide

/-- Famagusta Improvement Law -/
def d_yasa_56 : Instr :=
  { id := "yasa-56",
    sections := Sec.s_yasa_56,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_56_internal_faults : internalFaults d_yasa_56 = [] := by decide
theorem d_yasa_56_external_faults : externalFaults docIndex d_yasa_56 = [] := by decide
theorem d_yasa_56_numbering : orderFaults d_yasa_56 = [] := by decide
theorem d_yasa_56_repealed_refs : repealedRefs d_yasa_56 = [] := by decide

/-- Olağanüstü Durum Yasası -/
def d_yasa_56_1983 : Instr :=
  { id := "yasa-56-1983",
    sections := Sec.s_yasa_56_1983,
    internalRefs := [("body:4", "body:3", 0), ("body:5", "body:4", 1), ("body:5", "body:3", 0), ("body:7", "body:3", 0), ("body:16", "body:3", 0), ("body:18", "body:3", 0), ("body:19", "body:3", 0), ("body:20", "body:3", 0), ("body:20", "body:19", 16), ("body:21", "body:3", 0)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:19", "yasa-5-1979", Sec.s_yasa_5_1979, "body:4", 3), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_56_1983_internal_faults : internalFaults d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_external_faults : externalFaults docIndex d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_numbering : orderFaults d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_repealed_refs : repealedRefs d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_cross_faults : crossFaults d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_cross_repealed : crossRepealed d_yasa_56_1983 = [] := by decide

/-- Vakıflar Ve Din İşleri Dairesi (Evkaf Ve Müftülük Daireleri) Memurları Emeklilik Yasası -/
def d_yasa_56_1987 : Instr :=
  { id := "yasa-56-1987",
    sections := Sec.s_yasa_56_1987,
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:3", 2), ("body:6", "body:7", 6), ("body:6", "body:5", 4), ("body:6", "body:3", 2), ("body:8", "body:7", 6), ("body:9", "body:8", 7), ("body:12", "body:8", 7), ("body:12", "body:11", 9), ("body:24", "body:36", 34), ("body:28", "body:3", 2), ("body:33", "body:29", 27), ("body:33", "body:8", 7), ("body:33", "body:21", 19), ("body:40", "body:24", 22), ("body:40", "body:2", 1), ("body:41", "body:3", 2), ("body:41", "body:5", 4), ("body:41", "body:4", 3), ("body:41", "body:38", 36)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:38", "yasa-26-1977", Sec.s_yasa_26_1977, "body:29", 49)] }

theorem d_yasa_56_1987_internal_faults : internalFaults d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_external_faults : externalFaults docIndex d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_numbering : orderFaults d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_repealed_refs : repealedRefs d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_cross_faults : crossFaults d_yasa_56_1987 = [("body:38", "yasa-26-1977", "body:29")] := by decide
theorem d_yasa_56_1987_cross_repealed : crossRepealed d_yasa_56_1987 = [] := by decide

/-- Eğitim Ortak Hizmetler Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_56_1993 : Instr :=
  { id := "yasa-56-1993",
    sections := Sec.s_yasa_56_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_yasa_56_1993_internal_faults : internalFaults d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_external_faults : externalFaults docIndex d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_numbering : orderFaults d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_repealed_refs : repealedRefs d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_cross_faults : crossFaults d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_cross_repealed : crossRepealed d_yasa_56_1993 = [] := by decide

/-- 56/2000 SAYILI MADALYA VE NİŞANLAR YASASI -/
def d_yasa_56_2000 : Instr :=
  { id := "yasa-56-2000",
    sections := Sec.s_yasa_56_2000,
    internalRefs := [("body:4", "body:7", 6), ("body:4", "body:7", 6), ("body:11", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_56_2000_internal_faults : internalFaults d_yasa_56_2000 = [] := by decide
theorem d_yasa_56_2000_external_faults : externalFaults docIndex d_yasa_56_2000 = [] := by decide
theorem d_yasa_56_2000_numbering : orderFaults d_yasa_56_2000 = [] := by decide
theorem d_yasa_56_2000_repealed_refs : repealedRefs d_yasa_56_2000 = [] := by decide

/-- Genel Gıda ve Yem Yasası -/
def d_yasa_56_2014 : Instr :=
  { id := "yasa-56-2014",
    sections := Sec.s_yasa_56_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_56_2014_internal_faults : internalFaults d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_external_faults : externalFaults docIndex d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_numbering : orderFaults d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_repealed_refs : repealedRefs d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_cross_faults : crossFaults d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_cross_repealed : crossRepealed d_yasa_56_2014 = [] := by decide

end KKTCLaw.Gen
