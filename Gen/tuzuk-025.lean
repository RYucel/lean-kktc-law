-- tuzuk-025: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2000 Sağlik Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_541_2005 : Instr :=
  { id := "tuzuk-541-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_541_2005_internal_faults : internalFaults d_tuzuk_541_2005 = [] := by decide
theorem d_tuzuk_541_2005_external_faults : externalFaults docIndex d_tuzuk_541_2005 = [] := by decide
theorem d_tuzuk_541_2005_numbering : orderFaults d_tuzuk_541_2005 = [] := by decide
theorem d_tuzuk_541_2005_repealed_refs : repealedRefs d_tuzuk_541_2005 = [] := by decide

/-- Kıbrıs Türk Kooperatif Merkez Bankası Ltd. Personel (Değişiklik) Tüzüğü -/
def d_tuzuk_541_2009 : Instr :=
  { id := "tuzuk-541-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_541_2009_internal_faults : internalFaults d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_external_faults : externalFaults docIndex d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_numbering : orderFaults d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_repealed_refs : repealedRefs d_tuzuk_541_2009 = [] := by decide

/-- Alayköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_541_2013 : Instr :=
  { id := "tuzuk-541-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_541_2013_internal_faults : internalFaults d_tuzuk_541_2013 = [] := by decide
theorem d_tuzuk_541_2013_external_faults : externalFaults docIndex d_tuzuk_541_2013 = [] := by decide
theorem d_tuzuk_541_2013_numbering : orderFaults d_tuzuk_541_2013 = [] := by decide
theorem d_tuzuk_541_2013_repealed_refs : repealedRefs d_tuzuk_541_2013 = [] := by decide

/-- Kat Mülkiyeti ve Kat İrtifakı (Değişiklik)Tüzüğü -/
def d_tuzuk_541_2024 : Instr :=
  { id := "tuzuk-541-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:3", "body:5", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_541_2024_internal_faults : internalFaults d_tuzuk_541_2024 = [("body:3", "body:5")] := by decide
theorem d_tuzuk_541_2024_external_faults : externalFaults docIndex d_tuzuk_541_2024 = [] := by decide
theorem d_tuzuk_541_2024_numbering : orderFaults d_tuzuk_541_2024 = [] := by decide
theorem d_tuzuk_541_2024_repealed_refs : repealedRefs d_tuzuk_541_2024 = [] := by decide

/-- Gayrımenkul Değerlendirme Kuruluşları Tebliği -/
def d_tuzuk_541_2025 : Instr :=
  { id := "tuzuk-541-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_541_2025_internal_faults : internalFaults d_tuzuk_541_2025 = [] := by decide
theorem d_tuzuk_541_2025_external_faults : externalFaults docIndex d_tuzuk_541_2025 = [] := by decide
theorem d_tuzuk_541_2025_numbering : orderFaults d_tuzuk_541_2025 = [] := by decide
theorem d_tuzuk_541_2025_repealed_refs : repealedRefs d_tuzuk_541_2025 = [] := by decide

/-- Değirmenlik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_542_2013 : Instr :=
  { id := "tuzuk-542-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_542_2013_internal_faults : internalFaults d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_external_faults : externalFaults docIndex d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_numbering : orderFaults d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_repealed_refs : repealedRefs d_tuzuk_542_2013 = [] := by decide

/-- Kooperatif Şirketler (Değişiklik) Tüzüğü -/
def d_tuzuk_542_2024 : Instr :=
  { id := "tuzuk-542-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_542_2024_internal_faults : internalFaults d_tuzuk_542_2024 = [] := by decide
theorem d_tuzuk_542_2024_external_faults : externalFaults docIndex d_tuzuk_542_2024 = [] := by decide
theorem d_tuzuk_542_2024_numbering : orderFaults d_tuzuk_542_2024 = [] := by decide
theorem d_tuzuk_542_2024_repealed_refs : repealedRefs d_tuzuk_542_2024 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2010 : Instr :=
  { id := "tuzuk-543-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3831)],
    parentRefs := [] }

theorem d_tuzuk_543_2010_internal_faults : internalFaults d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_external_faults : externalFaults docIndex d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_numbering : orderFaults d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_repealed_refs : repealedRefs d_tuzuk_543_2010 = [] := by decide

/-- Değirmenlik Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2013 : Instr :=
  { id := "tuzuk-543-2013",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_543_2013_internal_faults : internalFaults d_tuzuk_543_2013 = [] := by decide
theorem d_tuzuk_543_2013_external_faults : externalFaults docIndex d_tuzuk_543_2013 = [] := by decide
theorem d_tuzuk_543_2013_numbering : orderFaults d_tuzuk_543_2013 = [] := by decide
theorem d_tuzuk_543_2013_repealed_refs : repealedRefs d_tuzuk_543_2013 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2015 : Instr :=
  { id := "tuzuk-543-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "21/1997", 5052)],
    parentRefs := [] }

theorem d_tuzuk_543_2015_internal_faults : internalFaults d_tuzuk_543_2015 = [] := by decide
theorem d_tuzuk_543_2015_external_faults : externalFaults docIndex d_tuzuk_543_2015 = [("baslangic", "21/1997")] := by decide
theorem d_tuzuk_543_2015_numbering : orderFaults d_tuzuk_543_2015 = [] := by decide
theorem d_tuzuk_543_2015_repealed_refs : repealedRefs d_tuzuk_543_2015 = [] := by decide

/-- Zorunlu Eğitim (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2021 : Instr :=
  { id := "tuzuk-543-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_543_2021_internal_faults : internalFaults d_tuzuk_543_2021 = [] := by decide
theorem d_tuzuk_543_2021_external_faults : externalFaults docIndex d_tuzuk_543_2021 = [] := by decide
theorem d_tuzuk_543_2021_numbering : orderFaults d_tuzuk_543_2021 = [] := by decide
theorem d_tuzuk_543_2021_repealed_refs : repealedRefs d_tuzuk_543_2021 = [] := by decide

/-- Güzelyurt Belediyesi İçme Suyu Tüzüğü -/
def d_tuzuk_544_2013 : Instr :=
  { id := "tuzuk-544-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:2", "body:17", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_544_2013_internal_faults : internalFaults d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_external_faults : externalFaults docIndex d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_parent_faults : parentFaults docIndex d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_numbering : orderFaults d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_repealed_refs : repealedRefs d_tuzuk_544_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_544_2015 : Instr :=
  { id := "tuzuk-544-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_544_2015_internal_faults : internalFaults d_tuzuk_544_2015 = [] := by decide
theorem d_tuzuk_544_2015_external_faults : externalFaults docIndex d_tuzuk_544_2015 = [] := by decide
theorem d_tuzuk_544_2015_numbering : orderFaults d_tuzuk_544_2015 = [] := by decide
theorem d_tuzuk_544_2015_repealed_refs : repealedRefs d_tuzuk_544_2015 = [] := by decide

/-- 2016 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_544_2016 : Instr :=
  { id := "tuzuk-544-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_544_2016_internal_faults : internalFaults d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_external_faults : externalFaults docIndex d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_numbering : orderFaults d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_repealed_refs : repealedRefs d_tuzuk_544_2016 = [] := by decide

/-- Geçici İthaller (İcar ve Kira Yoluyle İthal Olunan Mallar) (Değişiklik) Tüzüğü -/
def d_tuzuk_544_2025 : Instr :=
  { id := "tuzuk-544-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_544_2025_internal_faults : internalFaults d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_external_faults : externalFaults docIndex d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_numbering : orderFaults d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_repealed_refs : repealedRefs d_tuzuk_544_2025 = [] := by decide

/-- Subsidiary Legislation of Cyprus The Immovable Property Acquisition (Aliens) Law -/
def d_tuzuk_545 : Instr :=
  { id := "tuzuk-545",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_545_internal_faults : internalFaults d_tuzuk_545 = [] := by decide
theorem d_tuzuk_545_external_faults : externalFaults docIndex d_tuzuk_545 = [] := by decide
theorem d_tuzuk_545_numbering : orderFaults d_tuzuk_545 = [] := by decide
theorem d_tuzuk_545_repealed_refs : repealedRefs d_tuzuk_545 = [] := by decide

/-- Güzelyurt Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2013 : Instr :=
  { id := "tuzuk-545-2013",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_545_2013_internal_faults : internalFaults d_tuzuk_545_2013 = [] := by decide
theorem d_tuzuk_545_2013_external_faults : externalFaults docIndex d_tuzuk_545_2013 = [] := by decide
theorem d_tuzuk_545_2013_numbering : orderFaults d_tuzuk_545_2013 = [] := by decide
theorem d_tuzuk_545_2013_repealed_refs : repealedRefs d_tuzuk_545_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Reklam Harç ve Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2015 : Instr :=
  { id := "tuzuk-545-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_545_2015_internal_faults : internalFaults d_tuzuk_545_2015 = [] := by decide
theorem d_tuzuk_545_2015_external_faults : externalFaults docIndex d_tuzuk_545_2015 = [] := by decide
theorem d_tuzuk_545_2015_numbering : orderFaults d_tuzuk_545_2015 = [] := by decide
theorem d_tuzuk_545_2015_repealed_refs : repealedRefs d_tuzuk_545_2015 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2017 : Instr :=
  { id := "tuzuk-545-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_545_2017_internal_faults : internalFaults d_tuzuk_545_2017 = [] := by decide
theorem d_tuzuk_545_2017_external_faults : externalFaults docIndex d_tuzuk_545_2017 = [] := by decide
theorem d_tuzuk_545_2017_numbering : orderFaults d_tuzuk_545_2017 = [] := by decide
theorem d_tuzuk_545_2017_repealed_refs : repealedRefs d_tuzuk_545_2017 = [] := by decide

/-- Kamu Sağlık Çalışanları Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2024 : Instr :=
  { id := "tuzuk-545-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:4", "body:6", 5), ("body:4", "body:8", 7), ("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_545_2024_internal_faults : internalFaults d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_external_faults : externalFaults docIndex d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_numbering : orderFaults d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_repealed_refs : repealedRefs d_tuzuk_545_2024 = [] := by decide

/-- Kayıt Memuru Atama Emirnamesi -/
def d_tuzuk_545_2025 : Instr :=
  { id := "tuzuk-545-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_545_2025_internal_faults : internalFaults d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_external_faults : externalFaults docIndex d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_numbering : orderFaults d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_repealed_refs : repealedRefs d_tuzuk_545_2025 = [] := by decide

/-- Akdoğan Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2013 : Instr :=
  { id := "tuzuk-546-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_546_2013_internal_faults : internalFaults d_tuzuk_546_2013 = [] := by decide
theorem d_tuzuk_546_2013_external_faults : externalFaults docIndex d_tuzuk_546_2013 = [] := by decide
theorem d_tuzuk_546_2013_numbering : orderFaults d_tuzuk_546_2013 = [] := by decide
theorem d_tuzuk_546_2013_repealed_refs : repealedRefs d_tuzuk_546_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Alım-Satım Resimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2015 : Instr :=
  { id := "tuzuk-546-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_546_2015_internal_faults : internalFaults d_tuzuk_546_2015 = [] := by decide
theorem d_tuzuk_546_2015_external_faults : externalFaults docIndex d_tuzuk_546_2015 = [] := by decide
theorem d_tuzuk_546_2015_numbering : orderFaults d_tuzuk_546_2015 = [] := by decide
theorem d_tuzuk_546_2015_repealed_refs : repealedRefs d_tuzuk_546_2015 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2024 : Instr :=
  { id := "tuzuk-546-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_546_2024_internal_faults : internalFaults d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_external_faults : externalFaults docIndex d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_numbering : orderFaults d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_repealed_refs : repealedRefs d_tuzuk_546_2024 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2025 : Instr :=
  { id := "tuzuk-546-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_546_2025_internal_faults : internalFaults d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_external_faults : externalFaults docIndex d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_numbering : orderFaults d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_repealed_refs : repealedRefs d_tuzuk_546_2025 = [] := by decide

/-- Yeniboğaziçi Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2026 : Instr :=
  { id := "tuzuk-546-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_546_2026_internal_faults : internalFaults d_tuzuk_546_2026 = [] := by decide
theorem d_tuzuk_546_2026_external_faults : externalFaults docIndex d_tuzuk_546_2026 = [] := by decide
theorem d_tuzuk_546_2026_numbering : orderFaults d_tuzuk_546_2026 = [] := by decide
theorem d_tuzuk_546_2026_repealed_refs : repealedRefs d_tuzuk_546_2026 = [] := by decide

/-- 2007 Cezaevleri (Cezaevi Hizmeti) (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2007 : Instr :=
  { id := "tuzuk-547-2007",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_547_2007_internal_faults : internalFaults d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_external_faults : externalFaults docIndex d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_numbering : orderFaults d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_repealed_refs : repealedRefs d_tuzuk_547_2007 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2011 : Instr :=
  { id := "tuzuk-547-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_547_2011_internal_faults : internalFaults d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_external_faults : externalFaults docIndex d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_numbering : orderFaults d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_repealed_refs : repealedRefs d_tuzuk_547_2011 = [] := by decide

/-- Beyarmudu Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2013 : Instr :=
  { id := "tuzuk-547-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_547_2013_internal_faults : internalFaults d_tuzuk_547_2013 = [] := by decide
theorem d_tuzuk_547_2013_external_faults : externalFaults docIndex d_tuzuk_547_2013 = [] := by decide
theorem d_tuzuk_547_2013_numbering : orderFaults d_tuzuk_547_2013 = [] := by decide
theorem d_tuzuk_547_2013_repealed_refs : repealedRefs d_tuzuk_547_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2015 : Instr :=
  { id := "tuzuk-547-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_547_2015_internal_faults : internalFaults d_tuzuk_547_2015 = [] := by decide
theorem d_tuzuk_547_2015_external_faults : externalFaults docIndex d_tuzuk_547_2015 = [] := by decide
theorem d_tuzuk_547_2015_numbering : orderFaults d_tuzuk_547_2015 = [] := by decide
theorem d_tuzuk_547_2015_repealed_refs : repealedRefs d_tuzuk_547_2015 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2021 : Instr :=
  { id := "tuzuk-547-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_547_2021_internal_faults : internalFaults d_tuzuk_547_2021 = [] := by decide
theorem d_tuzuk_547_2021_external_faults : externalFaults docIndex d_tuzuk_547_2021 = [] := by decide
theorem d_tuzuk_547_2021_numbering : orderFaults d_tuzuk_547_2021 = [] := by decide
theorem d_tuzuk_547_2021_repealed_refs : repealedRefs d_tuzuk_547_2021 = [] := by decide

/-- Yeniboğaziçi Belediyesi Hizmet Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2026 : Instr :=
  { id := "tuzuk-547-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_547_2026_internal_faults : internalFaults d_tuzuk_547_2026 = [] := by decide
theorem d_tuzuk_547_2026_external_faults : externalFaults docIndex d_tuzuk_547_2026 = [] := by decide
theorem d_tuzuk_547_2026_numbering : orderFaults d_tuzuk_547_2026 = [] := by decide
theorem d_tuzuk_547_2026_repealed_refs : repealedRefs d_tuzuk_547_2026 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_548_2011 : Instr :=
  { id := "tuzuk-548-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6A", ord := 601, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_548_2011_internal_faults : internalFaults d_tuzuk_548_2011 = [] := by decide
theorem d_tuzuk_548_2011_external_faults : externalFaults docIndex d_tuzuk_548_2011 = [] := by decide
theorem d_tuzuk_548_2011_numbering : orderFaults d_tuzuk_548_2011 = [] := by decide
theorem d_tuzuk_548_2011_repealed_refs : repealedRefs d_tuzuk_548_2011 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_548_2015 : Instr :=
  { id := "tuzuk-548-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_548_2015_internal_faults : internalFaults d_tuzuk_548_2015 = [] := by decide
theorem d_tuzuk_548_2015_external_faults : externalFaults docIndex d_tuzuk_548_2015 = [] := by decide
theorem d_tuzuk_548_2015_numbering : orderFaults d_tuzuk_548_2015 = [] := by decide
theorem d_tuzuk_548_2015_repealed_refs : repealedRefs d_tuzuk_548_2015 = [] := by decide

/-- Yeniboğaziçi Belediyesi Eğlence Resmi ve Eğlence İzin Harcı Tüzüğü -/
def d_tuzuk_548_2026 : Instr :=
  { id := "tuzuk-548-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_548_2026_internal_faults : internalFaults d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_external_faults : externalFaults docIndex d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_parent_faults : parentFaults docIndex d_tuzuk_548_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_548_2026_numbering : orderFaults d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_repealed_refs : repealedRefs d_tuzuk_548_2026 = [] := by decide

/-- İhtiyat Sandığı Sürekli Personel Avans Tüzüğü -/
def d_tuzuk_549_2007 : Instr :=
  { id := "tuzuk-549-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_549_2007_internal_faults : internalFaults d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_external_faults : externalFaults docIndex d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_parent_faults : parentFaults docIndex d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_numbering : orderFaults d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_repealed_refs : repealedRefs d_tuzuk_549_2007 = [] := by decide

/-- Reklam Yayın İlkeleri, Usulleri ve Reklam Gelirleri Tüzüğü -/
def d_tuzuk_549_2011 : Instr :=
  { id := "tuzuk-549-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:12", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1997", 4441)] }

theorem d_tuzuk_549_2011_internal_faults : internalFaults d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_external_faults : externalFaults docIndex d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_parent_faults : parentFaults docIndex d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_numbering : orderFaults d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_repealed_refs : repealedRefs d_tuzuk_549_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_549_2013 : Instr :=
  { id := "tuzuk-549-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_549_2013_internal_faults : internalFaults d_tuzuk_549_2013 = [] := by decide
theorem d_tuzuk_549_2013_external_faults : externalFaults docIndex d_tuzuk_549_2013 = [] := by decide
theorem d_tuzuk_549_2013_numbering : orderFaults d_tuzuk_549_2013 = [] := by decide
theorem d_tuzuk_549_2013_repealed_refs : repealedRefs d_tuzuk_549_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_549_2015 : Instr :=
  { id := "tuzuk-549-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_549_2015_internal_faults : internalFaults d_tuzuk_549_2015 = [] := by decide
theorem d_tuzuk_549_2015_external_faults : externalFaults docIndex d_tuzuk_549_2015 = [] := by decide
theorem d_tuzuk_549_2015_numbering : orderFaults d_tuzuk_549_2015 = [] := by decide
theorem d_tuzuk_549_2015_repealed_refs : repealedRefs d_tuzuk_549_2015 = [] := by decide

/-- Milli Mücadele Madalyaları (Değişiklik) Tüzüğü -/
def d_tuzuk_549_2017 : Instr :=
  { id := "tuzuk-549-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_549_2017_internal_faults : internalFaults d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_external_faults : externalFaults docIndex d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_numbering : orderFaults d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_repealed_refs : repealedRefs d_tuzuk_549_2017 = [] := by decide

/-- Yakın Doğu Üniversitesi Kuruluş Tüzüğü -/
def d_tuzuk_549_2025 : Instr :=
  { id := "tuzuk-549-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_549_2025_internal_faults : internalFaults d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_external_faults : externalFaults docIndex d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_parent_faults : parentFaults docIndex d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_numbering : orderFaults d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_repealed_refs : repealedRefs d_tuzuk_549_2025 = [] := by decide

/-- Yeniboğaziçi Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri Tüzüğü -/
def d_tuzuk_549_2026 : Instr :=
  { id := "tuzuk-549-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_549_2026_internal_faults : internalFaults d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_external_faults : externalFaults docIndex d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_parent_faults : parentFaults docIndex d_tuzuk_549_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_549_2026_numbering : orderFaults d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_repealed_refs : repealedRefs d_tuzuk_549_2026 = [] := by decide

/-- Maden ve Taşocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2006 : Instr :=
  { id := "tuzuk-55-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_55_2006_internal_faults : internalFaults d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_external_faults : externalFaults docIndex d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_numbering : orderFaults d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_repealed_refs : repealedRefs d_tuzuk_55_2006 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2015 : Instr :=
  { id := "tuzuk-55-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_55_2015_internal_faults : internalFaults d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_external_faults : externalFaults docIndex d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_numbering : orderFaults d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_repealed_refs : repealedRefs d_tuzuk_55_2015 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2016 : Instr :=
  { id := "tuzuk-55-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_55_2016_internal_faults : internalFaults d_tuzuk_55_2016 = [] := by decide
theorem d_tuzuk_55_2016_external_faults : externalFaults docIndex d_tuzuk_55_2016 = [] := by decide
theorem d_tuzuk_55_2016_numbering : orderFaults d_tuzuk_55_2016 = [] := by decide
theorem d_tuzuk_55_2016_repealed_refs : repealedRefs d_tuzuk_55_2016 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2017 : Instr :=
  { id := "tuzuk-55-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_55_2017_internal_faults : internalFaults d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_external_faults : externalFaults docIndex d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_numbering : orderFaults d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_repealed_refs : repealedRefs d_tuzuk_55_2017 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_550_2007 : Instr :=
  { id := "tuzuk-550-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:4", "body:10", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_550_2007_internal_faults : internalFaults d_tuzuk_550_2007 = [("body:4", "body:10")] := by decide
theorem d_tuzuk_550_2007_external_faults : externalFaults docIndex d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_numbering : orderFaults d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_repealed_refs : repealedRefs d_tuzuk_550_2007 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_550_2011 : Instr :=
  { id := "tuzuk-550-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_550_2011_internal_faults : internalFaults d_tuzuk_550_2011 = [("body:2", "body:4")] := by decide
theorem d_tuzuk_550_2011_external_faults : externalFaults docIndex d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_numbering : orderFaults d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_repealed_refs : repealedRefs d_tuzuk_550_2011 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_550_2015 : Instr :=
  { id := "tuzuk-550-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_550_2015_internal_faults : internalFaults d_tuzuk_550_2015 = [] := by decide
theorem d_tuzuk_550_2015_external_faults : externalFaults docIndex d_tuzuk_550_2015 = [] := by decide
theorem d_tuzuk_550_2015_numbering : orderFaults d_tuzuk_550_2015 = [] := by decide
theorem d_tuzuk_550_2015_repealed_refs : repealedRefs d_tuzuk_550_2015 = [] := by decide

/-- Lefkoşa Kent Merkezi Öncelikli Alan Planı -/
def d_tuzuk_550_2025 : Instr :=
  { id := "tuzuk-550-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:5", "yasa-55-1989", 4635)],
    parentRefs := [] }

theorem d_tuzuk_550_2025_internal_faults : internalFaults d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_external_faults : externalFaults docIndex d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_numbering : orderFaults d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_repealed_refs : repealedRefs d_tuzuk_550_2025 = [] := by decide

/-- Yeniboğaziçi Belediyesi Yer işgal Harcı Tüzüğü -/
def d_tuzuk_550_2026 : Instr :=
  { id := "tuzuk-550-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_550_2026_internal_faults : internalFaults d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_external_faults : externalFaults docIndex d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_parent_faults : parentFaults docIndex d_tuzuk_550_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_550_2026_numbering : orderFaults d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_repealed_refs : repealedRefs d_tuzuk_550_2026 = [] := by decide

/-- 2025 Başkent Lefkoşa İmar Planı Değişikliği (4) -/
def d_tuzuk_551 : Instr :=
  { id := "tuzuk-551",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_551_internal_faults : internalFaults d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_external_faults : externalFaults docIndex d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_numbering : orderFaults d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_repealed_refs : repealedRefs d_tuzuk_551 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar Tüzüğü -/
def d_tuzuk_551_1994 : Instr :=
  { id := "tuzuk-551-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1993", 4731)] }

theorem d_tuzuk_551_1994_internal_faults : internalFaults d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_external_faults : externalFaults docIndex d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_parent_faults : parentFaults docIndex d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_numbering : orderFaults d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_repealed_refs : repealedRefs d_tuzuk_551_1994 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_551_2009 : Instr :=
  { id := "tuzuk-551-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_551_2009_internal_faults : internalFaults d_tuzuk_551_2009 = [] := by decide
theorem d_tuzuk_551_2009_external_faults : externalFaults docIndex d_tuzuk_551_2009 = [] := by decide
theorem d_tuzuk_551_2009_numbering : orderFaults d_tuzuk_551_2009 = [] := by decide
theorem d_tuzuk_551_2009_repealed_refs : repealedRefs d_tuzuk_551_2009 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_551_2011 : Instr :=
  { id := "tuzuk-551-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_551_2011_internal_faults : internalFaults d_tuzuk_551_2011 = [] := by decide
theorem d_tuzuk_551_2011_external_faults : externalFaults docIndex d_tuzuk_551_2011 = [] := by decide
theorem d_tuzuk_551_2011_numbering : orderFaults d_tuzuk_551_2011 = [] := by decide
theorem d_tuzuk_551_2011_repealed_refs : repealedRefs d_tuzuk_551_2011 = [] := by decide

/-- 2015 Gönyeli Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_551_2015 : Instr :=
  { id := "tuzuk-551-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_551_2015_internal_faults : internalFaults d_tuzuk_551_2015 = [] := by decide
theorem d_tuzuk_551_2015_external_faults : externalFaults docIndex d_tuzuk_551_2015 = [] := by decide
theorem d_tuzuk_551_2015_numbering : orderFaults d_tuzuk_551_2015 = [] := by decide
theorem d_tuzuk_551_2015_repealed_refs : repealedRefs d_tuzuk_551_2015 = [] := by decide

/-- Basın Kartı Tüzüğü -/
def d_tuzuk_552_2006 : Instr :=
  { id := "tuzuk-552-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:3", "body:13", 12), ("body:3", "body:12", 11), ("body:3", "body:13", 12)],
    externalRefs := [("baslangic", "yasa-46-1988", 4543)],
    parentRefs := [("baslik", "yasa-46-1988", 4543)] }

theorem d_tuzuk_552_2006_internal_faults : internalFaults d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_external_faults : externalFaults docIndex d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_parent_faults : parentFaults docIndex d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_numbering : orderFaults d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_repealed_refs : repealedRefs d_tuzuk_552_2006 = [] := by decide

/-- Kapıdan Satışlar Tüzüğü -/
def d_tuzuk_552_2011 : Instr :=
  { id := "tuzuk-552-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 5), ("body:10", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_552_2011_internal_faults : internalFaults d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_external_faults : externalFaults docIndex d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_parent_faults : parentFaults docIndex d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_numbering : orderFaults d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_repealed_refs : repealedRefs d_tuzuk_552_2011 = [] := by decide

/-- Alayköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_552_2012 : Instr :=
  { id := "tuzuk-552-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_552_2012_internal_faults : internalFaults d_tuzuk_552_2012 = [] := by decide
theorem d_tuzuk_552_2012_external_faults : externalFaults docIndex d_tuzuk_552_2012 = [] := by decide
theorem d_tuzuk_552_2012_numbering : orderFaults d_tuzuk_552_2012 = [] := by decide
theorem d_tuzuk_552_2012_repealed_refs : repealedRefs d_tuzuk_552_2012 = [] := by decide

/-- 2015 Beyarmudu Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_552_2015 : Instr :=
  { id := "tuzuk-552-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_552_2015_internal_faults : internalFaults d_tuzuk_552_2015 = [] := by decide
theorem d_tuzuk_552_2015_external_faults : externalFaults docIndex d_tuzuk_552_2015 = [] := by decide
theorem d_tuzuk_552_2015_numbering : orderFaults d_tuzuk_552_2015 = [] := by decide
theorem d_tuzuk_552_2015_repealed_refs : repealedRefs d_tuzuk_552_2015 = [] := by decide

/-- Bulaşıcı Hastalıklar Yasası Kapsamında Toplanan Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Karar -/
def d_tuzuk_552_2020 : Instr :=
  { id := "tuzuk-552-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_552_2020_internal_faults : internalFaults d_tuzuk_552_2020 = [] := by decide
theorem d_tuzuk_552_2020_external_faults : externalFaults docIndex d_tuzuk_552_2020 = [] := by decide
theorem d_tuzuk_552_2020_numbering : orderFaults d_tuzuk_552_2020 = [] := by decide
theorem d_tuzuk_552_2020_repealed_refs : repealedRefs d_tuzuk_552_2020 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_553_2009 : Instr :=
  { id := "tuzuk-553-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4058)],
    parentRefs := [] }

theorem d_tuzuk_553_2009_internal_faults : internalFaults d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_external_faults : externalFaults docIndex d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_numbering : orderFaults d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_repealed_refs : repealedRefs d_tuzuk_553_2009 = [] := by decide

/-- Alayköy Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_553_2012 : Instr :=
  { id := "tuzuk-553-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_553_2012_internal_faults : internalFaults d_tuzuk_553_2012 = [] := by decide
theorem d_tuzuk_553_2012_external_faults : externalFaults docIndex d_tuzuk_553_2012 = [] := by decide
theorem d_tuzuk_553_2012_numbering : orderFaults d_tuzuk_553_2012 = [] := by decide
theorem d_tuzuk_553_2012_repealed_refs : repealedRefs d_tuzuk_553_2012 = [] := by decide

/-- 2015 Beyarmudu Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_553_2015 : Instr :=
  { id := "tuzuk-553-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_553_2015_internal_faults : internalFaults d_tuzuk_553_2015 = [] := by decide
theorem d_tuzuk_553_2015_external_faults : externalFaults docIndex d_tuzuk_553_2015 = [] := by decide
theorem d_tuzuk_553_2015_numbering : orderFaults d_tuzuk_553_2015 = [] := by decide
theorem d_tuzuk_553_2015_repealed_refs : repealedRefs d_tuzuk_553_2015 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_554_2011 : Instr :=
  { id := "tuzuk-554-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_554_2011_internal_faults : internalFaults d_tuzuk_554_2011 = [] := by decide
theorem d_tuzuk_554_2011_external_faults : externalFaults docIndex d_tuzuk_554_2011 = [] := by decide
theorem d_tuzuk_554_2011_numbering : orderFaults d_tuzuk_554_2011 = [] := by decide
theorem d_tuzuk_554_2011_repealed_refs : repealedRefs d_tuzuk_554_2011 = [] := by decide

/-- Alayköy Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_554_2012 : Instr :=
  { id := "tuzuk-554-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_554_2012_internal_faults : internalFaults d_tuzuk_554_2012 = [] := by decide
theorem d_tuzuk_554_2012_external_faults : externalFaults docIndex d_tuzuk_554_2012 = [] := by decide
theorem d_tuzuk_554_2012_numbering : orderFaults d_tuzuk_554_2012 = [] := by decide
theorem d_tuzuk_554_2012_repealed_refs : repealedRefs d_tuzuk_554_2012 = [] := by decide

/-- Eczane Açılışlarının Düzenlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_554_2015 : Instr :=
  { id := "tuzuk-554-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_554_2015_internal_faults : internalFaults d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_external_faults : externalFaults docIndex d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_numbering : orderFaults d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_repealed_refs : repealedRefs d_tuzuk_554_2015 = [] := by decide

/-- Merkezi Av Komisyonu Usul ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_555_2009 : Instr :=
  { id := "tuzuk-555-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_555_2009_internal_faults : internalFaults d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_external_faults : externalFaults docIndex d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_parent_faults : parentFaults docIndex d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_numbering : orderFaults d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_repealed_refs : repealedRefs d_tuzuk_555_2009 = [] := by decide

/-- 21/1974 Sayılı Motorlu Araçlar ve Yol Trafik (Değişiklik) Yasasının 6 ıncı Maddesi Tahtında Hız Sınırının Sınırlanması Hakkında Bildiri -/
def d_tuzuk_555_2020 : Instr :=
  { id := "tuzuk-555-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4058)],
    parentRefs := [] }

theorem d_tuzuk_555_2020_internal_faults : internalFaults d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_external_faults : externalFaults docIndex d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_numbering : orderFaults d_tuzuk_555_2020 = [] := by decide
theorem d_tuzuk_555_2020_repealed_refs : repealedRefs d_tuzuk_555_2020 = [] := by decide

/-- Balıkçılık İzinleri ve Balıkçılık Kaynaklarının Sürdürülebilir Kullanımı (Değişiklik) Tüzüğü -/
def d_tuzuk_555_2024 : Instr :=
  { id := "tuzuk-555-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:4", "body:6", 11)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_555_2024_internal_faults : internalFaults d_tuzuk_555_2024 = [("body:4", "body:6")] := by decide
theorem d_tuzuk_555_2024_external_faults : externalFaults docIndex d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_numbering : orderFaults d_tuzuk_555_2024 = [] := by decide
theorem d_tuzuk_555_2024_repealed_refs : repealedRefs d_tuzuk_555_2024 = [] := by decide

/-- Halde Satılan Malların Taşınmasına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_555_2025 : Instr :=
  { id := "tuzuk-555-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-2023", 4823)] }

theorem d_tuzuk_555_2025_internal_faults : internalFaults d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_external_faults : externalFaults docIndex d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_parent_faults : parentFaults docIndex d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_numbering : orderFaults d_tuzuk_555_2025 = [] := by decide
theorem d_tuzuk_555_2025_repealed_refs : repealedRefs d_tuzuk_555_2025 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_556_2010 : Instr :=
  { id := "tuzuk-556-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_556_2010_internal_faults : internalFaults d_tuzuk_556_2010 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_556_2010_external_faults : externalFaults docIndex d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_numbering : orderFaults d_tuzuk_556_2010 = [] := by decide
theorem d_tuzuk_556_2010_repealed_refs : repealedRefs d_tuzuk_556_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değ No 8) Tüzüğü -/
def d_tuzuk_556_2020 : Instr :=
  { id := "tuzuk-556-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_556_2020_internal_faults : internalFaults d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_external_faults : externalFaults docIndex d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_parent_faults : parentFaults docIndex d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_numbering : orderFaults d_tuzuk_556_2020 = [] := by decide
theorem d_tuzuk_556_2020_repealed_refs : repealedRefs d_tuzuk_556_2020 = [] := by decide

/-- 2006 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_557_2006 : Instr :=
  { id := "tuzuk-557-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-57-1977", 4652)],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_557_2006_internal_faults : internalFaults d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_external_faults : externalFaults docIndex d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_parent_faults : parentFaults docIndex d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_numbering : orderFaults d_tuzuk_557_2006 = [] := by decide
theorem d_tuzuk_557_2006_repealed_refs : repealedRefs d_tuzuk_557_2006 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_557_2020 : Instr :=
  { id := "tuzuk-557-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_557_2020_internal_faults : internalFaults d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_external_faults : externalFaults docIndex d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_numbering : orderFaults d_tuzuk_557_2020 = [] := by decide
theorem d_tuzuk_557_2020_repealed_refs : repealedRefs d_tuzuk_557_2020 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_557_2024 : Instr :=
  { id := "tuzuk-557-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_557_2024_internal_faults : internalFaults d_tuzuk_557_2024 = [] := by decide
theorem d_tuzuk_557_2024_external_faults : externalFaults docIndex d_tuzuk_557_2024 = [] := by decide
theorem d_tuzuk_557_2024_numbering : orderFaults d_tuzuk_557_2024 = [] := by decide
theorem d_tuzuk_557_2024_repealed_refs : repealedRefs d_tuzuk_557_2024 = [] := by decide

/-- Uyuşturucu Maddeler Yasası madde 13b Tahtında Emirname -/
def d_tuzuk_559_2008 : Instr :=
  { id := "tuzuk-559-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_559_2008_internal_faults : internalFaults d_tuzuk_559_2008 = [] := by decide
theorem d_tuzuk_559_2008_external_faults : externalFaults docIndex d_tuzuk_559_2008 = [] := by decide
theorem d_tuzuk_559_2008_numbering : orderFaults d_tuzuk_559_2008 = [] := by decide
theorem d_tuzuk_559_2008_repealed_refs : repealedRefs d_tuzuk_559_2008 = [] := by decide

/-- İskeleler (Değişiklik) Tüzüğü -/
def d_tuzuk_559_2014 : Instr :=
  { id := "tuzuk-559-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_559_2014_internal_faults : internalFaults d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_external_faults : externalFaults docIndex d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_numbering : orderFaults d_tuzuk_559_2014 = [] := by decide
theorem d_tuzuk_559_2014_repealed_refs : repealedRefs d_tuzuk_559_2014 = [] := by decide

/-- Kıbrıs Türk İzcilik Federasyonu Tüzüğü -/
def d_tuzuk_559_2023 : Instr :=
  { id := "tuzuk-559-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-4-1988", 4457)] }

theorem d_tuzuk_559_2023_internal_faults : internalFaults d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_external_faults : externalFaults docIndex d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_parent_faults : parentFaults docIndex d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_numbering : orderFaults d_tuzuk_559_2023 = [] := by decide
theorem d_tuzuk_559_2023_repealed_refs : repealedRefs d_tuzuk_559_2023 = [] := by decide

/-- Milli Mücadele Madalyaları Tüzüğü -/
def d_tuzuk_56_2012 : Instr :=
  { id := "tuzuk-56-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2000", 4647)] }

theorem d_tuzuk_56_2012_internal_faults : internalFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_external_faults : externalFaults docIndex d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_parent_faults : parentFaults docIndex d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_numbering : orderFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_repealed_refs : repealedRefs d_tuzuk_56_2012 = [] := by decide

end KKTCLaw.Gen
