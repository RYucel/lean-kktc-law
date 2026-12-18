-- yasa-012: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Gemi Adamlarının Eğitim, Belgelendirme ve Vardiya Standartları Hakkında Uluslararası Sözleşme 1978 (ONAY) Yasası -/
def d_yasa_64_1999 : Instr :=
  { id := "yasa-64-1999",
    sections := Sec.s_yasa_64_1999,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_64_1999_internal_faults : internalFaults d_yasa_64_1999 = [] := by decide
theorem d_yasa_64_1999_external_faults : externalFaults docIndex d_yasa_64_1999 = [] := by decide
theorem d_yasa_64_1999_numbering : orderFaults d_yasa_64_1999 = [] := by decide
theorem d_yasa_64_1999_repealed_refs : repealedRefs d_yasa_64_1999 = [] := by decide

/-- Game and Wild Birds Protection Law -/
def d_yasa_65 : Instr :=
  { id := "yasa-65",
    sections := Sec.s_yasa_65,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_65_internal_faults : internalFaults d_yasa_65 = [] := by decide
theorem d_yasa_65_external_faults : externalFaults docIndex d_yasa_65 = [] := by decide
theorem d_yasa_65_numbering : orderFaults d_yasa_65 = [] := by decide
theorem d_yasa_65_repealed_refs : repealedRefs d_yasa_65 = [] := by decide

/-- Spor Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_65_1987 : Instr :=
  { id := "yasa-65-1987",
    sections := Sec.s_yasa_65_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("ek", "yasa-53-1977", Sec.s_yasa_53_1977, "body:6", 5), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_65_1987_internal_faults : internalFaults d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_external_faults : externalFaults docIndex d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_numbering : orderFaults d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_repealed_refs : repealedRefs d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_cross_faults : crossFaults d_yasa_65_1987 = [] := by decide
theorem d_yasa_65_1987_cross_repealed : crossRepealed d_yasa_65_1987 = [] := by decide

/-- Gelir Ve Vergi Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_65_1988 : Instr :=
  { id := "yasa-65-1988",
    sections := Sec.s_yasa_65_1988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_65_1988_internal_faults : internalFaults d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_external_faults : externalFaults docIndex d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_numbering : orderFaults d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_repealed_refs : repealedRefs d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_cross_faults : crossFaults d_yasa_65_1988 = [] := by decide
theorem d_yasa_65_1988_cross_repealed : crossRepealed d_yasa_65_1988 = [] := by decide

/-- Uluslararası Çalışma Örgütü (ILO)'nün Sosyal Güvenliğin Asgari Normları Hakkında 102 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_65_1994 : Instr :=
  { id := "yasa-65-1994",
    sections := Sec.s_yasa_65_1994,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_65_1994_internal_faults : internalFaults d_yasa_65_1994 = [] := by decide
theorem d_yasa_65_1994_external_faults : externalFaults docIndex d_yasa_65_1994 = [] := by decide
theorem d_yasa_65_1994_numbering : orderFaults d_yasa_65_1994 = [] := by decide
theorem d_yasa_65_1994_repealed_refs : repealedRefs d_yasa_65_1994 = [] := by decide

/-- Yükseköğretim Yasası YÖDAK -/
def d_yasa_65_2005 : Instr :=
  { id := "yasa-65-2005",
    sections := Sec.s_yasa_65_2005,
    internalRefs := [("body:2", "body:7", 6), ("body:8", "body:9", 8), ("body:8", "body:9", 8), ("body:12", "body:21", 20), ("body:12", "body:17", 16), ("body:13", "body:12", 11), ("body:35", "body:43", 42), ("body:43", "body:43", 42)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:16", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_yasa_65_2005_internal_faults : internalFaults d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_external_faults : externalFaults docIndex d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_numbering : orderFaults d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_repealed_refs : repealedRefs d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_cross_faults : crossFaults d_yasa_65_2005 = [] := by decide
theorem d_yasa_65_2005_cross_repealed : crossRepealed d_yasa_65_2005 = [] := by decide

/-- Belediye Personel Yasası -/
def d_yasa_65_2007 : Instr :=
  { id := "yasa-65-2007",
    sections := Sec.s_yasa_65_2007,
    internalRefs := [("body:2", "body:110", 109), ("body:2", "body:110", 109), ("body:2", "body:54", 53), ("body:2", "body:6", 5), ("body:55", "body:61", 60), ("body:59", "body:53", 52), ("body:62", "body:61", 60), ("body:68", "body:90", 89), ("body:72", "body:118", 117), ("body:77", "body:76", 75), ("body:79", "body:78", 77), ("body:81", "body:19", 18), ("body:85", "body:19", 18), ("body:86", "body:13", 12), ("body:89", "body:88", 87), ("body:95", "body:96", 95), ("body:100", "body:96", 95), ("body:103", "body:26", 25), ("body:106", "body:19", 18), ("body:112", "body:68", 67), ("body:116", "body:19", 18), ("body:118", "body:72", 71), ("body:122", "body:69", 68), ("body:122", "body:69", 68), ("body:122", "body:69", 68), ("body:122", "body:69", 68)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-51-1995", Sec.s_yasa_51_1995, "body:61", 61), ("body:124", "yasa-51-1995", Sec.s_yasa_51_1995, "body:48", 48), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_65_2007_internal_faults : internalFaults d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_external_faults : externalFaults docIndex d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_numbering : orderFaults d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_repealed_refs : repealedRefs d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_cross_faults : crossFaults d_yasa_65_2007 = [] := by decide
theorem d_yasa_65_2007_cross_repealed : crossRepealed d_yasa_65_2007 = [] := by decide

/-- Goats Law -/
def d_yasa_66 : Instr :=
  { id := "yasa-66",
    sections := Sec.s_yasa_66,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_66_internal_faults : internalFaults d_yasa_66 = [] := by decide
theorem d_yasa_66_external_faults : externalFaults docIndex d_yasa_66 = [] := by decide
theorem d_yasa_66_numbering : orderFaults d_yasa_66 = [] := by decide
theorem d_yasa_66_repealed_refs : repealedRefs d_yasa_66 = [] := by decide

/-- Kıbrıs Türk Turizm ve Seyahat Acenteleri Birliği (KITSAB) Yasası -/
def d_yasa_66_1989 : Instr :=
  { id := "yasa-66-1989",
    sections := Sec.s_yasa_66_1989,
    internalRefs := [("body:19", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_66_1989_internal_faults : internalFaults d_yasa_66_1989 = [] := by decide
theorem d_yasa_66_1989_external_faults : externalFaults docIndex d_yasa_66_1989 = [] := by decide
theorem d_yasa_66_1989_numbering : orderFaults d_yasa_66_1989 = [] := by decide
theorem d_yasa_66_1989_repealed_refs : repealedRefs d_yasa_66_1989 = [] := by decide

/-- İşletmelerin Sermaye Ve Ekonomik Varlıklarının Yeniden Değerlendirilmesi Yasası -/
def d_yasa_66_1999 : Instr :=
  { id := "yasa-66-1999",
    sections := Sec.s_yasa_66_1999,
    internalRefs := [("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_66_1999_internal_faults : internalFaults d_yasa_66_1999 = [] := by decide
theorem d_yasa_66_1999_external_faults : externalFaults docIndex d_yasa_66_1999 = [] := by decide
theorem d_yasa_66_1999_numbering : orderFaults d_yasa_66_1999 = [] := by decide
theorem d_yasa_66_1999_repealed_refs : repealedRefs d_yasa_66_1999 = [] := by decide

/-- Govemment Seed Loan Law -/
def d_yasa_67 : Instr :=
  { id := "yasa-67",
    sections := Sec.s_yasa_67,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_67_internal_faults : internalFaults d_yasa_67 = [] := by decide
theorem d_yasa_67_external_faults : externalFaults docIndex d_yasa_67 = [] := by decide
theorem d_yasa_67_numbering : orderFaults d_yasa_67 = [] := by decide
theorem d_yasa_67_repealed_refs : repealedRefs d_yasa_67 = [] := by decide

/-- 67/1999 SAYILI BEDEN EĞİTİMİ VE SPOR YASASI -/
def d_yasa_67_1999 : Instr :=
  { id := "yasa-67-1999",
    sections := Sec.s_yasa_67_1999,
    internalRefs := [("body:2", "body:27", 26), ("body:2", "body:19", 18), ("body:2", "body:19", 18), ("body:8", "body:4", 3), ("body:10", "body:5", 4), ("body:13", "body:20", 19), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:18", "body:12", 11), ("body:20", "body:22", 21), ("body:20", "body:27", 26), ("body:27", "body:21", 20), ("body:27", "body:26", 25), ("body:27", "body:29", 28), ("body:40", "body:10", 9), ("body:40", "body:10", 9), ("body:40", "body:26", 25), ("body:40", "body:26", 25)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_67_1999_internal_faults : internalFaults d_yasa_67_1999 = [] := by decide
theorem d_yasa_67_1999_external_faults : externalFaults docIndex d_yasa_67_1999 = [] := by decide
theorem d_yasa_67_1999_numbering : orderFaults d_yasa_67_1999 = [] := by decide
theorem d_yasa_67_1999_repealed_refs : repealedRefs d_yasa_67_1999 = [] := by decide

/-- 67/2005 SAYILI ANAYASANIN 159'UNCU MADDESİNİN (1)'İNCİ FIKRASININ (b) BENDİ KAPSAMINA GİREN TAŞINMAZ MALLARIN TAZMİNİ, TAKASI VE İADESİ YASASI -/
def d_yasa_67_2005 : Instr :=
  { id := "yasa-67-2005",
    sections := Sec.s_yasa_67_2005,
    internalRefs := [("body:2", "body:11", 10), ("body:4", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:11", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116), ("body:23", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158)] }

theorem d_yasa_67_2005_internal_faults : internalFaults d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_external_faults : externalFaults docIndex d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_numbering : orderFaults d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_repealed_refs : repealedRefs d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_cross_faults : crossFaults d_yasa_67_2005 = [] := by decide
theorem d_yasa_67_2005_cross_repealed : crossRepealed d_yasa_67_2005 = [] := by decide

/-- Grain Control Law -/
def d_yasa_68 : Instr :=
  { id := "yasa-68",
    sections := Sec.s_yasa_68,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_68_internal_faults : internalFaults d_yasa_68 = [] := by decide
theorem d_yasa_68_external_faults : externalFaults docIndex d_yasa_68 = [] := by decide
theorem d_yasa_68_numbering : orderFaults d_yasa_68 = [] := by decide
theorem d_yasa_68_repealed_refs : repealedRefs d_yasa_68 = [] := by decide

/-- İlköğretim Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_68_1989 : Instr :=
  { id := "yasa-68-1989",
    sections := Sec.s_yasa_68_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_68_1989_internal_faults : internalFaults d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_external_faults : externalFaults docIndex d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_numbering : orderFaults d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_repealed_refs : repealedRefs d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_cross_faults : crossFaults d_yasa_68_1989 = [] := by decide
theorem d_yasa_68_1989_cross_repealed : crossRepealed d_yasa_68_1989 = [] := by decide

/-- TÜRKİYE CUMHURİYETİ HÜKÜMETİ İLE KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ ARASINDA KKTC FİBER OPTİK ALTYAPISININ GELİŞTİRİLMESİ VE FİBER OPTİK KABLOLAR ÜZERİNDEN SUNULAN HİZMETLERİN HANELERE VE İŞLETMELERE GÖTÜRÜLMESİ KAPSAMINDA YAPILACAK ÇALIŞMALARA İLİŞKİN İŞBİRLİĞİ PROTOKOLÜNÜN ONAYLANMASININ UYGUN BULUNMASINA İLİŞKİN (ONAY)YASASI -/
def d_yasa_68_2026 : Instr :=
  { id := "yasa-68-2026",
    sections := Sec.s_yasa_68_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_68_2026_internal_faults : internalFaults d_yasa_68_2026 = [] := by decide
theorem d_yasa_68_2026_external_faults : externalFaults docIndex d_yasa_68_2026 = [] := by decide
theorem d_yasa_68_2026_numbering : orderFaults d_yasa_68_2026 = [] := by decide
theorem d_yasa_68_2026_repealed_refs : repealedRefs d_yasa_68_2026 = [] := by decide

/-- Horse Breeding Law -/
def d_yasa_69 : Instr :=
  { id := "yasa-69",
    sections := Sec.s_yasa_69,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_69_internal_faults : internalFaults d_yasa_69 = [] := by decide
theorem d_yasa_69_external_faults : externalFaults docIndex d_yasa_69 = [] := by decide
theorem d_yasa_69_numbering : orderFaults d_yasa_69 = [] := by decide
theorem d_yasa_69_repealed_refs : repealedRefs d_yasa_69 = [] := by decide

/-- Mesleki Teknik Öğretim Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_69_1989 : Instr :=
  { id := "yasa-69-1989",
    sections := Sec.s_yasa_69_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_yasa_69_1989_internal_faults : internalFaults d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_external_faults : externalFaults docIndex d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_numbering : orderFaults d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_repealed_refs : repealedRefs d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_cross_faults : crossFaults d_yasa_69_1989 = [] := by decide
theorem d_yasa_69_1989_cross_repealed : crossRepealed d_yasa_69_1989 = [] := by decide

/-- Yabancı Sermaye Yasası -/
def d_yasa_69_2002 : Instr :=
  { id := "yasa-69-2002",
    sections := Sec.s_yasa_69_2002,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_69_2002_internal_faults : internalFaults d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_external_faults : externalFaults docIndex d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_numbering : orderFaults d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_repealed_refs : repealedRefs d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_cross_faults : crossFaults d_yasa_69_2002 = [] := by decide
theorem d_yasa_69_2002_cross_repealed : crossRepealed d_yasa_69_2002 = [] := by decide

/-- Kıbrıs Türk Çiftçiler Birliği Yasası -/
def d_yasa_69_2017 : Instr :=
  { id := "yasa-69-2017",
    sections := Sec.s_yasa_69_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_69_2017_internal_faults : internalFaults d_yasa_69_2017 = [] := by decide
theorem d_yasa_69_2017_external_faults : externalFaults docIndex d_yasa_69_2017 = [] := by decide
theorem d_yasa_69_2017_numbering : orderFaults d_yasa_69_2017 = [] := by decide
theorem d_yasa_69_2017_repealed_refs : repealedRefs d_yasa_69_2017 = [] := by decide

/-- TÜRKİYE CUMHURİYETİ HÜKÜMETİ İLE KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ ARASINDA 24 EYLÜL 2025 TARİHİNDE İMZALANAN KKTC FİBER OPTİK ALTYAPISININ GELİŞTİRİLMESİ VE FİBER OPTİK KABLOLAR ÜZERİNDEN SUNULAN HİZMETLERİN HANELERE VE İŞLETMELERE GÖTRÜLMESİ KAPSAMINA YAPILACAK ÇALIŞMALARA İLİŞKİN İŞBİRLİĞİ PROTOKOLÜNDE DEĞİŞİKLİK YAPILMASINA İLİŞKİN EK PROTOKOL(ONAY)YASASI -/
def d_yasa_69_2026 : Instr :=
  { id := "yasa-69-2026",
    sections := Sec.s_yasa_69_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_69_2026_internal_faults : internalFaults d_yasa_69_2026 = [] := by decide
theorem d_yasa_69_2026_external_faults : externalFaults docIndex d_yasa_69_2026 = [] := by decide
theorem d_yasa_69_2026_numbering : orderFaults d_yasa_69_2026 = [] := by decide
theorem d_yasa_69_2026_repealed_refs : repealedRefs d_yasa_69_2026 = [] := by decide

/-- Civil Procedure (Reciprocal Enforcement of Judgement) -/
def d_yasa_7 : Instr :=
  { id := "yasa-7",
    sections := Sec.s_yasa_7,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_7_internal_faults : internalFaults d_yasa_7 = [] := by decide
theorem d_yasa_7_external_faults : externalFaults docIndex d_yasa_7 = [] := by decide
theorem d_yasa_7_numbering : orderFaults d_yasa_7 = [] := by decide
theorem d_yasa_7_repealed_refs : repealedRefs d_yasa_7 = [] := by decide

/-- 7/1974 SAYILI ŞEHİT AİLELERİ VE MALÜLLERE YARDIM YASASI -/
def d_yasa_7_1974 : Instr :=
  { id := "yasa-7-1974",
    sections := Sec.s_yasa_7_1974,
    internalRefs := [("body:2", "body:3", 2), ("body:10", "body:2", 1), ("body:10", "body:6", 6), ("body:10", "body:3A", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_7_1974_internal_faults : internalFaults d_yasa_7_1974 = [] := by decide
theorem d_yasa_7_1974_external_faults : externalFaults docIndex d_yasa_7_1974 = [] := by decide
theorem d_yasa_7_1974_numbering : orderFaults d_yasa_7_1974 = [] := by decide
theorem d_yasa_7_1974_repealed_refs : repealedRefs d_yasa_7_1974 = [] := by decide

/-- 7/1979 SAYILI KAMU GÖREVLİLERİ YASASI -/
def d_yasa_7_1979 : Instr :=
  { id := "yasa-7-1979",
    sections := Sec.s_yasa_7_1979,
    internalRefs := [("body:3", "body:114", 117), ("body:3", "body:114", 117), ("body:25", "body:113", 116), ("body:44", "body:2", 1), ("body:49", "body:58", 58), ("body:55", "body:2", 1), ("body:56", "body:58", 58), ("body:59", "body:58", 58), ("body:60", "body:58", 58), ("body:67", "body:63", 64), ("body:73A", "body:58", 58), ("body:76", "body:58", 58), ("body:89", "body:62", 63), ("body:102", "body:100", 102), ("body:105", "body:27", 27), ("body:121", "body:20", 19), ("body:123", "body:75", 78), ("body:135", "body:14", 13), ("body:135", "body:116", 119), ("body:135", "body:6", 5), ("ek", "body:23", 22), ("ek", "body:2", 1), ("ek", "body:4", 3), ("ek", "body:26", 26), ("ek", "body:5", 4), ("ek", "body:3", 2), ("ek", "body:2", 1), ("ek", "body:2", 1), ("ek", "body:2", 1), ("ek", "body:4", 3), ("ek", "body:2", 1), ("ek", "body:5", 4), ("ek", "body:4", 3), ("ek", "body:35", 35), ("ek", "body:35", 35), ("ek", "body:35", 35), ("ek", "body:35", 35), ("ek", "body:35", 35), ("ek", "body:35", 35), ("ek", "body:35", 35)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:114", "yasa-26-1977", Sec.s_yasa_26_1977, "body:17", 17)] }

theorem d_yasa_7_1979_internal_faults : internalFaults d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_external_faults : externalFaults docIndex d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_numbering : orderFaults d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_repealed_refs : repealedRefs d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_cross_faults : crossFaults d_yasa_7_1979 = [] := by decide
theorem d_yasa_7_1979_cross_repealed : crossRepealed d_yasa_7_1979 = [] := by decide

/-- Yabancıdan Satın Alınan Taşınmaz Malların Kaydı Yasası -/
def d_yasa_7_1980 : Instr :=
  { id := "yasa-7-1980",
    sections := Sec.s_yasa_7_1980,
    internalRefs := [("body:9", "body:6", 5), ("body:11", "body:8", 7), ("body:14", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-27-1987", Sec.s_yasa_27_1987, "body:4", 3), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_7_1980_internal_faults : internalFaults d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_external_faults : externalFaults docIndex d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_numbering : orderFaults d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_repealed_refs : repealedRefs d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_cross_faults : crossFaults d_yasa_7_1980 = [] := by decide
theorem d_yasa_7_1980_cross_repealed : crossRepealed d_yasa_7_1980 = [] := by decide

/-- Gece Kulüpleri Ve Benzeri Eğlence Yerleri Yasası -/
def d_yasa_7_2000 : Instr :=
  { id := "yasa-7-2000",
    sections := Sec.s_yasa_7_2000,
    internalRefs := [("body:5", "body:8", 7), ("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:5", "body:14", 13), ("body:13", "body:6", 5), ("body:21", "body:6", 5), ("body:21", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_7_2000_internal_faults : internalFaults d_yasa_7_2000 = [] := by decide
theorem d_yasa_7_2000_external_faults : externalFaults docIndex d_yasa_7_2000 = [] := by decide
theorem d_yasa_7_2000_numbering : orderFaults d_yasa_7_2000 = [] := by decide
theorem d_yasa_7_2000_repealed_refs : repealedRefs d_yasa_7_2000 = [] := by decide

/-- Likidite Sorunu Olan Bankaların Faaliyetlerinin Kısıtlanması Ve Mükellefiyetlerinin Ertelenmesi Yasası -/
def d_yasa_7_2001 : Instr :=
  { id := "yasa-7-2001",
    sections := Sec.s_yasa_7_2001,
    internalRefs := [("body:11", "body:10", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_7_2001_internal_faults : internalFaults d_yasa_7_2001 = [] := by decide
theorem d_yasa_7_2001_external_faults : externalFaults docIndex d_yasa_7_2001 = [] := by decide
theorem d_yasa_7_2001_numbering : orderFaults d_yasa_7_2001 = [] := by decide
theorem d_yasa_7_2001_repealed_refs : repealedRefs d_yasa_7_2001 = [] := by decide

/-- Yerel Kuruluş Organları Ara Seçimler (Özel ve Geçici Kurallar) Yasası (2004 yılı) -/
def d_yasa_7_2004 : Instr :=
  { id := "yasa-7-2004",
    sections := Sec.s_yasa_7_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_7_2004_internal_faults : internalFaults d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_external_faults : externalFaults docIndex d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_numbering : orderFaults d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_repealed_refs : repealedRefs d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_cross_faults : crossFaults d_yasa_7_2004 = [] := by decide
theorem d_yasa_7_2004_cross_repealed : crossRepealed d_yasa_7_2004 = [] := by decide

/-- Mali Yılı Zorunlu Harcamalarda ve Gelir Tahsilinde Yetkilendirme Yasası (2005) -/
def d_yasa_7_2005 : Instr :=
  { id := "yasa-7-2005",
    sections := Sec.s_yasa_7_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_7_2005_internal_faults : internalFaults d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_external_faults : externalFaults docIndex d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_numbering : orderFaults d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_repealed_refs : repealedRefs d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_cross_faults : crossFaults d_yasa_7_2005 = [] := by decide
theorem d_yasa_7_2005_cross_repealed : crossRepealed d_yasa_7_2005 = [] := by decide

/-- Hayvanların ve İşletmelerin Tanımlanması ve Kaydı Yasası -/
def d_yasa_7_2008 : Instr :=
  { id := "yasa-7-2008",
    sections := Sec.s_yasa_7_2008,
    internalRefs := [("body:11", "body:9", 8), ("body:13", "body:7", 6), ("body:13", "body:7", 6), ("body:13", "body:7", 6), ("body:13", "body:7", 6), ("body:13", "body:7", 6), ("body:13", "body:7", 6), ("body:13", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_7_2008_internal_faults : internalFaults d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_external_faults : externalFaults docIndex d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_numbering : orderFaults d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_repealed_refs : repealedRefs d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_cross_faults : crossFaults d_yasa_7_2008 = [] := by decide
theorem d_yasa_7_2008_cross_repealed : crossRepealed d_yasa_7_2008 = [] := by decide

/-- 7/2010 SAYILI BAŞBAKANLIK DENETLEME KURULU (KURULUŞ, GÖREV VE YETKİLERİ) YASASI -/
def d_yasa_7_2010 : Instr :=
  { id := "yasa-7-2010",
    sections := Sec.s_yasa_7_2010,
    internalRefs := [("body:2", "body:4", 3), ("body:3", "body:5", 4), ("body:5", "body:6", 5), ("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_7_2010_internal_faults : internalFaults d_yasa_7_2010 = [] := by decide
theorem d_yasa_7_2010_external_faults : externalFaults docIndex d_yasa_7_2010 = [] := by decide
theorem d_yasa_7_2010_numbering : orderFaults d_yasa_7_2010 = [] := by decide
theorem d_yasa_7_2010_repealed_refs : repealedRefs d_yasa_7_2010 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Akdenizde Kıta Sahanlığı Sınırlandırılması Hakkında Anlaşmanın Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_7_2012 : Instr :=
  { id := "yasa-7-2012",
    sections := Sec.s_yasa_7_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_7_2012_internal_faults : internalFaults d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_external_faults : externalFaults docIndex d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_numbering : orderFaults d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_repealed_refs : repealedRefs d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_cross_faults : crossFaults d_yasa_7_2012 = [] := by decide
theorem d_yasa_7_2012_cross_repealed : crossRepealed d_yasa_7_2012 = [] := by decide

/-- Uluslararası Sağlık Tüzüğünün Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_7_2013 : Instr :=
  { id := "yasa-7-2013",
    sections := Sec.s_yasa_7_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:55", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:22", 21), ("body:59", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:22", 21), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_7_2013_internal_faults : internalFaults d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_external_faults : externalFaults docIndex d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_numbering : orderFaults d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_repealed_refs : repealedRefs d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_cross_faults : crossFaults d_yasa_7_2013 = [] := by decide
theorem d_yasa_7_2013_cross_repealed : crossRepealed d_yasa_7_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Ürün Güvenliği Konusunda İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_7_2017 : Instr :=
  { id := "yasa-7-2017",
    sections := Sec.s_yasa_7_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_7_2017_internal_faults : internalFaults d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_external_faults : externalFaults docIndex d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_numbering : orderFaults d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_repealed_refs : repealedRefs d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_cross_faults : crossFaults d_yasa_7_2017 = [] := by decide
theorem d_yasa_7_2017_cross_repealed : crossRepealed d_yasa_7_2017 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Sahil Güvenlik Alanında Destek ve İşbirliği Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_7_2020 : Instr :=
  { id := "yasa-7-2020",
    sections := Sec.s_yasa_7_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_7_2020_internal_faults : internalFaults d_yasa_7_2020 = [] := by decide
theorem d_yasa_7_2020_external_faults : externalFaults docIndex d_yasa_7_2020 = [] := by decide
theorem d_yasa_7_2020_numbering : orderFaults d_yasa_7_2020 = [] := by decide
theorem d_yasa_7_2020_repealed_refs : repealedRefs d_yasa_7_2020 = [] := by decide

/-- Importation of Textiles (Quotas) Law -/
def d_yasa_70 : Instr :=
  { id := "yasa-70",
    sections := Sec.s_yasa_70,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_70_internal_faults : internalFaults d_yasa_70 = [] := by decide
theorem d_yasa_70_external_faults : externalFaults docIndex d_yasa_70 = [] := by decide
theorem d_yasa_70_numbering : orderFaults d_yasa_70 = [] := by decide
theorem d_yasa_70_repealed_refs : repealedRefs d_yasa_70 = [] := by decide

/-- Involuntary Servitude Declaration Law -/
def d_yasa_71 : Instr :=
  { id := "yasa-71",
    sections := Sec.s_yasa_71,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_71_internal_faults : internalFaults d_yasa_71 = [] := by decide
theorem d_yasa_71_external_faults : externalFaults docIndex d_yasa_71 = [] := by decide
theorem d_yasa_71_numbering : orderFaults d_yasa_71 = [] := by decide
theorem d_yasa_71_repealed_refs : repealedRefs d_yasa_71 = [] := by decide

/-- Huzurevi Yasası -/
def d_yasa_71_1989 : Instr :=
  { id := "yasa-71-1989",
    sections := Sec.s_yasa_71_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_71_1989_internal_faults : internalFaults d_yasa_71_1989 = [] := by decide
theorem d_yasa_71_1989_external_faults : externalFaults docIndex d_yasa_71_1989 = [] := by decide
theorem d_yasa_71_1989_numbering : orderFaults d_yasa_71_1989 = [] := by decide
theorem d_yasa_71_1989_repealed_refs : repealedRefs d_yasa_71_1989 = [] := by decide

/-- Şans Oyunları Hizmetleri Vergisi Yasası -/
def d_yasa_71_2007 : Instr :=
  { id := "yasa-71-2007",
    sections := Sec.s_yasa_71_2007,
    internalRefs := [("body:6", "body:3", 2), ("body:7", "body:10", 9), ("body:7", "body:13", 12), ("body:7", "body:10", 9), ("body:7", "body:13", 12), ("body:13", "body:12", 11), ("body:17", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-24-1982", Sec.s_yasa_24_1982, "body:31", 30), ("body:10", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_71_2007_internal_faults : internalFaults d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_external_faults : externalFaults docIndex d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_numbering : orderFaults d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_repealed_refs : repealedRefs d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_cross_faults : crossFaults d_yasa_71_2007 = [] := by decide
theorem d_yasa_71_2007_cross_repealed : crossRepealed d_yasa_71_2007 = [] := by decide

/-- Locust Destruction Law -/
def d_yasa_72 : Instr :=
  { id := "yasa-72",
    sections := Sec.s_yasa_72,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_72_internal_faults : internalFaults d_yasa_72 = [] := by decide
theorem d_yasa_72_external_faults : externalFaults docIndex d_yasa_72 = [] := by decide
theorem d_yasa_72_numbering : orderFaults d_yasa_72 = [] := by decide
theorem d_yasa_72_repealed_refs : repealedRefs d_yasa_72 = [] := by decide

/-- Sosyal Yardımlar Yasası -/
def d_yasa_72_1989 : Instr :=
  { id := "yasa-72-1989",
    sections := Sec.s_yasa_72_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_72_1989_internal_faults : internalFaults d_yasa_72_1989 = [] := by decide
theorem d_yasa_72_1989_external_faults : externalFaults docIndex d_yasa_72_1989 = [] := by decide
theorem d_yasa_72_1989_numbering : orderFaults d_yasa_72_1989 = [] := by decide
theorem d_yasa_72_1989_repealed_refs : repealedRefs d_yasa_72_1989 = [] := by decide

/-- Hukuk Dairesi Yasası -/
def d_yasa_72_1991 : Instr :=
  { id := "yasa-72-1991",
    sections := Sec.s_yasa_72_1991,
    internalRefs := [("body:11", "body:23", 23), ("body:14", "body:23", 23), ("body:16", "body:23", 23), ("body:18", "body:23", 23), ("body:21", "body:23", 23)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:35", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_72_1991_internal_faults : internalFaults d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_external_faults : externalFaults docIndex d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_numbering : orderFaults d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_repealed_refs : repealedRefs d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_cross_faults : crossFaults d_yasa_72_1991 = [] := by decide
theorem d_yasa_72_1991_cross_repealed : crossRepealed d_yasa_72_1991 = [] := by decide

/-- Ldcust Destruction Fund Part Appropriation Law -/
def d_yasa_73 : Instr :=
  { id := "yasa-73",
    sections := Sec.s_yasa_73,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_73_internal_faults : internalFaults d_yasa_73 = [] := by decide
theorem d_yasa_73_external_faults : externalFaults docIndex d_yasa_73 = [] := by decide
theorem d_yasa_73_numbering : orderFaults d_yasa_73 = [] := by decide
theorem d_yasa_73_repealed_refs : repealedRefs d_yasa_73 = [] := by decide

/-- Vakıflar Örgütü ve Din İşleri Dairesi (Kuruluş, Görev ve Çalışma Esasları) Yasası -/
def d_yasa_73_1991 : Instr :=
  { id := "yasa-73-1991",
    sections := Sec.s_yasa_73_1991,
    internalRefs := [("body:2", "body:33", 32), ("body:2", "body:33", 32), ("body:2", "body:8", 7), ("body:7", "body:6", 5), ("body:8", "body:9", 8), ("body:51", "body:138", 137), ("body:61", "body:41", 40), ("body:65", "body:53", 52), ("body:83", "body:17", 16), ("body:83", "body:18", 17), ("body:83", "body:16", 15), ("body:85", "body:102", 101), ("body:88", "body:16", 15), ("body:91", "body:88", 87), ("body:116", "body:39", 38), ("body:127", "body:125", 124), ("body:130", "body:53", 52), ("body:131", "body:53", 52), ("body:150", "body:39", 38), ("ek", "body:102", 101)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:51", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116), ("body:138", "yasa-56-1987", Sec.s_yasa_56_1987, "body:16", 14), ("body:150", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116)] }

theorem d_yasa_73_1991_internal_faults : internalFaults d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_external_faults : externalFaults docIndex d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_numbering : orderFaults d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_repealed_refs : repealedRefs d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_cross_faults : crossFaults d_yasa_73_1991 = [] := by decide
theorem d_yasa_73_1991_cross_repealed : crossRepealed d_yasa_73_1991 = [] := by decide

/-- Sosyal Güvenlik Yasası -/
def d_yasa_73_2007 : Instr :=
  { id := "yasa-73-2007",
    sections := Sec.s_yasa_73_2007,
    internalRefs := [("body:2", "body:134", 136), ("body:2", "body:14", 14), ("body:2", "body:5", 4), ("body:2", "body:76", 76), ("body:2", "body:15", 15), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:130", 132), ("body:9", "body:24", 24), ("body:9", "body:73", 73), ("body:10", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:7", 6), ("body:11", "body:5", 4), ("body:12", "body:2", 1), ("body:13", "body:130", 132), ("body:14", "body:5", 4), ("body:19", "body:5", 4), ("body:20", "body:91", 92), ("body:23", "body:91", 92), ("body:23", "body:62", 62), ("body:23", "body:62", 62), ("body:24", "body:14", 14), ("body:26", "body:14", 14), ("body:27", "body:24", 24), ("body:29", "body:28", 28), ("body:37", "body:5", 4), ("body:39", "body:5", 4), ("body:47", "body:46", 46), ("body:48", "body:47", 47), ("body:48", "body:55", 55), ("body:53", "body:5", 4), ("body:54", "body:55", 55), ("body:54", "body:55", 55), ("body:54", "body:55", 55), ("body:54", "body:5", 4), ("body:54", "body:58", 58), ("body:54", "body:5", 4), ("body:54", "body:53", 53), ("body:54", "body:55", 55), ("body:55", "body:111", 113), ("body:55", "body:107", 109), ("body:55", "body:54", 54), ("body:57", "body:5", 4), ("body:57", "body:5", 4), ("body:57", "body:55", 55), ("body:59", "body:103", 105), ("body:60", "body:61", 61), ("body:60", "body:5", 4), ("body:61", "body:57", 57), ("body:61", "body:60", 60), ("body:61", "body:55", 55), ("body:61", "body:48", 48), ("body:62", "body:61", 61), ("body:64", "body:54", 54), ("body:64", "body:58", 58), ("body:64", "body:62", 62), ("body:66", "body:54", 54), ("body:66", "body:83", 83), ("body:66", "body:55", 55), ("body:70", "body:86", 86), ("body:70", "body:31", 31), ("body:71", "body:5", 4), ("body:73", "body:72", 72), ("body:74", "body:73", 73), ("body:74", "body:73", 73), ("body:74", "body:73", 73), ("body:75", "body:72", 72), ("body:76", "body:73", 73), ("body:78", "body:5", 4), ("body:78", "body:5", 4), ("body:78", "body:65", 65), ("body:78", "body:55", 55), ("body:80", "body:79", 79), ("body:82", "body:5", 4), ("body:82", "body:107", 109), ("body:82", "body:5", 4), ("body:82", "body:83", 83), ("body:82", "body:5", 4), ("body:82", "body:5", 4), ("body:84", "body:5", 4), ("body:84", "body:78", 78), ("body:86", "body:5", 4), ("body:86", "body:5", 4), ("body:86", "body:5", 4), ("body:86A", "body:86", 86), ("body:87", "body:86", 86), ("body:91", "body:82", 82), ("body:91", "body:82", 82), ("body:91", "body:82", 82), ("body:91", "body:82", 82), ("body:91", "body:5", 4), ("body:92", "body:5", 4), ("body:92", "body:5", 4), ("body:98", "body:83", 83), ("body:99A", "body:86", 86), ("body:99A", "body:86", 86), ("body:99A", "body:86", 86), ("body:99A", "body:86", 86), ("body:100", "body:5", 4), ("body:106", "body:5", 4), ("body:106", "body:5", 4), ("body:110", "body:83", 83), ("body:130", "body:5", 4), ("body:131", "body:86", 86), ("body:137", "body:78", 78), ("body:137", "body:132", 134), ("body:144", "body:150", 153), ("body:145", "body:144", 147), ("body:152", "body:110", 112), ("body:154", "body:55", 55)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-22-1992", Sec.s_yasa_22_1992, "body:2", 1), ("body:2", "yasa-72-1991", Sec.s_yasa_72_1991, "body:2", 1), ("body:2", "yasa-34-1983", Sec.s_yasa_34_1983, "body:2", 1), ("body:2", "yasa-9-1976", Sec.s_yasa_9_1976, "body:2", 1), ("body:2", "yasa-34-1983", Sec.s_yasa_34_1983, "body:2", 1), ("body:41", "yasa-22-1992", Sec.s_yasa_22_1992, "body:14", 14), ("body:41", "yasa-22-1992", Sec.s_yasa_22_1992, "body:15", 15), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_73_2007_internal_faults : internalFaults d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_external_faults : externalFaults docIndex d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_numbering : orderFaults d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_repealed_refs : repealedRefs d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_cross_faults : crossFaults d_yasa_73_2007 = [] := by decide
theorem d_yasa_73_2007_cross_repealed : crossRepealed d_yasa_73_2007 = [] := by decide

/-- Lotteries Law -/
def d_yasa_74 : Instr :=
  { id := "yasa-74",
    sections := Sec.s_yasa_74,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_74_internal_faults : internalFaults d_yasa_74 = [] := by decide
theorem d_yasa_74_external_faults : externalFaults docIndex d_yasa_74 = [] := by decide
theorem d_yasa_74_numbering : orderFaults d_yasa_74 = [] := by decide
theorem d_yasa_74_repealed_refs : repealedRefs d_yasa_74 = [] := by decide

/-- Old Metals (Dealers) Law -/
def d_yasa_75 : Instr :=
  { id := "yasa-75",
    sections := Sec.s_yasa_75,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_75_internal_faults : internalFaults d_yasa_75 = [] := by decide
theorem d_yasa_75_external_faults : externalFaults docIndex d_yasa_75 = [] := by decide
theorem d_yasa_75_numbering : orderFaults d_yasa_75 = [] := by decide
theorem d_yasa_75_repealed_refs : repealedRefs d_yasa_75 = [] := by decide

/-- Olives and Other Crops (Protection) Law -/
def d_yasa_76 : Instr :=
  { id := "yasa-76",
    sections := Sec.s_yasa_76,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_76_internal_faults : internalFaults d_yasa_76 = [] := by decide
theorem d_yasa_76_external_faults : externalFaults docIndex d_yasa_76 = [] := by decide
theorem d_yasa_76_numbering : orderFaults d_yasa_76 = [] := by decide
theorem d_yasa_76_repealed_refs : repealedRefs d_yasa_76 = [] := by decide

/-- 76/2023 SAYILI DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET KURUMU YASASI -/
def d_yasa_76_2023 : Instr :=
  { id := "yasa-76-2023",
    sections := Sec.s_yasa_76_2023,
    internalRefs := [("body:2", "body:3", 2), ("body:4", "body:3", 2), ("body:6", "body:3", 2), ("body:6", "body:3", 2), ("body:9", "body:4", 3), ("body:15", "body:3", 2), ("body:16", "body:43", 42), ("body:16", "body:43", 42), ("body:17", "body:3", 2), ("body:18", "body:43", 42), ("body:18", "body:43", 42), ("body:19", "body:23", 22), ("body:20", "body:4", 3), ("body:21", "body:43", 42), ("body:22", "body:43", 42), ("body:24", "body:3", 2), ("body:24", "body:3", 2), ("body:31", "body:3", 2), ("body:36", "body:3", 2), ("body:43", "body:16", 15), ("body:43", "body:16", 15), ("body:43", "body:16", 15), ("body:43", "body:18", 17), ("body:43", "body:22", 21), ("body:43", "body:26", 25), ("body:43", "body:28", 27), ("body:43", "body:28", 27), ("body:43", "body:31", 30), ("body:43", "body:39", 38), ("ek", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-7-1979", Sec.s_yasa_7_1979, "body:62", 63), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_76_2023_internal_faults : internalFaults d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_external_faults : externalFaults docIndex d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_numbering : orderFaults d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_repealed_refs : repealedRefs d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_cross_faults : crossFaults d_yasa_76_2023 = [] := by decide
theorem d_yasa_76_2023_cross_repealed : crossRepealed d_yasa_76_2023 = [] := by decide

/-- Phylloxera Prevention Law A -/
def d_yasa_77 : Instr :=
  { id := "yasa-77",
    sections := Sec.s_yasa_77,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_77_internal_faults : internalFaults d_yasa_77 = [] := by decide
theorem d_yasa_77_external_faults : externalFaults docIndex d_yasa_77 = [] := by decide
theorem d_yasa_77_numbering : orderFaults d_yasa_77 = [] := by decide
theorem d_yasa_77_repealed_refs : repealedRefs d_yasa_77 = [] := by decide

/-- Piers Law -/
def d_yasa_78 : Instr :=
  { id := "yasa-78",
    sections := Sec.s_yasa_78,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_78_internal_faults : internalFaults d_yasa_78 = [] := by decide
theorem d_yasa_78_external_faults : externalFaults docIndex d_yasa_78 = [] := by decide
theorem d_yasa_78_numbering : orderFaults d_yasa_78 = [] := by decide
theorem d_yasa_78_repealed_refs : repealedRefs d_yasa_78 = [] := by decide

/-- Press Law -/
def d_yasa_79 : Instr :=
  { id := "yasa-79",
    sections := Sec.s_yasa_79,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_79_internal_faults : internalFaults d_yasa_79 = [] := by decide
theorem d_yasa_79_external_faults : externalFaults docIndex d_yasa_79 = [] := by decide
theorem d_yasa_79_numbering : orderFaults d_yasa_79 = [] := by decide
theorem d_yasa_79_repealed_refs : repealedRefs d_yasa_79 = [] := by decide

/-- Planlama Ve İnşaat Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_79_1991 : Instr :=
  { id := "yasa-79-1991",
    sections := Sec.s_yasa_79_1991,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_79_1991_internal_faults : internalFaults d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_external_faults : externalFaults docIndex d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_numbering : orderFaults d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_repealed_refs : repealedRefs d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_cross_faults : crossFaults d_yasa_79_1991 = [] := by decide
theorem d_yasa_79_1991_cross_repealed : crossRepealed d_yasa_79_1991 = [] := by decide

/-- Courts of Justice Law -/
def d_yasa_8 : Instr :=
  { id := "yasa-8",
    sections := Sec.s_yasa_8,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_8_internal_faults : internalFaults d_yasa_8 = [] := by decide
theorem d_yasa_8_external_faults : externalFaults docIndex d_yasa_8 = [] := by decide
theorem d_yasa_8_numbering : orderFaults d_yasa_8 = [] := by decide
theorem d_yasa_8_repealed_refs : repealedRefs d_yasa_8 = [] := by decide

/-- Türk Göçmenlere Yardım Kuralı -/
def d_yasa_8_1971 : Instr :=
  { id := "yasa-8-1971",
    sections := Sec.s_yasa_8_1971,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_8_1971_internal_faults : internalFaults d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_external_faults : externalFaults docIndex d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_numbering : orderFaults d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_repealed_refs : repealedRefs d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_cross_faults : crossFaults d_yasa_8_1971 = [] := by decide
theorem d_yasa_8_1971_cross_repealed : crossRepealed d_yasa_8_1971 = [] := by decide

/-- Spor Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_8_1996 : Instr :=
  { id := "yasa-8-1996",
    sections := Sec.s_yasa_8_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_8_1996_internal_faults : internalFaults d_yasa_8_1996 = [] := by decide
theorem d_yasa_8_1996_external_faults : externalFaults docIndex d_yasa_8_1996 = [] := by decide
theorem d_yasa_8_1996_numbering : orderFaults d_yasa_8_1996 = [] := by decide
theorem d_yasa_8_1996_repealed_refs : repealedRefs d_yasa_8_1996 = [] := by decide

/-- 8/2009 SAYILI AV VE AVLA İLGİLİ YABAN HAYATINI DÜZENLEME YASASI -/
def d_yasa_8_2009 : Instr :=
  { id := "yasa-8-2009",
    sections := Sec.s_yasa_8_2009,
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:26", 26), ("body:2", "body:4", 3), ("body:2", "body:7", 6), ("body:2", "body:28", 28), ("body:2", "body:5", 4), ("body:2", "body:25A", 25), ("body:2", "body:27", 27), ("body:2", "body:4", 3), ("body:2", "body:20", 19), ("body:2", "body:29", 29), ("body:4", "body:16", 15), ("body:6", "body:5", 4), ("body:8", "body:26", 26), ("body:14", "body:6", 5), ("body:15", "body:16", 15), ("body:15", "body:16", 15), ("body:15", "body:16", 15), ("body:16", "body:4", 3), ("body:21", "body:7", 6), ("body:21", "body:9", 8), ("body:21", "body:17", 16), ("body:21", "body:18", 17), ("body:21", "body:26", 26), ("body:21", "body:9", 8), ("body:21", "body:4", 3), ("body:21", "body:16", 15), ("body:22", "body:9", 8), ("body:26", "body:9", 8), ("body:30", "body:4", 3), ("body:30", "body:4", 3), ("body:30", "body:4", 3), ("body:30", "body:5", 4), ("body:30", "body:6", 5), ("body:30", "body:7", 6), ("body:30", "body:8", 7), ("body:30", "body:10", 9), ("body:30", "body:11", 10), ("body:30", "body:12", 11), ("body:30", "body:13", 12), ("body:30", "body:14", 13), ("body:30", "body:15", 14), ("body:30", "body:16", 15), ("body:30", "body:17", 16), ("body:30", "body:18", 17), ("body:30", "body:19", 18), ("body:30", "body:27", 27), ("body:32", "body:29A", 30), ("body:33", "body:7", 6), ("body:33", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_8_2009_internal_faults : internalFaults d_yasa_8_2009 = [] := by decide
theorem d_yasa_8_2009_external_faults : externalFaults docIndex d_yasa_8_2009 = [] := by decide
theorem d_yasa_8_2009_numbering : orderFaults d_yasa_8_2009 = [] := by decide
theorem d_yasa_8_2009_repealed_refs : repealedRefs d_yasa_8_2009 = [] := by decide

/-- Sağlık Fonu Yasası -/
def d_yasa_8_2012 : Instr :=
  { id := "yasa-8-2012",
    sections := Sec.s_yasa_8_2012,
    internalRefs := [("body:2", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_8_2012_internal_faults : internalFaults d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_external_faults : externalFaults docIndex d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_numbering : orderFaults d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_repealed_refs : repealedRefs d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_cross_faults : crossFaults d_yasa_8_2012 = [] := by decide
theorem d_yasa_8_2012_cross_repealed : crossRepealed d_yasa_8_2012 = [] := by decide

/-- Hayvan Refahı Yasası -/
def d_yasa_8_2013 : Instr :=
  { id := "yasa-8-2013",
    sections := Sec.s_yasa_8_2013,
    internalRefs := [("body:2", "body:17", 16), ("body:15", "body:8", 7), ("body:16", "body:8", 7), ("body:17", "body:19", 18), ("body:17", "body:18", 17), ("body:24", "body:5", 4), ("body:24", "body:23", 22), ("body:24", "body:6", 5), ("body:24", "body:23", 22), ("body:24", "body:7", 6), ("body:24", "body:23", 22), ("body:24", "body:8", 7), ("body:24", "body:23", 22), ("body:24", "body:9", 8), ("body:24", "body:23", 22), ("body:24", "body:10", 9), ("body:24", "body:23", 22), ("body:24", "body:11", 10), ("body:24", "body:23", 22), ("body:24", "body:12", 11), ("body:24", "body:23", 22), ("body:24", "body:13", 12), ("body:24", "body:23", 22), ("body:24", "body:23", 22), ("body:24", "body:15", 14), ("body:24", "body:23", 22), ("body:24", "body:16", 15), ("body:24", "body:23", 22), ("body:24", "body:21", 20), ("body:24", "body:23", 22), ("body:24", "body:22", 21), ("body:24", "body:23", 22), ("body:25", "body:17", 16), ("body:25", "body:17", 16)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_8_2013_internal_faults : internalFaults d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_external_faults : externalFaults docIndex d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_numbering : orderFaults d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_repealed_refs : repealedRefs d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_cross_faults : crossFaults d_yasa_8_2013 = [] := by decide
theorem d_yasa_8_2013_cross_repealed : crossRepealed d_yasa_8_2013 = [] := by decide

/-- Sınıraşan Örgütlü Suçlara Karşı Birleşmiş Milletler Sözleşmesi ve Bu Sözleşmeye Ek İnsan Ticaretinin Özellikle Kadın ve Çocuk Ticaretinin Önlenmesine Durdurulmasına ve Cezalandırılmasına İlişkin Protokol (Onay) Yasası -/
def d_yasa_8_2018 : Instr :=
  { id := "yasa-8-2018",
    sections := Sec.s_yasa_8_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_8_2018_internal_faults : internalFaults d_yasa_8_2018 = [] := by decide
theorem d_yasa_8_2018_external_faults : externalFaults docIndex d_yasa_8_2018 = [] := by decide
theorem d_yasa_8_2018_numbering : orderFaults d_yasa_8_2018 = [] := by decide
theorem d_yasa_8_2018_repealed_refs : repealedRefs d_yasa_8_2018 = [] := by decide

/-- Kıbrıs Türk Elektrik Kurumunun Aksa Enerji Üretim Anonim Şirketine Olan Borçlarının Devlet Borcu Olarak Devralınması Hakkında Yasa -/
def d_yasa_8_2022 : Instr :=
  { id := "yasa-8-2022",
    sections := Sec.s_yasa_8_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_8_2022_internal_faults : internalFaults d_yasa_8_2022 = [] := by decide
theorem d_yasa_8_2022_external_faults : externalFaults docIndex d_yasa_8_2022 = [] := by decide
theorem d_yasa_8_2022_numbering : orderFaults d_yasa_8_2022 = [] := by decide
theorem d_yasa_8_2022_repealed_refs : repealedRefs d_yasa_8_2022 = [] := by decide

/-- Public Bodies and Public Offices (Appointment) Law -/
def d_yasa_80 : Instr :=
  { id := "yasa-80",
    sections := Sec.s_yasa_80,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_80_internal_faults : internalFaults d_yasa_80 = [] := by decide
theorem d_yasa_80_external_faults : externalFaults docIndex d_yasa_80 = [] := by decide
theorem d_yasa_80_numbering : orderFaults d_yasa_80 = [] := by decide
theorem d_yasa_80_repealed_refs : repealedRefs d_yasa_80 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ile Türkiye Cumhuriyeti Arasında İmzalanan Gümrük Konularında İşbirliği ve Kaçakçılığın Tespiti ve Önlenmesine İlişkin Protokol (Onay) Yasası -/
def d_yasa_80_2007 : Instr :=
  { id := "yasa-80-2007",
    sections := Sec.s_yasa_80_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_80_2007_internal_faults : internalFaults d_yasa_80_2007 = [] := by decide
theorem d_yasa_80_2007_external_faults : externalFaults docIndex d_yasa_80_2007 = [] := by decide
theorem d_yasa_80_2007_numbering : orderFaults d_yasa_80_2007 = [] := by decide
theorem d_yasa_80_2007_repealed_refs : repealedRefs d_yasa_80_2007 = [] := by decide

/-- Public Buildings Security Law -/
def d_yasa_81 : Instr :=
  { id := "yasa-81",
    sections := Sec.s_yasa_81,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_81_internal_faults : internalFaults d_yasa_81 = [] := by decide
theorem d_yasa_81_external_faults : externalFaults docIndex d_yasa_81 = [] := by decide
theorem d_yasa_81_numbering : orderFaults d_yasa_81 = [] := by decide
theorem d_yasa_81_repealed_refs : repealedRefs d_yasa_81 = [] := by decide

/-- Public Rivers Protection Law -/
def d_yasa_82 : Instr :=
  { id := "yasa-82",
    sections := Sec.s_yasa_82,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_82_internal_faults : internalFaults d_yasa_82 = [] := by decide
theorem d_yasa_82_external_faults : externalFaults docIndex d_yasa_82 = [] := by decide
theorem d_yasa_82_numbering : orderFaults d_yasa_82 = [] := by decide
theorem d_yasa_82_repealed_refs : repealedRefs d_yasa_82 = [] := by decide

/-- 82/1991 SAYILI DEVLET LABORATUVARI (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_82_1991 : Instr :=
  { id := "yasa-82-1991",
    sections := Sec.s_yasa_82_1991,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_82_1991_internal_faults : internalFaults d_yasa_82_1991 = [] := by decide
theorem d_yasa_82_1991_external_faults : externalFaults docIndex d_yasa_82_1991 = [] := by decide
theorem d_yasa_82_1991_numbering : orderFaults d_yasa_82_1991 = [] := by decide
theorem d_yasa_82_1991_repealed_refs : repealedRefs d_yasa_82_1991 = [] := by decide

/-- Public Roaas Law -/
def d_yasa_83 : Instr :=
  { id := "yasa-83",
    sections := Sec.s_yasa_83,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_83_internal_faults : internalFaults d_yasa_83 = [] := by decide
theorem d_yasa_83_external_faults : externalFaults docIndex d_yasa_83 = [] := by decide
theorem d_yasa_83_numbering : orderFaults d_yasa_83 = [] := by decide
theorem d_yasa_83_repealed_refs : repealedRefs d_yasa_83 = [] := by decide

/-- Gemilerle İlgili Harçlar ve Ücretler Yasası -/
def d_yasa_83_2007 : Instr :=
  { id := "yasa-83-2007",
    sections := Sec.s_yasa_83_2007,
    internalRefs := [("body:5", "body:31", 31), ("body:5", "body:11", 10), ("body:12", "body:14", 13), ("body:14", "body:12", 11), ("body:29", "body:12", 11), ("body:29A", "body:12", 11), ("body:30", "body:13", 12), ("body:30", "body:13", 12), ("body:32", "body:15", 14), ("body:32", "body:22", 21), ("body:32", "body:27", 26), ("body:32", "body:28", 27)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:26", 25), ("body:31", "yasa-26-1983", Sec.s_yasa_26_1983, "body:32", 31)] }

theorem d_yasa_83_2007_internal_faults : internalFaults d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_external_faults : externalFaults docIndex d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_numbering : orderFaults d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_repealed_refs : repealedRefs d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_cross_faults : crossFaults d_yasa_83_2007 = [] := by decide
theorem d_yasa_83_2007_cross_repealed : crossRepealed d_yasa_83_2007 = [] := by decide

/-- Recovery of Compensation for Injury to Property Law -/
def d_yasa_84 : Instr :=
  { id := "yasa-84",
    sections := Sec.s_yasa_84,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_84_internal_faults : internalFaults d_yasa_84 = [] := by decide
theorem d_yasa_84_external_faults : externalFaults docIndex d_yasa_84 = [] := by decide
theorem d_yasa_84_numbering : orderFaults d_yasa_84 = [] := by decide
theorem d_yasa_84_repealed_refs : repealedRefs d_yasa_84 = [] := by decide

/-- Registration of Residents Law -/
def d_yasa_85 : Instr :=
  { id := "yasa-85",
    sections := Sec.s_yasa_85,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_85_internal_faults : internalFaults d_yasa_85 = [] := by decide
theorem d_yasa_85_external_faults : externalFaults docIndex d_yasa_85 = [] := by decide
theorem d_yasa_85_numbering : orderFaults d_yasa_85 = [] := by decide
theorem d_yasa_85_repealed_refs : repealedRefs d_yasa_85 = [] := by decide

/-- Rent (Control) Law -/
def d_yasa_86 : Instr :=
  { id := "yasa-86",
    sections := Sec.s_yasa_86,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_86_internal_faults : internalFaults d_yasa_86 = [] := by decide
theorem d_yasa_86_external_faults : externalFaults docIndex d_yasa_86 = [] := by decide
theorem d_yasa_86_numbering : orderFaults d_yasa_86 = [] := by decide
theorem d_yasa_86_repealed_refs : repealedRefs d_yasa_86 = [] := by decide

/-- Kronik Hastalıklar Hastanesi Ve Özel Dal Hastaneleri Yasası -/
def d_yasa_86_1991 : Instr :=
  { id := "yasa-86-1991",
    sections := Sec.s_yasa_86_1991,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_86_1991_internal_faults : internalFaults d_yasa_86_1991 = [] := by decide
theorem d_yasa_86_1991_external_faults : externalFaults docIndex d_yasa_86_1991 = [] := by decide
theorem d_yasa_86_1991_numbering : orderFaults d_yasa_86_1991 = [] := by decide
theorem d_yasa_86_1991_repealed_refs : repealedRefs d_yasa_86_1991 = [] := by decide

/-- Sage Leaves (Protection) Law -/
def d_yasa_87 : Instr :=
  { id := "yasa-87",
    sections := Sec.s_yasa_87,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_87_internal_faults : internalFaults d_yasa_87 = [] := by decide
theorem d_yasa_87_external_faults : externalFaults docIndex d_yasa_87 = [] := by decide
theorem d_yasa_87_numbering : orderFaults d_yasa_87 = [] := by decide
theorem d_yasa_87_repealed_refs : repealedRefs d_yasa_87 = [] := by decide

/-- Salt Law -/
def d_yasa_88 : Instr :=
  { id := "yasa-88",
    sections := Sec.s_yasa_88,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_88_internal_faults : internalFaults d_yasa_88 = [] := by decide
theorem d_yasa_88_external_faults : externalFaults docIndex d_yasa_88 = [] := by decide
theorem d_yasa_88_numbering : orderFaults d_yasa_88 = [] := by decide
theorem d_yasa_88_repealed_refs : repealedRefs d_yasa_88 = [] := by decide

/-- 88/2009 SAYILI AMBALAJLANMIŞ KAYNAK SUYU VE İÇME SUYU YASASI -/
def d_yasa_88_2009 : Instr :=
  { id := "yasa-88-2009",
    sections := Sec.s_yasa_88_2009,
    internalRefs := [("body:26", "body:6", 5), ("body:26", "body:6", 5), ("body:26", "body:6", 5), ("body:26", "body:6", 5), ("body:26", "body:7", 6), ("body:26", "body:8", 7), ("body:26", "body:9", 8), ("body:26", "body:10", 9), ("body:26", "body:12", 11), ("body:26", "body:13", 12), ("body:26", "body:16", 15), ("body:26", "body:17", 16), ("body:26", "body:19", 18), ("body:26", "body:21", 20), ("body:26", "body:22", 21)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_88_2009_internal_faults : internalFaults d_yasa_88_2009 = [] := by decide
theorem d_yasa_88_2009_external_faults : externalFaults docIndex d_yasa_88_2009 = [] := by decide
theorem d_yasa_88_2009_numbering : orderFaults d_yasa_88_2009 = [] := by decide
theorem d_yasa_88_2009_repealed_refs : repealedRefs d_yasa_88_2009 = [] := by decide

/-- Security for Advances and Public WorksLaw -/
def d_yasa_89 : Instr :=
  { id := "yasa-89",
    sections := Sec.s_yasa_89,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_89_internal_faults : internalFaults d_yasa_89 = [] := by decide
theorem d_yasa_89_external_faults : externalFaults docIndex d_yasa_89 = [] := by decide
theorem d_yasa_89_numbering : orderFaults d_yasa_89 = [] := by decide
theorem d_yasa_89_repealed_refs : repealedRefs d_yasa_89 = [] := by decide

/-- Kişisel Verilerin Korunması Yasası -/
def d_yasa_89_2007 : Instr :=
  { id := "yasa-89-2007",
    sections := Sec.s_yasa_89_2007,
    internalRefs := [("body:2", "body:20", 19), ("body:2", "body:20", 19), ("body:9", "body:6", 5), ("body:16", "body:37", 36), ("body:21", "body:22", 21), ("body:24", "body:26", 25), ("body:24", "body:21", 20), ("body:24", "body:26", 25), ("body:26", "body:22", 21), ("body:29", "body:37", 36), ("body:36", "body:28", 27), ("body:37", "body:16", 15)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_89_2007_internal_faults : internalFaults d_yasa_89_2007 = [] := by decide
theorem d_yasa_89_2007_external_faults : externalFaults docIndex d_yasa_89_2007 = [] := by decide
theorem d_yasa_89_2007_numbering : orderFaults d_yasa_89_2007 = [] := by decide
theorem d_yasa_89_2007_repealed_refs : repealedRefs d_yasa_89_2007 = [] := by decide

/-- Evidence Law -/
def d_yasa_9 : Instr :=
  { id := "yasa-9",
    sections := Sec.s_yasa_9,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_9_internal_faults : internalFaults d_yasa_9 = [] := by decide
theorem d_yasa_9_external_faults : externalFaults docIndex d_yasa_9 = [] := by decide
theorem d_yasa_9_numbering : orderFaults d_yasa_9 = [] := by decide
theorem d_yasa_9_repealed_refs : repealedRefs d_yasa_9 = [] := by decide

/-- Kıbrıs Türk Mücahidini Kalkındırma Fonu Tesis Kuralı -/
def d_yasa_9_1969 : Instr :=
  { id := "yasa-9-1969",
    sections := Sec.s_yasa_9_1969,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_9_1969_internal_faults : internalFaults d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_external_faults : externalFaults docIndex d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_numbering : orderFaults d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_repealed_refs : repealedRefs d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_cross_faults : crossFaults d_yasa_9_1969 = [] := by decide
theorem d_yasa_9_1969_cross_repealed : crossRepealed d_yasa_9_1969 = [] := by decide

/-- Kıbrıs Türk Federe Devletinde Yargı Yetkisi Kullanan Bağımsız Mahkemelerin Kuruluşu, İşleyişi, Görev Ve Yetkileri Ve Yargıçların Nitelikleri, Atanmaları, Hakları, Ödevleri Ve Diğer Hususlar İle İlgili Yasa -/
def d_yasa_9_1976 : Instr :=
  { id := "yasa-9-1976",
    sections := Sec.s_yasa_9_1976,
    internalRefs := [("body:2", "body:32", 31), ("body:8", "body:4", 3), ("body:11", "body:4", 3), ("body:19", "body:4", 3), ("body:21", "body:11", 10), ("body:24", "body:25", 24), ("body:24", "body:25", 24), ("body:26", "body:27", 26), ("body:31", "body:26", 25), ("body:67A", "body:19", 18), ("body:86", "body:25", 24), ("body:86", "body:25", 24), ("body:87", "body:32", 31), ("body:87", "body:4", 3), ("body:87", "body:4", 3), ("body:87", "body:4", 3), ("body:87", "body:11", 10), ("body:87", "body:25", 24), ("body:87", "body:25", 24), ("body:87", "body:27", 26), ("body:87", "body:26", 25), ("body:87", "body:19", 18), ("body:87", "body:25", 24), ("body:87", "body:25", 24)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:6", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:148", 147), ("body:6", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:151", 150), ("body:7", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:121", 120), ("body:7", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:107", 106), ("body:11", "yasa-35-1985", Sec.s_yasa_35_1985, "body:8", 7), ("body:14", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153), ("body:15", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:143", 142), ("body:15", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:143", 142), ("body:16", "yasa-33-1998", Sec.s_yasa_33_1998, "body:3", 2), ("body:18", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:160", 159), ("body:35", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:151", 150), ("body:38", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:131", 130), ("body:67", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153), ("body:67", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:121", 120), ("body:67A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:67A", "yasa-47-2010", Sec.s_yasa_47_2010, "body:7", 6), ("body:67A", "yasa-47-2010", Sec.s_yasa_47_2010, "body:7", 6), ("body:87", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:87", "yasa-35-1985", Sec.s_yasa_35_1985, "body:8", 7), ("body:87", "yasa-33-1998", Sec.s_yasa_33_1998, "body:3", 2), ("body:87", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:87", "yasa-47-2010", Sec.s_yasa_47_2010, "body:7", 6), ("body:87", "yasa-47-2010", Sec.s_yasa_47_2010, "body:7", 6), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:148", 147), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:151", 150), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:121", 120), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:107", 106), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:143", 142), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:143", 142), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:160", 159), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:151", 150), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:131", 130), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153), ("body:87", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:121", 120), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_9_1976_internal_faults : internalFaults d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_external_faults : externalFaults docIndex d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_numbering : orderFaults d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_repealed_refs : repealedRefs d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_cross_faults : crossFaults d_yasa_9_1976 = [] := by decide
theorem d_yasa_9_1976_cross_repealed : crossRepealed d_yasa_9_1976 = [] := by decide

end KKTCLaw.Gen
