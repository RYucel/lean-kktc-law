-- tuzuk-025: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_539_2010 : Instr :=
  { id := "tuzuk-539-2010",
    sections := Sec.s_tuzuk_539_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_539_2010_internal_faults : internalFaults d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_external_faults : externalFaults docIndex d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_numbering : orderFaults d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_repealed_refs : repealedRefs d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_cross_faults : crossFaults d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_cross_repealed : crossRepealed d_tuzuk_539_2010 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_539_2024 : Instr :=
  { id := "tuzuk-539-2024",
    sections := Sec.s_tuzuk_539_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_539_2024_internal_faults : internalFaults d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_external_faults : externalFaults docIndex d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_numbering : orderFaults d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_repealed_refs : repealedRefs d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_cross_faults : crossFaults d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_cross_repealed : crossRepealed d_tuzuk_539_2024 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2006 : Instr :=
  { id := "tuzuk-54-2006",
    sections := Sec.s_tuzuk_54_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-1983", 4358)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_54_2006_internal_faults : internalFaults d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_external_faults : externalFaults docIndex d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_numbering : orderFaults d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_repealed_refs : repealedRefs d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_cross_faults : crossFaults d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_cross_repealed : crossRepealed d_tuzuk_54_2006 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2015 : Instr :=
  { id := "tuzuk-54-2015",
    sections := Sec.s_tuzuk_54_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_54_2015_internal_faults : internalFaults d_tuzuk_54_2015 = [] := by decide
theorem d_tuzuk_54_2015_external_faults : externalFaults docIndex d_tuzuk_54_2015 = [] := by decide
theorem d_tuzuk_54_2015_numbering : orderFaults d_tuzuk_54_2015 = [] := by decide
theorem d_tuzuk_54_2015_repealed_refs : repealedRefs d_tuzuk_54_2015 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2016 : Instr :=
  { id := "tuzuk-54-2016",
    sections := Sec.s_tuzuk_54_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_54_2016_internal_faults : internalFaults d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_external_faults : externalFaults docIndex d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_numbering : orderFaults d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_repealed_refs : repealedRefs d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_cross_faults : crossFaults d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_cross_repealed : crossRepealed d_tuzuk_54_2016 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2017 : Instr :=
  { id := "tuzuk-54-2017",
    sections := Sec.s_tuzuk_54_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_54_2017_internal_faults : internalFaults d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_external_faults : externalFaults docIndex d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_numbering : orderFaults d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_repealed_refs : repealedRefs d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_cross_faults : crossFaults d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_cross_repealed : crossRepealed d_tuzuk_54_2017 = [] := by decide

/-- Taşınmaz Eski Eserleri Kullanma ve Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2020 : Instr :=
  { id := "tuzuk-54-2020",
    sections := Sec.s_tuzuk_54_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_54_2020_internal_faults : internalFaults d_tuzuk_54_2020 = [] := by decide
theorem d_tuzuk_54_2020_external_faults : externalFaults docIndex d_tuzuk_54_2020 = [] := by decide
theorem d_tuzuk_54_2020_numbering : orderFaults d_tuzuk_54_2020 = [] := by decide
theorem d_tuzuk_54_2020_repealed_refs : repealedRefs d_tuzuk_54_2020 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_540_2009 : Instr :=
  { id := "tuzuk-540-2009",
    sections := Sec.s_tuzuk_540_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3875)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11), ("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_540_2009_internal_faults : internalFaults d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_external_faults : externalFaults docIndex d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_numbering : orderFaults d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_repealed_refs : repealedRefs d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_cross_faults : crossFaults d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_cross_repealed : crossRepealed d_tuzuk_540_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_540_2010 : Instr :=
  { id := "tuzuk-540-2010",
    sections := Sec.s_tuzuk_540_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_540_2010_internal_faults : internalFaults d_tuzuk_540_2010 = [] := by decide
theorem d_tuzuk_540_2010_external_faults : externalFaults docIndex d_tuzuk_540_2010 = [] := by decide
theorem d_tuzuk_540_2010_numbering : orderFaults d_tuzuk_540_2010 = [] := by decide
theorem d_tuzuk_540_2010_repealed_refs : repealedRefs d_tuzuk_540_2010 = [] := by decide

/-- Yeni Boğaziçi Belediyesi Yol Açılması ve Yola Tecavüz Harcı Tüzüğü -/
def d_tuzuk_540_2013 : Instr :=
  { id := "tuzuk-540-2013",
    sections := Sec.s_tuzuk_540_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_540_2013_internal_faults : internalFaults d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_external_faults : externalFaults docIndex d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_parent_faults : parentFaults docIndex d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_numbering : orderFaults d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_repealed_refs : repealedRefs d_tuzuk_540_2013 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi Tüzüğü Md.14(4) Tahtında Kararname -/
def d_tuzuk_540_2017 : Instr :=
  { id := "tuzuk-540-2017",
    sections := Sec.s_tuzuk_540_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2007", 4416)],
    crossRefs := [("body:4", "yasa-13-1976", Sec.s_yasa_13_1976, "body:24", 25)] }

theorem d_tuzuk_540_2017_internal_faults : internalFaults d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_external_faults : externalFaults docIndex d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_parent_faults : parentFaults docIndex d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_numbering : orderFaults d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_repealed_refs : repealedRefs d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_cross_faults : crossFaults d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_cross_repealed : crossRepealed d_tuzuk_540_2017 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_540_2024 : Instr :=
  { id := "tuzuk-540-2024",
    sections := Sec.s_tuzuk_540_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_540_2024_internal_faults : internalFaults d_tuzuk_540_2024 = [] := by decide
theorem d_tuzuk_540_2024_external_faults : externalFaults docIndex d_tuzuk_540_2024 = [] := by decide
theorem d_tuzuk_540_2024_numbering : orderFaults d_tuzuk_540_2024 = [] := by decide
theorem d_tuzuk_540_2024_repealed_refs : repealedRefs d_tuzuk_540_2024 = [] := by decide
theorem d_tuzuk_540_2024_cross_faults : crossFaults d_tuzuk_540_2024 = [] := by decide
theorem d_tuzuk_540_2024_cross_repealed : crossRepealed d_tuzuk_540_2024 = [] := by decide

/-- 2000 Sağlik Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_541_2005 : Instr :=
  { id := "tuzuk-541-2005",
    sections := Sec.s_tuzuk_541_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_541_2005_internal_faults : internalFaults d_tuzuk_541_2005 = [] := by decide
theorem d_tuzuk_541_2005_external_faults : externalFaults docIndex d_tuzuk_541_2005 = [] := by decide
theorem d_tuzuk_541_2005_numbering : orderFaults d_tuzuk_541_2005 = [] := by decide
theorem d_tuzuk_541_2005_repealed_refs : repealedRefs d_tuzuk_541_2005 = [] := by decide

/-- Kıbrıs Türk Kooperatif Merkez Bankası Ltd. Personel (Değişiklik) Tüzüğü -/
def d_tuzuk_541_2009 : Instr :=
  { id := "tuzuk-541-2009",
    sections := Sec.s_tuzuk_541_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:54", 55)] }

theorem d_tuzuk_541_2009_internal_faults : internalFaults d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_external_faults : externalFaults docIndex d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_numbering : orderFaults d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_repealed_refs : repealedRefs d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_cross_faults : crossFaults d_tuzuk_541_2009 = [] := by decide
theorem d_tuzuk_541_2009_cross_repealed : crossRepealed d_tuzuk_541_2009 = [] := by decide

/-- Alayköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_541_2013 : Instr :=
  { id := "tuzuk-541-2013",
    sections := Sec.s_tuzuk_541_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_541_2013_internal_faults : internalFaults d_tuzuk_541_2013 = [] := by decide
theorem d_tuzuk_541_2013_external_faults : externalFaults docIndex d_tuzuk_541_2013 = [] := by decide
theorem d_tuzuk_541_2013_numbering : orderFaults d_tuzuk_541_2013 = [] := by decide
theorem d_tuzuk_541_2013_repealed_refs : repealedRefs d_tuzuk_541_2013 = [] := by decide

/-- Kat Mülkiyeti ve Kat İrtifakı (Değişiklik)Tüzüğü -/
def d_tuzuk_541_2024 : Instr :=
  { id := "tuzuk-541-2024",
    sections := Sec.s_tuzuk_541_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_541_2024_internal_faults : internalFaults d_tuzuk_541_2024 = [] := by decide
theorem d_tuzuk_541_2024_external_faults : externalFaults docIndex d_tuzuk_541_2024 = [] := by decide
theorem d_tuzuk_541_2024_numbering : orderFaults d_tuzuk_541_2024 = [] := by decide
theorem d_tuzuk_541_2024_repealed_refs : repealedRefs d_tuzuk_541_2024 = [] := by decide

/-- Gayrımenkul Değerlendirme Kuruluşları Tebliği -/
def d_tuzuk_541_2025 : Instr :=
  { id := "tuzuk-541-2025",
    sections := Sec.s_tuzuk_541_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_541_2025_internal_faults : internalFaults d_tuzuk_541_2025 = [] := by decide
theorem d_tuzuk_541_2025_external_faults : externalFaults docIndex d_tuzuk_541_2025 = [] := by decide
theorem d_tuzuk_541_2025_numbering : orderFaults d_tuzuk_541_2025 = [] := by decide
theorem d_tuzuk_541_2025_repealed_refs : repealedRefs d_tuzuk_541_2025 = [] := by decide

/-- Değirmenlik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_542_2013 : Instr :=
  { id := "tuzuk-542-2013",
    sections := Sec.s_tuzuk_542_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:95", 94), ("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:95", 94)] }

theorem d_tuzuk_542_2013_internal_faults : internalFaults d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_external_faults : externalFaults docIndex d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_numbering : orderFaults d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_repealed_refs : repealedRefs d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_cross_faults : crossFaults d_tuzuk_542_2013 = [] := by decide
theorem d_tuzuk_542_2013_cross_repealed : crossRepealed d_tuzuk_542_2013 = [] := by decide

/-- Kooperatif Şirketler (Değişiklik) Tüzüğü -/
def d_tuzuk_542_2024 : Instr :=
  { id := "tuzuk-542-2024",
    sections := Sec.s_tuzuk_542_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_542_2024_internal_faults : internalFaults d_tuzuk_542_2024 = [] := by decide
theorem d_tuzuk_542_2024_external_faults : externalFaults docIndex d_tuzuk_542_2024 = [] := by decide
theorem d_tuzuk_542_2024_numbering : orderFaults d_tuzuk_542_2024 = [] := by decide
theorem d_tuzuk_542_2024_repealed_refs : repealedRefs d_tuzuk_542_2024 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2010 : Instr :=
  { id := "tuzuk-543-2010",
    sections := Sec.s_tuzuk_543_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3871)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_543_2010_internal_faults : internalFaults d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_external_faults : externalFaults docIndex d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_numbering : orderFaults d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_repealed_refs : repealedRefs d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_cross_faults : crossFaults d_tuzuk_543_2010 = [] := by decide
theorem d_tuzuk_543_2010_cross_repealed : crossRepealed d_tuzuk_543_2010 = [] := by decide

/-- Değirmenlik Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2013 : Instr :=
  { id := "tuzuk-543-2013",
    sections := Sec.s_tuzuk_543_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_543_2013_internal_faults : internalFaults d_tuzuk_543_2013 = [] := by decide
theorem d_tuzuk_543_2013_external_faults : externalFaults docIndex d_tuzuk_543_2013 = [] := by decide
theorem d_tuzuk_543_2013_numbering : orderFaults d_tuzuk_543_2013 = [] := by decide
theorem d_tuzuk_543_2013_repealed_refs : repealedRefs d_tuzuk_543_2013 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2015 : Instr :=
  { id := "tuzuk-543-2015",
    sections := Sec.s_tuzuk_543_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_543_2015_internal_faults : internalFaults d_tuzuk_543_2015 = [] := by decide
theorem d_tuzuk_543_2015_external_faults : externalFaults docIndex d_tuzuk_543_2015 = [] := by decide
theorem d_tuzuk_543_2015_numbering : orderFaults d_tuzuk_543_2015 = [] := by decide
theorem d_tuzuk_543_2015_repealed_refs : repealedRefs d_tuzuk_543_2015 = [] := by decide

/-- Zorunlu Eğitim (Değişiklik) Tüzüğü -/
def d_tuzuk_543_2021 : Instr :=
  { id := "tuzuk-543-2021",
    sections := Sec.s_tuzuk_543_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_543_2021_internal_faults : internalFaults d_tuzuk_543_2021 = [] := by decide
theorem d_tuzuk_543_2021_external_faults : externalFaults docIndex d_tuzuk_543_2021 = [] := by decide
theorem d_tuzuk_543_2021_numbering : orderFaults d_tuzuk_543_2021 = [] := by decide
theorem d_tuzuk_543_2021_repealed_refs : repealedRefs d_tuzuk_543_2021 = [] := by decide

/-- Güzelyurt Belediyesi İçme Suyu Tüzüğü -/
def d_tuzuk_544_2013 : Instr :=
  { id := "tuzuk-544-2013",
    sections := Sec.s_tuzuk_544_2013,
    internalRefs := [("body:2", "body:17", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:95", 94), ("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:95", 94)] }

theorem d_tuzuk_544_2013_internal_faults : internalFaults d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_external_faults : externalFaults docIndex d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_parent_faults : parentFaults docIndex d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_numbering : orderFaults d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_repealed_refs : repealedRefs d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_cross_faults : crossFaults d_tuzuk_544_2013 = [] := by decide
theorem d_tuzuk_544_2013_cross_repealed : crossRepealed d_tuzuk_544_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_544_2015 : Instr :=
  { id := "tuzuk-544-2015",
    sections := Sec.s_tuzuk_544_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_544_2015_internal_faults : internalFaults d_tuzuk_544_2015 = [] := by decide
theorem d_tuzuk_544_2015_external_faults : externalFaults docIndex d_tuzuk_544_2015 = [] := by decide
theorem d_tuzuk_544_2015_numbering : orderFaults d_tuzuk_544_2015 = [] := by decide
theorem d_tuzuk_544_2015_repealed_refs : repealedRefs d_tuzuk_544_2015 = [] := by decide

/-- 2016 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_544_2016 : Instr :=
  { id := "tuzuk-544-2016",
    sections := Sec.s_tuzuk_544_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_544_2016_internal_faults : internalFaults d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_external_faults : externalFaults docIndex d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_numbering : orderFaults d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_repealed_refs : repealedRefs d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_cross_faults : crossFaults d_tuzuk_544_2016 = [] := by decide
theorem d_tuzuk_544_2016_cross_repealed : crossRepealed d_tuzuk_544_2016 = [] := by decide

/-- Geçici İthaller (İcar ve Kira Yoluyle İthal Olunan Mallar) (Değişiklik) Tüzüğü -/
def d_tuzuk_544_2025 : Instr :=
  { id := "tuzuk-544-2025",
    sections := Sec.s_tuzuk_544_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:3", 2), ("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:3", 2), ("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:4", 3), ("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:4", 3), ("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_544_2025_internal_faults : internalFaults d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_external_faults : externalFaults docIndex d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_numbering : orderFaults d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_repealed_refs : repealedRefs d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_cross_faults : crossFaults d_tuzuk_544_2025 = [] := by decide
theorem d_tuzuk_544_2025_cross_repealed : crossRepealed d_tuzuk_544_2025 = [] := by decide

/-- Subsidiary Legislation of Cyprus The Immovable Property Acquisition (Aliens) Law -/
def d_tuzuk_545 : Instr :=
  { id := "tuzuk-545",
    sections := Sec.s_tuzuk_545,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_545_internal_faults : internalFaults d_tuzuk_545 = [] := by decide
theorem d_tuzuk_545_external_faults : externalFaults docIndex d_tuzuk_545 = [] := by decide
theorem d_tuzuk_545_numbering : orderFaults d_tuzuk_545 = [] := by decide
theorem d_tuzuk_545_repealed_refs : repealedRefs d_tuzuk_545 = [] := by decide

/-- Güzelyurt Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2013 : Instr :=
  { id := "tuzuk-545-2013",
    sections := Sec.s_tuzuk_545_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_545_2013_internal_faults : internalFaults d_tuzuk_545_2013 = [] := by decide
theorem d_tuzuk_545_2013_external_faults : externalFaults docIndex d_tuzuk_545_2013 = [] := by decide
theorem d_tuzuk_545_2013_numbering : orderFaults d_tuzuk_545_2013 = [] := by decide
theorem d_tuzuk_545_2013_repealed_refs : repealedRefs d_tuzuk_545_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Reklam Harç ve Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2015 : Instr :=
  { id := "tuzuk-545-2015",
    sections := Sec.s_tuzuk_545_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_545_2015_internal_faults : internalFaults d_tuzuk_545_2015 = [] := by decide
theorem d_tuzuk_545_2015_external_faults : externalFaults docIndex d_tuzuk_545_2015 = [] := by decide
theorem d_tuzuk_545_2015_numbering : orderFaults d_tuzuk_545_2015 = [] := by decide
theorem d_tuzuk_545_2015_repealed_refs : repealedRefs d_tuzuk_545_2015 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2017 : Instr :=
  { id := "tuzuk-545-2017",
    sections := Sec.s_tuzuk_545_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_545_2017_internal_faults : internalFaults d_tuzuk_545_2017 = [] := by decide
theorem d_tuzuk_545_2017_external_faults : externalFaults docIndex d_tuzuk_545_2017 = [] := by decide
theorem d_tuzuk_545_2017_numbering : orderFaults d_tuzuk_545_2017 = [] := by decide
theorem d_tuzuk_545_2017_repealed_refs : repealedRefs d_tuzuk_545_2017 = [] := by decide

/-- Kamu Sağlık Çalışanları Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_545_2024 : Instr :=
  { id := "tuzuk-545-2024",
    sections := Sec.s_tuzuk_545_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66)] }

theorem d_tuzuk_545_2024_internal_faults : internalFaults d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_external_faults : externalFaults docIndex d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_numbering : orderFaults d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_repealed_refs : repealedRefs d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_cross_faults : crossFaults d_tuzuk_545_2024 = [] := by decide
theorem d_tuzuk_545_2024_cross_repealed : crossRepealed d_tuzuk_545_2024 = [] := by decide

/-- Kayıt Memuru Atama Emirnamesi -/
def d_tuzuk_545_2025 : Instr :=
  { id := "tuzuk-545-2025",
    sections := Sec.s_tuzuk_545_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:3", 2), ("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:3", 2), ("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:4", 3), ("body:4", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:4", 3), ("body:11", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87), ("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_545_2025_internal_faults : internalFaults d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_external_faults : externalFaults docIndex d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_numbering : orderFaults d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_repealed_refs : repealedRefs d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_cross_faults : crossFaults d_tuzuk_545_2025 = [] := by decide
theorem d_tuzuk_545_2025_cross_repealed : crossRepealed d_tuzuk_545_2025 = [] := by decide

/-- Akdoğan Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2013 : Instr :=
  { id := "tuzuk-546-2013",
    sections := Sec.s_tuzuk_546_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_546_2013_internal_faults : internalFaults d_tuzuk_546_2013 = [] := by decide
theorem d_tuzuk_546_2013_external_faults : externalFaults docIndex d_tuzuk_546_2013 = [] := by decide
theorem d_tuzuk_546_2013_numbering : orderFaults d_tuzuk_546_2013 = [] := by decide
theorem d_tuzuk_546_2013_repealed_refs : repealedRefs d_tuzuk_546_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Alım-Satım Resimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2015 : Instr :=
  { id := "tuzuk-546-2015",
    sections := Sec.s_tuzuk_546_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_546_2015_internal_faults : internalFaults d_tuzuk_546_2015 = [] := by decide
theorem d_tuzuk_546_2015_external_faults : externalFaults docIndex d_tuzuk_546_2015 = [] := by decide
theorem d_tuzuk_546_2015_numbering : orderFaults d_tuzuk_546_2015 = [] := by decide
theorem d_tuzuk_546_2015_repealed_refs : repealedRefs d_tuzuk_546_2015 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2024 : Instr :=
  { id := "tuzuk-546-2024",
    sections := Sec.s_tuzuk_546_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_546_2024_internal_faults : internalFaults d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_external_faults : externalFaults docIndex d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_numbering : orderFaults d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_repealed_refs : repealedRefs d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_cross_faults : crossFaults d_tuzuk_546_2024 = [] := by decide
theorem d_tuzuk_546_2024_cross_repealed : crossRepealed d_tuzuk_546_2024 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2025 : Instr :=
  { id := "tuzuk-546-2025",
    sections := Sec.s_tuzuk_546_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_546_2025_internal_faults : internalFaults d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_external_faults : externalFaults docIndex d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_numbering : orderFaults d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_repealed_refs : repealedRefs d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_cross_faults : crossFaults d_tuzuk_546_2025 = [] := by decide
theorem d_tuzuk_546_2025_cross_repealed : crossRepealed d_tuzuk_546_2025 = [] := by decide

/-- Yeniboğaziçi Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_546_2026 : Instr :=
  { id := "tuzuk-546-2026",
    sections := Sec.s_tuzuk_546_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_546_2026_internal_faults : internalFaults d_tuzuk_546_2026 = [] := by decide
theorem d_tuzuk_546_2026_external_faults : externalFaults docIndex d_tuzuk_546_2026 = [] := by decide
theorem d_tuzuk_546_2026_numbering : orderFaults d_tuzuk_546_2026 = [] := by decide
theorem d_tuzuk_546_2026_repealed_refs : repealedRefs d_tuzuk_546_2026 = [] := by decide

/-- 2007 Cezaevleri (Cezaevi Hizmeti) (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2007 : Instr :=
  { id := "tuzuk-547-2007",
    sections := Sec.s_tuzuk_547_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:6", 5)] }

theorem d_tuzuk_547_2007_internal_faults : internalFaults d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_external_faults : externalFaults docIndex d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_numbering : orderFaults d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_repealed_refs : repealedRefs d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_cross_faults : crossFaults d_tuzuk_547_2007 = [] := by decide
theorem d_tuzuk_547_2007_cross_repealed : crossRepealed d_tuzuk_547_2007 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2011 : Instr :=
  { id := "tuzuk-547-2011",
    sections := Sec.s_tuzuk_547_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_547_2011_internal_faults : internalFaults d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_external_faults : externalFaults docIndex d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_numbering : orderFaults d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_repealed_refs : repealedRefs d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_cross_faults : crossFaults d_tuzuk_547_2011 = [] := by decide
theorem d_tuzuk_547_2011_cross_repealed : crossRepealed d_tuzuk_547_2011 = [] := by decide

/-- Beyarmudu Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2013 : Instr :=
  { id := "tuzuk-547-2013",
    sections := Sec.s_tuzuk_547_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_547_2013_internal_faults : internalFaults d_tuzuk_547_2013 = [] := by decide
theorem d_tuzuk_547_2013_external_faults : externalFaults docIndex d_tuzuk_547_2013 = [] := by decide
theorem d_tuzuk_547_2013_numbering : orderFaults d_tuzuk_547_2013 = [] := by decide
theorem d_tuzuk_547_2013_repealed_refs : repealedRefs d_tuzuk_547_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2015 : Instr :=
  { id := "tuzuk-547-2015",
    sections := Sec.s_tuzuk_547_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_547_2015_internal_faults : internalFaults d_tuzuk_547_2015 = [] := by decide
theorem d_tuzuk_547_2015_external_faults : externalFaults docIndex d_tuzuk_547_2015 = [] := by decide
theorem d_tuzuk_547_2015_numbering : orderFaults d_tuzuk_547_2015 = [] := by decide
theorem d_tuzuk_547_2015_repealed_refs : repealedRefs d_tuzuk_547_2015 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2021 : Instr :=
  { id := "tuzuk-547-2021",
    sections := Sec.s_tuzuk_547_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_547_2021_internal_faults : internalFaults d_tuzuk_547_2021 = [] := by decide
theorem d_tuzuk_547_2021_external_faults : externalFaults docIndex d_tuzuk_547_2021 = [] := by decide
theorem d_tuzuk_547_2021_numbering : orderFaults d_tuzuk_547_2021 = [] := by decide
theorem d_tuzuk_547_2021_repealed_refs : repealedRefs d_tuzuk_547_2021 = [] := by decide

/-- Yeniboğaziçi Belediyesi Hizmet Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_547_2026 : Instr :=
  { id := "tuzuk-547-2026",
    sections := Sec.s_tuzuk_547_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_547_2026_internal_faults : internalFaults d_tuzuk_547_2026 = [] := by decide
theorem d_tuzuk_547_2026_external_faults : externalFaults docIndex d_tuzuk_547_2026 = [] := by decide
theorem d_tuzuk_547_2026_numbering : orderFaults d_tuzuk_547_2026 = [] := by decide
theorem d_tuzuk_547_2026_repealed_refs : repealedRefs d_tuzuk_547_2026 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_548_2011 : Instr :=
  { id := "tuzuk-548-2011",
    sections := Sec.s_tuzuk_548_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_548_2011_internal_faults : internalFaults d_tuzuk_548_2011 = [] := by decide
theorem d_tuzuk_548_2011_external_faults : externalFaults docIndex d_tuzuk_548_2011 = [] := by decide
theorem d_tuzuk_548_2011_numbering : orderFaults d_tuzuk_548_2011 = [] := by decide
theorem d_tuzuk_548_2011_repealed_refs : repealedRefs d_tuzuk_548_2011 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_548_2015 : Instr :=
  { id := "tuzuk-548-2015",
    sections := Sec.s_tuzuk_548_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_548_2015_internal_faults : internalFaults d_tuzuk_548_2015 = [] := by decide
theorem d_tuzuk_548_2015_external_faults : externalFaults docIndex d_tuzuk_548_2015 = [] := by decide
theorem d_tuzuk_548_2015_numbering : orderFaults d_tuzuk_548_2015 = [] := by decide
theorem d_tuzuk_548_2015_repealed_refs : repealedRefs d_tuzuk_548_2015 = [] := by decide

/-- Yeniboğaziçi Belediyesi Eğlence Resmi ve Eğlence İzin Harcı Tüzüğü -/
def d_tuzuk_548_2026 : Instr :=
  { id := "tuzuk-548-2026",
    sections := Sec.s_tuzuk_548_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("body:2", "yasa-51-1995", Sec.s_yasa_51_1995, "body:89", 88), ("body:2", "yasa-51-1995", Sec.s_yasa_51_1995, "body:89", 88), ("body:2", "yasa-51-1995", Sec.s_yasa_51_1995, "body:89", 88)] }

theorem d_tuzuk_548_2026_internal_faults : internalFaults d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_external_faults : externalFaults docIndex d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_parent_faults : parentFaults docIndex d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_numbering : orderFaults d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_repealed_refs : repealedRefs d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_cross_faults : crossFaults d_tuzuk_548_2026 = [] := by decide
theorem d_tuzuk_548_2026_cross_repealed : crossRepealed d_tuzuk_548_2026 = [] := by decide

/-- İhtiyat Sandığı Sürekli Personel Avans Tüzüğü -/
def d_tuzuk_549_2007 : Instr :=
  { id := "tuzuk-549-2007",
    sections := Sec.s_tuzuk_549_2007,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:4", 3), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:36", 35), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:12", 11), ("body:4", "yasa-34-1993", Sec.s_yasa_34_1993, "body:37", 36), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_549_2007_internal_faults : internalFaults d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_external_faults : externalFaults docIndex d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_parent_faults : parentFaults docIndex d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_numbering : orderFaults d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_repealed_refs : repealedRefs d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_cross_faults : crossFaults d_tuzuk_549_2007 = [] := by decide
theorem d_tuzuk_549_2007_cross_repealed : crossRepealed d_tuzuk_549_2007 = [] := by decide

/-- Reklam Yayın İlkeleri, Usulleri ve Reklam Gelirleri Tüzüğü -/
def d_tuzuk_549_2011 : Instr :=
  { id := "tuzuk-549-2011",
    sections := Sec.s_tuzuk_549_2011,
    internalRefs := [("body:12", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1997", 4481)],
    crossRefs := [("body:2", "yasa-39-1997", Sec.s_yasa_39_1997, "body:6", 5), ("body:23", "yasa-39-1997", Sec.s_yasa_39_1997, "body:16", 15), ("baslangic", "yasa-39-1997", Sec.s_yasa_39_1997, "body:45", 44)] }

theorem d_tuzuk_549_2011_internal_faults : internalFaults d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_external_faults : externalFaults docIndex d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_parent_faults : parentFaults docIndex d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_numbering : orderFaults d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_repealed_refs : repealedRefs d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_cross_faults : crossFaults d_tuzuk_549_2011 = [] := by decide
theorem d_tuzuk_549_2011_cross_repealed : crossRepealed d_tuzuk_549_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_549_2013 : Instr :=
  { id := "tuzuk-549-2013",
    sections := Sec.s_tuzuk_549_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_549_2013_internal_faults : internalFaults d_tuzuk_549_2013 = [] := by decide
theorem d_tuzuk_549_2013_external_faults : externalFaults docIndex d_tuzuk_549_2013 = [] := by decide
theorem d_tuzuk_549_2013_numbering : orderFaults d_tuzuk_549_2013 = [] := by decide
theorem d_tuzuk_549_2013_repealed_refs : repealedRefs d_tuzuk_549_2013 = [] := by decide

/-- 2015 Gönyeli Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_549_2015 : Instr :=
  { id := "tuzuk-549-2015",
    sections := Sec.s_tuzuk_549_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_549_2015_internal_faults : internalFaults d_tuzuk_549_2015 = [] := by decide
theorem d_tuzuk_549_2015_external_faults : externalFaults docIndex d_tuzuk_549_2015 = [] := by decide
theorem d_tuzuk_549_2015_numbering : orderFaults d_tuzuk_549_2015 = [] := by decide
theorem d_tuzuk_549_2015_repealed_refs : repealedRefs d_tuzuk_549_2015 = [] := by decide

/-- Milli Mücadele Madalyaları (Değişiklik) Tüzüğü -/
def d_tuzuk_549_2017 : Instr :=
  { id := "tuzuk-549-2017",
    sections := Sec.s_tuzuk_549_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "tuzuk-56-2012", Sec.s_tuzuk_56_2012, "body:5", 4), ("body:5", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("body:7", "yasa-56-2000", Sec.s_yasa_56_2000, "body:7", 6), ("baslangic", "yasa-56-2000", Sec.s_yasa_56_2000, "body:15", 14)] }

theorem d_tuzuk_549_2017_internal_faults : internalFaults d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_external_faults : externalFaults docIndex d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_numbering : orderFaults d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_repealed_refs : repealedRefs d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_cross_faults : crossFaults d_tuzuk_549_2017 = [] := by decide
theorem d_tuzuk_549_2017_cross_repealed : crossRepealed d_tuzuk_549_2017 = [] := by decide

/-- Yakın Doğu Üniversitesi Kuruluş Tüzüğü -/
def d_tuzuk_549_2025 : Instr :=
  { id := "tuzuk-549-2025",
    sections := Sec.s_tuzuk_549_2025,
    internalRefs := [],
    externalRefs := [("body:29", "yasa-65-2005", 4779)],
    parentRefs := [("baslik", "yasa-65-2005", 4779)],
    crossRefs := [("body:29", "yasa-65-2005", Sec.s_yasa_65_2005, "body:41", 40)] }

theorem d_tuzuk_549_2025_internal_faults : internalFaults d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_external_faults : externalFaults docIndex d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_parent_faults : parentFaults docIndex d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_numbering : orderFaults d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_repealed_refs : repealedRefs d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_cross_faults : crossFaults d_tuzuk_549_2025 = [] := by decide
theorem d_tuzuk_549_2025_cross_repealed : crossRepealed d_tuzuk_549_2025 = [] := by decide

/-- Yeniboğaziçi Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri Tüzüğü -/
def d_tuzuk_549_2026 : Instr :=
  { id := "tuzuk-549-2026",
    sections := Sec.s_tuzuk_549_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("body:2", "yasa-51-1995", Sec.s_yasa_51_1995, "body:122", 121), ("body:4", "yasa-51-1995", Sec.s_yasa_51_1995, "body:122", 121)] }

theorem d_tuzuk_549_2026_internal_faults : internalFaults d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_external_faults : externalFaults docIndex d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_parent_faults : parentFaults docIndex d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_numbering : orderFaults d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_repealed_refs : repealedRefs d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_cross_faults : crossFaults d_tuzuk_549_2026 = [] := by decide
theorem d_tuzuk_549_2026_cross_repealed : crossRepealed d_tuzuk_549_2026 = [] := by decide

/-- Maden ve Taşocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2006 : Instr :=
  { id := "tuzuk-55-2006",
    sections := Sec.s_tuzuk_55_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45)] }

theorem d_tuzuk_55_2006_internal_faults : internalFaults d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_external_faults : externalFaults docIndex d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_numbering : orderFaults d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_repealed_refs : repealedRefs d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_cross_faults : crossFaults d_tuzuk_55_2006 = [] := by decide
theorem d_tuzuk_55_2006_cross_repealed : crossRepealed d_tuzuk_55_2006 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2015 : Instr :=
  { id := "tuzuk-55-2015",
    sections := Sec.s_tuzuk_55_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_55_2015_internal_faults : internalFaults d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_external_faults : externalFaults docIndex d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_numbering : orderFaults d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_repealed_refs : repealedRefs d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_cross_faults : crossFaults d_tuzuk_55_2015 = [] := by decide
theorem d_tuzuk_55_2015_cross_repealed : crossRepealed d_tuzuk_55_2015 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2016 : Instr :=
  { id := "tuzuk-55-2016",
    sections := Sec.s_tuzuk_55_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_55_2016_internal_faults : internalFaults d_tuzuk_55_2016 = [] := by decide
theorem d_tuzuk_55_2016_external_faults : externalFaults docIndex d_tuzuk_55_2016 = [] := by decide
theorem d_tuzuk_55_2016_numbering : orderFaults d_tuzuk_55_2016 = [] := by decide
theorem d_tuzuk_55_2016_repealed_refs : repealedRefs d_tuzuk_55_2016 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_55_2017 : Instr :=
  { id := "tuzuk-55-2017",
    sections := Sec.s_tuzuk_55_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_55_2017_internal_faults : internalFaults d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_external_faults : externalFaults docIndex d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_numbering : orderFaults d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_repealed_refs : repealedRefs d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_cross_faults : crossFaults d_tuzuk_55_2017 = [] := by decide
theorem d_tuzuk_55_2017_cross_repealed : crossRepealed d_tuzuk_55_2017 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_550_2007 : Instr :=
  { id := "tuzuk-550-2007",
    sections := Sec.s_tuzuk_550_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:10", 9)] }

theorem d_tuzuk_550_2007_internal_faults : internalFaults d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_external_faults : externalFaults docIndex d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_numbering : orderFaults d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_repealed_refs : repealedRefs d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_cross_faults : crossFaults d_tuzuk_550_2007 = [] := by decide
theorem d_tuzuk_550_2007_cross_repealed : crossRepealed d_tuzuk_550_2007 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_550_2011 : Instr :=
  { id := "tuzuk-550-2011",
    sections := Sec.s_tuzuk_550_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_550_2011_internal_faults : internalFaults d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_external_faults : externalFaults docIndex d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_numbering : orderFaults d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_repealed_refs : repealedRefs d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_cross_faults : crossFaults d_tuzuk_550_2011 = [] := by decide
theorem d_tuzuk_550_2011_cross_repealed : crossRepealed d_tuzuk_550_2011 = [] := by decide

/-- 2015 Gönyeli Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_550_2015 : Instr :=
  { id := "tuzuk-550-2015",
    sections := Sec.s_tuzuk_550_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_550_2015_internal_faults : internalFaults d_tuzuk_550_2015 = [] := by decide
theorem d_tuzuk_550_2015_external_faults : externalFaults docIndex d_tuzuk_550_2015 = [] := by decide
theorem d_tuzuk_550_2015_numbering : orderFaults d_tuzuk_550_2015 = [] := by decide
theorem d_tuzuk_550_2015_repealed_refs : repealedRefs d_tuzuk_550_2015 = [] := by decide

/-- Lefkoşa Kent Merkezi Öncelikli Alan Planı -/
def d_tuzuk_550_2025 : Instr :=
  { id := "tuzuk-550-2025",
    sections := Sec.s_tuzuk_550_2025,
    internalRefs := [],
    externalRefs := [("body:4", "yasa-55-1989", 4675)],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-55-1989", Sec.s_yasa_55_1989, "body:13", 12), ("body:1", "yasa-55-1989", Sec.s_yasa_55_1989, "body:9", 8), ("body:5", "yasa-55-1989", Sec.s_yasa_55_1989, "body:9", 8), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23)] }

theorem d_tuzuk_550_2025_internal_faults : internalFaults d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_external_faults : externalFaults docIndex d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_numbering : orderFaults d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_repealed_refs : repealedRefs d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_cross_faults : crossFaults d_tuzuk_550_2025 = [] := by decide
theorem d_tuzuk_550_2025_cross_repealed : crossRepealed d_tuzuk_550_2025 = [] := by decide

/-- Yeniboğaziçi Belediyesi Yer işgal Harcı Tüzüğü -/
def d_tuzuk_550_2026 : Instr :=
  { id := "tuzuk-550-2026",
    sections := Sec.s_tuzuk_550_2026,
    internalRefs := [("body:8", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("body:9", "yasa-51-1995", Sec.s_yasa_51_1995, "body:124", 123)] }

theorem d_tuzuk_550_2026_internal_faults : internalFaults d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_external_faults : externalFaults docIndex d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_parent_faults : parentFaults docIndex d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_numbering : orderFaults d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_repealed_refs : repealedRefs d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_cross_faults : crossFaults d_tuzuk_550_2026 = [] := by decide
theorem d_tuzuk_550_2026_cross_repealed : crossRepealed d_tuzuk_550_2026 = [] := by decide

/-- 2025 Başkent Lefkoşa İmar Planı Değişikliği (4) -/
def d_tuzuk_551 : Instr :=
  { id := "tuzuk-551",
    sections := Sec.s_tuzuk_551,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-55-1989", Sec.s_yasa_55_1989, "body:12", 11), ("body:4", "yasa-55-1989", Sec.s_yasa_55_1989, "body:14", 13), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:16", 15), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23)] }

theorem d_tuzuk_551_internal_faults : internalFaults d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_external_faults : externalFaults docIndex d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_numbering : orderFaults d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_repealed_refs : repealedRefs d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_cross_faults : crossFaults d_tuzuk_551 = [] := by decide
theorem d_tuzuk_551_cross_repealed : crossRepealed d_tuzuk_551 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar Tüzüğü -/
def d_tuzuk_551_1994 : Instr :=
  { id := "tuzuk-551-1994",
    sections := Sec.s_tuzuk_551_1994,
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1993", 4772)],
    crossRefs := [] }

theorem d_tuzuk_551_1994_internal_faults : internalFaults d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_external_faults : externalFaults docIndex d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_parent_faults : parentFaults docIndex d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_numbering : orderFaults d_tuzuk_551_1994 = [] := by decide
theorem d_tuzuk_551_1994_repealed_refs : repealedRefs d_tuzuk_551_1994 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_551_2009 : Instr :=
  { id := "tuzuk-551-2009",
    sections := Sec.s_tuzuk_551_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_551_2009_internal_faults : internalFaults d_tuzuk_551_2009 = [] := by decide
theorem d_tuzuk_551_2009_external_faults : externalFaults docIndex d_tuzuk_551_2009 = [] := by decide
theorem d_tuzuk_551_2009_numbering : orderFaults d_tuzuk_551_2009 = [] := by decide
theorem d_tuzuk_551_2009_repealed_refs : repealedRefs d_tuzuk_551_2009 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_551_2011 : Instr :=
  { id := "tuzuk-551-2011",
    sections := Sec.s_tuzuk_551_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_551_2011_internal_faults : internalFaults d_tuzuk_551_2011 = [] := by decide
theorem d_tuzuk_551_2011_external_faults : externalFaults docIndex d_tuzuk_551_2011 = [] := by decide
theorem d_tuzuk_551_2011_numbering : orderFaults d_tuzuk_551_2011 = [] := by decide
theorem d_tuzuk_551_2011_repealed_refs : repealedRefs d_tuzuk_551_2011 = [] := by decide

/-- 2015 Gönyeli Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_551_2015 : Instr :=
  { id := "tuzuk-551-2015",
    sections := Sec.s_tuzuk_551_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_551_2015_internal_faults : internalFaults d_tuzuk_551_2015 = [] := by decide
theorem d_tuzuk_551_2015_external_faults : externalFaults docIndex d_tuzuk_551_2015 = [] := by decide
theorem d_tuzuk_551_2015_numbering : orderFaults d_tuzuk_551_2015 = [] := by decide
theorem d_tuzuk_551_2015_repealed_refs : repealedRefs d_tuzuk_551_2015 = [] := by decide

/-- Basın Kartı Tüzüğü -/
def d_tuzuk_552_2006 : Instr :=
  { id := "tuzuk-552-2006",
    sections := Sec.s_tuzuk_552_2006,
    internalRefs := [("body:3", "body:13", 12), ("body:3", "body:12", 11), ("body:3", "body:13", 12)],
    externalRefs := [("baslangic", "yasa-46-1988", 4583)],
    parentRefs := [("baslik", "yasa-46-1988", 4583)],
    crossRefs := [("baslangic", "yasa-46-1988", Sec.s_yasa_46_1988, "body:5", 4), ("baslangic", "yasa-46-1988", Sec.s_yasa_46_1988, "body:5", 4)] }

theorem d_tuzuk_552_2006_internal_faults : internalFaults d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_external_faults : externalFaults docIndex d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_parent_faults : parentFaults docIndex d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_numbering : orderFaults d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_repealed_refs : repealedRefs d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_cross_faults : crossFaults d_tuzuk_552_2006 = [] := by decide
theorem d_tuzuk_552_2006_cross_repealed : crossRepealed d_tuzuk_552_2006 = [] := by decide

/-- Kapıdan Satışlar Tüzüğü -/
def d_tuzuk_552_2011 : Instr :=
  { id := "tuzuk-552-2011",
    sections := Sec.s_tuzuk_552_2011,
    internalRefs := [("body:5", "body:6", 5), ("body:10", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:10", "yasa-40-2003", Sec.s_yasa_40_2003, "body:13", 13), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:15", 15)] }

theorem d_tuzuk_552_2011_internal_faults : internalFaults d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_external_faults : externalFaults docIndex d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_parent_faults : parentFaults docIndex d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_numbering : orderFaults d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_repealed_refs : repealedRefs d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_cross_faults : crossFaults d_tuzuk_552_2011 = [] := by decide
theorem d_tuzuk_552_2011_cross_repealed : crossRepealed d_tuzuk_552_2011 = [] := by decide

/-- Alayköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_552_2012 : Instr :=
  { id := "tuzuk-552-2012",
    sections := Sec.s_tuzuk_552_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_552_2012_internal_faults : internalFaults d_tuzuk_552_2012 = [] := by decide
theorem d_tuzuk_552_2012_external_faults : externalFaults docIndex d_tuzuk_552_2012 = [] := by decide
theorem d_tuzuk_552_2012_numbering : orderFaults d_tuzuk_552_2012 = [] := by decide
theorem d_tuzuk_552_2012_repealed_refs : repealedRefs d_tuzuk_552_2012 = [] := by decide

/-- 2015 Beyarmudu Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_552_2015 : Instr :=
  { id := "tuzuk-552-2015",
    sections := Sec.s_tuzuk_552_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_552_2015_internal_faults : internalFaults d_tuzuk_552_2015 = [] := by decide
theorem d_tuzuk_552_2015_external_faults : externalFaults docIndex d_tuzuk_552_2015 = [] := by decide
theorem d_tuzuk_552_2015_numbering : orderFaults d_tuzuk_552_2015 = [] := by decide
theorem d_tuzuk_552_2015_repealed_refs : repealedRefs d_tuzuk_552_2015 = [] := by decide

/-- Bulaşıcı Hastalıklar Yasası Kapsamında Toplanan Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Karar -/
def d_tuzuk_552_2020 : Instr :=
  { id := "tuzuk-552-2020",
    sections := Sec.s_tuzuk_552_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_552_2020_internal_faults : internalFaults d_tuzuk_552_2020 = [] := by decide
theorem d_tuzuk_552_2020_external_faults : externalFaults docIndex d_tuzuk_552_2020 = [] := by decide
theorem d_tuzuk_552_2020_numbering : orderFaults d_tuzuk_552_2020 = [] := by decide
theorem d_tuzuk_552_2020_repealed_refs : repealedRefs d_tuzuk_552_2020 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_553_2009 : Instr :=
  { id := "tuzuk-553-2009",
    sections := Sec.s_tuzuk_553_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4098)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_553_2009_internal_faults : internalFaults d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_external_faults : externalFaults docIndex d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_numbering : orderFaults d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_repealed_refs : repealedRefs d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_cross_faults : crossFaults d_tuzuk_553_2009 = [] := by decide
theorem d_tuzuk_553_2009_cross_repealed : crossRepealed d_tuzuk_553_2009 = [] := by decide

/-- Alayköy Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_553_2012 : Instr :=
  { id := "tuzuk-553-2012",
    sections := Sec.s_tuzuk_553_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_553_2012_internal_faults : internalFaults d_tuzuk_553_2012 = [] := by decide
theorem d_tuzuk_553_2012_external_faults : externalFaults docIndex d_tuzuk_553_2012 = [] := by decide
theorem d_tuzuk_553_2012_numbering : orderFaults d_tuzuk_553_2012 = [] := by decide
theorem d_tuzuk_553_2012_repealed_refs : repealedRefs d_tuzuk_553_2012 = [] := by decide

/-- 2015 Beyarmudu Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_553_2015 : Instr :=
  { id := "tuzuk-553-2015",
    sections := Sec.s_tuzuk_553_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_553_2015_internal_faults : internalFaults d_tuzuk_553_2015 = [] := by decide
theorem d_tuzuk_553_2015_external_faults : externalFaults docIndex d_tuzuk_553_2015 = [] := by decide
theorem d_tuzuk_553_2015_numbering : orderFaults d_tuzuk_553_2015 = [] := by decide
theorem d_tuzuk_553_2015_repealed_refs : repealedRefs d_tuzuk_553_2015 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_554_2011 : Instr :=
  { id := "tuzuk-554-2011",
    sections := Sec.s_tuzuk_554_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_554_2011_internal_faults : internalFaults d_tuzuk_554_2011 = [] := by decide
theorem d_tuzuk_554_2011_external_faults : externalFaults docIndex d_tuzuk_554_2011 = [] := by decide
theorem d_tuzuk_554_2011_numbering : orderFaults d_tuzuk_554_2011 = [] := by decide
theorem d_tuzuk_554_2011_repealed_refs : repealedRefs d_tuzuk_554_2011 = [] := by decide

/-- Alayköy Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_554_2012 : Instr :=
  { id := "tuzuk-554-2012",
    sections := Sec.s_tuzuk_554_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_554_2012_internal_faults : internalFaults d_tuzuk_554_2012 = [] := by decide
theorem d_tuzuk_554_2012_external_faults : externalFaults docIndex d_tuzuk_554_2012 = [] := by decide
theorem d_tuzuk_554_2012_numbering : orderFaults d_tuzuk_554_2012 = [] := by decide
theorem d_tuzuk_554_2012_repealed_refs : repealedRefs d_tuzuk_554_2012 = [] := by decide

/-- Eczane Açılışlarının Düzenlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_554_2015 : Instr :=
  { id := "tuzuk-554-2015",
    sections := Sec.s_tuzuk_554_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:45", 45)] }

theorem d_tuzuk_554_2015_internal_faults : internalFaults d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_external_faults : externalFaults docIndex d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_numbering : orderFaults d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_repealed_refs : repealedRefs d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_cross_faults : crossFaults d_tuzuk_554_2015 = [] := by decide
theorem d_tuzuk_554_2015_cross_repealed : crossRepealed d_tuzuk_554_2015 = [] := by decide

/-- Merkezi Av Komisyonu Usul ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_555_2009 : Instr :=
  { id := "tuzuk-555-2009",
    sections := Sec.s_tuzuk_555_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:7", 6), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:20", 19)] }

theorem d_tuzuk_555_2009_internal_faults : internalFaults d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_external_faults : externalFaults docIndex d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_parent_faults : parentFaults docIndex d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_numbering : orderFaults d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_repealed_refs : repealedRefs d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_cross_faults : crossFaults d_tuzuk_555_2009 = [] := by decide
theorem d_tuzuk_555_2009_cross_repealed : crossRepealed d_tuzuk_555_2009 = [] := by decide

end KKTCLaw.Gen
