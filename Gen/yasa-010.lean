-- yasa-010: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Anayasanın Değişikliğine İlişkin Yasa -/
def d_yasa_47_2014 : Instr :=
  { id := "yasa-47-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:9", "body:152", 23), ("body:15", "body:68", 23)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_47_2014_internal_faults : internalFaults d_yasa_47_2014 = [("body:9", "body:152"), ("body:15", "body:68")] := by decide
theorem d_yasa_47_2014_external_faults : externalFaults docIndex d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_numbering : orderFaults d_yasa_47_2014 = [] := by decide
theorem d_yasa_47_2014_repealed_refs : repealedRefs d_yasa_47_2014 = [] := by decide

/-- Cyprus Public Library Law -/
def d_yasa_48 : Instr :=
  { id := "yasa-48",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_48_internal_faults : internalFaults d_yasa_48 = [] := by decide
theorem d_yasa_48_external_faults : externalFaults docIndex d_yasa_48 = [] := by decide
theorem d_yasa_48_numbering : orderFaults d_yasa_48 = [] := by decide
theorem d_yasa_48_repealed_refs : repealedRefs d_yasa_48 = [] := by decide

/-- Kamu Alacaklarının Tahsili Usulü Yasası -/
def d_yasa_48_1977 : Instr :=
  { id := "yasa-48-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:11C", ord := 1103, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:44A", ord := 4401, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }],
    internalRefs := [("body:10", "body:9", 7), ("body:10", "body:44", 43), ("body:10", "body:44", 43)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_48_1977_internal_faults : internalFaults d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_external_faults : externalFaults docIndex d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_numbering : orderFaults d_yasa_48_1977 = [] := by decide
theorem d_yasa_48_1977_repealed_refs : repealedRefs d_yasa_48_1977 = [] := by decide

/-- Tarım Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_48_1988 : Instr :=
  { id := "yasa-48-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:17", "body:16", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_48_1988_internal_faults : internalFaults d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_external_faults : externalFaults docIndex d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_numbering : orderFaults d_yasa_48_1988 = [] := by decide
theorem d_yasa_48_1988_repealed_refs : repealedRefs d_yasa_48_1988 = [] := by decide

/-- Sosyal Sigorta Gecikme Zammı Oranlarının Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_48_2009 : Instr :=
  { id := "yasa-48-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:4", "body:62", 8), ("body:4", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_48_2009_internal_faults : internalFaults d_yasa_48_2009 = [("body:4", "body:62")] := by decide
theorem d_yasa_48_2009_external_faults : externalFaults docIndex d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_numbering : orderFaults d_yasa_48_2009 = [] := by decide
theorem d_yasa_48_2009_repealed_refs : repealedRefs d_yasa_48_2009 = [] := by decide

/-- Diseases of Plants (Prevention) Law -/
def d_yasa_49 : Instr :=
  { id := "yasa-49",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_internal_faults : internalFaults d_yasa_49 = [] := by decide
theorem d_yasa_49_external_faults : externalFaults docIndex d_yasa_49 = [] := by decide
theorem d_yasa_49_numbering : orderFaults d_yasa_49 = [] := by decide
theorem d_yasa_49_repealed_refs : repealedRefs d_yasa_49 = [] := by decide

/-- Resmi Tatil Ve Anma Günleri Yasası -/
def d_yasa_49_1984 : Instr :=
  { id := "yasa-49-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_1984_internal_faults : internalFaults d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_external_faults : externalFaults docIndex d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_numbering : orderFaults d_yasa_49_1984 = [] := by decide
theorem d_yasa_49_1984_repealed_refs : repealedRefs d_yasa_49_1984 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında 22 Aralık, 1987 Tarihinde İmzalanan Gelir Üzerinden Alınan Vergilerde Çifte Vergilendirmeyi Ve Vergi Kaybını Önleme Andlaşmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_49_1988 : Instr :=
  { id := "yasa-49-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_1988_internal_faults : internalFaults d_yasa_49_1988 = [] := by decide
theorem d_yasa_49_1988_external_faults : externalFaults docIndex d_yasa_49_1988 = [] := by decide
theorem d_yasa_49_1988_numbering : orderFaults d_yasa_49_1988 = [] := by decide
theorem d_yasa_49_1988_repealed_refs : repealedRefs d_yasa_49_1988 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Acaristan Özerk Cumhuriyeti Arasında İmzalanan Eğitim Ve Kültür Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_49_1993 : Instr :=
  { id := "yasa-49-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_1993_internal_faults : internalFaults d_yasa_49_1993 = [] := by decide
theorem d_yasa_49_1993_external_faults : externalFaults docIndex d_yasa_49_1993 = [] := by decide
theorem d_yasa_49_1993_numbering : orderFaults d_yasa_49_1993 = [] := by decide
theorem d_yasa_49_1993_repealed_refs : repealedRefs d_yasa_49_1993 = [] := by decide

/-- Anayasa Değişikliğine İlişkin Halkoylaması -/
def d_yasa_49_2014 : Instr :=
  { id := "yasa-49-2014",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_2014_internal_faults : internalFaults d_yasa_49_2014 = [] := by decide
theorem d_yasa_49_2014_external_faults : externalFaults docIndex d_yasa_49_2014 = [] := by decide
theorem d_yasa_49_2014_numbering : orderFaults d_yasa_49_2014 = [] := by decide
theorem d_yasa_49_2014_repealed_refs : repealedRefs d_yasa_49_2014 = [] := by decide

/-- 49/2015 SAYILI SİYASAL PARTİLER YASASI -/
def d_yasa_49_2015 : Instr :=
  { id := "yasa-49-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }],
    internalRefs := [("body:10", "body:5", 4), ("body:43", "body:42", 41), ("body:49", "body:40", 39), ("body:49", "body:43", 42), ("body:49", "body:44", 43), ("body:52", "body:51", 50), ("body:52", "body:51", 50), ("body:52", "body:49", 48), ("body:53", "body:51", 50), ("body:53", "body:51", 50), ("body:54", "body:51", 50), ("body:58", "body:55", 54), ("body:59", "body:55", 54), ("body:59", "body:55", 54), ("body:61", "body:60", 59), ("body:64", "body:35", 34), ("body:65", "body:42", 41), ("body:65", "body:43", 42), ("body:67", "body:56", 55), ("body:67", "body:56", 55), ("body:71", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_2015_internal_faults : internalFaults d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_external_faults : externalFaults docIndex d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_numbering : orderFaults d_yasa_49_2015 = [] := by decide
theorem d_yasa_49_2015_repealed_refs : repealedRefs d_yasa_49_2015 = [] := by decide

/-- 49/2024 SAYILI BAŞBAKANLIK VE MERKEZ KURULUŞU (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI ) YASASI -/
def d_yasa_49_2024 : Instr :=
  { id := "yasa-49-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_49_2024_internal_faults : internalFaults d_yasa_49_2024 = [] := by decide
theorem d_yasa_49_2024_external_faults : externalFaults docIndex d_yasa_49_2024 = [] := by decide
theorem d_yasa_49_2024_numbering : orderFaults d_yasa_49_2024 = [] := by decide
theorem d_yasa_49_2024_repealed_refs : repealedRefs d_yasa_49_2024 = [] := by decide

/-- Bankruptcy Law -/
def d_yasa_5 : Instr :=
  { id := "yasa-5",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_internal_faults : internalFaults d_yasa_5 = [] := by decide
theorem d_yasa_5_external_faults : externalFaults docIndex d_yasa_5 = [] := by decide
theorem d_yasa_5_numbering : orderFaults d_yasa_5 = [] := by decide
theorem d_yasa_5_repealed_refs : repealedRefs d_yasa_5 = [] := by decide

/-- Seçim Ve Halkoylaması Yasası -/
def d_yasa_5_1976 : Instr :=
  { id := "yasa-5-1976",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:2A", ord := 201, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:14A", ord := 1401, status := .yururlukte }, { key := "body:14B", ord := 1402, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71A", ord := 7101, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:189", ord := 18900, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:205", ord := 20500, status := .yururlukte }, { key := "body:206", ord := 20600, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:210", ord := 21000, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:219", ord := 21900, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:225", ord := 22500, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:228", ord := 22800, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:230", ord := 23000, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }],
    internalRefs := [("body:2A", "body:26", 28), ("body:9", "body:3", 3), ("body:14B", "body:9", 9), ("body:20", "body:37", 38), ("body:38", "body:38", 39), ("body:38", "body:38", 39), ("body:38", "body:38", 39), ("body:51", "body:36", 37), ("body:52", "body:37", 38), ("body:52", "body:76", 77), ("body:57", "body:142", 138), ("body:61", "body:13", 13), ("body:65", "body:11", 11), ("body:70", "body:52", 53), ("body:101", "body:96", 96), ("body:101", "body:96", 96), ("body:101", "body:96", 96), ("body:133", "body:133", 130), ("body:185", "body:67", 68), ("body:186", "body:67", 68), ("body:187", "body:65", 66), ("body:190", "body:57", 58), ("body:218", "body:44", 45), ("body:224", "body:130", 127)],
    externalRefs := [("body:124", "12/1994", 5052), ("body:136", "78/1991", 5052), ("body:236", "12/1981", 5052)],
    parentRefs := [] }

theorem d_yasa_5_1976_internal_faults : internalFaults d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_external_faults : externalFaults docIndex d_yasa_5_1976 = [("body:124", "12/1994"), ("body:136", "78/1991"), ("body:236", "12/1981")] := by decide
theorem d_yasa_5_1976_numbering : orderFaults d_yasa_5_1976 = [] := by decide
theorem d_yasa_5_1976_repealed_refs : repealedRefs d_yasa_5_1976 = [] := by decide

/-- 5/1979 SAYILI ASKERİ YASAK BÖLGELER YASASI -/
def d_yasa_5_1979 : Instr :=
  { id := "yasa-5-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_1979_internal_faults : internalFaults d_yasa_5_1979 = [] := by decide
theorem d_yasa_5_1979_external_faults : externalFaults docIndex d_yasa_5_1979 = [] := by decide
theorem d_yasa_5_1979_numbering : orderFaults d_yasa_5_1979 = [] := by decide
theorem d_yasa_5_1979_repealed_refs : repealedRefs d_yasa_5_1979 = [] := by decide

/-- Eğitim Bilim ve Kültür Alanındaki İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_5_1991 : Instr :=
  { id := "yasa-5-1991",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_1991_internal_faults : internalFaults d_yasa_5_1991 = [] := by decide
theorem d_yasa_5_1991_external_faults : externalFaults docIndex d_yasa_5_1991 = [] := by decide
theorem d_yasa_5_1991_numbering : orderFaults d_yasa_5_1991 = [] := by decide
theorem d_yasa_5_1991_repealed_refs : repealedRefs d_yasa_5_1991 = [] := by decide

/-- Kadınlara Karşı Her Türlü Ayırımcılığın Önlenmesi Uluslararası Sözleşmesinin Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_5_1996 : Instr :=
  { id := "yasa-5-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_1996_internal_faults : internalFaults d_yasa_5_1996 = [] := by decide
theorem d_yasa_5_1996_external_faults : externalFaults docIndex d_yasa_5_1996 = [] := by decide
theorem d_yasa_5_1996_numbering : orderFaults d_yasa_5_1996 = [] := by decide
theorem d_yasa_5_1996_repealed_refs : repealedRefs d_yasa_5_1996 = [] := by decide

/-- Hava Limanları Hizmetler ve Limanlar (Ücretleri) Yasası -/
def d_yasa_5_2013 : Instr :=
  { id := "yasa-5-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:7A", ord := 701, status := .yururlukte }, { key := "body:7B", ord := 702, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:10A", ord := 1001, status := .yururlukte }, { key := "body:10B", ord := 1002, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:19A", ord := 1901, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:27A", ord := 2701, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:2", "body:7", 6), ("body:7A", "body:7", 6), ("body:7A", "body:7", 6), ("body:7B", "body:7", 6), ("body:26", "body:15", 18)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_2013_internal_faults : internalFaults d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_external_faults : externalFaults docIndex d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_numbering : orderFaults d_yasa_5_2013 = [] := by decide
theorem d_yasa_5_2013_repealed_refs : repealedRefs d_yasa_5_2013 = [] := by decide

/-- Veteriner Hizmetleri Yasası -/
def d_yasa_5_2017 : Instr :=
  { id := "yasa-5-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:8", "body:7", 6), ("body:9", "body:7", 6), ("body:11", "body:7", 6), ("body:15", "body:14", 12), ("body:16", "body:9", 8), ("body:16", "body:16", 14), ("body:16", "body:23", 20), ("body:19", "body:18", 15), ("body:23", "body:17", 72), ("body:25", "body:5", 4), ("body:27", "body:29", 25), ("body:29", "body:28", 24), ("body:29", "body:31", 26), ("body:32", "body:54", 48), ("body:37", "body:31", 26), ("body:46", "body:45", 39), ("body:46", "body:23", 20), ("body:48", "body:47", 41), ("body:50", "body:47", 41), ("body:54", "body:53", 47), ("body:54", "body:53", 47), ("body:54", "body:53", 47), ("body:56", "body:36", 31), ("body:62", "body:10", 9), ("body:69", "body:66", 60), ("body:71", "body:66", 60), ("body:73", "body:8", 7), ("body:73", "body:72", 66), ("body:73", "body:10", 9), ("body:73", "body:72", 66), ("body:73", "body:14", 12), ("body:73", "body:72", 66), ("body:73", "body:27", 23), ("body:73", "body:72", 66), ("body:73", "body:28", 24), ("body:73", "body:72", 66), ("body:73", "body:30", 72), ("body:73", "body:72", 66), ("body:73", "body:31", 26), ("body:73", "body:72", 66), ("body:73", "body:33", 28), ("body:73", "body:72", 66), ("body:73", "body:36", 31), ("body:73", "body:72", 66), ("body:73", "body:39", 72), ("body:73", "body:72", 66), ("body:73", "body:40", 34), ("body:73", "body:72", 66), ("body:73", "body:41", 35), ("body:73", "body:72", 66), ("body:73", "body:43", 37), ("body:73", "body:72", 66), ("body:73", "body:44", 38), ("body:73", "body:72", 66), ("body:73", "body:45", 39), ("body:73", "body:72", 66), ("body:73", "body:46", 40), ("body:73", "body:72", 66), ("body:73", "body:47", 41), ("body:73", "body:72", 66), ("body:73", "body:48", 42), ("body:73", "body:72", 66), ("body:73", "body:49", 43), ("body:73", "body:72", 66), ("body:73", "body:52", 46), ("body:73", "body:72", 66), ("body:73", "body:53", 47), ("body:73", "body:72", 66), ("body:73", "body:54", 48), ("body:73", "body:72", 66), ("body:73", "body:55", 49), ("body:73", "body:72", 66), ("body:73", "body:59", 53), ("body:73", "body:72", 66), ("body:73", "body:60", 54), ("body:73", "body:72", 66), ("body:73", "body:61", 55), ("body:73", "body:72", 66), ("body:73", "body:62", 56), ("body:73", "body:72", 66), ("body:73", "body:63", 57), ("body:73", "body:72", 66), ("body:73", "body:66", 60), ("body:73", "body:72", 66), ("body:75", "body:32", 27)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_2017_internal_faults : internalFaults d_yasa_5_2017 = [("body:23", "body:17"), ("body:73", "body:30"), ("body:73", "body:39")] := by decide
theorem d_yasa_5_2017_external_faults : externalFaults docIndex d_yasa_5_2017 = [] := by decide
theorem d_yasa_5_2017_numbering : orderFaults d_yasa_5_2017 = [] := by decide
theorem d_yasa_5_2017_repealed_refs : repealedRefs d_yasa_5_2017 = [] := by decide

/-- Emeklilik Maaşlarından Yapılan Vergi Kesintilerinin İadesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_5_2018 : Instr :=
  { id := "yasa-5-2018",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_2018_internal_faults : internalFaults d_yasa_5_2018 = [] := by decide
theorem d_yasa_5_2018_external_faults : externalFaults docIndex d_yasa_5_2018 = [] := by decide
theorem d_yasa_5_2018_numbering : orderFaults d_yasa_5_2018 = [] := by decide
theorem d_yasa_5_2018_repealed_refs : repealedRefs d_yasa_5_2018 = [] := by decide

/-- Kıbrıs Vakıflar İdaresi Kiracılarının Birikmiş Kira ve Gecikme Zammı Borçlarının Tahsili İle İlgili Kuralların Düzenlenmesi (Geçici Kurallar) Yasası -/
def d_yasa_5_2021 : Instr :=
  { id := "yasa-5-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_2021_internal_faults : internalFaults d_yasa_5_2021 = [] := by decide
theorem d_yasa_5_2021_external_faults : externalFaults docIndex d_yasa_5_2021 = [] := by decide
theorem d_yasa_5_2021_numbering : orderFaults d_yasa_5_2021 = [] := by decide
theorem d_yasa_5_2021_repealed_refs : repealedRefs d_yasa_5_2021 = [] := by decide

/-- TC Hükümeti ile KKTC Hükümeti Arasında Ankara Sosyal Bilimler Üniversitesinin Kuzey Kıbrıs Türk Cumhuriyetinde Eğitim Araştırma Yerleşkeleri ASBÜ KKTC Kurmasına İlişkin Anlaşmanın Onaylanmasının Uygun Bulunmasına İlişkin Onay Yasası -/
def d_yasa_5_2022 : Instr :=
  { id := "yasa-5-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_5_2022_internal_faults : internalFaults d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_external_faults : externalFaults docIndex d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_numbering : orderFaults d_yasa_5_2022 = [] := by decide
theorem d_yasa_5_2022_repealed_refs : repealedRefs d_yasa_5_2022 = [] := by decide

/-- Display of Advertisements (Control) Law -/
def d_yasa_50 : Instr :=
  { id := "yasa-50",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_internal_faults : internalFaults d_yasa_50 = [] := by decide
theorem d_yasa_50_external_faults : externalFaults docIndex d_yasa_50 = [] := by decide
theorem d_yasa_50_numbering : orderFaults d_yasa_50 = [] := by decide
theorem d_yasa_50_repealed_refs : repealedRefs d_yasa_50 = [] := by decide

/-- Bayrak Radyo – Televizyon Kurumu Yasası -/
def d_yasa_50_1983 : Instr :=
  { id := "yasa-50-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:33A", ord := 3301, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }],
    internalRefs := [("body:2", "body:46", 45), ("body:2", "body:8", 7), ("body:10", "body:46", 45), ("body:12", "body:12", 11), ("body:59", "body:69", 66), ("body:87", "body:86", 83), ("body:98", "body:28", 27), ("body:101", "body:12", 11)],
    externalRefs := [("body:101", "35/1993", 5052)],
    parentRefs := [] }

theorem d_yasa_50_1983_internal_faults : internalFaults d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_external_faults : externalFaults docIndex d_yasa_50_1983 = [("body:101", "35/1993")] := by decide
theorem d_yasa_50_1983_numbering : orderFaults d_yasa_50_1983 = [] := by decide
theorem d_yasa_50_1983_repealed_refs : repealedRefs d_yasa_50_1983 = [] := by decide

/-- Genel Ortaöğretim Dairesi(Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_50_1989 : Instr :=
  { id := "yasa-50-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_1989_internal_faults : internalFaults d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_external_faults : externalFaults docIndex d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_numbering : orderFaults d_yasa_50_1989 = [] := by decide
theorem d_yasa_50_1989_repealed_refs : repealedRefs d_yasa_50_1989 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Kırgızistan Cumhuriyeti arasında İmzalanan Eğitim ve Kültür Protokolünün Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_50_1993 : Instr :=
  { id := "yasa-50-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_1993_internal_faults : internalFaults d_yasa_50_1993 = [] := by decide
theorem d_yasa_50_1993_external_faults : externalFaults docIndex d_yasa_50_1993 = [] := by decide
theorem d_yasa_50_1993_numbering : orderFaults d_yasa_50_1993 = [] := by decide
theorem d_yasa_50_1993_repealed_refs : repealedRefs d_yasa_50_1993 = [] := by decide

/-- Taşınmaz Mal Vergileri Yasası -/
def d_yasa_50_1995 : Instr :=
  { id := "yasa-50-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [("body:6", "body:4", 3), ("body:10", "body:20", 19), ("body:11", "body:10", 9), ("body:11", "body:20", 19), ("body:20", "body:10", 9), ("body:22", "body:25", 24), ("body:32", "body:11", 10), ("body:32", "body:20", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_1995_internal_faults : internalFaults d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_external_faults : externalFaults docIndex d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_numbering : orderFaults d_yasa_50_1995 = [] := by decide
theorem d_yasa_50_1995_repealed_refs : repealedRefs d_yasa_50_1995 = [] := by decide

/-- Motorlu Araçlarla Yolcu Ve Eşya Taşınması (Denetim) Yasası -/
def d_yasa_50_2000 : Instr :=
  { id := "yasa-50-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 26), ("body:2", "body:11", 9), ("body:3", "body:5", 3), ("body:6", "body:4", 26), ("body:6", "body:5", 3), ("body:12", "body:22", 20), ("body:12", "body:14", 12), ("body:16", "body:12", 10), ("body:23", "body:16", 14), ("body:24", "body:14", 12), ("body:24", "body:17", 15), ("body:24", "body:18", 16)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_2000_internal_faults : internalFaults d_yasa_50_2000 = [("body:2", "body:4"), ("body:6", "body:4")] := by decide
theorem d_yasa_50_2000_external_faults : externalFaults docIndex d_yasa_50_2000 = [] := by decide
theorem d_yasa_50_2000_numbering : orderFaults d_yasa_50_2000 = [] := by decide
theorem d_yasa_50_2000_repealed_refs : repealedRefs d_yasa_50_2000 = [] := by decide

/-- Uzun Vadeli Kira Yöntemiyle Taşınmaz Mal Edinme Yasası -/
def d_yasa_50_2008 : Instr :=
  { id := "yasa-50-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_2008_internal_faults : internalFaults d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_external_faults : externalFaults docIndex d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_numbering : orderFaults d_yasa_50_2008 = [] := by decide
theorem d_yasa_50_2008_repealed_refs : repealedRefs d_yasa_50_2008 = [] := by decide

/-- Gecikmiş Sosyal Sigorta Prim Borçları ve Gecikme Zamlarının Ödeme Planı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_50_2009 : Instr :=
  { id := "yasa-50-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_2009_internal_faults : internalFaults d_yasa_50_2009 = [] := by decide
theorem d_yasa_50_2009_external_faults : externalFaults docIndex d_yasa_50_2009 = [] := by decide
theorem d_yasa_50_2009_numbering : orderFaults d_yasa_50_2009 = [] := by decide
theorem d_yasa_50_2009_repealed_refs : repealedRefs d_yasa_50_2009 = [] := by decide

/-- Gecikmiş Sosyal Güvenlik Prim Borçları ve Gecikme Zamlarının Ödeme Planı İle İlgili Kuralların Düzenlenmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_50_2011 : Instr :=
  { id := "yasa-50-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_2011_internal_faults : internalFaults d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_external_faults : externalFaults docIndex d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_numbering : orderFaults d_yasa_50_2011 = [] := by decide
theorem d_yasa_50_2011_repealed_refs : repealedRefs d_yasa_50_2011 = [] := by decide

/-- 50/2025 SAYILI SABIKA KAYDININ SİLİNMESİ YASASI -/
def d_yasa_50_2025 : Instr :=
  { id := "yasa-50-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:6", "body:8", 6), ("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_50_2025_internal_faults : internalFaults d_yasa_50_2025 = [] := by decide
theorem d_yasa_50_2025_external_faults : externalFaults docIndex d_yasa_50_2025 = [] := by decide
theorem d_yasa_50_2025_numbering : orderFaults d_yasa_50_2025 = [] := by decide
theorem d_yasa_50_2025_repealed_refs : repealedRefs d_yasa_50_2025 = [] := by decide

/-- Distribution of German Enemy Property Law -/
def d_yasa_51 : Instr :=
  { id := "yasa-51",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_internal_faults : internalFaults d_yasa_51 = [] := by decide
theorem d_yasa_51_external_faults : externalFaults docIndex d_yasa_51 = [] := by decide
theorem d_yasa_51_numbering : orderFaults d_yasa_51 = [] := by decide
theorem d_yasa_51_repealed_refs : repealedRefs d_yasa_51 = [] := by decide

/-- Polis Örgütü (Kuruluş, Görev Ve Yetkileri) Yasası -/
def d_yasa_51_1984 : Instr :=
  { id := "yasa-51-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:38A", ord := 3801, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:71A", ord := 7101, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:82A", ord := 8201, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }],
    internalRefs := [("body:2", "body:69", 66), ("body:2", "body:12", 11), ("body:2", "body:16", 15), ("body:2", "body:8", 7), ("body:2", "body:107", 105), ("body:26", "body:115", 113), ("body:34", "body:77", 75), ("body:34", "body:77", 75), ("body:34", "body:143", 140), ("body:63", "body:68", 65), ("body:63", "body:68", 65), ("body:67", "body:68", 65), ("body:67", "body:63", 60), ("body:67", "body:63", 60), ("body:67", "body:67", 64), ("body:69", "body:34", 31), ("body:69", "body:34", 31), ("body:72", "body:101", 99), ("body:73", "body:115", 113), ("body:73", "body:119", 117), ("body:83", "body:8", 7), ("body:101", "body:120", 118), ("body:103", "body:71", 68), ("body:107", "body:115", 113), ("body:114", "body:115", 113), ("body:125", "body:123", 120), ("body:127", "body:73", 71), ("body:130", "body:131", 128), ("body:131", "body:130", 127), ("body:136", "body:92", 90), ("body:143", "body:8", 7), ("body:143", "body:34", 31), ("body:144", "body:15", 14), ("body:144", "body:7", 6), ("body:144", "body:73", 71), ("body:144", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71), ("ek", "body:73", 71)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_1984_internal_faults : internalFaults d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_external_faults : externalFaults docIndex d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_numbering : orderFaults d_yasa_51_1984 = [] := by decide
theorem d_yasa_51_1984_repealed_refs : repealedRefs d_yasa_51_1984 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Azerbaycan Cumhuriyeti Arasında Eğitim, Bilim, Spor Ve Kültür Alanında İşbirliği Protokolünün Onaylanmasına İlişkin Yasa -/
def d_yasa_51_1993 : Instr :=
  { id := "yasa-51-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_1993_internal_faults : internalFaults d_yasa_51_1993 = [] := by decide
theorem d_yasa_51_1993_external_faults : externalFaults docIndex d_yasa_51_1993 = [] := by decide
theorem d_yasa_51_1993_numbering : orderFaults d_yasa_51_1993 = [] := by decide
theorem d_yasa_51_1993_repealed_refs : repealedRefs d_yasa_51_1993 = [] := by decide

/-- 51/1995 SAYILI BELEDİYELER YASASI -/
def d_yasa_51_1995 : Instr :=
  { id := "yasa-51-1995",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_1995_internal_faults : internalFaults d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_external_faults : externalFaults docIndex d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_numbering : orderFaults d_yasa_51_1995 = [] := by decide
theorem d_yasa_51_1995_repealed_refs : repealedRefs d_yasa_51_1995 = [] := by decide

/-- Kıbrıs Türk Elektrik Müteahhitleri Birliği Yasası -/
def d_yasa_51_2006 : Instr :=
  { id := "yasa-51-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:7", "body:19", 18), ("body:9", "body:8", 7), ("body:11", "body:19", 18), ("body:15", "body:19", 18), ("body:18", "body:22", 21), ("body:19", "body:19", 18), ("body:19", "body:18", 17), ("body:24", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2006_internal_faults : internalFaults d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_external_faults : externalFaults docIndex d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_numbering : orderFaults d_yasa_51_2006 = [] := by decide
theorem d_yasa_51_2006_repealed_refs : repealedRefs d_yasa_51_2006 = [] := by decide

/-- Kıbrıs Türk Sosyal Sigortalar Yasasının Geçici 8.inci Maddesinin (4)üncü Fıkrasında Düzenlenmiş Olan Aylık ve Gelirlerin Yükseltilmesinin Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_51_2009 : Instr :=
  { id := "yasa-51-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2009_internal_faults : internalFaults d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_external_faults : externalFaults docIndex d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_numbering : orderFaults d_yasa_51_2009 = [] := by decide
theorem d_yasa_51_2009_repealed_refs : repealedRefs d_yasa_51_2009 = [] := by decide

/-- Gecikmiş Sosyal Sigorta Prim Borçları ve Gecikme Zamlarının Ödeme Planı İle İlgili Kuralların Düzenlenmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_51_2011 : Instr :=
  { id := "yasa-51-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2011_internal_faults : internalFaults d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_external_faults : externalFaults docIndex d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_numbering : orderFaults d_yasa_51_2011 = [] := by decide
theorem d_yasa_51_2011_repealed_refs : repealedRefs d_yasa_51_2011 = [] := by decide

/-- 51/2015 SAYILI DAİMİ İKAMET İZNİ YASASI -/
def d_yasa_51_2015 : Instr :=
  { id := "yasa-51-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:8", "body:4", 3), ("body:11", "body:8", 7), ("body:11", "body:8", 7), ("body:13", "body:4", 3), ("body:14", "body:13", 12), ("body:14", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2015_internal_faults : internalFaults d_yasa_51_2015 = [] := by decide
theorem d_yasa_51_2015_external_faults : externalFaults docIndex d_yasa_51_2015 = [] := by decide
theorem d_yasa_51_2015_numbering : orderFaults d_yasa_51_2015 = [] := by decide
theorem d_yasa_51_2015_repealed_refs : repealedRefs d_yasa_51_2015 = [] := by decide

/-- 2020 Mali Yılı Bütçe Yasası Hakkında Yasa Gücünde Kararname (No.3)ün Yürürlükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_51_2020 : Instr :=
  { id := "yasa-51-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2020_internal_faults : internalFaults d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_external_faults : externalFaults docIndex d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_numbering : orderFaults d_yasa_51_2020 = [] := by decide
theorem d_yasa_51_2020_repealed_refs : repealedRefs d_yasa_51_2020 = [] := by decide

/-- 2023 Mali Yılı Ek Bütçe Yasası -/
def d_yasa_51_2023 : Instr :=
  { id := "yasa-51-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2023_internal_faults : internalFaults d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_external_faults : externalFaults docIndex d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_numbering : orderFaults d_yasa_51_2023 = [] := by decide
theorem d_yasa_51_2023_repealed_refs : repealedRefs d_yasa_51_2023 = [] := by decide

/-- 51/2024 SAYILI KUZEY KIBRIS MUHASEBE VE DENETİM MESLEK YASASI -/
def d_yasa_51_2024 : Instr :=
  { id := "yasa-51-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }],
    internalRefs := [("body:2", "body:17", 16), ("body:2", "body:5", 4), ("body:2", "body:50", 47), ("body:2", "body:9", 8), ("body:2", "body:9", 8), ("body:2", "body:8", 7), ("body:2", "body:8", 7), ("body:5", "body:33", 32), ("body:7", "body:10", 9), ("body:7", "body:48", 45), ("body:7", "body:50", 47), ("body:7", "body:31", 30), ("body:7", "body:10", 9), ("body:8", "body:10", 9), ("body:8", "body:10", 9), ("body:8", "body:10", 9), ("body:8", "body:10", 9), ("body:9", "body:8", 7), ("body:9", "body:10", 9), ("body:9", "body:11", 10), ("body:9", "body:45", 42), ("body:9", "body:8", 7), ("body:9", "body:10", 9), ("body:16", "body:31", 30), ("body:18", "body:35", 33), ("body:30", "body:33", 32), ("body:30", "body:7", 6), ("body:32", "body:8", 7), ("body:33", "body:32", 31), ("body:33", "body:8", 7), ("body:33", "body:32", 31), ("body:37", "body:31", 30), ("body:43", "body:8", 7), ("body:43", "body:32", 31), ("body:43", "body:8", 7), ("body:43", "body:16", 15), ("body:43", "body:33", 32), ("body:43", "body:12", 11), ("body:44", "body:8", 7), ("body:44", "body:16", 15), ("body:44", "body:33", 32), ("body:44", "body:45", 42), ("body:44", "body:48", 45), ("body:44", "body:12", 11), ("body:47", "body:48", 45), ("body:47", "body:2", 1), ("body:51", "body:12", 11), ("body:51", "body:12", 11), ("body:51", "body:12", 11), ("body:52", "body:8", 7), ("body:52", "body:12", 11), ("body:52", "body:9", 8), ("body:52", "body:9", 8), ("body:52", "body:52", 49), ("body:52", "body:10", 9), ("body:52", "body:52", 49), ("body:52", "body:26", 25), ("body:52", "body:30", 29)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_51_2024_internal_faults : internalFaults d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_external_faults : externalFaults docIndex d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_numbering : orderFaults d_yasa_51_2024 = [] := by decide
theorem d_yasa_51_2024_repealed_refs : repealedRefs d_yasa_51_2024 = [] := by decide

/-- Dogs Law -/
def d_yasa_52 : Instr :=
  { id := "yasa-52",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_internal_faults : internalFaults d_yasa_52 = [] := by decide
theorem d_yasa_52_external_faults : externalFaults docIndex d_yasa_52 = [] := by decide
theorem d_yasa_52_numbering : orderFaults d_yasa_52 = [] := by decide
theorem d_yasa_52_repealed_refs : repealedRefs d_yasa_52 = [] := by decide

/-- Siyasal Kamu Görevlileri Yasası -/
def d_yasa_52_1987 : Instr :=
  { id := "yasa-52-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:13", "body:11", 9), ("body:13", "body:11", 9), ("body:14", "body:12", 10), ("body:14", "body:12", 10), ("body:17", "body:12", 10), ("body:17", "body:13", 11), ("body:17", "body:14", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_1987_internal_faults : internalFaults d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_external_faults : externalFaults docIndex d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_numbering : orderFaults d_yasa_52_1987 = [] := by decide
theorem d_yasa_52_1987_repealed_refs : repealedRefs d_yasa_52_1987 = [] := by decide

/-- Trap-Skeet Atış Alanı ile Tabanca ve Tüfek Atış Poligonu Kurma ve İşletme Yasası -/
def d_yasa_52_1999 : Instr :=
  { id := "yasa-52-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:10", "body:14", 13), ("body:16", "body:9", 8), ("body:16", "body:11", 10), ("body:16", "body:15", 14), ("body:16", "body:15", 14), ("body:18", "body:17", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_1999_internal_faults : internalFaults d_yasa_52_1999 = [("body:18", "body:17")] := by decide
theorem d_yasa_52_1999_external_faults : externalFaults docIndex d_yasa_52_1999 = [] := by decide
theorem d_yasa_52_1999_numbering : orderFaults d_yasa_52_1999 = [] := by decide
theorem d_yasa_52_1999_repealed_refs : repealedRefs d_yasa_52_1999 = [] := by decide

/-- 52/2008 SAYILI TAŞINMAZ MAL EDİNME VE UZUN SÜRELİ KİRALAMA (YABANCILAR) YASASI -/
def d_yasa_52_2008 : Instr :=
  { id := "yasa-52-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:8", 7), ("body:5", "body:8", 7), ("body:9", "body:8", 7), ("body:10", "body:4", 3), ("body:12", "body:4", 3), ("body:13", "body:6", 5), ("body:13", "body:5", 4), ("body:16", "body:4", 3), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7), ("body:16", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_2008_internal_faults : internalFaults d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_external_faults : externalFaults docIndex d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_numbering : orderFaults d_yasa_52_2008 = [] := by decide
theorem d_yasa_52_2008_repealed_refs : repealedRefs d_yasa_52_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi(Harçlar ve Ücretler) Yasasının (3)üncü Maddesine Bağlı Ek Cetvelin Değiştirilmesine İlişkin Yasa -/
def d_yasa_52_2009 : Instr :=
  { id := "yasa-52-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_2009_internal_faults : internalFaults d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_external_faults : externalFaults docIndex d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_numbering : orderFaults d_yasa_52_2009 = [] := by decide
theorem d_yasa_52_2009_repealed_refs : repealedRefs d_yasa_52_2009 = [] := by decide

/-- Turizm Gelişim Yasası -/
def d_yasa_52_2011 : Instr :=
  { id := "yasa-52-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:7", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_2011_internal_faults : internalFaults d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_external_faults : externalFaults docIndex d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_numbering : orderFaults d_yasa_52_2011 = [] := by decide
theorem d_yasa_52_2011_repealed_refs : repealedRefs d_yasa_52_2011 = [] := by decide

/-- Kıbrıs Türk İnşaat Taşeronları Birliği Yasası -/
def d_yasa_52_2017 : Instr :=
  { id := "yasa-52-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:7", "body:41", 40), ("body:9", "body:8", 7), ("body:15", "body:14", 13), ("body:35", "body:9", 8), ("body:35", "body:40", 39), ("body:42", "body:13", 12), ("body:42", "body:16", 15)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_52_2017_internal_faults : internalFaults d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_external_faults : externalFaults docIndex d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_numbering : orderFaults d_yasa_52_2017 = [] := by decide
theorem d_yasa_52_2017_repealed_refs : repealedRefs d_yasa_52_2017 = [] := by decide

/-- Enemy Property Law -/
def d_yasa_53 : Instr :=
  { id := "yasa-53",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_internal_faults : internalFaults d_yasa_53 = [] := by decide
theorem d_yasa_53_external_faults : externalFaults docIndex d_yasa_53 = [] := by decide
theorem d_yasa_53_numbering : orderFaults d_yasa_53 = [] := by decide
theorem d_yasa_53_repealed_refs : repealedRefs d_yasa_53 = [] := by decide

/-- 53/1977 SAYILI ÜST KADEME YÖNETİCİLİĞİ YAPAN KAMU GÖREVLİLERİNİN ATANMASI HAKKINDA YASA -/
def d_yasa_53_1977 : Instr :=
  { id := "yasa-53-1977",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:3", "body:6", 5), ("body:3", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_1977_internal_faults : internalFaults d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_external_faults : externalFaults docIndex d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_numbering : orderFaults d_yasa_53_1977 = [] := by decide
theorem d_yasa_53_1977_repealed_refs : repealedRefs d_yasa_53_1977 = [] := by decide

/-- Maliye,Teftiş Ve İnceleme Kurulu Kuruluş Görev Ve Çalışma Esasları Yasası -/
def d_yasa_53_1982 : Instr :=
  { id := "yasa-53-1982",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_1982_internal_faults : internalFaults d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_external_faults : externalFaults docIndex d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_numbering : orderFaults d_yasa_53_1982 = [] := by decide
theorem d_yasa_53_1982_repealed_refs : repealedRefs d_yasa_53_1982 = [] := by decide

/-- Kamu Hizmeti Komisyonu Ve Dairesi Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_53_1983 : Instr :=
  { id := "yasa-53-1983",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:27", 25), ("body:2", "body:29", 26), ("body:2", "body:29", 26), ("body:2", "body:3", 2), ("body:2", "body:29", 26), ("body:2", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:32", "body:6", 5), ("body:36", "body:20", 18)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_1983_internal_faults : internalFaults d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_external_faults : externalFaults docIndex d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_numbering : orderFaults d_yasa_53_1983 = [] := by decide
theorem d_yasa_53_1983_repealed_refs : repealedRefs d_yasa_53_1983 = [] := by decide

/-- 53/1989 SAYILI HALİ ARAZİLER (İCARLAMA VE YÖNETİM) YASASI -/
def d_yasa_53_1989 : Instr :=
  { id := "yasa-53-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:11A", ord := 1101, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_1989_internal_faults : internalFaults d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_external_faults : externalFaults docIndex d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_numbering : orderFaults d_yasa_53_1989 = [] := by decide
theorem d_yasa_53_1989_repealed_refs : repealedRefs d_yasa_53_1989 = [] := by decide

/-- Türkiye Cumhuriyeti Çalışma ve Sosyal Güvenlik Bakanlığı ile Kuzey Kıbrıs Türk Cumhuriyeti Çalışma ve Sağlık Bakanlığı arasında Çalışma ve Sosyal Güvenlik Alanında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_53_1992 : Instr :=
  { id := "yasa-53-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_1992_internal_faults : internalFaults d_yasa_53_1992 = [] := by decide
theorem d_yasa_53_1992_external_faults : externalFaults docIndex d_yasa_53_1992 = [] := by decide
theorem d_yasa_53_1992_numbering : orderFaults d_yasa_53_1992 = [] := by decide
theorem d_yasa_53_1992_repealed_refs : repealedRefs d_yasa_53_1992 = [] := by decide

/-- Orman Arazisi (İcarlama Ve Yönetim) Yasası -/
def d_yasa_53_1993 : Instr :=
  { id := "yasa-53-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:9", "body:8", 5), ("body:10", "body:8", 5), ("body:14", "body:8", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_1993_internal_faults : internalFaults d_yasa_53_1993 = [] := by decide
theorem d_yasa_53_1993_external_faults : externalFaults docIndex d_yasa_53_1993 = [] := by decide
theorem d_yasa_53_1993_numbering : orderFaults d_yasa_53_1993 = [] := by decide
theorem d_yasa_53_1993_repealed_refs : repealedRefs d_yasa_53_1993 = [] := by decide

/-- 1974 Uluslararası Denizde Can Emniyeti Sözleşmesi ve Değişiklikleri ile Uluslararası Denizde Can Emniyeti Sözleşmesine Ait 1978 ve 1988 Protokolleri ve Değişikliklerinin Onaylanmasının Uygun Bulunmasına İlişkin Yasa -/
def d_yasa_53_2008 : Instr :=
  { id := "yasa-53-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_2008_internal_faults : internalFaults d_yasa_53_2008 = [] := by decide
theorem d_yasa_53_2008_external_faults : externalFaults docIndex d_yasa_53_2008 = [] := by decide
theorem d_yasa_53_2008_numbering : orderFaults d_yasa_53_2008 = [] := by decide
theorem d_yasa_53_2008_repealed_refs : repealedRefs d_yasa_53_2008 = [] := by decide

/-- Faiz Farkı Fonu Yasası Uyarınca Fondan Yapılacak Faiz İadesi Uygulama Alanlarının Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_53_2009 : Instr :=
  { id := "yasa-53-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_2009_internal_faults : internalFaults d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_external_faults : externalFaults docIndex d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_numbering : orderFaults d_yasa_53_2009 = [] := by decide
theorem d_yasa_53_2009_repealed_refs : repealedRefs d_yasa_53_2009 = [] := by decide

/-- 53/2024 SAYILI KİMYASALLAR YASASI -/
def d_yasa_53_2024 : Instr :=
  { id := "yasa-53-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }],
    internalRefs := [("body:2", "body:34", 33), ("body:2", "body:9", 8), ("body:10", "body:30", 29), ("body:37", "body:6", 5), ("body:37", "body:7", 6), ("body:37", "body:38", 37), ("body:37", "body:38", 37), ("body:38", "body:36", 35), ("body:39", "body:7", 6), ("body:39", "body:35", 34), ("body:40", "body:34", 33), ("body:40", "body:34", 33), ("body:40", "body:34", 33)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_53_2024_internal_faults : internalFaults d_yasa_53_2024 = [] := by decide
theorem d_yasa_53_2024_external_faults : externalFaults docIndex d_yasa_53_2024 = [] := by decide
theorem d_yasa_53_2024_numbering : orderFaults d_yasa_53_2024 = [] := by decide
theorem d_yasa_53_2024_repealed_refs : repealedRefs d_yasa_53_2024 = [] := by decide

/-- Explosive Substances Law -/
def d_yasa_54 : Instr :=
  { id := "yasa-54",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_54_internal_faults : internalFaults d_yasa_54 = [] := by decide
theorem d_yasa_54_external_faults : externalFaults docIndex d_yasa_54 = [] := by decide
theorem d_yasa_54_numbering : orderFaults d_yasa_54 = [] := by decide
theorem d_yasa_54_repealed_refs : repealedRefs d_yasa_54 = [] := by decide

/-- Sağlık Alanında İşbirliği Antlaşması (Onay) Yasası -/
def d_yasa_54_1992 : Instr :=
  { id := "yasa-54-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_54_1992_internal_faults : internalFaults d_yasa_54_1992 = [] := by decide
theorem d_yasa_54_1992_external_faults : externalFaults docIndex d_yasa_54_1992 = [] := by decide
theorem d_yasa_54_1992_numbering : orderFaults d_yasa_54_1992 = [] := by decide
theorem d_yasa_54_1992_repealed_refs : repealedRefs d_yasa_54_1992 = [] := by decide

/-- Kamu Alacaklarının Tahsili Usulü Hakkında Yasanın 44. maddesinde Düzenlenen Gecikme Zamlarının ve 46. maddesinde Düzenlenen Kamu Alacaklarında Devletin Önceliğinin Yeniden Düzenlenmesine İlişkin Yasa -/
def d_yasa_54_2009 : Instr :=
  { id := "yasa-54-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_54_2009_internal_faults : internalFaults d_yasa_54_2009 = [] := by decide
theorem d_yasa_54_2009_external_faults : externalFaults docIndex d_yasa_54_2009 = [] := by decide
theorem d_yasa_54_2009_numbering : orderFaults d_yasa_54_2009 = [] := by decide
theorem d_yasa_54_2009_repealed_refs : repealedRefs d_yasa_54_2009 = [] := by decide

/-- Uçucu Maddelerin Zararlarından İnsan Sağlığının Korunmasına Dair Yasa -/
def d_yasa_54_2015 : Instr :=
  { id := "yasa-54-2015",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_54_2015_internal_faults : internalFaults d_yasa_54_2015 = [] := by decide
theorem d_yasa_54_2015_external_faults : externalFaults docIndex d_yasa_54_2015 = [] := by decide
theorem d_yasa_54_2015_numbering : orderFaults d_yasa_54_2015 = [] := by decide
theorem d_yasa_54_2015_repealed_refs : repealedRefs d_yasa_54_2015 = [] := by decide

/-- 54/2024 SAYILI TASDİK MEMURLARI YASASI -/
def d_yasa_54_2024 : Instr :=
  { id := "yasa-54-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:5", 4), ("body:2", "body:4", 3), ("body:4", "body:5", 4), ("body:12", "body:5", 4), ("body:15", "body:18", 17), ("body:16", "body:18", 17), ("body:19", "body:18", 17), ("body:23", "body:7", 6), ("body:23", "body:10", 9), ("body:23", "body:11", 10), ("body:23", "body:13", 12), ("body:23", "body:15", 14), ("body:23", "body:16", 15), ("body:23", "body:19", 18), ("body:24", "body:23", 22), ("body:24", "body:23", 22), ("body:24", "body:9", 8), ("body:24", "body:5", 4), ("body:24", "body:5", 4), ("body:24", "body:5", 4), ("body:24", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_54_2024_internal_faults : internalFaults d_yasa_54_2024 = [] := by decide
theorem d_yasa_54_2024_external_faults : externalFaults docIndex d_yasa_54_2024 = [] := by decide
theorem d_yasa_54_2024_numbering : orderFaults d_yasa_54_2024 = [] := by decide
theorem d_yasa_54_2024_repealed_refs : repealedRefs d_yasa_54_2024 = [] := by decide

/-- 54/2025 SAYILI TATİL EVLERİ YASASI -/
def d_yasa_54_2025 : Instr :=
  { id := "yasa-54-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:7", "body:15", 10), ("body:7", "body:7", 6), ("body:7", "body:15", 10), ("body:7", "body:8", 17), ("body:7", "body:8", 17), ("body:7", "body:8", 17), ("body:12", "body:11", 17), ("body:14", "body:19", 14), ("body:16", "body:11", 17), ("body:16", "body:13", 17), ("body:16", "body:13", 17), ("body:16", "body:13", 17), ("body:17", "body:5", 4), ("body:17", "body:15", 10), ("body:17", "body:15", 10), ("body:19", "body:8", 17), ("body:19", "body:9", 17), ("body:19", "body:9", 17), ("body:19", "body:10", 7), ("body:19", "body:13", 17), ("body:19", "body:17", 12)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_54_2025_internal_faults : internalFaults d_yasa_54_2025 = [("body:7", "body:8"), ("body:7", "body:8"), ("body:7", "body:8"), ("body:12", "body:11"), ("body:16", "body:11"), ("body:16", "body:13"), ("body:16", "body:13"), ("body:16", "body:13"), ("body:19", "body:8"), ("body:19", "body:9"), ("body:19", "body:9"), ("body:19", "body:13")] := by decide
theorem d_yasa_54_2025_external_faults : externalFaults docIndex d_yasa_54_2025 = [] := by decide
theorem d_yasa_54_2025_numbering : orderFaults d_yasa_54_2025 = [] := by decide
theorem d_yasa_54_2025_repealed_refs : repealedRefs d_yasa_54_2025 = [] := by decide

/-- Exportation of Arms (Prohibition) Law -/
def d_yasa_55 : Instr :=
  { id := "yasa-55",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_internal_faults : internalFaults d_yasa_55 = [] := by decide
theorem d_yasa_55_external_faults : externalFaults docIndex d_yasa_55 = [] := by decide
theorem d_yasa_55_numbering : orderFaults d_yasa_55 = [] := by decide
theorem d_yasa_55_repealed_refs : repealedRefs d_yasa_55 = [] := by decide

/-- İmar Yasası -/
def d_yasa_55_1989 : Instr :=
  { id := "yasa-55-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }],
    internalRefs := [("body:2", "body:15", 13), ("body:2", "body:10", 8), ("body:2", "body:22", 20), ("body:2", "body:19", 17), ("body:2", "body:7", 6), ("body:2", "body:19", 17), ("body:2", "body:11", 9), ("body:2", "body:11", 9), ("body:2", "body:26", 24), ("body:2", "body:9", 7), ("body:2", "body:19", 17), ("body:2", "body:11", 9), ("body:2", "body:28", 26), ("body:2", "body:3", 2), ("body:2", "body:27", 25), ("body:5", "body:6", 5), ("body:6", "body:3", 2), ("body:7", "body:9", 7), ("body:9", "body:8", 41), ("body:9", "body:85", 41), ("body:12", "body:7", 6), ("body:12", "body:7", 6), ("body:13", "body:12", 10), ("body:13", "body:14", 12), ("body:15", "body:14", 12), ("body:17", "body:16", 14), ("body:22", "body:21", 19), ("body:27", "body:11", 9), ("body:28", "body:27", 25), ("body:29", "body:25", 23), ("body:32", "body:13", 11), ("body:32", "body:24", 22), ("body:33", "body:24", 22), ("body:33", "body:15", 13), ("body:33", "body:13", 11), ("body:34", "body:11", 9), ("body:34", "body:28", 26), ("body:35", "body:26", 24), ("body:41", "body:15", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_1989_internal_faults : internalFaults d_yasa_55_1989 = [("body:9", "body:8"), ("body:9", "body:85")] := by decide
theorem d_yasa_55_1989_external_faults : externalFaults docIndex d_yasa_55_1989 = [] := by decide
theorem d_yasa_55_1989_numbering : orderFaults d_yasa_55_1989 = [] := by decide
theorem d_yasa_55_1989_repealed_refs : repealedRefs d_yasa_55_1989 = [] := by decide

/-- Eğitim, Bilim, Kültür Ve Teknik Alanda İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_55_1995 : Instr :=
  { id := "yasa-55-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_1995_internal_faults : internalFaults d_yasa_55_1995 = [] := by decide
theorem d_yasa_55_1995_external_faults : externalFaults docIndex d_yasa_55_1995 = [] := by decide
theorem d_yasa_55_1995_numbering : orderFaults d_yasa_55_1995 = [] := by decide
theorem d_yasa_55_1995_repealed_refs : repealedRefs d_yasa_55_1995 = [] := by decide

/-- Yurt Dışında Görev Yapan Personelin Kadroları Ve Dış Görev Ödenekleri Yasası -/
def d_yasa_55_2002 : Instr :=
  { id := "yasa-55-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:9", 8), ("body:5", "body:19", 18), ("body:7", "body:9", 8), ("body:10", "body:9", 8), ("body:16", "body:14", 13), ("body:16", "body:14", 13), ("body:16", "body:14", 13), ("body:19", "body:14", 13)],
    externalRefs := [("ek", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_yasa_55_2002_internal_faults : internalFaults d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_external_faults : externalFaults docIndex d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_numbering : orderFaults d_yasa_55_2002 = [] := by decide
theorem d_yasa_55_2002_repealed_refs : repealedRefs d_yasa_55_2002 = [] := by decide

/-- İşletmelerin Sermaye ve Ekonomik Varlıklarının Yeniden Değerlendirilmesi Yasasını Yürürlükten Kaldıran Yasa -/
def d_yasa_55_2007 : Instr :=
  { id := "yasa-55-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_2007_internal_faults : internalFaults d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_external_faults : externalFaults docIndex d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_numbering : orderFaults d_yasa_55_2007 = [] := by decide
theorem d_yasa_55_2007_repealed_refs : repealedRefs d_yasa_55_2007 = [] := by decide

/-- Kooperatif Tasarruf Mevduatı Sigorta Fonu Uygulamalarına İlişkin Yasa -/
def d_yasa_55_2009 : Instr :=
  { id := "yasa-55-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_2009_internal_faults : internalFaults d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_external_faults : externalFaults docIndex d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_numbering : orderFaults d_yasa_55_2009 = [] := by decide
theorem d_yasa_55_2009_repealed_refs : repealedRefs d_yasa_55_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hümkümeti Arasında Ulusal Sürücü Belgelerinin/Sürüş Ehliyetlerinin Karşılıklı Olarak Tanınması ve Değişimi Anlaşmasında Değişiklik Yapılmasına Dair Anlaşma (Onay) Yasası -/
def d_yasa_55_2023 : Instr :=
  { id := "yasa-55-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_2023_internal_faults : internalFaults d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_external_faults : externalFaults docIndex d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_numbering : orderFaults d_yasa_55_2023 = [] := by decide
theorem d_yasa_55_2023_repealed_refs : repealedRefs d_yasa_55_2023 = [] := by decide

/-- 55/2024 SAYILI KAMU YÖNETİMİ VE İNSAN KAYNAKLARI BAŞKANLIĞI (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_55_2024 : Instr :=
  { id := "yasa-55-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:12", "body:11", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_55_2024_internal_faults : internalFaults d_yasa_55_2024 = [] := by decide
theorem d_yasa_55_2024_external_faults : externalFaults docIndex d_yasa_55_2024 = [] := by decide
theorem d_yasa_55_2024_numbering : orderFaults d_yasa_55_2024 = [] := by decide
theorem d_yasa_55_2024_repealed_refs : repealedRefs d_yasa_55_2024 = [] := by decide

/-- Famagusta Improvement Law -/
def d_yasa_56 : Instr :=
  { id := "yasa-56",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_56_internal_faults : internalFaults d_yasa_56 = [] := by decide
theorem d_yasa_56_external_faults : externalFaults docIndex d_yasa_56 = [] := by decide
theorem d_yasa_56_numbering : orderFaults d_yasa_56 = [] := by decide
theorem d_yasa_56_repealed_refs : repealedRefs d_yasa_56 = [] := by decide

/-- Olağanüstü Durum Yasası -/
def d_yasa_56_1983 : Instr :=
  { id := "yasa-56-1983",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 0), ("body:5", "body:4", 1), ("body:5", "body:3", 0), ("body:7", "body:3", 0), ("body:16", "body:3", 0), ("body:18", "body:3", 0), ("body:19", "body:3", 0), ("body:20", "body:3", 0), ("body:20", "body:19", 16), ("body:21", "body:3", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_56_1983_internal_faults : internalFaults d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_external_faults : externalFaults docIndex d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_numbering : orderFaults d_yasa_56_1983 = [] := by decide
theorem d_yasa_56_1983_repealed_refs : repealedRefs d_yasa_56_1983 = [] := by decide

/-- Vakıflar Ve Din İşleri Dairesi (Evkaf Ve Müftülük Daireleri) Memurları Emeklilik Yasası -/
def d_yasa_56_1987 : Instr :=
  { id := "yasa-56-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:3", 2), ("body:6", "body:7", 6), ("body:6", "body:5", 4), ("body:6", "body:3", 2), ("body:8", "body:7", 6), ("body:9", "body:8", 7), ("body:12", "body:8", 7), ("body:12", "body:11", 9), ("body:24", "body:36", 34), ("body:28", "body:3", 2), ("body:33", "body:29", 27), ("body:33", "body:8", 7), ("body:33", "body:21", 19), ("body:40", "body:24", 22), ("body:40", "body:2", 1), ("body:40", "body:3", 2), ("body:40", "body:5", 4), ("body:40", "body:4", 3), ("body:40", "body:38", 36)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_56_1987_internal_faults : internalFaults d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_external_faults : externalFaults docIndex d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_numbering : orderFaults d_yasa_56_1987 = [] := by decide
theorem d_yasa_56_1987_repealed_refs : repealedRefs d_yasa_56_1987 = [] := by decide

/-- Eğitim Ortak Hizmetler Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_56_1993 : Instr :=
  { id := "yasa-56-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_56_1993_internal_faults : internalFaults d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_external_faults : externalFaults docIndex d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_numbering : orderFaults d_yasa_56_1993 = [] := by decide
theorem d_yasa_56_1993_repealed_refs : repealedRefs d_yasa_56_1993 = [] := by decide

/-- 56/2000 SAYILI MADALYA VE NİŞANLAR YASASI -/
def d_yasa_56_2000 : Instr :=
  { id := "yasa-56-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 6), ("body:4", "body:7", 6), ("body:11", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_56_2000_internal_faults : internalFaults d_yasa_56_2000 = [] := by decide
theorem d_yasa_56_2000_external_faults : externalFaults docIndex d_yasa_56_2000 = [] := by decide
theorem d_yasa_56_2000_numbering : orderFaults d_yasa_56_2000 = [] := by decide
theorem d_yasa_56_2000_repealed_refs : repealedRefs d_yasa_56_2000 = [] := by decide

/-- Genel Gıda ve Yem Yasası -/
def d_yasa_56_2014 : Instr :=
  { id := "yasa-56-2014",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_yasa_56_2014_internal_faults : internalFaults d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_external_faults : externalFaults docIndex d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_numbering : orderFaults d_yasa_56_2014 = [] := by decide
theorem d_yasa_56_2014_repealed_refs : repealedRefs d_yasa_56_2014 = [] := by decide

end KKTCLaw.Gen
