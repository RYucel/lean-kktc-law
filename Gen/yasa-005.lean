-- yasa-005: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Diplomatic Privileges (European Commission of Human Rights) Law -/
def d_yasa_238 : Instr :=
  { id := "yasa-238",
    sections := Sec.s_yasa_238,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_238_internal_faults : internalFaults d_yasa_238 = [] := by decide
theorem d_yasa_238_external_faults : externalFaults docIndex d_yasa_238 = [] := by decide
theorem d_yasa_238_numbering : orderFaults d_yasa_238 = [] := by decide
theorem d_yasa_238_repealed_refs : repealedRefs d_yasa_238 = [] := by decide

/-- District Councils (Mejlisses Idare) Law. A. -/
def d_yasa_239 : Instr :=
  { id := "yasa-239",
    sections := Sec.s_yasa_239,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_239_internal_faults : internalFaults d_yasa_239 = [] := by decide
theorem d_yasa_239_external_faults : externalFaults docIndex d_yasa_239 = [] := by decide
theorem d_yasa_239_numbering : orderFaults d_yasa_239 = [] := by decide
theorem d_yasa_239_repealed_refs : repealedRefs d_yasa_239 = [] := by decide

/-- Adulteration of Agricultural Produce Law -/
def d_yasa_24 : Instr :=
  { id := "yasa-24",
    sections := Sec.s_yasa_24,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_24_internal_faults : internalFaults d_yasa_24 = [] := by decide
theorem d_yasa_24_external_faults : externalFaults docIndex d_yasa_24 = [] := by decide
theorem d_yasa_24_numbering : orderFaults d_yasa_24 = [] := by decide
theorem d_yasa_24_repealed_refs : repealedRefs d_yasa_24 = [] := by decide

/-- Kıbrıs Yasalarınınn Gözden Geçirilmiş Bir Baskısının Hazırlanması Ve Yayımlanmasını Öngören Yasa -/
def d_yasa_24_1959 : Instr :=
  { id := "yasa-24-1959",
    sections := Sec.s_yasa_24_1959,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_24_1959_internal_faults : internalFaults d_yasa_24_1959 = [] := by decide
theorem d_yasa_24_1959_external_faults : externalFaults docIndex d_yasa_24_1959 = [] := by decide
theorem d_yasa_24_1959_numbering : orderFaults d_yasa_24_1959 = [] := by decide
theorem d_yasa_24_1959_repealed_refs : repealedRefs d_yasa_24_1959 = [] := by decide

/-- Gelir Vergisi Yasası -/
def d_yasa_24_1982 : Instr :=
  { id := "yasa-24-1982",
    sections := Sec.s_yasa_24_1982,
    internalRefs := [("body:4", "body:6", 5), ("body:4", "body:6", 5), ("body:4", "body:31", 30), ("body:6", "body:4", 3), ("body:7", "body:10", 9), ("body:11", "body:7", 6), ("body:11", "body:4", 3), ("body:12", "body:14", 13), ("body:13", "body:12", 11), ("body:14", "body:4", 3), ("body:14", "body:47", 46), ("body:14", "body:12", 11), ("body:15", "body:12", 11), ("body:19", "body:4", 3), ("body:19", "body:14", 13), ("body:31", "body:4", 3), ("body:31", "body:6", 5), ("body:31", "body:2", 1), ("body:31", "body:4", 3), ("body:31", "body:4", 3), ("body:31", "body:4", 3), ("body:31", "body:2", 1), ("body:31", "body:2", 1), ("body:31", "body:12", 11), ("body:31", "body:2", 1), ("body:32", "body:32", 31), ("body:33", "body:31", 30), ("body:33", "body:31", 30), ("body:52", "body:31", 30), ("body:52", "body:26", 25), ("body:52", "body:53", 52), ("body:52", "body:31", 30), ("body:52", "body:26", 25), ("body:52", "body:53", 52), ("body:52", "body:41", 40), ("body:52", "body:53", 52), ("body:63", "body:30", 29), ("body:63", "body:12", 11)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:31", "yasa-41-1976", Sec.s_yasa_41_1976, "body:23", 22), ("body:32", "yasa-41-1976", Sec.s_yasa_41_1976, "body:2", 1), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_24_1982_internal_faults : internalFaults d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_external_faults : externalFaults docIndex d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_numbering : orderFaults d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_repealed_refs : repealedRefs d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_cross_faults : crossFaults d_yasa_24_1982 = [] := by decide
theorem d_yasa_24_1982_cross_repealed : crossRepealed d_yasa_24_1982 = [] := by decide

/-- Sosyal Güvenlik Yasasında Aylık ve Gelirlerin Yükseltilmesini Düzenleyen 110 uncu Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_24_2011 : Instr :=
  { id := "yasa-24-2011",
    sections := Sec.s_yasa_24_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-73-2007", Sec.s_yasa_73_2007, "body:110", 112), ("body:3", "yasa-73-2007", Sec.s_yasa_73_2007, "body:110", 112), ("body:3", "yasa-73-2007", Sec.s_yasa_73_2007, "body:110", 112)] }

theorem d_yasa_24_2011_internal_faults : internalFaults d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_external_faults : externalFaults docIndex d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_numbering : orderFaults d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_repealed_refs : repealedRefs d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_cross_faults : crossFaults d_yasa_24_2011 = [] := by decide
theorem d_yasa_24_2011_cross_repealed : crossRepealed d_yasa_24_2011 = [] := by decide

/-- Özelleştirme Yasası -/
def d_yasa_24_2012 : Instr :=
  { id := "yasa-24-2012",
    sections := Sec.s_yasa_24_2012,
    internalRefs := [("body:7", "body:10", 9), ("body:9", "body:10", 9), ("body:14", "body:12", 11), ("body:15", "body:14", 13), ("body:23", "body:22", 21), ("body:29", "body:16", 15), ("body:29", "body:30", 29), ("body:30", "body:16", 15)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:26", "yasa-7-1979", Sec.s_yasa_7_1979, "body:84", 87), ("body:30", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:40", "yasa-7-1979", Sec.s_yasa_7_1979, "body:24A", 24), ("body:41", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25), ("body:42", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("body:43", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:53", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:56", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116), ("body:56", "yasa-47-2010", Sec.s_yasa_47_2010, "body:21", 19)] }

theorem d_yasa_24_2012_internal_faults : internalFaults d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_external_faults : externalFaults docIndex d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_numbering : orderFaults d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_repealed_refs : repealedRefs d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_cross_faults : crossFaults d_yasa_24_2012 = [] := by decide
theorem d_yasa_24_2012_cross_repealed : crossRepealed d_yasa_24_2012 = [] := by decide

/-- İktisadi Kalkınma Teşvik Fonu Tesis Kuralının Yürürlükten Kaldırılması Yasası -/
def d_yasa_24_2014 : Instr :=
  { id := "yasa-24-2014",
    sections := Sec.s_yasa_24_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_24_2014_internal_faults : internalFaults d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_external_faults : externalFaults docIndex d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_numbering : orderFaults d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_repealed_refs : repealedRefs d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_cross_faults : crossFaults d_yasa_24_2014 = [] := by decide
theorem d_yasa_24_2014_cross_repealed : crossRepealed d_yasa_24_2014 = [] := by decide

/-- 24/2022 SAYILI ÖZEL GEREKSİNİMLİ BİREYLERİN EĞİTİMİ YASASI -/
def d_yasa_24_2022 : Instr :=
  { id := "yasa-24-2022",
    sections := Sec.s_yasa_24_2022,
    internalRefs := [("body:2", "body:23", 22)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:21", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_24_2022_internal_faults : internalFaults d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_external_faults : externalFaults docIndex d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_numbering : orderFaults d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_repealed_refs : repealedRefs d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_cross_faults : crossFaults d_yasa_24_2022 = [] := by decide
theorem d_yasa_24_2022_cross_repealed : crossRepealed d_yasa_24_2022 = [] := by decide

/-- Municipal Corporations Law -/
def d_yasa_240 : Instr :=
  { id := "yasa-240",
    sections := Sec.s_yasa_240,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_240_internal_faults : internalFaults d_yasa_240 = [] := by decide
theorem d_yasa_240_external_faults : externalFaults docIndex d_yasa_240 = [] := by decide
theorem d_yasa_240_numbering : orderFaults d_yasa_240 = [] := by decide
theorem d_yasa_240_repealed_refs : repealedRefs d_yasa_240 = [] := by decide

/-- Municipal Corporations (Slaughter Houses) Law -/
def d_yasa_241 : Instr :=
  { id := "yasa-241",
    sections := Sec.s_yasa_241,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_241_internal_faults : internalFaults d_yasa_241 = [] := by decide
theorem d_yasa_241_external_faults : externalFaults docIndex d_yasa_241 = [] := by decide
theorem d_yasa_241_numbering : orderFaults d_yasa_241 = [] := by decide
theorem d_yasa_241_repealed_refs : repealedRefs d_yasa_241 = [] := by decide

/-- Municipal Motor Omnibuses Law -/
def d_yasa_242 : Instr :=
  { id := "yasa-242",
    sections := Sec.s_yasa_242,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_242_internal_faults : internalFaults d_yasa_242 = [] := by decide
theorem d_yasa_242_external_faults : externalFaults docIndex d_yasa_242 = [] := by decide
theorem d_yasa_242_numbering : orderFaults d_yasa_242 = [] := by decide
theorem d_yasa_242_repealed_refs : repealedRefs d_yasa_242 = [] := by decide

/-- Villages (Administration and Improvement) Law -/
def d_yasa_243 : Instr :=
  { id := "yasa-243",
    sections := Sec.s_yasa_243,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_243_internal_faults : internalFaults d_yasa_243 = [] := by decide
theorem d_yasa_243_external_faults : externalFaults docIndex d_yasa_243 = [] := by decide
theorem d_yasa_243_numbering : orderFaults d_yasa_243 = [] := by decide
theorem d_yasa_243_repealed_refs : repealedRefs d_yasa_243 = [] := by decide

/-- Village Authorities Law -/
def d_yasa_244 : Instr :=
  { id := "yasa-244",
    sections := Sec.s_yasa_244,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_244_internal_faults : internalFaults d_yasa_244 = [] := by decide
theorem d_yasa_244_external_faults : externalFaults docIndex d_yasa_244 = [] := by decide
theorem d_yasa_244_numbering : orderFaults d_yasa_244 = [] := by decide
theorem d_yasa_244_repealed_refs : repealedRefs d_yasa_244 = [] := by decide

/-- Village Authorities (Fees Regulation) Law -/
def d_yasa_245 : Instr :=
  { id := "yasa-245",
    sections := Sec.s_yasa_245,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_245_internal_faults : internalFaults d_yasa_245 = [] := by decide
theorem d_yasa_245_external_faults : externalFaults docIndex d_yasa_245 = [] := by decide
theorem d_yasa_245_numbering : orderFaults d_yasa_245 = [] := by decide
theorem d_yasa_245_repealed_refs : repealedRefs d_yasa_245 = [] := by decide

/-- Village Obligations Law -/
def d_yasa_246 : Instr :=
  { id := "yasa-246",
    sections := Sec.s_yasa_246,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_246_internal_faults : internalFaults d_yasa_246 = [] := by decide
theorem d_yasa_246_external_faults : externalFaults docIndex d_yasa_246 = [] := by decide
theorem d_yasa_246_numbering : orderFaults d_yasa_246 = [] := by decide
theorem d_yasa_246_repealed_refs : repealedRefs d_yasa_246 = [] := by decide

/-- Burials Law. -/
def d_yasa_247 : Instr :=
  { id := "yasa-247",
    sections := Sec.s_yasa_247,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_247_internal_faults : internalFaults d_yasa_247 = [] := by decide
theorem d_yasa_247_external_faults : externalFaults docIndex d_yasa_247 = [] := by decide
theorem d_yasa_247_numbering : orderFaults d_yasa_247 = [] := by decide
theorem d_yasa_247_repealed_refs : repealedRefs d_yasa_247 = [] := by decide

/-- Dangerous Drugs Law -/
def d_yasa_248 : Instr :=
  { id := "yasa-248",
    sections := Sec.s_yasa_248,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_248_internal_faults : internalFaults d_yasa_248 = [] := by decide
theorem d_yasa_248_external_faults : externalFaults docIndex d_yasa_248 = [] := by decide
theorem d_yasa_248_numbering : orderFaults d_yasa_248 = [] := by decide
theorem d_yasa_248_repealed_refs : repealedRefs d_yasa_248 = [] := by decide

/-- Dentists Registration Law. -/
def d_yasa_249 : Instr :=
  { id := "yasa-249",
    sections := Sec.s_yasa_249,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_249_internal_faults : internalFaults d_yasa_249 = [] := by decide
theorem d_yasa_249_external_faults : externalFaults docIndex d_yasa_249 = [] := by decide
theorem d_yasa_249_numbering : orderFaults d_yasa_249 = [] := by decide
theorem d_yasa_249_repealed_refs : repealedRefs d_yasa_249 = [] := by decide

/-- Agricultural Debtors Relief Law -/
def d_yasa_25 : Instr :=
  { id := "yasa-25",
    sections := Sec.s_yasa_25,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_25_internal_faults : internalFaults d_yasa_25 = [] := by decide
theorem d_yasa_25_external_faults : externalFaults docIndex d_yasa_25 = [] := by decide
theorem d_yasa_25_numbering : orderFaults d_yasa_25 = [] := by decide
theorem d_yasa_25_repealed_refs : repealedRefs d_yasa_25 = [] := by decide

/-- Turizm Ve Seyahat Acenteleri Yasası -/
def d_yasa_25_1978 : Instr :=
  { id := "yasa-25-1978",
    sections := Sec.s_yasa_25_1978,
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:6", 5), ("body:2", "body:16", 16), ("body:3", "body:9", 8), ("body:4", "body:9", 8), ("body:5", "body:14", 14), ("body:8", "body:6", 5), ("body:11", "body:28", 28), ("body:15", "body:9", 8), ("body:18", "body:15", 15), ("body:26", "body:21", 21), ("body:26", "body:24", 24), ("body:26", "body:6", 5), ("body:26", "body:9", 8), ("body:27", "body:26", 26), ("body:27", "body:26", 26), ("body:27", "body:6", 5), ("body:29", "body:28", 28), ("body:29", "body:7", 6), ("body:30", "body:5", 4), ("body:30", "body:5", 4), ("body:30", "body:15", 15)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_25_1978_internal_faults : internalFaults d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_external_faults : externalFaults docIndex d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_numbering : orderFaults d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_repealed_refs : repealedRefs d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_cross_faults : crossFaults d_yasa_25_1978 = [] := by decide
theorem d_yasa_25_1978_cross_repealed : crossRepealed d_yasa_25_1978 = [] := by decide

/-- Öğretmenler Yasası -/
def d_yasa_25_1985 : Instr :=
  { id := "yasa-25-1985",
    sections := Sec.s_yasa_25_1985,
    internalRefs := [("body:10A", "body:10", 9), ("body:10A", "body:80", 86), ("body:10A", "body:83", 89), ("body:17", "body:24", 27), ("body:18", "body:12", 13), ("body:34", "body:12", 13), ("body:54", "body:8", 7), ("body:89", "body:90", 96), ("body:99", "body:8", 7), ("body:99", "body:8", 7), ("body:99", "body:26", 29), ("body:99", "body:16", 18), ("body:99", "body:16", 18), ("body:100A", "body:2", 1), ("baslangic", "body:16", 18)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:60", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 28)] }

theorem d_yasa_25_1985_internal_faults : internalFaults d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_external_faults : externalFaults docIndex d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_numbering : orderFaults d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_repealed_refs : repealedRefs d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_cross_faults : crossFaults d_yasa_25_1985 = [] := by decide
theorem d_yasa_25_1985_cross_repealed : crossRepealed d_yasa_25_1985 = [] := by decide

/-- Türkiye Cumhuriyeti ile Kuzey Kıbrıs Türk Cumhuriyeti İşgücü Antlaşması (onay) Yasası -/
def d_yasa_25_1987 : Instr :=
  { id := "yasa-25-1987",
    sections := Sec.s_yasa_25_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_25_1987_internal_faults : internalFaults d_yasa_25_1987 = [] := by decide
theorem d_yasa_25_1987_external_faults : externalFaults docIndex d_yasa_25_1987 = [] := by decide
theorem d_yasa_25_1987_numbering : orderFaults d_yasa_25_1987 = [] := by decide
theorem d_yasa_25_1987_repealed_refs : repealedRefs d_yasa_25_1987 = [] := by decide

/-- Turizm Planlama Dairesi ( Kuruluş Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_25_1990 : Instr :=
  { id := "yasa-25-1990",
    sections := Sec.s_yasa_25_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:14", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_25_1990_internal_faults : internalFaults d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_external_faults : externalFaults docIndex d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_numbering : orderFaults d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_repealed_refs : repealedRefs d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_cross_faults : crossFaults d_yasa_25_1990 = [] := by decide
theorem d_yasa_25_1990_cross_repealed : crossRepealed d_yasa_25_1990 = [] := by decide

/-- 25/1993 SAYILI YURTTAŞLIK YASASI -/
def d_yasa_25_1993 : Instr :=
  { id := "yasa-25-1993",
    sections := Sec.s_yasa_25_1993,
    internalRefs := [("body:9", "body:8", 7), ("body:12", "body:25", 25), ("body:27", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:67", 66)] }

theorem d_yasa_25_1993_internal_faults : internalFaults d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_external_faults : externalFaults docIndex d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_numbering : orderFaults d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_repealed_refs : repealedRefs d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_cross_faults : crossFaults d_yasa_25_1993 = [] := by decide
theorem d_yasa_25_1993_cross_repealed : crossRepealed d_yasa_25_1993 = [] := by decide

/-- Bazı Yasalarda Yer Alan Tefsir Ve Yürütme Yetkisi Maddeleri İle İlgili Özel Kural Ve Yetki Yasası -/
def d_yasa_25_1998 : Instr :=
  { id := "yasa-25-1998",
    sections := Sec.s_yasa_25_1998,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_25_1998_internal_faults : internalFaults d_yasa_25_1998 = [] := by decide
theorem d_yasa_25_1998_external_faults : externalFaults docIndex d_yasa_25_1998 = [] := by decide
theorem d_yasa_25_1998_numbering : orderFaults d_yasa_25_1998 = [] := by decide
theorem d_yasa_25_1998_repealed_refs : repealedRefs d_yasa_25_1998 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Sivil Havacılık İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_25_2003 : Instr :=
  { id := "yasa-25-2003",
    sections := Sec.s_yasa_25_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_25_2003_internal_faults : internalFaults d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_external_faults : externalFaults docIndex d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_numbering : orderFaults d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_repealed_refs : repealedRefs d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_cross_faults : crossFaults d_yasa_25_2003 = [] := by decide
theorem d_yasa_25_2003_cross_repealed : crossRepealed d_yasa_25_2003 = [] := by decide

/-- Kişisel ve Siyasal Haklar Uluslararası Sözleşmesine, Ölüm Cezasının Kaldırılmasını Amaçlayan İkinci Seçmeli Protokol (Onay) Yasası -/
def d_yasa_25_2004 : Instr :=
  { id := "yasa-25-2004",
    sections := Sec.s_yasa_25_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_25_2004_internal_faults : internalFaults d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_external_faults : externalFaults docIndex d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_numbering : orderFaults d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_repealed_refs : repealedRefs d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_cross_faults : crossFaults d_yasa_25_2004 = [] := by decide
theorem d_yasa_25_2004_cross_repealed : crossRepealed d_yasa_25_2004 = [] := by decide

/-- Kuzey Kıbrıs Türk Hava Kurumu Yasasını Yürürlükten Kaldıran Yasa -/
def d_yasa_25_2005 : Instr :=
  { id := "yasa-25-2005",
    sections := Sec.s_yasa_25_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_25_2005_internal_faults : internalFaults d_yasa_25_2005 = [] := by decide
theorem d_yasa_25_2005_external_faults : externalFaults docIndex d_yasa_25_2005 = [] := by decide
theorem d_yasa_25_2005_numbering : orderFaults d_yasa_25_2005 = [] := by decide
theorem d_yasa_25_2005_repealed_refs : repealedRefs d_yasa_25_2005 = [] := by decide

/-- 25/2008 SAYILI MAL BİLDİRİMİNDE BULUNULMASI YASASI -/
def d_yasa_25_2008 : Instr :=
  { id := "yasa-25-2008",
    sections := Sec.s_yasa_25_2008,
    internalRefs := [("body:2", "body:5", 4), ("body:4", "body:5", 4), ("body:9", "body:5", 4), ("body:14", "body:8", 7), ("body:16", "body:14", 13), ("body:17", "body:12", 11), ("body:20", "body:13", 12), ("body:23", "body:23", 22)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_25_2008_internal_faults : internalFaults d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_external_faults : externalFaults docIndex d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_numbering : orderFaults d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_repealed_refs : repealedRefs d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_cross_faults : crossFaults d_yasa_25_2008 = [] := by decide
theorem d_yasa_25_2008_cross_repealed : crossRepealed d_yasa_25_2008 = [] := by decide

/-- Medical Registrationİ -/
def d_yasa_250 : Instr :=
  { id := "yasa-250",
    sections := Sec.s_yasa_250,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_250_internal_faults : internalFaults d_yasa_250 = [] := by decide
theorem d_yasa_250_external_faults : externalFaults docIndex d_yasa_250 = [] := by decide
theorem d_yasa_250_numbering : orderFaults d_yasa_250 = [] := by decide
theorem d_yasa_250_repealed_refs : repealedRefs d_yasa_250 = [] := by decide

/-- Medical Relief Law -/
def d_yasa_251 : Instr :=
  { id := "yasa-251",
    sections := Sec.s_yasa_251,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_251_internal_faults : internalFaults d_yasa_251 = [] := by decide
theorem d_yasa_251_external_faults : externalFaults docIndex d_yasa_251 = [] := by decide
theorem d_yasa_251_numbering : orderFaults d_yasa_251 = [] := by decide
theorem d_yasa_251_repealed_refs : repealedRefs d_yasa_251 = [] := by decide

/-- Mental Patients Law -/
def d_yasa_252 : Instr :=
  { id := "yasa-252",
    sections := Sec.s_yasa_252,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_252_internal_faults : internalFaults d_yasa_252 = [] := by decide
theorem d_yasa_252_external_faults : externalFaults docIndex d_yasa_252 = [] := by decide
theorem d_yasa_252_numbering : orderFaults d_yasa_252 = [] := by decide
theorem d_yasa_252_repealed_refs : repealedRefs d_yasa_252 = [] := by decide

/-- Nursing and Midwifery Law -/
def d_yasa_253 : Instr :=
  { id := "yasa-253",
    sections := Sec.s_yasa_253,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_253_internal_faults : internalFaults d_yasa_253 = [] := by decide
theorem d_yasa_253_external_faults : externalFaults docIndex d_yasa_253 = [] := by decide
theorem d_yasa_253_numbering : orderFaults d_yasa_253 = [] := by decide
theorem d_yasa_253_repealed_refs : repealedRefs d_yasa_253 = [] := by decide

/-- Pharmacyand Poisons Law -/
def d_yasa_254 : Instr :=
  { id := "yasa-254",
    sections := Sec.s_yasa_254,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_254_internal_faults : internalFaults d_yasa_254 = [] := by decide
theorem d_yasa_254_external_faults : externalFaults docIndex d_yasa_254 = [] := by decide
theorem d_yasa_254_numbering : orderFaults d_yasa_254 = [] := by decide
theorem d_yasa_254_repealed_refs : repealedRefs d_yasa_254 = [] := by decide

/-- Private Hospitals (Control) Law -/
def d_yasa_255 : Instr :=
  { id := "yasa-255",
    sections := Sec.s_yasa_255,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_255_internal_faults : internalFaults d_yasa_255 = [] := by decide
theorem d_yasa_255_external_faults : externalFaults docIndex d_yasa_255 = [] := by decide
theorem d_yasa_255_numbering : orderFaults d_yasa_255 = [] := by decide
theorem d_yasa_255_repealed_refs : repealedRefs d_yasa_255 = [] := by decide

/-- Public Health (Anti-Malaria) Law -/
def d_yasa_256 : Instr :=
  { id := "yasa-256",
    sections := Sec.s_yasa_256,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_256_internal_faults : internalFaults d_yasa_256 = [] := by decide
theorem d_yasa_256_external_faults : externalFaults docIndex d_yasa_256 = [] := by decide
theorem d_yasa_256_numbering : orderFaults d_yasa_256 = [] := by decide
theorem d_yasa_256_repealed_refs : repealedRefs d_yasa_256 = [] := by decide

/-- Public Health (Burial and Exhumation) Law -/
def d_yasa_257 : Instr :=
  { id := "yasa-257",
    sections := Sec.s_yasa_257,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_257_internal_faults : internalFaults d_yasa_257 = [] := by decide
theorem d_yasa_257_external_faults : externalFaults docIndex d_yasa_257 = [] := by decide
theorem d_yasa_257_numbering : orderFaults d_yasa_257 = [] := by decide
theorem d_yasa_257_repealed_refs : repealedRefs d_yasa_257 = [] := by decide

/-- Public Health (Marsh Areas) Law -/
def d_yasa_258 : Instr :=
  { id := "yasa-258",
    sections := Sec.s_yasa_258,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_258_internal_faults : internalFaults d_yasa_258 = [] := by decide
theorem d_yasa_258_external_faults : externalFaults docIndex d_yasa_258 = [] := by decide
theorem d_yasa_258_numbering : orderFaults d_yasa_258 = [] := by decide
theorem d_yasa_258_repealed_refs : repealedRefs d_yasa_258 = [] := by decide

/-- Public Health (Villeges) Law -/
def d_yasa_259 : Instr :=
  { id := "yasa-259",
    sections := Sec.s_yasa_259,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_259_internal_faults : internalFaults d_yasa_259 = [] := by decide
theorem d_yasa_259_external_faults : externalFaults docIndex d_yasa_259 = [] := by decide
theorem d_yasa_259_numbering : orderFaults d_yasa_259 = [] := by decide
theorem d_yasa_259_repealed_refs : repealedRefs d_yasa_259 = [] := by decide

/-- Agricultural Fertillzers Law -/
def d_yasa_26 : Instr :=
  { id := "yasa-26",
    sections := Sec.s_yasa_26,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_26_internal_faults : internalFaults d_yasa_26 = [] := by decide
theorem d_yasa_26_external_faults : externalFaults docIndex d_yasa_26 = [] := by decide
theorem d_yasa_26_numbering : orderFaults d_yasa_26 = [] := by decide
theorem d_yasa_26_repealed_refs : repealedRefs d_yasa_26 = [] := by decide

/-- Emeklilik Yasası -/
def d_yasa_26_1977 : Instr :=
  { id := "yasa-26-1977",
    sections := Sec.s_yasa_26_1977,
    internalRefs := [("body:3", "body:39", 38), ("body:3", "body:39", 38), ("body:4", "body:3", 2), ("body:5", "body:4", 3), ("body:6", "body:4", 3), ("body:8", "body:3", 2), ("body:10", "body:8", 8), ("body:12", "body:11", 11), ("body:13", "body:5", 4), ("body:15", "body:6", 6), ("body:16", "body:3", 2), ("body:17", "body:8", 8), ("body:22", "body:15", 15), ("body:22", "body:5", 4), ("body:24", "body:15", 15), ("body:24", "body:5", 4), ("body:27", "body:13", 13), ("body:30", "body:3", 2), ("body:30", "body:4", 3), ("body:34", "body:2", 1), ("body:34", "body:22", 22), ("body:39", "body:8", 8), ("body:41", "body:45", 44), ("body:41", "body:3", 2), ("body:49", "body:4", 3), ("body:49", "body:8", 8), ("body:49", "body:9", 9), ("body:49", "body:12", 12), ("body:49", "body:2", 1), ("body:49", "body:4", 3), ("body:49", "body:2", 1), ("body:49", "body:3", 2), ("body:49", "body:17", 17), ("body:49", "body:19", 19), ("body:49", "body:3", 2), ("body:49", "body:18", 18), ("body:49", "body:6", 6), ("body:49", "body:5", 4), ("body:49", "body:28", 28)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:24A", 24), ("body:9", "yasa-51-1984", Sec.s_yasa_51_1984, "body:71A", 76), ("body:38", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:122", 121), ("body:49", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_26_1977_internal_faults : internalFaults d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_external_faults : externalFaults docIndex d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_numbering : orderFaults d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_repealed_refs : repealedRefs d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_cross_faults : crossFaults d_yasa_26_1977 = [] := by decide
theorem d_yasa_26_1977_cross_repealed : crossRepealed d_yasa_26_1977 = [] := by decide

/-- Fiyat İstikrar Fonu Yasası -/
def d_yasa_26_1978 : Instr :=
  { id := "yasa-26-1978",
    sections := Sec.s_yasa_26_1978,
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_26_1978_internal_faults : internalFaults d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_external_faults : externalFaults docIndex d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_numbering : orderFaults d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_repealed_refs : repealedRefs d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_cross_faults : crossFaults d_yasa_26_1978 = [] := by decide
theorem d_yasa_26_1978_cross_repealed : crossRepealed d_yasa_26_1978 = [] := by decide

/-- Devlet Hastahaneleri (İsimlendirme) Yasası -/
def d_yasa_26_1981 : Instr :=
  { id := "yasa-26-1981",
    sections := Sec.s_yasa_26_1981,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_26_1981_internal_faults : internalFaults d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_external_faults : externalFaults docIndex d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_numbering : orderFaults d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_repealed_refs : repealedRefs d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_cross_faults : crossFaults d_yasa_26_1981 = [] := by decide
theorem d_yasa_26_1981_cross_repealed : crossRepealed d_yasa_26_1981 = [] := by decide

/-- Serbest Liman Ve Bölge Yasası -/
def d_yasa_26_1983 : Instr :=
  { id := "yasa-26-1983",
    sections := Sec.s_yasa_26_1983,
    internalRefs := [("body:5", "body:4", 3), ("body:17", "body:5", 4), ("body:20", "body:5", 4), ("body:33", "body:21", 20)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_26_1983_internal_faults : internalFaults d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_external_faults : externalFaults docIndex d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_numbering : orderFaults d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_repealed_refs : repealedRefs d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_cross_faults : crossFaults d_yasa_26_1983 = [] := by decide
theorem d_yasa_26_1983_cross_repealed : crossRepealed d_yasa_26_1983 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Fuarlar Yasası -/
def d_yasa_26_1984 : Instr :=
  { id := "yasa-26-1984",
    sections := Sec.s_yasa_26_1984,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_26_1984_internal_faults : internalFaults d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_external_faults : externalFaults docIndex d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_numbering : orderFaults d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_repealed_refs : repealedRefs d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_cross_faults : crossFaults d_yasa_26_1984 = [] := by decide
theorem d_yasa_26_1984_cross_repealed : crossRepealed d_yasa_26_1984 = [] := by decide

/-- Ticaret Dairesi ( Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_26_1990 : Instr :=
  { id := "yasa-26-1990",
    sections := Sec.s_yasa_26_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_26_1990_internal_faults : internalFaults d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_external_faults : externalFaults docIndex d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_numbering : orderFaults d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_repealed_refs : repealedRefs d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_cross_faults : crossFaults d_yasa_26_1990 = [] := by decide
theorem d_yasa_26_1990_cross_repealed : crossRepealed d_yasa_26_1990 = [] := by decide

/-- Plajların Kullanım ve Denetim Yasası -/
def d_yasa_26_1993 : Instr :=
  { id := "yasa-26-1993",
    sections := Sec.s_yasa_26_1993,
    internalRefs := [("body:9", "body:7", 6), ("body:9", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_26_1993_internal_faults : internalFaults d_yasa_26_1993 = [] := by decide
theorem d_yasa_26_1993_external_faults : externalFaults docIndex d_yasa_26_1993 = [] := by decide
theorem d_yasa_26_1993_numbering : orderFaults d_yasa_26_1993 = [] := by decide
theorem d_yasa_26_1993_repealed_refs : repealedRefs d_yasa_26_1993 = [] := by decide

/-- Kooperatif Tasarruf Mevduatı Sigorta Fonu Yasası -/
def d_yasa_26_2000 : Instr :=
  { id := "yasa-26-2000",
    sections := Sec.s_yasa_26_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_26_2000_internal_faults : internalFaults d_yasa_26_2000 = [] := by decide
theorem d_yasa_26_2000_external_faults : externalFaults docIndex d_yasa_26_2000 = [] := by decide
theorem d_yasa_26_2000_numbering : orderFaults d_yasa_26_2000 = [] := by decide
theorem d_yasa_26_2000_repealed_refs : repealedRefs d_yasa_26_2000 = [] := by decide

/-- Her Çeşit Irk Ayrımcılığının Kaldırılmasına İlişkin Uluslararası Sözleşme (Onay) Yasası -/
def d_yasa_26_2004 : Instr :=
  { id := "yasa-26-2004",
    sections := Sec.s_yasa_26_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_26_2004_internal_faults : internalFaults d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_external_faults : externalFaults docIndex d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_numbering : orderFaults d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_repealed_refs : repealedRefs d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_cross_faults : crossFaults d_yasa_26_2004 = [] := by decide
theorem d_yasa_26_2004_cross_repealed : crossRepealed d_yasa_26_2004 = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ İLE TÜRKİYE CUMHURİYETİ HÜKÜMETİ ARASINDA ÇALIŞMA, İSTİHDAM VE SOSYAL GÜVENLİK ALANLARINDA İŞ BİRLİĞİ ANLAŞMASI(ONAY )YASASI -/
def d_yasa_26_2026 : Instr :=
  { id := "yasa-26-2026",
    sections := Sec.s_yasa_26_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_26_2026_internal_faults : internalFaults d_yasa_26_2026 = [] := by decide
theorem d_yasa_26_2026_external_faults : externalFaults docIndex d_yasa_26_2026 = [] := by decide
theorem d_yasa_26_2026_numbering : orderFaults d_yasa_26_2026 = [] := by decide
theorem d_yasa_26_2026_repealed_refs : repealedRefs d_yasa_26_2026 = [] := by decide

/-- Quarantine Law -/
def d_yasa_260 : Instr :=
  { id := "yasa-260",
    sections := Sec.s_yasa_260,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_260_internal_faults : internalFaults d_yasa_260 = [] := by decide
theorem d_yasa_260_external_faults : externalFaults docIndex d_yasa_260 = [] := by decide
theorem d_yasa_260_numbering : orderFaults d_yasa_260 = [] := by decide
theorem d_yasa_260_repealed_refs : repealedRefs d_yasa_260 = [] := by decide

/-- Sale of Food and Drugs Law -/
def d_yasa_261 : Instr :=
  { id := "yasa-261",
    sections := Sec.s_yasa_261,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_261_internal_faults : internalFaults d_yasa_261 = [] := by decide
theorem d_yasa_261_external_faults : externalFaults docIndex d_yasa_261 = [] := by decide
theorem d_yasa_261_numbering : orderFaults d_yasa_261 = [] := by decide
theorem d_yasa_261_repealed_refs : repealedRefs d_yasa_261 = [] := by decide

/-- Bills of Exchange Law -/
def d_yasa_262 : Instr :=
  { id := "yasa-262",
    sections := Sec.s_yasa_262,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_262_internal_faults : internalFaults d_yasa_262 = [] := by decide
theorem d_yasa_262_external_faults : externalFaults docIndex d_yasa_262 = [] := by decide
theorem d_yasa_262_numbering : orderFaults d_yasa_262 = [] := by decide
theorem d_yasa_262_repealed_refs : repealedRefs d_yasa_262 = [] := by decide

/-- Carriage of Goods by Sea Law -/
def d_yasa_263 : Instr :=
  { id := "yasa-263",
    sections := Sec.s_yasa_263,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_263_internal_faults : internalFaults d_yasa_263 = [] := by decide
theorem d_yasa_263_external_faults : externalFaults docIndex d_yasa_263 = [] := by decide
theorem d_yasa_263_numbering : orderFaults d_yasa_263 = [] := by decide
theorem d_yasa_263_repealed_refs : repealedRefs d_yasa_263 = [] := by decide

/-- Copyright Law -/
def d_yasa_264 : Instr :=
  { id := "yasa-264",
    sections := Sec.s_yasa_264,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_264_internal_faults : internalFaults d_yasa_264 = [] := by decide
theorem d_yasa_264_external_faults : externalFaults docIndex d_yasa_264 = [] := by decide
theorem d_yasa_264_numbering : orderFaults d_yasa_264 = [] := by decide
theorem d_yasa_264_repealed_refs : repealedRefs d_yasa_264 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında 14 Nisan 2022 Tarihinde İmzalanan İktisadi ve Mali İşbirliği Antlaşması – Ek Anlaşma -/
def d_yasa_264_2022 : Instr :=
  { id := "yasa-264-2022",
    sections := Sec.s_yasa_264_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_264_2022_internal_faults : internalFaults d_yasa_264_2022 = [] := by decide
theorem d_yasa_264_2022_external_faults : externalFaults docIndex d_yasa_264_2022 = [] := by decide
theorem d_yasa_264_2022_numbering : orderFaults d_yasa_264_2022 = [] := by decide
theorem d_yasa_264_2022_repealed_refs : repealedRefs d_yasa_264_2022 = [] := by decide

/-- Merchandise Marks Law -/
def d_yasa_265 : Instr :=
  { id := "yasa-265",
    sections := Sec.s_yasa_265,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_265_internal_faults : internalFaults d_yasa_265 = [] := by decide
theorem d_yasa_265_external_faults : externalFaults docIndex d_yasa_265 = [] := by decide
theorem d_yasa_265_numbering : orderFaults d_yasa_265 = [] := by decide
theorem d_yasa_265_repealed_refs : repealedRefs d_yasa_265 = [] := by decide

/-- Patents Law. -/
def d_yasa_266 : Instr :=
  { id := "yasa-266",
    sections := Sec.s_yasa_266,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_266_internal_faults : internalFaults d_yasa_266 = [] := by decide
theorem d_yasa_266_external_faults : externalFaults docIndex d_yasa_266 = [] := by decide
theorem d_yasa_266_numbering : orderFaults d_yasa_266 = [] := by decide
theorem d_yasa_266_repealed_refs : repealedRefs d_yasa_266 = [] := by decide

/-- Sale of Goods Law -/
def d_yasa_267 : Instr :=
  { id := "yasa-267",
    sections := Sec.s_yasa_267,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_267_internal_faults : internalFaults d_yasa_267 = [] := by decide
theorem d_yasa_267_external_faults : externalFaults docIndex d_yasa_267 = [] := by decide
theorem d_yasa_267_numbering : orderFaults d_yasa_267 = [] := by decide
theorem d_yasa_267_repealed_refs : repealedRefs d_yasa_267 = [] := by decide

/-- Trade Marks Law -/
def d_yasa_268 : Instr :=
  { id := "yasa-268",
    sections := Sec.s_yasa_268,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_268_internal_faults : internalFaults d_yasa_268 = [] := by decide
theorem d_yasa_268_external_faults : externalFaults docIndex d_yasa_268 = [] := by decide
theorem d_yasa_268_numbering : orderFaults d_yasa_268 = [] := by decide
theorem d_yasa_268_repealed_refs : repealedRefs d_yasa_268 = [] := by decide

/-- United Kingdom Designs (Protection) Law -/
def d_yasa_269 : Instr :=
  { id := "yasa-269",
    sections := Sec.s_yasa_269,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_269_internal_faults : internalFaults d_yasa_269 = [] := by decide
theorem d_yasa_269_external_faults : externalFaults docIndex d_yasa_269 = [] := by decide
theorem d_yasa_269_numbering : orderFaults d_yasa_269 = [] := by decide
theorem d_yasa_269_repealed_refs : repealedRefs d_yasa_269 = [] := by decide

/-- Agricultural Instruments (Hire-Purchase) Law -/
def d_yasa_27 : Instr :=
  { id := "yasa-27",
    sections := Sec.s_yasa_27,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_27_internal_faults : internalFaults d_yasa_27 = [] := by decide
theorem d_yasa_27_external_faults : externalFaults docIndex d_yasa_27 = [] := by decide
theorem d_yasa_27_numbering : orderFaults d_yasa_27 = [] := by decide
theorem d_yasa_27_repealed_refs : repealedRefs d_yasa_27 = [] := by decide

/-- 27/1977 SAYILI VERGİ USUL YASASI -/
def d_yasa_27_1977 : Instr :=
  { id := "yasa-27-1977",
    sections := Sec.s_yasa_27_1977,
    internalRefs := [("body:16", "body:14", 13), ("body:18", "body:14", 13), ("body:51A", "body:40", 39), ("body:55A", "body:284", 283), ("body:101", "body:94", 95), ("body:165", "body:160", 155), ("body:165", "body:158", 153), ("body:169", "body:57", 58), ("body:170", "body:57", 58), ("body:172A", "body:90", 91), ("body:212", "body:183", 181), ("body:226", "body:186", 184), ("body:232", "body:11", 10), ("body:236", "body:250", 249), ("body:236", "body:250", 249), ("body:241", "body:18", 17), ("body:242", "body:31", 30), ("body:245", "body:268", 267), ("body:250", "body:2", 1), ("body:250", "body:241", 240), ("body:251", "body:235", 234), ("body:258", "body:91", 92), ("body:260", "body:7", 6), ("body:260", "body:7", 6), ("body:267", "body:250", 249), ("body:273", "body:238", 237), ("body:294", "body:14", 13), ("body:297", "body:284", 283), ("body:308", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_27_1977_internal_faults : internalFaults d_yasa_27_1977 = [] := by decide
theorem d_yasa_27_1977_external_faults : externalFaults docIndex d_yasa_27_1977 = [] := by decide
theorem d_yasa_27_1977_numbering : orderFaults d_yasa_27_1977 = [] := by decide
theorem d_yasa_27_1977_repealed_refs : repealedRefs d_yasa_27_1977 = [] := by decide

/-- Karma Şirketlere Ait Taşınmaz Mallar (Denetim Ve Yönetim) Yasası -/
def d_yasa_27_1983 : Instr :=
  { id := "yasa-27-1983",
    sections := Sec.s_yasa_27_1983,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_27_1983_internal_faults : internalFaults d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_external_faults : externalFaults docIndex d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_numbering : orderFaults d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_repealed_refs : repealedRefs d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_cross_faults : crossFaults d_yasa_27_1983 = [] := by decide
theorem d_yasa_27_1983_cross_repealed : crossRepealed d_yasa_27_1983 = [] := by decide

/-- 1963-1974 Döneminde YapılanTaşınmaz Mal Satış Ve Devir İşlemlerini Düzenleyen Yasa -/
def d_yasa_27_1987 : Instr :=
  { id := "yasa-27-1987",
    sections := Sec.s_yasa_27_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_27_1987_internal_faults : internalFaults d_yasa_27_1987 = [] := by decide
theorem d_yasa_27_1987_external_faults : externalFaults docIndex d_yasa_27_1987 = [] := by decide
theorem d_yasa_27_1987_numbering : orderFaults d_yasa_27_1987 = [] := by decide
theorem d_yasa_27_1987_repealed_refs : repealedRefs d_yasa_27_1987 = [] := by decide

/-- Kıbrıs Lirasının Yürürlükten Kaldırılması ve Kıbrıs Lirası ile İfade Edilen Meblağların Türk Lirasına Dönüştürülmesi Yasası -/
def d_yasa_27_1991 : Instr :=
  { id := "yasa-27-1991",
    sections := Sec.s_yasa_27_1991,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_27_1991_internal_faults : internalFaults d_yasa_27_1991 = [] := by decide
theorem d_yasa_27_1991_external_faults : externalFaults docIndex d_yasa_27_1991 = [] := by decide
theorem d_yasa_27_1991_numbering : orderFaults d_yasa_27_1991 = [] := by decide
theorem d_yasa_27_1991_repealed_refs : repealedRefs d_yasa_27_1991 = [] := by decide

/-- Avrasya Ülkeleri Kadınlar İşbirliği Grubu Kurulmasına İlişkin Protokol (Onay) Yasası -/
def d_yasa_27_1996 : Instr :=
  { id := "yasa-27-1996",
    sections := Sec.s_yasa_27_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_27_1996_internal_faults : internalFaults d_yasa_27_1996 = [] := by decide
theorem d_yasa_27_1996_external_faults : externalFaults docIndex d_yasa_27_1996 = [] := by decide
theorem d_yasa_27_1996_numbering : orderFaults d_yasa_27_1996 = [] := by decide
theorem d_yasa_27_1996_repealed_refs : repealedRefs d_yasa_27_1996 = [] := by decide

/-- Su Ürünleri Yasası -/
def d_yasa_27_2000 : Instr :=
  { id := "yasa-27-2000",
    sections := Sec.s_yasa_27_2000,
    internalRefs := [("body:2", "body:16", 15), ("body:7", "body:5", 4), ("body:10", "body:9", 8), ("body:21", "body:19", 18), ("body:23", "body:6", 5), ("body:26", "body:25", 24), ("body:28", "body:6", 5), ("body:29", "body:36", 38), ("body:30", "body:16", 15), ("body:31", "body:14", 13), ("body:32A", "body:5", 4), ("body:32A", "body:6", 5), ("body:32A", "body:6", 5), ("body:32A", "body:9", 8), ("body:32A", "body:14", 13), ("body:32A", "body:17", 16), ("body:32A", "body:18", 17), ("body:32A", "body:22", 21), ("body:32A", "body:23", 22), ("body:32A", "body:23", 22), ("body:32A", "body:25", 24), ("body:32A", "body:26", 25), ("body:32A", "body:26", 25), ("body:32A", "body:27", 26), ("body:32A", "body:28", 27), ("body:32A", "body:29", 28), ("body:32A", "body:36", 38), ("body:32A", "body:30", 29), ("body:32A", "body:16", 15), ("body:32A", "body:31", 30), ("body:32A", "body:31", 30), ("body:32A", "body:9", 8), ("body:32C", "body:26", 25)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-42-2002", Sec.s_yasa_42_2002, "body:3", 2)] }

theorem d_yasa_27_2000_internal_faults : internalFaults d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_external_faults : externalFaults docIndex d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_numbering : orderFaults d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_repealed_refs : repealedRefs d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_cross_faults : crossFaults d_yasa_27_2000 = [] := by decide
theorem d_yasa_27_2000_cross_repealed : crossRepealed d_yasa_27_2000 = [] := by decide

/-- Mali Düzenleme Ve Tahsilatın Hızlandırılması (Geçici Kurallar) Yasası -/
def d_yasa_27_2003 : Instr :=
  { id := "yasa-27-2003",
    sections := Sec.s_yasa_27_2003,
    internalRefs := [("body:4", "body:2", 1), ("body:4", "body:2", 1), ("body:5", "body:13", 12), ("body:5", "body:9", 8), ("body:6", "body:13", 12), ("body:6", "body:13", 12), ("body:6", "body:13", 12), ("body:7", "body:13", 12), ("body:8", "body:13", 12), ("body:8", "body:13", 12), ("body:9", "body:5", 4), ("body:9", "body:13", 12), ("body:9", "body:13", 12), ("body:10", "body:13", 12), ("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-24-1982", Sec.s_yasa_24_1982, "body:20", 19), ("body:10", "yasa-24-1982", Sec.s_yasa_24_1982, "body:38", 37), ("body:14", "yasa-27-1977", Sec.s_yasa_27_1977, "body:273", 272), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_27_2003_internal_faults : internalFaults d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_external_faults : externalFaults docIndex d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_numbering : orderFaults d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_repealed_refs : repealedRefs d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_cross_faults : crossFaults d_yasa_27_2003 = [] := by decide
theorem d_yasa_27_2003_cross_repealed : crossRepealed d_yasa_27_2003 = [] := by decide

/-- Ekonomik,Toplumsal ve Kültürel Haklar Uluslararası Sözleşmesi(Onay) Yasası -/
def d_yasa_27_2004 : Instr :=
  { id := "yasa-27-2004",
    sections := Sec.s_yasa_27_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_27_2004_internal_faults : internalFaults d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_external_faults : externalFaults docIndex d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_numbering : orderFaults d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_repealed_refs : repealedRefs d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_cross_faults : crossFaults d_yasa_27_2004 = [] := by decide
theorem d_yasa_27_2004_cross_repealed : crossRepealed d_yasa_27_2004 = [] := by decide

/-- Girne ve Güzelyurt Bölgelerinde Sel Felaketinden Etkilenenlerden Sosyal Güvenlik Yasası Kuralları Uyarınca Kaynaklanan Gecikme Zamlarının Tahsili ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_27_2010 : Instr :=
  { id := "yasa-27-2010",
    sections := Sec.s_yasa_27_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-73-2007", Sec.s_yasa_73_2007, "body:86", 86), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_27_2010_internal_faults : internalFaults d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_external_faults : externalFaults docIndex d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_numbering : orderFaults d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_repealed_refs : repealedRefs d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_cross_faults : crossFaults d_yasa_27_2010 = [] := by decide
theorem d_yasa_27_2010_cross_repealed : crossRepealed d_yasa_27_2010 = [] := by decide

/-- 27/2013 SAYILI İYİ İDARE YASASI -/
def d_yasa_27_2013 : Instr :=
  { id := "yasa-27-2013",
    sections := Sec.s_yasa_27_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_27_2013_internal_faults : internalFaults d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_external_faults : externalFaults docIndex d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_numbering : orderFaults d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_repealed_refs : repealedRefs d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_cross_faults : crossFaults d_yasa_27_2013 = [] := by decide
theorem d_yasa_27_2013_cross_repealed : crossRepealed d_yasa_27_2013 = [] := by decide

/-- Kıbrıs Türk Diyetisyenler Birliği Yasası -/
def d_yasa_27_2017 : Instr :=
  { id := "yasa-27-2017",
    sections := Sec.s_yasa_27_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_27_2017_internal_faults : internalFaults d_yasa_27_2017 = [] := by decide
theorem d_yasa_27_2017_external_faults : externalFaults docIndex d_yasa_27_2017 = [] := by decide
theorem d_yasa_27_2017_numbering : orderFaults d_yasa_27_2017 = [] := by decide
theorem d_yasa_27_2017_repealed_refs : repealedRefs d_yasa_27_2017 = [] := by decide

/-- Mines and Quarries (Regulation) Law -/
def d_yasa_270 : Instr :=
  { id := "yasa-270",
    sections := Sec.s_yasa_270,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_270_internal_faults : internalFaults d_yasa_270 = [] := by decide
theorem d_yasa_270_external_faults : externalFaults docIndex d_yasa_270 = [] := by decide
theorem d_yasa_270_numbering : orderFaults d_yasa_270 = [] := by decide
theorem d_yasa_270_repealed_refs : repealedRefs d_yasa_270 = [] := by decide

/-- Mines Regulation Amendment Law. -/
def d_yasa_271 : Instr :=
  { id := "yasa-271",
    sections := Sec.s_yasa_271,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_271_internal_faults : internalFaults d_yasa_271 = [] := by decide
theorem d_yasa_271_external_faults : externalFaults docIndex d_yasa_271 = [] := by decide
theorem d_yasa_271_numbering : orderFaults d_yasa_271 = [] := by decide
theorem d_yasa_271_repealed_refs : repealedRefs d_yasa_271 = [] := by decide

/-- Petroleum Law -/
def d_yasa_272 : Instr :=
  { id := "yasa-272",
    sections := Sec.s_yasa_272,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_272_internal_faults : internalFaults d_yasa_272 = [] := by decide
theorem d_yasa_272_external_faults : externalFaults docIndex d_yasa_272 = [] := by decide
theorem d_yasa_272_numbering : orderFaults d_yasa_272 = [] := by decide
theorem d_yasa_272_repealed_refs : repealedRefs d_yasa_272 = [] := by decide

/-- Petroleuro (Pipe-lines) Law -/
def d_yasa_273 : Instr :=
  { id := "yasa-273",
    sections := Sec.s_yasa_273,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_273_internal_faults : internalFaults d_yasa_273 = [] := by decide
theorem d_yasa_273_external_faults : externalFaults docIndex d_yasa_273 = [] := by decide
theorem d_yasa_273_numbering : orderFaults d_yasa_273 = [] := by decide
theorem d_yasa_273_repealed_refs : repealedRefs d_yasa_273 = [] := by decide

/-- Adoption Law -/
def d_yasa_274 : Instr :=
  { id := "yasa-274",
    sections := Sec.s_yasa_274,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_274_internal_faults : internalFaults d_yasa_274 = [] := by decide
theorem d_yasa_274_external_faults : externalFaults docIndex d_yasa_274 = [] := by decide
theorem d_yasa_274_numbering : orderFaults d_yasa_274 = [] := by decide
theorem d_yasa_274_repealed_refs : repealedRefs d_yasa_274 = [] := by decide

/-- Births and Deaths Registration Law -/
def d_yasa_275 : Instr :=
  { id := "yasa-275",
    sections := Sec.s_yasa_275,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_275_internal_faults : internalFaults d_yasa_275 = [] := by decide
theorem d_yasa_275_external_faults : externalFaults docIndex d_yasa_275 = [] := by decide
theorem d_yasa_275_numbering : orderFaults d_yasa_275 = [] := by decide
theorem d_yasa_275_repealed_refs : repealedRefs d_yasa_275 = [] := by decide

end KKTCLaw.Gen
