-- anayasa-001: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 1960 ANAYASASI -/
def d_anayasa_1960_anayasasi : Instr :=
  { id := "anayasa-1960-anayasasi",
    sections := Sec.s_anayasa_1960_anayasasi,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_anayasa_1960_anayasasi_internal_faults : internalFaults d_anayasa_1960_anayasasi = [] := by decide
theorem d_anayasa_1960_anayasasi_external_faults : externalFaults docIndex d_anayasa_1960_anayasasi = [] := by decide
theorem d_anayasa_1960_anayasasi_numbering : orderFaults d_anayasa_1960_anayasasi = [] := by decide
theorem d_anayasa_1960_anayasasi_repealed_refs : repealedRefs d_anayasa_1960_anayasasi = [] := by decide

/-- KKTC ANAYASASI -/
def d_anayasa_kktc_anayasasi : Instr :=
  { id := "anayasa-kktc-anayasasi",
    sections := Sec.s_anayasa_kktc_anayasasi,
    internalRefs := [("body:9", "body:1", 0), ("body:88", "body:106", 105), ("body:88", "body:109", 108), ("body:105", "body:88", 87), ("body:139", "body:17", 16), ("body:141", "body:138", 137), ("body:143", "body:148", 147), ("body:161", "body:159", 158), ("body:161", "body:159", 158), ("body:161", "body:106", 105), ("body:161", "body:117", 116), ("body:162", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_anayasa_kktc_anayasasi_internal_faults : internalFaults d_anayasa_kktc_anayasasi = [] := by decide
theorem d_anayasa_kktc_anayasasi_external_faults : externalFaults docIndex d_anayasa_kktc_anayasasi = [] := by decide
theorem d_anayasa_kktc_anayasasi_numbering : orderFaults d_anayasa_kktc_anayasasi = [] := by decide
theorem d_anayasa_kktc_anayasasi_repealed_refs : repealedRefs d_anayasa_kktc_anayasasi = [] := by decide

/-- KTFD ANAYASASI -/
def d_anayasa_ktfd_anayasasi : Instr :=
  { id := "anayasa-ktfd-anayasasi",
    sections := Sec.s_anayasa_ktfd_anayasasi,
    internalRefs := [("body:83", "body:84", 83), ("body:125", "body:36", 35)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_anayasa_ktfd_anayasasi_internal_faults : internalFaults d_anayasa_ktfd_anayasasi = [] := by decide
theorem d_anayasa_ktfd_anayasasi_external_faults : externalFaults docIndex d_anayasa_ktfd_anayasasi = [] := by decide
theorem d_anayasa_ktfd_anayasasi_numbering : orderFaults d_anayasa_ktfd_anayasasi = [] := by decide
theorem d_anayasa_ktfd_anayasasi_repealed_refs : repealedRefs d_anayasa_ktfd_anayasasi = [] := by decide

/-- TCM TEMEL KURALLAR -/
def d_anayasa_tcm_temel_kurallar : Instr :=
  { id := "anayasa-tcm-temel-kurallar",
    sections := Sec.s_anayasa_tcm_temel_kurallar,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:15", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:124", 122)] }

theorem d_anayasa_tcm_temel_kurallar_internal_faults : internalFaults d_anayasa_tcm_temel_kurallar = [] := by decide
theorem d_anayasa_tcm_temel_kurallar_external_faults : externalFaults docIndex d_anayasa_tcm_temel_kurallar = [] := by decide
theorem d_anayasa_tcm_temel_kurallar_numbering : orderFaults d_anayasa_tcm_temel_kurallar = [] := by decide
theorem d_anayasa_tcm_temel_kurallar_repealed_refs : repealedRefs d_anayasa_tcm_temel_kurallar = [] := by decide
theorem d_anayasa_tcm_temel_kurallar_cross_faults : crossFaults d_anayasa_tcm_temel_kurallar = [] := by decide
theorem d_anayasa_tcm_temel_kurallar_cross_repealed : crossRepealed d_anayasa_tcm_temel_kurallar = [] := by decide

end KKTCLaw.Gen
