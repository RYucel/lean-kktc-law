-- tuzuk-021: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Evcil Hayvanların Ticari Maksatlı Olmayan Hareketlerine İlişkin Tüzük -/
def d_tuzuk_459_2015 : Instr :=
  { id := "tuzuk-459-2015",
    sections := Sec.s_tuzuk_459_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4526)],
    crossRefs := [("baslangic", "yasa-41-2012", Sec.s_yasa_41_2012, "body:23", 22)] }

theorem d_tuzuk_459_2015_internal_faults : internalFaults d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_external_faults : externalFaults docIndex d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_parent_faults : parentFaults docIndex d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_numbering : orderFaults d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_repealed_refs : repealedRefs d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_cross_faults : crossFaults d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_cross_repealed : crossRepealed d_tuzuk_459_2015 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait Vinçler ve Araç Gereçler ile İlgili Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2006 : Instr :=
  { id := "tuzuk-46-2006",
    sections := Sec.s_tuzuk_46_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:21", 20)] }

theorem d_tuzuk_46_2006_internal_faults : internalFaults d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_external_faults : externalFaults docIndex d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_numbering : orderFaults d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_repealed_refs : repealedRefs d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_cross_faults : crossFaults d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_cross_repealed : crossRepealed d_tuzuk_46_2006 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2008 : Instr :=
  { id := "tuzuk-46-2008",
    sections := Sec.s_tuzuk_46_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_46_2008_internal_faults : internalFaults d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_external_faults : externalFaults docIndex d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_numbering : orderFaults d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_repealed_refs : repealedRefs d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_cross_faults : crossFaults d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_cross_repealed : crossRepealed d_tuzuk_46_2008 = [] := by decide

/-- Lapta Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2014 : Instr :=
  { id := "tuzuk-46-2014",
    sections := Sec.s_tuzuk_46_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_46_2014_internal_faults : internalFaults d_tuzuk_46_2014 = [] := by decide
theorem d_tuzuk_46_2014_external_faults : externalFaults docIndex d_tuzuk_46_2014 = [] := by decide
theorem d_tuzuk_46_2014_numbering : orderFaults d_tuzuk_46_2014 = [] := by decide
theorem d_tuzuk_46_2014_repealed_refs : repealedRefs d_tuzuk_46_2014 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2015 : Instr :=
  { id := "tuzuk-46-2015",
    sections := Sec.s_tuzuk_46_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_46_2015_internal_faults : internalFaults d_tuzuk_46_2015 = [] := by decide
theorem d_tuzuk_46_2015_external_faults : externalFaults docIndex d_tuzuk_46_2015 = [] := by decide
theorem d_tuzuk_46_2015_numbering : orderFaults d_tuzuk_46_2015 = [] := by decide
theorem d_tuzuk_46_2015_repealed_refs : repealedRefs d_tuzuk_46_2015 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2016 : Instr :=
  { id := "tuzuk-46-2016",
    sections := Sec.s_tuzuk_46_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_46_2016_internal_faults : internalFaults d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_external_faults : externalFaults docIndex d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_numbering : orderFaults d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_repealed_refs : repealedRefs d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_cross_faults : crossFaults d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_cross_repealed : crossRepealed d_tuzuk_46_2016 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2017 : Instr :=
  { id := "tuzuk-46-2017",
    sections := Sec.s_tuzuk_46_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_46_2017_internal_faults : internalFaults d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_external_faults : externalFaults docIndex d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_numbering : orderFaults d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_repealed_refs : repealedRefs d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_cross_faults : crossFaults d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_cross_repealed : crossRepealed d_tuzuk_46_2017 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2023 : Instr :=
  { id := "tuzuk-46-2023",
    sections := Sec.s_tuzuk_46_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_46_2023_internal_faults : internalFaults d_tuzuk_46_2023 = [] := by decide
theorem d_tuzuk_46_2023_external_faults : externalFaults docIndex d_tuzuk_46_2023 = [] := by decide
theorem d_tuzuk_46_2023_numbering : orderFaults d_tuzuk_46_2023 = [] := by decide
theorem d_tuzuk_46_2023_repealed_refs : repealedRefs d_tuzuk_46_2023 = [] := by decide

/-- Atatürk Öğretmen Akademisi Ders Yükümlülükleri (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2025 : Instr :=
  { id := "tuzuk-46-2025",
    sections := Sec.s_tuzuk_46_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:55", 55)] }

theorem d_tuzuk_46_2025_internal_faults : internalFaults d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_external_faults : externalFaults docIndex d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_numbering : orderFaults d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_repealed_refs : repealedRefs d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_cross_faults : crossFaults d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_cross_repealed : crossRepealed d_tuzuk_46_2025 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_460_2024 : Instr :=
  { id := "tuzuk-460-2024",
    sections := Sec.s_tuzuk_460_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_460_2024_internal_faults : internalFaults d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_external_faults : externalFaults docIndex d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_numbering : orderFaults d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_repealed_refs : repealedRefs d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_cross_faults : crossFaults d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_cross_repealed : crossRepealed d_tuzuk_460_2024 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_460_2026 : Instr :=
  { id := "tuzuk-460-2026",
    sections := Sec.s_tuzuk_460_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_460_2026_internal_faults : internalFaults d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_external_faults : externalFaults docIndex d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_numbering : orderFaults d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_repealed_refs : repealedRefs d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_cross_faults : crossFaults d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_cross_repealed : crossRepealed d_tuzuk_460_2026 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması Tüzüğü -/
def d_tuzuk_461_2006 : Instr :=
  { id := "tuzuk-461-2006",
    sections := Sec.s_tuzuk_461_2006,
    internalRefs := [("body:2", "body:4", 3), ("body:6", "body:6", 5), ("body:6", "body:6", 5), ("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [] }

theorem d_tuzuk_461_2006_internal_faults : internalFaults d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_external_faults : externalFaults docIndex d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_parent_faults : parentFaults docIndex d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_numbering : orderFaults d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_repealed_refs : repealedRefs d_tuzuk_461_2006 = [] := by decide

/-- Değirmenlik Belediyesi, Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_461_2010 : Instr :=
  { id := "tuzuk-461-2010",
    sections := Sec.s_tuzuk_461_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_461_2010_internal_faults : internalFaults d_tuzuk_461_2010 = [] := by decide
theorem d_tuzuk_461_2010_external_faults : externalFaults docIndex d_tuzuk_461_2010 = [] := by decide
theorem d_tuzuk_461_2010_numbering : orderFaults d_tuzuk_461_2010 = [] := by decide
theorem d_tuzuk_461_2010_repealed_refs : repealedRefs d_tuzuk_461_2010 = [] := by decide

/-- Kırmızı Palmiye Böceği Emirnamesi -/
def d_tuzuk_461_2016 : Instr :=
  { id := "tuzuk-461-2016",
    sections := Sec.s_tuzuk_461_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_461_2016_internal_faults : internalFaults d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_external_faults : externalFaults docIndex d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_numbering : orderFaults d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_repealed_refs : repealedRefs d_tuzuk_461_2016 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_461_2026 : Instr :=
  { id := "tuzuk-461-2026",
    sections := Sec.s_tuzuk_461_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_461_2026_internal_faults : internalFaults d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_external_faults : externalFaults docIndex d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_numbering : orderFaults d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_repealed_refs : repealedRefs d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_cross_faults : crossFaults d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_cross_repealed : crossRepealed d_tuzuk_461_2026 = [] := by decide

/-- Değirmenlik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_462_2010 : Instr :=
  { id := "tuzuk-462-2010",
    sections := Sec.s_tuzuk_462_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_462_2010_internal_faults : internalFaults d_tuzuk_462_2010 = [] := by decide
theorem d_tuzuk_462_2010_external_faults : externalFaults docIndex d_tuzuk_462_2010 = [] := by decide
theorem d_tuzuk_462_2010_numbering : orderFaults d_tuzuk_462_2010 = [] := by decide
theorem d_tuzuk_462_2010_repealed_refs : repealedRefs d_tuzuk_462_2010 = [] := by decide

/-- Gazimağusa, İskele ve Yeniboğaziçi Bölgesi Geçiş Süreci 2(Değişiklik) Emirnamesi -/
def d_tuzuk_462_2020 : Instr :=
  { id := "tuzuk-462-2020",
    sections := Sec.s_tuzuk_462_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_462_2020_internal_faults : internalFaults d_tuzuk_462_2020 = [] := by decide
theorem d_tuzuk_462_2020_external_faults : externalFaults docIndex d_tuzuk_462_2020 = [] := by decide
theorem d_tuzuk_462_2020_numbering : orderFaults d_tuzuk_462_2020 = [] := by decide
theorem d_tuzuk_462_2020_repealed_refs : repealedRefs d_tuzuk_462_2020 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_462_2024 : Instr :=
  { id := "tuzuk-462-2024",
    sections := Sec.s_tuzuk_462_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_462_2024_internal_faults : internalFaults d_tuzuk_462_2024 = [] := by decide
theorem d_tuzuk_462_2024_external_faults : externalFaults docIndex d_tuzuk_462_2024 = [] := by decide
theorem d_tuzuk_462_2024_numbering : orderFaults d_tuzuk_462_2024 = [] := by decide
theorem d_tuzuk_462_2024_repealed_refs : repealedRefs d_tuzuk_462_2024 = [] := by decide

/-- Beyarmudu Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_462_2026 : Instr :=
  { id := "tuzuk-462-2026",
    sections := Sec.s_tuzuk_462_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_462_2026_internal_faults : internalFaults d_tuzuk_462_2026 = [] := by decide
theorem d_tuzuk_462_2026_external_faults : externalFaults docIndex d_tuzuk_462_2026 = [] := by decide
theorem d_tuzuk_462_2026_numbering : orderFaults d_tuzuk_462_2026 = [] := by decide
theorem d_tuzuk_462_2026_repealed_refs : repealedRefs d_tuzuk_462_2026 = [] := by decide

/-- Esentepe Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2009 : Instr :=
  { id := "tuzuk-463-2009",
    sections := Sec.s_tuzuk_463_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_463_2009_internal_faults : internalFaults d_tuzuk_463_2009 = [] := by decide
theorem d_tuzuk_463_2009_external_faults : externalFaults docIndex d_tuzuk_463_2009 = [] := by decide
theorem d_tuzuk_463_2009_numbering : orderFaults d_tuzuk_463_2009 = [] := by decide
theorem d_tuzuk_463_2009_repealed_refs : repealedRefs d_tuzuk_463_2009 = [] := by decide

/-- Vadili Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2010 : Instr :=
  { id := "tuzuk-463-2010",
    sections := Sec.s_tuzuk_463_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_463_2010_internal_faults : internalFaults d_tuzuk_463_2010 = [] := by decide
theorem d_tuzuk_463_2010_external_faults : externalFaults docIndex d_tuzuk_463_2010 = [] := by decide
theorem d_tuzuk_463_2010_numbering : orderFaults d_tuzuk_463_2010 = [] := by decide
theorem d_tuzuk_463_2010_repealed_refs : repealedRefs d_tuzuk_463_2010 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2024 : Instr :=
  { id := "tuzuk-463-2024",
    sections := Sec.s_tuzuk_463_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_463_2024_internal_faults : internalFaults d_tuzuk_463_2024 = [] := by decide
theorem d_tuzuk_463_2024_external_faults : externalFaults docIndex d_tuzuk_463_2024 = [] := by decide
theorem d_tuzuk_463_2024_numbering : orderFaults d_tuzuk_463_2024 = [] := by decide
theorem d_tuzuk_463_2024_repealed_refs : repealedRefs d_tuzuk_463_2024 = [] := by decide

/-- Erenköy-Karpaz Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2026 : Instr :=
  { id := "tuzuk-463-2026",
    sections := Sec.s_tuzuk_463_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:4", 3), ("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:4", 3), ("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:4", 3)] }

theorem d_tuzuk_463_2026_internal_faults : internalFaults d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_external_faults : externalFaults docIndex d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_numbering : orderFaults d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_repealed_refs : repealedRefs d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_cross_faults : crossFaults d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_cross_repealed : crossRepealed d_tuzuk_463_2026 = [] := by decide

/-- Esentepe Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_464_2009 : Instr :=
  { id := "tuzuk-464-2009",
    sections := Sec.s_tuzuk_464_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_464_2009_internal_faults : internalFaults d_tuzuk_464_2009 = [] := by decide
theorem d_tuzuk_464_2009_external_faults : externalFaults docIndex d_tuzuk_464_2009 = [] := by decide
theorem d_tuzuk_464_2009_numbering : orderFaults d_tuzuk_464_2009 = [] := by decide
theorem d_tuzuk_464_2009_repealed_refs : repealedRefs d_tuzuk_464_2009 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_464_2010 : Instr :=
  { id := "tuzuk-464-2010",
    sections := Sec.s_tuzuk_464_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_464_2010_internal_faults : internalFaults d_tuzuk_464_2010 = [] := by decide
theorem d_tuzuk_464_2010_external_faults : externalFaults docIndex d_tuzuk_464_2010 = [] := by decide
theorem d_tuzuk_464_2010_numbering : orderFaults d_tuzuk_464_2010 = [] := by decide
theorem d_tuzuk_464_2010_repealed_refs : repealedRefs d_tuzuk_464_2010 = [] := by decide

/-- Düzova Köyü Kanlıdere İskaiye Sulama Bölgesi Tüzüğü -/
def d_tuzuk_464_2015 : Instr :=
  { id := "tuzuk-464-2015",
    sections := Sec.s_tuzuk_464_2015,
    internalRefs := [("body:14", "body:5", 4), ("body:14", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-342", 5039)],
    crossRefs := [("body:2", "yasa-fasil-342", Sec.s_yasa_fasil_342, "body:16", 15), ("baslangic", "yasa-fasil-342", Sec.s_yasa_fasil_342, "body:17", 16)] }

theorem d_tuzuk_464_2015_internal_faults : internalFaults d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_external_faults : externalFaults docIndex d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_parent_faults : parentFaults docIndex d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_numbering : orderFaults d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_repealed_refs : repealedRefs d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_cross_faults : crossFaults d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_cross_repealed : crossRepealed d_tuzuk_464_2015 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_464_2021 : Instr :=
  { id := "tuzuk-464-2021",
    sections := Sec.s_tuzuk_464_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61)] }

theorem d_tuzuk_464_2021_internal_faults : internalFaults d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_external_faults : externalFaults docIndex d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_numbering : orderFaults d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_repealed_refs : repealedRefs d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_cross_faults : crossFaults d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_cross_repealed : crossRepealed d_tuzuk_464_2021 = [] := by decide

/-- Gümrük Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_464_2026 : Instr :=
  { id := "tuzuk-464-2026",
    sections := Sec.s_tuzuk_464_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-44-1996", Sec.s_yasa_44_1996, "body:4", 3), ("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:4", 3), ("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:4", 3)] }

theorem d_tuzuk_464_2026_internal_faults : internalFaults d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_external_faults : externalFaults docIndex d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_numbering : orderFaults d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_repealed_refs : repealedRefs d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_cross_faults : crossFaults d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_cross_repealed : crossRepealed d_tuzuk_464_2026 = [] := by decide

/-- Esentepe Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_465_2009 : Instr :=
  { id := "tuzuk-465-2009",
    sections := Sec.s_tuzuk_465_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_465_2009_internal_faults : internalFaults d_tuzuk_465_2009 = [] := by decide
theorem d_tuzuk_465_2009_external_faults : externalFaults docIndex d_tuzuk_465_2009 = [] := by decide
theorem d_tuzuk_465_2009_numbering : orderFaults d_tuzuk_465_2009 = [] := by decide
theorem d_tuzuk_465_2009_repealed_refs : repealedRefs d_tuzuk_465_2009 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_465_2021 : Instr :=
  { id := "tuzuk-465-2021",
    sections := Sec.s_tuzuk_465_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_465_2021_internal_faults : internalFaults d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_external_faults : externalFaults docIndex d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_numbering : orderFaults d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_repealed_refs : repealedRefs d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_cross_faults : crossFaults d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_cross_repealed : crossRepealed d_tuzuk_465_2021 = [] := by decide

/-- Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_466_2013 : Instr :=
  { id := "tuzuk-466-2013",
    sections := Sec.s_tuzuk_466_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_466_2013_internal_faults : internalFaults d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_external_faults : externalFaults docIndex d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_parent_faults : parentFaults docIndex d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_numbering : orderFaults d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_repealed_refs : repealedRefs d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_cross_faults : crossFaults d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_cross_repealed : crossRepealed d_tuzuk_466_2013 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_466_2015 : Instr :=
  { id := "tuzuk-466-2015",
    sections := Sec.s_tuzuk_466_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-7-2008", Sec.s_yasa_7_2008, "body:12", 11), ("baslangic", "yasa-7-2008", Sec.s_yasa_7_2008, "body:5", 4)] }

theorem d_tuzuk_466_2015_internal_faults : internalFaults d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_external_faults : externalFaults docIndex d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_numbering : orderFaults d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_repealed_refs : repealedRefs d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_cross_faults : crossFaults d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_cross_repealed : crossRepealed d_tuzuk_466_2015 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_466_2026 : Instr :=
  { id := "tuzuk-466-2026",
    sections := Sec.s_tuzuk_466_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_466_2026_internal_faults : internalFaults d_tuzuk_466_2026 = [] := by decide
theorem d_tuzuk_466_2026_external_faults : externalFaults docIndex d_tuzuk_466_2026 = [] := by decide
theorem d_tuzuk_466_2026_numbering : orderFaults d_tuzuk_466_2026 = [] := by decide
theorem d_tuzuk_466_2026_repealed_refs : repealedRefs d_tuzuk_466_2026 = [] := by decide

/-- 2005 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_467_2005 : Instr :=
  { id := "tuzuk-467-2005",
    sections := Sec.s_tuzuk_467_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4213)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_467_2005_internal_faults : internalFaults d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_external_faults : externalFaults docIndex d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_numbering : orderFaults d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_repealed_refs : repealedRefs d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_cross_faults : crossFaults d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_cross_repealed : crossRepealed d_tuzuk_467_2005 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_467_2013 : Instr :=
  { id := "tuzuk-467-2013",
    sections := Sec.s_tuzuk_467_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_467_2013_internal_faults : internalFaults d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_external_faults : externalFaults docIndex d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_parent_faults : parentFaults docIndex d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_numbering : orderFaults d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_repealed_refs : repealedRefs d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_cross_faults : crossFaults d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_cross_repealed : crossRepealed d_tuzuk_467_2013 = [] := by decide

/-- Nakdi Para Limitini Aşan İşlemlerin Bildirim Usul ve Esasları Tüzüğü -/
def d_tuzuk_467_2025 : Instr :=
  { id := "tuzuk-467-2025",
    sections := Sec.s_tuzuk_467_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3827)],
    crossRefs := [("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:45", 44), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:12", 11), ("baslangic", "yasa-1-2024", Sec.s_yasa_1_2024, "body:27", 26)] }

theorem d_tuzuk_467_2025_internal_faults : internalFaults d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_external_faults : externalFaults docIndex d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_parent_faults : parentFaults docIndex d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_numbering : orderFaults d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_repealed_refs : repealedRefs d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_cross_faults : crossFaults d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_cross_repealed : crossRepealed d_tuzuk_467_2025 = [] := by decide

/-- 2005 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_468_2005 : Instr :=
  { id := "tuzuk-468-2005",
    sections := Sec.s_tuzuk_468_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_468_2005_internal_faults : internalFaults d_tuzuk_468_2005 = [] := by decide
theorem d_tuzuk_468_2005_external_faults : externalFaults docIndex d_tuzuk_468_2005 = [] := by decide
theorem d_tuzuk_468_2005_numbering : orderFaults d_tuzuk_468_2005 = [] := by decide
theorem d_tuzuk_468_2005_repealed_refs : repealedRefs d_tuzuk_468_2005 = [] := by decide

/-- Müşterinin Tanınması ve Kimlik Tespit Yükümlülüğü Usul ve Esasları Tüzüğü -/
def d_tuzuk_468_2025 : Instr :=
  { id := "tuzuk-468-2025",
    sections := Sec.s_tuzuk_468_2025,
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3827)],
    crossRefs := [("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:45", 44), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:47", 46), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:9", 8), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:12", 11), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:43", 42), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:12", 11), ("baslangic", "yasa-1-2024", Sec.s_yasa_1_2024, "body:16", 15)] }

theorem d_tuzuk_468_2025_internal_faults : internalFaults d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_external_faults : externalFaults docIndex d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_parent_faults : parentFaults docIndex d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_numbering : orderFaults d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_repealed_refs : repealedRefs d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_cross_faults : crossFaults d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_cross_repealed : crossRepealed d_tuzuk_468_2025 = [] := by decide

/-- Elektronik Fatura Düzenlenmesine İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_468_2026 : Instr :=
  { id := "tuzuk-468-2026",
    sections := Sec.s_tuzuk_468_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_468_2026_internal_faults : internalFaults d_tuzuk_468_2026 = [] := by decide
theorem d_tuzuk_468_2026_external_faults : externalFaults docIndex d_tuzuk_468_2026 = [] := by decide
theorem d_tuzuk_468_2026_numbering : orderFaults d_tuzuk_468_2026 = [] := by decide
theorem d_tuzuk_468_2026_repealed_refs : repealedRefs d_tuzuk_468_2026 = [] := by decide

/-- Motorlu Araçlara Özel Seçilmiş Normal Kayıt Sıra Numaralı Plaka Verilmesi (Esas ve Usulleri) Tüzüğü -/
def d_tuzuk_469_2006 : Instr :=
  { id := "tuzuk-469-2006",
    sections := Sec.s_tuzuk_469_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_469_2006_internal_faults : internalFaults d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_external_faults : externalFaults docIndex d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_parent_faults : parentFaults docIndex d_tuzuk_469_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_469_2006_numbering : orderFaults d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_repealed_refs : repealedRefs d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_cross_faults : crossFaults d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_cross_repealed : crossRepealed d_tuzuk_469_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_469_2011 : Instr :=
  { id := "tuzuk-469-2011",
    sections := Sec.s_tuzuk_469_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_469_2011_internal_faults : internalFaults d_tuzuk_469_2011 = [] := by decide
theorem d_tuzuk_469_2011_external_faults : externalFaults docIndex d_tuzuk_469_2011 = [] := by decide
theorem d_tuzuk_469_2011_numbering : orderFaults d_tuzuk_469_2011 = [] := by decide
theorem d_tuzuk_469_2011_repealed_refs : repealedRefs d_tuzuk_469_2011 = [] := by decide

/-- Diş Laboratuvarları (Kuruluş ve Denetim) Tüzüğü -/
def d_tuzuk_469_2018 : Instr :=
  { id := "tuzuk-469-2018",
    sections := Sec.s_tuzuk_469_2018,
    internalRefs := [("body:9", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1983", 4386)],
    crossRefs := [("body:2", "yasa-33-1983", Sec.s_yasa_33_1983, "body:4", 2), ("baslangic", "yasa-33-1983", Sec.s_yasa_33_1983, "body:11", 9)] }

theorem d_tuzuk_469_2018_internal_faults : internalFaults d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_external_faults : externalFaults docIndex d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_parent_faults : parentFaults docIndex d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_numbering : orderFaults d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_repealed_refs : repealedRefs d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_cross_faults : crossFaults d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_cross_repealed : crossRepealed d_tuzuk_469_2018 = [] := by decide

/-- Uyum Görevlileri ve Uyum Görevlisi Yardımcılarının Çalışma Usul ve Esasları ile Eğitim Yükümlülüğü Tüzüğü -/
def d_tuzuk_469_2025 : Instr :=
  { id := "tuzuk-469-2025",
    sections := Sec.s_tuzuk_469_2025,
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:7", 6), ("body:8", "body:5", 4), ("body:9", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3827)],
    crossRefs := [("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:45", 44), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:38", 37), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:43", 42), ("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:12", 11), ("body:5", "yasa-1-2024", Sec.s_yasa_1_2024, "body:38", 37), ("body:7", "yasa-1-2024", Sec.s_yasa_1_2024, "body:28", 27), ("body:8", "yasa-1-2024", Sec.s_yasa_1_2024, "body:38", 37), ("body:8", "yasa-1-2024", Sec.s_yasa_1_2024, "body:38", 37), ("body:8", "yasa-1-2024", Sec.s_yasa_1_2024, "body:38", 37), ("body:12", "yasa-1-2024", Sec.s_yasa_1_2024, "body:42", 41), ("body:13", "yasa-1-2024", Sec.s_yasa_1_2024, "body:42", 41), ("body:16", "yasa-1-2024", Sec.s_yasa_1_2024, "body:12", 11), ("body:16", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:327", 328), ("baslangic", "yasa-1-2024", Sec.s_yasa_1_2024, "body:38", 37)] }

theorem d_tuzuk_469_2025_internal_faults : internalFaults d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_external_faults : externalFaults docIndex d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_parent_faults : parentFaults docIndex d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_numbering : orderFaults d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_repealed_refs : repealedRefs d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_cross_faults : crossFaults d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_cross_repealed : crossRepealed d_tuzuk_469_2025 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2014 : Instr :=
  { id := "tuzuk-47-2014",
    sections := Sec.s_tuzuk_47_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_47_2014_internal_faults : internalFaults d_tuzuk_47_2014 = [] := by decide
theorem d_tuzuk_47_2014_external_faults : externalFaults docIndex d_tuzuk_47_2014 = [] := by decide
theorem d_tuzuk_47_2014_numbering : orderFaults d_tuzuk_47_2014 = [] := by decide
theorem d_tuzuk_47_2014_repealed_refs : repealedRefs d_tuzuk_47_2014 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2015 : Instr :=
  { id := "tuzuk-47-2015",
    sections := Sec.s_tuzuk_47_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_47_2015_internal_faults : internalFaults d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_external_faults : externalFaults docIndex d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_numbering : orderFaults d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_repealed_refs : repealedRefs d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_cross_faults : crossFaults d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_cross_repealed : crossRepealed d_tuzuk_47_2015 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2016 : Instr :=
  { id := "tuzuk-47-2016",
    sections := Sec.s_tuzuk_47_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_47_2016_internal_faults : internalFaults d_tuzuk_47_2016 = [] := by decide
theorem d_tuzuk_47_2016_external_faults : externalFaults docIndex d_tuzuk_47_2016 = [] := by decide
theorem d_tuzuk_47_2016_numbering : orderFaults d_tuzuk_47_2016 = [] := by decide
theorem d_tuzuk_47_2016_repealed_refs : repealedRefs d_tuzuk_47_2016 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2017 : Instr :=
  { id := "tuzuk-47-2017",
    sections := Sec.s_tuzuk_47_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_47_2017_internal_faults : internalFaults d_tuzuk_47_2017 = [] := by decide
theorem d_tuzuk_47_2017_external_faults : externalFaults docIndex d_tuzuk_47_2017 = [] := by decide
theorem d_tuzuk_47_2017_numbering : orderFaults d_tuzuk_47_2017 = [] := by decide
theorem d_tuzuk_47_2017_repealed_refs : repealedRefs d_tuzuk_47_2017 = [] := by decide

/-- Öğretmenler Sınav Tüzüğü -/
def d_tuzuk_47_2019 : Instr :=
  { id := "tuzuk-47-2019",
    sections := Sec.s_tuzuk_47_2019,
    internalRefs := [("body:6", "body:7", 6), ("body:6", "body:7", 6), ("body:8", "body:7", 6), ("body:9", "body:8", 7), ("body:18", "body:16", 15), ("body:20", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_47_2019_internal_faults : internalFaults d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_external_faults : externalFaults docIndex d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_parent_faults : parentFaults docIndex d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_numbering : orderFaults d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_repealed_refs : repealedRefs d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_cross_faults : crossFaults d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_cross_repealed : crossRepealed d_tuzuk_47_2019 = [] := by decide

/-- D Sınıfı Akaryakıt Nakliyesi İthali Depolanması Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2023 : Instr :=
  { id := "tuzuk-47-2023",
    sections := Sec.s_tuzuk_47_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_47_2023_internal_faults : internalFaults d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_external_faults : externalFaults docIndex d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_numbering : orderFaults d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_repealed_refs : repealedRefs d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_cross_faults : crossFaults d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_cross_repealed : crossRepealed d_tuzuk_47_2023 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2025 : Instr :=
  { id := "tuzuk-47-2025",
    sections := Sec.s_tuzuk_47_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11)] }

theorem d_tuzuk_47_2025_internal_faults : internalFaults d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_external_faults : externalFaults docIndex d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_numbering : orderFaults d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_repealed_refs : repealedRefs d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_cross_faults : crossFaults d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_cross_repealed : crossRepealed d_tuzuk_47_2025 = [] := by decide

/-- Sivil Savunma Teşkilat Başkanlığı Lojman Tüzüğü -/
def d_tuzuk_470_2006 : Instr :=
  { id := "tuzuk-470-2006",
    sections := Sec.s_tuzuk_470_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-2-1980", 4067)],
    crossRefs := [("baslangic", "yasa-2-1980", Sec.s_yasa_2_1980, "body:4", 3)] }

theorem d_tuzuk_470_2006_internal_faults : internalFaults d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_external_faults : externalFaults docIndex d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_parent_faults : parentFaults docIndex d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_numbering : orderFaults d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_repealed_refs : repealedRefs d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_cross_faults : crossFaults d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_cross_repealed : crossRepealed d_tuzuk_470_2006 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_470_2013 : Instr :=
  { id := "tuzuk-470-2013",
    sections := Sec.s_tuzuk_470_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_470_2013_internal_faults : internalFaults d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_external_faults : externalFaults docIndex d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_numbering : orderFaults d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_repealed_refs : repealedRefs d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_cross_faults : crossFaults d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_cross_repealed : crossRepealed d_tuzuk_470_2013 = [] := by decide

/-- Dijital Dönüşüm ve Elektronik Devlet Teknik Kurulunun Çalışmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_471_2025 : Instr :=
  { id := "tuzuk-471-2025",
    sections := Sec.s_tuzuk_471_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_471_2025_internal_faults : internalFaults d_tuzuk_471_2025 = [] := by decide
theorem d_tuzuk_471_2025_external_faults : externalFaults docIndex d_tuzuk_471_2025 = [] := by decide
theorem d_tuzuk_471_2025_parent_faults : parentFaults docIndex d_tuzuk_471_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_471_2025_numbering : orderFaults d_tuzuk_471_2025 = [] := by decide
theorem d_tuzuk_471_2025_repealed_refs : repealedRefs d_tuzuk_471_2025 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2010 : Instr :=
  { id := "tuzuk-472-2010",
    sections := Sec.s_tuzuk_472_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_472_2010_internal_faults : internalFaults d_tuzuk_472_2010 = [] := by decide
theorem d_tuzuk_472_2010_external_faults : externalFaults docIndex d_tuzuk_472_2010 = [] := by decide
theorem d_tuzuk_472_2010_numbering : orderFaults d_tuzuk_472_2010 = [] := by decide
theorem d_tuzuk_472_2010_repealed_refs : repealedRefs d_tuzuk_472_2010 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2011 : Instr :=
  { id := "tuzuk-472-2011",
    sections := Sec.s_tuzuk_472_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_472_2011_internal_faults : internalFaults d_tuzuk_472_2011 = [] := by decide
theorem d_tuzuk_472_2011_external_faults : externalFaults docIndex d_tuzuk_472_2011 = [] := by decide
theorem d_tuzuk_472_2011_numbering : orderFaults d_tuzuk_472_2011 = [] := by decide
theorem d_tuzuk_472_2011_repealed_refs : repealedRefs d_tuzuk_472_2011 = [] := by decide

/-- 2015 Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2015 : Instr :=
  { id := "tuzuk-472-2015",
    sections := Sec.s_tuzuk_472_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_472_2015_internal_faults : internalFaults d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_external_faults : externalFaults docIndex d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_numbering : orderFaults d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_repealed_refs : repealedRefs d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_cross_faults : crossFaults d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_cross_repealed : crossRepealed d_tuzuk_472_2015 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2016 : Instr :=
  { id := "tuzuk-472-2016",
    sections := Sec.s_tuzuk_472_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:10", 9)] }

theorem d_tuzuk_472_2016_internal_faults : internalFaults d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_external_faults : externalFaults docIndex d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_numbering : orderFaults d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_repealed_refs : repealedRefs d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_cross_faults : crossFaults d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_cross_repealed : crossRepealed d_tuzuk_472_2016 = [] := by decide

/-- Dijital Dönüşüm ve Elektronik Devlet Danışma Kurulunun Çalışmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_472_2025 : Instr :=
  { id := "tuzuk-472-2025",
    sections := Sec.s_tuzuk_472_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_472_2025_internal_faults : internalFaults d_tuzuk_472_2025 = [] := by decide
theorem d_tuzuk_472_2025_external_faults : externalFaults docIndex d_tuzuk_472_2025 = [] := by decide
theorem d_tuzuk_472_2025_parent_faults : parentFaults docIndex d_tuzuk_472_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_472_2025_numbering : orderFaults d_tuzuk_472_2025 = [] := by decide
theorem d_tuzuk_472_2025_repealed_refs : repealedRefs d_tuzuk_472_2025 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2011 : Instr :=
  { id := "tuzuk-473-2011",
    sections := Sec.s_tuzuk_473_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_473_2011_internal_faults : internalFaults d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_external_faults : externalFaults docIndex d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_numbering : orderFaults d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_repealed_refs : repealedRefs d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_cross_faults : crossFaults d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_cross_repealed : crossRepealed d_tuzuk_473_2011 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2015 : Instr :=
  { id := "tuzuk-473-2015",
    sections := Sec.s_tuzuk_473_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_473_2015_internal_faults : internalFaults d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_external_faults : externalFaults docIndex d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_numbering : orderFaults d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_repealed_refs : repealedRefs d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_cross_faults : crossFaults d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_cross_repealed : crossRepealed d_tuzuk_473_2015 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2016 : Instr :=
  { id := "tuzuk-473-2016",
    sections := Sec.s_tuzuk_473_2016,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4147)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_473_2016_internal_faults : internalFaults d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_external_faults : externalFaults docIndex d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_numbering : orderFaults d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_repealed_refs : repealedRefs d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_cross_faults : crossFaults d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_cross_repealed : crossRepealed d_tuzuk_473_2016 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitkıi Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar Tüzüğü -/
def d_tuzuk_473_2018 : Instr :=
  { id := "tuzuk-473-2018",
    sections := Sec.s_tuzuk_473_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4079)],
    crossRefs := [] }

theorem d_tuzuk_473_2018_internal_faults : internalFaults d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_external_faults : externalFaults docIndex d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_parent_faults : parentFaults docIndex d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_numbering : orderFaults d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_repealed_refs : repealedRefs d_tuzuk_473_2018 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2019 : Instr :=
  { id := "tuzuk-473-2019",
    sections := Sec.s_tuzuk_473_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_473_2019_internal_faults : internalFaults d_tuzuk_473_2019 = [] := by decide
theorem d_tuzuk_473_2019_external_faults : externalFaults docIndex d_tuzuk_473_2019 = [] := by decide
theorem d_tuzuk_473_2019_numbering : orderFaults d_tuzuk_473_2019 = [] := by decide
theorem d_tuzuk_473_2019_repealed_refs : repealedRefs d_tuzuk_473_2019 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2025 : Instr :=
  { id := "tuzuk-473-2025",
    sections := Sec.s_tuzuk_473_2025,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_473_2025_internal_faults : internalFaults d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_external_faults : externalFaults docIndex d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_numbering : orderFaults d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_repealed_refs : repealedRefs d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_cross_faults : crossFaults d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_cross_repealed : crossRepealed d_tuzuk_473_2025 = [] := by decide

/-- Atatürk Öğretmen Akademisi Yükselme ve Ünvan (Değişiklik) Tüzüğü -/
def d_tuzuk_474_2011 : Instr :=
  { id := "tuzuk-474-2011",
    sections := Sec.s_tuzuk_474_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:21", 21)] }

theorem d_tuzuk_474_2011_internal_faults : internalFaults d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_external_faults : externalFaults docIndex d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_numbering : orderFaults d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_repealed_refs : repealedRefs d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_cross_faults : crossFaults d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_cross_repealed : crossRepealed d_tuzuk_474_2011 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_474_2014 : Instr :=
  { id := "tuzuk-474-2014",
    sections := Sec.s_tuzuk_474_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_474_2014_internal_faults : internalFaults d_tuzuk_474_2014 = [] := by decide
theorem d_tuzuk_474_2014_external_faults : externalFaults docIndex d_tuzuk_474_2014 = [] := by decide
theorem d_tuzuk_474_2014_numbering : orderFaults d_tuzuk_474_2014 = [] := by decide
theorem d_tuzuk_474_2014_repealed_refs : repealedRefs d_tuzuk_474_2014 = [] := by decide

/-- İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_474_2024 : Instr :=
  { id := "tuzuk-474-2024",
    sections := Sec.s_tuzuk_474_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_474_2024_internal_faults : internalFaults d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_external_faults : externalFaults docIndex d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_numbering : orderFaults d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_repealed_refs : repealedRefs d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_cross_faults : crossFaults d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_cross_repealed : crossRepealed d_tuzuk_474_2024 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_474_2025 : Instr :=
  { id := "tuzuk-474-2025",
    sections := Sec.s_tuzuk_474_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_474_2025_internal_faults : internalFaults d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_external_faults : externalFaults docIndex d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_numbering : orderFaults d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_repealed_refs : repealedRefs d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_cross_faults : crossFaults d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_cross_repealed : crossRepealed d_tuzuk_474_2025 = [] := by decide

/-- 2005 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2005 : Instr :=
  { id := "tuzuk-475-2005",
    sections := Sec.s_tuzuk_475_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:7", 6)] }

theorem d_tuzuk_475_2005_internal_faults : internalFaults d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_external_faults : externalFaults docIndex d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_numbering : orderFaults d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_repealed_refs : repealedRefs d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_cross_faults : crossFaults d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_cross_repealed : crossRepealed d_tuzuk_475_2005 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2009 : Instr :=
  { id := "tuzuk-475-2009",
    sections := Sec.s_tuzuk_475_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4147)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_475_2009_internal_faults : internalFaults d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_external_faults : externalFaults docIndex d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_numbering : orderFaults d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_repealed_refs : repealedRefs d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_cross_faults : crossFaults d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_cross_repealed : crossRepealed d_tuzuk_475_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2010 : Instr :=
  { id := "tuzuk-475-2010",
    sections := Sec.s_tuzuk_475_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_475_2010_internal_faults : internalFaults d_tuzuk_475_2010 = [] := by decide
theorem d_tuzuk_475_2010_external_faults : externalFaults docIndex d_tuzuk_475_2010 = [] := by decide
theorem d_tuzuk_475_2010_numbering : orderFaults d_tuzuk_475_2010 = [] := by decide
theorem d_tuzuk_475_2010_repealed_refs : repealedRefs d_tuzuk_475_2010 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2014 : Instr :=
  { id := "tuzuk-475-2014",
    sections := Sec.s_tuzuk_475_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19)] }

theorem d_tuzuk_475_2014_internal_faults : internalFaults d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_external_faults : externalFaults docIndex d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_numbering : orderFaults d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_repealed_refs : repealedRefs d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_cross_faults : crossFaults d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_cross_repealed : crossRepealed d_tuzuk_475_2014 = [] := by decide

/-- Elektronik Haberleşme Sektöründe Kişisel Verilerin İşlenmesi ve Gizliliğinin Korunması Hakkında Tüzük -/
def d_tuzuk_475_2019 : Instr :=
  { id := "tuzuk-475-2019",
    sections := Sec.s_tuzuk_475_2019,
    internalRefs := [("body:9", "body:12", 11), ("body:13", "body:12", 11), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("body:8", "yasa-6-2012", Sec.s_yasa_6_2012, "body:84", 83), ("body:9", "yasa-89-2007", Sec.s_yasa_89_2007, "body:13", 12)] }

theorem d_tuzuk_475_2019_internal_faults : internalFaults d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_external_faults : externalFaults docIndex d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_parent_faults : parentFaults docIndex d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_numbering : orderFaults d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_repealed_refs : repealedRefs d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_cross_faults : crossFaults d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_cross_repealed : crossRepealed d_tuzuk_475_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2024 : Instr :=
  { id := "tuzuk-475-2024",
    sections := Sec.s_tuzuk_475_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_475_2024_internal_faults : internalFaults d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_external_faults : externalFaults docIndex d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_numbering : orderFaults d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_repealed_refs : repealedRefs d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_cross_faults : crossFaults d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_cross_repealed : crossRepealed d_tuzuk_475_2024 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2008 : Instr :=
  { id := "tuzuk-476-2008",
    sections := Sec.s_tuzuk_476_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_476_2008_internal_faults : internalFaults d_tuzuk_476_2008 = [] := by decide
theorem d_tuzuk_476_2008_external_faults : externalFaults docIndex d_tuzuk_476_2008 = [] := by decide
theorem d_tuzuk_476_2008_numbering : orderFaults d_tuzuk_476_2008 = [] := by decide
theorem d_tuzuk_476_2008_repealed_refs : repealedRefs d_tuzuk_476_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2009 : Instr :=
  { id := "tuzuk-476-2009",
    sections := Sec.s_tuzuk_476_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_476_2009_internal_faults : internalFaults d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_external_faults : externalFaults docIndex d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_numbering : orderFaults d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_repealed_refs : repealedRefs d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_cross_faults : crossFaults d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_cross_repealed : crossRepealed d_tuzuk_476_2009 = [] := by decide

/-- Ateşli Silahların Teşhiri, Muhafazası, Tanzimi ve Denetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2010 : Instr :=
  { id := "tuzuk-476-2010",
    sections := Sec.s_tuzuk_476_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_476_2010_internal_faults : internalFaults d_tuzuk_476_2010 = [] := by decide
theorem d_tuzuk_476_2010_external_faults : externalFaults docIndex d_tuzuk_476_2010 = [] := by decide
theorem d_tuzuk_476_2010_numbering : orderFaults d_tuzuk_476_2010 = [] := by decide
theorem d_tuzuk_476_2010_repealed_refs : repealedRefs d_tuzuk_476_2010 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik)Tüzüğü -/
def d_tuzuk_476_2019 : Instr :=
  { id := "tuzuk-476-2019",
    sections := Sec.s_tuzuk_476_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_476_2019_internal_faults : internalFaults d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_external_faults : externalFaults docIndex d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_numbering : orderFaults d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_repealed_refs : repealedRefs d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_cross_faults : crossFaults d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_cross_repealed : crossRepealed d_tuzuk_476_2019 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2024 : Instr :=
  { id := "tuzuk-476-2024",
    sections := Sec.s_tuzuk_476_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_476_2024_internal_faults : internalFaults d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_external_faults : externalFaults docIndex d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_numbering : orderFaults d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_repealed_refs : repealedRefs d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_cross_faults : crossFaults d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_cross_repealed : crossRepealed d_tuzuk_476_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2008 : Instr :=
  { id := "tuzuk-477-2008",
    sections := Sec.s_tuzuk_477_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_477_2008_internal_faults : internalFaults d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_external_faults : externalFaults docIndex d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_numbering : orderFaults d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_repealed_refs : repealedRefs d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_cross_faults : crossFaults d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_cross_repealed : crossRepealed d_tuzuk_477_2008 = [] := by decide

end KKTCLaw.Gen
