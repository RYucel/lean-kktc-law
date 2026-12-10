-- tuzuk-013: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Turizm Amaçlı Kamu Emlaki Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_289_2025 : Instr :=
  { id := "tuzuk-289-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_289_2025_internal_faults : internalFaults d_tuzuk_289_2025 = [] := by decide
theorem d_tuzuk_289_2025_external_faults : externalFaults docIndex d_tuzuk_289_2025 = [] := by decide
theorem d_tuzuk_289_2025_numbering : orderFaults d_tuzuk_289_2025 = [] := by decide
theorem d_tuzuk_289_2025_repealed_refs : repealedRefs d_tuzuk_289_2025 = [] := by decide

/-- 2008 Gazimağusa Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_29_2008 : Instr :=
  { id := "tuzuk-29-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_29_2008_internal_faults : internalFaults d_tuzuk_29_2008 = [] := by decide
theorem d_tuzuk_29_2008_external_faults : externalFaults docIndex d_tuzuk_29_2008 = [] := by decide
theorem d_tuzuk_29_2008_numbering : orderFaults d_tuzuk_29_2008 = [] := by decide
theorem d_tuzuk_29_2008_repealed_refs : repealedRefs d_tuzuk_29_2008 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_29_2024 : Instr :=
  { id := "tuzuk-29-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_29_2024_internal_faults : internalFaults d_tuzuk_29_2024 = [] := by decide
theorem d_tuzuk_29_2024_external_faults : externalFaults docIndex d_tuzuk_29_2024 = [] := by decide
theorem d_tuzuk_29_2024_numbering : orderFaults d_tuzuk_29_2024 = [] := by decide
theorem d_tuzuk_29_2024_repealed_refs : repealedRefs d_tuzuk_29_2024 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_29_2026 : Instr :=
  { id := "tuzuk-29-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_29_2026_internal_faults : internalFaults d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_external_faults : externalFaults docIndex d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_numbering : orderFaults d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_repealed_refs : repealedRefs d_tuzuk_29_2026 = [] := by decide

/-- Makine Mühendisleri Odası Vize Tüzüğü -/
def d_tuzuk_290_2009 : Instr :=
  { id := "tuzuk-290-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_290_2009_internal_faults : internalFaults d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_external_faults : externalFaults docIndex d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_parent_faults : parentFaults docIndex d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_numbering : orderFaults d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_repealed_refs : repealedRefs d_tuzuk_290_2009 = [] := by decide

/-- 2011 Vadili Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_290_2011 : Instr :=
  { id := "tuzuk-290-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_290_2011_internal_faults : internalFaults d_tuzuk_290_2011 = [] := by decide
theorem d_tuzuk_290_2011_external_faults : externalFaults docIndex d_tuzuk_290_2011 = [] := by decide
theorem d_tuzuk_290_2011_numbering : orderFaults d_tuzuk_290_2011 = [] := by decide
theorem d_tuzuk_290_2011_repealed_refs : repealedRefs d_tuzuk_290_2011 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_290_2014 : Instr :=
  { id := "tuzuk-290-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }],
    internalRefs := [("body:28", "body:119", 62), ("body:33", "body:83", 62)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_290_2014_internal_faults : internalFaults d_tuzuk_290_2014 = [("body:28", "body:119"), ("body:33", "body:83")] := by decide
theorem d_tuzuk_290_2014_external_faults : externalFaults docIndex d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_numbering : orderFaults d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_repealed_refs : repealedRefs d_tuzuk_290_2014 = [] := by decide

/-- Bankaların Sermaye Yeterliliği Standart Oranı ile Kaldıraç Standart Oranının Ölçülmesine, Değerlendirilmesine ve Diğer Yükümlülüklerine İlişkin Usul ve Esaslar Hakkında Tebliğ -/
def d_tuzuk_290_2016 : Instr :=
  { id := "tuzuk-290-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:22", 20), ("body:2", "body:7", 6), ("body:21", "body:20", 18), ("body:21", "body:20", 18), ("body:21", "body:19", 17), ("body:26", "body:6", 5)],
    externalRefs := [("body:3", "39/2001", 5052), ("body:26", "yasa-32-2009", 4326), ("body:26", "yasa-41-2001", 4480), ("body:27", "39/2001", 5052), ("baslangic", "39/2001", 5052)],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_290_2016_internal_faults : internalFaults d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_external_faults : externalFaults docIndex d_tuzuk_290_2016 = [("body:3", "39/2001"), ("body:27", "39/2001"), ("baslangic", "39/2001")] := by decide
theorem d_tuzuk_290_2016_parent_faults : parentFaults docIndex d_tuzuk_290_2016 = [("baslik", "")] := by decide
theorem d_tuzuk_290_2016_numbering : orderFaults d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_repealed_refs : repealedRefs d_tuzuk_290_2016 = [] := by decide

/-- Muhasebe Sistemleri ve belgelerin Saklanması (Değişiklik) Tebliği -/
def d_tuzuk_290_2023 : Instr :=
  { id := "tuzuk-290-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_290_2023_internal_faults : internalFaults d_tuzuk_290_2023 = [] := by decide
theorem d_tuzuk_290_2023_external_faults : externalFaults docIndex d_tuzuk_290_2023 = [] := by decide
theorem d_tuzuk_290_2023_numbering : orderFaults d_tuzuk_290_2023 = [] := by decide
theorem d_tuzuk_290_2023_repealed_refs : repealedRefs d_tuzuk_290_2023 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_290_2024 : Instr :=
  { id := "tuzuk-290-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_290_2024_internal_faults : internalFaults d_tuzuk_290_2024 = [] := by decide
theorem d_tuzuk_290_2024_external_faults : externalFaults docIndex d_tuzuk_290_2024 = [] := by decide
theorem d_tuzuk_290_2024_numbering : orderFaults d_tuzuk_290_2024 = [] := by decide
theorem d_tuzuk_290_2024_repealed_refs : repealedRefs d_tuzuk_290_2024 = [] := by decide

/-- 2011 Vadili Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_291_2011 : Instr :=
  { id := "tuzuk-291-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_291_2011_internal_faults : internalFaults d_tuzuk_291_2011 = [] := by decide
theorem d_tuzuk_291_2011_external_faults : externalFaults docIndex d_tuzuk_291_2011 = [] := by decide
theorem d_tuzuk_291_2011_numbering : orderFaults d_tuzuk_291_2011 = [] := by decide
theorem d_tuzuk_291_2011_repealed_refs : repealedRefs d_tuzuk_291_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_291_2014 : Instr :=
  { id := "tuzuk-291-2014",
    sections := [],
    internalRefs := [],
    externalRefs := [("metin", "yasa-45-1992", 4532)],
    parentRefs := [] }

theorem d_tuzuk_291_2014_internal_faults : internalFaults d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_external_faults : externalFaults docIndex d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_numbering : orderFaults d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_repealed_refs : repealedRefs d_tuzuk_291_2014 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim) D Sınıfı Akaryakıt (LPG) Azami Satış Fiyatı Emirnamesi -/
def d_tuzuk_291_2022 : Instr :=
  { id := "tuzuk-291-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .mulga }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_291_2022_internal_faults : internalFaults d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_external_faults : externalFaults docIndex d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_parent_faults : parentFaults docIndex d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_numbering : orderFaults d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_repealed_refs : repealedRefs d_tuzuk_291_2022 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) (Değişiklik)Tüzüğü -/
def d_tuzuk_291_2025 : Instr :=
  { id := "tuzuk-291-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_291_2025_internal_faults : internalFaults d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_external_faults : externalFaults docIndex d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_numbering : orderFaults d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_repealed_refs : repealedRefs d_tuzuk_291_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_292_2021 : Instr :=
  { id := "tuzuk-292-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_292_2021_internal_faults : internalFaults d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_external_faults : externalFaults docIndex d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_numbering : orderFaults d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_repealed_refs : repealedRefs d_tuzuk_292_2021 = [] := by decide

/-- 2007 Şehit Aileleri ve Malullere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_293_2007 : Instr :=
  { id := "tuzuk-293-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_293_2007_internal_faults : internalFaults d_tuzuk_293_2007 = [] := by decide
theorem d_tuzuk_293_2007_external_faults : externalFaults docIndex d_tuzuk_293_2007 = [] := by decide
theorem d_tuzuk_293_2007_numbering : orderFaults d_tuzuk_293_2007 = [] := by decide
theorem d_tuzuk_293_2007_repealed_refs : repealedRefs d_tuzuk_293_2007 = [] := by decide

/-- Yenilenebilir Enerji Kaynaklarından Enerji Üretilmesi İzinleri Yönetmeliği -/
def d_tuzuk_293_2017 : Instr :=
  { id := "tuzuk-293-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:8", "body:5", 4), ("body:9", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4562)] }

theorem d_tuzuk_293_2017_internal_faults : internalFaults d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_external_faults : externalFaults docIndex d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_parent_faults : parentFaults docIndex d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_numbering : orderFaults d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_repealed_refs : repealedRefs d_tuzuk_293_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.4) Tüzüğü -/
def d_tuzuk_293_2021 : Instr :=
  { id := "tuzuk-293-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_293_2021_internal_faults : internalFaults d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_external_faults : externalFaults docIndex d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_numbering : orderFaults d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_repealed_refs : repealedRefs d_tuzuk_293_2021 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_293_2025 : Instr :=
  { id := "tuzuk-293-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_293_2025_internal_faults : internalFaults d_tuzuk_293_2025 = [] := by decide
theorem d_tuzuk_293_2025_external_faults : externalFaults docIndex d_tuzuk_293_2025 = [] := by decide
theorem d_tuzuk_293_2025_numbering : orderFaults d_tuzuk_293_2025 = [] := by decide
theorem d_tuzuk_293_2025_repealed_refs : repealedRefs d_tuzuk_293_2025 = [] := by decide

/-- 2007 Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2007 : Instr :=
  { id := "tuzuk-294-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_294_2007_internal_faults : internalFaults d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_external_faults : externalFaults docIndex d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_numbering : orderFaults d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_repealed_refs : repealedRefs d_tuzuk_294_2007 = [] := by decide

/-- 2008 Kılavuzluk Tüzüğü -/
def d_tuzuk_294_2008 : Instr :=
  { id := "tuzuk-294-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_294_2008_internal_faults : internalFaults d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_external_faults : externalFaults docIndex d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_parent_faults : parentFaults docIndex d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_numbering : orderFaults d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_repealed_refs : repealedRefs d_tuzuk_294_2008 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2009 : Instr :=
  { id := "tuzuk-294-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_294_2009_internal_faults : internalFaults d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_external_faults : externalFaults docIndex d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_numbering : orderFaults d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_repealed_refs : repealedRefs d_tuzuk_294_2009 = [] := by decide

/-- Yurt Dışında Görev Yapan Dışişleri Dairesi Personeline Verilecek Ek Ödenekler Tüzüğü -/
def d_tuzuk_294_2013 : Instr :=
  { id := "tuzuk-294-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-55-2002", 4637)],
    parentRefs := [("baslik", "yasa-55-2002", 4637)] }

theorem d_tuzuk_294_2013_internal_faults : internalFaults d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_external_faults : externalFaults docIndex d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_parent_faults : parentFaults docIndex d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_numbering : orderFaults d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_repealed_refs : repealedRefs d_tuzuk_294_2013 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2021 : Instr :=
  { id := "tuzuk-294-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_294_2021_internal_faults : internalFaults d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_external_faults : externalFaults docIndex d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_numbering : orderFaults d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_repealed_refs : repealedRefs d_tuzuk_294_2021 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.3) Tüzüğü -/
def d_tuzuk_294_2024 : Instr :=
  { id := "tuzuk-294-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_294_2024_internal_faults : internalFaults d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_external_faults : externalFaults docIndex d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_numbering : orderFaults d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_repealed_refs : repealedRefs d_tuzuk_294_2024 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2025 : Instr :=
  { id := "tuzuk-294-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_294_2025_internal_faults : internalFaults d_tuzuk_294_2025 = [] := by decide
theorem d_tuzuk_294_2025_external_faults : externalFaults docIndex d_tuzuk_294_2025 = [] := by decide
theorem d_tuzuk_294_2025_numbering : orderFaults d_tuzuk_294_2025 = [] := by decide
theorem d_tuzuk_294_2025_repealed_refs : repealedRefs d_tuzuk_294_2025 = [] := by decide

/-- Besin Katkı Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_295 : Instr :=
  { id := "tuzuk-295",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_295_internal_faults : internalFaults d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_external_faults : externalFaults docIndex d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_numbering : orderFaults d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_repealed_refs : repealedRefs d_tuzuk_295 = [] := by decide

/-- 2006 Taşınmaz Mal Komisyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2006 : Instr :=
  { id := "tuzuk-295-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_295_2006_internal_faults : internalFaults d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_external_faults : externalFaults docIndex d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_numbering : orderFaults d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_repealed_refs : repealedRefs d_tuzuk_295_2006 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2009 : Instr :=
  { id := "tuzuk-295-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_295_2009_internal_faults : internalFaults d_tuzuk_295_2009 = [] := by decide
theorem d_tuzuk_295_2009_external_faults : externalFaults docIndex d_tuzuk_295_2009 = [] := by decide
theorem d_tuzuk_295_2009_numbering : orderFaults d_tuzuk_295_2009 = [] := by decide
theorem d_tuzuk_295_2009_repealed_refs : repealedRefs d_tuzuk_295_2009 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2012 : Instr :=
  { id := "tuzuk-295-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_295_2012_internal_faults : internalFaults d_tuzuk_295_2012 = [] := by decide
theorem d_tuzuk_295_2012_external_faults : externalFaults docIndex d_tuzuk_295_2012 = [] := by decide
theorem d_tuzuk_295_2012_numbering : orderFaults d_tuzuk_295_2012 = [] := by decide
theorem d_tuzuk_295_2012_repealed_refs : repealedRefs d_tuzuk_295_2012 = [] := by decide

/-- Yetkilendirme, Numaralandırma ve Spektrum Tüzüğü -/
def d_tuzuk_295_2014 : Instr :=
  { id := "tuzuk-295-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:17", "body:8", 7), ("body:36", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_295_2014_internal_faults : internalFaults d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_external_faults : externalFaults docIndex d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_parent_faults : parentFaults docIndex d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_numbering : orderFaults d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_repealed_refs : repealedRefs d_tuzuk_295_2014 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2025 : Instr :=
  { id := "tuzuk-295-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_295_2025_internal_faults : internalFaults d_tuzuk_295_2025 = [] := by decide
theorem d_tuzuk_295_2025_external_faults : externalFaults docIndex d_tuzuk_295_2025 = [] := by decide
theorem d_tuzuk_295_2025_numbering : orderFaults d_tuzuk_295_2025 = [] := by decide
theorem d_tuzuk_295_2025_repealed_refs : repealedRefs d_tuzuk_295_2025 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_296 : Instr :=
  { id := "tuzuk-296",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_296_internal_faults : internalFaults d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_external_faults : externalFaults docIndex d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_numbering : orderFaults d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_repealed_refs : repealedRefs d_tuzuk_296 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2006 : Instr :=
  { id := "tuzuk-296-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-72-1989", 4778)],
    parentRefs := [] }

theorem d_tuzuk_296_2006_internal_faults : internalFaults d_tuzuk_296_2006 = [] := by decide
theorem d_tuzuk_296_2006_external_faults : externalFaults docIndex d_tuzuk_296_2006 = [] := by decide
theorem d_tuzuk_296_2006_numbering : orderFaults d_tuzuk_296_2006 = [] := by decide
theorem d_tuzuk_296_2006_repealed_refs : repealedRefs d_tuzuk_296_2006 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2007 : Instr :=
  { id := "tuzuk-296-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_296_2007_internal_faults : internalFaults d_tuzuk_296_2007 = [] := by decide
theorem d_tuzuk_296_2007_external_faults : externalFaults docIndex d_tuzuk_296_2007 = [] := by decide
theorem d_tuzuk_296_2007_numbering : orderFaults d_tuzuk_296_2007 = [] := by decide
theorem d_tuzuk_296_2007_repealed_refs : repealedRefs d_tuzuk_296_2007 = [] := by decide

/-- 2008 Gönyeli Belediyesi, Kanalizasyon ve Kanalizasyon Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2008 : Instr :=
  { id := "tuzuk-296-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_296_2008_internal_faults : internalFaults d_tuzuk_296_2008 = [] := by decide
theorem d_tuzuk_296_2008_external_faults : externalFaults docIndex d_tuzuk_296_2008 = [] := by decide
theorem d_tuzuk_296_2008_numbering : orderFaults d_tuzuk_296_2008 = [] := by decide
theorem d_tuzuk_296_2008_repealed_refs : repealedRefs d_tuzuk_296_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2012 : Instr :=
  { id := "tuzuk-296-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_296_2012_internal_faults : internalFaults d_tuzuk_296_2012 = [("body:2", "body:10")] := by decide
theorem d_tuzuk_296_2012_external_faults : externalFaults docIndex d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_numbering : orderFaults d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_repealed_refs : repealedRefs d_tuzuk_296_2012 = [] := by decide

/-- Organ Naklinin İşleyişine İlişkin Usul ve Esasları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2016 : Instr :=
  { id := "tuzuk-296-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_296_2016_internal_faults : internalFaults d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_external_faults : externalFaults docIndex d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_numbering : orderFaults d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_repealed_refs : repealedRefs d_tuzuk_296_2016 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2017 : Instr :=
  { id := "tuzuk-296-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:3", "body:44", 7), ("body:3", "body:35", 7), ("body:3", "body:30", 7), ("body:3", "body:33", 7), ("body:3", "body:32", 7), ("body:3", "body:47", 7), ("body:3", "body:37", 7)],
    externalRefs := [("baslangic", "yasa-21-1974", 4058)],
    parentRefs := [] }

theorem d_tuzuk_296_2017_internal_faults : internalFaults d_tuzuk_296_2017 = [("body:3", "body:44"), ("body:3", "body:35"), ("body:3", "body:30"), ("body:3", "body:33"), ("body:3", "body:32"), ("body:3", "body:47"), ("body:3", "body:37")] := by decide
theorem d_tuzuk_296_2017_external_faults : externalFaults docIndex d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_numbering : orderFaults d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_repealed_refs : repealedRefs d_tuzuk_296_2017 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişikler) Tüzüğü -/
def d_tuzuk_296_2019 : Instr :=
  { id := "tuzuk-296-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_296_2019_internal_faults : internalFaults d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_external_faults : externalFaults docIndex d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_parent_faults : parentFaults docIndex d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_numbering : orderFaults d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_repealed_refs : repealedRefs d_tuzuk_296_2019 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2025 : Instr :=
  { id := "tuzuk-296-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_296_2025_internal_faults : internalFaults d_tuzuk_296_2025 = [] := by decide
theorem d_tuzuk_296_2025_external_faults : externalFaults docIndex d_tuzuk_296_2025 = [] := by decide
theorem d_tuzuk_296_2025_numbering : orderFaults d_tuzuk_296_2025 = [] := by decide
theorem d_tuzuk_296_2025_repealed_refs : repealedRefs d_tuzuk_296_2025 = [] := by decide

/-- Ortaokulları ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_297_2006 : Instr :=
  { id := "tuzuk-297-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_297_2006_internal_faults : internalFaults d_tuzuk_297_2006 = [] := by decide
theorem d_tuzuk_297_2006_external_faults : externalFaults docIndex d_tuzuk_297_2006 = [] := by decide
theorem d_tuzuk_297_2006_numbering : orderFaults d_tuzuk_297_2006 = [] := by decide
theorem d_tuzuk_297_2006_repealed_refs : repealedRefs d_tuzuk_297_2006 = [] := by decide

/-- 2008 Gönyeli Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_297_2008 : Instr :=
  { id := "tuzuk-297-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_297_2008_internal_faults : internalFaults d_tuzuk_297_2008 = [] := by decide
theorem d_tuzuk_297_2008_external_faults : externalFaults docIndex d_tuzuk_297_2008 = [] := by decide
theorem d_tuzuk_297_2008_numbering : orderFaults d_tuzuk_297_2008 = [] := by decide
theorem d_tuzuk_297_2008_repealed_refs : repealedRefs d_tuzuk_297_2008 = [] := by decide

/-- 2016 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_297_2016 : Instr :=
  { id := "tuzuk-297-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_297_2016_internal_faults : internalFaults d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_external_faults : externalFaults docIndex d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_parent_faults : parentFaults docIndex d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_numbering : orderFaults d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_repealed_refs : repealedRefs d_tuzuk_297_2016 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_297_2021 : Instr :=
  { id := "tuzuk-297-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_297_2021_internal_faults : internalFaults d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_external_faults : externalFaults docIndex d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_parent_faults : parentFaults docIndex d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_numbering : orderFaults d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_repealed_refs : repealedRefs d_tuzuk_297_2021 = [] := by decide

/-- 2008 Gönyeli Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_298_2008 : Instr :=
  { id := "tuzuk-298-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_298_2008_internal_faults : internalFaults d_tuzuk_298_2008 = [] := by decide
theorem d_tuzuk_298_2008_external_faults : externalFaults docIndex d_tuzuk_298_2008 = [] := by decide
theorem d_tuzuk_298_2008_numbering : orderFaults d_tuzuk_298_2008 = [] := by decide
theorem d_tuzuk_298_2008_repealed_refs : repealedRefs d_tuzuk_298_2008 = [] := by decide

/-- Cep Bölgeler Tüzüğü -/
def d_tuzuk_298_2022 : Instr :=
  { id := "tuzuk-298-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "10/2020", 5052)],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_298_2022_internal_faults : internalFaults d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_external_faults : externalFaults docIndex d_tuzuk_298_2022 = [("baslangic", "10/2020")] := by decide
theorem d_tuzuk_298_2022_parent_faults : parentFaults docIndex d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_numbering : orderFaults d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_repealed_refs : repealedRefs d_tuzuk_298_2022 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_298_2024 : Instr :=
  { id := "tuzuk-298-2024",
    sections := [],
    internalRefs := [("metin", "body:7", 0), ("metin", "body:7", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_298_2024_internal_faults : internalFaults d_tuzuk_298_2024 = [("metin", "body:7"), ("metin", "body:7")] := by decide
theorem d_tuzuk_298_2024_external_faults : externalFaults docIndex d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_numbering : orderFaults d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_repealed_refs : repealedRefs d_tuzuk_298_2024 = [] := by decide

/-- 2008 Gönyeli Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_299_2008 : Instr :=
  { id := "tuzuk-299-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_299_2008_internal_faults : internalFaults d_tuzuk_299_2008 = [] := by decide
theorem d_tuzuk_299_2008_external_faults : externalFaults docIndex d_tuzuk_299_2008 = [] := by decide
theorem d_tuzuk_299_2008_numbering : orderFaults d_tuzuk_299_2008 = [] := by decide
theorem d_tuzuk_299_2008_repealed_refs : repealedRefs d_tuzuk_299_2008 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması (Değişiklik) Tebliği -/
def d_tuzuk_299_2021 : Instr :=
  { id := "tuzuk-299-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_299_2021_internal_faults : internalFaults d_tuzuk_299_2021 = [] := by decide
theorem d_tuzuk_299_2021_external_faults : externalFaults docIndex d_tuzuk_299_2021 = [] := by decide
theorem d_tuzuk_299_2021_numbering : orderFaults d_tuzuk_299_2021 = [] := by decide
theorem d_tuzuk_299_2021_repealed_refs : repealedRefs d_tuzuk_299_2021 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisna Tüzüğü -/
def d_tuzuk_299_2022 : Instr :=
  { id := "tuzuk-299-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "10/2020", 5052)],
    parentRefs := [("baslik", "yasa-18-2009", 3981)] }

theorem d_tuzuk_299_2022_internal_faults : internalFaults d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_external_faults : externalFaults docIndex d_tuzuk_299_2022 = [("baslangic", "10/2020")] := by decide
theorem d_tuzuk_299_2022_parent_faults : parentFaults docIndex d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_numbering : orderFaults d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_repealed_refs : repealedRefs d_tuzuk_299_2022 = [] := by decide

/-- 1969 Mücahidi Kalkındırma Tüzüğü -/
def d_tuzuk_3_1969 : Instr :=
  { id := "tuzuk-3-1969",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1969", 4816)] }

theorem d_tuzuk_3_1969_internal_faults : internalFaults d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_external_faults : externalFaults docIndex d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_parent_faults : parentFaults docIndex d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_numbering : orderFaults d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_repealed_refs : repealedRefs d_tuzuk_3_1969 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_3_1989 : Instr :=
  { id := "tuzuk-3-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_3_1989_internal_faults : internalFaults d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_external_faults : externalFaults docIndex d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_numbering : orderFaults d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_repealed_refs : repealedRefs d_tuzuk_3_1989 = [] := by decide

/-- Akaryakıt Satışı ve İştigali(Denetim Düzenleme)(Değişiklik) Tüzüğü -/
def d_tuzuk_3_2017 : Instr :=
  { id := "tuzuk-3-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_3_2017_internal_faults : internalFaults d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_external_faults : externalFaults docIndex d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_numbering : orderFaults d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_repealed_refs : repealedRefs d_tuzuk_3_2017 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_3_2020 : Instr :=
  { id := "tuzuk-3-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_3_2020_internal_faults : internalFaults d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_external_faults : externalFaults docIndex d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_numbering : orderFaults d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_repealed_refs : repealedRefs d_tuzuk_3_2020 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2007 : Instr :=
  { id := "tuzuk-30-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [] }

theorem d_tuzuk_30_2007_internal_faults : internalFaults d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_external_faults : externalFaults docIndex d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_numbering : orderFaults d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_repealed_refs : repealedRefs d_tuzuk_30_2007 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2008 : Instr :=
  { id := "tuzuk-30-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_30_2008_internal_faults : internalFaults d_tuzuk_30_2008 = [] := by decide
theorem d_tuzuk_30_2008_external_faults : externalFaults docIndex d_tuzuk_30_2008 = [] := by decide
theorem d_tuzuk_30_2008_numbering : orderFaults d_tuzuk_30_2008 = [] := by decide
theorem d_tuzuk_30_2008_repealed_refs : repealedRefs d_tuzuk_30_2008 = [] := by decide

/-- Hava Alanı Yapım Geliştirme Lisanslandırma ve Sertifikalandırma (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2024 : Instr :=
  { id := "tuzuk-30-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_30_2024_internal_faults : internalFaults d_tuzuk_30_2024 = [] := by decide
theorem d_tuzuk_30_2024_external_faults : externalFaults docIndex d_tuzuk_30_2024 = [] := by decide
theorem d_tuzuk_30_2024_numbering : orderFaults d_tuzuk_30_2024 = [] := by decide
theorem d_tuzuk_30_2024_repealed_refs : repealedRefs d_tuzuk_30_2024 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2026 : Instr :=
  { id := "tuzuk-30-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_30_2026_internal_faults : internalFaults d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_external_faults : externalFaults docIndex d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_numbering : orderFaults d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_repealed_refs : repealedRefs d_tuzuk_30_2026 = [] := by decide

/-- 2008 Gönyeli Belediyesi, Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_300_2008 : Instr :=
  { id := "tuzuk-300-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_300_2008_internal_faults : internalFaults d_tuzuk_300_2008 = [] := by decide
theorem d_tuzuk_300_2008_external_faults : externalFaults docIndex d_tuzuk_300_2008 = [] := by decide
theorem d_tuzuk_300_2008_numbering : orderFaults d_tuzuk_300_2008 = [] := by decide
theorem d_tuzuk_300_2008_repealed_refs : repealedRefs d_tuzuk_300_2008 = [] := by decide

/-- Serbest Liman ve Bölgeler Kayıt ve Tescil Tüzüğü -/
def d_tuzuk_300_2013 : Instr :=
  { id := "tuzuk-300-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "28/2011", 5052)],
    parentRefs := [("baslik", "yasa-26-1983", 4173)] }

theorem d_tuzuk_300_2013_internal_faults : internalFaults d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_external_faults : externalFaults docIndex d_tuzuk_300_2013 = [("baslangic", "28/2011")] := by decide
theorem d_tuzuk_300_2013_parent_faults : parentFaults docIndex d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_numbering : orderFaults d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_repealed_refs : repealedRefs d_tuzuk_300_2013 = [] := by decide

/-- 1999 Dr. Fazıl Küçük Uluslararası Spor Oyunları (Değişiklik) Tüzüğü -/
def d_tuzuk_300_2017 : Instr :=
  { id := "tuzuk-300-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_300_2017_internal_faults : internalFaults d_tuzuk_300_2017 = [] := by decide
theorem d_tuzuk_300_2017_external_faults : externalFaults docIndex d_tuzuk_300_2017 = [] := by decide
theorem d_tuzuk_300_2017_numbering : orderFaults d_tuzuk_300_2017 = [] := by decide
theorem d_tuzuk_300_2017_repealed_refs : repealedRefs d_tuzuk_300_2017 = [] := by decide

/-- Telsiz (Değişiklik) Tüzüğü -/
def d_tuzuk_300_2022 : Instr :=
  { id := "tuzuk-300-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_300_2022_internal_faults : internalFaults d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_external_faults : externalFaults docIndex d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_numbering : orderFaults d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_repealed_refs : repealedRefs d_tuzuk_300_2022 = [] := by decide

/-- 2023 KAMU GÖREVLİLERİ VE KAMU SAĞLIK ÇALIŞANLARI SINAV(DEĞİŞİKLİK)TÜZÜĞÜ -/
def d_tuzuk_301 : Instr :=
  { id := "tuzuk-301",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:6", "body:11", 6), ("body:13", "body:12", 6), ("body:13", "body:13", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_301_internal_faults : internalFaults d_tuzuk_301 = [("body:6", "body:11"), ("body:13", "body:12")] := by decide
theorem d_tuzuk_301_external_faults : externalFaults docIndex d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_numbering : orderFaults d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_repealed_refs : repealedRefs d_tuzuk_301 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_301_2013 : Instr :=
  { id := "tuzuk-301-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_301_2013_internal_faults : internalFaults d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_external_faults : externalFaults docIndex d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_numbering : orderFaults d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_repealed_refs : repealedRefs d_tuzuk_301_2013 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_302_2022 : Instr :=
  { id := "tuzuk-302-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_302_2022_internal_faults : internalFaults d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_external_faults : externalFaults docIndex d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_numbering : orderFaults d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_repealed_refs : repealedRefs d_tuzuk_302_2022 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_302_2023 : Instr :=
  { id := "tuzuk-302-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_302_2023_internal_faults : internalFaults d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_external_faults : externalFaults docIndex d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_numbering : orderFaults d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_repealed_refs : repealedRefs d_tuzuk_302_2023 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_303_2010 : Instr :=
  { id := "tuzuk-303-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_303_2010_internal_faults : internalFaults d_tuzuk_303_2010 = [] := by decide
theorem d_tuzuk_303_2010_external_faults : externalFaults docIndex d_tuzuk_303_2010 = [] := by decide
theorem d_tuzuk_303_2010_numbering : orderFaults d_tuzuk_303_2010 = [] := by decide
theorem d_tuzuk_303_2010_repealed_refs : repealedRefs d_tuzuk_303_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_303_2013 : Instr :=
  { id := "tuzuk-303-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_303_2013_internal_faults : internalFaults d_tuzuk_303_2013 = [] := by decide
theorem d_tuzuk_303_2013_external_faults : externalFaults docIndex d_tuzuk_303_2013 = [] := by decide
theorem d_tuzuk_303_2013_numbering : orderFaults d_tuzuk_303_2013 = [] := by decide
theorem d_tuzuk_303_2013_repealed_refs : repealedRefs d_tuzuk_303_2013 = [] := by decide

/-- 2023 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_303_2023 : Instr :=
  { id := "tuzuk-303-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_303_2023_internal_faults : internalFaults d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_external_faults : externalFaults docIndex d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_parent_faults : parentFaults docIndex d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_numbering : orderFaults d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_repealed_refs : repealedRefs d_tuzuk_303_2023 = [] := by decide

/-- Vakıflar İdaresi ve Bağlı İşletmelerinin Satınalma, İhale ve İnşaat Hizmetleri Temin Tüzüğü -/
def d_tuzuk_304_2006 : Instr :=
  { id := "tuzuk-304-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-73-1991", 4781)] }

theorem d_tuzuk_304_2006_internal_faults : internalFaults d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_external_faults : externalFaults docIndex d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_parent_faults : parentFaults docIndex d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_numbering : orderFaults d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_repealed_refs : repealedRefs d_tuzuk_304_2006 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_304_2023 : Instr :=
  { id := "tuzuk-304-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "25/1963", 5052)],
    parentRefs := [] }

theorem d_tuzuk_304_2023_internal_faults : internalFaults d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_external_faults : externalFaults docIndex d_tuzuk_304_2023 = [("body:3", "25/1963")] := by decide
theorem d_tuzuk_304_2023_numbering : orderFaults d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_repealed_refs : repealedRefs d_tuzuk_304_2023 = [] := by decide

/-- KKTC Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_305_2006 : Instr :=
  { id := "tuzuk-305-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4532)],
    parentRefs := [] }

theorem d_tuzuk_305_2006_internal_faults : internalFaults d_tuzuk_305_2006 = [] := by decide
theorem d_tuzuk_305_2006_external_faults : externalFaults docIndex d_tuzuk_305_2006 = [] := by decide
theorem d_tuzuk_305_2006_numbering : orderFaults d_tuzuk_305_2006 = [] := by decide
theorem d_tuzuk_305_2006_repealed_refs : repealedRefs d_tuzuk_305_2006 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin ( Değişiklik ) Tüzüğü -/
def d_tuzuk_305_2008 : Instr :=
  { id := "tuzuk-305-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_305_2008_internal_faults : internalFaults d_tuzuk_305_2008 = [] := by decide
theorem d_tuzuk_305_2008_external_faults : externalFaults docIndex d_tuzuk_305_2008 = [] := by decide
theorem d_tuzuk_305_2008_numbering : orderFaults d_tuzuk_305_2008 = [] := by decide
theorem d_tuzuk_305_2008_repealed_refs : repealedRefs d_tuzuk_305_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_305_2011 : Instr :=
  { id := "tuzuk-305-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_305_2011_internal_faults : internalFaults d_tuzuk_305_2011 = [] := by decide
theorem d_tuzuk_305_2011_external_faults : externalFaults docIndex d_tuzuk_305_2011 = [] := by decide
theorem d_tuzuk_305_2011_numbering : orderFaults d_tuzuk_305_2011 = [] := by decide
theorem d_tuzuk_305_2011_repealed_refs : repealedRefs d_tuzuk_305_2011 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_305_2013 : Instr :=
  { id := "tuzuk-305-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_305_2013_internal_faults : internalFaults d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_external_faults : externalFaults docIndex d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_numbering : orderFaults d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_repealed_refs : repealedRefs d_tuzuk_305_2013 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_306_2011 : Instr :=
  { id := "tuzuk-306-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_306_2011_internal_faults : internalFaults d_tuzuk_306_2011 = [] := by decide
theorem d_tuzuk_306_2011_external_faults : externalFaults docIndex d_tuzuk_306_2011 = [] := by decide
theorem d_tuzuk_306_2011_numbering : orderFaults d_tuzuk_306_2011 = [] := by decide
theorem d_tuzuk_306_2011_repealed_refs : repealedRefs d_tuzuk_306_2011 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması Tüzüğü -/
def d_tuzuk_306_2013 : Instr :=
  { id := "tuzuk-306-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_306_2013_internal_faults : internalFaults d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_external_faults : externalFaults docIndex d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_parent_faults : parentFaults docIndex d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_numbering : orderFaults d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_repealed_refs : repealedRefs d_tuzuk_306_2013 = [] := by decide

/-- 2018 Taşınmaz Mal Vergisi Vergi Miktarları ve Vergi Oranları Tüzüğü -/
def d_tuzuk_306_2018 : Instr :=
  { id := "tuzuk-306-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .mulga }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1995", 4591)] }

theorem d_tuzuk_306_2018_internal_faults : internalFaults d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_external_faults : externalFaults docIndex d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_parent_faults : parentFaults docIndex d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_numbering : orderFaults d_tuzuk_306_2018 = [] := by decide
theorem d_tuzuk_306_2018_repealed_refs : repealedRefs d_tuzuk_306_2018 = [] := by decide

/-- Gümrük Vergileri Tarife ( Muafiyet ) ( Değişiklik ) Tüzüğü -/
def d_tuzuk_307_2005 : Instr :=
  { id := "tuzuk-307-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_307_2005_internal_faults : internalFaults d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_external_faults : externalFaults docIndex d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_numbering : orderFaults d_tuzuk_307_2005 = [] := by decide
theorem d_tuzuk_307_2005_repealed_refs : repealedRefs d_tuzuk_307_2005 = [] := by decide

end KKTCLaw.Gen
