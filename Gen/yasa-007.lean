-- yasa-007: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 31/2009 SAYILI ŞANS OYUNLARI YASASI -/
def d_yasa_31_2009 : Instr :=
  { id := "yasa-31-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:24A", ord := 2401, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }],
    internalRefs := [("body:2", "body:34", 33), ("body:2", "body:5", 4), ("body:2", "body:24A", 24), ("body:6", "body:8", 7), ("body:6", "body:8", 7), ("body:6", "body:10", 9), ("body:7", "body:8", 7), ("body:8", "body:10", 9), ("body:8", "body:12", 11), ("body:8", "body:9", 8), ("body:8", "body:11", 10), ("body:11", "body:8", 7), ("body:11", "body:8", 7), ("body:11", "body:8", 7), ("body:12", "body:10", 9), ("body:24", "body:10", 9), ("body:24A", "body:17", 16), ("body:24A", "body:10", 9), ("body:24A", "body:15", 14), ("body:26", "body:7", 6), ("body:32", "body:11", 10), ("body:33", "body:10", 9), ("body:35", "body:34", 33), ("body:37", "body:14", 13), ("body:37", "body:15", 14), ("body:38", "body:7", 6), ("body:38", "body:8", 7), ("body:38", "body:11", 10), ("body:38", "body:13", 12), ("body:38", "body:15", 14), ("body:38", "body:24", 23), ("body:38", "body:25", 25), ("body:38", "body:26", 26), ("body:38", "body:27", 27), ("body:38", "body:28", 43), ("body:38", "body:28", 43), ("body:38", "body:29", 28), ("body:38", "body:30", 29), ("body:40", "body:7", 6), ("body:40", "body:8", 7), ("body:40", "body:8", 7), ("body:40", "body:6", 5), ("body:40", "body:9", 8), ("body:40", "body:26", 26), ("body:40", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_31_2009_internal_faults : internalFaults d_yasa_31_2009 = [("body:38", "body:28"), ("body:38", "body:28")] := by decide
theorem d_yasa_31_2009_external_faults : externalFaults docIndex d_yasa_31_2009 = [] := by decide
theorem d_yasa_31_2009_numbering : orderFaults d_yasa_31_2009 = [] := by decide
theorem d_yasa_31_2009_repealed_refs : repealedRefs d_yasa_31_2009 = [] := by decide

/-- Güzelyurt Bölgesinde Sel felaketinden Etkilenenlerin Sosyal Güvenlik Yasası Kuralları Uyarınca Ödenecek Gecikme Zammından Muaf Tutulacağı İle İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_31_2010 : Instr :=
  { id := "yasa-31-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_31_2010_internal_faults : internalFaults d_yasa_31_2010 = [] := by decide
theorem d_yasa_31_2010_external_faults : externalFaults docIndex d_yasa_31_2010 = [] := by decide
theorem d_yasa_31_2010_numbering : orderFaults d_yasa_31_2010 = [] := by decide
theorem d_yasa_31_2010_repealed_refs : repealedRefs d_yasa_31_2010 = [] := by decide

/-- Devlet Kurumsal Şehit ve Kayıp Şehit Cenaze Törenlerine İlişkin Kuralları Düzenleyen Yasa -/
def d_yasa_31_2014 : Instr :=
  { id := "yasa-31-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_31_2014_internal_faults : internalFaults d_yasa_31_2014 = [] := by decide
theorem d_yasa_31_2014_external_faults : externalFaults docIndex d_yasa_31_2014 = [] := by decide
theorem d_yasa_31_2014_numbering : orderFaults d_yasa_31_2014 = [] := by decide
theorem d_yasa_31_2014_repealed_refs : repealedRefs d_yasa_31_2014 = [] := by decide

/-- 31/2018 SAYILI KENT GÜVENLİK YÖNETİM SİSTEMİ YASASI -/
def d_yasa_31_2018 : Instr :=
  { id := "yasa-31-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:1", "body:7", 5), ("body:1", "body:11", 9), ("body:1", "body:5", 3), ("body:9", "body:5", 3), ("body:13", "body:11", 9), ("body:15", "body:7", 5), ("body:15", "body:9", 7), ("body:15", "body:10", 8), ("body:15", "body:12", 10), ("body:15", "body:13", 11), ("body:15", "body:13", 11), ("body:15", "body:14", 12), ("body:16", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_31_2018_internal_faults : internalFaults d_yasa_31_2018 = [] := by decide
theorem d_yasa_31_2018_external_faults : externalFaults docIndex d_yasa_31_2018 = [] := by decide
theorem d_yasa_31_2018_numbering : orderFaults d_yasa_31_2018 = [] := by decide
theorem d_yasa_31_2018_repealed_refs : repealedRefs d_yasa_31_2018 = [] := by decide

/-- 31/2020 SAYILI TÜKETİCİ KREDİLERİ YASASI -/
def d_yasa_31_2020 : Instr :=
  { id := "yasa-31-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:15", "body:7", 6), ("body:24", "body:17", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_31_2020_internal_faults : internalFaults d_yasa_31_2020 = [] := by decide
theorem d_yasa_31_2020_external_faults : externalFaults docIndex d_yasa_31_2020 = [] := by decide
theorem d_yasa_31_2020_numbering : orderFaults d_yasa_31_2020 = [] := by decide
theorem d_yasa_31_2020_repealed_refs : repealedRefs d_yasa_31_2020 = [] := by decide

/-- Official Security (Immovable Property) Law -/
def d_yasa_310 : Instr :=
  { id := "yasa-310",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_310_internal_faults : internalFaults d_yasa_310 = [] := by decide
theorem d_yasa_310_external_faults : externalFaults docIndex d_yasa_310 = [] := by decide
theorem d_yasa_310_numbering : orderFaults d_yasa_310 = [] := by decide
theorem d_yasa_310_repealed_refs : repealedRefs d_yasa_310 = [] := by decide

/-- Pensions Law. -/
def d_yasa_311 : Instr :=
  { id := "yasa-311",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_311_internal_faults : internalFaults d_yasa_311 = [] := by decide
theorem d_yasa_311_external_faults : externalFaults docIndex d_yasa_311 = [] := by decide
theorem d_yasa_311_numbering : orderFaults d_yasa_311 = [] := by decide
theorem d_yasa_311_repealed_refs : repealedRefs d_yasa_311 = [] := by decide

/-- Public Officers Guarantee Fund (Refund) Law -/
def d_yasa_312 : Instr :=
  { id := "yasa-312",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_312_internal_faults : internalFaults d_yasa_312 = [] := by decide
theorem d_yasa_312_external_faults : externalFaults docIndex d_yasa_312 = [] := by decide
theorem d_yasa_312_numbering : orderFaults d_yasa_312 = [] := by decide
theorem d_yasa_312_repealed_refs : repealedRefs d_yasa_312 = [] := by decide

/-- Public Officers Protection Law. -/
def d_yasa_313 : Instr :=
  { id := "yasa-313",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_313_internal_faults : internalFaults d_yasa_313 = [] := by decide
theorem d_yasa_313_external_faults : externalFaults docIndex d_yasa_313 = [] := by decide
theorem d_yasa_313_numbering : orderFaults d_yasa_313 = [] := by decide
theorem d_yasa_313_repealed_refs : repealedRefs d_yasa_313 = [] := by decide

/-- Widows and Orphans Pensions Law. -/
def d_yasa_314 : Instr :=
  { id := "yasa-314",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_314_internal_faults : internalFaults d_yasa_314 = [] := by decide
theorem d_yasa_314_external_faults : externalFaults docIndex d_yasa_314 = [] := by decide
theorem d_yasa_314_numbering : orderFaults d_yasa_314 = [] := by decide
theorem d_yasa_314_repealed_refs : repealedRefs d_yasa_314 = [] := by decide

/-- Customs Management Law. -/
def d_yasa_315 : Instr :=
  { id := "yasa-315",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:205", ord := 20500, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_315_internal_faults : internalFaults d_yasa_315 = [] := by decide
theorem d_yasa_315_external_faults : externalFaults docIndex d_yasa_315 = [] := by decide
theorem d_yasa_315_numbering : orderFaults d_yasa_315 = [] := by decide
theorem d_yasa_315_repealed_refs : repealedRefs d_yasa_315 = [] := by decide

/-- Customs Tariff Law -/
def d_yasa_316 : Instr :=
  { id := "yasa-316",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_316_internal_faults : internalFaults d_yasa_316 = [] := by decide
theorem d_yasa_316_external_faults : externalFaults docIndex d_yasa_316 = [] := by decide
theorem d_yasa_316_numbering : orderFaults d_yasa_316 = [] := by decide
theorem d_yasa_316_repealed_refs : repealedRefs d_yasa_316 = [] := by decide

/-- Customs (Wharfage Dues) Law -/
def d_yasa_317 : Instr :=
  { id := "yasa-317",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_317_internal_faults : internalFaults d_yasa_317 = [] := by decide
theorem d_yasa_317_external_faults : externalFaults docIndex d_yasa_317 = [] := by decide
theorem d_yasa_317_numbering : orderFaults d_yasa_317 = [] := by decide
theorem d_yasa_317_repealed_refs : repealedRefs d_yasa_317 = [] := by decide

/-- Documents (Special Duty) Law -/
def d_yasa_318 : Instr :=
  { id := "yasa-318",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_318_internal_faults : internalFaults d_yasa_318 = [] := by decide
theorem d_yasa_318_external_faults : externalFaults docIndex d_yasa_318 = [] := by decide
theorem d_yasa_318_numbering : orderFaults d_yasa_318 = [] := by decide
theorem d_yasa_318_repealed_refs : repealedRefs d_yasa_318 = [] := by decide

/-- Estate Duty Law -/
def d_yasa_319 : Instr :=
  { id := "yasa-319",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_319_internal_faults : internalFaults d_yasa_319 = [] := by decide
theorem d_yasa_319_external_faults : externalFaults docIndex d_yasa_319 = [] := by decide
theorem d_yasa_319_numbering : orderFaults d_yasa_319 = [] := by decide
theorem d_yasa_319_repealed_refs : repealedRefs d_yasa_319 = [] := by decide

/-- Assemblies and Processions Law -/
def d_yasa_32 : Instr :=
  { id := "yasa-32",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_internal_faults : internalFaults d_yasa_32 = [] := by decide
theorem d_yasa_32_external_faults : externalFaults docIndex d_yasa_32 = [] := by decide
theorem d_yasa_32_numbering : orderFaults d_yasa_32 = [] := by decide
theorem d_yasa_32_repealed_refs : repealedRefs d_yasa_32 = [] := by decide

/-- Yabancı Taşınmaz Malları (Kontrol ve Yönetim) Yasası -/
def d_yasa_32_1975 : Instr :=
  { id := "yasa-32-1975",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:5", "body:12", 10), ("body:10", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_1975_internal_faults : internalFaults d_yasa_32_1975 = [] := by decide
theorem d_yasa_32_1975_external_faults : externalFaults docIndex d_yasa_32_1975 = [] := by decide
theorem d_yasa_32_1975_numbering : orderFaults d_yasa_32_1975 = [] := by decide
theorem d_yasa_32_1975_repealed_refs : repealedRefs d_yasa_32_1975 = [] := by decide

/-- Hazine Malları Yasası -/
def d_yasa_32_1983 : Instr :=
  { id := "yasa-32-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_1983_internal_faults : internalFaults d_yasa_32_1983 = [] := by decide
theorem d_yasa_32_1983_external_faults : externalFaults docIndex d_yasa_32_1983 = [] := by decide
theorem d_yasa_32_1983_numbering : orderFaults d_yasa_32_1983 = [] := by decide
theorem d_yasa_32_1983_repealed_refs : repealedRefs d_yasa_32_1983 = [] := by decide

/-- Sanayi Dairesi (Kuruluş ,Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_32_1989 : Instr :=
  { id := "yasa-32-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_1989_internal_faults : internalFaults d_yasa_32_1989 = [] := by decide
theorem d_yasa_32_1989_external_faults : externalFaults docIndex d_yasa_32_1989 = [] := by decide
theorem d_yasa_32_1989_numbering : orderFaults d_yasa_32_1989 = [] := by decide
theorem d_yasa_32_1989_repealed_refs : repealedRefs d_yasa_32_1989 = [] := by decide

/-- Yem Yasası -/
def d_yasa_32_1990 : Instr :=
  { id := "yasa-32-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:21", 20)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_1990_internal_faults : internalFaults d_yasa_32_1990 = [] := by decide
theorem d_yasa_32_1990_external_faults : externalFaults docIndex d_yasa_32_1990 = [] := by decide
theorem d_yasa_32_1990_numbering : orderFaults d_yasa_32_1990 = [] := by decide
theorem d_yasa_32_1990_repealed_refs : repealedRefs d_yasa_32_1990 = [] := by decide

/-- Toprak Ürunleri Kurumu (Kuruluş, Görev Ve Yetkileri) Yasası -/
def d_yasa_32_1992 : Instr :=
  { id := "yasa-32-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }],
    internalRefs := [("body:2", "body:8", 7), ("body:2", "body:4", 3), ("body:2", "body:15", 14), ("body:2", "body:15", 14), ("body:2", "body:6", 5), ("body:5", "body:3", 2), ("body:8", "body:24", 23), ("body:14", "body:8", 7), ("body:15", "body:8", 7), ("body:22", "body:15", 14), ("body:22", "body:16", 15), ("body:22", "body:17", 16), ("body:22", "body:18", 17), ("body:23", "body:16", 15), ("body:43", "body:56", 55), ("body:88", "body:56", 55), ("body:88", "body:56", 55), ("body:88", "body:56", 55), ("body:88", "body:56", 55), ("body:88", "body:56", 55), ("body:88", "body:56", 55), ("body:88", "body:56", 55)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_1992_internal_faults : internalFaults d_yasa_32_1992 = [] := by decide
theorem d_yasa_32_1992_external_faults : externalFaults docIndex d_yasa_32_1992 = [] := by decide
theorem d_yasa_32_1992_numbering : orderFaults d_yasa_32_1992 = [] := by decide
theorem d_yasa_32_1992_repealed_refs : repealedRefs d_yasa_32_1992 = [] := by decide

/-- Düşün ve Sanat Ürünlerini Derleme Yasası -/
def d_yasa_32_2000 : Instr :=
  { id := "yasa-32-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:7", "body:17", 16), ("body:10", "body:15", 14), ("body:13", "body:6", 5), ("body:16", "body:5", 4), ("body:19", "body:15", 14)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2000_internal_faults : internalFaults d_yasa_32_2000 = [] := by decide
theorem d_yasa_32_2000_external_faults : externalFaults docIndex d_yasa_32_2000 = [] := by decide
theorem d_yasa_32_2000_numbering : orderFaults d_yasa_32_2000 = [] := by decide
theorem d_yasa_32_2000_repealed_refs : repealedRefs d_yasa_32_2000 = [] := by decide

/-- Özel Huzurevleri Yasası -/
def d_yasa_32_2006 : Instr :=
  { id := "yasa-32-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:6", "body:5", 4), ("body:13", "body:12", 11), ("body:13", "body:13", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2006_internal_faults : internalFaults d_yasa_32_2006 = [] := by decide
theorem d_yasa_32_2006_external_faults : externalFaults docIndex d_yasa_32_2006 = [] := by decide
theorem d_yasa_32_2006_numbering : orderFaults d_yasa_32_2006 = [] := by decide
theorem d_yasa_32_2006_repealed_refs : repealedRefs d_yasa_32_2006 = [] := by decide

/-- KKTC Resmi Amblem Yasası -/
def d_yasa_32_2007 : Instr :=
  { id := "yasa-32-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2007_internal_faults : internalFaults d_yasa_32_2007 = [] := by decide
theorem d_yasa_32_2007_external_faults : externalFaults docIndex d_yasa_32_2007 = [] := by decide
theorem d_yasa_32_2007_numbering : orderFaults d_yasa_32_2007 = [] := by decide
theorem d_yasa_32_2007_repealed_refs : repealedRefs d_yasa_32_2007 = [] := by decide

/-- Tasarruf Mevduatı Sigortası ve Finansal İstikrar Fonu Yasası -/
def d_yasa_32_2009 : Instr :=
  { id := "yasa-32-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:13", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2009_internal_faults : internalFaults d_yasa_32_2009 = [] := by decide
theorem d_yasa_32_2009_external_faults : externalFaults docIndex d_yasa_32_2009 = [] := by decide
theorem d_yasa_32_2009_numbering : orderFaults d_yasa_32_2009 = [] := by decide
theorem d_yasa_32_2009_repealed_refs : repealedRefs d_yasa_32_2009 = [] := by decide

/-- 32/2014 SAYILI ÖZEL HAYATIN VE HAYATIN GİZLİ ALANININ KORUNMASI YASASI -/
def d_yasa_32_2014 : Instr :=
  { id := "yasa-32-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2014_internal_faults : internalFaults d_yasa_32_2014 = [] := by decide
theorem d_yasa_32_2014_external_faults : externalFaults docIndex d_yasa_32_2014 = [] := by decide
theorem d_yasa_32_2014_numbering : orderFaults d_yasa_32_2014 = [] := by decide
theorem d_yasa_32_2014_repealed_refs : repealedRefs d_yasa_32_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Ekonomi ve Enerji Bakanlığı İle Türkiye Cumhuriyeti Türk Standartları Enstitüsü (TSE) Arasında Standardizasyon ve Uygunluk Değerlendirmesi Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_32_2018 : Instr :=
  { id := "yasa-32-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2018_internal_faults : internalFaults d_yasa_32_2018 = [] := by decide
theorem d_yasa_32_2018_external_faults : externalFaults docIndex d_yasa_32_2018 = [] := by decide
theorem d_yasa_32_2018_numbering : orderFaults d_yasa_32_2018 = [] := by decide
theorem d_yasa_32_2018_repealed_refs : repealedRefs d_yasa_32_2018 = [] := by decide

/-- 32/2019 SAYILI İSTATİSTİK KURUMU (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_32_2019 : Instr :=
  { id := "yasa-32-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [("body:7", "body:6", 5), ("body:12", "body:9", 8), ("body:21", "body:9", 8), ("body:22", "body:15", 14), ("body:23", "body:22", 21), ("body:27", "body:23", 22), ("body:28", "body:15", 14), ("body:28", "body:22", 21)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2019_internal_faults : internalFaults d_yasa_32_2019 = [] := by decide
theorem d_yasa_32_2019_external_faults : externalFaults docIndex d_yasa_32_2019 = [] := by decide
theorem d_yasa_32_2019_numbering : orderFaults d_yasa_32_2019 = [] := by decide
theorem d_yasa_32_2019_repealed_refs : repealedRefs d_yasa_32_2019 = [] := by decide

/-- 32/2020 SAYILI BİLİŞİM SUÇLARI YASASI -/
def d_yasa_32_2020 : Instr :=
  { id := "yasa-32-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:12", "body:13", 12), ("body:13", "body:12", 11), ("body:14", "body:7", 6), ("body:14", "body:24", 23), ("body:15", "body:24", 23), ("body:15", "body:20", 19), ("body:18", "body:24", 23), ("body:18", "body:24", 23), ("body:20", "body:11", 10), ("body:20", "body:21", 20), ("body:22", "body:20", 19), ("body:22", "body:21", 20), ("body:24", "body:24", 23)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_32_2020_internal_faults : internalFaults d_yasa_32_2020 = [] := by decide
theorem d_yasa_32_2020_external_faults : externalFaults docIndex d_yasa_32_2020 = [] := by decide
theorem d_yasa_32_2020_numbering : orderFaults d_yasa_32_2020 = [] := by decide
theorem d_yasa_32_2020_repealed_refs : repealedRefs d_yasa_32_2020 = [] := by decide

/-- Fees and Charges (Manner of Payment) Law -/
def d_yasa_320 : Instr :=
  { id := "yasa-320",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_320_internal_faults : internalFaults d_yasa_320 = [] := by decide
theorem d_yasa_320_external_faults : externalFaults docIndex d_yasa_320 = [] := by decide
theorem d_yasa_320_numbering : orderFaults d_yasa_320 = [] := by decide
theorem d_yasa_320_repealed_refs : repealedRefs d_yasa_320 = [] := by decide

/-- Goats (Free Ranging) Tax Law -/
def d_yasa_321 : Instr :=
  { id := "yasa-321",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_321_internal_faults : internalFaults d_yasa_321 = [] := by decide
theorem d_yasa_321_external_faults : externalFaults docIndex d_yasa_321 = [] := by decide
theorem d_yasa_321_numbering : orderFaults d_yasa_321 = [] := by decide
theorem d_yasa_321_repealed_refs : repealedRefs d_yasa_321 = [] := by decide

/-- Immovable Property Tax Law -/
def d_yasa_322 : Instr :=
  { id := "yasa-322",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_322_internal_faults : internalFaults d_yasa_322 = [] := by decide
theorem d_yasa_322_external_faults : externalFaults docIndex d_yasa_322 = [] := by decide
theorem d_yasa_322_numbering : orderFaults d_yasa_322 = [] := by decide
theorem d_yasa_322_repealed_refs : repealedRefs d_yasa_322 = [] := by decide

/-- Income Tax Law -/
def d_yasa_323 : Instr :=
  { id := "yasa-323",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_323_internal_faults : internalFaults d_yasa_323 = [] := by decide
theorem d_yasa_323_external_faults : externalFaults docIndex d_yasa_323 = [] := by decide
theorem d_yasa_323_numbering : orderFaults d_yasa_323 = [] := by decide
theorem d_yasa_323_repealed_refs : repealedRefs d_yasa_323 = [] := by decide

/-- Matches (Excise Duty) Law -/
def d_yasa_324 : Instr :=
  { id := "yasa-324",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_324_internal_faults : internalFaults d_yasa_324 = [] := by decide
theorem d_yasa_324_external_faults : externalFaults docIndex d_yasa_324 = [] := by decide
theorem d_yasa_324_numbering : orderFaults d_yasa_324 = [] := by decide
theorem d_yasa_324_repealed_refs : repealedRefs d_yasa_324 = [] := by decide

/-- Playing Cards Excise Law. -/
def d_yasa_325 : Instr :=
  { id := "yasa-325",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_325_internal_faults : internalFaults d_yasa_325 = [] := by decide
theorem d_yasa_325_external_faults : externalFaults docIndex d_yasa_325 = [] := by decide
theorem d_yasa_325_numbering : orderFaults d_yasa_325 = [] := by decide
theorem d_yasa_325_repealed_refs : repealedRefs d_yasa_325 = [] := by decide

/-- Public Revenue Protection Law -/
def d_yasa_326 : Instr :=
  { id := "yasa-326",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_326_internal_faults : internalFaults d_yasa_326 = [] := by decide
theorem d_yasa_326_external_faults : externalFaults docIndex d_yasa_326 = [] := by decide
theorem d_yasa_326_numbering : orderFaults d_yasa_326 = [] := by decide
theorem d_yasa_326_repealed_refs : repealedRefs d_yasa_326 = [] := by decide

/-- Revenue Survey Law. -/
def d_yasa_327 : Instr :=
  { id := "yasa-327",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_327_internal_faults : internalFaults d_yasa_327 = [] := by decide
theorem d_yasa_327_external_faults : externalFaults docIndex d_yasa_327 = [] := by decide
theorem d_yasa_327_numbering : orderFaults d_yasa_327 = [] := by decide
theorem d_yasa_327_repealed_refs : repealedRefs d_yasa_327 = [] := by decide

/-- Stamp Law -/
def d_yasa_328 : Instr :=
  { id := "yasa-328",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_328_internal_faults : internalFaults d_yasa_328 = [] := by decide
theorem d_yasa_328_external_faults : externalFaults docIndex d_yasa_328 = [] := by decide
theorem d_yasa_328_numbering : orderFaults d_yasa_328 = [] := by decide
theorem d_yasa_328_repealed_refs : repealedRefs d_yasa_328 = [] := by decide

/-- Tax Collection Law -/
def d_yasa_329 : Instr :=
  { id := "yasa-329",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_329_internal_faults : internalFaults d_yasa_329 = [] := by decide
theorem d_yasa_329_external_faults : externalFaults docIndex d_yasa_329 = [] := by decide
theorem d_yasa_329_numbering : orderFaults d_yasa_329 = [] := by decide
theorem d_yasa_329_repealed_refs : repealedRefs d_yasa_329 = [] := by decide

/-- Bells (Regulation) Law -/
def d_yasa_33 : Instr :=
  { id := "yasa-33",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_internal_faults : internalFaults d_yasa_33 = [] := by decide
theorem d_yasa_33_external_faults : externalFaults docIndex d_yasa_33 = [] := by decide
theorem d_yasa_33_numbering : orderFaults d_yasa_33 = [] := by decide
theorem d_yasa_33_repealed_refs : repealedRefs d_yasa_33 = [] := by decide

/-- Yabancı Malların Tahsis ve Değerlendirilmesi Yasası -/
def d_yasa_33_1975 : Instr :=
  { id := "yasa-33-1975",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_1975_internal_faults : internalFaults d_yasa_33_1975 = [] := by decide
theorem d_yasa_33_1975_external_faults : externalFaults docIndex d_yasa_33_1975 = [] := by decide
theorem d_yasa_33_1975_numbering : orderFaults d_yasa_33_1975 = [] := by decide
theorem d_yasa_33_1975_repealed_refs : repealedRefs d_yasa_33_1975 = [] := by decide

/-- Devlet Planlama Örgütünün Kurulması Hakkında Yasa -/
def d_yasa_33_1976 : Instr :=
  { id := "yasa-33-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_1976_internal_faults : internalFaults d_yasa_33_1976 = [] := by decide
theorem d_yasa_33_1976_external_faults : externalFaults docIndex d_yasa_33_1976 = [] := by decide
theorem d_yasa_33_1976_numbering : orderFaults d_yasa_33_1976 = [] := by decide
theorem d_yasa_33_1976_repealed_refs : repealedRefs d_yasa_33_1976 = [] := by decide

/-- 33/1977 SAYILI AKARYAKIT (DEPOLAMA, NAKLİYE VE SATIŞ) YASASI -/
def d_yasa_33_1977 : Instr :=
  { id := "yasa-33-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:12", "body:11", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_1977_internal_faults : internalFaults d_yasa_33_1977 = [] := by decide
theorem d_yasa_33_1977_external_faults : externalFaults docIndex d_yasa_33_1977 = [] := by decide
theorem d_yasa_33_1977_numbering : orderFaults d_yasa_33_1977 = [] := by decide
theorem d_yasa_33_1977_repealed_refs : repealedRefs d_yasa_33_1977 = [] := by decide

/-- Diş Teknisyenlerinin Görev Ve Çalışma Esasları Yasası -/
def d_yasa_33_1983 : Instr :=
  { id := "yasa-33-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 5), ("body:12", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_1983_internal_faults : internalFaults d_yasa_33_1983 = [] := by decide
theorem d_yasa_33_1983_external_faults : externalFaults docIndex d_yasa_33_1983 = [] := by decide
theorem d_yasa_33_1983_numbering : orderFaults d_yasa_33_1983 = [] := by decide
theorem d_yasa_33_1983_repealed_refs : repealedRefs d_yasa_33_1983 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Teşkilat Yasası -/
def d_yasa_33_1993 : Instr :=
  { id := "yasa-33-1993",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_1993_internal_faults : internalFaults d_yasa_33_1993 = [] := by decide
theorem d_yasa_33_1993_external_faults : externalFaults docIndex d_yasa_33_1993 = [] := by decide
theorem d_yasa_33_1993_numbering : orderFaults d_yasa_33_1993 = [] := by decide
theorem d_yasa_33_1993_repealed_refs : repealedRefs d_yasa_33_1993 = [] := by decide

/-- Mülki Yönetim Ve Bölümleri Yasası -/
def d_yasa_33_1998 : Instr :=
  { id := "yasa-33-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_1998_internal_faults : internalFaults d_yasa_33_1998 = [] := by decide
theorem d_yasa_33_1998_external_faults : externalFaults docIndex d_yasa_33_1998 = [] := by decide
theorem d_yasa_33_1998_numbering : orderFaults d_yasa_33_1998 = [] := by decide
theorem d_yasa_33_1998_repealed_refs : repealedRefs d_yasa_33_1998 = [] := by decide

/-- Özel Güvenlik Hizmetleri Yasası -/
def d_yasa_33_2017 : Instr :=
  { id := "yasa-33-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_2017_internal_faults : internalFaults d_yasa_33_2017 = [] := by decide
theorem d_yasa_33_2017_external_faults : externalFaults docIndex d_yasa_33_2017 = [] := by decide
theorem d_yasa_33_2017_numbering : orderFaults d_yasa_33_2017 = [] := by decide
theorem d_yasa_33_2017_repealed_refs : repealedRefs d_yasa_33_2017 = [] := by decide

/-- KKTC Hükümeti ile TC Hükümeti Arasında KKTC de Kurulacak Kent Güvenlik Yönetim Sistemi Ve Sınır Kapılarında Yapılacak Güvenlik Arttırıcı Çalışmalara İlişkin İşbirliği Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_33_2018 : Instr :=
  { id := "yasa-33-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_2018_internal_faults : internalFaults d_yasa_33_2018 = [] := by decide
theorem d_yasa_33_2018_external_faults : externalFaults docIndex d_yasa_33_2018 = [] := by decide
theorem d_yasa_33_2018_numbering : orderFaults d_yasa_33_2018 = [] := by decide
theorem d_yasa_33_2018_repealed_refs : repealedRefs d_yasa_33_2018 = [] := by decide

/-- Kredi Kartı ve Banka Kartı ile Yapılan Perakende Mal ve Hizmet Alımlarına İade Yapılması Yasası -/
def d_yasa_33_2019 : Instr :=
  { id := "yasa-33-2019",
    sections := [{ key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_2019_internal_faults : internalFaults d_yasa_33_2019 = [] := by decide
theorem d_yasa_33_2019_external_faults : externalFaults docIndex d_yasa_33_2019 = [] := by decide
theorem d_yasa_33_2019_numbering : orderFaults d_yasa_33_2019 = [] := by decide
theorem d_yasa_33_2019_repealed_refs : repealedRefs d_yasa_33_2019 = [] := by decide

/-- Anayasa Değişikliğine İlişkin Yasa -/
def d_yasa_33_2020 : Instr :=
  { id := "yasa-33-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_2020_internal_faults : internalFaults d_yasa_33_2020 = [] := by decide
theorem d_yasa_33_2020_external_faults : externalFaults docIndex d_yasa_33_2020 = [] := by decide
theorem d_yasa_33_2020_numbering : orderFaults d_yasa_33_2020 = [] := by decide
theorem d_yasa_33_2020_repealed_refs : repealedRefs d_yasa_33_2020 = [] := by decide

/-- 33/2025 SAYILI PARA, KAMBİYO VE İNKİŞAF SANDIĞI İŞLERİ DAİRESİ(KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_33_2025 : Instr :=
  { id := "yasa-33-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_2025_internal_faults : internalFaults d_yasa_33_2025 = [] := by decide
theorem d_yasa_33_2025_external_faults : externalFaults docIndex d_yasa_33_2025 = [] := by decide
theorem d_yasa_33_2025_numbering : orderFaults d_yasa_33_2025 = [] := by decide
theorem d_yasa_33_2025_repealed_refs : repealedRefs d_yasa_33_2025 = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ İLE TÜRKİYE CUMHURİYETİ HÜKÜMETİ ARASINDA SAĞLIK HİZMET DESTEĞİ PROTOKOLÜNÜN UYGUN BULUNMASINA İLİŞKİN (ONAY) YASASI -/
def d_yasa_33_2026 : Instr :=
  { id := "yasa-33-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_33_2026_internal_faults : internalFaults d_yasa_33_2026 = [] := by decide
theorem d_yasa_33_2026_external_faults : externalFaults docIndex d_yasa_33_2026 = [] := by decide
theorem d_yasa_33_2026_numbering : orderFaults d_yasa_33_2026 = [] := by decide
theorem d_yasa_33_2026_repealed_refs : repealedRefs d_yasa_33_2026 = [] := by decide

/-- Wheat and Flour (Import Duties of Customs Variation) Law -/
def d_yasa_330 : Instr :=
  { id := "yasa-330",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_330_internal_faults : internalFaults d_yasa_330 = [] := by decide
theorem d_yasa_330_external_faults : externalFaults docIndex d_yasa_330 = [] := by decide
theorem d_yasa_330_numbering : orderFaults d_yasa_330 = [] := by decide
theorem d_yasa_330_repealed_refs : repealedRefs d_yasa_330 = [] := by decide

/-- Bulb Homs and Whistles Prohibition Law -/
def d_yasa_331 : Instr :=
  { id := "yasa-331",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_331_internal_faults : internalFaults d_yasa_331 = [] := by decide
theorem d_yasa_331_external_faults : externalFaults docIndex d_yasa_331 = [] := by decide
theorem d_yasa_331_numbering : orderFaults d_yasa_331 = [] := by decide
theorem d_yasa_331_repealed_refs : repealedRefs d_yasa_331 = [] := by decide

/-- Motor Vehicles and Road Traffic Law -/
def d_yasa_332 : Instr :=
  { id := "yasa-332",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_332_internal_faults : internalFaults d_yasa_332 = [] := by decide
theorem d_yasa_332_external_faults : externalFaults docIndex d_yasa_332 = [] := by decide
theorem d_yasa_332_numbering : orderFaults d_yasa_332 = [] := by decide
theorem d_yasa_332_repealed_refs : repealedRefs d_yasa_332 = [] := by decide

/-- Motor Vehicles (Third Party Insurance) Law -/
def d_yasa_333 : Instr :=
  { id := "yasa-333",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_333_internal_faults : internalFaults d_yasa_333 = [] := by decide
theorem d_yasa_333_external_faults : externalFaults docIndex d_yasa_333 = [] := by decide
theorem d_yasa_333_numbering : orderFaults d_yasa_333 = [] := by decide
theorem d_yasa_333_repealed_refs : repealedRefs d_yasa_333 = [] := by decide

/-- Rule of the Road Law -/
def d_yasa_334 : Instr :=
  { id := "yasa-334",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_334_internal_faults : internalFaults d_yasa_334 = [] := by decide
theorem d_yasa_334_external_faults : externalFaults docIndex d_yasa_334 = [] := by decide
theorem d_yasa_334_numbering : orderFaults d_yasa_334 = [] := by decide
theorem d_yasa_334_repealed_refs : repealedRefs d_yasa_334 = [] := by decide

/-- Vehicles and Traffic Regulation -/
def d_yasa_335 : Instr :=
  { id := "yasa-335",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_335_internal_faults : internalFaults d_yasa_335 = [] := by decide
theorem d_yasa_335_external_faults : externalFaults docIndex d_yasa_335 = [] := by decide
theorem d_yasa_335_numbering : orderFaults d_yasa_335 = [] := by decide
theorem d_yasa_335_repealed_refs : repealedRefs d_yasa_335 = [] := by decide

/-- Vehicles Lights Law. -/
def d_yasa_336 : Instr :=
  { id := "yasa-336",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_336_internal_faults : internalFaults d_yasa_336 = [] := by decide
theorem d_yasa_336_external_faults : externalFaults docIndex d_yasa_336 = [] := by decide
theorem d_yasa_336_numbering : orderFaults d_yasa_336 = [] := by decide
theorem d_yasa_336_repealed_refs : repealedRefs d_yasa_336 = [] := by decide

/-- Evcaf and Vakfs Law. -/
def d_yasa_337 : Instr :=
  { id := "yasa-337",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_337_internal_faults : internalFaults d_yasa_337 = [] := by decide
theorem d_yasa_337_external_faults : externalFaults docIndex d_yasa_337 = [] := by decide
theorem d_yasa_337_numbering : orderFaults d_yasa_337 = [] := by decide
theorem d_yasa_337_repealed_refs : repealedRefs d_yasa_337 = [] := by decide

/-- Turkish Family Courts Law -/
def d_yasa_338 : Instr :=
  { id := "yasa-338",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_338_internal_faults : internalFaults d_yasa_338 = [] := by decide
theorem d_yasa_338_external_faults : externalFaults docIndex d_yasa_338 = [] := by decide
theorem d_yasa_338_numbering : orderFaults d_yasa_338 = [] := by decide
theorem d_yasa_338_repealed_refs : repealedRefs d_yasa_338 = [] := by decide

/-- Turkish Family (Marriage and Divorce) Law -/
def d_yasa_339 : Instr :=
  { id := "yasa-339",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_339_internal_faults : internalFaults d_yasa_339 = [] := by decide
theorem d_yasa_339_external_faults : externalFaults docIndex d_yasa_339 = [] := by decide
theorem d_yasa_339_numbering : orderFaults d_yasa_339 = [] := by decide
theorem d_yasa_339_repealed_refs : repealedRefs d_yasa_339 = [] := by decide

/-- Boy Scouts Association Law -/
def d_yasa_34 : Instr :=
  { id := "yasa-34",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_internal_faults : internalFaults d_yasa_34 = [] := by decide
theorem d_yasa_34_external_faults : externalFaults docIndex d_yasa_34 = [] := by decide
theorem d_yasa_34_numbering : orderFaults d_yasa_34 = [] := by decide
theorem d_yasa_34_repealed_refs : repealedRefs d_yasa_34 = [] := by decide

/-- 1970 İvazsız Kazançlar Vergi Yasası -/
def d_yasa_34_1970 : Instr :=
  { id := "yasa-34-1970",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_1970_internal_faults : internalFaults d_yasa_34_1970 = [] := by decide
theorem d_yasa_34_1970_external_faults : externalFaults docIndex d_yasa_34_1970 = [] := by decide
theorem d_yasa_34_1970_numbering : orderFaults d_yasa_34_1970 = [] := by decide
theorem d_yasa_34_1970_repealed_refs : repealedRefs d_yasa_34_1970 = [] := by decide

/-- 34/1975 SAYILI BALIKÇI GEMİLERİ (TESCİL, SATIŞ VE DEVİR İPOTEK) YASASI -/
def d_yasa_34_1975 : Instr :=
  { id := "yasa-34-1975",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_1975_internal_faults : internalFaults d_yasa_34_1975 = [] := by decide
theorem d_yasa_34_1975_external_faults : externalFaults docIndex d_yasa_34_1975 = [] := by decide
theorem d_yasa_34_1975_numbering : orderFaults d_yasa_34_1975 = [] := by decide
theorem d_yasa_34_1975_repealed_refs : repealedRefs d_yasa_34_1975 = [] := by decide

/-- Uzun Vadeli Kalkınma Planının Yürürlüğe Konması Ve Bütünlüğünün Korunması Hakkında Yasa -/
def d_yasa_34_1976 : Instr :=
  { id := "yasa-34-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_1976_internal_faults : internalFaults d_yasa_34_1976 = [] := by decide
theorem d_yasa_34_1976_external_faults : externalFaults docIndex d_yasa_34_1976 = [] := by decide
theorem d_yasa_34_1976_numbering : orderFaults d_yasa_34_1976 = [] := by decide
theorem d_yasa_34_1976_repealed_refs : repealedRefs d_yasa_34_1976 = [] := by decide

/-- 34/1981 SAYILI BÖLGE KORUMA BİRLİKLERİ YASASI -/
def d_yasa_34_1981 : Instr :=
  { id := "yasa-34-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_1981_internal_faults : internalFaults d_yasa_34_1981 = [] := by decide
theorem d_yasa_34_1981_external_faults : externalFaults docIndex d_yasa_34_1981 = [] := by decide
theorem d_yasa_34_1981_numbering : orderFaults d_yasa_34_1981 = [] := by decide
theorem d_yasa_34_1981_repealed_refs : repealedRefs d_yasa_34_1981 = [] := by decide

/-- Güvenlik Kuvvetleri Mahkemesi İle Güvenlik Kuvvetleri Yargıtayının Kuruluşu Ve Yargılama Usulü Yasası -/
def d_yasa_34_1983 : Instr :=
  { id := "yasa-34-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }],
    internalRefs := [("body:52", "body:19", 18), ("body:53", "body:17", 16), ("body:53", "body:18", 17)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_1983_internal_faults : internalFaults d_yasa_34_1983 = [] := by decide
theorem d_yasa_34_1983_external_faults : externalFaults docIndex d_yasa_34_1983 = [] := by decide
theorem d_yasa_34_1983_numbering : orderFaults d_yasa_34_1983 = [] := by decide
theorem d_yasa_34_1983_repealed_refs : repealedRefs d_yasa_34_1983 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_yasa_34_1993 : Instr :=
  { id := "yasa-34-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:80A", ord := 8001, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }],
    internalRefs := [("body:2", "body:8", 7), ("body:2", "body:4", 3), ("body:2", "body:36", 35), ("body:2", "body:64", 63), ("body:2", "body:18", 17), ("body:2", "body:8", 7), ("body:2", "body:36", 35), ("body:2", "body:12", 11), ("body:6", "body:5", 4), ("body:28", "body:8", 7), ("body:28", "body:5", 4), ("body:54", "body:56", 55), ("body:60", "body:36", 35), ("body:80A", "body:37", 36), ("body:100", "body:39", 38), ("body:107", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_1993_internal_faults : internalFaults d_yasa_34_1993 = [] := by decide
theorem d_yasa_34_1993_external_faults : externalFaults docIndex d_yasa_34_1993 = [] := by decide
theorem d_yasa_34_1993_numbering : orderFaults d_yasa_34_1993 = [] := by decide
theorem d_yasa_34_1993_repealed_refs : repealedRefs d_yasa_34_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında İki Ülke Vatandaşlarına İlave Kolaylık Tanınmasına İlişkin Anlaşam (Onay) Yasası -/
def d_yasa_34_2000 : Instr :=
  { id := "yasa-34-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2000_internal_faults : internalFaults d_yasa_34_2000 = [] := by decide
theorem d_yasa_34_2000_external_faults : externalFaults docIndex d_yasa_34_2000 = [] := by decide
theorem d_yasa_34_2000_numbering : orderFaults d_yasa_34_2000 = [] := by decide
theorem d_yasa_34_2000_repealed_refs : repealedRefs d_yasa_34_2000 = [] := by decide

/-- Sulama Örgütleri ve Tarımsal Amaçlı Su Kullanım Yasası -/
def d_yasa_34_2002 : Instr :=
  { id := "yasa-34-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:8", 7), ("body:2", "body:4", 3), ("body:2", "body:5", 4), ("body:9", "body:12", 11), ("body:14", "body:7", 6), ("body:14", "body:7", 6), ("body:14", "body:7", 6), ("body:14", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2002_internal_faults : internalFaults d_yasa_34_2002 = [] := by decide
theorem d_yasa_34_2002_external_faults : externalFaults docIndex d_yasa_34_2002 = [] := by decide
theorem d_yasa_34_2002_numbering : orderFaults d_yasa_34_2002 = [] := by decide
theorem d_yasa_34_2002_repealed_refs : repealedRefs d_yasa_34_2002 = [] := by decide

/-- Yataklı Tedavi Kurumları Dairesi (Kuruluş Görev ve Çalışma Esasları Yasası -/
def d_yasa_34_2007 : Instr :=
  { id := "yasa-34-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2007_internal_faults : internalFaults d_yasa_34_2007 = [] := by decide
theorem d_yasa_34_2007_external_faults : externalFaults docIndex d_yasa_34_2007 = [] := by decide
theorem d_yasa_34_2007_numbering : orderFaults d_yasa_34_2007 = [] := by decide
theorem d_yasa_34_2007_repealed_refs : repealedRefs d_yasa_34_2007 = [] := by decide

/-- Kıbrıs Türk Elektrik Kurumu Kamu Alacaklarının Tahsili ile İlgili Mali Düzenlemeye İlişkin Yasanın İç Düzeni -/
def d_yasa_34_2010 : Instr :=
  { id := "yasa-34-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2010_internal_faults : internalFaults d_yasa_34_2010 = [] := by decide
theorem d_yasa_34_2010_external_faults : externalFaults docIndex d_yasa_34_2010 = [] := by decide
theorem d_yasa_34_2010_numbering : orderFaults d_yasa_34_2010 = [] := by decide
theorem d_yasa_34_2010_repealed_refs : repealedRefs d_yasa_34_2010 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri) Yasası -/
def d_yasa_34_2014 : Instr :=
  { id := "yasa-34-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:10", "body:14", 13), ("body:16", "body:5", 4), ("body:16", "body:15", 14), ("body:17", "body:16", 15), ("body:17", "body:16", 15), ("body:17", "body:16", 15), ("body:20", "body:17", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2014_internal_faults : internalFaults d_yasa_34_2014 = [] := by decide
theorem d_yasa_34_2014_external_faults : externalFaults docIndex d_yasa_34_2014 = [] := by decide
theorem d_yasa_34_2014_numbering : orderFaults d_yasa_34_2014 = [] := by decide
theorem d_yasa_34_2014_repealed_refs : repealedRefs d_yasa_34_2014 = [] := by decide

/-- Türkiye Cumhuriyeti ve Kuzey Kıbrıs Türk Cumhuriyeti Hukukuna Göre Kurulmuş Olan Üniversitelerin Karşılıklı Tanınmasına Dair Milletlerarası Anlaşmanın Uygun Bulunmasına İlişkin (Onay) (Değişiklik) Yasası -/
def d_yasa_34_2016 : Instr :=
  { id := "yasa-34-2016",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2016_internal_faults : internalFaults d_yasa_34_2016 = [] := by decide
theorem d_yasa_34_2016_external_faults : externalFaults docIndex d_yasa_34_2016 = [] := by decide
theorem d_yasa_34_2016_numbering : orderFaults d_yasa_34_2016 = [] := by decide
theorem d_yasa_34_2016_repealed_refs : repealedRefs d_yasa_34_2016 = [] := by decide

/-- Türkiye Cumhuriyeti Hükümeti ile Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti Arasında Tarım Alanında Teknik Bilimsel ve Ekonomik İşbirliği Mutabakat Zaptı (Onay) Yasası -/
def d_yasa_34_2018 : Instr :=
  { id := "yasa-34-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_34_2018_internal_faults : internalFaults d_yasa_34_2018 = [] := by decide
theorem d_yasa_34_2018_external_faults : externalFaults docIndex d_yasa_34_2018 = [] := by decide
theorem d_yasa_34_2018_numbering : orderFaults d_yasa_34_2018 = [] := by decide
theorem d_yasa_34_2018_repealed_refs : repealedRefs d_yasa_34_2018 = [] := by decide

/-- Turkish Religious Head (Mufti) Law -/
def d_yasa_340 : Instr :=
  { id := "yasa-340",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_340_internal_faults : internalFaults d_yasa_340 = [] := by decide
theorem d_yasa_340_external_faults : externalFaults docIndex d_yasa_340 = [] := by decide
theorem d_yasa_340_numbering : orderFaults d_yasa_340 = [] := by decide
theorem d_yasa_340_repealed_refs : repealedRefs d_yasa_340 = [] := by decide

/-- Govemment Waterworks Law -/
def d_yasa_341 : Instr :=
  { id := "yasa-341",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_341_internal_faults : internalFaults d_yasa_341 = [] := by decide
theorem d_yasa_341_external_faults : externalFaults docIndex d_yasa_341 = [] := by decide
theorem d_yasa_341_numbering : orderFaults d_yasa_341 = [] := by decide
theorem d_yasa_341_repealed_refs : repealedRefs d_yasa_341 = [] := by decide

/-- Irrigation Divisions (Villages) Law -/
def d_yasa_342 : Instr :=
  { id := "yasa-342",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_342_internal_faults : internalFaults d_yasa_342 = [] := by decide
theorem d_yasa_342_external_faults : externalFaults docIndex d_yasa_342 = [] := by decide
theorem d_yasa_342_numbering : orderFaults d_yasa_342 = [] := by decide
theorem d_yasa_342_repealed_refs : repealedRefs d_yasa_342 = [] := by decide

/-- Kefalovriso Water Supply Improvement Law -/
def d_yasa_343 : Instr :=
  { id := "yasa-343",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_343_internal_faults : internalFaults d_yasa_343 = [] := by decide
theorem d_yasa_343_external_faults : externalFaults docIndex d_yasa_343 = [] := by decide
theorem d_yasa_343_numbering : orderFaults d_yasa_343 = [] := by decide
theorem d_yasa_343_repealed_refs : repealedRefs d_yasa_343 = [] := by decide

end KKTCLaw.Gen
