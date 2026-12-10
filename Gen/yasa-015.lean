-- yasa-015: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- BÖLÜM 352 ÇOCUKLAR YASASI -/
def d_yasa_fasil_352 : Instr :=
  { id := "yasa-fasil-352",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }],
    internalRefs := [("body:45", "body:64", 59)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_352_internal_faults : internalFaults d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_external_faults : externalFaults docIndex d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_numbering : orderFaults d_yasa_fasil_352 = [] := by decide
theorem d_yasa_fasil_352_repealed_refs : repealedRefs d_yasa_fasil_352 = [] := by decide

/-- Harup Dara Yasası -/
def d_yasa_fasil_37 : Instr :=
  { id := "yasa-fasil-37",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_37_internal_faults : internalFaults d_yasa_fasil_37 = [] := by decide
theorem d_yasa_fasil_37_external_faults : externalFaults docIndex d_yasa_fasil_37 = [] := by decide
theorem d_yasa_fasil_37_numbering : orderFaults d_yasa_fasil_37 = [] := by decide
theorem d_yasa_fasil_37_repealed_refs : repealedRefs d_yasa_fasil_37 = [] := by decide

/-- Tahkim Yasası -/
def d_yasa_fasil_4 : Instr :=
  { id := "yasa-fasil-4",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [("body:13", "body:19", 18)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_4_internal_faults : internalFaults d_yasa_fasil_4 = [] := by decide
theorem d_yasa_fasil_4_external_faults : externalFaults docIndex d_yasa_fasil_4 = [] := by decide
theorem d_yasa_fasil_4_numbering : orderFaults d_yasa_fasil_4 = [] := by decide
theorem d_yasa_fasil_4_repealed_refs : repealedRefs d_yasa_fasil_4 = [] := by decide

/-- Unvan Değiştirme Yasası -/
def d_yasa_fasil_40 : Instr :=
  { id := "yasa-fasil-40",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_40_internal_faults : internalFaults d_yasa_fasil_40 = [] := by decide
theorem d_yasa_fasil_40_external_faults : externalFaults docIndex d_yasa_fasil_40 = [] := by decide
theorem d_yasa_fasil_40_numbering : orderFaults d_yasa_fasil_40 = [] := by decide
theorem d_yasa_fasil_40_repealed_refs : repealedRefs d_yasa_fasil_40 = [] := by decide

/-- Hayır Kurumları Yasası -/
def d_yasa_fasil_41 : Instr :=
  { id := "yasa-fasil-41",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_41_internal_faults : internalFaults d_yasa_fasil_41 = [] := by decide
theorem d_yasa_fasil_41_external_faults : externalFaults docIndex d_yasa_fasil_41 = [] := by decide
theorem d_yasa_fasil_41_numbering : orderFaults d_yasa_fasil_41 = [] := by decide
theorem d_yasa_fasil_41_repealed_refs : repealedRefs d_yasa_fasil_41 = [] := by decide

/-- Sinematografik Filmler Yasası -/
def d_yasa_fasil_43 : Instr :=
  { id := "yasa-fasil-43",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:3", "body:3", 2), ("body:5", "body:9", 8), ("body:6", "body:9", 8), ("body:8", "body:9", 8), ("body:8", "body:8", 7), ("body:12", "body:9", 8), ("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_43_internal_faults : internalFaults d_yasa_fasil_43 = [] := by decide
theorem d_yasa_fasil_43_external_faults : externalFaults docIndex d_yasa_fasil_43 = [] := by decide
theorem d_yasa_fasil_43_numbering : orderFaults d_yasa_fasil_43 = [] := by decide
theorem d_yasa_fasil_43_repealed_refs : repealedRefs d_yasa_fasil_43 = [] := by decide

/-- Soruşturma Komisyonları Yasası -/
def d_yasa_fasil_44 : Instr :=
  { id := "yasa-fasil-44",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:10", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_44_internal_faults : internalFaults d_yasa_fasil_44 = [] := by decide
theorem d_yasa_fasil_44_external_faults : externalFaults docIndex d_yasa_fasil_44 = [] := by decide
theorem d_yasa_fasil_44_numbering : orderFaults d_yasa_fasil_44 = [] := by decide
theorem d_yasa_fasil_44_repealed_refs : repealedRefs d_yasa_fasil_44 = [] := by decide

/-- Pamuk Yasası -/
def d_yasa_fasil_46 : Instr :=
  { id := "yasa-fasil-46",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_46_internal_faults : internalFaults d_yasa_fasil_46 = [] := by decide
theorem d_yasa_fasil_46_external_faults : externalFaults docIndex d_yasa_fasil_46 = [] := by decide
theorem d_yasa_fasil_46_numbering : orderFaults d_yasa_fasil_46 = [] := by decide
theorem d_yasa_fasil_46_repealed_refs : repealedRefs d_yasa_fasil_46 = [] := by decide

/-- İflas Yasası -/
def d_yasa_fasil_5 : Instr :=
  { id := "yasa-fasil-5",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_5_internal_faults : internalFaults d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_external_faults : externalFaults docIndex d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_numbering : orderFaults d_yasa_fasil_5 = [] := by decide
theorem d_yasa_fasil_5_repealed_refs : repealedRefs d_yasa_fasil_5 = [] := by decide

/-- Reklamların Teşhiri (Denetim) Yasası -/
def d_yasa_fasil_50 : Instr :=
  { id := "yasa-fasil-50",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:6", 5), ("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_50_internal_faults : internalFaults d_yasa_fasil_50 = [] := by decide
theorem d_yasa_fasil_50_external_faults : externalFaults docIndex d_yasa_fasil_50 = [] := by decide
theorem d_yasa_fasil_50_numbering : orderFaults d_yasa_fasil_50 = [] := by decide
theorem d_yasa_fasil_50_repealed_refs : repealedRefs d_yasa_fasil_50 = [] := by decide

/-- Köpekler Yasası -/
def d_yasa_fasil_52 : Instr :=
  { id := "yasa-fasil-52",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_52_internal_faults : internalFaults d_yasa_fasil_52 = [] := by decide
theorem d_yasa_fasil_52_external_faults : externalFaults docIndex d_yasa_fasil_52 = [] := by decide
theorem d_yasa_fasil_52_numbering : orderFaults d_yasa_fasil_52 = [] := by decide
theorem d_yasa_fasil_52_repealed_refs : repealedRefs d_yasa_fasil_52 = [] := by decide

/-- Patlayıcı Maddeler Yasası -/
def d_yasa_fasil_54 : Instr :=
  { id := "yasa-fasil-54",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_54_internal_faults : internalFaults d_yasa_fasil_54 = [] := by decide
theorem d_yasa_fasil_54_external_faults : externalFaults docIndex d_yasa_fasil_54 = [] := by decide
theorem d_yasa_fasil_54_numbering : orderFaults d_yasa_fasil_54 = [] := by decide
theorem d_yasa_fasil_54_repealed_refs : repealedRefs d_yasa_fasil_54 = [] := by decide

/-- Silah İhracatı ( Yasaklama ) Yasası -/
def d_yasa_fasil_55 : Instr :=
  { id := "yasa-fasil-55",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_55_internal_faults : internalFaults d_yasa_fasil_55 = [] := by decide
theorem d_yasa_fasil_55_external_faults : externalFaults docIndex d_yasa_fasil_55 = [] := by decide
theorem d_yasa_fasil_55_numbering : orderFaults d_yasa_fasil_55 = [] := by decide
theorem d_yasa_fasil_55_repealed_refs : repealedRefs d_yasa_fasil_55 = [] := by decide

/-- Mağusa’nın Geliştirilmesi Yasası -/
def d_yasa_fasil_56 : Instr :=
  { id := "yasa-fasil-56",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_56_internal_faults : internalFaults d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_external_faults : externalFaults docIndex d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_numbering : orderFaults d_yasa_fasil_56 = [] := by decide
theorem d_yasa_fasil_56_repealed_refs : repealedRefs d_yasa_fasil_56 = [] := by decide

/-- FASIL 57 ATEŞLİ SİLAHLAR YASASI -/
def d_yasa_fasil_57 : Instr :=
  { id := "yasa-fasil-57",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:9A", ord := 901, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:5", "body:9", 8), ("body:6", "body:7", 6), ("body:8", "body:10", 10), ("body:9A", "body:5", 4), ("body:16", "body:5", 4), ("body:28", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_57_internal_faults : internalFaults d_yasa_fasil_57 = [] := by decide
theorem d_yasa_fasil_57_external_faults : externalFaults docIndex d_yasa_fasil_57 = [] := by decide
theorem d_yasa_fasil_57_numbering : orderFaults d_yasa_fasil_57 = [] := by decide
theorem d_yasa_fasil_57_repealed_refs : repealedRefs d_yasa_fasil_57 = [] := by decide

/-- Sahilleri Koruma Yasası -/
def d_yasa_fasil_59 : Instr :=
  { id := "yasa-fasil-59",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_59_internal_faults : internalFaults d_yasa_fasil_59 = [] := by decide
theorem d_yasa_fasil_59_external_faults : externalFaults docIndex d_yasa_fasil_59 = [] := by decide
theorem d_yasa_fasil_59_numbering : orderFaults d_yasa_fasil_59 = [] := by decide
theorem d_yasa_fasil_59_repealed_refs : repealedRefs d_yasa_fasil_59 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Yasası -/
def d_yasa_fasil_6 : Instr :=
  { id := "yasa-fasil-6",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .mulga }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:17A", ord := 1701, status := .yururlukte }, { key := "body:17B", ord := 1702, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:24A", ord := 2401, status := .yururlukte }, { key := "body:24B", ord := 2402, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:75A", ord := 7501, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }],
    internalRefs := [("body:14", "body:13", 12), ("body:21", "body:21", 22), ("body:21", "body:21", 22), ("body:44", "body:45", 105), ("body:56", "body:54", 56), ("body:65", "body:67", 69), ("body:75A", "body:91A", 105), ("body:75A", "body:75", 77), ("body:75A", "body:21", 22), ("body:91", "body:75", 77), ("body:102", "body:19", 20), ("body:102", "body:56", 58)],
    externalRefs := [("body:11", "14/1960", 5052)],
    parentRefs := [] }

theorem d_yasa_fasil_6_internal_faults : internalFaults d_yasa_fasil_6 = [("body:44", "body:45"), ("body:75A", "body:91A")] := by decide
theorem d_yasa_fasil_6_external_faults : externalFaults docIndex d_yasa_fasil_6 = [("body:11", "14/1960")] := by decide
theorem d_yasa_fasil_6_numbering : orderFaults d_yasa_fasil_6 = [] := by decide
theorem d_yasa_fasil_6_repealed_refs : repealedRefs d_yasa_fasil_6 = [] := by decide

/-- Orman Yasası -/
def d_yasa_fasil_60 : Instr :=
  { id := "yasa-fasil-60",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_60_internal_faults : internalFaults d_yasa_fasil_60 = [] := by decide
theorem d_yasa_fasil_60_external_faults : externalFaults docIndex d_yasa_fasil_60 = [] := by decide
theorem d_yasa_fasil_60_numbering : orderFaults d_yasa_fasil_60 = [] := by decide
theorem d_yasa_fasil_60_repealed_refs : repealedRefs d_yasa_fasil_60 = [] := by decide

/-- Orman (Kundakçılığa Karşı Koruma) Yasası -/
def d_yasa_fasil_61 : Instr :=
  { id := "yasa-fasil-61",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_61_internal_faults : internalFaults d_yasa_fasil_61 = [] := by decide
theorem d_yasa_fasil_61_external_faults : externalFaults docIndex d_yasa_fasil_61 = [] := by decide
theorem d_yasa_fasil_61_numbering : orderFaults d_yasa_fasil_61 = [] := by decide
theorem d_yasa_fasil_61_repealed_refs : repealedRefs d_yasa_fasil_61 = [] := by decide

/-- Malların Hileli Devrini Önleme Yasası -/
def d_yasa_fasil_62 : Instr :=
  { id := "yasa-fasil-62",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_62_internal_faults : internalFaults d_yasa_fasil_62 = [] := by decide
theorem d_yasa_fasil_62_external_faults : externalFaults docIndex d_yasa_fasil_62 = [] := by decide
theorem d_yasa_fasil_62_numbering : orderFaults d_yasa_fasil_62 = [] := by decide
theorem d_yasa_fasil_62_repealed_refs : repealedRefs d_yasa_fasil_62 = [] := by decide

/-- Meyve Ağaçlarını Koruma Yasası -/
def d_yasa_fasil_63 : Instr :=
  { id := "yasa-fasil-63",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_63_internal_faults : internalFaults d_yasa_fasil_63 = [] := by decide
theorem d_yasa_fasil_63_external_faults : externalFaults docIndex d_yasa_fasil_63 = [] := by decide
theorem d_yasa_fasil_63_numbering : orderFaults d_yasa_fasil_63 = [] := by decide
theorem d_yasa_fasil_63_repealed_refs : repealedRefs d_yasa_fasil_63 = [] := by decide

/-- Yakacak Odun Sahaları Yasası -/
def d_yasa_fasil_64 : Instr :=
  { id := "yasa-fasil-64",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_64_internal_faults : internalFaults d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_external_faults : externalFaults docIndex d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_numbering : orderFaults d_yasa_fasil_64 = [] := by decide
theorem d_yasa_fasil_64_repealed_refs : repealedRefs d_yasa_fasil_64 = [] := by decide

/-- Keçiler Yasası -/
def d_yasa_fasil_66 : Instr :=
  { id := "yasa-fasil-66",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:6", "body:4", 2), ("body:8", "body:7", 5), ("body:8", "body:4", 2), ("body:12", "body:7", 5), ("body:13", "body:7", 5), ("body:18", "body:10", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_66_internal_faults : internalFaults d_yasa_fasil_66 = [] := by decide
theorem d_yasa_fasil_66_external_faults : externalFaults docIndex d_yasa_fasil_66 = [] := by decide
theorem d_yasa_fasil_66_numbering : orderFaults d_yasa_fasil_66 = [] := by decide
theorem d_yasa_fasil_66_repealed_refs : repealedRefs d_yasa_fasil_66 = [] := by decide

/-- FASIL 69 AT ÜRETİMİ -/
def d_yasa_fasil_69 : Instr :=
  { id := "yasa-fasil-69",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_69_internal_faults : internalFaults d_yasa_fasil_69 = [] := by decide
theorem d_yasa_fasil_69_external_faults : externalFaults docIndex d_yasa_fasil_69 = [] := by decide
theorem d_yasa_fasil_69_numbering : orderFaults d_yasa_fasil_69 = [] := by decide
theorem d_yasa_fasil_69_repealed_refs : repealedRefs d_yasa_fasil_69 = [] := by decide

/-- Zorla ve İstem Dışı Olarak Çalıştırma Deklarasyonu Yasası -/
def d_yasa_fasil_71 : Instr :=
  { id := "yasa-fasil-71",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_71_internal_faults : internalFaults d_yasa_fasil_71 = [] := by decide
theorem d_yasa_fasil_71_external_faults : externalFaults docIndex d_yasa_fasil_71 = [] := by decide
theorem d_yasa_fasil_71_numbering : orderFaults d_yasa_fasil_71 = [] := by decide
theorem d_yasa_fasil_71_repealed_refs : repealedRefs d_yasa_fasil_71 = [] := by decide

/-- Piyangolar Yasası -/
def d_yasa_fasil_74 : Instr :=
  { id := "yasa-fasil-74",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:5B", ord := 502, status := .yururlukte }, { key := "body:5C", ord := 503, status := .yururlukte }, { key := "body:5D", ord := 505, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_74_internal_faults : internalFaults d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_external_faults : externalFaults docIndex d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_numbering : orderFaults d_yasa_fasil_74 = [] := by decide
theorem d_yasa_fasil_74_repealed_refs : repealedRefs d_yasa_fasil_74 = [] := by decide

/-- Eski Madeni Eşyalar (Tüccarlar) Yasası -/
def d_yasa_fasil_75 : Instr :=
  { id := "yasa-fasil-75",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_75_internal_faults : internalFaults d_yasa_fasil_75 = [] := by decide
theorem d_yasa_fasil_75_external_faults : externalFaults docIndex d_yasa_fasil_75 = [] := by decide
theorem d_yasa_fasil_75_numbering : orderFaults d_yasa_fasil_75 = [] := by decide
theorem d_yasa_fasil_75_repealed_refs : repealedRefs d_yasa_fasil_75 = [] := by decide

/-- Zeytinler ve Başka Ürünler (Koruma ) Yasası -/
def d_yasa_fasil_76 : Instr :=
  { id := "yasa-fasil-76",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:4", "16/1972", 5052)],
    parentRefs := [] }

theorem d_yasa_fasil_76_internal_faults : internalFaults d_yasa_fasil_76 = [] := by decide
theorem d_yasa_fasil_76_external_faults : externalFaults docIndex d_yasa_fasil_76 = [("body:4", "16/1972")] := by decide
theorem d_yasa_fasil_76_numbering : orderFaults d_yasa_fasil_76 = [] := by decide
theorem d_yasa_fasil_76_repealed_refs : repealedRefs d_yasa_fasil_76 = [] := by decide

/-- İskeleler Yasası -/
def d_yasa_fasil_78 : Instr :=
  { id := "yasa-fasil-78",
    sections := [],
    internalRefs := [("metin", "body:3", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_78_internal_faults : internalFaults d_yasa_fasil_78 = [("metin", "body:3")] := by decide
theorem d_yasa_fasil_78_external_faults : externalFaults docIndex d_yasa_fasil_78 = [] := by decide
theorem d_yasa_fasil_78_numbering : orderFaults d_yasa_fasil_78 = [] := by decide
theorem d_yasa_fasil_78_repealed_refs : repealedRefs d_yasa_fasil_78 = [] := by decide

/-- Basın Yasası -/
def d_yasa_fasil_79 : Instr :=
  { id := "yasa-fasil-79",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:3", "body:4", 2), ("body:6", "body:3", 1), ("body:6", "body:5", 3), ("body:6", "body:3", 1), ("body:6", "body:3", 1), ("body:7", "body:3", 1), ("body:7", "body:5", 3), ("body:13", "body:14", 12), ("body:16", "body:13", 11), ("body:20", "body:19", 17), ("body:28", "body:24", 22)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_79_internal_faults : internalFaults d_yasa_fasil_79 = [] := by decide
theorem d_yasa_fasil_79_external_faults : externalFaults docIndex d_yasa_fasil_79 = [] := by decide
theorem d_yasa_fasil_79_numbering : orderFaults d_yasa_fasil_79 = [] := by decide
theorem d_yasa_fasil_79_repealed_refs : repealedRefs d_yasa_fasil_79 = [] := by decide

/-- Kamu Binaları (Güvenlik) Yasası -/
def d_yasa_fasil_81 : Instr :=
  { id := "yasa-fasil-81",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_81_internal_faults : internalFaults d_yasa_fasil_81 = [] := by decide
theorem d_yasa_fasil_81_external_faults : externalFaults docIndex d_yasa_fasil_81 = [] := by decide
theorem d_yasa_fasil_81_numbering : orderFaults d_yasa_fasil_81 = [] := by decide
theorem d_yasa_fasil_81_repealed_refs : repealedRefs d_yasa_fasil_81 = [] := by decide

/-- Kamu Derelerinin Korunması Yasası -/
def d_yasa_fasil_82 : Instr :=
  { id := "yasa-fasil-82",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_82_internal_faults : internalFaults d_yasa_fasil_82 = [] := by decide
theorem d_yasa_fasil_82_external_faults : externalFaults docIndex d_yasa_fasil_82 = [] := by decide
theorem d_yasa_fasil_82_numbering : orderFaults d_yasa_fasil_82 = [] := by decide
theorem d_yasa_fasil_82_repealed_refs : repealedRefs d_yasa_fasil_82 = [] := by decide

/-- Kamu Yolları (Koruma) Yasası -/
def d_yasa_fasil_83 : Instr :=
  { id := "yasa-fasil-83",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:5", "body:3", 2), ("body:5", "body:3", 2), ("body:5", "body:3", 2), ("body:7", "body:6", 5), ("body:7", "body:8", 7), ("body:8", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_83_internal_faults : internalFaults d_yasa_fasil_83 = [] := by decide
theorem d_yasa_fasil_83_external_faults : externalFaults docIndex d_yasa_fasil_83 = [] := by decide
theorem d_yasa_fasil_83_numbering : orderFaults d_yasa_fasil_83 = [] := by decide
theorem d_yasa_fasil_83_repealed_refs : repealedRefs d_yasa_fasil_83 = [] := by decide

/-- Sakinlerin Kaydı Yasası -/
def d_yasa_fasil_85 : Instr :=
  { id := "yasa-fasil-85",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:1", "body:3", 1), ("body:3", "body:3", 1), ("body:3", "body:8", 4), ("body:3", "body:4", 15), ("body:3", "body:21", 15), ("body:6", "body:4", 15), ("body:8", "body:6", 2), ("body:20", "body:4", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_85_internal_faults : internalFaults d_yasa_fasil_85 = [("body:3", "body:4"), ("body:3", "body:21"), ("body:6", "body:4"), ("body:20", "body:4")] := by decide
theorem d_yasa_fasil_85_external_faults : externalFaults docIndex d_yasa_fasil_85 = [] := by decide
theorem d_yasa_fasil_85_numbering : orderFaults d_yasa_fasil_85 = [] := by decide
theorem d_yasa_fasil_85_repealed_refs : repealedRefs d_yasa_fasil_85 = [] := by decide

/-- Adaçayı Yaprakları ( Koruma ) Yasası -/
def d_yasa_fasil_87 : Instr :=
  { id := "yasa-fasil-87",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_87_internal_faults : internalFaults d_yasa_fasil_87 = [] := by decide
theorem d_yasa_fasil_87_external_faults : externalFaults docIndex d_yasa_fasil_87 = [] := by decide
theorem d_yasa_fasil_87_numbering : orderFaults d_yasa_fasil_87 = [] := by decide
theorem d_yasa_fasil_87_repealed_refs : repealedRefs d_yasa_fasil_87 = [] := by decide

/-- Tuz Yasası -/
def d_yasa_fasil_88 : Instr :=
  { id := "yasa-fasil-88",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:12", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_88_internal_faults : internalFaults d_yasa_fasil_88 = [] := by decide
theorem d_yasa_fasil_88_external_faults : externalFaults docIndex d_yasa_fasil_88 = [] := by decide
theorem d_yasa_fasil_88_numbering : orderFaults d_yasa_fasil_88 = [] := by decide
theorem d_yasa_fasil_88_repealed_refs : repealedRefs d_yasa_fasil_88 = [] := by decide

/-- Şahadet Yasası -/
def d_yasa_fasil_9 : Instr :=
  { id := "yasa-fasil-9",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5C", ord := 503, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:5", "body:4", 3), ("body:5", "body:5A", 21), ("body:13", "body:14", 14)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_9_internal_faults : internalFaults d_yasa_fasil_9 = [("body:5", "body:5A")] := by decide
theorem d_yasa_fasil_9_external_faults : externalFaults docIndex d_yasa_fasil_9 = [] := by decide
theorem d_yasa_fasil_9_numbering : orderFaults d_yasa_fasil_9 = [] := by decide
theorem d_yasa_fasil_9_repealed_refs : repealedRefs d_yasa_fasil_9 = [] := by decide

/-- Koyun ve Keçiler (Çobanların Ruhsatlandırılması ve Kontrolü) Yasası -/
def d_yasa_fasil_91 : Instr :=
  { id := "yasa-fasil-91",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:4", "body:8", 7), ("body:13", "body:12", 11), ("body:13", "body:5", 4), ("body:14", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_91_internal_faults : internalFaults d_yasa_fasil_91 = [] := by decide
theorem d_yasa_fasil_91_external_faults : externalFaults docIndex d_yasa_fasil_91 = [] := by decide
theorem d_yasa_fasil_91_numbering : orderFaults d_yasa_fasil_91 = [] := by decide
theorem d_yasa_fasil_91_repealed_refs : repealedRefs d_yasa_fasil_91 = [] := by decide

/-- Koyun, Keçi Ve Domuzların Sayımı Yasası -/
def d_yasa_fasil_92 : Instr :=
  { id := "yasa-fasil-92",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:11", "body:3", 2), ("body:13", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_92_internal_faults : internalFaults d_yasa_fasil_92 = [] := by decide
theorem d_yasa_fasil_92_external_faults : externalFaults docIndex d_yasa_fasil_92 = [] := by decide
theorem d_yasa_fasil_92_numbering : orderFaults d_yasa_fasil_92 = [] := by decide
theorem d_yasa_fasil_92_repealed_refs : repealedRefs d_yasa_fasil_92 = [] := by decide

/-- Toprak Koruma Yasası -/
def d_yasa_fasil_94 : Instr :=
  { id := "yasa-fasil-94",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_94_internal_faults : internalFaults d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_external_faults : externalFaults docIndex d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_numbering : orderFaults d_yasa_fasil_94 = [] := by decide
theorem d_yasa_fasil_94_repealed_refs : repealedRefs d_yasa_fasil_94 = [] := by decide

/-- Sokaklarda ve Evden Eve Yardım Toplama Yasası -/
def d_yasa_fasil_95 : Instr :=
  { id := "yasa-fasil-95",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_95_internal_faults : internalFaults d_yasa_fasil_95 = [] := by decide
theorem d_yasa_fasil_95_external_faults : externalFaults docIndex d_yasa_fasil_95 = [] := by decide
theorem d_yasa_fasil_95_numbering : orderFaults d_yasa_fasil_95 = [] := by decide
theorem d_yasa_fasil_95_repealed_refs : repealedRefs d_yasa_fasil_95 = [] := by decide

/-- Yollar ve Binalar Düzenleme Yasası -/
def d_yasa_fasil_96 : Instr :=
  { id := "yasa-fasil-96",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .mulga }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:4", "body:3", 2), ("body:6", "body:3", 2), ("body:7", "body:3", 2), ("body:9", "body:3", 2), ("body:10", "body:3", 2), ("body:11", "body:3", 2), ("body:12", "body:18", 16), ("body:13", "body:12", 10), ("body:16", "body:3", 2), ("body:17", "body:3", 2), ("body:17", "body:6", 5), ("body:17", "body:6", 5), ("body:18", "body:3", 2), ("body:18", "body:12", 10), ("body:18", "body:15", 13), ("body:20", "body:15", 13), ("body:20", "body:4", 3), ("body:22", "body:20", 18), ("body:22", "body:20", 18), ("body:26", "body:11", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_96_internal_faults : internalFaults d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_external_faults : externalFaults docIndex d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_numbering : orderFaults d_yasa_fasil_96 = [] := by decide
theorem d_yasa_fasil_96_repealed_refs : repealedRefs d_yasa_fasil_96 = [] := by decide

/-- Yaz Saati Yasası -/
def d_yasa_fasil_98 : Instr :=
  { id := "yasa-fasil-98",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil_98_internal_faults : internalFaults d_yasa_fasil_98 = [] := by decide
theorem d_yasa_fasil_98_external_faults : externalFaults docIndex d_yasa_fasil_98 = [] := by decide
theorem d_yasa_fasil_98_numbering : orderFaults d_yasa_fasil_98 = [] := by decide
theorem d_yasa_fasil_98_repealed_refs : repealedRefs d_yasa_fasil_98 = [] := by decide

/-- Yorum Yasası -/
def d_yasa_fasil1 : Instr :=
  { id := "yasa-fasil1",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_fasil1_internal_faults : internalFaults d_yasa_fasil1 = [] := by decide
theorem d_yasa_fasil1_external_faults : externalFaults docIndex d_yasa_fasil1 = [] := by decide
theorem d_yasa_fasil1_numbering : orderFaults d_yasa_fasil1 = [] := by decide
theorem d_yasa_fasil1_repealed_refs : repealedRefs d_yasa_fasil1 = [] := by decide

end KKTCLaw.Gen
