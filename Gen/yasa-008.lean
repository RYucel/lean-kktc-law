-- yasa-008: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Kythrea Water Supply Improvement Law -/
def d_yasa_344 : Instr :=
  { id := "yasa-344",
    sections := Sec.s_yasa_344,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_344_internal_faults : internalFaults d_yasa_344 = [] := by decide
theorem d_yasa_344_external_faults : externalFaults docIndex d_yasa_344 = [] := by decide
theorem d_yasa_344_numbering : orderFaults d_yasa_344 = [] := by decide
theorem d_yasa_344_repealed_refs : repealedRefs d_yasa_344 = [] := by decide

/-- Nicosia Water Supply (Arab Ahmet and Silikdar Vakfs) Law -/
def d_yasa_345 : Instr :=
  { id := "yasa-345",
    sections := Sec.s_yasa_345,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_345_internal_faults : internalFaults d_yasa_345 = [] := by decide
theorem d_yasa_345_external_faults : externalFaults docIndex d_yasa_345 = [] := by decide
theorem d_yasa_345_numbering : orderFaults d_yasa_345 = [] := by decide
theorem d_yasa_345_repealed_refs : repealedRefs d_yasa_345 = [] := by decide

/-- Nicosia Water Supply (Special Powers) Law -/
def d_yasa_346 : Instr :=
  { id := "yasa-346",
    sections := Sec.s_yasa_346,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_346_internal_faults : internalFaults d_yasa_346 = [] := by decide
theorem d_yasa_346_external_faults : externalFaults docIndex d_yasa_346 = [] := by decide
theorem d_yasa_346_numbering : orderFaults d_yasa_346 = [] := by decide
theorem d_yasa_346_repealed_refs : repealedRefs d_yasa_346 = [] := by decide

/-- Polis tes Khrysokhou Water Law -/
def d_yasa_347 : Instr :=
  { id := "yasa-347",
    sections := Sec.s_yasa_347,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_347_internal_faults : internalFaults d_yasa_347 = [] := by decide
theorem d_yasa_347_external_faults : externalFaults docIndex d_yasa_347 = [] := by decide
theorem d_yasa_347_numbering : orderFaults d_yasa_347 = [] := by decide
theorem d_yasa_347_repealed_refs : repealedRefs d_yasa_347 = [] := by decide

/-- Su Kaynaklarının Korunması ve Kullanılması Suların Daha İyi Bir Şekilde Dağıtımı ve Bu Amaçlarla İlgili Kural Öngören Yasa -/
def d_yasa_348 : Instr :=
  { id := "yasa-348",
    sections := Sec.s_yasa_348,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_348_internal_faults : internalFaults d_yasa_348 = [] := by decide
theorem d_yasa_348_external_faults : externalFaults docIndex d_yasa_348 = [] := by decide
theorem d_yasa_348_numbering : orderFaults d_yasa_348 = [] := by decide
theorem d_yasa_348_repealed_refs : repealedRefs d_yasa_348 = [] := by decide

/-- Water (Development and Distribution) Law -/
def d_yasa_349 : Instr :=
  { id := "yasa-349",
    sections := Sec.s_yasa_349,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_349_internal_faults : internalFaults d_yasa_349 = [] := by decide
theorem d_yasa_349_external_faults : externalFaults docIndex d_yasa_349 = [] := by decide
theorem d_yasa_349_numbering : orderFaults d_yasa_349 = [] := by decide
theorem d_yasa_349_repealed_refs : repealedRefs d_yasa_349 = [] := by decide

/-- Building (Paphos Earthquake) Prohibition Law -/
def d_yasa_35 : Instr :=
  { id := "yasa-35",
    sections := Sec.s_yasa_35,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_35_internal_faults : internalFaults d_yasa_35 = [] := by decide
theorem d_yasa_35_external_faults : externalFaults docIndex d_yasa_35 = [] := by decide
theorem d_yasa_35_numbering : orderFaults d_yasa_35 = [] := by decide
theorem d_yasa_35_repealed_refs : repealedRefs d_yasa_35 = [] := by decide

/-- Müstehcen Konuların Yayınlanması Ve Edebi Yazıların Korunması İle İlgili Yasayı Tadil Eden Yasa -/
def d_yasa_35_1963 : Instr :=
  { id := "yasa-35-1963",
    sections := Sec.s_yasa_35_1963,
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_35_1963_internal_faults : internalFaults d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_external_faults : externalFaults docIndex d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_numbering : orderFaults d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_repealed_refs : repealedRefs d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_cross_faults : crossFaults d_yasa_35_1963 = [] := by decide
theorem d_yasa_35_1963_cross_repealed : crossRepealed d_yasa_35_1963 = [] := by decide

/-- Kıbrıs'lı Türkleri'in Türkiye'de Çalışma İmkanlarını Düzenleyen Yasa -/
def d_yasa_35_1970 : Instr :=
  { id := "yasa-35-1970",
    sections := Sec.s_yasa_35_1970,
    internalRefs := [("body:6", "body:5", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_35_1970_internal_faults : internalFaults d_yasa_35_1970 = [("body:6", "body:5")] := by decide
theorem d_yasa_35_1970_external_faults : externalFaults docIndex d_yasa_35_1970 = [] := by decide
theorem d_yasa_35_1970_numbering : orderFaults d_yasa_35_1970 = [] := by decide
theorem d_yasa_35_1970_repealed_refs : repealedRefs d_yasa_35_1970 = [] := by decide
theorem d_yasa_35_1970_cross_faults : crossFaults d_yasa_35_1970 = [] := by decide
theorem d_yasa_35_1970_cross_repealed : crossRepealed d_yasa_35_1970 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yüksek Adliye Kurulu Yasası -/
def d_yasa_35_1985 : Instr :=
  { id := "yasa-35-1985",
    sections := Sec.s_yasa_35_1985,
    internalRefs := [("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_35_1985_internal_faults : internalFaults d_yasa_35_1985 = [] := by decide
theorem d_yasa_35_1985_external_faults : externalFaults docIndex d_yasa_35_1985 = [] := by decide
theorem d_yasa_35_1985_numbering : orderFaults d_yasa_35_1985 = [] := by decide
theorem d_yasa_35_1985_repealed_refs : repealedRefs d_yasa_35_1985 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Güvenlik Kuvvetleri İç Hizmet Yasası -/
def d_yasa_35_1986 : Instr :=
  { id := "yasa-35-1986",
    sections := Sec.s_yasa_35_1986,
    internalRefs := [("body:12", "body:3", 2), ("body:37", "body:49", 48), ("body:39", "body:48", 47), ("body:41", "body:52", 51), ("body:53", "body:48", 47), ("body:64", "body:65", 64), ("body:70", "body:18", 17), ("body:70", "body:67", 66), ("body:70", "body:44", 43)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:65", "yasa-15-1979", Sec.s_yasa_15_1979, "body:26", 24)] }

theorem d_yasa_35_1986_internal_faults : internalFaults d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_external_faults : externalFaults docIndex d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_numbering : orderFaults d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_repealed_refs : repealedRefs d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_cross_faults : crossFaults d_yasa_35_1986 = [] := by decide
theorem d_yasa_35_1986_cross_repealed : crossRepealed d_yasa_35_1986 = [] := by decide

/-- 35/2000 SAYILI ÇALIŞMA DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_35_2000 : Instr :=
  { id := "yasa-35-2000",
    sections := Sec.s_yasa_35_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_yasa_35_2000_internal_faults : internalFaults d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_external_faults : externalFaults docIndex d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_numbering : orderFaults d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_repealed_refs : repealedRefs d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_cross_faults : crossFaults d_yasa_35_2000 = [] := by decide
theorem d_yasa_35_2000_cross_repealed : crossRepealed d_yasa_35_2000 = [] := by decide

/-- 35/2008 SAYILI İŞ SAĞLIĞI VE GÜVENLİĞİ YASASI -/
def d_yasa_35_2008 : Instr :=
  { id := "yasa-35-2008",
    sections := Sec.s_yasa_35_2008,
    internalRefs := [("body:2", "body:25", 24), ("body:8", "body:9", 8), ("body:14", "body:11", 10), ("body:14", "body:8", 7), ("body:14", "body:10", 9), ("body:15", "body:7", 6), ("body:15", "body:8", 7), ("body:15", "body:8", 7), ("body:15", "body:16", 15), ("body:22", "body:8", 7), ("body:26", "body:25", 24), ("body:45", "body:34", 33), ("body:45", "body:6", 5), ("body:45", "body:6", 5), ("body:45", "body:7", 6), ("body:45", "body:10", 9), ("body:45", "body:6", 5), ("body:45", "body:6", 5), ("body:45", "body:7", 6), ("body:45", "body:8", 7), ("body:45", "body:44", 43), ("body:46", "body:10", 9), ("body:46", "body:6", 5), ("body:46", "body:6", 5), ("body:46", "body:7", 6), ("body:46", "body:34", 33), ("body:46", "body:37", 36)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:47", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_yasa_35_2008_internal_faults : internalFaults d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_external_faults : externalFaults docIndex d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_numbering : orderFaults d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_repealed_refs : repealedRefs d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_cross_faults : crossFaults d_yasa_35_2008 = [] := by decide
theorem d_yasa_35_2008_cross_repealed : crossRepealed d_yasa_35_2008 = [] := by decide

/-- 35/2010 SAYILI KAT MÜLKİYETİ VE KAT İRTİFAKI YASASI -/
def d_yasa_35_2010 : Instr :=
  { id := "yasa-35-2010",
    sections := Sec.s_yasa_35_2010,
    internalRefs := [("body:2", "body:43", 42), ("body:2", "body:29", 28), ("body:2", "body:15", 14), ("body:5", "body:46", 45), ("body:12", "body:14", 13), ("body:14", "body:30", 29), ("body:15", "body:14", 13), ("body:16", "body:14", 13), ("body:19", "body:37", 36), ("body:24", "body:22", 21), ("body:24", "body:22", 21), ("body:27", "body:35", 34), ("body:30", "body:35", 34), ("body:35", "body:34", 33), ("body:36", "body:31", 30), ("body:38", "body:34", 33), ("body:39", "body:22", 21), ("body:39", "body:22", 21), ("body:40", "body:36", 35), ("body:46", "body:26", 25), ("body:46", "body:16", 15), ("body:46", "body:15", 14), ("body:49", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:10", 9), ("body:2", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:35", "yasa-9-1976", Sec.s_yasa_9_1976, "body:50", 49)] }

theorem d_yasa_35_2010_internal_faults : internalFaults d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_external_faults : externalFaults docIndex d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_numbering : orderFaults d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_repealed_refs : repealedRefs d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_cross_faults : crossFaults d_yasa_35_2010 = [] := by decide
theorem d_yasa_35_2010_cross_repealed : crossRepealed d_yasa_35_2010 = [] := by decide

/-- Kıbrıs Türk Hemşireler ve Ebeler Birliği Yasası -/
def d_yasa_35_2017 : Instr :=
  { id := "yasa-35-2017",
    sections := Sec.s_yasa_35_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_35_2017_internal_faults : internalFaults d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_external_faults : externalFaults docIndex d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_numbering : orderFaults d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_repealed_refs : repealedRefs d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_cross_faults : crossFaults d_yasa_35_2017 = [] := by decide
theorem d_yasa_35_2017_cross_repealed : crossRepealed d_yasa_35_2017 = [] := by decide

/-- 35/2020 SAYILI MESLEKİ YETERLİLİK YASASI -/
def d_yasa_35_2020 : Instr :=
  { id := "yasa-35-2020",
    sections := Sec.s_yasa_35_2020,
    internalRefs := [("body:2", "body:7", 6), ("body:2", "body:24", 23), ("body:6", "body:29", 28), ("body:26", "body:29", 28), ("body:27", "body:29", 28)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_35_2020_internal_faults : internalFaults d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_external_faults : externalFaults docIndex d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_numbering : orderFaults d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_repealed_refs : repealedRefs d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_cross_faults : crossFaults d_yasa_35_2020 = [] := by decide
theorem d_yasa_35_2020_cross_repealed : crossRepealed d_yasa_35_2020 = [] := by decide

/-- 35/2025 SAYILI SOSYAL HİZMETLER DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_35_2025 : Instr :=
  { id := "yasa-35-2025",
    sections := Sec.s_yasa_35_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:114", 117), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:22", 20)] }

theorem d_yasa_35_2025_internal_faults : internalFaults d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_external_faults : externalFaults docIndex d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_numbering : orderFaults d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_repealed_refs : repealedRefs d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_cross_faults : crossFaults d_yasa_35_2025 = [] := by decide
theorem d_yasa_35_2025_cross_repealed : crossRepealed d_yasa_35_2025 = [] := by decide

/-- Water Supply (Municipal and Other Areas) Law -/
def d_yasa_350 : Instr :=
  { id := "yasa-350",
    sections := Sec.s_yasa_350,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_350_internal_faults : internalFaults d_yasa_350 = [] := by decide
theorem d_yasa_350_external_faults : externalFaults docIndex d_yasa_350 = [] := by decide
theorem d_yasa_350_numbering : orderFaults d_yasa_350 = [] := by decide
theorem d_yasa_350_repealed_refs : repealedRefs d_yasa_350 = [] := by decide

/-- Wells Law -/
def d_yasa_351 : Instr :=
  { id := "yasa-351",
    sections := Sec.s_yasa_351,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_351_internal_faults : internalFaults d_yasa_351 = [] := by decide
theorem d_yasa_351_external_faults : externalFaults docIndex d_yasa_351 = [] := by decide
theorem d_yasa_351_numbering : orderFaults d_yasa_351 = [] := by decide
theorem d_yasa_351_repealed_refs : repealedRefs d_yasa_351 = [] := by decide

/-- Children Law -/
def d_yasa_352 : Instr :=
  { id := "yasa-352",
    sections := Sec.s_yasa_352,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_352_internal_faults : internalFaults d_yasa_352 = [] := by decide
theorem d_yasa_352_external_faults : externalFaults docIndex d_yasa_352 = [] := by decide
theorem d_yasa_352_numbering : orderFaults d_yasa_352 = [] := by decide
theorem d_yasa_352_repealed_refs : repealedRefs d_yasa_352 = [] := by decide

/-- Orphanage and Training School (Demetrakis G. Dianellos of Larnaca) Law -/
def d_yasa_353 : Instr :=
  { id := "yasa-353",
    sections := Sec.s_yasa_353,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_353_internal_faults : internalFaults d_yasa_353 = [] := by decide
theorem d_yasa_353_external_faults : externalFaults docIndex d_yasa_353 = [] := by decide
theorem d_yasa_353_numbering : orderFaults d_yasa_353 = [] := by decide
theorem d_yasa_353_repealed_refs : repealedRefs d_yasa_353 = [] := by decide

/-- Social Insurance Law -/
def d_yasa_354 : Instr :=
  { id := "yasa-354",
    sections := Sec.s_yasa_354,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_354_internal_faults : internalFaults d_yasa_354 = [] := by decide
theorem d_yasa_354_external_faults : externalFaults docIndex d_yasa_354 = [] := by decide
theorem d_yasa_354_numbering : orderFaults d_yasa_354 = [] := by decide
theorem d_yasa_354_repealed_refs : repealedRefs d_yasa_354 = [] := by decide

/-- Building (Paphos Resited Villages) Prohibition Law -/
def d_yasa_36 : Instr :=
  { id := "yasa-36",
    sections := Sec.s_yasa_36,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_36_internal_faults : internalFaults d_yasa_36 = [] := by decide
theorem d_yasa_36_external_faults : externalFaults docIndex d_yasa_36 = [] := by decide
theorem d_yasa_36_numbering : orderFaults d_yasa_36 = [] := by decide
theorem d_yasa_36_repealed_refs : repealedRefs d_yasa_36 = [] := by decide

/-- Bakanlar Kurulu Genel Sekreterliği Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_36_1986 : Instr :=
  { id := "yasa-36-1986",
    sections := Sec.s_yasa_36_1986,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_36_1986_internal_faults : internalFaults d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_external_faults : externalFaults docIndex d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_numbering : orderFaults d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_repealed_refs : repealedRefs d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_cross_faults : crossFaults d_yasa_36_1986 = [] := by decide
theorem d_yasa_36_1986_cross_repealed : crossRepealed d_yasa_36_1986 = [] := by decide

/-- Tasfiye Halindeki Bankaların Alacaklarına İlişkin Yasa -/
def d_yasa_36_2002 : Instr :=
  { id := "yasa-36-2002",
    sections := Sec.s_yasa_36_2002,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_36_2002_internal_faults : internalFaults d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_external_faults : externalFaults docIndex d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_numbering : orderFaults d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_repealed_refs : repealedRefs d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_cross_faults : crossFaults d_yasa_36_2002 = [] := by decide
theorem d_yasa_36_2002_cross_repealed : crossRepealed d_yasa_36_2002 = [] := by decide

/-- Rekabet Yasası -/
def d_yasa_36_2009 : Instr :=
  { id := "yasa-36-2009",
    sections := Sec.s_yasa_36_2009,
    internalRefs := [("body:5", "body:4", 3), ("body:5", "body:4", 3), ("body:15", "body:16", 15), ("body:16", "body:14", 13), ("body:16", "body:13", 12), ("body:20", "body:5", 4), ("body:32", "body:31", 30), ("body:34", "body:14", 13)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_36_2009_internal_faults : internalFaults d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_external_faults : externalFaults docIndex d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_numbering : orderFaults d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_repealed_refs : repealedRefs d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_cross_faults : crossFaults d_yasa_36_2009 = [] := by decide
theorem d_yasa_36_2009_cross_repealed : crossRepealed d_yasa_36_2009 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Geçici Kurallar) Yasası -/
def d_yasa_36_2014 : Instr :=
  { id := "yasa-36-2014",
    sections := Sec.s_yasa_36_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_36_2014_internal_faults : internalFaults d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_external_faults : externalFaults docIndex d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_numbering : orderFaults d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_repealed_refs : repealedRefs d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_cross_faults : crossFaults d_yasa_36_2014 = [] := by decide
theorem d_yasa_36_2014_cross_repealed : crossRepealed d_yasa_36_2014 = [] := by decide

/-- KREDİ FAİZ DESTEK FONU YASASI -/
def d_yasa_36_2026 : Instr :=
  { id := "yasa-36-2026",
    sections := Sec.s_yasa_36_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_36_2026_internal_faults : internalFaults d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_external_faults : externalFaults docIndex d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_numbering : orderFaults d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_repealed_refs : repealedRefs d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_cross_faults : crossFaults d_yasa_36_2026 = [] := by decide
theorem d_yasa_36_2026_cross_repealed : crossRepealed d_yasa_36_2026 = [] := by decide

/-- Carob Ta-re Law -/
def d_yasa_37 : Instr :=
  { id := "yasa-37",
    sections := Sec.s_yasa_37,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_37_internal_faults : internalFaults d_yasa_37 = [] := by decide
theorem d_yasa_37_external_faults : externalFaults docIndex d_yasa_37 = [] := by decide
theorem d_yasa_37_numbering : orderFaults d_yasa_37 = [] := by decide
theorem d_yasa_37_repealed_refs : repealedRefs d_yasa_37 = [] := by decide

/-- Kamu İktisadi Teşebbüsleri (Yönetim, Denetim Ve Gözetim) Yasası -/
def d_yasa_37_1975 : Instr :=
  { id := "yasa-37-1975",
    sections := Sec.s_yasa_37_1975,
    internalRefs := [("body:29", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:27", "anayasa-ktfd-anayasasi", Sec.s_anayasa_ktfd_anayasasi, "body:136", 135), ("body:29", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:46", 45), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_37_1975_internal_faults : internalFaults d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_external_faults : externalFaults docIndex d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_numbering : orderFaults d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_repealed_refs : repealedRefs d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_cross_faults : crossFaults d_yasa_37_1975 = [] := by decide
theorem d_yasa_37_1975_cross_repealed : crossRepealed d_yasa_37_1975 = [] := by decide

/-- Gümrük Ve İstihsal Yasası -/
def d_yasa_37_1983 : Instr :=
  { id := "yasa-37-1983",
    sections := Sec.s_yasa_37_1983,
    internalRefs := [("body:167", "body:157", 155)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:169", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:170", 167), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_37_1983_internal_faults : internalFaults d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_external_faults : externalFaults docIndex d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_numbering : orderFaults d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_repealed_refs : repealedRefs d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_cross_faults : crossFaults d_yasa_37_1983 = [] := by decide
theorem d_yasa_37_1983_cross_repealed : crossRepealed d_yasa_37_1983 = [] := by decide

/-- Tıp ve Kimya Laboratuarları Yasası -/
def d_yasa_37_1987 : Instr :=
  { id := "yasa-37-1987",
    sections := Sec.s_yasa_37_1987,
    internalRefs := [("body:2", "body:4", 3), ("body:4", "body:5", 4), ("body:6", "body:4", 3), ("body:13", "body:7", 6), ("body:13", "body:10", 9), ("body:16", "body:7", 6), ("body:16", "body:4", 3), ("body:16", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_37_1987_internal_faults : internalFaults d_yasa_37_1987 = [] := by decide
theorem d_yasa_37_1987_external_faults : externalFaults docIndex d_yasa_37_1987 = [] := by decide
theorem d_yasa_37_1987_numbering : orderFaults d_yasa_37_1987 = [] := by decide
theorem d_yasa_37_1987_repealed_refs : repealedRefs d_yasa_37_1987 = [] := by decide

/-- Enflasyon Ortamında Temel Finansal Tabloları Düzenleme Esasları Yasası -/
def d_yasa_37_1998 : Instr :=
  { id := "yasa-37-1998",
    sections := Sec.s_yasa_37_1998,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_37_1998_internal_faults : internalFaults d_yasa_37_1998 = [] := by decide
theorem d_yasa_37_1998_external_faults : externalFaults docIndex d_yasa_37_1998 = [] := by decide
theorem d_yasa_37_1998_numbering : orderFaults d_yasa_37_1998 = [] := by decide
theorem d_yasa_37_1998_repealed_refs : repealedRefs d_yasa_37_1998 = [] := by decide

/-- Sosyal Güvenlik Kurumlarına Tabi Hizmetlerin Hesaplanması (Geçici Kurallar) Yasası -/
def d_yasa_37_2001 : Instr :=
  { id := "yasa-37-2001",
    sections := Sec.s_yasa_37_2001,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-26-1977", Sec.s_yasa_26_1977, "body:25", 25), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_37_2001_internal_faults : internalFaults d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_external_faults : externalFaults docIndex d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_numbering : orderFaults d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_repealed_refs : repealedRefs d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_cross_faults : crossFaults d_yasa_37_2001 = [] := by decide
theorem d_yasa_37_2001_cross_repealed : crossRepealed d_yasa_37_2001 = [] := by decide

/-- Kıbrıs Türk Yatırım Geliştirme Ajansı (YAGA) Yasası -/
def d_yasa_37_2008 : Instr :=
  { id := "yasa-37-2008",
    sections := Sec.s_yasa_37_2008,
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:10", 9), ("body:7", "body:6", 5), ("body:8", "body:12", 11), ("body:12", "body:13", 12), ("body:12", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_37_2008_internal_faults : internalFaults d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_external_faults : externalFaults docIndex d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_numbering : orderFaults d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_repealed_refs : repealedRefs d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_cross_faults : crossFaults d_yasa_37_2008 = [] := by decide
theorem d_yasa_37_2008_cross_repealed : crossRepealed d_yasa_37_2008 = [] := by decide

/-- Özel Hastane Özel Dal Hastanesi Özel Klinik Özel Dispanser ve Özel Muayenehaneler (Denetim) Yasası -/
def d_yasa_37_2012 : Instr :=
  { id := "yasa-37-2012",
    sections := Sec.s_yasa_37_2012,
    internalRefs := [("body:2", "body:14", 13), ("body:5", "body:20", 19), ("body:14", "body:12", 11), ("body:14", "body:16", 15), ("body:16", "body:8", 7), ("body:17", "body:16", 15), ("body:17", "body:5", 4), ("body:18", "body:12", 11), ("body:18", "body:17", 16)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_37_2012_internal_faults : internalFaults d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_external_faults : externalFaults docIndex d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_numbering : orderFaults d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_repealed_refs : repealedRefs d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_cross_faults : crossFaults d_yasa_37_2012 = [] := by decide
theorem d_yasa_37_2012_cross_repealed : crossRepealed d_yasa_37_2012 = [] := by decide

/-- BÜTÇE DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_37_2026 : Instr :=
  { id := "yasa-37-2026",
    sections := Sec.s_yasa_37_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_37_2026_internal_faults : internalFaults d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_external_faults : externalFaults docIndex d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_numbering : orderFaults d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_repealed_refs : repealedRefs d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_cross_faults : crossFaults d_yasa_37_2026 = [] := by decide
theorem d_yasa_37_2026_cross_repealed : crossRepealed d_yasa_37_2026 = [] := by decide

/-- Census Law -/
def d_yasa_38 : Instr :=
  { id := "yasa-38",
    sections := Sec.s_yasa_38,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_38_internal_faults : internalFaults d_yasa_38 = [] := by decide
theorem d_yasa_38_external_faults : externalFaults docIndex d_yasa_38 = [] := by decide
theorem d_yasa_38_numbering : orderFaults d_yasa_38 = [] := by decide
theorem d_yasa_38_repealed_refs : repealedRefs d_yasa_38 = [] := by decide

/-- Yüksek Yönetim Denetçisi (Ombudsman) Yasası -/
def d_yasa_38_1996 : Instr :=
  { id := "yasa-38-1996",
    sections := Sec.s_yasa_38_1996,
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:4", 3), ("body:4", "body:5", 4), ("body:21", "body:16", 15), ("body:22", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-5-1976", Sec.s_yasa_5_1976, "body:9", 9), ("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:102", 104), ("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:102", 104)] }

theorem d_yasa_38_1996_internal_faults : internalFaults d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_external_faults : externalFaults docIndex d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_numbering : orderFaults d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_repealed_refs : repealedRefs d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_cross_faults : crossFaults d_yasa_38_1996 = [] := by decide
theorem d_yasa_38_1996_cross_repealed : crossRepealed d_yasa_38_1996 = [] := by decide

/-- 38/1997 SAYILI PARA VE KAMBİYO YASASI -/
def d_yasa_38_1997 : Instr :=
  { id := "yasa-38-1997",
    sections := Sec.s_yasa_38_1997,
    internalRefs := [("body:15", "body:6", 5), ("body:15", "body:9", 8), ("body:15", "body:9", 8), ("body:15", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_38_1997_internal_faults : internalFaults d_yasa_38_1997 = [] := by decide
theorem d_yasa_38_1997_external_faults : externalFaults docIndex d_yasa_38_1997 = [] := by decide
theorem d_yasa_38_1997_numbering : orderFaults d_yasa_38_1997 = [] := by decide
theorem d_yasa_38_1997_repealed_refs : repealedRefs d_yasa_38_1997 = [] := by decide

/-- Uluslararası İşletme Şirketleri Yasası -/
def d_yasa_38_2005 : Instr :=
  { id := "yasa-38-2005",
    sections := Sec.s_yasa_38_2005,
    internalRefs := [("body:2", "body:7", 6), ("body:15", "body:5", 4), ("body:25", "body:26", 25)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:20", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:112", 111), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_38_2005_internal_faults : internalFaults d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_external_faults : externalFaults docIndex d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_numbering : orderFaults d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_repealed_refs : repealedRefs d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_cross_faults : crossFaults d_yasa_38_2005 = [] := by decide
theorem d_yasa_38_2005_cross_repealed : crossRepealed d_yasa_38_2005 = [] := by decide

/-- 38/2007 SAYILI EMLAKÇILARIN KAYIT VE İŞLEMLERİ YASASI -/
def d_yasa_38_2007 : Instr :=
  { id := "yasa-38-2007",
    sections := Sec.s_yasa_38_2007,
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:4", 3), ("body:5", "body:11", 10), ("body:5", "body:26", 25), ("body:10", "body:11", 10), ("body:12", "body:9", 8), ("body:14", "body:20", 19), ("body:15", "body:12", 11), ("body:15", "body:26", 25), ("body:25", "body:26", 25), ("body:26", "body:18", 17), ("body:26", "body:14", 13), ("body:26", "body:21", 20), ("body:28", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_38_2007_internal_faults : internalFaults d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_external_faults : externalFaults docIndex d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_numbering : orderFaults d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_repealed_refs : repealedRefs d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_cross_faults : crossFaults d_yasa_38_2007 = [] := by decide
theorem d_yasa_38_2007_cross_repealed : crossRepealed d_yasa_38_2007 = [] := by decide

/-- İstanbul Teknik Üniversitesi İTÜ-KKTC Eğitim-Araştırma Yerleşkeleri (Kuruluş, Görev, Çalışma ve Denetleme) Yasası -/
def d_yasa_38_2009 : Instr :=
  { id := "yasa-38-2009",
    sections := Sec.s_yasa_38_2009,
    internalRefs := [("body:34", "body:38", 37), ("body:39", "body:35", 34)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("body:35", "yasa-17-1986", Sec.s_yasa_17_1986, "body:62A", 60), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_38_2009_internal_faults : internalFaults d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_external_faults : externalFaults docIndex d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_numbering : orderFaults d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_repealed_refs : repealedRefs d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_cross_faults : crossFaults d_yasa_38_2009 = [] := by decide
theorem d_yasa_38_2009_cross_repealed : crossRepealed d_yasa_38_2009 = [] := by decide

/-- Engellilerin Haklarına İlişkin Sözleşmenin Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_38_2010 : Instr :=
  { id := "yasa-38-2010",
    sections := Sec.s_yasa_38_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_38_2010_internal_faults : internalFaults d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_external_faults : externalFaults docIndex d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_numbering : orderFaults d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_repealed_refs : repealedRefs d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_cross_faults : crossFaults d_yasa_38_2010 = [] := by decide
theorem d_yasa_38_2010_cross_repealed : crossRepealed d_yasa_38_2010 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında Sosyal Güvenlik Anlaşmasının Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_38_2017 : Instr :=
  { id := "yasa-38-2017",
    sections := Sec.s_yasa_38_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_38_2017_internal_faults : internalFaults d_yasa_38_2017 = [] := by decide
theorem d_yasa_38_2017_external_faults : externalFaults docIndex d_yasa_38_2017 = [] := by decide
theorem d_yasa_38_2017_numbering : orderFaults d_yasa_38_2017 = [] := by decide
theorem d_yasa_38_2017_repealed_refs : repealedRefs d_yasa_38_2017 = [] := by decide

/-- Kanser Hasalığı Bildirim Yasası -/
def d_yasa_38_2018 : Instr :=
  { id := "yasa-38-2018",
    sections := Sec.s_yasa_38_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_38_2018_internal_faults : internalFaults d_yasa_38_2018 = [] := by decide
theorem d_yasa_38_2018_external_faults : externalFaults docIndex d_yasa_38_2018 = [] := by decide
theorem d_yasa_38_2018_numbering : orderFaults d_yasa_38_2018 = [] := by decide
theorem d_yasa_38_2018_repealed_refs : repealedRefs d_yasa_38_2018 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti İle Türkiye Cumhuriyeti Hükümeti Arasında İz Aktarma Sisteminin Tesisine İlişkin Uygulama Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_38_2020 : Instr :=
  { id := "yasa-38-2020",
    sections := Sec.s_yasa_38_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_38_2020_internal_faults : internalFaults d_yasa_38_2020 = [] := by decide
theorem d_yasa_38_2020_external_faults : externalFaults docIndex d_yasa_38_2020 = [] := by decide
theorem d_yasa_38_2020_numbering : orderFaults d_yasa_38_2020 = [] := by decide
theorem d_yasa_38_2020_repealed_refs : repealedRefs d_yasa_38_2020 = [] := by decide

/-- 38/2023 SAYILI ZEYTİN VE ZEYTİN ÜRÜNLERİ YASASI -/
def d_yasa_38_2023 : Instr :=
  { id := "yasa-38-2023",
    sections := Sec.s_yasa_38_2023,
    internalRefs := [("body:2", "body:13", 12), ("body:2", "body:9", 8), ("body:6", "body:15", 14), ("body:28", "body:5", 4), ("body:28", "body:6", 5), ("body:28", "body:6", 5), ("body:28", "body:7", 6), ("body:28", "body:8", 7), ("body:28", "body:8", 7), ("body:28", "body:14", 13), ("body:28", "body:21", 20), ("body:28", "body:22", 21), ("body:29", "body:5", 4), ("body:29", "body:28", 27), ("body:29", "body:6", 5), ("body:29", "body:28", 27), ("body:29", "body:6", 5), ("body:29", "body:28", 27), ("body:29", "body:7", 6), ("body:29", "body:28", 27), ("body:29", "body:8", 7), ("body:29", "body:28", 27), ("body:29", "body:8", 7), ("body:29", "body:28", 27), ("body:29", "body:14", 13), ("body:29", "body:28", 27), ("body:29", "body:21", 20), ("body:29", "body:28", 27), ("body:29", "body:22", 21), ("body:29", "body:28", 27)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-1-2020", Sec.s_yasa_1_2020, "body:13", 12), ("body:14", "yasa-1-2020", Sec.s_yasa_1_2020, "body:14", 13), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_38_2023_internal_faults : internalFaults d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_external_faults : externalFaults docIndex d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_numbering : orderFaults d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_repealed_refs : repealedRefs d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_cross_faults : crossFaults d_yasa_38_2023 = [] := by decide
theorem d_yasa_38_2023_cross_repealed : crossRepealed d_yasa_38_2023 = [] := by decide

/-- Certifying Officers Law -/
def d_yasa_39 : Instr :=
  { id := "yasa-39",
    sections := Sec.s_yasa_39,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_39_internal_faults : internalFaults d_yasa_39 = [] := by decide
theorem d_yasa_39_external_faults : externalFaults docIndex d_yasa_39 = [] := by decide
theorem d_yasa_39_numbering : orderFaults d_yasa_39 = [] := by decide
theorem d_yasa_39_repealed_refs : repealedRefs d_yasa_39 = [] := by decide

/-- İnsan Haklarını Ve Ana Hürriyetleri Korumaya Dair Avrupa Sözleşmesi Ve Buna Ek Protokolün Tasdiki Hakkında Yasa -/
def d_yasa_39_1962 : Instr :=
  { id := "yasa-39-1962",
    sections := Sec.s_yasa_39_1962,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:169", 167), ("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_39_1962_internal_faults : internalFaults d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_external_faults : externalFaults docIndex d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_numbering : orderFaults d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_repealed_refs : repealedRefs d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_cross_faults : crossFaults d_yasa_39_1962 = [] := by decide
theorem d_yasa_39_1962_cross_repealed : crossRepealed d_yasa_39_1962 = [] := by decide

/-- Bazı İsim Ve Deyimlerin Kullanılmasını Kısıtlayan Yasa -/
def d_yasa_39_1975 : Instr :=
  { id := "yasa-39-1975",
    sections := Sec.s_yasa_39_1975,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_39_1975_internal_faults : internalFaults d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_external_faults : externalFaults docIndex d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_numbering : orderFaults d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_repealed_refs : repealedRefs d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_cross_faults : crossFaults d_yasa_39_1975 = [] := by decide
theorem d_yasa_39_1975_cross_repealed : crossRepealed d_yasa_39_1975 = [] := by decide

/-- Emekli Sandığı Fonu Yasası -/
def d_yasa_39_1987 : Instr :=
  { id := "yasa-39-1987",
    sections := Sec.s_yasa_39_1987,
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_39_1987_internal_faults : internalFaults d_yasa_39_1987 = [] := by decide
theorem d_yasa_39_1987_external_faults : externalFaults docIndex d_yasa_39_1987 = [] := by decide
theorem d_yasa_39_1987_numbering : orderFaults d_yasa_39_1987 = [] := by decide
theorem d_yasa_39_1987_repealed_refs : repealedRefs d_yasa_39_1987 = [] := by decide

/-- Su İşleri Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_39_1988 : Instr :=
  { id := "yasa-39-1988",
    sections := Sec.s_yasa_39_1988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:8", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107)] }

theorem d_yasa_39_1988_internal_faults : internalFaults d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_external_faults : externalFaults docIndex d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_numbering : orderFaults d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_repealed_refs : repealedRefs d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_cross_faults : crossFaults d_yasa_39_1988 = [] := by decide
theorem d_yasa_39_1988_cross_repealed : crossRepealed d_yasa_39_1988 = [] := by decide

/-- Kamu Ve Özel Radyo Ve Televizyonların Kuruluş Ve Yayınları Yasası -/
def d_yasa_39_1997 : Instr :=
  { id := "yasa-39-1997",
    sections := Sec.s_yasa_39_1997,
    internalRefs := [("body:2", "body:6", 5), ("body:7", "body:8", 7), ("body:7", "body:8", 7), ("body:10", "body:12", 11), ("body:10", "body:7", 6), ("body:10", "body:7", 6), ("body:10", "body:12", 11), ("body:10", "body:7", 6), ("body:12", "body:8", 7), ("body:14", "body:5", 4), ("body:15", "body:16", 15), ("body:15", "body:18", 17), ("body:23", "body:5", 4), ("body:23", "body:43", 42), ("body:25", "body:32", 31), ("body:27", "body:44", 43), ("body:36", "body:42", 41), ("body:43", "body:5", 4), ("body:43", "body:16", 15), ("body:43", "body:16", 15), ("body:43", "body:16", 15), ("body:43", "body:36", 35), ("body:44", "body:43", 42), ("body:44", "body:35", 34), ("body:44", "body:43", 42), ("body:44", "body:44", 43), ("ek", "body:15", 14), ("ek", "body:23", 22)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_39_1997_internal_faults : internalFaults d_yasa_39_1997 = [] := by decide
theorem d_yasa_39_1997_external_faults : externalFaults docIndex d_yasa_39_1997 = [] := by decide
theorem d_yasa_39_1997_numbering : orderFaults d_yasa_39_1997 = [] := by decide
theorem d_yasa_39_1997_repealed_refs : repealedRefs d_yasa_39_1997 = [] := by decide

/-- Kıbrıs Türk Belediyeler Birliği Yasası -/
def d_yasa_39_2003 : Instr :=
  { id := "yasa-39-2003",
    sections := Sec.s_yasa_39_2003,
    internalRefs := [("body:28", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_39_2003_internal_faults : internalFaults d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_external_faults : externalFaults docIndex d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_numbering : orderFaults d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_repealed_refs : repealedRefs d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_cross_faults : crossFaults d_yasa_39_2003 = [] := by decide
theorem d_yasa_39_2003_cross_repealed : crossRepealed d_yasa_39_2003 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyetinde Tedavülde Bulunan Türk Lirasının Yeni Türk Lirasına Dönüştürülmesi Yasası -/
def d_yasa_39_2004 : Instr :=
  { id := "yasa-39-2004",
    sections := Sec.s_yasa_39_2004,
    internalRefs := [("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-40-2003", Sec.s_yasa_40_2003, "body:19", 21), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_39_2004_internal_faults : internalFaults d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_external_faults : externalFaults docIndex d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_numbering : orderFaults d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_repealed_refs : repealedRefs d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_cross_faults : crossFaults d_yasa_39_2004 = [] := by decide
theorem d_yasa_39_2004_cross_repealed : crossRepealed d_yasa_39_2004 = [] := by decide

/-- Vefat Edenlerin Beyan Edilmeyen Gelirleri İle Vefat İle Devreden Malların Vergilendirilmesi Yasası -/
def d_yasa_39_2007 : Instr :=
  { id := "yasa-39-2007",
    sections := Sec.s_yasa_39_2007,
    internalRefs := [("body:8", "body:7", 6), ("body:10", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_39_2007_internal_faults : internalFaults d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_external_faults : externalFaults docIndex d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_numbering : orderFaults d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_repealed_refs : repealedRefs d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_cross_faults : crossFaults d_yasa_39_2007 = [] := by decide
theorem d_yasa_39_2007_cross_repealed : crossRepealed d_yasa_39_2007 = [] := by decide

/-- YüksekÖğretim Kurumları Mali Düzenleme Yasası -/
def d_yasa_39_2009 : Instr :=
  { id := "yasa-39-2009",
    sections := Sec.s_yasa_39_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_39_2009_internal_faults : internalFaults d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_external_faults : externalFaults docIndex d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_numbering : orderFaults d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_repealed_refs : repealedRefs d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_cross_faults : crossFaults d_yasa_39_2009 = [] := by decide
theorem d_yasa_39_2009_cross_repealed : crossRepealed d_yasa_39_2009 = [] := by decide

/-- Kıbrıs Türk Otelciler Birliği Yasası -/
def d_yasa_39_2012 : Instr :=
  { id := "yasa-39-2012",
    sections := Sec.s_yasa_39_2012,
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:20", 19), ("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:2", "body:15", 14), ("body:13", "body:10", 9), ("body:14", "body:7", 6), ("body:18", "body:15", 14), ("body:20", "body:15", 14), ("body:21", "body:22", 21)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_39_2012_internal_faults : internalFaults d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_external_faults : externalFaults docIndex d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_numbering : orderFaults d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_repealed_refs : repealedRefs d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_cross_faults : crossFaults d_yasa_39_2012 = [] := by decide
theorem d_yasa_39_2012_cross_repealed : crossRepealed d_yasa_39_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında İşgücü Anlaşmasının Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_39_2017 : Instr :=
  { id := "yasa-39-2017",
    sections := Sec.s_yasa_39_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_39_2017_internal_faults : internalFaults d_yasa_39_2017 = [] := by decide
theorem d_yasa_39_2017_external_faults : externalFaults docIndex d_yasa_39_2017 = [] := by decide
theorem d_yasa_39_2017_numbering : orderFaults d_yasa_39_2017 = [] := by decide
theorem d_yasa_39_2017_repealed_refs : repealedRefs d_yasa_39_2017 = [] := by decide

/-- KKTC Hükümeti ile TC Hükümeti Arasında Haritacılık Alanında Yapılan İşbirliği Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_39_2020 : Instr :=
  { id := "yasa-39-2020",
    sections := Sec.s_yasa_39_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_39_2020_internal_faults : internalFaults d_yasa_39_2020 = [] := by decide
theorem d_yasa_39_2020_external_faults : externalFaults docIndex d_yasa_39_2020 = [] := by decide
theorem d_yasa_39_2020_numbering : orderFaults d_yasa_39_2020 = [] := by decide
theorem d_yasa_39_2020_repealed_refs : repealedRefs d_yasa_39_2020 = [] := by decide

/-- Kuzey Kıbrıs Türk Elektrik Kurumunun Aksa Enerji Üretim Anonim Şirketine Olan Borçlarının Devlet Borcu Olarak Devralınmasına İlişkin Yasa -/
def d_yasa_39_2022 : Instr :=
  { id := "yasa-39-2022",
    sections := Sec.s_yasa_39_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_39_2022_internal_faults : internalFaults d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_external_faults : externalFaults docIndex d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_numbering : orderFaults d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_repealed_refs : repealedRefs d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_cross_faults : crossFaults d_yasa_39_2022 = [] := by decide
theorem d_yasa_39_2022_cross_repealed : crossRepealed d_yasa_39_2022 = [] := by decide

/-- 39/2025 SAYILI EMEKLİLİK GELİRİ ELDE EDENLERİN BAŞKA HERHANGİ BİR GELİR ELDE ETMELERİ HALİNDE KİŞİSEL İNDİRİM VE ÇOCUK İNDİRİMİNDEN YARARLANAMAYACAĞINA İLİŞKİN YASA -/
def d_yasa_39_2025 : Instr :=
  { id := "yasa-39-2025",
    sections := Sec.s_yasa_39_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-24-1982", Sec.s_yasa_24_1982, "body:6", 5)] }

theorem d_yasa_39_2025_internal_faults : internalFaults d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_external_faults : externalFaults docIndex d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_numbering : orderFaults d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_repealed_refs : repealedRefs d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_cross_faults : crossFaults d_yasa_39_2025 = [] := by decide
theorem d_yasa_39_2025_cross_repealed : crossRepealed d_yasa_39_2025 = [] := by decide

/-- Arbitration Law -/
def d_yasa_4 : Instr :=
  { id := "yasa-4",
    sections := Sec.s_yasa_4,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_4_internal_faults : internalFaults d_yasa_4 = [] := by decide
theorem d_yasa_4_external_faults : externalFaults docIndex d_yasa_4 = [] := by decide
theorem d_yasa_4_numbering : orderFaults d_yasa_4 = [] := by decide
theorem d_yasa_4_repealed_refs : repealedRefs d_yasa_4 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme İle İlgili Resimler Yasası -/
def d_yasa_4_1962 : Instr :=
  { id := "yasa-4-1962",
    sections := Sec.s_yasa_4_1962,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:2", 1), ("body:4", "yasa-fasil-338", Sec.s_yasa_fasil_338, "body:14", 13), ("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:49", 48)] }

theorem d_yasa_4_1962_internal_faults : internalFaults d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_external_faults : externalFaults docIndex d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_numbering : orderFaults d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_repealed_refs : repealedRefs d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_cross_faults : crossFaults d_yasa_4_1962 = [] := by decide
theorem d_yasa_4_1962_cross_repealed : crossRepealed d_yasa_4_1962 = [] := by decide

/-- Alacaklıların Haklarına Halel Getirebilecek Mal Yürütmelerine Engel Olan Kural -/
def d_yasa_4_1969 : Instr :=
  { id := "yasa-4-1969",
    sections := Sec.s_yasa_4_1969,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_4_1969_internal_faults : internalFaults d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_external_faults : externalFaults docIndex d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_numbering : orderFaults d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_repealed_refs : repealedRefs d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_cross_faults : crossFaults d_yasa_4_1969 = [] := by decide
theorem d_yasa_4_1969_cross_repealed : crossRepealed d_yasa_4_1969 = [] := by decide

/-- 4/1972 SAYILI UYUŞTURUCU MADDELER YASASI -/
def d_yasa_4_1972 : Instr :=
  { id := "yasa-4-1972",
    sections := Sec.s_yasa_4_1972,
    internalRefs := [("body:17", "body:18", 18)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_4_1972_internal_faults : internalFaults d_yasa_4_1972 = [] := by decide
theorem d_yasa_4_1972_external_faults : externalFaults docIndex d_yasa_4_1972 = [] := by decide
theorem d_yasa_4_1972_numbering : orderFaults d_yasa_4_1972 = [] := by decide
theorem d_yasa_4_1972_repealed_refs : repealedRefs d_yasa_4_1972 = [] := by decide

/-- Kıbrıs Türk Veteriner Hekimler Birliği Yasası -/
def d_yasa_4_1977 : Instr :=
  { id := "yasa-4-1977",
    sections := Sec.s_yasa_4_1977,
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:5", 4), ("body:2", "body:17", 16), ("body:16", "body:15", 14), ("body:21", "body:8", 7), ("body:22", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_4_1977_internal_faults : internalFaults d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_external_faults : externalFaults docIndex d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_numbering : orderFaults d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_repealed_refs : repealedRefs d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_cross_faults : crossFaults d_yasa_4_1977 = [] := by decide
theorem d_yasa_4_1977_cross_repealed : crossRepealed d_yasa_4_1977 = [] := by decide

/-- Gençlik Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_4_1988 : Instr :=
  { id := "yasa-4-1988",
    sections := Sec.s_yasa_4_1988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:16", "yasa-53-1977", Sec.s_yasa_53_1977, "body:6", 5)] }

theorem d_yasa_4_1988_internal_faults : internalFaults d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_external_faults : externalFaults docIndex d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_numbering : orderFaults d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_repealed_refs : repealedRefs d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_cross_faults : crossFaults d_yasa_4_1988 = [] := by decide
theorem d_yasa_4_1988_cross_repealed : crossRepealed d_yasa_4_1988 = [] := by decide

/-- 4/1995 SAYILI MERKEZİ MEVZUAT DAİRESİ (KURULUŞ GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_4_1995 : Instr :=
  { id := "yasa-4-1995",
    sections := Sec.s_yasa_4_1995,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_4_1995_internal_faults : internalFaults d_yasa_4_1995 = [] := by decide
theorem d_yasa_4_1995_external_faults : externalFaults docIndex d_yasa_4_1995 = [] := by decide
theorem d_yasa_4_1995_numbering : orderFaults d_yasa_4_1995 = [] := by decide
theorem d_yasa_4_1995_repealed_refs : repealedRefs d_yasa_4_1995 = [] := by decide

/-- Boşalan Lefkoşa Türk Belediyesi Başkanlığı İçin Haziran 2013 Tarihinde Yapılması Gereken Ara Seçimin 7 Nisan 2013 Tarihinde Yapılmasına Olanak Veren Lefkoşa Türk Belediyesi Başkanı Seçim (Özel) Yasası -/
def d_yasa_4_2013 : Instr :=
  { id := "yasa-4-2013",
    sections := Sec.s_yasa_4_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_4_2013_internal_faults : internalFaults d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_external_faults : externalFaults docIndex d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_numbering : orderFaults d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_repealed_refs : repealedRefs d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_cross_faults : crossFaults d_yasa_4_2013 = [] := by decide
theorem d_yasa_4_2013_cross_repealed : crossRepealed d_yasa_4_2013 = [] := by decide

/-- Ülkede Yaşanan Ekonomik Kriz Nedeniyle Sosyal Güvenlik Yasasına Tabi Sigortalıların Ödemesi Gereken Prim Miktarında %1.5 İndirim Yapılması ve Ödenmemiş Prim Borçlarına Ait Gecikme Zamlarının İndirilmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_4_2019 : Instr :=
  { id := "yasa-4-2019",
    sections := Sec.s_yasa_4_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_4_2019_internal_faults : internalFaults d_yasa_4_2019 = [] := by decide
theorem d_yasa_4_2019_external_faults : externalFaults docIndex d_yasa_4_2019 = [] := by decide
theorem d_yasa_4_2019_numbering : orderFaults d_yasa_4_2019 = [] := by decide
theorem d_yasa_4_2019_repealed_refs : repealedRefs d_yasa_4_2019 = [] := by decide

/-- 2022 Mali Yılı Ek Bütçe Yasası -/
def d_yasa_4_2022 : Instr :=
  { id := "yasa-4-2022",
    sections := Sec.s_yasa_4_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_4_2022_internal_faults : internalFaults d_yasa_4_2022 = [] := by decide
theorem d_yasa_4_2022_external_faults : externalFaults docIndex d_yasa_4_2022 = [] := by decide
theorem d_yasa_4_2022_numbering : orderFaults d_yasa_4_2022 = [] := by decide
theorem d_yasa_4_2022_repealed_refs : repealedRefs d_yasa_4_2022 = [] := by decide

/-- Change of Titles Law -/
def d_yasa_40 : Instr :=
  { id := "yasa-40",
    sections := Sec.s_yasa_40,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_40_internal_faults : internalFaults d_yasa_40 = [] := by decide
theorem d_yasa_40_external_faults : externalFaults docIndex d_yasa_40 = [] := by decide
theorem d_yasa_40_numbering : orderFaults d_yasa_40 = [] := by decide
theorem d_yasa_40_repealed_refs : repealedRefs d_yasa_40 = [] := by decide

/-- 40/1982 SAYILI GENEL TARIM SİGORTASI YASASI -/
def d_yasa_40_1982 : Instr :=
  { id := "yasa-40-1982",
    sections := Sec.s_yasa_40_1982,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_40_1982_internal_faults : internalFaults d_yasa_40_1982 = [] := by decide
theorem d_yasa_40_1982_external_faults : externalFaults docIndex d_yasa_40_1982 = [] := by decide
theorem d_yasa_40_1982_numbering : orderFaults d_yasa_40_1982 = [] := by decide
theorem d_yasa_40_1982_repealed_refs : repealedRefs d_yasa_40_1982 = [] := by decide

/-- Hayvancılık Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_40_1990 : Instr :=
  { id := "yasa-40-1990",
    sections := Sec.s_yasa_40_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107)] }

theorem d_yasa_40_1990_internal_faults : internalFaults d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_external_faults : externalFaults docIndex d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_numbering : orderFaults d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_repealed_refs : repealedRefs d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_cross_faults : crossFaults d_yasa_40_1990 = [] := by decide
theorem d_yasa_40_1990_cross_repealed : crossRepealed d_yasa_40_1990 = [] := by decide

/-- Menkul Kıymetler Borsası Yasası -/
def d_yasa_40_1996 : Instr :=
  { id := "yasa-40-1996",
    sections := Sec.s_yasa_40_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_40_1996_internal_faults : internalFaults d_yasa_40_1996 = [] := by decide
theorem d_yasa_40_1996_external_faults : externalFaults docIndex d_yasa_40_1996 = [] := by decide
theorem d_yasa_40_1996_numbering : orderFaults d_yasa_40_1996 = [] := by decide
theorem d_yasa_40_1996_repealed_refs : repealedRefs d_yasa_40_1996 = [] := by decide

/-- Tüketicileri Koruma Yasası -/
def d_yasa_40_2003 : Instr :=
  { id := "yasa-40-2003",
    sections := Sec.s_yasa_40_2003,
    internalRefs := [("body:2", "body:5", 4), ("body:9", "body:7", 6), ("body:14", "body:13", 13), ("body:14", "body:13", 13), ("body:15", "body:13", 13), ("body:23A", "body:23", 25)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_40_2003_internal_faults : internalFaults d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_external_faults : externalFaults docIndex d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_numbering : orderFaults d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_repealed_refs : repealedRefs d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_cross_faults : crossFaults d_yasa_40_2003 = [] := by decide
theorem d_yasa_40_2003_cross_repealed : crossRepealed d_yasa_40_2003 = [] := by decide

/-- Casino İşletmecileri Birliği Yasası -/
def d_yasa_40_2016 : Instr :=
  { id := "yasa-40-2016",
    sections := Sec.s_yasa_40_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_40_2016_internal_faults : internalFaults d_yasa_40_2016 = [] := by decide
theorem d_yasa_40_2016_external_faults : externalFaults docIndex d_yasa_40_2016 = [] := by decide
theorem d_yasa_40_2016_numbering : orderFaults d_yasa_40_2016 = [] := by decide
theorem d_yasa_40_2016_repealed_refs : repealedRefs d_yasa_40_2016 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Tarım ve Doğal Kaynaklar Bakanlığı ile Türkiye Cumhuriyeti Tarım ve Köyişleri Bakanlığı Arasında Tarımsal Araştırma Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_40_2017 : Instr :=
  { id := "yasa-40-2017",
    sections := Sec.s_yasa_40_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_40_2017_internal_faults : internalFaults d_yasa_40_2017 = [] := by decide
theorem d_yasa_40_2017_external_faults : externalFaults docIndex d_yasa_40_2017 = [] := by decide
theorem d_yasa_40_2017_numbering : orderFaults d_yasa_40_2017 = [] := by decide
theorem d_yasa_40_2017_repealed_refs : repealedRefs d_yasa_40_2017 = [] := by decide

end KKTCLaw.Gen
