-- tuzuk-011: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2015 Serdarlı Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_243_2015 : Instr :=
  { id := "tuzuk-243-2015",
    sections := Sec.s_tuzuk_243_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_243_2015_internal_faults : internalFaults d_tuzuk_243_2015 = [] := by decide
theorem d_tuzuk_243_2015_external_faults : externalFaults docIndex d_tuzuk_243_2015 = [] := by decide
theorem d_tuzuk_243_2015_numbering : orderFaults d_tuzuk_243_2015 = [] := by decide
theorem d_tuzuk_243_2015_repealed_refs : repealedRefs d_tuzuk_243_2015 = [] := by decide

/-- Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_244_2008 : Instr :=
  { id := "tuzuk-244-2008",
    sections := Sec.s_tuzuk_244_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_244_2008_internal_faults : internalFaults d_tuzuk_244_2008 = [] := by decide
theorem d_tuzuk_244_2008_external_faults : externalFaults docIndex d_tuzuk_244_2008 = [] := by decide
theorem d_tuzuk_244_2008_numbering : orderFaults d_tuzuk_244_2008 = [] := by decide
theorem d_tuzuk_244_2008_repealed_refs : repealedRefs d_tuzuk_244_2008 = [] := by decide

/-- Kamu Sağlık Çalışanları Teknik Kurulu Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_244_2009 : Instr :=
  { id := "tuzuk-244-2009",
    sections := Sec.s_tuzuk_244_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4729)],
    crossRefs := [("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:120", 121)] }

theorem d_tuzuk_244_2009_internal_faults : internalFaults d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_external_faults : externalFaults docIndex d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_parent_faults : parentFaults docIndex d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_numbering : orderFaults d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_repealed_refs : repealedRefs d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_cross_faults : crossFaults d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_cross_repealed : crossRepealed d_tuzuk_244_2009 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_244_2020 : Instr :=
  { id := "tuzuk-244-2020",
    sections := Sec.s_tuzuk_244_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_244_2020_internal_faults : internalFaults d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_external_faults : externalFaults docIndex d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_numbering : orderFaults d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_repealed_refs : repealedRefs d_tuzuk_244_2020 = [] := by decide

/-- Hastahane Konseylerinin Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_245_2009 : Instr :=
  { id := "tuzuk-245-2009",
    sections := Sec.s_tuzuk_245_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4729)],
    crossRefs := [] }

theorem d_tuzuk_245_2009_internal_faults : internalFaults d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_external_faults : externalFaults docIndex d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_parent_faults : parentFaults docIndex d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_numbering : orderFaults d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_repealed_refs : repealedRefs d_tuzuk_245_2009 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_245_2016 : Instr :=
  { id := "tuzuk-245-2016",
    sections := Sec.s_tuzuk_245_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_245_2016_internal_faults : internalFaults d_tuzuk_245_2016 = [] := by decide
theorem d_tuzuk_245_2016_external_faults : externalFaults docIndex d_tuzuk_245_2016 = [] := by decide
theorem d_tuzuk_245_2016_numbering : orderFaults d_tuzuk_245_2016 = [] := by decide
theorem d_tuzuk_245_2016_repealed_refs : repealedRefs d_tuzuk_245_2016 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) (Değişiklik) Tüzüğü -/
def d_tuzuk_246_2023 : Instr :=
  { id := "tuzuk-246-2023",
    sections := Sec.s_tuzuk_246_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-60-2010", Sec.s_yasa_60_2010, "body:30", 29)] }

theorem d_tuzuk_246_2023_internal_faults : internalFaults d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_external_faults : externalFaults docIndex d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_numbering : orderFaults d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_repealed_refs : repealedRefs d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_cross_faults : crossFaults d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_cross_repealed : crossRepealed d_tuzuk_246_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2008 : Instr :=
  { id := "tuzuk-247-2008",
    sections := Sec.s_tuzuk_247_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_247_2008_internal_faults : internalFaults d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_external_faults : externalFaults docIndex d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_numbering : orderFaults d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_repealed_refs : repealedRefs d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_cross_faults : crossFaults d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_cross_repealed : crossRepealed d_tuzuk_247_2008 = [] := by decide

/-- 2009 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2012 : Instr :=
  { id := "tuzuk-247-2012",
    sections := Sec.s_tuzuk_247_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_247_2012_internal_faults : internalFaults d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_external_faults : externalFaults docIndex d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_numbering : orderFaults d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_repealed_refs : repealedRefs d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_cross_faults : crossFaults d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_cross_repealed : crossRepealed d_tuzuk_247_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hava Sporları Federasyonu Geçici Kuruluş (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2016 : Instr :=
  { id := "tuzuk-247-2016",
    sections := Sec.s_tuzuk_247_2016,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4785)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:13", 12)] }

theorem d_tuzuk_247_2016_internal_faults : internalFaults d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_external_faults : externalFaults docIndex d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_numbering : orderFaults d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_repealed_refs : repealedRefs d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_cross_faults : crossFaults d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_cross_repealed : crossRepealed d_tuzuk_247_2016 = [] := by decide

/-- Hellim Emirnamesi -/
def d_tuzuk_247_2017 : Instr :=
  { id := "tuzuk-247-2017",
    sections := Sec.s_tuzuk_247_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:3", 2)] }

theorem d_tuzuk_247_2017_internal_faults : internalFaults d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_external_faults : externalFaults docIndex d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_numbering : orderFaults d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_repealed_refs : repealedRefs d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_cross_faults : crossFaults d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_cross_repealed : crossRepealed d_tuzuk_247_2017 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2020 : Instr :=
  { id := "tuzuk-247-2020",
    sections := Sec.s_tuzuk_247_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_247_2020_internal_faults : internalFaults d_tuzuk_247_2020 = [] := by decide
theorem d_tuzuk_247_2020_external_faults : externalFaults docIndex d_tuzuk_247_2020 = [] := by decide
theorem d_tuzuk_247_2020_numbering : orderFaults d_tuzuk_247_2020 = [] := by decide
theorem d_tuzuk_247_2020_repealed_refs : repealedRefs d_tuzuk_247_2020 = [] := by decide

/-- 2006 Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2006 : Instr :=
  { id := "tuzuk-248-2006",
    sections := Sec.s_tuzuk_248_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_248_2006_internal_faults : internalFaults d_tuzuk_248_2006 = [] := by decide
theorem d_tuzuk_248_2006_external_faults : externalFaults docIndex d_tuzuk_248_2006 = [] := by decide
theorem d_tuzuk_248_2006_numbering : orderFaults d_tuzuk_248_2006 = [] := by decide
theorem d_tuzuk_248_2006_repealed_refs : repealedRefs d_tuzuk_248_2006 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2008 : Instr :=
  { id := "tuzuk-248-2008",
    sections := Sec.s_tuzuk_248_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_248_2008_internal_faults : internalFaults d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_external_faults : externalFaults docIndex d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_numbering : orderFaults d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_repealed_refs : repealedRefs d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_cross_faults : crossFaults d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_cross_repealed : crossRepealed d_tuzuk_248_2008 = [] := by decide

/-- Yurt İçi Fuar Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2014 : Instr :=
  { id := "tuzuk-248-2014",
    sections := Sec.s_tuzuk_248_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1984", Sec.s_yasa_26_1984, "body:5", 4)] }

theorem d_tuzuk_248_2014_internal_faults : internalFaults d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_external_faults : externalFaults docIndex d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_numbering : orderFaults d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_repealed_refs : repealedRefs d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_cross_faults : crossFaults d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_cross_repealed : crossRepealed d_tuzuk_248_2014 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2016 : Instr :=
  { id := "tuzuk-248-2016",
    sections := Sec.s_tuzuk_248_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_248_2016_internal_faults : internalFaults d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_external_faults : externalFaults docIndex d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_numbering : orderFaults d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_repealed_refs : repealedRefs d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_cross_faults : crossFaults d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_cross_repealed : crossRepealed d_tuzuk_248_2016 = [] := by decide

/-- Numara Taşınabilirliği Uygulama Usullerine İlişkin Tebliğ -/
def d_tuzuk_248_2019 : Instr :=
  { id := "tuzuk-248-2019",
    sections := Sec.s_tuzuk_248_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-6-2012", Sec.s_yasa_6_2012, "body:46", 45)] }

theorem d_tuzuk_248_2019_internal_faults : internalFaults d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_external_faults : externalFaults docIndex d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_numbering : orderFaults d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_repealed_refs : repealedRefs d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_cross_faults : crossFaults d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_cross_repealed : crossRepealed d_tuzuk_248_2019 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2006 : Instr :=
  { id := "tuzuk-25-2006",
    sections := Sec.s_tuzuk_25_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_25_2006_internal_faults : internalFaults d_tuzuk_25_2006 = [] := by decide
theorem d_tuzuk_25_2006_external_faults : externalFaults docIndex d_tuzuk_25_2006 = [] := by decide
theorem d_tuzuk_25_2006_numbering : orderFaults d_tuzuk_25_2006 = [] := by decide
theorem d_tuzuk_25_2006_repealed_refs : repealedRefs d_tuzuk_25_2006 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2008 : Instr :=
  { id := "tuzuk-25-2008",
    sections := Sec.s_tuzuk_25_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_25_2008_internal_faults : internalFaults d_tuzuk_25_2008 = [] := by decide
theorem d_tuzuk_25_2008_external_faults : externalFaults docIndex d_tuzuk_25_2008 = [] := by decide
theorem d_tuzuk_25_2008_numbering : orderFaults d_tuzuk_25_2008 = [] := by decide
theorem d_tuzuk_25_2008_repealed_refs : repealedRefs d_tuzuk_25_2008 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2010 : Instr :=
  { id := "tuzuk-25-2010",
    sections := Sec.s_tuzuk_25_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_25_2010_internal_faults : internalFaults d_tuzuk_25_2010 = [] := by decide
theorem d_tuzuk_25_2010_external_faults : externalFaults docIndex d_tuzuk_25_2010 = [] := by decide
theorem d_tuzuk_25_2010_numbering : orderFaults d_tuzuk_25_2010 = [] := by decide
theorem d_tuzuk_25_2010_repealed_refs : repealedRefs d_tuzuk_25_2010 = [] := by decide

/-- Vadili Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2015 : Instr :=
  { id := "tuzuk-25-2015",
    sections := Sec.s_tuzuk_25_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_25_2015_internal_faults : internalFaults d_tuzuk_25_2015 = [] := by decide
theorem d_tuzuk_25_2015_external_faults : externalFaults docIndex d_tuzuk_25_2015 = [] := by decide
theorem d_tuzuk_25_2015_numbering : orderFaults d_tuzuk_25_2015 = [] := by decide
theorem d_tuzuk_25_2015_repealed_refs : repealedRefs d_tuzuk_25_2015 = [] := by decide

/-- Isınmadan Kaynaklanan Hava Kirliliğinin Önlenmesi Tüzüğü -/
def d_tuzuk_25_2016 : Instr :=
  { id := "tuzuk-25-2016",
    sections := Sec.s_tuzuk_25_2016,
    internalRefs := [("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:10", "body:13", 12), ("body:11", "body:13", 12), ("body:12", "body:13", 12), ("body:16", "body:8", 7), ("body:16", "body:13", 12), ("body:20", "body:5", 4), ("body:21", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:32", 31)] }

theorem d_tuzuk_25_2016_internal_faults : internalFaults d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_external_faults : externalFaults docIndex d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_parent_faults : parentFaults docIndex d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_numbering : orderFaults d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_repealed_refs : repealedRefs d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_cross_faults : crossFaults d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_cross_repealed : crossRepealed d_tuzuk_25_2016 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2026 : Instr :=
  { id := "tuzuk-25-2026",
    sections := Sec.s_tuzuk_25_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_25_2026_internal_faults : internalFaults d_tuzuk_25_2026 = [] := by decide
theorem d_tuzuk_25_2026_external_faults : externalFaults docIndex d_tuzuk_25_2026 = [] := by decide
theorem d_tuzuk_25_2026_numbering : orderFaults d_tuzuk_25_2026 = [] := by decide
theorem d_tuzuk_25_2026_repealed_refs : repealedRefs d_tuzuk_25_2026 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_250_2006 : Instr :=
  { id := "tuzuk-250-2006",
    sections := Sec.s_tuzuk_250_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4457)],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_250_2006_internal_faults : internalFaults d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_external_faults : externalFaults docIndex d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_parent_faults : parentFaults docIndex d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_numbering : orderFaults d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_repealed_refs : repealedRefs d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_cross_faults : crossFaults d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_cross_repealed : crossRepealed d_tuzuk_250_2006 = [] := by decide

/-- Hava Kalitesinin Değerlendirilmesi ve Yönetimi Tüzüğü -/
def d_tuzuk_250_2014 : Instr :=
  { id := "tuzuk-250-2014",
    sections := Sec.s_tuzuk_250_2014,
    internalRefs := [("body:5", "body:21", 20), ("body:12", "body:16", 15), ("body:15", "body:8", 7), ("body:15", "body:9", 8), ("body:15", "body:10", 9), ("body:15", "body:20", 19), ("body:16", "body:17", 16), ("body:16", "body:21", 20), ("body:17", "body:8", 7), ("body:20", "body:7", 6), ("body:21", "body:5", 4), ("ek", "body:17", 16), ("ek", "body:20", 19), ("ek", "body:4", 3), ("ek", "body:16", 15), ("ek", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("body:14", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:14", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:16", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:21", "yasa-18-2012", Sec.s_yasa_18_2012, "body:29", 28), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:30", 29)] }

theorem d_tuzuk_250_2014_internal_faults : internalFaults d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_external_faults : externalFaults docIndex d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_parent_faults : parentFaults docIndex d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_numbering : orderFaults d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_repealed_refs : repealedRefs d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_cross_faults : crossFaults d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_cross_repealed : crossRepealed d_tuzuk_250_2014 = [] := by decide

/-- Doğu Akdeniz Ünivesitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_250_2018 : Instr :=
  { id := "tuzuk-250-2018",
    sections := Sec.s_tuzuk_250_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:27", 30)] }

theorem d_tuzuk_250_2018_internal_faults : internalFaults d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_external_faults : externalFaults docIndex d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_numbering : orderFaults d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_repealed_refs : repealedRefs d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_cross_faults : crossFaults d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_cross_repealed : crossRepealed d_tuzuk_250_2018 = [] := by decide

/-- Ortaokulları ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_251_2006 : Instr :=
  { id := "tuzuk-251-2006",
    sections := Sec.s_tuzuk_251_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_251_2006_internal_faults : internalFaults d_tuzuk_251_2006 = [] := by decide
theorem d_tuzuk_251_2006_external_faults : externalFaults docIndex d_tuzuk_251_2006 = [] := by decide
theorem d_tuzuk_251_2006_numbering : orderFaults d_tuzuk_251_2006 = [] := by decide
theorem d_tuzuk_251_2006_repealed_refs : repealedRefs d_tuzuk_251_2006 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_251_2009 : Instr :=
  { id := "tuzuk-251-2009",
    sections := Sec.s_tuzuk_251_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_251_2009_internal_faults : internalFaults d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_external_faults : externalFaults docIndex d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_numbering : orderFaults d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_repealed_refs : repealedRefs d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_cross_faults : crossFaults d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_cross_repealed : crossRepealed d_tuzuk_251_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_251_2018 : Instr :=
  { id := "tuzuk-251-2018",
    sections := Sec.s_tuzuk_251_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_251_2018_internal_faults : internalFaults d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_external_faults : externalFaults docIndex d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_numbering : orderFaults d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_repealed_refs : repealedRefs d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_cross_faults : crossFaults d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_cross_repealed : crossRepealed d_tuzuk_251_2018 = [] := by decide

/-- 2023 Hukuk Muhakemeleri Usulü (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_252_2023 : Instr :=
  { id := "tuzuk-252-2023",
    sections := Sec.s_tuzuk_252_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_252_2023_internal_faults : internalFaults d_tuzuk_252_2023 = [] := by decide
theorem d_tuzuk_252_2023_external_faults : externalFaults docIndex d_tuzuk_252_2023 = [] := by decide
theorem d_tuzuk_252_2023_numbering : orderFaults d_tuzuk_252_2023 = [] := by decide
theorem d_tuzuk_252_2023_repealed_refs : repealedRefs d_tuzuk_252_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_253_2009 : Instr :=
  { id := "tuzuk-253-2009",
    sections := Sec.s_tuzuk_253_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_253_2009_internal_faults : internalFaults d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_external_faults : externalFaults docIndex d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_numbering : orderFaults d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_repealed_refs : repealedRefs d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_cross_faults : crossFaults d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_cross_repealed : crossRepealed d_tuzuk_253_2009 = [] := by decide

/-- Milli Arşiv ve Araştırma Dairesi "Milli Arşiv Kurulu Çalışma Esasları ve İşlemleri (Değişiklik) Tüzüğü -/
def d_tuzuk_256_2015 : Instr :=
  { id := "tuzuk-256-2015",
    sections := Sec.s_tuzuk_256_2015,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1990", 3940)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1990", Sec.s_yasa_15_1990, "body:10", 9), ("baslangic", "yasa-15-1990", Sec.s_yasa_15_1990, "body:10", 9)] }

theorem d_tuzuk_256_2015_internal_faults : internalFaults d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_external_faults : externalFaults docIndex d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_numbering : orderFaults d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_repealed_refs : repealedRefs d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_cross_faults : crossFaults d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_cross_repealed : crossRepealed d_tuzuk_256_2015 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik) Tüzüğü -/
def d_tuzuk_256_2017 : Instr :=
  { id := "tuzuk-256-2017",
    sections := Sec.s_tuzuk_256_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:27", 25)] }

theorem d_tuzuk_256_2017_internal_faults : internalFaults d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_external_faults : externalFaults docIndex d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_numbering : orderFaults d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_repealed_refs : repealedRefs d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_cross_faults : crossFaults d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_cross_repealed : crossRepealed d_tuzuk_256_2017 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_256_2020 : Instr :=
  { id := "tuzuk-256-2020",
    sections := Sec.s_tuzuk_256_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_256_2020_internal_faults : internalFaults d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_external_faults : externalFaults docIndex d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_numbering : orderFaults d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_repealed_refs : repealedRefs d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_cross_faults : crossFaults d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_cross_repealed : crossRepealed d_tuzuk_256_2020 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_257_2014 : Instr :=
  { id := "tuzuk-257-2014",
    sections := Sec.s_tuzuk_257_2014,
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [("baslik", "yasa-15-2013", 3944)],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:26", 25), ("body:2", "yasa-15-2013", Sec.s_yasa_15_2013, "body:31", 30), ("body:6", "yasa-15-2013", Sec.s_yasa_15_2013, "body:32", 31), ("body:7", "yasa-15-2013", Sec.s_yasa_15_2013, "body:27", 26), ("body:20", "yasa-7-1979", Sec.s_yasa_7_1979, "body:100", 102), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:26", 25)] }

theorem d_tuzuk_257_2014_internal_faults : internalFaults d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_external_faults : externalFaults docIndex d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_parent_faults : parentFaults docIndex d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_numbering : orderFaults d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_repealed_refs : repealedRefs d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_cross_faults : crossFaults d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_cross_repealed : crossRepealed d_tuzuk_257_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_257_2020 : Instr :=
  { id := "tuzuk-257-2020",
    sections := Sec.s_tuzuk_257_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60)] }

theorem d_tuzuk_257_2020_internal_faults : internalFaults d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_external_faults : externalFaults docIndex d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_numbering : orderFaults d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_repealed_refs : repealedRefs d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_cross_faults : crossFaults d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_cross_repealed : crossRepealed d_tuzuk_257_2020 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_258_2009 : Instr :=
  { id := "tuzuk-258-2009",
    sections := Sec.s_tuzuk_258_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_258_2009_internal_faults : internalFaults d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_external_faults : externalFaults docIndex d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_numbering : orderFaults d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_repealed_refs : repealedRefs d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_cross_faults : crossFaults d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_cross_repealed : crossRepealed d_tuzuk_258_2009 = [] := by decide

/-- Konsolosluk Harçları Tüzüğü -/
def d_tuzuk_258_2013 : Instr :=
  { id := "tuzuk-258-2013",
    sections := Sec.s_tuzuk_258_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [("baslik", "yasa-15-2013", 3944)],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_258_2013_internal_faults : internalFaults d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_external_faults : externalFaults docIndex d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_parent_faults : parentFaults docIndex d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_numbering : orderFaults d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_repealed_refs : repealedRefs d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_cross_faults : crossFaults d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_cross_repealed : crossRepealed d_tuzuk_258_2013 = [] := by decide

/-- Elektronik İmza ile İlgili Süreçlere ve Teknik Kriterlere İlişkin (Değişiklik) Yönetmeliği -/
def d_tuzuk_258_2014 : Instr :=
  { id := "tuzuk-258-2014",
    sections := Sec.s_tuzuk_258_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_258_2014_internal_faults : internalFaults d_tuzuk_258_2014 = [] := by decide
theorem d_tuzuk_258_2014_external_faults : externalFaults docIndex d_tuzuk_258_2014 = [] := by decide
theorem d_tuzuk_258_2014_numbering : orderFaults d_tuzuk_258_2014 = [] := by decide
theorem d_tuzuk_258_2014_repealed_refs : repealedRefs d_tuzuk_258_2014 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_258_2024 : Instr :=
  { id := "tuzuk-258-2024",
    sections := Sec.s_tuzuk_258_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_258_2024_internal_faults : internalFaults d_tuzuk_258_2024 = [] := by decide
theorem d_tuzuk_258_2024_external_faults : externalFaults docIndex d_tuzuk_258_2024 = [] := by decide
theorem d_tuzuk_258_2024_numbering : orderFaults d_tuzuk_258_2024 = [] := by decide
theorem d_tuzuk_258_2024_repealed_refs : repealedRefs d_tuzuk_258_2024 = [] := by decide

/-- Beyannamelerin Elektronik Ortamda Sunulması Zorunluluğu Tüzüğü -/
def d_tuzuk_259_2019 : Instr :=
  { id := "tuzuk-259-2019",
    sections := Sec.s_tuzuk_259_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4232)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:167", 163)] }

theorem d_tuzuk_259_2019_internal_faults : internalFaults d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_external_faults : externalFaults docIndex d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_parent_faults : parentFaults docIndex d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_numbering : orderFaults d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_repealed_refs : repealedRefs d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_cross_faults : crossFaults d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_cross_repealed : crossRepealed d_tuzuk_259_2019 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması (Değişiklik) Tüzüğü -/
def d_tuzuk_259_2020 : Instr :=
  { id := "tuzuk-259-2020",
    sections := Sec.s_tuzuk_259_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_259_2020_internal_faults : internalFaults d_tuzuk_259_2020 = [] := by decide
theorem d_tuzuk_259_2020_external_faults : externalFaults docIndex d_tuzuk_259_2020 = [] := by decide
theorem d_tuzuk_259_2020_numbering : orderFaults d_tuzuk_259_2020 = [] := by decide
theorem d_tuzuk_259_2020_repealed_refs : repealedRefs d_tuzuk_259_2020 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik No.3) Tüzüğü -/
def d_tuzuk_259_2023 : Instr :=
  { id := "tuzuk-259-2023",
    sections := Sec.s_tuzuk_259_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_259_2023_internal_faults : internalFaults d_tuzuk_259_2023 = [] := by decide
theorem d_tuzuk_259_2023_external_faults : externalFaults docIndex d_tuzuk_259_2023 = [] := by decide
theorem d_tuzuk_259_2023_numbering : orderFaults d_tuzuk_259_2023 = [] := by decide
theorem d_tuzuk_259_2023_repealed_refs : repealedRefs d_tuzuk_259_2023 = [] := by decide

/-- Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_259_2024 : Instr :=
  { id := "tuzuk-259-2024",
    sections := Sec.s_tuzuk_259_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_259_2024_internal_faults : internalFaults d_tuzuk_259_2024 = [] := by decide
theorem d_tuzuk_259_2024_external_faults : externalFaults docIndex d_tuzuk_259_2024 = [] := by decide
theorem d_tuzuk_259_2024_numbering : orderFaults d_tuzuk_259_2024 = [] := by decide
theorem d_tuzuk_259_2024_repealed_refs : repealedRefs d_tuzuk_259_2024 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2008 : Instr :=
  { id := "tuzuk-26-2008",
    sections := Sec.s_tuzuk_26_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_26_2008_internal_faults : internalFaults d_tuzuk_26_2008 = [] := by decide
theorem d_tuzuk_26_2008_external_faults : externalFaults docIndex d_tuzuk_26_2008 = [] := by decide
theorem d_tuzuk_26_2008_numbering : orderFaults d_tuzuk_26_2008 = [] := by decide
theorem d_tuzuk_26_2008_repealed_refs : repealedRefs d_tuzuk_26_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2010 : Instr :=
  { id := "tuzuk-26-2010",
    sections := Sec.s_tuzuk_26_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4594)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27), ("body:2", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_26_2010_internal_faults : internalFaults d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_external_faults : externalFaults docIndex d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_numbering : orderFaults d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_repealed_refs : repealedRefs d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_cross_faults : crossFaults d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_cross_repealed : crossRepealed d_tuzuk_26_2010 = [] := by decide

/-- Motorlu Taşıt Egzoz Emisyon Kontrolü (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2014 : Instr :=
  { id := "tuzuk-26-2014",
    sections := Sec.s_tuzuk_26_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:31", 30)] }

theorem d_tuzuk_26_2014_internal_faults : internalFaults d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_external_faults : externalFaults docIndex d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_numbering : orderFaults d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_repealed_refs : repealedRefs d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_cross_faults : crossFaults d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_cross_repealed : crossRepealed d_tuzuk_26_2014 = [] := by decide

/-- Vadili Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2015 : Instr :=
  { id := "tuzuk-26-2015",
    sections := Sec.s_tuzuk_26_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_26_2015_internal_faults : internalFaults d_tuzuk_26_2015 = [] := by decide
theorem d_tuzuk_26_2015_external_faults : externalFaults docIndex d_tuzuk_26_2015 = [] := by decide
theorem d_tuzuk_26_2015_numbering : orderFaults d_tuzuk_26_2015 = [] := by decide
theorem d_tuzuk_26_2015_repealed_refs : repealedRefs d_tuzuk_26_2015 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2026 : Instr :=
  { id := "tuzuk-26-2026",
    sections := Sec.s_tuzuk_26_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_26_2026_internal_faults : internalFaults d_tuzuk_26_2026 = [] := by decide
theorem d_tuzuk_26_2026_external_faults : externalFaults docIndex d_tuzuk_26_2026 = [] := by decide
theorem d_tuzuk_26_2026_numbering : orderFaults d_tuzuk_26_2026 = [] := by decide
theorem d_tuzuk_26_2026_repealed_refs : repealedRefs d_tuzuk_26_2026 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_260_2005 : Instr :=
  { id := "tuzuk-260-2005",
    sections := Sec.s_tuzuk_260_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3871)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_260_2005_internal_faults : internalFaults d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_external_faults : externalFaults docIndex d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_numbering : orderFaults d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_repealed_refs : repealedRefs d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_cross_faults : crossFaults d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_cross_repealed : crossRepealed d_tuzuk_260_2005 = [] := by decide

/-- Tütün İmalatı, Satışı ve Yetiştirme Tüzüğü -/
def d_tuzuk_260_2017 : Instr :=
  { id := "tuzuk-260-2017",
    sections := Sec.s_tuzuk_260_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4457)],
    crossRefs := [("body:2", "yasa-37-1983", Sec.s_yasa_37_1983, "body:121", 120), ("body:2", "yasa-37-1983", Sec.s_yasa_37_1983, "body:126", 124), ("body:2", "yasa-37-1983", Sec.s_yasa_37_1983, "body:125", 123), ("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:121", 120)] }

theorem d_tuzuk_260_2017_internal_faults : internalFaults d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_external_faults : externalFaults docIndex d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_parent_faults : parentFaults docIndex d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_numbering : orderFaults d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_repealed_refs : repealedRefs d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_cross_faults : crossFaults d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_cross_repealed : crossRepealed d_tuzuk_260_2017 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_260_2020 : Instr :=
  { id := "tuzuk-260-2020",
    sections := Sec.s_tuzuk_260_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_260_2020_internal_faults : internalFaults d_tuzuk_260_2020 = [] := by decide
theorem d_tuzuk_260_2020_external_faults : externalFaults docIndex d_tuzuk_260_2020 = [] := by decide
theorem d_tuzuk_260_2020_numbering : orderFaults d_tuzuk_260_2020 = [] := by decide
theorem d_tuzuk_260_2020_repealed_refs : repealedRefs d_tuzuk_260_2020 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_260_2023 : Instr :=
  { id := "tuzuk-260-2023",
    sections := Sec.s_tuzuk_260_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:13", 12), ("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_260_2023_internal_faults : internalFaults d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_external_faults : externalFaults docIndex d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_numbering : orderFaults d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_repealed_refs : repealedRefs d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_cross_faults : crossFaults d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_cross_repealed : crossRepealed d_tuzuk_260_2023 = [] := by decide

/-- Doğum ve Ölümlerin Kaydı ile ilgili Haraçlar ve Ücretler Tüzüğü -/
def d_tuzuk_260_2024 : Instr :=
  { id := "tuzuk-260-2024",
    sections := Sec.s_tuzuk_260_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_260_2024_internal_faults : internalFaults d_tuzuk_260_2024 = [] := by decide
theorem d_tuzuk_260_2024_external_faults : externalFaults docIndex d_tuzuk_260_2024 = [] := by decide
theorem d_tuzuk_260_2024_parent_faults : parentFaults docIndex d_tuzuk_260_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_260_2024_numbering : orderFaults d_tuzuk_260_2024 = [] := by decide
theorem d_tuzuk_260_2024_repealed_refs : repealedRefs d_tuzuk_260_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2017 : Instr :=
  { id := "tuzuk-261-2017",
    sections := Sec.s_tuzuk_261_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:15A", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_261_2017_internal_faults : internalFaults d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_external_faults : externalFaults docIndex d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_numbering : orderFaults d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_repealed_refs : repealedRefs d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_cross_faults : crossFaults d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_cross_repealed : crossRepealed d_tuzuk_261_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2020 : Instr :=
  { id := "tuzuk-261-2020",
    sections := Sec.s_tuzuk_261_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_261_2020_internal_faults : internalFaults d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_external_faults : externalFaults docIndex d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_numbering : orderFaults d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_repealed_refs : repealedRefs d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_cross_faults : crossFaults d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_cross_repealed : crossRepealed d_tuzuk_261_2020 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2021 : Instr :=
  { id := "tuzuk-261-2021",
    sections := Sec.s_tuzuk_261_2021,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_261_2021_internal_faults : internalFaults d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_external_faults : externalFaults docIndex d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_numbering : orderFaults d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_repealed_refs : repealedRefs d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_cross_faults : crossFaults d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_cross_repealed : crossRepealed d_tuzuk_261_2021 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2023 : Instr :=
  { id := "tuzuk-261-2023",
    sections := Sec.s_tuzuk_261_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13), ("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_261_2023_internal_faults : internalFaults d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_external_faults : externalFaults docIndex d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_numbering : orderFaults d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_repealed_refs : repealedRefs d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_cross_faults : crossFaults d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_cross_repealed : crossRepealed d_tuzuk_261_2023 = [] := by decide

/-- 2007 Hava Alanları ve Limanlar (Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_262_2007 : Instr :=
  { id := "tuzuk-262-2007",
    sections := Sec.s_tuzuk_262_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_262_2007_internal_faults : internalFaults d_tuzuk_262_2007 = [] := by decide
theorem d_tuzuk_262_2007_external_faults : externalFaults docIndex d_tuzuk_262_2007 = [] := by decide
theorem d_tuzuk_262_2007_numbering : orderFaults d_tuzuk_262_2007 = [] := by decide
theorem d_tuzuk_262_2007_repealed_refs : repealedRefs d_tuzuk_262_2007 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_262_2009 : Instr :=
  { id := "tuzuk-262-2009",
    sections := Sec.s_tuzuk_262_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_262_2009_internal_faults : internalFaults d_tuzuk_262_2009 = [] := by decide
theorem d_tuzuk_262_2009_external_faults : externalFaults docIndex d_tuzuk_262_2009 = [] := by decide
theorem d_tuzuk_262_2009_numbering : orderFaults d_tuzuk_262_2009 = [] := by decide
theorem d_tuzuk_262_2009_repealed_refs : repealedRefs d_tuzuk_262_2009 = [] := by decide

/-- Uzun Vadeli Taşınmaz Mal Kiralama (Yabancılar) Tüzüğü -/
def d_tuzuk_262_2016 : Instr :=
  { id := "tuzuk-262-2016",
    sections := Sec.s_tuzuk_262_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2008", 4654)],
    crossRefs := [("body:2", "yasa-52-2008", Sec.s_yasa_52_2008, "body:6", 5), ("body:2", "yasa-52-2008", Sec.s_yasa_52_2008, "body:6", 5), ("body:4", "yasa-52-2008", Sec.s_yasa_52_2008, "body:6", 5), ("baslangic", "yasa-52-2008", Sec.s_yasa_52_2008, "body:6", 5)] }

theorem d_tuzuk_262_2016_internal_faults : internalFaults d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_external_faults : externalFaults docIndex d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_parent_faults : parentFaults docIndex d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_numbering : orderFaults d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_repealed_refs : repealedRefs d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_cross_faults : crossFaults d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_cross_repealed : crossRepealed d_tuzuk_262_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_262_2020 : Instr :=
  { id := "tuzuk-262-2020",
    sections := Sec.s_tuzuk_262_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_262_2020_internal_faults : internalFaults d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_external_faults : externalFaults docIndex d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_numbering : orderFaults d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_repealed_refs : repealedRefs d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_cross_faults : crossFaults d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_cross_repealed : crossRepealed d_tuzuk_262_2020 = [] := by decide

/-- Cezaevleri (Cezaevi Hizmet) (Değişiklik) Tüzüğü -/
def d_tuzuk_263_2009 : Instr :=
  { id := "tuzuk-263-2009",
    sections := Sec.s_tuzuk_263_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:6", 5)] }

theorem d_tuzuk_263_2009_internal_faults : internalFaults d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_external_faults : externalFaults docIndex d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_numbering : orderFaults d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_repealed_refs : repealedRefs d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_cross_faults : crossFaults d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_cross_repealed : crossRepealed d_tuzuk_263_2009 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi Tüzüğü -/
def d_tuzuk_263_2011 : Instr :=
  { id := "tuzuk-263-2011",
    sections := Sec.s_tuzuk_263_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2007", 4416)],
    crossRefs := [("body:19", "yasa-7-1979", Sec.s_yasa_7_1979, "body:42", 42), ("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_263_2011_internal_faults : internalFaults d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_external_faults : externalFaults docIndex d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_parent_faults : parentFaults docIndex d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_numbering : orderFaults d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_repealed_refs : repealedRefs d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_cross_faults : crossFaults d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_cross_repealed : crossRepealed d_tuzuk_263_2011 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_264_2020 : Instr :=
  { id := "tuzuk-264-2020",
    sections := Sec.s_tuzuk_264_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_264_2020_internal_faults : internalFaults d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_external_faults : externalFaults docIndex d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_numbering : orderFaults d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_repealed_refs : repealedRefs d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_cross_faults : crossFaults d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_cross_repealed : crossRepealed d_tuzuk_264_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_264_2021 : Instr :=
  { id := "tuzuk-264-2021",
    sections := Sec.s_tuzuk_264_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_264_2021_internal_faults : internalFaults d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_external_faults : externalFaults docIndex d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_numbering : orderFaults d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_repealed_refs : repealedRefs d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_cross_faults : crossFaults d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_cross_repealed : crossRepealed d_tuzuk_264_2021 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_264_2026 : Instr :=
  { id := "tuzuk-264-2026",
    sections := Sec.s_tuzuk_264_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_264_2026_internal_faults : internalFaults d_tuzuk_264_2026 = [] := by decide
theorem d_tuzuk_264_2026_external_faults : externalFaults docIndex d_tuzuk_264_2026 = [] := by decide
theorem d_tuzuk_264_2026_numbering : orderFaults d_tuzuk_264_2026 = [] := by decide
theorem d_tuzuk_264_2026_repealed_refs : repealedRefs d_tuzuk_264_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2005 : Instr :=
  { id := "tuzuk-265-2005",
    sections := Sec.s_tuzuk_265_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_265_2005_internal_faults : internalFaults d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_external_faults : externalFaults docIndex d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_numbering : orderFaults d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_repealed_refs : repealedRefs d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_cross_faults : crossFaults d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_cross_repealed : crossRepealed d_tuzuk_265_2005 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2011 : Instr :=
  { id := "tuzuk-265-2011",
    sections := Sec.s_tuzuk_265_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_265_2011_internal_faults : internalFaults d_tuzuk_265_2011 = [] := by decide
theorem d_tuzuk_265_2011_external_faults : externalFaults docIndex d_tuzuk_265_2011 = [] := by decide
theorem d_tuzuk_265_2011_numbering : orderFaults d_tuzuk_265_2011 = [] := by decide
theorem d_tuzuk_265_2011_repealed_refs : repealedRefs d_tuzuk_265_2011 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2015 : Instr :=
  { id := "tuzuk-265-2015",
    sections := Sec.s_tuzuk_265_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_265_2015_internal_faults : internalFaults d_tuzuk_265_2015 = [] := by decide
theorem d_tuzuk_265_2015_external_faults : externalFaults docIndex d_tuzuk_265_2015 = [] := by decide
theorem d_tuzuk_265_2015_numbering : orderFaults d_tuzuk_265_2015 = [] := by decide
theorem d_tuzuk_265_2015_repealed_refs : repealedRefs d_tuzuk_265_2015 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2025 : Instr :=
  { id := "tuzuk-265-2025",
    sections := Sec.s_tuzuk_265_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_265_2025_internal_faults : internalFaults d_tuzuk_265_2025 = [] := by decide
theorem d_tuzuk_265_2025_external_faults : externalFaults docIndex d_tuzuk_265_2025 = [] := by decide
theorem d_tuzuk_265_2025_numbering : orderFaults d_tuzuk_265_2025 = [] := by decide
theorem d_tuzuk_265_2025_repealed_refs : repealedRefs d_tuzuk_265_2025 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2026 : Instr :=
  { id := "tuzuk-265-2026",
    sections := Sec.s_tuzuk_265_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_265_2026_internal_faults : internalFaults d_tuzuk_265_2026 = [] := by decide
theorem d_tuzuk_265_2026_external_faults : externalFaults docIndex d_tuzuk_265_2026 = [] := by decide
theorem d_tuzuk_265_2026_numbering : orderFaults d_tuzuk_265_2026 = [] := by decide
theorem d_tuzuk_265_2026_repealed_refs : repealedRefs d_tuzuk_265_2026 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_266_2014 : Instr :=
  { id := "tuzuk-266-2014",
    sections := Sec.s_tuzuk_266_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60)] }

theorem d_tuzuk_266_2014_internal_faults : internalFaults d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_external_faults : externalFaults docIndex d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_numbering : orderFaults d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_repealed_refs : repealedRefs d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_cross_faults : crossFaults d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_cross_repealed : crossRepealed d_tuzuk_266_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2015 : Instr :=
  { id := "tuzuk-266-2015",
    sections := Sec.s_tuzuk_266_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_266_2015_internal_faults : internalFaults d_tuzuk_266_2015 = [] := by decide
theorem d_tuzuk_266_2015_external_faults : externalFaults docIndex d_tuzuk_266_2015 = [] := by decide
theorem d_tuzuk_266_2015_numbering : orderFaults d_tuzuk_266_2015 = [] := by decide
theorem d_tuzuk_266_2015_repealed_refs : repealedRefs d_tuzuk_266_2015 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2019 : Instr :=
  { id := "tuzuk-266-2019",
    sections := Sec.s_tuzuk_266_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:16", 15)] }

theorem d_tuzuk_266_2019_internal_faults : internalFaults d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_external_faults : externalFaults docIndex d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_numbering : orderFaults d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_repealed_refs : repealedRefs d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_cross_faults : crossFaults d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_cross_repealed : crossRepealed d_tuzuk_266_2019 = [] := by decide

/-- Ortaokullar ve Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2025 : Instr :=
  { id := "tuzuk-266-2025",
    sections := Sec.s_tuzuk_266_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12)] }

theorem d_tuzuk_266_2025_internal_faults : internalFaults d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_external_faults : externalFaults docIndex d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_numbering : orderFaults d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_repealed_refs : repealedRefs d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_cross_faults : crossFaults d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_cross_repealed : crossRepealed d_tuzuk_266_2025 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2026 : Instr :=
  { id := "tuzuk-266-2026",
    sections := Sec.s_tuzuk_266_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_266_2026_internal_faults : internalFaults d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_external_faults : externalFaults docIndex d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_numbering : orderFaults d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_repealed_refs : repealedRefs d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_cross_faults : crossFaults d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_cross_repealed : crossRepealed d_tuzuk_266_2026 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_267_2015 : Instr :=
  { id := "tuzuk-267-2015",
    sections := Sec.s_tuzuk_267_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_267_2015_internal_faults : internalFaults d_tuzuk_267_2015 = [] := by decide
theorem d_tuzuk_267_2015_external_faults : externalFaults docIndex d_tuzuk_267_2015 = [] := by decide
theorem d_tuzuk_267_2015_numbering : orderFaults d_tuzuk_267_2015 = [] := by decide
theorem d_tuzuk_267_2015_repealed_refs : repealedRefs d_tuzuk_267_2015 = [] := by decide

/-- Polis Örgütü Sağlık (Değişiklik) Tüzüğü -/
def d_tuzuk_267_2019 : Instr :=
  { id := "tuzuk-267-2019",
    sections := Sec.s_tuzuk_267_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:63", 65)] }

theorem d_tuzuk_267_2019_internal_faults : internalFaults d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_external_faults : externalFaults docIndex d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_numbering : orderFaults d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_repealed_refs : repealedRefs d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_cross_faults : crossFaults d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_cross_repealed : crossRepealed d_tuzuk_267_2019 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_267_2021 : Instr :=
  { id := "tuzuk-267-2021",
    sections := Sec.s_tuzuk_267_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_267_2021_internal_faults : internalFaults d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_external_faults : externalFaults docIndex d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_numbering : orderFaults d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_repealed_refs : repealedRefs d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_cross_faults : crossFaults d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_cross_repealed : crossRepealed d_tuzuk_267_2021 = [] := by decide

end KKTCLaw.Gen
