-- tuzuk-005: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Milli Eğitim Şurası (Değişiklik) Tüzüğü -/
def d_tuzuk_139_2014 : Instr :=
  { id := "tuzuk-139-2014",
    sections := Sec.s_tuzuk_139_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-31-2000", Sec.s_yasa_31_2000, "body:5", 4)] }

theorem d_tuzuk_139_2014_internal_faults : internalFaults d_tuzuk_139_2014 = [] := by decide
theorem d_tuzuk_139_2014_external_faults : externalFaults docIndex d_tuzuk_139_2014 = [] := by decide
theorem d_tuzuk_139_2014_numbering : orderFaults d_tuzuk_139_2014 = [] := by decide
theorem d_tuzuk_139_2014_repealed_refs : repealedRefs d_tuzuk_139_2014 = [] := by decide
theorem d_tuzuk_139_2014_cross_faults : crossFaults d_tuzuk_139_2014 = [] := by decide
theorem d_tuzuk_139_2014_cross_repealed : crossRepealed d_tuzuk_139_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_139_2021 : Instr :=
  { id := "tuzuk-139-2021",
    sections := Sec.s_tuzuk_139_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_139_2021_internal_faults : internalFaults d_tuzuk_139_2021 = [] := by decide
theorem d_tuzuk_139_2021_external_faults : externalFaults docIndex d_tuzuk_139_2021 = [] := by decide
theorem d_tuzuk_139_2021_numbering : orderFaults d_tuzuk_139_2021 = [] := by decide
theorem d_tuzuk_139_2021_repealed_refs : repealedRefs d_tuzuk_139_2021 = [] := by decide

/-- 2023 Taşınmaz Mal Vergisi Vergi Miktarları ve Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_139_2023 : Instr :=
  { id := "tuzuk-139-2023",
    sections := Sec.s_tuzuk_139_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-50-1995", Sec.s_yasa_50_1995, "body:20", 19), ("baslangic", "yasa-50-1995", Sec.s_yasa_50_1995, "body:11", 10)] }

theorem d_tuzuk_139_2023_internal_faults : internalFaults d_tuzuk_139_2023 = [] := by decide
theorem d_tuzuk_139_2023_external_faults : externalFaults docIndex d_tuzuk_139_2023 = [] := by decide
theorem d_tuzuk_139_2023_numbering : orderFaults d_tuzuk_139_2023 = [] := by decide
theorem d_tuzuk_139_2023_repealed_refs : repealedRefs d_tuzuk_139_2023 = [] := by decide
theorem d_tuzuk_139_2023_cross_faults : crossFaults d_tuzuk_139_2023 = [] := by decide
theorem d_tuzuk_139_2023_cross_repealed : crossRepealed d_tuzuk_139_2023 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_14_1997 : Instr :=
  { id := "tuzuk-14-1997",
    sections := Sec.s_tuzuk_14_1997,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_14_1997_internal_faults : internalFaults d_tuzuk_14_1997 = [] := by decide
theorem d_tuzuk_14_1997_external_faults : externalFaults docIndex d_tuzuk_14_1997 = [] := by decide
theorem d_tuzuk_14_1997_numbering : orderFaults d_tuzuk_14_1997 = [] := by decide
theorem d_tuzuk_14_1997_repealed_refs : repealedRefs d_tuzuk_14_1997 = [] := by decide

/-- Emekli Sandığı Fonunun İdare ve İşletmesiyle İlgili Usül ve Esasları Düzenleyen ( Değişiklik ) Tüzük -/
def d_tuzuk_14_2005 : Instr :=
  { id := "tuzuk-14-2005",
    sections := Sec.s_tuzuk_14_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-39-1987", 4478)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1987", Sec.s_yasa_39_1987, "body:7", 6), ("body:2", "yasa-39-1987", Sec.s_yasa_39_1987, "body:5", 4), ("body:2", "yasa-39-1987", Sec.s_yasa_39_1987, "body:5", 4)] }

theorem d_tuzuk_14_2005_internal_faults : internalFaults d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_external_faults : externalFaults docIndex d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_numbering : orderFaults d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_repealed_refs : repealedRefs d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_cross_faults : crossFaults d_tuzuk_14_2005 = [] := by decide
theorem d_tuzuk_14_2005_cross_repealed : crossRepealed d_tuzuk_14_2005 = [] := by decide

/-- Tütün Ürünleri İçilebilecek Yerlerdeki Havalandırma Tüzüğü -/
def d_tuzuk_14_2010 : Instr :=
  { id := "tuzuk-14-2010",
    sections := Sec.s_tuzuk_14_2010,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-44-2008", 4563)],
    parentRefs := [("baslik", "yasa-44-2008", 4563)],
    crossRefs := [("body:2", "yasa-44-2008", Sec.s_yasa_44_2008, "body:17", 16), ("body:2", "yasa-44-2008", Sec.s_yasa_44_2008, "body:17", 16)] }

theorem d_tuzuk_14_2010_internal_faults : internalFaults d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_external_faults : externalFaults docIndex d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_parent_faults : parentFaults docIndex d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_numbering : orderFaults d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_repealed_refs : repealedRefs d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_cross_faults : crossFaults d_tuzuk_14_2010 = [] := by decide
theorem d_tuzuk_14_2010_cross_repealed : crossRepealed d_tuzuk_14_2010 = [] := by decide

/-- Polis Örgütü Sağlık (Değişiklik) Tüzüğü -/
def d_tuzuk_14_2025 : Instr :=
  { id := "tuzuk-14-2025",
    sections := Sec.s_tuzuk_14_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_14_2025_internal_faults : internalFaults d_tuzuk_14_2025 = [] := by decide
theorem d_tuzuk_14_2025_external_faults : externalFaults docIndex d_tuzuk_14_2025 = [] := by decide
theorem d_tuzuk_14_2025_numbering : orderFaults d_tuzuk_14_2025 = [] := by decide
theorem d_tuzuk_14_2025_repealed_refs : repealedRefs d_tuzuk_14_2025 = [] := by decide

/-- 2026 Hukuk Muhakemeleri Usulü (Değişiklik No. 2) Tüzüğü -/
def d_tuzuk_14_2026 : Instr :=
  { id := "tuzuk-14-2026",
    sections := Sec.s_tuzuk_14_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_14_2026_internal_faults : internalFaults d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_external_faults : externalFaults docIndex d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_numbering : orderFaults d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_repealed_refs : repealedRefs d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_cross_faults : crossFaults d_tuzuk_14_2026 = [] := by decide
theorem d_tuzuk_14_2026_cross_repealed : crossRepealed d_tuzuk_14_2026 = [] := by decide

/-- Yabancıların Çalışma İzinleri Tüzüğü -/
def d_tuzuk_140_2007 : Instr :=
  { id := "tuzuk-140-2007",
    sections := Sec.s_tuzuk_140_2007,
    internalRefs := [("body:9", "body:37", 36), ("body:13", "body:8", 7), ("body:13", "body:37", 36), ("body:16", "body:37", 36), ("body:17", "body:12", 11), ("body:17", "body:37", 36), ("body:17", "body:37", 36), ("body:19", "body:37", 36), ("body:22", "body:37", 36), ("body:25", "body:21", 20), ("body:25", "body:37", 36), ("body:27", "body:37", 36), ("body:27", "body:37", 36), ("body:29", "body:37", 36), ("body:30", "body:15", 14), ("body:34", "body:37", 36)],
    externalRefs := [("baslangic", "yasa-63-2006", 4767), ("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [("baslik", "yasa-63-2006", 4767)],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:32", "yasa-63-2006", Sec.s_yasa_63_2006, "body:7", 7), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_140_2007_internal_faults : internalFaults d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_external_faults : externalFaults docIndex d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_parent_faults : parentFaults docIndex d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_numbering : orderFaults d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_repealed_refs : repealedRefs d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_cross_faults : crossFaults d_tuzuk_140_2007 = [] := by decide
theorem d_tuzuk_140_2007_cross_repealed : crossRepealed d_tuzuk_140_2007 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_140_2023 : Instr :=
  { id := "tuzuk-140-2023",
    sections := Sec.s_tuzuk_140_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_140_2023_internal_faults : internalFaults d_tuzuk_140_2023 = [] := by decide
theorem d_tuzuk_140_2023_external_faults : externalFaults docIndex d_tuzuk_140_2023 = [] := by decide
theorem d_tuzuk_140_2023_numbering : orderFaults d_tuzuk_140_2023 = [] := by decide
theorem d_tuzuk_140_2023_repealed_refs : repealedRefs d_tuzuk_140_2023 = [] := by decide

/-- 2008 Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_141_2008 : Instr :=
  { id := "tuzuk-141-2008",
    sections := Sec.s_tuzuk_141_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:79", 78)] }

theorem d_tuzuk_141_2008_internal_faults : internalFaults d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_external_faults : externalFaults docIndex d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_numbering : orderFaults d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_repealed_refs : repealedRefs d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_cross_faults : crossFaults d_tuzuk_141_2008 = [] := by decide
theorem d_tuzuk_141_2008_cross_repealed : crossRepealed d_tuzuk_141_2008 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mukaveleli Er ve Erbaş Tüzüğü -/
def d_tuzuk_141_2010 : Instr :=
  { id := "tuzuk-141-2010",
    sections := Sec.s_tuzuk_141_2010,
    internalRefs := [("body:38", "body:33", 32)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-59-2000", 4712)],
    crossRefs := [("baslangic", "yasa-59-2000", Sec.s_yasa_59_2000, "body:9", 8)] }

theorem d_tuzuk_141_2010_internal_faults : internalFaults d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_external_faults : externalFaults docIndex d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_parent_faults : parentFaults docIndex d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_numbering : orderFaults d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_repealed_refs : repealedRefs d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_cross_faults : crossFaults d_tuzuk_141_2010 = [] := by decide
theorem d_tuzuk_141_2010_cross_repealed : crossRepealed d_tuzuk_141_2010 = [] := by decide

/-- İstatistiksel İş Kayıtlarının Güncellenmesi Tüzüğü -/
def d_tuzuk_141_2023 : Instr :=
  { id := "tuzuk-141-2023",
    sections := Sec.s_tuzuk_141_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2019", 4369)],
    crossRefs := [("body:7", "yasa-32-2019", Sec.s_yasa_32_2019, "body:14", 13), ("baslangic", "yasa-32-2019", Sec.s_yasa_32_2019, "body:27", 26)] }

theorem d_tuzuk_141_2023_internal_faults : internalFaults d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_external_faults : externalFaults docIndex d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_parent_faults : parentFaults docIndex d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_numbering : orderFaults d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_repealed_refs : repealedRefs d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_cross_faults : crossFaults d_tuzuk_141_2023 = [] := by decide
theorem d_tuzuk_141_2023_cross_repealed : crossRepealed d_tuzuk_141_2023 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Bursları ve İndirimli Öğrenim Ücreti Uygulama Yönetmeliği -/
def d_tuzuk_141_2025 : Instr :=
  { id := "tuzuk-141-2025",
    sections := Sec.s_tuzuk_141_2025,
    internalRefs := [("body:16", "body:5", 4), ("body:16", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_141_2025_internal_faults : internalFaults d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_external_faults : externalFaults docIndex d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_numbering : orderFaults d_tuzuk_141_2025 = [] := by decide
theorem d_tuzuk_141_2025_repealed_refs : repealedRefs d_tuzuk_141_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2005 : Instr :=
  { id := "tuzuk-142-2005",
    sections := Sec.s_tuzuk_142_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_142_2005_internal_faults : internalFaults d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_external_faults : externalFaults docIndex d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_numbering : orderFaults d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_repealed_refs : repealedRefs d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_cross_faults : crossFaults d_tuzuk_142_2005 = [] := by decide
theorem d_tuzuk_142_2005_cross_repealed : crossRepealed d_tuzuk_142_2005 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2008 : Instr :=
  { id := "tuzuk-142-2008",
    sections := Sec.s_tuzuk_142_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:15", 14)] }

theorem d_tuzuk_142_2008_internal_faults : internalFaults d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_external_faults : externalFaults docIndex d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_numbering : orderFaults d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_repealed_refs : repealedRefs d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_cross_faults : crossFaults d_tuzuk_142_2008 = [] := by decide
theorem d_tuzuk_142_2008_cross_repealed : crossRepealed d_tuzuk_142_2008 = [] := by decide

/-- Sigorta Bilgi Merkezi Tüzüğü -/
def d_tuzuk_142_2012 : Instr :=
  { id := "tuzuk-142-2012",
    sections := Sec.s_tuzuk_142_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:5", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:68", 67)] }

theorem d_tuzuk_142_2012_internal_faults : internalFaults d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_external_faults : externalFaults docIndex d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_parent_faults : parentFaults docIndex d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_numbering : orderFaults d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_repealed_refs : repealedRefs d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_cross_faults : crossFaults d_tuzuk_142_2012 = [] := by decide
theorem d_tuzuk_142_2012_cross_repealed : crossRepealed d_tuzuk_142_2012 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2016 : Instr :=
  { id := "tuzuk-142-2016",
    sections := Sec.s_tuzuk_142_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_142_2016_internal_faults : internalFaults d_tuzuk_142_2016 = [] := by decide
theorem d_tuzuk_142_2016_external_faults : externalFaults docIndex d_tuzuk_142_2016 = [] := by decide
theorem d_tuzuk_142_2016_numbering : orderFaults d_tuzuk_142_2016 = [] := by decide
theorem d_tuzuk_142_2016_repealed_refs : repealedRefs d_tuzuk_142_2016 = [] := by decide

/-- Flora ve Fauna ile İlgili Yasaklanmış Faaliyetlerin Bilimsel Araştırma Muhafaza Kamu Sağlığı ve Güvenliği Amaçları İçin Gerçekleştirilmesine İzin Verilmesine İlişkin Kural ve Prosedürler Tüzüğü -/
def d_tuzuk_142_2021 : Instr :=
  { id := "tuzuk-142-2021",
    sections := Sec.s_tuzuk_142_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_142_2021_internal_faults : internalFaults d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_external_faults : externalFaults docIndex d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_parent_faults : parentFaults docIndex d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_numbering : orderFaults d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_repealed_refs : repealedRefs d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_cross_faults : crossFaults d_tuzuk_142_2021 = [] := by decide
theorem d_tuzuk_142_2021_cross_repealed : crossRepealed d_tuzuk_142_2021 = [] := by decide

/-- Kıbrıs Türk Futbol Federasyonu Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_142_2025 : Instr :=
  { id := "tuzuk-142-2025",
    sections := Sec.s_tuzuk_142_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_142_2025_internal_faults : internalFaults d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_external_faults : externalFaults docIndex d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_numbering : orderFaults d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_repealed_refs : repealedRefs d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_cross_faults : crossFaults d_tuzuk_142_2025 = [] := by decide
theorem d_tuzuk_142_2025_cross_repealed : crossRepealed d_tuzuk_142_2025 = [] := by decide

/-- İş (İşverenlerin İşçi İstemlerini Çalışma Dairesine Bildirmeleri) Tüzüğü -/
def d_tuzuk_143_1995 : Instr :=
  { id := "tuzuk-143-1995",
    sections := Sec.s_tuzuk_143_1995,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5)] }

theorem d_tuzuk_143_1995_internal_faults : internalFaults d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_external_faults : externalFaults docIndex d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_parent_faults : parentFaults docIndex d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_numbering : orderFaults d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_repealed_refs : repealedRefs d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_cross_faults : crossFaults d_tuzuk_143_1995 = [] := by decide
theorem d_tuzuk_143_1995_cross_repealed : crossRepealed d_tuzuk_143_1995 = [] := by decide

/-- Kamu Görevlileri Performans Değerlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_143_2016 : Instr :=
  { id := "tuzuk-143-2016",
    sections := Sec.s_tuzuk_143_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:96", 97)] }

theorem d_tuzuk_143_2016_internal_faults : internalFaults d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_external_faults : externalFaults docIndex d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_numbering : orderFaults d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_repealed_refs : repealedRefs d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_cross_faults : crossFaults d_tuzuk_143_2016 = [] := by decide
theorem d_tuzuk_143_2016_cross_repealed : crossRepealed d_tuzuk_143_2016 = [] := by decide

/-- Gazilik Kartı ile Gazi Yakını Kartına İlişkin Tüzük -/
def d_tuzuk_143_2025 : Instr :=
  { id := "tuzuk-143-2025",
    sections := Sec.s_tuzuk_143_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1980", 3963)],
    crossRefs := [("baslangic", "yasa-16-1980", Sec.s_yasa_16_1980, "body:25A", 26)] }

theorem d_tuzuk_143_2025_internal_faults : internalFaults d_tuzuk_143_2025 = [] := by decide
theorem d_tuzuk_143_2025_external_faults : externalFaults docIndex d_tuzuk_143_2025 = [] := by decide
theorem d_tuzuk_143_2025_parent_faults : parentFaults docIndex d_tuzuk_143_2025 = [] := by decide
theorem d_tuzuk_143_2025_numbering : orderFaults d_tuzuk_143_2025 = [] := by decide
theorem d_tuzuk_143_2025_repealed_refs : repealedRefs d_tuzuk_143_2025 = [] := by decide
theorem d_tuzuk_143_2025_cross_faults : crossFaults d_tuzuk_143_2025 = [] := by decide
theorem d_tuzuk_143_2025_cross_repealed : crossRepealed d_tuzuk_143_2025 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_144_2009 : Instr :=
  { id := "tuzuk-144-2009",
    sections := Sec.s_tuzuk_144_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4147)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_144_2009_internal_faults : internalFaults d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_external_faults : externalFaults docIndex d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_numbering : orderFaults d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_repealed_refs : repealedRefs d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_cross_faults : crossFaults d_tuzuk_144_2009 = [] := by decide
theorem d_tuzuk_144_2009_cross_repealed : crossRepealed d_tuzuk_144_2009 = [] := by decide

/-- Esnaf ve Zanaatkarlar Odasının Raporlama Tüzüğü -/
def d_tuzuk_144_2011 : Instr :=
  { id := "tuzuk-144-2011",
    sections := Sec.s_tuzuk_144_2011,
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-2019", 4290)],
    crossRefs := [] }

theorem d_tuzuk_144_2011_internal_faults : internalFaults d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_external_faults : externalFaults docIndex d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_parent_faults : parentFaults docIndex d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_numbering : orderFaults d_tuzuk_144_2011 = [] := by decide
theorem d_tuzuk_144_2011_repealed_refs : repealedRefs d_tuzuk_144_2011 = [] := by decide

/-- Su Ürünleri Yetiştiricilik (Akuakültür) (Değişiklik) Tüzüğü -/
def d_tuzuk_145_2016 : Instr :=
  { id := "tuzuk-145-2016",
    sections := Sec.s_tuzuk_145_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:9", 8)] }

theorem d_tuzuk_145_2016_internal_faults : internalFaults d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_external_faults : externalFaults docIndex d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_numbering : orderFaults d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_repealed_refs : repealedRefs d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_cross_faults : crossFaults d_tuzuk_145_2016 = [] := by decide
theorem d_tuzuk_145_2016_cross_repealed : crossRepealed d_tuzuk_145_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_145_2021 : Instr :=
  { id := "tuzuk-145-2021",
    sections := Sec.s_tuzuk_145_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_145_2021_internal_faults : internalFaults d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_external_faults : externalFaults docIndex d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_numbering : orderFaults d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_repealed_refs : repealedRefs d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_cross_faults : crossFaults d_tuzuk_145_2021 = [] := by decide
theorem d_tuzuk_145_2021_cross_repealed : crossRepealed d_tuzuk_145_2021 = [] := by decide

/-- 2022 Bakanlıkların Kuruluş Kararnamesi -/
def d_tuzuk_145_2022 : Instr :=
  { id := "tuzuk-145-2022",
    sections := Sec.s_tuzuk_145_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_145_2022_internal_faults : internalFaults d_tuzuk_145_2022 = [] := by decide
theorem d_tuzuk_145_2022_external_faults : externalFaults docIndex d_tuzuk_145_2022 = [] := by decide
theorem d_tuzuk_145_2022_numbering : orderFaults d_tuzuk_145_2022 = [] := by decide
theorem d_tuzuk_145_2022_repealed_refs : repealedRefs d_tuzuk_145_2022 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2009 : Instr :=
  { id := "tuzuk-147-2009",
    sections := Sec.s_tuzuk_147_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_147_2009_internal_faults : internalFaults d_tuzuk_147_2009 = [] := by decide
theorem d_tuzuk_147_2009_external_faults : externalFaults docIndex d_tuzuk_147_2009 = [] := by decide
theorem d_tuzuk_147_2009_numbering : orderFaults d_tuzuk_147_2009 = [] := by decide
theorem d_tuzuk_147_2009_repealed_refs : repealedRefs d_tuzuk_147_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2011 : Instr :=
  { id := "tuzuk-147-2011",
    sections := Sec.s_tuzuk_147_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_147_2011_internal_faults : internalFaults d_tuzuk_147_2011 = [] := by decide
theorem d_tuzuk_147_2011_external_faults : externalFaults docIndex d_tuzuk_147_2011 = [] := by decide
theorem d_tuzuk_147_2011_numbering : orderFaults d_tuzuk_147_2011 = [] := by decide
theorem d_tuzuk_147_2011_repealed_refs : repealedRefs d_tuzuk_147_2011 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2015 : Instr :=
  { id := "tuzuk-147-2015",
    sections := Sec.s_tuzuk_147_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_147_2015_internal_faults : internalFaults d_tuzuk_147_2015 = [] := by decide
theorem d_tuzuk_147_2015_external_faults : externalFaults docIndex d_tuzuk_147_2015 = [] := by decide
theorem d_tuzuk_147_2015_numbering : orderFaults d_tuzuk_147_2015 = [] := by decide
theorem d_tuzuk_147_2015_repealed_refs : repealedRefs d_tuzuk_147_2015 = [] := by decide

/-- Süt Borsası (Değişiklik) Tüzüğü -/
def d_tuzuk_147_2021 : Instr :=
  { id := "tuzuk-147-2021",
    sections := Sec.s_tuzuk_147_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_147_2021_internal_faults : internalFaults d_tuzuk_147_2021 = [] := by decide
theorem d_tuzuk_147_2021_external_faults : externalFaults docIndex d_tuzuk_147_2021 = [] := by decide
theorem d_tuzuk_147_2021_numbering : orderFaults d_tuzuk_147_2021 = [] := by decide
theorem d_tuzuk_147_2021_repealed_refs : repealedRefs d_tuzuk_147_2021 = [] := by decide

/-- Havaalanları ve Limanlar (Hizmetlerinin Geliştirilmesi Ücretleri) Tüzüğü -/
def d_tuzuk_148_2009 : Instr :=
  { id := "tuzuk-148-2009",
    sections := Sec.s_tuzuk_148_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-30-1975", 4316)],
    crossRefs := [] }

theorem d_tuzuk_148_2009_internal_faults : internalFaults d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_external_faults : externalFaults docIndex d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_parent_faults : parentFaults docIndex d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_numbering : orderFaults d_tuzuk_148_2009 = [] := by decide
theorem d_tuzuk_148_2009_repealed_refs : repealedRefs d_tuzuk_148_2009 = [] := by decide

/-- Sigorta Sözleşmeleri Bilgilendirme Tüzüğü -/
def d_tuzuk_148_2013 : Instr :=
  { id := "tuzuk-148-2013",
    sections := Sec.s_tuzuk_148_2013,
    internalRefs := [("body:7", "body:8", 7)],
    externalRefs := [("ek", "yasa-60-2010", 4742)],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:32", 31), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:29", 28), ("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:32", 31)] }

theorem d_tuzuk_148_2013_internal_faults : internalFaults d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_external_faults : externalFaults docIndex d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_parent_faults : parentFaults docIndex d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_numbering : orderFaults d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_repealed_refs : repealedRefs d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_cross_faults : crossFaults d_tuzuk_148_2013 = [] := by decide
theorem d_tuzuk_148_2013_cross_repealed : crossRepealed d_tuzuk_148_2013 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_148_2015 : Instr :=
  { id := "tuzuk-148-2015",
    sections := Sec.s_tuzuk_148_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_148_2015_internal_faults : internalFaults d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_external_faults : externalFaults docIndex d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_numbering : orderFaults d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_repealed_refs : repealedRefs d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_cross_faults : crossFaults d_tuzuk_148_2015 = [] := by decide
theorem d_tuzuk_148_2015_cross_repealed : crossRepealed d_tuzuk_148_2015 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik)Tüzüğü -/
def d_tuzuk_148_2019 : Instr :=
  { id := "tuzuk-148-2019",
    sections := Sec.s_tuzuk_148_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_148_2019_internal_faults : internalFaults d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_external_faults : externalFaults docIndex d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_numbering : orderFaults d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_repealed_refs : repealedRefs d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_cross_faults : crossFaults d_tuzuk_148_2019 = [] := by decide
theorem d_tuzuk_148_2019_cross_repealed : crossRepealed d_tuzuk_148_2019 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2009 : Instr :=
  { id := "tuzuk-149-2009",
    sections := Sec.s_tuzuk_149_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_149_2009_internal_faults : internalFaults d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_external_faults : externalFaults docIndex d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_numbering : orderFaults d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_repealed_refs : repealedRefs d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_cross_faults : crossFaults d_tuzuk_149_2009 = [] := by decide
theorem d_tuzuk_149_2009_cross_repealed : crossRepealed d_tuzuk_149_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2013 : Instr :=
  { id := "tuzuk-149-2013",
    sections := Sec.s_tuzuk_149_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_149_2013_internal_faults : internalFaults d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_external_faults : externalFaults docIndex d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_numbering : orderFaults d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_repealed_refs : repealedRefs d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_cross_faults : crossFaults d_tuzuk_149_2013 = [] := by decide
theorem d_tuzuk_149_2013_cross_repealed : crossRepealed d_tuzuk_149_2013 = [] := by decide

/-- Mehmetçik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2015 : Instr :=
  { id := "tuzuk-149-2015",
    sections := Sec.s_tuzuk_149_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_149_2015_internal_faults : internalFaults d_tuzuk_149_2015 = [] := by decide
theorem d_tuzuk_149_2015_external_faults : externalFaults docIndex d_tuzuk_149_2015 = [] := by decide
theorem d_tuzuk_149_2015_numbering : orderFaults d_tuzuk_149_2015 = [] := by decide
theorem d_tuzuk_149_2015_repealed_refs : repealedRefs d_tuzuk_149_2015 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2016 : Instr :=
  { id := "tuzuk-149-2016",
    sections := Sec.s_tuzuk_149_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_149_2016_internal_faults : internalFaults d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_external_faults : externalFaults docIndex d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_numbering : orderFaults d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_repealed_refs : repealedRefs d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_cross_faults : crossFaults d_tuzuk_149_2016 = [] := by decide
theorem d_tuzuk_149_2016_cross_repealed : crossRepealed d_tuzuk_149_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2019 : Instr :=
  { id := "tuzuk-149-2019",
    sections := Sec.s_tuzuk_149_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_149_2019_internal_faults : internalFaults d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_external_faults : externalFaults docIndex d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_numbering : orderFaults d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_repealed_refs : repealedRefs d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_cross_faults : crossFaults d_tuzuk_149_2019 = [] := by decide
theorem d_tuzuk_149_2019_cross_repealed : crossRepealed d_tuzuk_149_2019 = [] := by decide

/-- Üstlenilen Risklere İlişkin Değişiklik Tebliği -/
def d_tuzuk_149_2022 : Instr :=
  { id := "tuzuk-149-2022",
    sections := Sec.s_tuzuk_149_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_149_2022_internal_faults : internalFaults d_tuzuk_149_2022 = [] := by decide
theorem d_tuzuk_149_2022_external_faults : externalFaults docIndex d_tuzuk_149_2022 = [] := by decide
theorem d_tuzuk_149_2022_numbering : orderFaults d_tuzuk_149_2022 = [] := by decide
theorem d_tuzuk_149_2022_repealed_refs : repealedRefs d_tuzuk_149_2022 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı ve Hak sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_149_2024 : Instr :=
  { id := "tuzuk-149-2024",
    sections := Sec.s_tuzuk_149_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_149_2024_internal_faults : internalFaults d_tuzuk_149_2024 = [] := by decide
theorem d_tuzuk_149_2024_external_faults : externalFaults docIndex d_tuzuk_149_2024 = [] := by decide
theorem d_tuzuk_149_2024_numbering : orderFaults d_tuzuk_149_2024 = [] := by decide
theorem d_tuzuk_149_2024_repealed_refs : repealedRefs d_tuzuk_149_2024 = [] := by decide

/-- DOĞU AKDENİZ ÜNİVERSİTESİ AKADEMİK PERSONELİNİN SINIF DIŞI FAALİYET DENKLİK TÜZÜĞÜ -/
def d_tuzuk_15 : Instr :=
  { id := "tuzuk-15",
    sections := Sec.s_tuzuk_15,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 4016)],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_15_internal_faults : internalFaults d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_external_faults : externalFaults docIndex d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_parent_faults : parentFaults docIndex d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_numbering : orderFaults d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_repealed_refs : repealedRefs d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_cross_faults : crossFaults d_tuzuk_15 = [] := by decide
theorem d_tuzuk_15_cross_repealed : crossRepealed d_tuzuk_15 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_15_2010 : Instr :=
  { id := "tuzuk-15-2010",
    sections := Sec.s_tuzuk_15_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_15_2010_internal_faults : internalFaults d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_external_faults : externalFaults docIndex d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_numbering : orderFaults d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_repealed_refs : repealedRefs d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_cross_faults : crossFaults d_tuzuk_15_2010 = [] := by decide
theorem d_tuzuk_15_2010_cross_repealed : crossRepealed d_tuzuk_15_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırması (Değişiklik) Tüzüğü -/
def d_tuzuk_15_2025 : Instr :=
  { id := "tuzuk-15-2025",
    sections := Sec.s_tuzuk_15_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_15_2025_internal_faults : internalFaults d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_external_faults : externalFaults docIndex d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_numbering : orderFaults d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_repealed_refs : repealedRefs d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_cross_faults : crossFaults d_tuzuk_15_2025 = [] := by decide
theorem d_tuzuk_15_2025_cross_repealed : crossRepealed d_tuzuk_15_2025 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2009 : Instr :=
  { id := "tuzuk-150-2009",
    sections := Sec.s_tuzuk_150_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_150_2009_internal_faults : internalFaults d_tuzuk_150_2009 = [] := by decide
theorem d_tuzuk_150_2009_external_faults : externalFaults docIndex d_tuzuk_150_2009 = [] := by decide
theorem d_tuzuk_150_2009_numbering : orderFaults d_tuzuk_150_2009 = [] := by decide
theorem d_tuzuk_150_2009_repealed_refs : repealedRefs d_tuzuk_150_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Posta Kodları (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2013 : Instr :=
  { id := "tuzuk-150-2013",
    sections := Sec.s_tuzuk_150_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_150_2013_internal_faults : internalFaults d_tuzuk_150_2013 = [] := by decide
theorem d_tuzuk_150_2013_external_faults : externalFaults docIndex d_tuzuk_150_2013 = [] := by decide
theorem d_tuzuk_150_2013_numbering : orderFaults d_tuzuk_150_2013 = [] := by decide
theorem d_tuzuk_150_2013_repealed_refs : repealedRefs d_tuzuk_150_2013 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2015 : Instr :=
  { id := "tuzuk-150-2015",
    sections := Sec.s_tuzuk_150_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_150_2015_internal_faults : internalFaults d_tuzuk_150_2015 = [] := by decide
theorem d_tuzuk_150_2015_external_faults : externalFaults docIndex d_tuzuk_150_2015 = [] := by decide
theorem d_tuzuk_150_2015_numbering : orderFaults d_tuzuk_150_2015 = [] := by decide
theorem d_tuzuk_150_2015_repealed_refs : repealedRefs d_tuzuk_150_2015 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2019 : Instr :=
  { id := "tuzuk-150-2019",
    sections := Sec.s_tuzuk_150_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_150_2019_internal_faults : internalFaults d_tuzuk_150_2019 = [] := by decide
theorem d_tuzuk_150_2019_external_faults : externalFaults docIndex d_tuzuk_150_2019 = [] := by decide
theorem d_tuzuk_150_2019_numbering : orderFaults d_tuzuk_150_2019 = [] := by decide
theorem d_tuzuk_150_2019_repealed_refs : repealedRefs d_tuzuk_150_2019 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_150_2024 : Instr :=
  { id := "tuzuk-150-2024",
    sections := Sec.s_tuzuk_150_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_150_2024_internal_faults : internalFaults d_tuzuk_150_2024 = [] := by decide
theorem d_tuzuk_150_2024_external_faults : externalFaults docIndex d_tuzuk_150_2024 = [] := by decide
theorem d_tuzuk_150_2024_numbering : orderFaults d_tuzuk_150_2024 = [] := by decide
theorem d_tuzuk_150_2024_repealed_refs : repealedRefs d_tuzuk_150_2024 = [] := by decide

/-- 1984 KKTC Bayrağını Kullanma Esasları Tüzüğü -/
def d_tuzuk_151_1984 : Instr :=
  { id := "tuzuk-151-1984",
    sections := Sec.s_tuzuk_151_1984,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-1984", 3937)],
    crossRefs := [("baslangic", "yasa-15-1984", Sec.s_yasa_15_1984, "body:4", 3)] }

theorem d_tuzuk_151_1984_internal_faults : internalFaults d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_external_faults : externalFaults docIndex d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_parent_faults : parentFaults docIndex d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_numbering : orderFaults d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_repealed_refs : repealedRefs d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_cross_faults : crossFaults d_tuzuk_151_1984 = [] := by decide
theorem d_tuzuk_151_1984_cross_repealed : crossRepealed d_tuzuk_151_1984 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2012 : Instr :=
  { id := "tuzuk-151-2012",
    sections := Sec.s_tuzuk_151_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_151_2012_internal_faults : internalFaults d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_external_faults : externalFaults docIndex d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_numbering : orderFaults d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_repealed_refs : repealedRefs d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_cross_faults : crossFaults d_tuzuk_151_2012 = [] := by decide
theorem d_tuzuk_151_2012_cross_repealed : crossRepealed d_tuzuk_151_2012 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2013 : Instr :=
  { id := "tuzuk-151-2013",
    sections := Sec.s_tuzuk_151_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_151_2013_internal_faults : internalFaults d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_external_faults : externalFaults docIndex d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_numbering : orderFaults d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_repealed_refs : repealedRefs d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_cross_faults : crossFaults d_tuzuk_151_2013 = [] := by decide
theorem d_tuzuk_151_2013_cross_repealed : crossRepealed d_tuzuk_151_2013 = [] := by decide

/-- 2015 Tatlısu Belediyesi "İhale" (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2015 : Instr :=
  { id := "tuzuk-151-2015",
    sections := Sec.s_tuzuk_151_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_151_2015_internal_faults : internalFaults d_tuzuk_151_2015 = [] := by decide
theorem d_tuzuk_151_2015_external_faults : externalFaults docIndex d_tuzuk_151_2015 = [] := by decide
theorem d_tuzuk_151_2015_numbering : orderFaults d_tuzuk_151_2015 = [] := by decide
theorem d_tuzuk_151_2015_repealed_refs : repealedRefs d_tuzuk_151_2015 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_151_2019 : Instr :=
  { id := "tuzuk-151-2019",
    sections := Sec.s_tuzuk_151_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_151_2019_internal_faults : internalFaults d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_external_faults : externalFaults docIndex d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_numbering : orderFaults d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_repealed_refs : repealedRefs d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_cross_faults : crossFaults d_tuzuk_151_2019 = [] := by decide
theorem d_tuzuk_151_2019_cross_repealed : crossRepealed d_tuzuk_151_2019 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_151_2025 : Instr :=
  { id := "tuzuk-151-2025",
    sections := Sec.s_tuzuk_151_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60)] }

theorem d_tuzuk_151_2025_internal_faults : internalFaults d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_external_faults : externalFaults docIndex d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_numbering : orderFaults d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_repealed_refs : repealedRefs d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_cross_faults : crossFaults d_tuzuk_151_2025 = [] := by decide
theorem d_tuzuk_151_2025_cross_repealed : crossRepealed d_tuzuk_151_2025 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2009 : Instr :=
  { id := "tuzuk-152-2009",
    sections := Sec.s_tuzuk_152_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_152_2009_internal_faults : internalFaults d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_external_faults : externalFaults docIndex d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_numbering : orderFaults d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_repealed_refs : repealedRefs d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_cross_faults : crossFaults d_tuzuk_152_2009 = [] := by decide
theorem d_tuzuk_152_2009_cross_repealed : crossRepealed d_tuzuk_152_2009 = [] := by decide

/-- Toprak Ürünleri Kurumu Yönetim Kurulu Toplanma Şekli ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_152_2012 : Instr :=
  { id := "tuzuk-152-2012",
    sections := Sec.s_tuzuk_152_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1992", 4361)],
    crossRefs := [("baslangic", "yasa-32-1992", Sec.s_yasa_32_1992, "body:7", 6)] }

theorem d_tuzuk_152_2012_internal_faults : internalFaults d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_external_faults : externalFaults docIndex d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_parent_faults : parentFaults docIndex d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_numbering : orderFaults d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_repealed_refs : repealedRefs d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_cross_faults : crossFaults d_tuzuk_152_2012 = [] := by decide
theorem d_tuzuk_152_2012_cross_repealed : crossRepealed d_tuzuk_152_2012 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2013 : Instr :=
  { id := "tuzuk-152-2013",
    sections := Sec.s_tuzuk_152_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_152_2013_internal_faults : internalFaults d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_external_faults : externalFaults docIndex d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_numbering : orderFaults d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_repealed_refs : repealedRefs d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_cross_faults : crossFaults d_tuzuk_152_2013 = [] := by decide
theorem d_tuzuk_152_2013_cross_repealed : crossRepealed d_tuzuk_152_2013 = [] := by decide

/-- 2015 Tatlısu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2015 : Instr :=
  { id := "tuzuk-152-2015",
    sections := Sec.s_tuzuk_152_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_152_2015_internal_faults : internalFaults d_tuzuk_152_2015 = [] := by decide
theorem d_tuzuk_152_2015_external_faults : externalFaults docIndex d_tuzuk_152_2015 = [] := by decide
theorem d_tuzuk_152_2015_numbering : orderFaults d_tuzuk_152_2015 = [] := by decide
theorem d_tuzuk_152_2015_repealed_refs : repealedRefs d_tuzuk_152_2015 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2019 : Instr :=
  { id := "tuzuk-152-2019",
    sections := Sec.s_tuzuk_152_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4)] }

theorem d_tuzuk_152_2019_internal_faults : internalFaults d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_external_faults : externalFaults docIndex d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_numbering : orderFaults d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_repealed_refs : repealedRefs d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_cross_faults : crossFaults d_tuzuk_152_2019 = [] := by decide
theorem d_tuzuk_152_2019_cross_repealed : crossRepealed d_tuzuk_152_2019 = [] := by decide

/-- KKTC Limanlar Emirnamesi -/
def d_tuzuk_152_2020 : Instr :=
  { id := "tuzuk-152-2020",
    sections := Sec.s_tuzuk_152_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:25", 24), ("baslangic", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:25", 24)] }

theorem d_tuzuk_152_2020_internal_faults : internalFaults d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_external_faults : externalFaults docIndex d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_numbering : orderFaults d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_repealed_refs : repealedRefs d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_cross_faults : crossFaults d_tuzuk_152_2020 = [] := by decide
theorem d_tuzuk_152_2020_cross_repealed : crossRepealed d_tuzuk_152_2020 = [] := by decide

/-- Motorlu Taşıt Araçlar Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2023 : Instr :=
  { id := "tuzuk-152-2023",
    sections := Sec.s_tuzuk_152_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_152_2023_internal_faults : internalFaults d_tuzuk_152_2023 = [] := by decide
theorem d_tuzuk_152_2023_external_faults : externalFaults docIndex d_tuzuk_152_2023 = [] := by decide
theorem d_tuzuk_152_2023_numbering : orderFaults d_tuzuk_152_2023 = [] := by decide
theorem d_tuzuk_152_2023_repealed_refs : repealedRefs d_tuzuk_152_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_152_2025 : Instr :=
  { id := "tuzuk-152-2025",
    sections := Sec.s_tuzuk_152_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_152_2025_internal_faults : internalFaults d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_external_faults : externalFaults docIndex d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_numbering : orderFaults d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_repealed_refs : repealedRefs d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_cross_faults : crossFaults d_tuzuk_152_2025 = [] := by decide
theorem d_tuzuk_152_2025_cross_repealed : crossRepealed d_tuzuk_152_2025 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_153_2009 : Instr :=
  { id := "tuzuk-153-2009",
    sections := Sec.s_tuzuk_153_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_153_2009_internal_faults : internalFaults d_tuzuk_153_2009 = [] := by decide
theorem d_tuzuk_153_2009_external_faults : externalFaults docIndex d_tuzuk_153_2009 = [] := by decide
theorem d_tuzuk_153_2009_numbering : orderFaults d_tuzuk_153_2009 = [] := by decide
theorem d_tuzuk_153_2009_repealed_refs : repealedRefs d_tuzuk_153_2009 = [] := by decide

/-- Kamu Kaynaklarının Verimli, Etkin ve Tutumlu Kullanılıp Kullanılmadığına İlişkin Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_153_2012 : Instr :=
  { id := "tuzuk-153-2012",
    sections := Sec.s_tuzuk_153_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1978", 4013)],
    crossRefs := [("baslangic", "yasa-18-1978", Sec.s_yasa_18_1978, "body:3", 2)] }

theorem d_tuzuk_153_2012_internal_faults : internalFaults d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_external_faults : externalFaults docIndex d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_parent_faults : parentFaults docIndex d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_numbering : orderFaults d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_repealed_refs : repealedRefs d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_cross_faults : crossFaults d_tuzuk_153_2012 = [] := by decide
theorem d_tuzuk_153_2012_cross_repealed : crossRepealed d_tuzuk_153_2012 = [] := by decide

/-- 2015 Tatlısu Belediyesi "İçme Suyu" (Değişiklik) Tüzüğü -/
def d_tuzuk_153_2015 : Instr :=
  { id := "tuzuk-153-2015",
    sections := Sec.s_tuzuk_153_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_153_2015_internal_faults : internalFaults d_tuzuk_153_2015 = [] := by decide
theorem d_tuzuk_153_2015_external_faults : externalFaults docIndex d_tuzuk_153_2015 = [] := by decide
theorem d_tuzuk_153_2015_numbering : orderFaults d_tuzuk_153_2015 = [] := by decide
theorem d_tuzuk_153_2015_repealed_refs : repealedRefs d_tuzuk_153_2015 = [] := by decide

/-- İskeleler (Değişiklik) Tüzüğü -/
def d_tuzuk_153_2020 : Instr :=
  { id := "tuzuk-153-2020",
    sections := Sec.s_tuzuk_153_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_153_2020_internal_faults : internalFaults d_tuzuk_153_2020 = [] := by decide
theorem d_tuzuk_153_2020_external_faults : externalFaults docIndex d_tuzuk_153_2020 = [] := by decide
theorem d_tuzuk_153_2020_numbering : orderFaults d_tuzuk_153_2020 = [] := by decide
theorem d_tuzuk_153_2020_repealed_refs : repealedRefs d_tuzuk_153_2020 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_153_2024 : Instr :=
  { id := "tuzuk-153-2024",
    sections := Sec.s_tuzuk_153_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [] }

theorem d_tuzuk_153_2024_internal_faults : internalFaults d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_external_faults : externalFaults docIndex d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_parent_faults : parentFaults docIndex d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_numbering : orderFaults d_tuzuk_153_2024 = [] := by decide
theorem d_tuzuk_153_2024_repealed_refs : repealedRefs d_tuzuk_153_2024 = [] := by decide

/-- Kamu Taşımacılığında Kullanılan Motorlu Araçların Sağ Tarafında Bulunan Kapıların Manuel Tehlike Çıkış Kapısı Olarak Kullanımı Tüzüğü -/
def d_tuzuk_154_2012 : Instr :=
  { id := "tuzuk-154-2012",
    sections := Sec.s_tuzuk_154_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4632)],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:14", 13)] }

theorem d_tuzuk_154_2012_internal_faults : internalFaults d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_external_faults : externalFaults docIndex d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_parent_faults : parentFaults docIndex d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_numbering : orderFaults d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_repealed_refs : repealedRefs d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_cross_faults : crossFaults d_tuzuk_154_2012 = [] := by decide
theorem d_tuzuk_154_2012_cross_repealed : crossRepealed d_tuzuk_154_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Herkes İçin Spor Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2013 : Instr :=
  { id := "tuzuk-154-2013",
    sections := Sec.s_tuzuk_154_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_154_2013_internal_faults : internalFaults d_tuzuk_154_2013 = [] := by decide
theorem d_tuzuk_154_2013_external_faults : externalFaults docIndex d_tuzuk_154_2013 = [] := by decide
theorem d_tuzuk_154_2013_numbering : orderFaults d_tuzuk_154_2013 = [] := by decide
theorem d_tuzuk_154_2013_repealed_refs : repealedRefs d_tuzuk_154_2013 = [] := by decide

/-- 2015 Tatlısu Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2015 : Instr :=
  { id := "tuzuk-154-2015",
    sections := Sec.s_tuzuk_154_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_154_2015_internal_faults : internalFaults d_tuzuk_154_2015 = [] := by decide
theorem d_tuzuk_154_2015_external_faults : externalFaults docIndex d_tuzuk_154_2015 = [] := by decide
theorem d_tuzuk_154_2015_numbering : orderFaults d_tuzuk_154_2015 = [] := by decide
theorem d_tuzuk_154_2015_repealed_refs : repealedRefs d_tuzuk_154_2015 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2020 : Instr :=
  { id := "tuzuk-154-2020",
    sections := Sec.s_tuzuk_154_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_154_2020_internal_faults : internalFaults d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_external_faults : externalFaults docIndex d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_numbering : orderFaults d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_repealed_refs : repealedRefs d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_cross_faults : crossFaults d_tuzuk_154_2020 = [] := by decide
theorem d_tuzuk_154_2020_cross_repealed : crossRepealed d_tuzuk_154_2020 = [] := by decide

/-- Şirketler (Resim ve Harçlar) (Değişiklik) Tüzüğü -/
def d_tuzuk_154_2025 : Instr :=
  { id := "tuzuk-154-2025",
    sections := Sec.s_tuzuk_154_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_154_2025_internal_faults : internalFaults d_tuzuk_154_2025 = [] := by decide
theorem d_tuzuk_154_2025_external_faults : externalFaults docIndex d_tuzuk_154_2025 = [] := by decide
theorem d_tuzuk_154_2025_numbering : orderFaults d_tuzuk_154_2025 = [] := by decide
theorem d_tuzuk_154_2025_repealed_refs : repealedRefs d_tuzuk_154_2025 = [] := by decide

/-- Havaalanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikalandırma (Değişiklik) Tüzüğü -/
def d_tuzuk_155_2009 : Instr :=
  { id := "tuzuk-155-2009",
    sections := Sec.s_tuzuk_155_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_155_2009_internal_faults : internalFaults d_tuzuk_155_2009 = [] := by decide
theorem d_tuzuk_155_2009_external_faults : externalFaults docIndex d_tuzuk_155_2009 = [] := by decide
theorem d_tuzuk_155_2009_numbering : orderFaults d_tuzuk_155_2009 = [] := by decide
theorem d_tuzuk_155_2009_repealed_refs : repealedRefs d_tuzuk_155_2009 = [] := by decide

/-- Yabancıların Taşınmaz Mal Edinmelerine Konan Sınırlamalar Tüzüğü -/
def d_tuzuk_155_2012 : Instr :=
  { id := "tuzuk-155-2012",
    sections := Sec.s_tuzuk_155_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2008", 4654)],
    crossRefs := [("baslangic", "yasa-52-2008", Sec.s_yasa_52_2008, "body:4", 3)] }

theorem d_tuzuk_155_2012_internal_faults : internalFaults d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_external_faults : externalFaults docIndex d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_parent_faults : parentFaults docIndex d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_numbering : orderFaults d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_repealed_refs : repealedRefs d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_cross_faults : crossFaults d_tuzuk_155_2012 = [] := by decide
theorem d_tuzuk_155_2012_cross_repealed : crossRepealed d_tuzuk_155_2012 = [] := by decide

/-- Genç Kişilerin İstihdamı (Değişiklik) Tüzüğü -/
def d_tuzuk_155_2014 : Instr :=
  { id := "tuzuk-155-2014",
    sections := Sec.s_tuzuk_155_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:37", 39)] }

theorem d_tuzuk_155_2014_internal_faults : internalFaults d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_external_faults : externalFaults docIndex d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_numbering : orderFaults d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_repealed_refs : repealedRefs d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_cross_faults : crossFaults d_tuzuk_155_2014 = [] := by decide
theorem d_tuzuk_155_2014_cross_repealed : crossRepealed d_tuzuk_155_2014 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_155_2025 : Instr :=
  { id := "tuzuk-155-2025",
    sections := Sec.s_tuzuk_155_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_155_2025_internal_faults : internalFaults d_tuzuk_155_2025 = [] := by decide
theorem d_tuzuk_155_2025_external_faults : externalFaults docIndex d_tuzuk_155_2025 = [] := by decide
theorem d_tuzuk_155_2025_numbering : orderFaults d_tuzuk_155_2025 = [] := by decide
theorem d_tuzuk_155_2025_repealed_refs : repealedRefs d_tuzuk_155_2025 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2010 : Instr :=
  { id := "tuzuk-156-2010",
    sections := Sec.s_tuzuk_156_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_156_2010_internal_faults : internalFaults d_tuzuk_156_2010 = [] := by decide
theorem d_tuzuk_156_2010_external_faults : externalFaults docIndex d_tuzuk_156_2010 = [] := by decide
theorem d_tuzuk_156_2010_numbering : orderFaults d_tuzuk_156_2010 = [] := by decide
theorem d_tuzuk_156_2010_repealed_refs : repealedRefs d_tuzuk_156_2010 = [] := by decide

end KKTCLaw.Gen
