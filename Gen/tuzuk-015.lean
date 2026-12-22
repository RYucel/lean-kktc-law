-- tuzuk-015: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri Tüzüğü -/
def d_tuzuk_332_2008 : Instr :=
  { id := "tuzuk-332-2008",
    sections := Sec.s_tuzuk_332_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19), ("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19), ("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19)] }

theorem d_tuzuk_332_2008_internal_faults : internalFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_external_faults : externalFaults docIndex d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_parent_faults : parentFaults docIndex d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_numbering : orderFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_repealed_refs : repealedRefs d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_cross_faults : crossFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_cross_repealed : crossRepealed d_tuzuk_332_2008 = [] := by decide

/-- 2011 Gönyeli Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_333_2011 : Instr :=
  { id := "tuzuk-333-2011",
    sections := Sec.s_tuzuk_333_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_333_2011_internal_faults : internalFaults d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_external_faults : externalFaults docIndex d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_numbering : orderFaults d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_repealed_refs : repealedRefs d_tuzuk_333_2011 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi Tüzüğü -/
def d_tuzuk_333_2026 : Instr :=
  { id := "tuzuk-333-2026",
    sections := Sec.s_tuzuk_333_2026,
    internalRefs := [("body:2", "body:20", 19), ("body:2", "body:20", 19), ("body:4", "body:4", 3), ("body:7", "body:24", 23), ("body:9", "body:24", 23), ("body:11", "body:20", 19), ("body:11", "body:20", 19), ("body:20", "body:19", 18), ("body:20", "body:19", 18), ("body:20", "body:20", 19), ("body:20", "body:20", 19), ("body:20", "body:5", 4), ("body:20", "body:5", 4), ("ek", "body:20", 19), ("ek", "body:20", 19), ("ek", "body:7", 6), ("ek", "body:7", 6), ("ek", "body:2", 1), ("ek", "body:2", 1), ("ek", "body:27", 26), ("ek", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [] }

theorem d_tuzuk_333_2026_internal_faults : internalFaults d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_external_faults : externalFaults docIndex d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_parent_faults : parentFaults docIndex d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_numbering : orderFaults d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_repealed_refs : repealedRefs d_tuzuk_333_2026 = [] := by decide

/-- Gıda veya Su İle Temas Eden veya Etmesi Muhtemel Geri Dönüşümlü Plastikten Üretilmiş Madde ve Malzemelerin (Hammaddeler Dahil) İthalini Yasaklama Tüzüğü -/
def d_tuzuk_334_2008 : Instr :=
  { id := "tuzuk-334-2008",
    sections := Sec.s_tuzuk_334_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_334_2008_internal_faults : internalFaults d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_external_faults : externalFaults docIndex d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_parent_faults : parentFaults docIndex d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_numbering : orderFaults d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_repealed_refs : repealedRefs d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_cross_faults : crossFaults d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_cross_repealed : crossRepealed d_tuzuk_334_2008 = [] := by decide

/-- 2011 Gönyeli Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_334_2011 : Instr :=
  { id := "tuzuk-334-2011",
    sections := Sec.s_tuzuk_334_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_334_2011_internal_faults : internalFaults d_tuzuk_334_2011 = [] := by decide
theorem d_tuzuk_334_2011_external_faults : externalFaults docIndex d_tuzuk_334_2011 = [] := by decide
theorem d_tuzuk_334_2011_numbering : orderFaults d_tuzuk_334_2011 = [] := by decide
theorem d_tuzuk_334_2011_repealed_refs : repealedRefs d_tuzuk_334_2011 = [] := by decide

/-- Kamu Görevlileri Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_334_2017 : Instr :=
  { id := "tuzuk-334-2017",
    sections := Sec.s_tuzuk_334_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_334_2017_internal_faults : internalFaults d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_external_faults : externalFaults docIndex d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_numbering : orderFaults d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_repealed_refs : repealedRefs d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_cross_faults : crossFaults d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_cross_repealed : crossRepealed d_tuzuk_334_2017 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_335_2008 : Instr :=
  { id := "tuzuk-335-2008",
    sections := Sec.s_tuzuk_335_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_335_2008_internal_faults : internalFaults d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_external_faults : externalFaults docIndex d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_numbering : orderFaults d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_repealed_refs : repealedRefs d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_cross_faults : crossFaults d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_cross_repealed : crossRepealed d_tuzuk_335_2008 = [] := by decide

/-- İşyerinde Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_335_2009 : Instr :=
  { id := "tuzuk-335-2009",
    sections := Sec.s_tuzuk_335_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:9", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("body:10", "yasa-35-2008", Sec.s_yasa_35_2008, "body:15", 14), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_335_2009_internal_faults : internalFaults d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_external_faults : externalFaults docIndex d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_parent_faults : parentFaults docIndex d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_numbering : orderFaults d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_repealed_refs : repealedRefs d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_cross_faults : crossFaults d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_cross_repealed : crossRepealed d_tuzuk_335_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi Kanalizasyon ve Kanalizasyon Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_335_2011 : Instr :=
  { id := "tuzuk-335-2011",
    sections := Sec.s_tuzuk_335_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_335_2011_internal_faults : internalFaults d_tuzuk_335_2011 = [] := by decide
theorem d_tuzuk_335_2011_external_faults : externalFaults docIndex d_tuzuk_335_2011 = [] := by decide
theorem d_tuzuk_335_2011_numbering : orderFaults d_tuzuk_335_2011 = [] := by decide
theorem d_tuzuk_335_2011_repealed_refs : repealedRefs d_tuzuk_335_2011 = [] := by decide

/-- Onaylanmış Diplomatik Misyonlara Tanınacak Hak, Dokunulmazlık ve Ayrıcalıklar Tüzüğü -/
def d_tuzuk_335_2013 : Instr :=
  { id := "tuzuk-335-2013",
    sections := Sec.s_tuzuk_335_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1983", 4256)],
    parentRefs := [("baslik", "yasa-28-1983", 4256)],
    crossRefs := [("baslangic", "yasa-28-1983", Sec.s_yasa_28_1983, "body:25", 24), ("baslangic", "yasa-28-1983", Sec.s_yasa_28_1983, "body:25", 24)] }

theorem d_tuzuk_335_2013_internal_faults : internalFaults d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_external_faults : externalFaults docIndex d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_parent_faults : parentFaults docIndex d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_numbering : orderFaults d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_repealed_refs : repealedRefs d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_cross_faults : crossFaults d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_cross_repealed : crossRepealed d_tuzuk_335_2013 = [] := by decide

/-- Havaalanları (Yer Hizmetleri ve Terminal Hizmetleri Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_336_2008 : Instr :=
  { id := "tuzuk-336-2008",
    sections := Sec.s_tuzuk_336_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_336_2008_internal_faults : internalFaults d_tuzuk_336_2008 = [] := by decide
theorem d_tuzuk_336_2008_external_faults : externalFaults docIndex d_tuzuk_336_2008 = [] := by decide
theorem d_tuzuk_336_2008_numbering : orderFaults d_tuzuk_336_2008 = [] := by decide
theorem d_tuzuk_336_2008_repealed_refs : repealedRefs d_tuzuk_336_2008 = [] := by decide

/-- Çalışanlar Tarafında Kullanılan İş Ekipmanlarının Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_336_2009 : Instr :=
  { id := "tuzuk-336-2009",
    sections := Sec.s_tuzuk_336_2009,
    internalRefs := [("body:6", "body:5", 4), ("body:9", "body:7", 6), ("ek", "body:5", 4), ("ek", "body:9", 8), ("ek", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:8", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("body:9", "yasa-35-2008", Sec.s_yasa_35_2008, "body:16", 15), ("body:10", "yasa-35-2008", Sec.s_yasa_35_2008, "body:15", 14), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43), ("ek", "yasa-35-2008", Sec.s_yasa_35_2008, "body:5", 4), ("ek", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5)] }

theorem d_tuzuk_336_2009_internal_faults : internalFaults d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_external_faults : externalFaults docIndex d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_parent_faults : parentFaults docIndex d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_numbering : orderFaults d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_repealed_refs : repealedRefs d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_cross_faults : crossFaults d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_cross_repealed : crossRepealed d_tuzuk_336_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_336_2011 : Instr :=
  { id := "tuzuk-336-2011",
    sections := Sec.s_tuzuk_336_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_336_2011_internal_faults : internalFaults d_tuzuk_336_2011 = [] := by decide
theorem d_tuzuk_336_2011_external_faults : externalFaults docIndex d_tuzuk_336_2011 = [] := by decide
theorem d_tuzuk_336_2011_numbering : orderFaults d_tuzuk_336_2011 = [] := by decide
theorem d_tuzuk_336_2011_repealed_refs : repealedRefs d_tuzuk_336_2011 = [] := by decide

/-- 2015 Yeni Boğaziçi Belediyesi, Köpek Bulundurma ve Besleme Tüzüğü -/
def d_tuzuk_336_2015 : Instr :=
  { id := "tuzuk-336-2015",
    sections := Sec.s_tuzuk_336_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_336_2015_internal_faults : internalFaults d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_external_faults : externalFaults docIndex d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_parent_faults : parentFaults docIndex d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_numbering : orderFaults d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_repealed_refs : repealedRefs d_tuzuk_336_2015 = [] := by decide

/-- Baro Konseyi ve Mahalli Baroların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_336_2021 : Instr :=
  { id := "tuzuk-336-2021",
    sections := Sec.s_tuzuk_336_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("body:2", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:23", 26), ("body:2", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:19", 22), ("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:24", 27)] }

theorem d_tuzuk_336_2021_internal_faults : internalFaults d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_external_faults : externalFaults docIndex d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_parent_faults : parentFaults docIndex d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_numbering : orderFaults d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_repealed_refs : repealedRefs d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_cross_faults : crossFaults d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_cross_repealed : crossRepealed d_tuzuk_336_2021 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_336_2025 : Instr :=
  { id := "tuzuk-336-2025",
    sections := Sec.s_tuzuk_336_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_336_2025_internal_faults : internalFaults d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_external_faults : externalFaults docIndex d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_numbering : orderFaults d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_repealed_refs : repealedRefs d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_cross_faults : crossFaults d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_cross_repealed : crossRepealed d_tuzuk_336_2025 = [] := by decide

/-- 2008 Büyükkonuk Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_337_2008 : Instr :=
  { id := "tuzuk-337-2008",
    sections := Sec.s_tuzuk_337_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_337_2008_internal_faults : internalFaults d_tuzuk_337_2008 = [] := by decide
theorem d_tuzuk_337_2008_external_faults : externalFaults docIndex d_tuzuk_337_2008 = [] := by decide
theorem d_tuzuk_337_2008_numbering : orderFaults d_tuzuk_337_2008 = [] := by decide
theorem d_tuzuk_337_2008_repealed_refs : repealedRefs d_tuzuk_337_2008 = [] := by decide

/-- Kişisel Koruyucu Donanımın İşyerlerinde Kullanımı Tüzüğü -/
def d_tuzuk_337_2009 : Instr :=
  { id := "tuzuk-337-2009",
    sections := Sec.s_tuzuk_337_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:9", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("body:10", "yasa-35-2008", Sec.s_yasa_35_2008, "body:15", 14), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_337_2009_internal_faults : internalFaults d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_external_faults : externalFaults docIndex d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_parent_faults : parentFaults docIndex d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_numbering : orderFaults d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_repealed_refs : repealedRefs d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_cross_faults : crossFaults d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_cross_repealed : crossRepealed d_tuzuk_337_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_337_2011 : Instr :=
  { id := "tuzuk-337-2011",
    sections := Sec.s_tuzuk_337_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_337_2011_internal_faults : internalFaults d_tuzuk_337_2011 = [] := by decide
theorem d_tuzuk_337_2011_external_faults : externalFaults docIndex d_tuzuk_337_2011 = [] := by decide
theorem d_tuzuk_337_2011_numbering : orderFaults d_tuzuk_337_2011 = [] := by decide
theorem d_tuzuk_337_2011_repealed_refs : repealedRefs d_tuzuk_337_2011 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_337_2026 : Instr :=
  { id := "tuzuk-337-2026",
    sections := Sec.s_tuzuk_337_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_337_2026_internal_faults : internalFaults d_tuzuk_337_2026 = [] := by decide
theorem d_tuzuk_337_2026_external_faults : externalFaults docIndex d_tuzuk_337_2026 = [] := by decide
theorem d_tuzuk_337_2026_numbering : orderFaults d_tuzuk_337_2026 = [] := by decide
theorem d_tuzuk_337_2026_repealed_refs : repealedRefs d_tuzuk_337_2026 = [] := by decide

/-- 2008 Büyükkonuk Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_338_2008 : Instr :=
  { id := "tuzuk-338-2008",
    sections := Sec.s_tuzuk_338_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_338_2008_internal_faults : internalFaults d_tuzuk_338_2008 = [] := by decide
theorem d_tuzuk_338_2008_external_faults : externalFaults docIndex d_tuzuk_338_2008 = [] := by decide
theorem d_tuzuk_338_2008_numbering : orderFaults d_tuzuk_338_2008 = [] := by decide
theorem d_tuzuk_338_2008_repealed_refs : repealedRefs d_tuzuk_338_2008 = [] := by decide

/-- Güvenlik ve Sağlık İşaretleri Tüzüğü -/
def d_tuzuk_338_2009 : Instr :=
  { id := "tuzuk-338-2009",
    sections := Sec.s_tuzuk_338_2009,
    internalRefs := [("ek", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:5", "yasa-35-2008", Sec.s_yasa_35_2008, "body:8", 7), ("body:7", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("body:7", "yasa-35-2008", Sec.s_yasa_35_2008, "body:16", 15), ("body:8", "yasa-35-2008", Sec.s_yasa_35_2008, "body:15", 14), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_338_2009_internal_faults : internalFaults d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_external_faults : externalFaults docIndex d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_parent_faults : parentFaults docIndex d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_numbering : orderFaults d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_repealed_refs : repealedRefs d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_cross_faults : crossFaults d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_cross_repealed : crossRepealed d_tuzuk_338_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_338_2011 : Instr :=
  { id := "tuzuk-338-2011",
    sections := Sec.s_tuzuk_338_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_338_2011_internal_faults : internalFaults d_tuzuk_338_2011 = [] := by decide
theorem d_tuzuk_338_2011_external_faults : externalFaults docIndex d_tuzuk_338_2011 = [] := by decide
theorem d_tuzuk_338_2011_numbering : orderFaults d_tuzuk_338_2011 = [] := by decide
theorem d_tuzuk_338_2011_repealed_refs : repealedRefs d_tuzuk_338_2011 = [] := by decide

/-- Basınçlı Kaplar Denetim (DeğişiklikNo:2) Tüzüğü -/
def d_tuzuk_338_2015 : Instr :=
  { id := "tuzuk-338-2015",
    sections := Sec.s_tuzuk_338_2015,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_338_2015_internal_faults : internalFaults d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_external_faults : externalFaults docIndex d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_numbering : orderFaults d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_repealed_refs : repealedRefs d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_cross_faults : crossFaults d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_cross_repealed : crossRepealed d_tuzuk_338_2015 = [] := by decide

/-- 2022 Geçici İthaller (Yüksek Öğrenim Öğrencileri Kişisel Eşya)(Değişiklik) Tüzüğü -/
def d_tuzuk_338_2022 : Instr :=
  { id := "tuzuk-338-2022",
    sections := Sec.s_tuzuk_338_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_338_2022_internal_faults : internalFaults d_tuzuk_338_2022 = [] := by decide
theorem d_tuzuk_338_2022_external_faults : externalFaults docIndex d_tuzuk_338_2022 = [] := by decide
theorem d_tuzuk_338_2022_numbering : orderFaults d_tuzuk_338_2022 = [] := by decide
theorem d_tuzuk_338_2022_repealed_refs : repealedRefs d_tuzuk_338_2022 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_338_2026 : Instr :=
  { id := "tuzuk-338-2026",
    sections := Sec.s_tuzuk_338_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_338_2026_internal_faults : internalFaults d_tuzuk_338_2026 = [] := by decide
theorem d_tuzuk_338_2026_external_faults : externalFaults docIndex d_tuzuk_338_2026 = [] := by decide
theorem d_tuzuk_338_2026_numbering : orderFaults d_tuzuk_338_2026 = [] := by decide
theorem d_tuzuk_338_2026_repealed_refs : repealedRefs d_tuzuk_338_2026 = [] := by decide

/-- 2008 Büyükkonuk Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_339_2008 : Instr :=
  { id := "tuzuk-339-2008",
    sections := Sec.s_tuzuk_339_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_339_2008_internal_faults : internalFaults d_tuzuk_339_2008 = [] := by decide
theorem d_tuzuk_339_2008_external_faults : externalFaults docIndex d_tuzuk_339_2008 = [] := by decide
theorem d_tuzuk_339_2008_numbering : orderFaults d_tuzuk_339_2008 = [] := by decide
theorem d_tuzuk_339_2008_repealed_refs : repealedRefs d_tuzuk_339_2008 = [] := by decide

/-- Yüklerin Elle Taşınmasında Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_339_2009 : Instr :=
  { id := "tuzuk-339-2009",
    sections := Sec.s_tuzuk_339_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:8", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:9", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("body:9", "yasa-35-2008", Sec.s_yasa_35_2008, "body:16", 15), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_339_2009_internal_faults : internalFaults d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_external_faults : externalFaults docIndex d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_parent_faults : parentFaults docIndex d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_numbering : orderFaults d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_repealed_refs : repealedRefs d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_cross_faults : crossFaults d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_cross_repealed : crossRepealed d_tuzuk_339_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi,Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_339_2011 : Instr :=
  { id := "tuzuk-339-2011",
    sections := Sec.s_tuzuk_339_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_339_2011_internal_faults : internalFaults d_tuzuk_339_2011 = [] := by decide
theorem d_tuzuk_339_2011_external_faults : externalFaults docIndex d_tuzuk_339_2011 = [] := by decide
theorem d_tuzuk_339_2011_numbering : orderFaults d_tuzuk_339_2011 = [] := by decide
theorem d_tuzuk_339_2011_repealed_refs : repealedRefs d_tuzuk_339_2011 = [] := by decide

/-- Gönyeli Belediyesi, Köpek Bulundurma ve Beslenme Tüzüğü -/
def d_tuzuk_339_2013 : Instr :=
  { id := "tuzuk-339-2013",
    sections := Sec.s_tuzuk_339_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("body:4", "yasa-51-1995", Sec.s_yasa_51_1995, "body:86", 85)] }

theorem d_tuzuk_339_2013_internal_faults : internalFaults d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_external_faults : externalFaults docIndex d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_parent_faults : parentFaults docIndex d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_numbering : orderFaults d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_repealed_refs : repealedRefs d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_cross_faults : crossFaults d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_cross_repealed : crossRepealed d_tuzuk_339_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Piyangolar (Değişiklik) Tüzüğü -/
def d_tuzuk_339_2025 : Instr :=
  { id := "tuzuk-339-2025",
    sections := Sec.s_tuzuk_339_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-74", Sec.s_yasa_fasil_74, "body:5", 4)] }

theorem d_tuzuk_339_2025_internal_faults : internalFaults d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_external_faults : externalFaults docIndex d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_numbering : orderFaults d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_repealed_refs : repealedRefs d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_cross_faults : crossFaults d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_cross_repealed : crossRepealed d_tuzuk_339_2025 = [] := by decide

/-- 2008 Lapta Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2008 : Instr :=
  { id := "tuzuk-34-2008",
    sections := Sec.s_tuzuk_34_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_34_2008_internal_faults : internalFaults d_tuzuk_34_2008 = [] := by decide
theorem d_tuzuk_34_2008_external_faults : externalFaults docIndex d_tuzuk_34_2008 = [] := by decide
theorem d_tuzuk_34_2008_numbering : orderFaults d_tuzuk_34_2008 = [] := by decide
theorem d_tuzuk_34_2008_repealed_refs : repealedRefs d_tuzuk_34_2008 = [] := by decide

/-- Yayın Yüksek Kurulu Yayın İzni ve Lisans (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2009 : Instr :=
  { id := "tuzuk-34-2009",
    sections := Sec.s_tuzuk_34_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1997", Sec.s_yasa_39_1997, "body:45", 44)] }

theorem d_tuzuk_34_2009_internal_faults : internalFaults d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_external_faults : externalFaults docIndex d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_numbering : orderFaults d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_repealed_refs : repealedRefs d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_cross_faults : crossFaults d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_cross_repealed : crossRepealed d_tuzuk_34_2009 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Emirnamesi -/
def d_tuzuk_34_2019 : Instr :=
  { id := "tuzuk-34-2019",
    sections := Sec.s_tuzuk_34_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_34_2019_internal_faults : internalFaults d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_external_faults : externalFaults docIndex d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_numbering : orderFaults d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_repealed_refs : repealedRefs d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_cross_faults : crossFaults d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_cross_repealed : crossRepealed d_tuzuk_34_2019 = [] := by decide

/-- 2025 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2025 : Instr :=
  { id := "tuzuk-34-2025",
    sections := Sec.s_tuzuk_34_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54)] }

theorem d_tuzuk_34_2025_internal_faults : internalFaults d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_external_faults : externalFaults docIndex d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_numbering : orderFaults d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_repealed_refs : repealedRefs d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_cross_faults : crossFaults d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_cross_repealed : crossRepealed d_tuzuk_34_2025 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2026 : Instr :=
  { id := "tuzuk-34-2026",
    sections := Sec.s_tuzuk_34_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_34_2026_internal_faults : internalFaults d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_external_faults : externalFaults docIndex d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_numbering : orderFaults d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_repealed_refs : repealedRefs d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_cross_faults : crossFaults d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_cross_repealed : crossRepealed d_tuzuk_34_2026 = [] := by decide

/-- 2007 Vergilendirme Dönemi Götürü Usülde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2007 : Instr :=
  { id := "tuzuk-340-2007",
    sections := Sec.s_tuzuk_340_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_340_2007_internal_faults : internalFaults d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_external_faults : externalFaults docIndex d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_numbering : orderFaults d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_repealed_refs : repealedRefs d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_cross_faults : crossFaults d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_cross_repealed : crossRepealed d_tuzuk_340_2007 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2008 : Instr :=
  { id := "tuzuk-340-2008",
    sections := Sec.s_tuzuk_340_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_340_2008_internal_faults : internalFaults d_tuzuk_340_2008 = [] := by decide
theorem d_tuzuk_340_2008_external_faults : externalFaults docIndex d_tuzuk_340_2008 = [] := by decide
theorem d_tuzuk_340_2008_numbering : orderFaults d_tuzuk_340_2008 = [] := by decide
theorem d_tuzuk_340_2008_repealed_refs : repealedRefs d_tuzuk_340_2008 = [] := by decide

/-- Çalışanların Maruz Kaldıkları Gürültü Riskine Karşı Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_340_2009 : Instr :=
  { id := "tuzuk-340-2009",
    sections := Sec.s_tuzuk_340_2009,
    internalRefs := [("body:2", "body:5", 4), ("body:6", "body:2", 1), ("body:6", "body:5", 4), ("body:7", "body:6", 5), ("body:7", "body:6", 5), ("body:9", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:6", 5), ("body:10", "body:12", 11), ("body:11", "body:6", 5), ("body:11", "body:7", 6), ("body:11", "body:8", 7), ("body:12", "body:6", 5), ("body:12", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:6", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:6", "yasa-35-2008", Sec.s_yasa_35_2008, "body:7", 6), ("body:6", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:6", "yasa-35-2008", Sec.s_yasa_35_2008, "body:8", 7), ("body:7", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:7", "yasa-35-2008", Sec.s_yasa_35_2008, "body:22", 21), ("body:8", "yasa-35-2008", Sec.s_yasa_35_2008, "body:17", 16), ("body:11", "yasa-35-2008", Sec.s_yasa_35_2008, "body:15", 14), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_340_2009_internal_faults : internalFaults d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_external_faults : externalFaults docIndex d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_parent_faults : parentFaults docIndex d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_numbering : orderFaults d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_repealed_refs : repealedRefs d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_cross_faults : crossFaults d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_cross_repealed : crossRepealed d_tuzuk_340_2009 = [] := by decide

/-- 2011 Esentepe Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2011 : Instr :=
  { id := "tuzuk-340-2011",
    sections := Sec.s_tuzuk_340_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_340_2011_internal_faults : internalFaults d_tuzuk_340_2011 = [] := by decide
theorem d_tuzuk_340_2011_external_faults : externalFaults docIndex d_tuzuk_340_2011 = [] := by decide
theorem d_tuzuk_340_2011_numbering : orderFaults d_tuzuk_340_2011 = [] := by decide
theorem d_tuzuk_340_2011_repealed_refs : repealedRefs d_tuzuk_340_2011 = [] := by decide

/-- Katma Değer Vergisi Oranlar (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2014 : Instr :=
  { id := "tuzuk-340-2014",
    sections := Sec.s_tuzuk_340_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:8", 7)] }

theorem d_tuzuk_340_2014_internal_faults : internalFaults d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_external_faults : externalFaults docIndex d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_numbering : orderFaults d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_repealed_refs : repealedRefs d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_cross_faults : crossFaults d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_cross_repealed : crossRepealed d_tuzuk_340_2014 = [] := by decide

/-- 2016 Girne İkinci Bölge (Karşıyaka, Lapta, Alsancak, Malatya,.... Ön İmar Sınırları ve Bu Alanlar İçerisinde Uygulanacak Kural ve Koşullar) (Değ. Şekli ile) Kapsamlı Emirnamesi -/
def d_tuzuk_340_2016 : Instr :=
  { id := "tuzuk-340-2016",
    sections := Sec.s_tuzuk_340_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-56-1993", Sec.s_yasa_56_1993, "body:5", 4)] }

theorem d_tuzuk_340_2016_internal_faults : internalFaults d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_external_faults : externalFaults docIndex d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_numbering : orderFaults d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_repealed_refs : repealedRefs d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_cross_faults : crossFaults d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_cross_repealed : crossRepealed d_tuzuk_340_2016 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2000 : Instr :=
  { id := "tuzuk-341-2000",
    sections := Sec.s_tuzuk_341_2000,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_341_2000_internal_faults : internalFaults d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_external_faults : externalFaults docIndex d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_numbering : orderFaults d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_repealed_refs : repealedRefs d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_cross_faults : crossFaults d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_cross_repealed : crossRepealed d_tuzuk_341_2000 = [] := by decide

/-- 2001 İzinlerin Kullanımı ve Uygulanacak Yöntem ile İlgili Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2006 : Instr :=
  { id := "tuzuk-341-2006",
    sections := Sec.s_tuzuk_341_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:106", 108)] }

theorem d_tuzuk_341_2006_internal_faults : internalFaults d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_external_faults : externalFaults docIndex d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_numbering : orderFaults d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_repealed_refs : repealedRefs d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_cross_faults : crossFaults d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_cross_repealed : crossRepealed d_tuzuk_341_2006 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2008 : Instr :=
  { id := "tuzuk-341-2008",
    sections := Sec.s_tuzuk_341_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_341_2008_internal_faults : internalFaults d_tuzuk_341_2008 = [] := by decide
theorem d_tuzuk_341_2008_external_faults : externalFaults docIndex d_tuzuk_341_2008 = [] := by decide
theorem d_tuzuk_341_2008_numbering : orderFaults d_tuzuk_341_2008 = [] := by decide
theorem d_tuzuk_341_2008_repealed_refs : repealedRefs d_tuzuk_341_2008 = [] := by decide

/-- 2011 Esentepe Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2011 : Instr :=
  { id := "tuzuk-341-2011",
    sections := Sec.s_tuzuk_341_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_341_2011_internal_faults : internalFaults d_tuzuk_341_2011 = [] := by decide
theorem d_tuzuk_341_2011_external_faults : externalFaults docIndex d_tuzuk_341_2011 = [] := by decide
theorem d_tuzuk_341_2011_numbering : orderFaults d_tuzuk_341_2011 = [] := by decide
theorem d_tuzuk_341_2011_repealed_refs : repealedRefs d_tuzuk_341_2011 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2019 : Instr :=
  { id := "tuzuk-341-2019",
    sections := Sec.s_tuzuk_341_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_341_2019_internal_faults : internalFaults d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_external_faults : externalFaults docIndex d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_numbering : orderFaults d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_repealed_refs : repealedRefs d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_cross_faults : crossFaults d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_cross_repealed : crossRepealed d_tuzuk_341_2019 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2020 : Instr :=
  { id := "tuzuk-341-2020",
    sections := Sec.s_tuzuk_341_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_341_2020_internal_faults : internalFaults d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_external_faults : externalFaults docIndex d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_numbering : orderFaults d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_repealed_refs : repealedRefs d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_cross_faults : crossFaults d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_cross_repealed : crossRepealed d_tuzuk_341_2020 = [] := by decide

/-- 2025 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_341_2025 : Instr :=
  { id := "tuzuk-341-2025",
    sections := Sec.s_tuzuk_341_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4457)],
    crossRefs := [] }

theorem d_tuzuk_341_2025_internal_faults : internalFaults d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_external_faults : externalFaults docIndex d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_parent_faults : parentFaults docIndex d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_numbering : orderFaults d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_repealed_refs : repealedRefs d_tuzuk_341_2025 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_342_2008 : Instr :=
  { id := "tuzuk-342-2008",
    sections := Sec.s_tuzuk_342_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_342_2008_internal_faults : internalFaults d_tuzuk_342_2008 = [] := by decide
theorem d_tuzuk_342_2008_external_faults : externalFaults docIndex d_tuzuk_342_2008 = [] := by decide
theorem d_tuzuk_342_2008_numbering : orderFaults d_tuzuk_342_2008 = [] := by decide
theorem d_tuzuk_342_2008_repealed_refs : repealedRefs d_tuzuk_342_2008 = [] := by decide

/-- 2011 Esentepe Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_342_2011 : Instr :=
  { id := "tuzuk-342-2011",
    sections := Sec.s_tuzuk_342_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_342_2011_internal_faults : internalFaults d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_external_faults : externalFaults docIndex d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_parent_faults : parentFaults docIndex d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_numbering : orderFaults d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_repealed_refs : repealedRefs d_tuzuk_342_2011 = [] := by decide

/-- Balıkçılık İzinleri ve Balıkçılık Kaynaklarının Sürdürülebilir Kullanımı Tüzüğü -/
def d_tuzuk_342_2023 : Instr :=
  { id := "tuzuk-342-2023",
    sections := Sec.s_tuzuk_342_2023,
    internalRefs := [("body:9", "body:33", 32), ("body:9", "body:24", 23), ("body:14", "body:18", 17), ("body:16", "body:18", 17), ("body:18", "body:5", 4), ("body:43", "body:42", 41), ("body:43", "body:10", 9), ("body:51", "body:7", 6), ("body:51", "body:38", 37)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4237)],
    crossRefs := [("body:5", "yasa-27-2000", Sec.s_yasa_27_2000, "body:25", 24), ("body:14", "yasa-27-2000", Sec.s_yasa_27_2000, "body:33", 35), ("body:26", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46), ("body:27", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46), ("body:50", "yasa-27-2000", Sec.s_yasa_27_2000, "body:33", 35), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5)] }

theorem d_tuzuk_342_2023_internal_faults : internalFaults d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_external_faults : externalFaults docIndex d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_parent_faults : parentFaults docIndex d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_numbering : orderFaults d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_repealed_refs : repealedRefs d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_cross_faults : crossFaults d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_cross_repealed : crossRepealed d_tuzuk_342_2023 = [] := by decide

/-- 2025 Geçici İthaller (Yüksek Öğrenim Öğrencileri Kişisel Eşya) (Değişiklik) Tüzüğü -/
def d_tuzuk_342_2025 : Instr :=
  { id := "tuzuk-342-2025",
    sections := Sec.s_tuzuk_342_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_342_2025_internal_faults : internalFaults d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_external_faults : externalFaults docIndex d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_numbering : orderFaults d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_repealed_refs : repealedRefs d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_cross_faults : crossFaults d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_cross_repealed : crossRepealed d_tuzuk_342_2025 = [] := by decide

/-- 2008 Akdoğan Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2008 : Instr :=
  { id := "tuzuk-343-2008",
    sections := Sec.s_tuzuk_343_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_343_2008_internal_faults : internalFaults d_tuzuk_343_2008 = [] := by decide
theorem d_tuzuk_343_2008_external_faults : externalFaults docIndex d_tuzuk_343_2008 = [] := by decide
theorem d_tuzuk_343_2008_numbering : orderFaults d_tuzuk_343_2008 = [] := by decide
theorem d_tuzuk_343_2008_repealed_refs : repealedRefs d_tuzuk_343_2008 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2009 : Instr :=
  { id := "tuzuk-343-2009",
    sections := Sec.s_tuzuk_343_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_343_2009_internal_faults : internalFaults d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_external_faults : externalFaults docIndex d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_numbering : orderFaults d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_repealed_refs : repealedRefs d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_cross_faults : crossFaults d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_cross_repealed : crossRepealed d_tuzuk_343_2009 = [] := by decide

/-- 2011 Esentepe Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2011 : Instr :=
  { id := "tuzuk-343-2011",
    sections := Sec.s_tuzuk_343_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_343_2011_internal_faults : internalFaults d_tuzuk_343_2011 = [] := by decide
theorem d_tuzuk_343_2011_external_faults : externalFaults docIndex d_tuzuk_343_2011 = [] := by decide
theorem d_tuzuk_343_2011_numbering : orderFaults d_tuzuk_343_2011 = [] := by decide
theorem d_tuzuk_343_2011_repealed_refs : repealedRefs d_tuzuk_343_2011 = [] := by decide

/-- Reçeteler, Laboratuar Tetkik Formları ve Dinlenme Raporları Tüzüğü -/
def d_tuzuk_343_2018 : Instr :=
  { id := "tuzuk-343-2018",
    sections := Sec.s_tuzuk_343_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:3", 2), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:31", 38), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:31", 38), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:31", 38), ("body:11", "yasa-13-1976", Sec.s_yasa_13_1976, "body:25B", 29), ("body:12", "yasa-13-1976", Sec.s_yasa_13_1976, "body:25B", 29), ("baslangic", "yasa-13-1976", Sec.s_yasa_13_1976, "body:31", 38)] }

theorem d_tuzuk_343_2018_internal_faults : internalFaults d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_external_faults : externalFaults docIndex d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_parent_faults : parentFaults docIndex d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_numbering : orderFaults d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_repealed_refs : repealedRefs d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_cross_faults : crossFaults d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_cross_repealed : crossRepealed d_tuzuk_343_2018 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2019 : Instr :=
  { id := "tuzuk-343-2019",
    sections := Sec.s_tuzuk_343_2019,
    internalRefs := [],
    externalRefs := [("ek", "yasa-21-1974", 4098)],
    parentRefs := [],
    crossRefs := [("ek", "yasa-21-1974", Sec.s_yasa_21_1974, "body:6", 6), ("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44), ("ek", "yasa-21-1974", Sec.s_yasa_21_1974, "body:6", 6)] }

theorem d_tuzuk_343_2019_internal_faults : internalFaults d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_external_faults : externalFaults docIndex d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_numbering : orderFaults d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_repealed_refs : repealedRefs d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_cross_faults : crossFaults d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_cross_repealed : crossRepealed d_tuzuk_343_2019 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı, Dağıtımı ve Hak Sahipliliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2020 : Instr :=
  { id := "tuzuk-343-2020",
    sections := Sec.s_tuzuk_343_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_343_2020_internal_faults : internalFaults d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_external_faults : externalFaults docIndex d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_numbering : orderFaults d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_repealed_refs : repealedRefs d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_cross_faults : crossFaults d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_cross_repealed : crossRepealed d_tuzuk_343_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_343_2021 : Instr :=
  { id := "tuzuk-343-2021",
    sections := Sec.s_tuzuk_343_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_343_2021_internal_faults : internalFaults d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_external_faults : externalFaults docIndex d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_numbering : orderFaults d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_repealed_refs : repealedRefs d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_cross_faults : crossFaults d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_cross_repealed : crossRepealed d_tuzuk_343_2021 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2025 : Instr :=
  { id := "tuzuk-343-2025",
    sections := Sec.s_tuzuk_343_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_343_2025_internal_faults : internalFaults d_tuzuk_343_2025 = [] := by decide
theorem d_tuzuk_343_2025_external_faults : externalFaults docIndex d_tuzuk_343_2025 = [] := by decide
theorem d_tuzuk_343_2025_numbering : orderFaults d_tuzuk_343_2025 = [] := by decide
theorem d_tuzuk_343_2025_repealed_refs : repealedRefs d_tuzuk_343_2025 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_344_2008 : Instr :=
  { id := "tuzuk-344-2008",
    sections := Sec.s_tuzuk_344_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_344_2008_internal_faults : internalFaults d_tuzuk_344_2008 = [] := by decide
theorem d_tuzuk_344_2008_external_faults : externalFaults docIndex d_tuzuk_344_2008 = [] := by decide
theorem d_tuzuk_344_2008_numbering : orderFaults d_tuzuk_344_2008 = [] := by decide
theorem d_tuzuk_344_2008_repealed_refs : repealedRefs d_tuzuk_344_2008 = [] := by decide

/-- Müşterek Bahis (Değişiklik) Tüzüğü -/
def d_tuzuk_344_2009 : Instr :=
  { id := "tuzuk-344-2009",
    sections := Sec.s_tuzuk_344_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25)] }

theorem d_tuzuk_344_2009_internal_faults : internalFaults d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_external_faults : externalFaults docIndex d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_numbering : orderFaults d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_repealed_refs : repealedRefs d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_cross_faults : crossFaults d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_cross_repealed : crossRepealed d_tuzuk_344_2009 = [] := by decide

/-- İhtiyat Sandığı Emeklilik Fonunda Toplanan Paranın İşletilmesi Tüzüğü -/
def d_tuzuk_344_2011 : Instr :=
  { id := "tuzuk-344-2011",
    sections := Sec.s_tuzuk_344_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:40", 39), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:43", 42)] }

theorem d_tuzuk_344_2011_internal_faults : internalFaults d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_external_faults : externalFaults docIndex d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_parent_faults : parentFaults docIndex d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_numbering : orderFaults d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_repealed_refs : repealedRefs d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_cross_faults : crossFaults d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_cross_repealed : crossRepealed d_tuzuk_344_2011 = [] := by decide

/-- Kıbrıs Türk Tabipleri Birliği Reklam İlkeleri Tüzüğü -/
def d_tuzuk_344_2018 : Instr :=
  { id := "tuzuk-344-2018",
    sections := Sec.s_tuzuk_344_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:3", 2), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("body:10", "yasa-13-1976", Sec.s_yasa_13_1976, "body:25B", 29)] }

theorem d_tuzuk_344_2018_internal_faults : internalFaults d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_external_faults : externalFaults docIndex d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_parent_faults : parentFaults docIndex d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_numbering : orderFaults d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_repealed_refs : repealedRefs d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_cross_faults : crossFaults d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_cross_repealed : crossRepealed d_tuzuk_344_2018 = [] := by decide

/-- Pul Vergileri (Değişiklik)Emirnamesi -/
def d_tuzuk_344_2023 : Instr :=
  { id := "tuzuk-344-2023",
    sections := Sec.s_tuzuk_344_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61)] }

theorem d_tuzuk_344_2023_internal_faults : internalFaults d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_external_faults : externalFaults docIndex d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_numbering : orderFaults d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_repealed_refs : repealedRefs d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_cross_faults : crossFaults d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_cross_repealed : crossRepealed d_tuzuk_344_2023 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_344_2025 : Instr :=
  { id := "tuzuk-344-2025",
    sections := Sec.s_tuzuk_344_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:158", 156)] }

theorem d_tuzuk_344_2025_internal_faults : internalFaults d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_external_faults : externalFaults docIndex d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_numbering : orderFaults d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_repealed_refs : repealedRefs d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_cross_faults : crossFaults d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_cross_repealed : crossRepealed d_tuzuk_344_2025 = [] := by decide

/-- Mahkeme Kayıt Kalemleri (Oluşumu ve Kamu Görevlilerinin Görev Yetki ve Sorumlulukları) Tüzüğü (Birleştirilmiş) -/
def d_tuzuk_344_2026 : Instr :=
  { id := "tuzuk-344-2026",
    sections := Sec.s_tuzuk_344_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1976-p1345", 4859)],
    crossRefs := [("metin", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_344_2026_internal_faults : internalFaults d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_external_faults : externalFaults docIndex d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_parent_faults : parentFaults docIndex d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_numbering : orderFaults d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_repealed_refs : repealedRefs d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_cross_faults : crossFaults d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_cross_repealed : crossRepealed d_tuzuk_344_2026 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_345_2005 : Instr :=
  { id := "tuzuk-345-2005",
    sections := Sec.s_tuzuk_345_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_345_2005_internal_faults : internalFaults d_tuzuk_345_2005 = [] := by decide
theorem d_tuzuk_345_2005_external_faults : externalFaults docIndex d_tuzuk_345_2005 = [] := by decide
theorem d_tuzuk_345_2005_numbering : orderFaults d_tuzuk_345_2005 = [] := by decide
theorem d_tuzuk_345_2005_repealed_refs : repealedRefs d_tuzuk_345_2005 = [] := by decide

/-- Sağlık Fonuna Gelir Olarak Aktarılmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_347_2012 : Instr :=
  { id := "tuzuk-347-2012",
    sections := Sec.s_tuzuk_347_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2012", 4836)],
    crossRefs := [("baslangic", "yasa-8-2012", Sec.s_yasa_8_2012, "body:12", 11)] }

theorem d_tuzuk_347_2012_internal_faults : internalFaults d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_external_faults : externalFaults docIndex d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_parent_faults : parentFaults docIndex d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_numbering : orderFaults d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_repealed_refs : repealedRefs d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_cross_faults : crossFaults d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_cross_repealed : crossRepealed d_tuzuk_347_2012 = [] := by decide

/-- Engellileri İstihdam, İşyeri Koşulları ve Engellilere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_347_2020 : Instr :=
  { id := "tuzuk-347-2020",
    sections := Sec.s_tuzuk_347_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_347_2020_internal_faults : internalFaults d_tuzuk_347_2020 = [] := by decide
theorem d_tuzuk_347_2020_external_faults : externalFaults docIndex d_tuzuk_347_2020 = [] := by decide
theorem d_tuzuk_347_2020_numbering : orderFaults d_tuzuk_347_2020 = [] := by decide
theorem d_tuzuk_347_2020_repealed_refs : repealedRefs d_tuzuk_347_2020 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstaslar( Değişiklik) Tüzüğü -/
def d_tuzuk_347_2024 : Instr :=
  { id := "tuzuk-347-2024",
    sections := Sec.s_tuzuk_347_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_347_2024_internal_faults : internalFaults d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_external_faults : externalFaults docIndex d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_numbering : orderFaults d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_repealed_refs : repealedRefs d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_cross_faults : crossFaults d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_cross_repealed : crossRepealed d_tuzuk_347_2024 = [] := by decide

/-- Tüfeklerin Muhafazası ve Kapalı Mevsimde Karga ve Saksağan Mücadelesinde Kullanılmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_348_2009 : Instr :=
  { id := "tuzuk-348-2009",
    sections := Sec.s_tuzuk_348_2009,
    internalRefs := [("body:2", "body:7", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:33", 34)] }

theorem d_tuzuk_348_2009_internal_faults : internalFaults d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_external_faults : externalFaults docIndex d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_parent_faults : parentFaults docIndex d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_numbering : orderFaults d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_repealed_refs : repealedRefs d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_cross_faults : crossFaults d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_cross_repealed : crossRepealed d_tuzuk_348_2009 = [] := by decide

/-- Kıbrıs Türk Tabipleri Uzmanlık Denkliğinin Verilmesini Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_348_2012 : Instr :=
  { id := "tuzuk-348-2012",
    sections := Sec.s_tuzuk_348_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1976", Sec.s_yasa_13_1976, "body:32", 39)] }

theorem d_tuzuk_348_2012_internal_faults : internalFaults d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_external_faults : externalFaults docIndex d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_numbering : orderFaults d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_repealed_refs : repealedRefs d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_cross_faults : crossFaults d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_cross_repealed : crossRepealed d_tuzuk_348_2012 = [] := by decide

/-- Uyuşturucu Maddeler Yasası Madde 13 b Tahtında Emirname -/
def d_tuzuk_349_2011 : Instr :=
  { id := "tuzuk-349-2011",
    sections := Sec.s_tuzuk_349_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_349_2011_internal_faults : internalFaults d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_external_faults : externalFaults docIndex d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_numbering : orderFaults d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_repealed_refs : repealedRefs d_tuzuk_349_2011 = [] := by decide

/-- Kamu Taşımacılığında Kullanılan Motorlu Araçların Sağ Tarafında Bulunan Kapıların Manuel Tehlike Çıkış Kapısı Olarak Kullanımı (Değişiklik) Tüzüğü -/
def d_tuzuk_349_2012 : Instr :=
  { id := "tuzuk-349-2012",
    sections := Sec.s_tuzuk_349_2012,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-50-2000", 4632), ("baslangic", "yasa-50-2000", 4632)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14), ("body:3", "tuzuk-154-2012", Sec.s_tuzuk_154_2012, "body:5", 4), ("body:4", "tuzuk-154-2012", Sec.s_tuzuk_154_2012, "body:5", 4), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:14", 13), ("body:3", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:14", 13)] }

theorem d_tuzuk_349_2012_internal_faults : internalFaults d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_external_faults : externalFaults docIndex d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_numbering : orderFaults d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_repealed_refs : repealedRefs d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_cross_faults : crossFaults d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_cross_repealed : crossRepealed d_tuzuk_349_2012 = [] := by decide

/-- DAÜ Bilimsel Araştırma ve Yayın Etiği Yönetmeliği -/
def d_tuzuk_349_2022 : Instr :=
  { id := "tuzuk-349-2022",
    sections := Sec.s_tuzuk_349_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_349_2022_internal_faults : internalFaults d_tuzuk_349_2022 = [] := by decide
theorem d_tuzuk_349_2022_external_faults : externalFaults docIndex d_tuzuk_349_2022 = [] := by decide
theorem d_tuzuk_349_2022_numbering : orderFaults d_tuzuk_349_2022 = [] := by decide
theorem d_tuzuk_349_2022_repealed_refs : repealedRefs d_tuzuk_349_2022 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim) (Ateş Ölçerler) Emirnamesi -/
def d_tuzuk_349_2024 : Instr :=
  { id := "tuzuk-349-2024",
    sections := Sec.s_tuzuk_349_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:3", 2)] }

theorem d_tuzuk_349_2024_internal_faults : internalFaults d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_external_faults : externalFaults docIndex d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_numbering : orderFaults d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_repealed_refs : repealedRefs d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_cross_faults : crossFaults d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_cross_repealed : crossRepealed d_tuzuk_349_2024 = [] := by decide

/-- 2008 Lapta Belediyesi Otel İşletme İzin ve Resimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_35_2008 : Instr :=
  { id := "tuzuk-35-2008",
    sections := Sec.s_tuzuk_35_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_35_2008_internal_faults : internalFaults d_tuzuk_35_2008 = [] := by decide
theorem d_tuzuk_35_2008_external_faults : externalFaults docIndex d_tuzuk_35_2008 = [] := by decide
theorem d_tuzuk_35_2008_numbering : orderFaults d_tuzuk_35_2008 = [] := by decide
theorem d_tuzuk_35_2008_repealed_refs : repealedRefs d_tuzuk_35_2008 = [] := by decide

/-- Enerji İçecekleri Tüzüğü -/
def d_tuzuk_35_2009 : Instr :=
  { id := "tuzuk-35-2009",
    sections := Sec.s_tuzuk_35_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4979)],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_35_2009_internal_faults : internalFaults d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_external_faults : externalFaults docIndex d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_parent_faults : parentFaults docIndex d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_numbering : orderFaults d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_repealed_refs : repealedRefs d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_cross_faults : crossFaults d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_cross_repealed : crossRepealed d_tuzuk_35_2009 = [] := by decide

end KKTCLaw.Gen
