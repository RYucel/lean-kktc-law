-- tuzuk-028: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik)Tüzüğü -/
def d_tuzuk_61_2016 : Instr :=
  { id := "tuzuk-61-2016",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_61_2016_internal_faults : internalFaults d_tuzuk_61_2016 = [("ek", "body:4")] := by decide
theorem d_tuzuk_61_2016_external_faults : externalFaults docIndex d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_numbering : orderFaults d_tuzuk_61_2016 = [] := by decide
theorem d_tuzuk_61_2016_repealed_refs : repealedRefs d_tuzuk_61_2016 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2017 : Instr :=
  { id := "tuzuk-61-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_61_2017_internal_faults : internalFaults d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_external_faults : externalFaults docIndex d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_numbering : orderFaults d_tuzuk_61_2017 = [] := by decide
theorem d_tuzuk_61_2017_repealed_refs : repealedRefs d_tuzuk_61_2017 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_61_2020 : Instr :=
  { id := "tuzuk-61-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_61_2020_internal_faults : internalFaults d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_external_faults : externalFaults docIndex d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_parent_faults : parentFaults docIndex d_tuzuk_61_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_61_2020_numbering : orderFaults d_tuzuk_61_2020 = [] := by decide
theorem d_tuzuk_61_2020_repealed_refs : repealedRefs d_tuzuk_61_2020 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_61_2023 : Instr :=
  { id := "tuzuk-61-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_61_2023_internal_faults : internalFaults d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_external_faults : externalFaults docIndex d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_parent_faults : parentFaults docIndex d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_numbering : orderFaults d_tuzuk_61_2023 = [] := by decide
theorem d_tuzuk_61_2023_repealed_refs : repealedRefs d_tuzuk_61_2023 = [] := by decide

/-- 2024 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2024 : Instr :=
  { id := "tuzuk-61-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_61_2024_internal_faults : internalFaults d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_external_faults : externalFaults docIndex d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_numbering : orderFaults d_tuzuk_61_2024 = [] := by decide
theorem d_tuzuk_61_2024_repealed_refs : repealedRefs d_tuzuk_61_2024 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_610_2006 : Instr :=
  { id := "tuzuk-610-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_610_2006_internal_faults : internalFaults d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_external_faults : externalFaults docIndex d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_numbering : orderFaults d_tuzuk_610_2006 = [] := by decide
theorem d_tuzuk_610_2006_repealed_refs : repealedRefs d_tuzuk_610_2006 = [] := by decide

/-- Gönyeli Belediyesi "Reklamların Denetimi" Tüzüğü -/
def d_tuzuk_610_2013 : Instr :=
  { id := "tuzuk-610-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-50", 5015)] }

theorem d_tuzuk_610_2013_internal_faults : internalFaults d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_external_faults : externalFaults docIndex d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_parent_faults : parentFaults docIndex d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_numbering : orderFaults d_tuzuk_610_2013 = [] := by decide
theorem d_tuzuk_610_2013_repealed_refs : repealedRefs d_tuzuk_610_2013 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_610_2014 : Instr :=
  { id := "tuzuk-610-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_610_2014_internal_faults : internalFaults d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_external_faults : externalFaults docIndex d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_numbering : orderFaults d_tuzuk_610_2014 = [] := by decide
theorem d_tuzuk_610_2014_repealed_refs : repealedRefs d_tuzuk_610_2014 = [] := by decide

/-- Ekmek ve Ekmek Çeşitleri Standardı -/
def d_tuzuk_610_2021 : Instr :=
  { id := "tuzuk-610-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)] }

theorem d_tuzuk_610_2021_internal_faults : internalFaults d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_external_faults : externalFaults docIndex d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_parent_faults : parentFaults docIndex d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_numbering : orderFaults d_tuzuk_610_2021 = [] := by decide
theorem d_tuzuk_610_2021_repealed_refs : repealedRefs d_tuzuk_610_2021 = [] := by decide

/-- Gönyeli Belediyesi Reklam Başvuru ve Onay Tüzüğü -/
def d_tuzuk_611_2013 : Instr :=
  { id := "tuzuk-611-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-50", 5015)] }

theorem d_tuzuk_611_2013_internal_faults : internalFaults d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_external_faults : externalFaults docIndex d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_parent_faults : parentFaults docIndex d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_numbering : orderFaults d_tuzuk_611_2013 = [] := by decide
theorem d_tuzuk_611_2013_repealed_refs : repealedRefs d_tuzuk_611_2013 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_611_2015 : Instr :=
  { id := "tuzuk-611-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_611_2015_internal_faults : internalFaults d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_external_faults : externalFaults docIndex d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_numbering : orderFaults d_tuzuk_611_2015 = [] := by decide
theorem d_tuzuk_611_2015_repealed_refs : repealedRefs d_tuzuk_611_2015 = [] := by decide

/-- Gönyeli Belediyesi Reklam Harç ve Resmi Tüzüğü -/
def d_tuzuk_612_2013 : Instr :=
  { id := "tuzuk-612-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-50", 5015)] }

theorem d_tuzuk_612_2013_internal_faults : internalFaults d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_external_faults : externalFaults docIndex d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_parent_faults : parentFaults docIndex d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_numbering : orderFaults d_tuzuk_612_2013 = [] := by decide
theorem d_tuzuk_612_2013_repealed_refs : repealedRefs d_tuzuk_612_2013 = [] := by decide

/-- 2015 Lapta Belediyes, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_612_2015 : Instr :=
  { id := "tuzuk-612-2015",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_612_2015_internal_faults : internalFaults d_tuzuk_612_2015 = [] := by decide
theorem d_tuzuk_612_2015_external_faults : externalFaults docIndex d_tuzuk_612_2015 = [] := by decide
theorem d_tuzuk_612_2015_numbering : orderFaults d_tuzuk_612_2015 = [] := by decide
theorem d_tuzuk_612_2015_repealed_refs : repealedRefs d_tuzuk_612_2015 = [] := by decide

/-- 1977 Mal ve Hizmetler (Düzenleme ve Denetim) (Nitroz Oksit ve Azot ile Oksijen Elementlerinden Oluşan ve Psikoaktif Etki Gösteren Tüm Türevleri) Emirnamesi -/
def d_tuzuk_612_2016 : Instr :=
  { id := "tuzuk-612-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_612_2016_internal_faults : internalFaults d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_external_faults : externalFaults docIndex d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_parent_faults : parentFaults docIndex d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_numbering : orderFaults d_tuzuk_612_2016 = [] := by decide
theorem d_tuzuk_612_2016_repealed_refs : repealedRefs d_tuzuk_612_2016 = [] := by decide

/-- Tahin Helvası Standardı -/
def d_tuzuk_612_2021 : Instr :=
  { id := "tuzuk-612-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)] }

theorem d_tuzuk_612_2021_internal_faults : internalFaults d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_external_faults : externalFaults docIndex d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_parent_faults : parentFaults docIndex d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_numbering : orderFaults d_tuzuk_612_2021 = [] := by decide
theorem d_tuzuk_612_2021_repealed_refs : repealedRefs d_tuzuk_612_2021 = [] := by decide

/-- 2005 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_613_2005 : Instr :=
  { id := "tuzuk-613-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_613_2005_internal_faults : internalFaults d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_external_faults : externalFaults docIndex d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_numbering : orderFaults d_tuzuk_613_2005 = [] := by decide
theorem d_tuzuk_613_2005_repealed_refs : repealedRefs d_tuzuk_613_2005 = [] := by decide

/-- 2015 Lapta Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_613_2015 : Instr :=
  { id := "tuzuk-613-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_613_2015_internal_faults : internalFaults d_tuzuk_613_2015 = [] := by decide
theorem d_tuzuk_613_2015_external_faults : externalFaults docIndex d_tuzuk_613_2015 = [] := by decide
theorem d_tuzuk_613_2015_numbering : orderFaults d_tuzuk_613_2015 = [] := by decide
theorem d_tuzuk_613_2015_repealed_refs : repealedRefs d_tuzuk_613_2015 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_613_2024 : Instr :=
  { id := "tuzuk-613-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_613_2024_internal_faults : internalFaults d_tuzuk_613_2024 = [("body:2", "body:14")] := by decide
theorem d_tuzuk_613_2024_external_faults : externalFaults docIndex d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_numbering : orderFaults d_tuzuk_613_2024 = [] := by decide
theorem d_tuzuk_613_2024_repealed_refs : repealedRefs d_tuzuk_613_2024 = [] := by decide

/-- 2005 Ceza Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_614_2005 : Instr :=
  { id := "tuzuk-614-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_614_2005_internal_faults : internalFaults d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_external_faults : externalFaults docIndex d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_numbering : orderFaults d_tuzuk_614_2005 = [] := by decide
theorem d_tuzuk_614_2005_repealed_refs : repealedRefs d_tuzuk_614_2005 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_614_2007 : Instr :=
  { id := "tuzuk-614-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-25-1985", 4150)],
    parentRefs := [] }

theorem d_tuzuk_614_2007_internal_faults : internalFaults d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_external_faults : externalFaults docIndex d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_numbering : orderFaults d_tuzuk_614_2007 = [] := by decide
theorem d_tuzuk_614_2007_repealed_refs : repealedRefs d_tuzuk_614_2007 = [] := by decide

/-- 2015 Geçitkale Belediyesi, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_614_2015 : Instr :=
  { id := "tuzuk-614-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_614_2015_internal_faults : internalFaults d_tuzuk_614_2015 = [] := by decide
theorem d_tuzuk_614_2015_external_faults : externalFaults docIndex d_tuzuk_614_2015 = [] := by decide
theorem d_tuzuk_614_2015_numbering : orderFaults d_tuzuk_614_2015 = [] := by decide
theorem d_tuzuk_614_2015_repealed_refs : repealedRefs d_tuzuk_614_2015 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri)(Değişiklik) Tüzüğü -/
def d_tuzuk_614_2022 : Instr :=
  { id := "tuzuk-614-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_614_2022_internal_faults : internalFaults d_tuzuk_614_2022 = [] := by decide
theorem d_tuzuk_614_2022_external_faults : externalFaults docIndex d_tuzuk_614_2022 = [] := by decide
theorem d_tuzuk_614_2022_numbering : orderFaults d_tuzuk_614_2022 = [] := by decide
theorem d_tuzuk_614_2022_repealed_refs : repealedRefs d_tuzuk_614_2022 = [] := by decide

/-- 2005 Mahkeme Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2005 : Instr :=
  { id := "tuzuk-615-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_615_2005_internal_faults : internalFaults d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_external_faults : externalFaults docIndex d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_numbering : orderFaults d_tuzuk_615_2005 = [] := by decide
theorem d_tuzuk_615_2005_repealed_refs : repealedRefs d_tuzuk_615_2005 = [] := by decide

/-- Lapta Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2009 : Instr :=
  { id := "tuzuk-615-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_615_2009_internal_faults : internalFaults d_tuzuk_615_2009 = [] := by decide
theorem d_tuzuk_615_2009_external_faults : externalFaults docIndex d_tuzuk_615_2009 = [] := by decide
theorem d_tuzuk_615_2009_numbering : orderFaults d_tuzuk_615_2009 = [] := by decide
theorem d_tuzuk_615_2009_repealed_refs : repealedRefs d_tuzuk_615_2009 = [] := by decide

/-- 2015 Geçitkale Belediyesi, Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2015 : Instr :=
  { id := "tuzuk-615-2015",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_615_2015_internal_faults : internalFaults d_tuzuk_615_2015 = [] := by decide
theorem d_tuzuk_615_2015_external_faults : externalFaults docIndex d_tuzuk_615_2015 = [] := by decide
theorem d_tuzuk_615_2015_numbering : orderFaults d_tuzuk_615_2015 = [] := by decide
theorem d_tuzuk_615_2015_repealed_refs : repealedRefs d_tuzuk_615_2015 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_615_2022 : Instr :=
  { id := "tuzuk-615-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_615_2022_internal_faults : internalFaults d_tuzuk_615_2022 = [] := by decide
theorem d_tuzuk_615_2022_external_faults : externalFaults docIndex d_tuzuk_615_2022 = [] := by decide
theorem d_tuzuk_615_2022_numbering : orderFaults d_tuzuk_615_2022 = [] := by decide
theorem d_tuzuk_615_2022_repealed_refs : repealedRefs d_tuzuk_615_2022 = [] := by decide

/-- 2005 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_616_2005 : Instr :=
  { id := "tuzuk-616-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_616_2005_internal_faults : internalFaults d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_external_faults : externalFaults docIndex d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_numbering : orderFaults d_tuzuk_616_2005 = [] := by decide
theorem d_tuzuk_616_2005_repealed_refs : repealedRefs d_tuzuk_616_2005 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) (Değişiklik) Tüzüğü -/
def d_tuzuk_616_2009 : Instr :=
  { id := "tuzuk-616-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_616_2009_internal_faults : internalFaults d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_external_faults : externalFaults docIndex d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_numbering : orderFaults d_tuzuk_616_2009 = [] := by decide
theorem d_tuzuk_616_2009_repealed_refs : repealedRefs d_tuzuk_616_2009 = [] := by decide

/-- 2015 Geçitkale Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_616_2015 : Instr :=
  { id := "tuzuk-616-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_616_2015_internal_faults : internalFaults d_tuzuk_616_2015 = [] := by decide
theorem d_tuzuk_616_2015_external_faults : externalFaults docIndex d_tuzuk_616_2015 = [] := by decide
theorem d_tuzuk_616_2015_numbering : orderFaults d_tuzuk_616_2015 = [] := by decide
theorem d_tuzuk_616_2015_repealed_refs : repealedRefs d_tuzuk_616_2015 = [] := by decide

/-- 2005 Mahkeme (Değişiklik) Tüzüğü -/
def d_tuzuk_617_2005 : Instr :=
  { id := "tuzuk-617-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_617_2005_internal_faults : internalFaults d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_external_faults : externalFaults docIndex d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_numbering : orderFaults d_tuzuk_617_2005 = [] := by decide
theorem d_tuzuk_617_2005_repealed_refs : repealedRefs d_tuzuk_617_2005 = [] := by decide

/-- 2015 Geçitkale Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_617_2015 : Instr :=
  { id := "tuzuk-617-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_617_2015_internal_faults : internalFaults d_tuzuk_617_2015 = [] := by decide
theorem d_tuzuk_617_2015_external_faults : externalFaults docIndex d_tuzuk_617_2015 = [] := by decide
theorem d_tuzuk_617_2015_numbering : orderFaults d_tuzuk_617_2015 = [] := by decide
theorem d_tuzuk_617_2015_repealed_refs : repealedRefs d_tuzuk_617_2015 = [] := by decide

/-- Turizm amaçlı Kamu Emlaki Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_618_2010 : Instr :=
  { id := "tuzuk-618-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_618_2010_internal_faults : internalFaults d_tuzuk_618_2010 = [] := by decide
theorem d_tuzuk_618_2010_external_faults : externalFaults docIndex d_tuzuk_618_2010 = [] := by decide
theorem d_tuzuk_618_2010_numbering : orderFaults d_tuzuk_618_2010 = [] := by decide
theorem d_tuzuk_618_2010_repealed_refs : repealedRefs d_tuzuk_618_2010 = [] := by decide

/-- Büyükbaş Brusellozunun Kontrolü ve Eradikasyonu Kurallarına İlişkin Tüzük -/
def d_tuzuk_618_2013 : Instr :=
  { id := "tuzuk-618-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:18", 16), ("body:2", "body:16", 14), ("body:2", "body:17", 15), ("body:10", "body:14", 12), ("body:10", "body:12", 10), ("body:12", "body:9", 7), ("body:13", "body:10", 8), ("body:13", "body:12", 10), ("body:13", "body:12", 10), ("body:16", "body:15", 13), ("body:16", "body:15", 13), ("body:16", "body:15", 13), ("body:22", "body:10", 8), ("body:28", "body:26", 24)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4486)] }

theorem d_tuzuk_618_2013_internal_faults : internalFaults d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_external_faults : externalFaults docIndex d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_parent_faults : parentFaults docIndex d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_numbering : orderFaults d_tuzuk_618_2013 = [] := by decide
theorem d_tuzuk_618_2013_repealed_refs : repealedRefs d_tuzuk_618_2013 = [] := by decide

/-- 2015 Geçitkale Belediyesi, Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_618_2015 : Instr :=
  { id := "tuzuk-618-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_618_2015_internal_faults : internalFaults d_tuzuk_618_2015 = [] := by decide
theorem d_tuzuk_618_2015_external_faults : externalFaults docIndex d_tuzuk_618_2015 = [] := by decide
theorem d_tuzuk_618_2015_numbering : orderFaults d_tuzuk_618_2015 = [] := by decide
theorem d_tuzuk_618_2015_repealed_refs : repealedRefs d_tuzuk_618_2015 = [] := by decide

/-- Burs Tüzüğü -/
def d_tuzuk_619_2006 : Instr :=
  { id := "tuzuk-619-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .mulga }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 10), ("body:2", "body:25", 24), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:12", "body:19", 18), ("body:13", "body:9", 8)],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [("baslik", "yasa-12-1990", 3835)] }

theorem d_tuzuk_619_2006_internal_faults : internalFaults d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_external_faults : externalFaults docIndex d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_parent_faults : parentFaults docIndex d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_numbering : orderFaults d_tuzuk_619_2006 = [] := by decide
theorem d_tuzuk_619_2006_repealed_refs : repealedRefs d_tuzuk_619_2006 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanlarda Brusellozun Kontrol ve Eradikasyon Önlemlerine İlişkin Tüzük -/
def d_tuzuk_619_2013 : Instr :=
  { id := "tuzuk-619-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:2", "body:18", 17), ("body:2", "body:16", 15), ("body:2", "body:15", 14), ("body:2", "body:17", 16), ("body:10", "body:14", 13), ("body:10", "body:12", 11), ("body:12", "body:9", 8), ("body:13", "body:10", 9), ("body:13", "body:10", 9), ("body:13", "body:12", 11), ("body:13", "body:12", 11), ("body:15", "body:17", 16), ("body:15", "body:6", 5), ("body:16", "body:6", 5), ("body:22", "body:7", 6), ("body:22", "body:7", 6), ("body:22", "body:21", 20), ("body:23", "body:10", 9), ("body:29", "body:30", 29)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4486)] }

theorem d_tuzuk_619_2013_internal_faults : internalFaults d_tuzuk_619_2013 = [("body:29", "body:30")] := by decide
theorem d_tuzuk_619_2013_external_faults : externalFaults docIndex d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_parent_faults : parentFaults docIndex d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_numbering : orderFaults d_tuzuk_619_2013 = [] := by decide
theorem d_tuzuk_619_2013_repealed_refs : repealedRefs d_tuzuk_619_2013 = [] := by decide

/-- 2015 Geçitkale Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_619_2015 : Instr :=
  { id := "tuzuk-619-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_619_2015_internal_faults : internalFaults d_tuzuk_619_2015 = [] := by decide
theorem d_tuzuk_619_2015_external_faults : externalFaults docIndex d_tuzuk_619_2015 = [] := by decide
theorem d_tuzuk_619_2015_numbering : orderFaults d_tuzuk_619_2015 = [] := by decide
theorem d_tuzuk_619_2015_repealed_refs : repealedRefs d_tuzuk_619_2015 = [] := by decide

/-- E-vize (Elektronik Vize) Otomasyon Sistemi (Değişiklik) Tüzüğü -/
def d_tuzuk_619_2023 : Instr :=
  { id := "tuzuk-619-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_619_2023_internal_faults : internalFaults d_tuzuk_619_2023 = [] := by decide
theorem d_tuzuk_619_2023_external_faults : externalFaults docIndex d_tuzuk_619_2023 = [] := by decide
theorem d_tuzuk_619_2023_numbering : orderFaults d_tuzuk_619_2023 = [] := by decide
theorem d_tuzuk_619_2023_repealed_refs : repealedRefs d_tuzuk_619_2023 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_619_2025 : Instr :=
  { id := "tuzuk-619-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_619_2025_internal_faults : internalFaults d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_external_faults : externalFaults docIndex d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_numbering : orderFaults d_tuzuk_619_2025 = [] := by decide
theorem d_tuzuk_619_2025_repealed_refs : repealedRefs d_tuzuk_619_2025 = [] := by decide

/-- Tarımsal İlaçlar Yasası -/
def d_tuzuk_62_2016 : Instr :=
  { id := "tuzuk-62-2016",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1987", 4730)] }

theorem d_tuzuk_62_2016_internal_faults : internalFaults d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_external_faults : externalFaults docIndex d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_parent_faults : parentFaults docIndex d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_numbering : orderFaults d_tuzuk_62_2016 = [] := by decide
theorem d_tuzuk_62_2016_repealed_refs : repealedRefs d_tuzuk_62_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2017 : Instr :=
  { id := "tuzuk-62-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_62_2017_internal_faults : internalFaults d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_external_faults : externalFaults docIndex d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_numbering : orderFaults d_tuzuk_62_2017 = [] := by decide
theorem d_tuzuk_62_2017_repealed_refs : repealedRefs d_tuzuk_62_2017 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2023 : Instr :=
  { id := "tuzuk-62-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_62_2023_internal_faults : internalFaults d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_external_faults : externalFaults docIndex d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_numbering : orderFaults d_tuzuk_62_2023 = [] := by decide
theorem d_tuzuk_62_2023_repealed_refs : repealedRefs d_tuzuk_62_2023 = [] := by decide

/-- 1955 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_62_2024 : Instr :=
  { id := "tuzuk-62-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_62_2024_internal_faults : internalFaults d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_external_faults : externalFaults docIndex d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_numbering : orderFaults d_tuzuk_62_2024 = [] := by decide
theorem d_tuzuk_62_2024_repealed_refs : repealedRefs d_tuzuk_62_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_620_2008 : Instr :=
  { id := "tuzuk-620-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_620_2008_internal_faults : internalFaults d_tuzuk_620_2008 = [] := by decide
theorem d_tuzuk_620_2008_external_faults : externalFaults docIndex d_tuzuk_620_2008 = [] := by decide
theorem d_tuzuk_620_2008_numbering : orderFaults d_tuzuk_620_2008 = [] := by decide
theorem d_tuzuk_620_2008_repealed_refs : repealedRefs d_tuzuk_620_2008 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_620_2025 : Instr :=
  { id := "tuzuk-620-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_620_2025_internal_faults : internalFaults d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_external_faults : externalFaults docIndex d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_numbering : orderFaults d_tuzuk_620_2025 = [] := by decide
theorem d_tuzuk_620_2025_repealed_refs : repealedRefs d_tuzuk_620_2025 = [] := by decide

/-- KKTC'ndeki Yabancılardan Ücretsiz Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_621_2008 : Instr :=
  { id := "tuzuk-621-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [] }

theorem d_tuzuk_621_2008_internal_faults : internalFaults d_tuzuk_621_2008 = [] := by decide
theorem d_tuzuk_621_2008_external_faults : externalFaults docIndex d_tuzuk_621_2008 = [] := by decide
theorem d_tuzuk_621_2008_numbering : orderFaults d_tuzuk_621_2008 = [] := by decide
theorem d_tuzuk_621_2008_repealed_refs : repealedRefs d_tuzuk_621_2008 = [] := by decide

/-- Barolar Birliğinin Yüksek Adliye Kurulunda Temsil Edilmesinde Uyulacak Usul ve Esaslar Tüzüğü -/
def d_tuzuk_621_2024 : Instr :=
  { id := "tuzuk-621-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)] }

theorem d_tuzuk_621_2024_internal_faults : internalFaults d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_external_faults : externalFaults docIndex d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_parent_faults : parentFaults docIndex d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_numbering : orderFaults d_tuzuk_621_2024 = [] := by decide
theorem d_tuzuk_621_2024_repealed_refs : repealedRefs d_tuzuk_621_2024 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_622_2007 : Instr :=
  { id := "tuzuk-622-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_622_2007_internal_faults : internalFaults d_tuzuk_622_2007 = [] := by decide
theorem d_tuzuk_622_2007_external_faults : externalFaults docIndex d_tuzuk_622_2007 = [] := by decide
theorem d_tuzuk_622_2007_numbering : orderFaults d_tuzuk_622_2007 = [] := by decide
theorem d_tuzuk_622_2007_repealed_refs : repealedRefs d_tuzuk_622_2007 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_622_2008 : Instr :=
  { id := "tuzuk-622-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_622_2008_internal_faults : internalFaults d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_external_faults : externalFaults docIndex d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_numbering : orderFaults d_tuzuk_622_2008 = [] := by decide
theorem d_tuzuk_622_2008_repealed_refs : repealedRefs d_tuzuk_622_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik)Tüzüğü -/
def d_tuzuk_622_2019 : Instr :=
  { id := "tuzuk-622-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_622_2019_internal_faults : internalFaults d_tuzuk_622_2019 = [] := by decide
theorem d_tuzuk_622_2019_external_faults : externalFaults docIndex d_tuzuk_622_2019 = [] := by decide
theorem d_tuzuk_622_2019_numbering : orderFaults d_tuzuk_622_2019 = [] := by decide
theorem d_tuzuk_622_2019_repealed_refs : repealedRefs d_tuzuk_622_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_622_2020 : Instr :=
  { id := "tuzuk-622-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_622_2020_internal_faults : internalFaults d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_external_faults : externalFaults docIndex d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_numbering : orderFaults d_tuzuk_622_2020 = [] := by decide
theorem d_tuzuk_622_2020_repealed_refs : repealedRefs d_tuzuk_622_2020 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_622_2025 : Instr :=
  { id := "tuzuk-622-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_622_2025_internal_faults : internalFaults d_tuzuk_622_2025 = [] := by decide
theorem d_tuzuk_622_2025_external_faults : externalFaults docIndex d_tuzuk_622_2025 = [] := by decide
theorem d_tuzuk_622_2025_numbering : orderFaults d_tuzuk_622_2025 = [] := by decide
theorem d_tuzuk_622_2025_repealed_refs : repealedRefs d_tuzuk_622_2025 = [] := by decide

/-- İhtiyat Sandığı Sürekli Personel Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_623_2008 : Instr :=
  { id := "tuzuk-623-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_623_2008_internal_faults : internalFaults d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_external_faults : externalFaults docIndex d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_numbering : orderFaults d_tuzuk_623_2008 = [] := by decide
theorem d_tuzuk_623_2008_repealed_refs : repealedRefs d_tuzuk_623_2008 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_623_2010 : Instr :=
  { id := "tuzuk-623-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_623_2010_internal_faults : internalFaults d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_external_faults : externalFaults docIndex d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_numbering : orderFaults d_tuzuk_623_2010 = [] := by decide
theorem d_tuzuk_623_2010_repealed_refs : repealedRefs d_tuzuk_623_2010 = [] := by decide

/-- Vakıflar İdaresi Kiralama Tüzüğü -/
def d_tuzuk_624_2000 : Instr :=
  { id := "tuzuk-624-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-73-1991", 4781)] }

theorem d_tuzuk_624_2000_internal_faults : internalFaults d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_external_faults : externalFaults docIndex d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_parent_faults : parentFaults docIndex d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_numbering : orderFaults d_tuzuk_624_2000 = [] := by decide
theorem d_tuzuk_624_2000_repealed_refs : repealedRefs d_tuzuk_624_2000 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_624_2012 : Instr :=
  { id := "tuzuk-624-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_624_2012_internal_faults : internalFaults d_tuzuk_624_2012 = [("body:2", "body:4")] := by decide
theorem d_tuzuk_624_2012_external_faults : externalFaults docIndex d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_numbering : orderFaults d_tuzuk_624_2012 = [] := by decide
theorem d_tuzuk_624_2012_repealed_refs : repealedRefs d_tuzuk_624_2012 = [] := by decide

/-- 2017 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_624_2017 : Instr :=
  { id := "tuzuk-624-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_624_2017_internal_faults : internalFaults d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_external_faults : externalFaults docIndex d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_numbering : orderFaults d_tuzuk_624_2017 = [] := by decide
theorem d_tuzuk_624_2017_repealed_refs : repealedRefs d_tuzuk_624_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 10) Tüzüğü -/
def d_tuzuk_624_2020 : Instr :=
  { id := "tuzuk-624-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_624_2020_internal_faults : internalFaults d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_external_faults : externalFaults docIndex d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_numbering : orderFaults d_tuzuk_624_2020 = [] := by decide
theorem d_tuzuk_624_2020_repealed_refs : repealedRefs d_tuzuk_624_2020 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_624_2021 : Instr :=
  { id := "tuzuk-624-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_624_2021_internal_faults : internalFaults d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_external_faults : externalFaults docIndex d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_numbering : orderFaults d_tuzuk_624_2021 = [] := by decide
theorem d_tuzuk_624_2021_repealed_refs : repealedRefs d_tuzuk_624_2021 = [] := by decide

/-- Derin Deniz Deşarj Yapan Tesislere Yönelik İdari ve Teknik Usuller (Değişiklik) Yönetmeliği -/
def d_tuzuk_624_2025 : Instr :=
  { id := "tuzuk-624-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_624_2025_internal_faults : internalFaults d_tuzuk_624_2025 = [] := by decide
theorem d_tuzuk_624_2025_external_faults : externalFaults docIndex d_tuzuk_624_2025 = [] := by decide
theorem d_tuzuk_624_2025_numbering : orderFaults d_tuzuk_624_2025 = [] := by decide
theorem d_tuzuk_624_2025_repealed_refs : repealedRefs d_tuzuk_624_2025 = [] := by decide

/-- 2007 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_625_2007 : Instr :=
  { id := "tuzuk-625-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_625_2007_internal_faults : internalFaults d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_external_faults : externalFaults docIndex d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_numbering : orderFaults d_tuzuk_625_2007 = [] := by decide
theorem d_tuzuk_625_2007_repealed_refs : repealedRefs d_tuzuk_625_2007 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_625_2012 : Instr :=
  { id := "tuzuk-625-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:2", "yasa-63-2007", 4727), ("body:3", "yasa-63-2007", 4727)],
    parentRefs := [] }

theorem d_tuzuk_625_2012_internal_faults : internalFaults d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_external_faults : externalFaults docIndex d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_numbering : orderFaults d_tuzuk_625_2012 = [] := by decide
theorem d_tuzuk_625_2012_repealed_refs : repealedRefs d_tuzuk_625_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_625_2014 : Instr :=
  { id := "tuzuk-625-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_625_2014_internal_faults : internalFaults d_tuzuk_625_2014 = [] := by decide
theorem d_tuzuk_625_2014_external_faults : externalFaults docIndex d_tuzuk_625_2014 = [] := by decide
theorem d_tuzuk_625_2014_numbering : orderFaults d_tuzuk_625_2014 = [] := by decide
theorem d_tuzuk_625_2014_repealed_refs : repealedRefs d_tuzuk_625_2014 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim)(Değişiklik) Tüzüğü -/
def d_tuzuk_626_2017 : Instr :=
  { id := "tuzuk-626-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:4", "body:6", 5), ("body:7", "body:13", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_626_2017_internal_faults : internalFaults d_tuzuk_626_2017 = [("body:7", "body:13")] := by decide
theorem d_tuzuk_626_2017_external_faults : externalFaults docIndex d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_numbering : orderFaults d_tuzuk_626_2017 = [] := by decide
theorem d_tuzuk_626_2017_repealed_refs : repealedRefs d_tuzuk_626_2017 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_626_2022 : Instr :=
  { id := "tuzuk-626-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_626_2022_internal_faults : internalFaults d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_external_faults : externalFaults docIndex d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_numbering : orderFaults d_tuzuk_626_2022 = [] := by decide
theorem d_tuzuk_626_2022_repealed_refs : repealedRefs d_tuzuk_626_2022 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_627_2012 : Instr :=
  { id := "tuzuk-627-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-2009", 3981)],
    parentRefs := [] }

theorem d_tuzuk_627_2012_internal_faults : internalFaults d_tuzuk_627_2012 = [] := by decide
theorem d_tuzuk_627_2012_external_faults : externalFaults docIndex d_tuzuk_627_2012 = [] := by decide
theorem d_tuzuk_627_2012_numbering : orderFaults d_tuzuk_627_2012 = [] := by decide
theorem d_tuzuk_627_2012_repealed_refs : repealedRefs d_tuzuk_627_2012 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_627_2022 : Instr :=
  { id := "tuzuk-627-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_627_2022_internal_faults : internalFaults d_tuzuk_627_2022 = [] := by decide
theorem d_tuzuk_627_2022_external_faults : externalFaults docIndex d_tuzuk_627_2022 = [] := by decide
theorem d_tuzuk_627_2022_numbering : orderFaults d_tuzuk_627_2022 = [] := by decide
theorem d_tuzuk_627_2022_repealed_refs : repealedRefs d_tuzuk_627_2022 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_628_2015 : Instr :=
  { id := "tuzuk-628-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_628_2015_internal_faults : internalFaults d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_external_faults : externalFaults docIndex d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_numbering : orderFaults d_tuzuk_628_2015 = [] := by decide
theorem d_tuzuk_628_2015_repealed_refs : repealedRefs d_tuzuk_628_2015 = [] := by decide

/-- Karaoğlanoğlu Mezarlığında Gömülü Bulunan Müfeveffa Havva Arkın'ın Mezarının Açılması ve Kemiklerinin Bellapais Kabristanlık Parkı'na Defnetilmesine İlişkin Emirname -/
def d_tuzuk_628_2022 : Instr :=
  { id := "tuzuk-628-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_628_2022_internal_faults : internalFaults d_tuzuk_628_2022 = [] := by decide
theorem d_tuzuk_628_2022_external_faults : externalFaults docIndex d_tuzuk_628_2022 = [] := by decide
theorem d_tuzuk_628_2022_parent_faults : parentFaults docIndex d_tuzuk_628_2022 = [] := by decide
theorem d_tuzuk_628_2022_numbering : orderFaults d_tuzuk_628_2022 = [] := by decide
theorem d_tuzuk_628_2022_repealed_refs : repealedRefs d_tuzuk_628_2022 = [] := by decide

/-- Sağlık Kurulları(Değişiklik) Tüzüğü -/
def d_tuzuk_629_2017 : Instr :=
  { id := "tuzuk-629-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_629_2017_internal_faults : internalFaults d_tuzuk_629_2017 = [] := by decide
theorem d_tuzuk_629_2017_external_faults : externalFaults docIndex d_tuzuk_629_2017 = [] := by decide
theorem d_tuzuk_629_2017_numbering : orderFaults d_tuzuk_629_2017 = [] := by decide
theorem d_tuzuk_629_2017_repealed_refs : repealedRefs d_tuzuk_629_2017 = [] := by decide

/-- 1972 Uyuşturucu Maddeler Değişiklik Nizamnamesi -/
def d_tuzuk_63_1973 : Instr :=
  { id := "tuzuk-63-1973",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_63_1973_internal_faults : internalFaults d_tuzuk_63_1973 = [] := by decide
theorem d_tuzuk_63_1973_external_faults : externalFaults docIndex d_tuzuk_63_1973 = [] := by decide
theorem d_tuzuk_63_1973_numbering : orderFaults d_tuzuk_63_1973 = [] := by decide
theorem d_tuzuk_63_1973_repealed_refs : repealedRefs d_tuzuk_63_1973 = [] := by decide

/-- Tarımsal Ürünler (İhraç)(Değişiklik) Tüzüğü -/
def d_tuzuk_63_2016 : Instr :=
  { id := "tuzuk-63-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_63_2016_internal_faults : internalFaults d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_external_faults : externalFaults docIndex d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_numbering : orderFaults d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_repealed_refs : repealedRefs d_tuzuk_63_2016 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_63_2017 : Instr :=
  { id := "tuzuk-63-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_63_2017_internal_faults : internalFaults d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_external_faults : externalFaults docIndex d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_numbering : orderFaults d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_repealed_refs : repealedRefs d_tuzuk_63_2017 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_63_2023 : Instr :=
  { id := "tuzuk-63-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_63_2023_internal_faults : internalFaults d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_external_faults : externalFaults docIndex d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_numbering : orderFaults d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_repealed_refs : repealedRefs d_tuzuk_63_2023 = [] := by decide

/-- Yeni Erenköy Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_630_2008 : Instr :=
  { id := "tuzuk-630-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_630_2008_internal_faults : internalFaults d_tuzuk_630_2008 = [] := by decide
theorem d_tuzuk_630_2008_external_faults : externalFaults docIndex d_tuzuk_630_2008 = [] := by decide
theorem d_tuzuk_630_2008_numbering : orderFaults d_tuzuk_630_2008 = [] := by decide
theorem d_tuzuk_630_2008_repealed_refs : repealedRefs d_tuzuk_630_2008 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_630_2023 : Instr :=
  { id := "tuzuk-630-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_630_2023_internal_faults : internalFaults d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_external_faults : externalFaults docIndex d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_numbering : orderFaults d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_repealed_refs : repealedRefs d_tuzuk_630_2023 = [] := by decide

/-- Yeni Erenköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_631_2008 : Instr :=
  { id := "tuzuk-631-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_631_2008_internal_faults : internalFaults d_tuzuk_631_2008 = [] := by decide
theorem d_tuzuk_631_2008_external_faults : externalFaults docIndex d_tuzuk_631_2008 = [] := by decide
theorem d_tuzuk_631_2008_numbering : orderFaults d_tuzuk_631_2008 = [] := by decide
theorem d_tuzuk_631_2008_repealed_refs : repealedRefs d_tuzuk_631_2008 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_631_2009 : Instr :=
  { id := "tuzuk-631-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_631_2009_internal_faults : internalFaults d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_external_faults : externalFaults docIndex d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_numbering : orderFaults d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_repealed_refs : repealedRefs d_tuzuk_631_2009 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_631_2023 : Instr :=
  { id := "tuzuk-631-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_631_2023_internal_faults : internalFaults d_tuzuk_631_2023 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_631_2023_external_faults : externalFaults docIndex d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_numbering : orderFaults d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_repealed_refs : repealedRefs d_tuzuk_631_2023 = [] := by decide

/-- Yeni Erenköy BelediyesiSağlık Karnesi Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_632_2008 : Instr :=
  { id := "tuzuk-632-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_632_2008_internal_faults : internalFaults d_tuzuk_632_2008 = [] := by decide
theorem d_tuzuk_632_2008_external_faults : externalFaults docIndex d_tuzuk_632_2008 = [] := by decide
theorem d_tuzuk_632_2008_numbering : orderFaults d_tuzuk_632_2008 = [] := by decide
theorem d_tuzuk_632_2008_repealed_refs : repealedRefs d_tuzuk_632_2008 = [] := by decide

end KKTCLaw.Gen
