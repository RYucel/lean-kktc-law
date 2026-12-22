-- yasa-015: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Kuyular Yasası -/
def d_yasa_fasil_351 : Instr :=
  { id := "yasa-fasil-351",
    sections := Sec.s_yasa_fasil_351,
    internalRefs := [("body:6", "body:15", 13), ("body:6", "body:3", 1), ("body:8", "body:7", 5), ("body:9", "body:8", 6), ("body:11", "body:3", 1), ("body:14", "body:3", 1), ("body:15", "body:3", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:14", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:88", 89)] }

theorem d_yasa_fasil_351_internal_faults : internalFaults d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_external_faults : externalFaults docIndex d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_numbering : orderFaults d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_repealed_refs : repealedRefs d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_cross_faults : crossFaults d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_cross_repealed : crossRepealed d_yasa_fasil_351 = [] := by decide

/-- BÖLÜM 352 ÇOCUKLAR YASASI -/
def d_yasa_fasil_352 : Instr :=
  { id := "yasa-fasil-352",
    sections := Sec.s_yasa_fasil_352,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:4", 3), ("body:40", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:183", 188), ("body:45", "yasa-fasil-157", Sec.s_yasa_fasil_157, "body:14", 13)] }

theorem d_yasa_fasil_352_internal_faults : internalFaults d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_external_faults : externalFaults docIndex d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_numbering : orderFaults d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_repealed_refs : repealedRefs d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_cross_faults : crossFaults d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_cross_repealed : crossRepealed d_yasa_fasil_352 = [] := by decide

/-- Harup Dara Yasası -/
def d_yasa_fasil_37 : Instr :=
  { id := "yasa-fasil-37",
    sections := Sec.s_yasa_fasil_37,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_37_internal_faults : internalFaults d_yasa_fasil_37 = [] := by decide
theorem d_yasa_fasil_37_external_faults : externalFaults docIndex d_yasa_fasil_37 = [] := by decide
theorem d_yasa_fasil_37_numbering : orderFaults d_yasa_fasil_37 = [] := by decide
theorem d_yasa_fasil_37_repealed_refs : repealedRefs d_yasa_fasil_37 = [] := by decide

/-- Tahkim Yasası -/
def d_yasa_fasil_4 : Instr :=
  { id := "yasa-fasil-4",
    sections := Sec.s_yasa_fasil_4,
    internalRefs := [("body:13", "body:19", 18)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_4_internal_faults : internalFaults d_yasa_fasil_4 = [] := by decide
theorem d_yasa_fasil_4_external_faults : externalFaults docIndex d_yasa_fasil_4 = [] := by decide
theorem d_yasa_fasil_4_numbering : orderFaults d_yasa_fasil_4 = [] := by decide
theorem d_yasa_fasil_4_repealed_refs : repealedRefs d_yasa_fasil_4 = [] := by decide

/-- Unvan Değiştirme Yasası -/
def d_yasa_fasil_40 : Instr :=
  { id := "yasa-fasil-40",
    sections := Sec.s_yasa_fasil_40,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_40_internal_faults : internalFaults d_yasa_fasil_40 = [] := by decide
theorem d_yasa_fasil_40_external_faults : externalFaults docIndex d_yasa_fasil_40 = [] := by decide
theorem d_yasa_fasil_40_numbering : orderFaults d_yasa_fasil_40 = [] := by decide
theorem d_yasa_fasil_40_repealed_refs : repealedRefs d_yasa_fasil_40 = [] := by decide

/-- Hayır Kurumları Yasası -/
def d_yasa_fasil_41 : Instr :=
  { id := "yasa-fasil-41",
    sections := Sec.s_yasa_fasil_41,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_41_internal_faults : internalFaults d_yasa_fasil_41 = [] := by decide
theorem d_yasa_fasil_41_external_faults : externalFaults docIndex d_yasa_fasil_41 = [] := by decide
theorem d_yasa_fasil_41_numbering : orderFaults d_yasa_fasil_41 = [] := by decide
theorem d_yasa_fasil_41_repealed_refs : repealedRefs d_yasa_fasil_41 = [] := by decide

/-- Sinematografik Filmler Yasası -/
def d_yasa_fasil_43 : Instr :=
  { id := "yasa-fasil-43",
    sections := Sec.s_yasa_fasil_43,
    internalRefs := [("body:2", "body:3", 2), ("body:5", "body:9", 9), ("body:6", "body:9", 9), ("body:8", "body:9", 9), ("body:8A", "body:8", 7), ("body:12", "body:9", 9), ("body:14", "body:10", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_43_internal_faults : internalFaults d_yasa_fasil_43 = [] := by decide
theorem d_yasa_fasil_43_external_faults : externalFaults docIndex d_yasa_fasil_43 = [] := by decide
theorem d_yasa_fasil_43_numbering : orderFaults d_yasa_fasil_43 = [] := by decide
theorem d_yasa_fasil_43_repealed_refs : repealedRefs d_yasa_fasil_43 = [] := by decide

/-- Soruşturma Komisyonları Yasası -/
def d_yasa_fasil_44 : Instr :=
  { id := "yasa-fasil-44",
    sections := Sec.s_yasa_fasil_44,
    internalRefs := [("body:10", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_44_internal_faults : internalFaults d_yasa_fasil_44 = [] := by decide
theorem d_yasa_fasil_44_external_faults : externalFaults docIndex d_yasa_fasil_44 = [] := by decide
theorem d_yasa_fasil_44_numbering : orderFaults d_yasa_fasil_44 = [] := by decide
theorem d_yasa_fasil_44_repealed_refs : repealedRefs d_yasa_fasil_44 = [] := by decide

/-- Pamuk Yasası -/
def d_yasa_fasil_46 : Instr :=
  { id := "yasa-fasil-46",
    sections := Sec.s_yasa_fasil_46,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_46_internal_faults : internalFaults d_yasa_fasil_46 = [] := by decide
theorem d_yasa_fasil_46_external_faults : externalFaults docIndex d_yasa_fasil_46 = [] := by decide
theorem d_yasa_fasil_46_numbering : orderFaults d_yasa_fasil_46 = [] := by decide
theorem d_yasa_fasil_46_repealed_refs : repealedRefs d_yasa_fasil_46 = [] := by decide

/-- İflas Yasası -/
def d_yasa_fasil_5 : Instr :=
  { id := "yasa-fasil-5",
    sections := Sec.s_yasa_fasil_5,
    internalRefs := [("body:17", "body:26", 25)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:38", "yasa-fasil-116", Sec.s_yasa_fasil_116, "body:7", 6)] }

theorem d_yasa_fasil_5_internal_faults : internalFaults d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_external_faults : externalFaults docIndex d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_numbering : orderFaults d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_repealed_refs : repealedRefs d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_cross_faults : crossFaults d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_cross_repealed : crossRepealed d_yasa_fasil_5 = [] := by decide

/-- Reklamların Teşhiri (Denetim) Yasası -/
def d_yasa_fasil_50 : Instr :=
  { id := "yasa-fasil-50",
    sections := Sec.s_yasa_fasil_50,
    internalRefs := [("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:6", 5), ("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_50_internal_faults : internalFaults d_yasa_fasil_50 = [] := by decide
theorem d_yasa_fasil_50_external_faults : externalFaults docIndex d_yasa_fasil_50 = [] := by decide
theorem d_yasa_fasil_50_numbering : orderFaults d_yasa_fasil_50 = [] := by decide
theorem d_yasa_fasil_50_repealed_refs : repealedRefs d_yasa_fasil_50 = [] := by decide

/-- Köpekler Yasası -/
def d_yasa_fasil_52 : Instr :=
  { id := "yasa-fasil-52",
    sections := Sec.s_yasa_fasil_52,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_52_internal_faults : internalFaults d_yasa_fasil_52 = [] := by decide
theorem d_yasa_fasil_52_external_faults : externalFaults docIndex d_yasa_fasil_52 = [] := by decide
theorem d_yasa_fasil_52_numbering : orderFaults d_yasa_fasil_52 = [] := by decide
theorem d_yasa_fasil_52_repealed_refs : repealedRefs d_yasa_fasil_52 = [] := by decide

/-- Patlayıcı Maddeler Yasası -/
def d_yasa_fasil_54 : Instr :=
  { id := "yasa-fasil-54",
    sections := Sec.s_yasa_fasil_54,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_54_internal_faults : internalFaults d_yasa_fasil_54 = [] := by decide
theorem d_yasa_fasil_54_external_faults : externalFaults docIndex d_yasa_fasil_54 = [] := by decide
theorem d_yasa_fasil_54_numbering : orderFaults d_yasa_fasil_54 = [] := by decide
theorem d_yasa_fasil_54_repealed_refs : repealedRefs d_yasa_fasil_54 = [] := by decide

/-- Silah İhracatı ( Yasaklama ) Yasası -/
def d_yasa_fasil_55 : Instr :=
  { id := "yasa-fasil-55",
    sections := Sec.s_yasa_fasil_55,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_55_internal_faults : internalFaults d_yasa_fasil_55 = [] := by decide
theorem d_yasa_fasil_55_external_faults : externalFaults docIndex d_yasa_fasil_55 = [] := by decide
theorem d_yasa_fasil_55_numbering : orderFaults d_yasa_fasil_55 = [] := by decide
theorem d_yasa_fasil_55_repealed_refs : repealedRefs d_yasa_fasil_55 = [] := by decide

/-- Mağusa’nın Geliştirilmesi Yasası -/
def d_yasa_fasil_56 : Instr :=
  { id := "yasa-fasil-56",
    sections := Sec.s_yasa_fasil_56,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-51-1995", Sec.s_yasa_51_1995, "body:130", 130)] }

theorem d_yasa_fasil_56_internal_faults : internalFaults d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_external_faults : externalFaults docIndex d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_numbering : orderFaults d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_repealed_refs : repealedRefs d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_cross_faults : crossFaults d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_cross_repealed : crossRepealed d_yasa_fasil_56 = [] := by decide

/-- FASIL 57 ATEŞLİ SİLAHLAR YASASI -/
def d_yasa_fasil_57 : Instr :=
  { id := "yasa-fasil-57",
    sections := Sec.s_yasa_fasil_57,
    internalRefs := [("body:2", "body:9", 8), ("body:4", "body:9", 8), ("body:6", "body:7", 6), ("body:8", "body:10", 10), ("body:9A", "body:5", 4), ("body:16", "body:5", 4), ("body:28", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_57_internal_faults : internalFaults d_yasa_fasil_57 = [] := by decide
theorem d_yasa_fasil_57_external_faults : externalFaults docIndex d_yasa_fasil_57 = [] := by decide
theorem d_yasa_fasil_57_numbering : orderFaults d_yasa_fasil_57 = [] := by decide
theorem d_yasa_fasil_57_repealed_refs : repealedRefs d_yasa_fasil_57 = [] := by decide

/-- Sahilleri Koruma Yasası -/
def d_yasa_fasil_59 : Instr :=
  { id := "yasa-fasil-59",
    sections := Sec.s_yasa_fasil_59,
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_59_internal_faults : internalFaults d_yasa_fasil_59 = [] := by decide
theorem d_yasa_fasil_59_external_faults : externalFaults docIndex d_yasa_fasil_59 = [] := by decide
theorem d_yasa_fasil_59_numbering : orderFaults d_yasa_fasil_59 = [] := by decide
theorem d_yasa_fasil_59_repealed_refs : repealedRefs d_yasa_fasil_59 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Yasası -/
def d_yasa_fasil_6 : Instr :=
  { id := "yasa-fasil-6",
    sections := Sec.s_yasa_fasil_6,
    internalRefs := [("body:14", "body:13", 12), ("body:21A", "body:21", 22), ("body:21A", "body:21", 22), ("body:44", "body:45", 49), ("body:56", "body:54", 58), ("body:65", "body:67", 71), ("body:75A", "body:91A", 97), ("body:75A", "body:75", 79), ("body:75A", "body:21", 22), ("body:91A", "body:75", 79), ("body:102", "body:19", 20), ("body:102", "body:55", 59), ("body:102", "body:56", 60)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_6_internal_faults : internalFaults d_yasa_fasil_6 = [] := by decide
theorem d_yasa_fasil_6_external_faults : externalFaults docIndex d_yasa_fasil_6 = [] := by decide
theorem d_yasa_fasil_6_numbering : orderFaults d_yasa_fasil_6 = [] := by decide
theorem d_yasa_fasil_6_repealed_refs : repealedRefs d_yasa_fasil_6 = [] := by decide

/-- Orman Yasası -/
def d_yasa_fasil_60 : Instr :=
  { id := "yasa-fasil-60",
    sections := Sec.s_yasa_fasil_60,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_60_internal_faults : internalFaults d_yasa_fasil_60 = [] := by decide
theorem d_yasa_fasil_60_external_faults : externalFaults docIndex d_yasa_fasil_60 = [] := by decide
theorem d_yasa_fasil_60_numbering : orderFaults d_yasa_fasil_60 = [] := by decide
theorem d_yasa_fasil_60_repealed_refs : repealedRefs d_yasa_fasil_60 = [] := by decide

/-- Orman (Kundakçılığa Karşı Koruma) Yasası -/
def d_yasa_fasil_61 : Instr :=
  { id := "yasa-fasil-61",
    sections := Sec.s_yasa_fasil_61,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_61_internal_faults : internalFaults d_yasa_fasil_61 = [] := by decide
theorem d_yasa_fasil_61_external_faults : externalFaults docIndex d_yasa_fasil_61 = [] := by decide
theorem d_yasa_fasil_61_numbering : orderFaults d_yasa_fasil_61 = [] := by decide
theorem d_yasa_fasil_61_repealed_refs : repealedRefs d_yasa_fasil_61 = [] := by decide

/-- Malların Hileli Devrini Önleme Yasası -/
def d_yasa_fasil_62 : Instr :=
  { id := "yasa-fasil-62",
    sections := Sec.s_yasa_fasil_62,
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_62_internal_faults : internalFaults d_yasa_fasil_62 = [] := by decide
theorem d_yasa_fasil_62_external_faults : externalFaults docIndex d_yasa_fasil_62 = [] := by decide
theorem d_yasa_fasil_62_numbering : orderFaults d_yasa_fasil_62 = [] := by decide
theorem d_yasa_fasil_62_repealed_refs : repealedRefs d_yasa_fasil_62 = [] := by decide

/-- Meyve Ağaçlarını Koruma Yasası -/
def d_yasa_fasil_63 : Instr :=
  { id := "yasa-fasil-63",
    sections := Sec.s_yasa_fasil_63,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_63_internal_faults : internalFaults d_yasa_fasil_63 = [] := by decide
theorem d_yasa_fasil_63_external_faults : externalFaults docIndex d_yasa_fasil_63 = [] := by decide
theorem d_yasa_fasil_63_numbering : orderFaults d_yasa_fasil_63 = [] := by decide
theorem d_yasa_fasil_63_repealed_refs : repealedRefs d_yasa_fasil_63 = [] := by decide

/-- Yakacak Odun Sahaları Yasası -/
def d_yasa_fasil_64 : Instr :=
  { id := "yasa-fasil-64",
    sections := Sec.s_yasa_fasil_64,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-fasil-60", Sec.s_yasa_fasil_60, "body:10", 9)] }

theorem d_yasa_fasil_64_internal_faults : internalFaults d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_external_faults : externalFaults docIndex d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_numbering : orderFaults d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_repealed_refs : repealedRefs d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_cross_faults : crossFaults d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_cross_repealed : crossRepealed d_yasa_fasil_64 = [] := by decide

/-- Keçiler Yasası -/
def d_yasa_fasil_66 : Instr :=
  { id := "yasa-fasil-66",
    sections := Sec.s_yasa_fasil_66,
    internalRefs := [("body:6", "body:4", 3), ("body:8", "body:7", 6), ("body:8", "body:4", 3), ("body:12", "body:7", 6), ("body:13", "body:7", 6), ("body:18", "body:10", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_66_internal_faults : internalFaults d_yasa_fasil_66 = [] := by decide
theorem d_yasa_fasil_66_external_faults : externalFaults docIndex d_yasa_fasil_66 = [] := by decide
theorem d_yasa_fasil_66_numbering : orderFaults d_yasa_fasil_66 = [] := by decide
theorem d_yasa_fasil_66_repealed_refs : repealedRefs d_yasa_fasil_66 = [] := by decide

/-- FASIL 69 AT ÜRETİMİ -/
def d_yasa_fasil_69 : Instr :=
  { id := "yasa-fasil-69",
    sections := Sec.s_yasa_fasil_69,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_69_internal_faults : internalFaults d_yasa_fasil_69 = [] := by decide
theorem d_yasa_fasil_69_external_faults : externalFaults docIndex d_yasa_fasil_69 = [] := by decide
theorem d_yasa_fasil_69_numbering : orderFaults d_yasa_fasil_69 = [] := by decide
theorem d_yasa_fasil_69_repealed_refs : repealedRefs d_yasa_fasil_69 = [] := by decide

/-- Zorla ve İstem Dışı Olarak Çalıştırma Deklarasyonu Yasası -/
def d_yasa_fasil_71 : Instr :=
  { id := "yasa-fasil-71",
    sections := Sec.s_yasa_fasil_71,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_71_internal_faults : internalFaults d_yasa_fasil_71 = [] := by decide
theorem d_yasa_fasil_71_external_faults : externalFaults docIndex d_yasa_fasil_71 = [] := by decide
theorem d_yasa_fasil_71_numbering : orderFaults d_yasa_fasil_71 = [] := by decide
theorem d_yasa_fasil_71_repealed_refs : repealedRefs d_yasa_fasil_71 = [] := by decide

/-- Piyangolar Yasası -/
def d_yasa_fasil_74 : Instr :=
  { id := "yasa-fasil-74",
    sections := Sec.s_yasa_fasil_74,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5A", "yasa-67-1999", Sec.s_yasa_67_1999, "body:8", 7)] }

theorem d_yasa_fasil_74_internal_faults : internalFaults d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_external_faults : externalFaults docIndex d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_numbering : orderFaults d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_repealed_refs : repealedRefs d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_cross_faults : crossFaults d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_cross_repealed : crossRepealed d_yasa_fasil_74 = [] := by decide

/-- Eski Madeni Eşyalar (Tüccarlar) Yasası -/
def d_yasa_fasil_75 : Instr :=
  { id := "yasa-fasil-75",
    sections := Sec.s_yasa_fasil_75,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_75_internal_faults : internalFaults d_yasa_fasil_75 = [] := by decide
theorem d_yasa_fasil_75_external_faults : externalFaults docIndex d_yasa_fasil_75 = [] := by decide
theorem d_yasa_fasil_75_numbering : orderFaults d_yasa_fasil_75 = [] := by decide
theorem d_yasa_fasil_75_repealed_refs : repealedRefs d_yasa_fasil_75 = [] := by decide

/-- Zeytinler ve Başka Ürünler (Koruma ) Yasası -/
def d_yasa_fasil_76 : Instr :=
  { id := "yasa-fasil-76",
    sections := Sec.s_yasa_fasil_76,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_76_internal_faults : internalFaults d_yasa_fasil_76 = [] := by decide
theorem d_yasa_fasil_76_external_faults : externalFaults docIndex d_yasa_fasil_76 = [] := by decide
theorem d_yasa_fasil_76_numbering : orderFaults d_yasa_fasil_76 = [] := by decide
theorem d_yasa_fasil_76_repealed_refs : repealedRefs d_yasa_fasil_76 = [] := by decide

/-- İskeleler Yasası -/
def d_yasa_fasil_78 : Instr :=
  { id := "yasa-fasil-78",
    sections := Sec.s_yasa_fasil_78,
    internalRefs := [("body:14", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_78_internal_faults : internalFaults d_yasa_fasil_78 = [] := by decide
theorem d_yasa_fasil_78_external_faults : externalFaults docIndex d_yasa_fasil_78 = [] := by decide
theorem d_yasa_fasil_78_numbering : orderFaults d_yasa_fasil_78 = [] := by decide
theorem d_yasa_fasil_78_repealed_refs : repealedRefs d_yasa_fasil_78 = [] := by decide

/-- Basın Yasası -/
def d_yasa_fasil_79 : Instr :=
  { id := "yasa-fasil-79",
    sections := Sec.s_yasa_fasil_79,
    internalRefs := [("body:3", "body:4", 3), ("body:6", "body:3", 2), ("body:6", "body:5", 4), ("body:6", "body:3", 2), ("body:6", "body:3", 2), ("body:7", "body:3", 2), ("body:7", "body:5", 4), ("body:13", "body:14", 13), ("body:16", "body:13", 12), ("body:20", "body:19", 18), ("body:28", "body:24", 23)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_79_internal_faults : internalFaults d_yasa_fasil_79 = [] := by decide
theorem d_yasa_fasil_79_external_faults : externalFaults docIndex d_yasa_fasil_79 = [] := by decide
theorem d_yasa_fasil_79_numbering : orderFaults d_yasa_fasil_79 = [] := by decide
theorem d_yasa_fasil_79_repealed_refs : repealedRefs d_yasa_fasil_79 = [] := by decide

/-- Kamu Binaları (Güvenlik) Yasası -/
def d_yasa_fasil_81 : Instr :=
  { id := "yasa-fasil-81",
    sections := Sec.s_yasa_fasil_81,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_81_internal_faults : internalFaults d_yasa_fasil_81 = [] := by decide
theorem d_yasa_fasil_81_external_faults : externalFaults docIndex d_yasa_fasil_81 = [] := by decide
theorem d_yasa_fasil_81_numbering : orderFaults d_yasa_fasil_81 = [] := by decide
theorem d_yasa_fasil_81_repealed_refs : repealedRefs d_yasa_fasil_81 = [] := by decide

/-- Kamu Derelerinin Korunması Yasası -/
def d_yasa_fasil_82 : Instr :=
  { id := "yasa-fasil-82",
    sections := Sec.s_yasa_fasil_82,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_82_internal_faults : internalFaults d_yasa_fasil_82 = [] := by decide
theorem d_yasa_fasil_82_external_faults : externalFaults docIndex d_yasa_fasil_82 = [] := by decide
theorem d_yasa_fasil_82_numbering : orderFaults d_yasa_fasil_82 = [] := by decide
theorem d_yasa_fasil_82_repealed_refs : repealedRefs d_yasa_fasil_82 = [] := by decide

/-- Kamu Yolları (Koruma) Yasası -/
def d_yasa_fasil_83 : Instr :=
  { id := "yasa-fasil-83",
    sections := Sec.s_yasa_fasil_83,
    internalRefs := [("body:5", "body:3", 2), ("body:5", "body:3", 2), ("body:5", "body:3", 2), ("body:7", "body:6", 5), ("body:7", "body:8", 7), ("body:8", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_83_internal_faults : internalFaults d_yasa_fasil_83 = [] := by decide
theorem d_yasa_fasil_83_external_faults : externalFaults docIndex d_yasa_fasil_83 = [] := by decide
theorem d_yasa_fasil_83_numbering : orderFaults d_yasa_fasil_83 = [] := by decide
theorem d_yasa_fasil_83_repealed_refs : repealedRefs d_yasa_fasil_83 = [] := by decide

/-- Sakinlerin Kaydı Yasası -/
def d_yasa_fasil_85 : Instr :=
  { id := "yasa-fasil-85",
    sections := Sec.s_yasa_fasil_85,
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:3", 2), ("body:2", "body:8", 7), ("body:2", "body:4", 3), ("body:5", "body:21", 20), ("body:6", "body:4", 3), ("body:8", "body:6", 5), ("body:20", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:20", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:2", 1)] }

theorem d_yasa_fasil_85_internal_faults : internalFaults d_yasa_fasil_85 = [("body:5", "body:21")] := by decide
theorem d_yasa_fasil_85_external_faults : externalFaults docIndex d_yasa_fasil_85 = [] := by decide
theorem d_yasa_fasil_85_numbering : orderFaults d_yasa_fasil_85 = [] := by decide
theorem d_yasa_fasil_85_repealed_refs : repealedRefs d_yasa_fasil_85 = [] := by decide
theorem d_yasa_fasil_85_cross_faults : crossFaults d_yasa_fasil_85 = [] := by decide
theorem d_yasa_fasil_85_cross_repealed : crossRepealed d_yasa_fasil_85 = [] := by decide

/-- Adaçayı Yaprakları ( Koruma ) Yasası -/
def d_yasa_fasil_87 : Instr :=
  { id := "yasa-fasil-87",
    sections := Sec.s_yasa_fasil_87,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_87_internal_faults : internalFaults d_yasa_fasil_87 = [] := by decide
theorem d_yasa_fasil_87_external_faults : externalFaults docIndex d_yasa_fasil_87 = [] := by decide
theorem d_yasa_fasil_87_numbering : orderFaults d_yasa_fasil_87 = [] := by decide
theorem d_yasa_fasil_87_repealed_refs : repealedRefs d_yasa_fasil_87 = [] := by decide

/-- Tuz Yasası -/
def d_yasa_fasil_88 : Instr :=
  { id := "yasa-fasil-88",
    sections := Sec.s_yasa_fasil_88,
    internalRefs := [("body:12", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_88_internal_faults : internalFaults d_yasa_fasil_88 = [] := by decide
theorem d_yasa_fasil_88_external_faults : externalFaults docIndex d_yasa_fasil_88 = [] := by decide
theorem d_yasa_fasil_88_numbering : orderFaults d_yasa_fasil_88 = [] := by decide
theorem d_yasa_fasil_88_repealed_refs : repealedRefs d_yasa_fasil_88 = [] := by decide

/-- Şahadet Yasası -/
def d_yasa_fasil_9 : Instr :=
  { id := "yasa-fasil-9",
    sections := Sec.s_yasa_fasil_9,
    internalRefs := [("body:5", "body:4", 4), ("body:5", "body:4", 4), ("body:5B", "body:5A", 23), ("body:13", "body:14", 16)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_9_internal_faults : internalFaults d_yasa_fasil_9 = [("body:5B", "body:5A")] := by decide
theorem d_yasa_fasil_9_external_faults : externalFaults docIndex d_yasa_fasil_9 = [] := by decide
theorem d_yasa_fasil_9_numbering : orderFaults d_yasa_fasil_9 = [] := by decide
theorem d_yasa_fasil_9_repealed_refs : repealedRefs d_yasa_fasil_9 = [] := by decide

/-- Koyun ve Keçiler (Çobanların Ruhsatlandırılması ve Kontrolü) Yasası -/
def d_yasa_fasil_91 : Instr :=
  { id := "yasa-fasil-91",
    sections := Sec.s_yasa_fasil_91,
    internalRefs := [("body:4", "body:8", 7), ("body:13", "body:12", 11), ("body:13", "body:5", 4), ("body:14", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_91_internal_faults : internalFaults d_yasa_fasil_91 = [] := by decide
theorem d_yasa_fasil_91_external_faults : externalFaults docIndex d_yasa_fasil_91 = [] := by decide
theorem d_yasa_fasil_91_numbering : orderFaults d_yasa_fasil_91 = [] := by decide
theorem d_yasa_fasil_91_repealed_refs : repealedRefs d_yasa_fasil_91 = [] := by decide

/-- Koyun, Keçi Ve Domuzların Sayımı Yasası -/
def d_yasa_fasil_92 : Instr :=
  { id := "yasa-fasil-92",
    sections := Sec.s_yasa_fasil_92,
    internalRefs := [("body:2", "body:5", 4), ("body:11", "body:3", 2), ("body:13", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_92_internal_faults : internalFaults d_yasa_fasil_92 = [] := by decide
theorem d_yasa_fasil_92_external_faults : externalFaults docIndex d_yasa_fasil_92 = [] := by decide
theorem d_yasa_fasil_92_numbering : orderFaults d_yasa_fasil_92 = [] := by decide
theorem d_yasa_fasil_92_repealed_refs : repealedRefs d_yasa_fasil_92 = [] := by decide

/-- Toprak Koruma Yasası -/
def d_yasa_fasil_94 : Instr :=
  { id := "yasa-fasil-94",
    sections := Sec.s_yasa_fasil_94,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:36", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:75", 74)] }

theorem d_yasa_fasil_94_internal_faults : internalFaults d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_external_faults : externalFaults docIndex d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_numbering : orderFaults d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_repealed_refs : repealedRefs d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_cross_faults : crossFaults d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_cross_repealed : crossRepealed d_yasa_fasil_94 = [] := by decide

/-- Sokaklarda ve Evden Eve Yardım Toplama Yasası -/
def d_yasa_fasil_95 : Instr :=
  { id := "yasa-fasil-95",
    sections := Sec.s_yasa_fasil_95,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_95_internal_faults : internalFaults d_yasa_fasil_95 = [] := by decide
theorem d_yasa_fasil_95_external_faults : externalFaults docIndex d_yasa_fasil_95 = [] := by decide
theorem d_yasa_fasil_95_numbering : orderFaults d_yasa_fasil_95 = [] := by decide
theorem d_yasa_fasil_95_repealed_refs : repealedRefs d_yasa_fasil_95 = [] := by decide

/-- Yollar ve Binalar Düzenleme Yasası -/
def d_yasa_fasil_96 : Instr :=
  { id := "yasa-fasil-96",
    sections := Sec.s_yasa_fasil_96,
    internalRefs := [("body:2", "body:3", 2), ("body:4", "body:3", 2), ("body:4", "body:3", 2), ("body:6", "body:3", 2), ("body:8", "body:3", 2), ("body:9", "body:3", 2), ("body:10", "body:3", 2), ("body:11", "body:3", 2), ("body:12", "body:18", 18), ("body:13", "body:12", 11), ("body:16", "body:3", 2), ("body:18", "body:3", 2), ("body:18", "body:12", 11), ("body:18", "body:15", 14), ("body:20", "body:15", 14), ("body:20", "body:4", 3), ("body:22", "body:20", 20), ("body:22", "body:20", 20), ("body:26", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:24", "yasa-60-1994", Sec.s_yasa_60_1994, "body:10", 9), ("body:24", "yasa-60-1994", Sec.s_yasa_60_1994, "body:10", 9), ("body:27", "yasa-60-1994", Sec.s_yasa_60_1994, "body:11", 10), ("body:27", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:75", 74), ("body:27", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:75", 74), ("body:27", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:6", 5)] }

theorem d_yasa_fasil_96_internal_faults : internalFaults d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_external_faults : externalFaults docIndex d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_numbering : orderFaults d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_repealed_refs : repealedRefs d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_cross_faults : crossFaults d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_cross_repealed : crossRepealed d_yasa_fasil_96 = [] := by decide

/-- Yaz Saati Yasası -/
def d_yasa_fasil_98 : Instr :=
  { id := "yasa-fasil-98",
    sections := Sec.s_yasa_fasil_98,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_98_internal_faults : internalFaults d_yasa_fasil_98 = [] := by decide
theorem d_yasa_fasil_98_external_faults : externalFaults docIndex d_yasa_fasil_98 = [] := by decide
theorem d_yasa_fasil_98_numbering : orderFaults d_yasa_fasil_98 = [] := by decide
theorem d_yasa_fasil_98_repealed_refs : repealedRefs d_yasa_fasil_98 = [] := by decide

/-- Yorum Yasası -/
def d_yasa_fasil1 : Instr :=
  { id := "yasa-fasil1",
    sections := Sec.s_yasa_fasil1,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil1_internal_faults : internalFaults d_yasa_fasil1 = [] := by decide
theorem d_yasa_fasil1_external_faults : externalFaults docIndex d_yasa_fasil1 = [] := by decide
theorem d_yasa_fasil1_numbering : orderFaults d_yasa_fasil1 = [] := by decide
theorem d_yasa_fasil1_repealed_refs : repealedRefs d_yasa_fasil1 = [] := by decide

end KKTCLaw.Gen
