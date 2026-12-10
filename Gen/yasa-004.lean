-- yasa-004: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 20/2018 SAYILI ORGANİK TARIM YASASI -/
def d_yasa_20_2018 : Instr :=
  { id := "yasa-20-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }],
    internalRefs := [("body:2", "body:32", 30), ("body:8", "body:5", 4), ("body:8", "body:12", 11), ("body:8", "body:12", 11), ("body:8", "body:12", 11), ("body:9", "body:40", 38), ("body:9", "body:12", 11), ("body:10", "body:5", 4), ("body:10", "body:13", 12), ("body:10", "body:12", 11), ("body:10", "body:12", 11), ("body:11", "body:5", 4), ("body:11", "body:12", 11), ("body:13", "body:27", 25), ("body:15", "body:17", 16), ("body:15", "body:17", 16), ("body:16", "body:17", 16), ("body:18", "body:10", 9), ("body:18", "body:12", 11), ("body:19", "body:15", 14), ("body:19", "body:15", 14), ("body:19", "body:15", 14), ("body:27", "body:24", 22), ("body:31", "body:27", 25), ("body:38", "body:12", 11), ("body:38", "body:19", 18), ("body:38", "body:21", 19), ("body:38", "body:23", 21), ("body:38", "body:23", 21), ("body:38", "body:27", 25), ("body:38", "body:23", 21), ("body:38", "body:27", 25), ("body:38", "body:23", 21), ("body:38", "body:23", 21), ("body:38", "body:23", 21), ("body:38", "body:24", 22), ("body:38", "body:24", 22), ("body:38", "body:26", 24), ("body:38", "body:31", 29), ("body:38", "body:31", 29), ("body:38", "body:30", 28), ("body:39", "body:27", 25), ("body:39", "body:40", 38)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_20_2018_internal_faults : internalFaults d_yasa_20_2018 = [] := by decide
theorem d_yasa_20_2018_external_faults : externalFaults docIndex d_yasa_20_2018 = [] := by decide
theorem d_yasa_20_2018_numbering : orderFaults d_yasa_20_2018 = [] := by decide
theorem d_yasa_20_2018_repealed_refs : repealedRefs d_yasa_20_2018 = [] := by decide

/-- 20/2022 SAYILI ORGANİZE SANAYİ BÖLGELERİ YASASI -/
def d_yasa_20_2022 : Instr :=
  { id := "yasa-20-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 11), ("body:2", "body:5", 4), ("body:2", "body:9", 31), ("body:2", "body:13", 11), ("body:2", "body:13", 11), ("body:5", "body:6", 5), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:10", "body:20", 31), ("body:10", "body:13", 11), ("body:13", "body:12", 10), ("body:13", "body:17", 15), ("body:14", "body:12", 10), ("body:17", "body:16", 14), ("body:17", "body:16", 14), ("body:18", "body:17", 15), ("body:19", "body:12", 10), ("body:19", "body:15", 13), ("body:29", "body:5", 4), ("body:29", "body:15", 13), ("body:29", "body:22", 19), ("body:29", "body:30", 27), ("ek", "body:15", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_20_2022_internal_faults : internalFaults d_yasa_20_2022 = [("body:2", "body:9"), ("body:10", "body:20")] := by decide
theorem d_yasa_20_2022_external_faults : externalFaults docIndex d_yasa_20_2022 = [] := by decide
theorem d_yasa_20_2022_numbering : orderFaults d_yasa_20_2022 = [] := by decide
theorem d_yasa_20_2022_repealed_refs : repealedRefs d_yasa_20_2022 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında 20 Aralık 2022 Tarihinde İmzalanan Sağlık ve Tıp Bilimleri Alanlarında İş Birliğine Dair Anlaşma (Onay) Yasası -/
def d_yasa_20_2023 : Instr :=
  { id := "yasa-20-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_20_2023_internal_faults : internalFaults d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_external_faults : externalFaults docIndex d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_numbering : orderFaults d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_repealed_refs : repealedRefs d_yasa_20_2023 = [] := by decide

/-- Telekomünikasyon Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasası -/
def d_yasa_20_81988 : Instr :=
  { id := "yasa-20-81988",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_20_81988_internal_faults : internalFaults d_yasa_20_81988 = [] := by decide
theorem d_yasa_20_81988_external_faults : externalFaults docIndex d_yasa_20_81988 = [] := by decide
theorem d_yasa_20_81988_numbering : orderFaults d_yasa_20_81988 = [] := by decide
theorem d_yasa_20_81988_repealed_refs : repealedRefs d_yasa_20_81988 = [] := by decide

/-- General Loan and Stock Law -/
def d_yasa_200 : Instr :=
  { id := "yasa-200",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_200_internal_faults : internalFaults d_yasa_200 = [] := by decide
theorem d_yasa_200_external_faults : externalFaults docIndex d_yasa_200 = [] := by decide
theorem d_yasa_200_numbering : orderFaults d_yasa_200 = [] := by decide
theorem d_yasa_200_repealed_refs : repealedRefs d_yasa_200 = [] := by decide

/-- Loan Law, 1930 -/
def d_yasa_201 : Instr :=
  { id := "yasa-201",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_201_internal_faults : internalFaults d_yasa_201 = [] := by decide
theorem d_yasa_201_external_faults : externalFaults docIndex d_yasa_201 = [] := by decide
theorem d_yasa_201_numbering : orderFaults d_yasa_201 = [] := by decide
theorem d_yasa_201_repealed_refs : repealedRefs d_yasa_201 = [] := by decide

/-- Loan Law, 1945 -/
def d_yasa_202 : Instr :=
  { id := "yasa-202",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_202_internal_faults : internalFaults d_yasa_202 = [] := by decide
theorem d_yasa_202_external_faults : externalFaults docIndex d_yasa_202 = [] := by decide
theorem d_yasa_202_numbering : orderFaults d_yasa_202 = [] := by decide
theorem d_yasa_202_repealed_refs : repealedRefs d_yasa_202 = [] := by decide

/-- Loan (Development and Welfare) Law -/
def d_yasa_204 : Instr :=
  { id := "yasa-204",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_204_internal_faults : internalFaults d_yasa_204 = [] := by decide
theorem d_yasa_204_external_faults : externalFaults docIndex d_yasa_204 = [] := by decide
theorem d_yasa_204_numbering : orderFaults d_yasa_204 = [] := by decide
theorem d_yasa_204_repealed_refs : repealedRefs d_yasa_204 = [] := by decide

/-- Loan (Electricity Scheme) Law, 1950. -/
def d_yasa_205 : Instr :=
  { id := "yasa-205",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_205_internal_faults : internalFaults d_yasa_205 = [] := by decide
theorem d_yasa_205_external_faults : externalFaults docIndex d_yasa_205 = [] := by decide
theorem d_yasa_205_numbering : orderFaults d_yasa_205 = [] := by decide
theorem d_yasa_205_repealed_refs : repealedRefs d_yasa_205 = [] := by decide

/-- Public Loans Law. -/
def d_yasa_208 : Instr :=
  { id := "yasa-208",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_208_internal_faults : internalFaults d_yasa_208 = [] := by decide
theorem d_yasa_208_external_faults : externalFaults docIndex d_yasa_208 = [] := by decide
theorem d_yasa_208_numbering : orderFaults d_yasa_208 = [] := by decide
theorem d_yasa_208_repealed_refs : repealedRefs d_yasa_208 = [] := by decide

/-- Savings Loan Law -/
def d_yasa_209 : Instr :=
  { id := "yasa-209",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_209_internal_faults : internalFaults d_yasa_209 = [] := by decide
theorem d_yasa_209_external_faults : externalFaults docIndex d_yasa_209 = [] := by decide
theorem d_yasa_209_numbering : orderFaults d_yasa_209 = [] := by decide
theorem d_yasa_209_repealed_refs : repealedRefs d_yasa_209 = [] := by decide

/-- War Marriages (Matrimonial Causes) Law -/
def d_yasa_21 : Instr :=
  { id := "yasa-21",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_internal_faults : internalFaults d_yasa_21 = [] := by decide
theorem d_yasa_21_external_faults : externalFaults docIndex d_yasa_21 = [] := by decide
theorem d_yasa_21_numbering : orderFaults d_yasa_21 = [] := by decide
theorem d_yasa_21_repealed_refs : repealedRefs d_yasa_21 = [] := by decide

/-- Âmme Menfaati Yararına Maksatlar İçin Mala Elkoyma Hakkında Kanun -/
def d_yasa_21_1962 : Instr :=
  { id := "yasa-21-1962",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1962_internal_faults : internalFaults d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_external_faults : externalFaults docIndex d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_numbering : orderFaults d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_repealed_refs : repealedRefs d_yasa_21_1962 = [] := by decide

/-- Motorlu Araçlar Ve Yol Trafiği Yasalarını Tadil Eden Ve Birleştiren Yasa -/
def d_yasa_21_1974 : Instr :=
  { id := "yasa-21-1974",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:4A", ord := 401, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:4A", "body:5", 5), ("body:24", "body:5", 5), ("body:28", "body:5", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1974_internal_faults : internalFaults d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_external_faults : externalFaults docIndex d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_numbering : orderFaults d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_repealed_refs : repealedRefs d_yasa_21_1974 = [] := by decide

/-- Kıbrıs Türk Federe Devleti Kolcular Teşkilatı Yasası -/
def d_yasa_21_1975 : Instr :=
  { id := "yasa-21-1975",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1975_internal_faults : internalFaults d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_external_faults : externalFaults docIndex d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_numbering : orderFaults d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_repealed_refs : repealedRefs d_yasa_21_1975 = [] := by decide

/-- Mal Ve Hizmetler (Düzenleme Ve Denetim) Yasası -/
def d_yasa_21_1977 : Instr :=
  { id := "yasa-21-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:6", 5), ("body:7", "body:14", 12), ("body:17", "body:12", 10), ("body:19", "body:17", 15), ("body:22", "body:21", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1977_internal_faults : internalFaults d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_external_faults : externalFaults docIndex d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_numbering : orderFaults d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_repealed_refs : repealedRefs d_yasa_21_1977 = [] := by decide

/-- Kıbrıs Türk Ticaret Odası Yasası -/
def d_yasa_21_1981 : Instr :=
  { id := "yasa-21-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 9), ("body:2", "body:4", 3), ("body:8", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1981_internal_faults : internalFaults d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_external_faults : externalFaults docIndex d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_numbering : orderFaults d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_repealed_refs : repealedRefs d_yasa_21_1981 = [] := by decide

/-- Şehit Ve Hadise Kurbanı Çocuklarına Arsa Verilmesini Düzenleyen Yasa -/
def d_yasa_21_1985 : Instr :=
  { id := "yasa-21-1985",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:10", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1985_internal_faults : internalFaults d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_external_faults : externalFaults docIndex d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_numbering : orderFaults d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_repealed_refs : repealedRefs d_yasa_21_1985 = [] := by decide

/-- Banka Ve Sigorta İşlemleri Vergisi Yasası -/
def d_yasa_21_1992 : Instr :=
  { id := "yasa-21-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:6", "body:4", 3), ("body:8", "body:4", 3), ("body:9", "body:4", 3), ("body:12", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1992_internal_faults : internalFaults d_yasa_21_1992 = [] := by decide
theorem d_yasa_21_1992_external_faults : externalFaults docIndex d_yasa_21_1992 = [] := by decide
theorem d_yasa_21_1992_numbering : orderFaults d_yasa_21_1992 = [] := by decide
theorem d_yasa_21_1992_repealed_refs : repealedRefs d_yasa_21_1992 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İL0)'nün İş ve Meslek Bakımından Ayırım Hakkında III Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_21_1993 : Instr :=
  { id := "yasa-21-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_1993_internal_faults : internalFaults d_yasa_21_1993 = [] := by decide
theorem d_yasa_21_1993_external_faults : externalFaults docIndex d_yasa_21_1993 = [] := by decide
theorem d_yasa_21_1993_numbering : orderFaults d_yasa_21_1993 = [] := by decide
theorem d_yasa_21_1993_repealed_refs : repealedRefs d_yasa_21_1993 = [] := by decide

/-- Tasarruf Mevduatı Sigorta Fonu Yasası -/
def d_yasa_21_2000 : Instr :=
  { id := "yasa-21-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_2000_internal_faults : internalFaults d_yasa_21_2000 = [] := by decide
theorem d_yasa_21_2000_external_faults : externalFaults docIndex d_yasa_21_2000 = [] := by decide
theorem d_yasa_21_2000_numbering : orderFaults d_yasa_21_2000 = [] := by decide
theorem d_yasa_21_2000_repealed_refs : repealedRefs d_yasa_21_2000 = [] := by decide

/-- Kıbrıs Türk Mühendis ve Mimar Odaları Birliği Yasası -/
def d_yasa_21_2005 : Instr :=
  { id := "yasa-21-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [("body:2", "body:38", 37), ("body:2", "body:3", 2), ("body:2", "body:12", 11), ("body:2", "body:16", 15), ("body:2", "body:24", 23), ("body:2", "body:24", 23), ("body:2", "body:24", 23), ("body:2", "body:8", 7), ("body:2", "body:7", 6), ("body:2", "body:10", 9), ("body:2", "body:10", 9), ("body:2", "body:19", 18), ("body:2", "body:22", 21), ("body:2", "body:24", 23), ("body:2", "body:24", 23), ("body:2", "body:39", 38), ("body:2", "body:39", 38), ("body:2", "body:42", 40), ("body:2", "body:12", 11), ("body:3", "body:22", 21), ("body:5", "body:22", 21), ("body:5", "body:20", 19), ("body:5", "body:22", 21), ("body:5", "body:24", 23), ("body:11", "body:22", 21), ("body:11", "body:22", 21), ("body:11", "body:38", 37), ("body:24", "body:41", 39), ("body:25", "body:24", 23), ("body:25", "body:24", 23), ("body:28", "body:7", 6), ("body:32", "body:25", 24), ("body:39", "body:41", 39), ("body:42", "body:18", 17), ("body:42", "body:18", 17), ("body:43", "body:24", 23), ("body:43", "body:18", 17), ("body:45", "body:40", 46), ("body:45", "body:39", 38), ("body:45", "body:41", 39), ("body:45", "body:42", 40)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_2005_internal_faults : internalFaults d_yasa_21_2005 = [("body:45", "body:40")] := by decide
theorem d_yasa_21_2005_external_faults : externalFaults docIndex d_yasa_21_2005 = [] := by decide
theorem d_yasa_21_2005_numbering : orderFaults d_yasa_21_2005 = [] := by decide
theorem d_yasa_21_2005_repealed_refs : repealedRefs d_yasa_21_2005 = [] := by decide

/-- Kıbrıs Türk Sosyal Sigortalar Yasasında Gelir ve Aylıkların Artırılmasını Düzenleyen Geçici 8 inci Maddenin (4)üncü fıkrasının Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_21_2011 : Instr :=
  { id := "yasa-21-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_2011_internal_faults : internalFaults d_yasa_21_2011 = [] := by decide
theorem d_yasa_21_2011_external_faults : externalFaults docIndex d_yasa_21_2011 = [] := by decide
theorem d_yasa_21_2011_numbering : orderFaults d_yasa_21_2011 = [] := by decide
theorem d_yasa_21_2011_repealed_refs : repealedRefs d_yasa_21_2011 = [] := by decide

/-- 21/2019 SAYILI VETERİNER TIBBİ ÜRÜNLER YASASI -/
def d_yasa_21_2019 : Instr :=
  { id := "yasa-21-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:9", "body:20", 19), ("body:12", "body:13", 12), ("body:19", "body:8", 7), ("body:19", "body:20", 19), ("body:21", "body:8", 7), ("body:21", "body:22", 21), ("body:21", "body:9", 8), ("body:21", "body:22", 21), ("body:21", "body:10", 9), ("body:21", "body:22", 21), ("body:21", "body:11", 10), ("body:21", "body:22", 21), ("body:21", "body:12", 11), ("body:21", "body:22", 21), ("body:21", "body:13", 12), ("body:21", "body:22", 21), ("body:21", "body:14", 13), ("body:21", "body:22", 21), ("body:21", "body:16", 15), ("body:21", "body:22", 21), ("body:21", "body:17", 16), ("body:21", "body:22", 21), ("body:21", "body:18", 17), ("body:21", "body:22", 21), ("body:21", "body:19", 18), ("body:21", "body:22", 21)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_2019_internal_faults : internalFaults d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_external_faults : externalFaults docIndex d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_numbering : orderFaults d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_repealed_refs : repealedRefs d_yasa_21_2019 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_21_2022 : Instr :=
  { id := "yasa-21-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_2022_internal_faults : internalFaults d_yasa_21_2022 = [] := by decide
theorem d_yasa_21_2022_external_faults : externalFaults docIndex d_yasa_21_2022 = [] := by decide
theorem d_yasa_21_2022_numbering : orderFaults d_yasa_21_2022 = [] := by decide
theorem d_yasa_21_2022_repealed_refs : repealedRefs d_yasa_21_2022 = [] := by decide

/-- 21/2026 SAYILI DEPREM VE DİĞER DOĞAL AFETLERE YÖNELİK MALİ YARDIM KAPSAMINDA KAMU OKUL VE HASTANELERİNİN GÜÇLENDİRİLMESİ VEYA YENİDEN YAPILMASINDA UYGULANACAK YÖNTEMLER HAKKINDA (GEÇİCİ KURALLAR) YASASI -/
def d_yasa_21_2026 : Instr :=
  { id := "yasa-21-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_21_2026_internal_faults : internalFaults d_yasa_21_2026 = [] := by decide
theorem d_yasa_21_2026_external_faults : externalFaults docIndex d_yasa_21_2026 = [] := by decide
theorem d_yasa_21_2026_numbering : orderFaults d_yasa_21_2026 = [] := by decide
theorem d_yasa_21_2026_repealed_refs : repealedRefs d_yasa_21_2026 = [] := by decide

/-- War Loan Law, 1943 -/
def d_yasa_210 : Instr :=
  { id := "yasa-210",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_210_internal_faults : internalFaults d_yasa_210 = [] := by decide
theorem d_yasa_210_external_faults : externalFaults docIndex d_yasa_210 = [] := by decide
theorem d_yasa_210_numbering : orderFaults d_yasa_210 = [] := by decide
theorem d_yasa_210_repealed_refs : repealedRefs d_yasa_210 = [] := by decide

/-- War Loan Law, 1944 -/
def d_yasa_211 : Instr :=
  { id := "yasa-211",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_211_internal_faults : internalFaults d_yasa_211 = [] := by decide
theorem d_yasa_211_external_faults : externalFaults docIndex d_yasa_211 = [] := by decide
theorem d_yasa_211_numbering : orderFaults d_yasa_211 = [] := by decide
theorem d_yasa_211_repealed_refs : repealedRefs d_yasa_211 = [] := by decide

/-- Army Acts Application Law -/
def d_yasa_212 : Instr :=
  { id := "yasa-212",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_212_internal_faults : internalFaults d_yasa_212 = [] := by decide
theorem d_yasa_212_external_faults : externalFaults docIndex d_yasa_212 = [] := by decide
theorem d_yasa_212_numbering : orderFaults d_yasa_212 = [] := by decide
theorem d_yasa_212_repealed_refs : repealedRefs d_yasa_212 = [] := by decide

/-- Bombardment Range Areas Law. -/
def d_yasa_213 : Instr :=
  { id := "yasa-213",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_213_internal_faults : internalFaults d_yasa_213 = [] := by decide
theorem d_yasa_213_external_faults : externalFaults docIndex d_yasa_213 = [] := by decide
theorem d_yasa_213_numbering : orderFaults d_yasa_213 = [] := by decide
theorem d_yasa_213_repealed_refs : repealedRefs d_yasa_213 = [] := by decide

/-- British Military Administration Police Force Disciplin Law -/
def d_yasa_214 : Instr :=
  { id := "yasa-214",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_214_internal_faults : internalFaults d_yasa_214 = [] := by decide
theorem d_yasa_214_external_faults : externalFaults docIndex d_yasa_214 = [] := by decide
theorem d_yasa_214_numbering : orderFaults d_yasa_214 = [] := by decide
theorem d_yasa_214_repealed_refs : repealedRefs d_yasa_214 = [] := by decide

/-- Her Majestys Forces (Performance of Police Duties) Law. -/
def d_yasa_215 : Instr :=
  { id := "yasa-215",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_215_internal_faults : internalFaults d_yasa_215 = [] := by decide
theorem d_yasa_215_external_faults : externalFaults docIndex d_yasa_215 = [] := by decide
theorem d_yasa_215_numbering : orderFaults d_yasa_215 = [] := by decide
theorem d_yasa_215_repealed_refs : repealedRefs d_yasa_215 = [] := by decide

/-- Compensation Assessment Tribunal Law -/
def d_yasa_216 : Instr :=
  { id := "yasa-216",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_216_internal_faults : internalFaults d_yasa_216 = [] := by decide
theorem d_yasa_216_external_faults : externalFaults docIndex d_yasa_216 = [] := by decide
theorem d_yasa_216_numbering : orderFaults d_yasa_216 = [] := by decide
theorem d_yasa_216_repealed_refs : repealedRefs d_yasa_216 = [] := by decide

/-- Confiscation of Public Lands Law. -/
def d_yasa_217 : Instr :=
  { id := "yasa-217",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_217_internal_faults : internalFaults d_yasa_217 = [] := by decide
theorem d_yasa_217_external_faults : externalFaults docIndex d_yasa_217 = [] := by decide
theorem d_yasa_217_numbering : orderFaults d_yasa_217 = [] := by decide
theorem d_yasa_217_repealed_refs : repealedRefs d_yasa_217 = [] := by decide

/-- Corporate Bodies (Immovable Property Registration) Law -/
def d_yasa_218 : Instr :=
  { id := "yasa-218",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_218_internal_faults : internalFaults d_yasa_218 = [] := by decide
theorem d_yasa_218_external_faults : externalFaults docIndex d_yasa_218 = [] := by decide
theorem d_yasa_218_numbering : orderFaults d_yasa_218 = [] := by decide
theorem d_yasa_218_repealed_refs : repealedRefs d_yasa_218 = [] := by decide

/-- Department of Lands and Surveys (Fees and Charges) Law -/
def d_yasa_219 : Instr :=
  { id := "yasa-219",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_219_internal_faults : internalFaults d_yasa_219 = [] := by decide
theorem d_yasa_219_external_faults : externalFaults docIndex d_yasa_219 = [] := by decide
theorem d_yasa_219_numbering : orderFaults d_yasa_219 = [] := by decide
theorem d_yasa_219_repealed_refs : repealedRefs d_yasa_219 = [] := by decide

/-- Additional Powers Rights and Duties Law -/
def d_yasa_22 : Instr :=
  { id := "yasa-22",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_internal_faults : internalFaults d_yasa_22 = [] := by decide
theorem d_yasa_22_external_faults : externalFaults docIndex d_yasa_22 = [] := by decide
theorem d_yasa_22_numbering : orderFaults d_yasa_22 = [] := by decide
theorem d_yasa_22_repealed_refs : repealedRefs d_yasa_22 = [] := by decide

/-- Asgari Ücretler Yasası -/
def d_yasa_22_1975 : Instr :=
  { id := "yasa-22-1975",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:1", "body:3", 1), ("body:7", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_1975_internal_faults : internalFaults d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_external_faults : externalFaults docIndex d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_numbering : orderFaults d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_repealed_refs : repealedRefs d_yasa_22_1975 = [] := by decide

/-- Sulama Örgütleri (Kuruluş Ve Görevleri) Yasası -/
def d_yasa_22_1977 : Instr :=
  { id := "yasa-22-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:7", "body:11", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_1977_internal_faults : internalFaults d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_external_faults : externalFaults docIndex d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_numbering : orderFaults d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_repealed_refs : repealedRefs d_yasa_22_1977 = [] := by decide

/-- RlıhtımHarçları Yasası -/
def d_yasa_22_1978 : Instr :=
  { id := "yasa-22-1978",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_1978_internal_faults : internalFaults d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_external_faults : externalFaults docIndex d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_numbering : orderFaults d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_repealed_refs : repealedRefs d_yasa_22_1978 = [] := by decide

/-- GEÇİCİ PERSONELİN KADROLANMASI (ÖZEL KURALLAR) YASASI -/
def d_yasa_22_1984 : Instr :=
  { id := "yasa-22-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_1984_internal_faults : internalFaults d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_external_faults : externalFaults docIndex d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_numbering : orderFaults d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_repealed_refs : repealedRefs d_yasa_22_1984 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ile Türkiye Cumhuriyeti Hukukî, Ticarî ve Cezaî Konularda Adlî Yardımlaşma, Tanıma ve Tenfiz, Suçluların Geri Verilmesi ve Nakli Sözleşmesi (Onay) Yasası -/
def d_yasa_22_1988 : Instr :=
  { id := "yasa-22-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_1988_internal_faults : internalFaults d_yasa_22_1988 = [] := by decide
theorem d_yasa_22_1988_external_faults : externalFaults docIndex d_yasa_22_1988 = [] := by decide
theorem d_yasa_22_1988_numbering : orderFaults d_yasa_22_1988 = [] := by decide
theorem d_yasa_22_1988_repealed_refs : repealedRefs d_yasa_22_1988 = [] := by decide

/-- İş Yasası -/
def d_yasa_22_1992 : Instr :=
  { id := "yasa-22-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:19A", ord := 1901, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:29A", ord := 2901, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }],
    internalRefs := [("body:2", "body:31", 32), ("body:2", "body:31", 32), ("body:9", "body:5", 4), ("body:9", "body:55", 55), ("body:12", "body:15", 14), ("body:12", "body:13", 12), ("body:13", "body:12", 11), ("body:14", "body:10", 9), ("body:14", "body:9", 8), ("body:19", "body:12", 11), ("body:25", "body:60", 60), ("body:26", "body:14", 13), ("body:27", "body:31", 32), ("body:29A", "body:27", 27), ("body:33", "body:35", 36), ("body:37", "body:31", 32), ("body:44", "body:45", 46), ("body:44", "body:46", 47), ("body:46", "body:43", 44), ("body:50", "body:12", 11), ("body:50", "body:17", 16), ("body:54", "body:55", 55), ("body:54", "body:55", 55), ("body:60", "body:5", 4), ("body:60", "body:6", 5), ("body:60", "body:9", 8), ("body:60", "body:9A", 76), ("body:60", "body:25", 25), ("body:72", "body:54", 54), ("body:72", "body:59", 59), ("body:72", "body:54", 54), ("body:72", "body:55", 55), ("body:72", "body:24", 24), ("body:72", "body:59", 59), ("body:72", "body:52", 52)],
    externalRefs := [("body:39", "25/2000", 5052)],
    parentRefs := [] }

theorem d_yasa_22_1992_internal_faults : internalFaults d_yasa_22_1992 = [("body:60", "body:9A")] := by decide
theorem d_yasa_22_1992_external_faults : externalFaults docIndex d_yasa_22_1992 = [("body:39", "25/2000")] := by decide
theorem d_yasa_22_1992_numbering : orderFaults d_yasa_22_1992 = [] := by decide
theorem d_yasa_22_1992_repealed_refs : repealedRefs d_yasa_22_1992 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İL0)'nün Eşit Değerde İş İçin Erkek ve Kadın İşçiler Arasında Ücret Eşitliği Hakkındaki 100 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_22_1993 : Instr :=
  { id := "yasa-22-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_1993_internal_faults : internalFaults d_yasa_22_1993 = [] := by decide
theorem d_yasa_22_1993_external_faults : externalFaults docIndex d_yasa_22_1993 = [] := by decide
theorem d_yasa_22_1993_numbering : orderFaults d_yasa_22_1993 = [] := by decide
theorem d_yasa_22_1993_repealed_refs : repealedRefs d_yasa_22_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Hava Arama Kurtarma Alanında İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_22_2003 : Instr :=
  { id := "yasa-22-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_2003_internal_faults : internalFaults d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_external_faults : externalFaults docIndex d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_numbering : orderFaults d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_repealed_refs : repealedRefs d_yasa_22_2003 = [] := by decide

/-- Güvenlik Kamu Görevlileri Yasasının Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 28 inci Maddesinin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_22_2011 : Instr :=
  { id := "yasa-22-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_2011_internal_faults : internalFaults d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_external_faults : externalFaults docIndex d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_numbering : orderFaults d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_repealed_refs : repealedRefs d_yasa_22_2011 = [] := by decide

/-- Gecikmiş Sosyal Güvenlik Prim Borçları ve Gecikme Zamlarının Ödeme Planı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_22_2012 : Instr :=
  { id := "yasa-22-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_2012_internal_faults : internalFaults d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_external_faults : externalFaults docIndex d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_numbering : orderFaults d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_repealed_refs : repealedRefs d_yasa_22_2012 = [] := by decide

/-- TC Hükümeti ile KKTC Hükümeti arasında Su Temini ve Yönetimine İlişkin Anlaşmanın Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_22_2016 : Instr :=
  { id := "yasa-22-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_2016_internal_faults : internalFaults d_yasa_22_2016 = [] := by decide
theorem d_yasa_22_2016_external_faults : externalFaults docIndex d_yasa_22_2016 = [] := by decide
theorem d_yasa_22_2016_numbering : orderFaults d_yasa_22_2016 = [] := by decide
theorem d_yasa_22_2016_repealed_refs : repealedRefs d_yasa_22_2016 = [] := by decide

/-- 22/2021 SAYILI EVLİLİK DIŞINDA DOĞAN ÇOCUKLAR YASASI -/
def d_yasa_22_2021 : Instr :=
  { id := "yasa-22-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:14", "body:9", 8), ("body:20", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_22_2021_internal_faults : internalFaults d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_external_faults : externalFaults docIndex d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_numbering : orderFaults d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_repealed_refs : repealedRefs d_yasa_22_2021 = [] := by decide

/-- Ecclesiastical Properties Law, -/
def d_yasa_220 : Instr :=
  { id := "yasa-220",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_220_internal_faults : internalFaults d_yasa_220 = [] := by decide
theorem d_yasa_220_external_faults : externalFaults docIndex d_yasa_220 = [] := by decide
theorem d_yasa_220_numbering : orderFaults d_yasa_220 = [] := by decide
theorem d_yasa_220_repealed_refs : repealedRefs d_yasa_220 = [] := by decide

/-- Government Lands Law -/
def d_yasa_221 : Instr :=
  { id := "yasa-221",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_221_internal_faults : internalFaults d_yasa_221 = [] := by decide
theorem d_yasa_221_external_faults : externalFaults docIndex d_yasa_221 = [] := by decide
theorem d_yasa_221_numbering : orderFaults d_yasa_221 = [] := by decide
theorem d_yasa_221_repealed_refs : repealedRefs d_yasa_221 = [] := by decide

/-- Housing Law -/
def d_yasa_222 : Instr :=
  { id := "yasa-222",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_222_internal_faults : internalFaults d_yasa_222 = [] := by decide
theorem d_yasa_222_external_faults : externalFaults docIndex d_yasa_222 = [] := by decide
theorem d_yasa_222_numbering : orderFaults d_yasa_222 = [] := by decide
theorem d_yasa_222_repealed_refs : repealedRefs d_yasa_222 = [] := by decide

/-- Immovable Property (Restriction on Sales) Law -/
def d_yasa_223 : Instr :=
  { id := "yasa-223",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_223_internal_faults : internalFaults d_yasa_223 = [] := by decide
theorem d_yasa_223_external_faults : externalFaults docIndex d_yasa_223 = [] := by decide
theorem d_yasa_223_numbering : orderFaults d_yasa_223 = [] := by decide
theorem d_yasa_223_repealed_refs : repealedRefs d_yasa_223 = [] := by decide

/-- Immovable Property (Tenure, Registration and Valuation) Law. -/
def d_yasa_224 : Instr :=
  { id := "yasa-224",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_224_internal_faults : internalFaults d_yasa_224 = [] := by decide
theorem d_yasa_224_external_faults : externalFaults docIndex d_yasa_224 = [] := by decide
theorem d_yasa_224_numbering : orderFaults d_yasa_224 = [] := by decide
theorem d_yasa_224_repealed_refs : repealedRefs d_yasa_224 = [] := by decide

/-- Immovable Property -/
def d_yasa_225 : Instr :=
  { id := "yasa-225",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_225_internal_faults : internalFaults d_yasa_225 = [] := by decide
theorem d_yasa_225_external_faults : externalFaults docIndex d_yasa_225 = [] := by decide
theorem d_yasa_225_numbering : orderFaults d_yasa_225 = [] := by decide
theorem d_yasa_225_repealed_refs : repealedRefs d_yasa_225 = [] := by decide

/-- Land Acquisitlon Law. -/
def d_yasa_226 : Instr :=
  { id := "yasa-226",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_226_internal_faults : internalFaults d_yasa_226 = [] := by decide
theorem d_yasa_226_external_faults : externalFaults docIndex d_yasa_226 = [] := by decide
theorem d_yasa_226_numbering : orderFaults d_yasa_226 = [] := by decide
theorem d_yasa_226_repealed_refs : repealedRefs d_yasa_226 = [] := by decide

/-- Land Acquisition (Paphos Earthquake) Law -/
def d_yasa_227 : Instr :=
  { id := "yasa-227",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_227_internal_faults : internalFaults d_yasa_227 = [] := by decide
theorem d_yasa_227_external_faults : externalFaults docIndex d_yasa_227 = [] := by decide
theorem d_yasa_227_numbering : orderFaults d_yasa_227 = [] := by decide
theorem d_yasa_227_repealed_refs : repealedRefs d_yasa_227 = [] := by decide

/-- Land Transfer Amendment Law. -/
def d_yasa_228 : Instr :=
  { id := "yasa-228",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_228_internal_faults : internalFaults d_yasa_228 = [] := by decide
theorem d_yasa_228_external_faults : externalFaults docIndex d_yasa_228 = [] := by decide
theorem d_yasa_228_numbering : orderFaults d_yasa_228 = [] := by decide
theorem d_yasa_228_repealed_refs : repealedRefs d_yasa_228 = [] := by decide

/-- Mesaoria State Lands Delimitation Law -/
def d_yasa_229 : Instr :=
  { id := "yasa-229",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_229_internal_faults : internalFaults d_yasa_229 = [] := by decide
theorem d_yasa_229_external_faults : externalFaults docIndex d_yasa_229 = [] := by decide
theorem d_yasa_229_numbering : orderFaults d_yasa_229 = [] := by decide
theorem d_yasa_229_repealed_refs : repealedRefs d_yasa_229 = [] := by decide

/-- Administrative Divisions Law -/
def d_yasa_23 : Instr :=
  { id := "yasa-23",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_internal_faults : internalFaults d_yasa_23 = [] := by decide
theorem d_yasa_23_external_faults : externalFaults docIndex d_yasa_23 = [] := by decide
theorem d_yasa_23_numbering : orderFaults d_yasa_23 = [] := by decide
theorem d_yasa_23_repealed_refs : repealedRefs d_yasa_23 = [] := by decide

/-- Bakanlar Kuruluna Veya Bir Bakana Veya Cumhuriyet Dahilinde Bağımsız Bir Memur Veya Başka Bir Makama Ait Olan Yasal Görevlerin Bir Bakana Veya Cumhuriyet Dahilinde Başka Uygun Bir Makama Devredilmesine Yetki Veren Yasa -/
def d_yasa_23_1962 : Instr :=
  { id := "yasa-23-1962",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_1962_internal_faults : internalFaults d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_external_faults : externalFaults docIndex d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_numbering : orderFaults d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_repealed_refs : repealedRefs d_yasa_23_1962 = [] := by decide

/-- Lilmanlar Dairesi Ve Müdürüne Bazı Yasal Yetkilerin Devrini İçeren Yasa -/
def d_yasa_23_1976 : Instr :=
  { id := "yasa-23-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_1976_internal_faults : internalFaults d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_external_faults : externalFaults docIndex d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_numbering : orderFaults d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_repealed_refs : repealedRefs d_yasa_23_1976 = [] := by decide

/-- Türkiye Cumhuriyeti ile Kuzey Kıbrıs Türk Cumhuriyeti Sosyal Güvenlik Antlaşması (Onay) Yasası -/
def d_yasa_23_1987 : Instr :=
  { id := "yasa-23-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_1987_internal_faults : internalFaults d_yasa_23_1987 = [] := by decide
theorem d_yasa_23_1987_external_faults : externalFaults docIndex d_yasa_23_1987 = [] := by decide
theorem d_yasa_23_1987_numbering : orderFaults d_yasa_23_1987 = [] := by decide
theorem d_yasa_23_1987_repealed_refs : repealedRefs d_yasa_23_1987 = [] := by decide

/-- Eski Eserler Ve Müzeler Dairesi(Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_23_1989 : Instr :=
  { id := "yasa-23-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_1989_internal_faults : internalFaults d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_external_faults : externalFaults docIndex d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_numbering : orderFaults d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_repealed_refs : repealedRefs d_yasa_23_1989 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Adına Yabancı Devletlerle Veya Uluslararası Kuruluşlarla Yapılacak Andlaşmaların Halkoylamasına Sunulması (Geçici Kurallar) Yasası -/
def d_yasa_23_1990 : Instr :=
  { id := "yasa-23-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_1990_internal_faults : internalFaults d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_external_faults : externalFaults docIndex d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_numbering : orderFaults d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_repealed_refs : repealedRefs d_yasa_23_1990 = [] := by decide

/-- 23/2001 SAYILI KOZMETİK ÜRÜNLERİ YASASI -/
def d_yasa_23_2001 : Instr :=
  { id := "yasa-23-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:6", "body:9", 8), ("body:16", "body:15", 13), ("body:17", "body:4", 3), ("body:17", "body:9", 8), ("body:17", "body:14", 12), ("body:17", "body:15", 13), ("body:17", "body:16", 14), ("body:17", "body:13", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2001_internal_faults : internalFaults d_yasa_23_2001 = [("body:17", "body:13")] := by decide
theorem d_yasa_23_2001_external_faults : externalFaults docIndex d_yasa_23_2001 = [] := by decide
theorem d_yasa_23_2001_numbering : orderFaults d_yasa_23_2001 = [] := by decide
theorem d_yasa_23_2001_repealed_refs : repealedRefs d_yasa_23_2001 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Karma Parlamento Komisyonu Kurulmasına İlişkin Anlaşma (Onay) Yasası -/
def d_yasa_23_2003 : Instr :=
  { id := "yasa-23-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2003_internal_faults : internalFaults d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_external_faults : externalFaults docIndex d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_numbering : orderFaults d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_repealed_refs : repealedRefs d_yasa_23_2003 = [] := by decide

/-- Anayasa Değişikliğine İlişkin Yasa -/
def d_yasa_23_2010 : Instr :=
  { id := "yasa-23-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2010_internal_faults : internalFaults d_yasa_23_2010 = [("body:2", "body:9")] := by decide
theorem d_yasa_23_2010_external_faults : externalFaults docIndex d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_numbering : orderFaults d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_repealed_refs : repealedRefs d_yasa_23_2010 = [] := by decide

/-- Vakıflar Örgütü ve Din İşleri Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasasında Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 51 inci Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_23_2011 : Instr :=
  { id := "yasa-23-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2011_internal_faults : internalFaults d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_external_faults : externalFaults docIndex d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_numbering : orderFaults d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_repealed_refs : repealedRefs d_yasa_23_2011 = [] := by decide

/-- Gecikmiş Sosyal Sigorta Prim Borçları ve Gecikme Zamlarının Ödeme Planı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_23_2012 : Instr :=
  { id := "yasa-23-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2012_internal_faults : internalFaults d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_external_faults : externalFaults docIndex d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_numbering : orderFaults d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_repealed_refs : repealedRefs d_yasa_23_2012 = [] := by decide

/-- 23/2016 SAYILI DERNEKLER YASASI -/
def d_yasa_23_2016 : Instr :=
  { id := "yasa-23-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:23", "body:20", 19), ("body:27", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2016_internal_faults : internalFaults d_yasa_23_2016 = [] := by decide
theorem d_yasa_23_2016_external_faults : externalFaults docIndex d_yasa_23_2016 = [] := by decide
theorem d_yasa_23_2016_numbering : orderFaults d_yasa_23_2016 = [] := by decide
theorem d_yasa_23_2016_repealed_refs : repealedRefs d_yasa_23_2016 = [] := by decide

/-- 23/2021 SAYILI KAN VE KAN BİLEŞENLERİNİN KALİTE VE GÜVENLİĞİ YASASI -/
def d_yasa_23_2021 : Instr :=
  { id := "yasa-23-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:6", "body:5", 4), ("body:14", "body:49", 48), ("body:28", "body:25", 24), ("body:31", "body:25", 24), ("body:34", "body:25", 24), ("body:42", "body:49", 48), ("body:46", "body:11", 10), ("body:46", "body:32", 31), ("body:46", "body:9", 8), ("body:46", "body:33", 32), ("body:48", "body:21", 20), ("body:49", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_23_2021_internal_faults : internalFaults d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_external_faults : externalFaults docIndex d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_numbering : orderFaults d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_repealed_refs : repealedRefs d_yasa_23_2021 = [] := by decide

/-- Public Lands (Leases) Law -/
def d_yasa_230 : Instr :=
  { id := "yasa-230",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_230_internal_faults : internalFaults d_yasa_230 = [] := by decide
theorem d_yasa_230_external_faults : externalFaults docIndex d_yasa_230 = [] := by decide
theorem d_yasa_230_numbering : orderFaults d_yasa_230 = [] := by decide
theorem d_yasa_230_repealed_refs : repealedRefs d_yasa_230 = [] := by decide

/-- Recovery of Possession of SmaIl Holdings Law -/
def d_yasa_231 : Instr :=
  { id := "yasa-231",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_231_internal_faults : internalFaults d_yasa_231 = [] := by decide
theorem d_yasa_231_external_faults : externalFaults docIndex d_yasa_231 = [] := by decide
theorem d_yasa_231_numbering : orderFaults d_yasa_231 = [] := by decide
theorem d_yasa_231_repealed_refs : repealedRefs d_yasa_231 = [] := by decide

/-- Sale of Land (Specific Performance) Law. -/
def d_yasa_232 : Instr :=
  { id := "yasa-232",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_232_internal_faults : internalFaults d_yasa_232 = [] := by decide
theorem d_yasa_232_external_faults : externalFaults docIndex d_yasa_232 = [] := by decide
theorem d_yasa_232_numbering : orderFaults d_yasa_232 = [] := by decide
theorem d_yasa_232_repealed_refs : repealedRefs d_yasa_232 = [] := by decide

/-- Sale of Mortgaged Property Law. -/
def d_yasa_233 : Instr :=
  { id := "yasa-233",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_233_internal_faults : internalFaults d_yasa_233 = [] := by decide
theorem d_yasa_233_external_faults : externalFaults docIndex d_yasa_233 = [] := by decide
theorem d_yasa_233_numbering : orderFaults d_yasa_233 = [] := by decide
theorem d_yasa_233_repealed_refs : repealedRefs d_yasa_233 = [] := by decide

/-- Securities for Debts (Offences and Protection) Law -/
def d_yasa_234 : Instr :=
  { id := "yasa-234",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_234_internal_faults : internalFaults d_yasa_234 = [] := by decide
theorem d_yasa_234_external_faults : externalFaults docIndex d_yasa_234 = [] := by decide
theorem d_yasa_234_numbering : orderFaults d_yasa_234 = [] := by decide
theorem d_yasa_234_repealed_refs : repealedRefs d_yasa_234 = [] := by decide

/-- Securities for Debts (Offences and Protection) Law -/
def d_yasa_235 : Instr :=
  { id := "yasa-235",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_235_internal_faults : internalFaults d_yasa_235 = [] := by decide
theorem d_yasa_235_external_faults : externalFaults docIndex d_yasa_235 = [] := by decide
theorem d_yasa_235_numbering : orderFaults d_yasa_235 = [] := by decide
theorem d_yasa_235_repealed_refs : repealedRefs d_yasa_235 = [] := by decide

/-- Consular Conventions Law -/
def d_yasa_236 : Instr :=
  { id := "yasa-236",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_236_internal_faults : internalFaults d_yasa_236 = [] := by decide
theorem d_yasa_236_external_faults : externalFaults docIndex d_yasa_236 = [] := by decide
theorem d_yasa_236_numbering : orderFaults d_yasa_236 = [] := by decide
theorem d_yasa_236_repealed_refs : repealedRefs d_yasa_236 = [] := by decide

/-- Diplomatic Privileges (Extension) Law -/
def d_yasa_237 : Instr :=
  { id := "yasa-237",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_237_internal_faults : internalFaults d_yasa_237 = [] := by decide
theorem d_yasa_237_external_faults : externalFaults docIndex d_yasa_237 = [] := by decide
theorem d_yasa_237_numbering : orderFaults d_yasa_237 = [] := by decide
theorem d_yasa_237_repealed_refs : repealedRefs d_yasa_237 = [] := by decide

end KKTCLaw.Gen
