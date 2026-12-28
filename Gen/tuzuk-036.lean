-- tuzuk-036: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- KKTC Kalkınma Bankası (Değişiklik) Tüzüğü -/
def d_tuzuk_782_2005 : Instr :=
  { id := "tuzuk-782-2005",
    sections := Sec.s_tuzuk_782_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4572)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_782_2005_internal_faults : internalFaults d_tuzuk_782_2005 = [] := by decide
theorem d_tuzuk_782_2005_external_faults : externalFaults docIndex d_tuzuk_782_2005 = [] := by decide
theorem d_tuzuk_782_2005_numbering : orderFaults d_tuzuk_782_2005 = [] := by decide
theorem d_tuzuk_782_2005_repealed_refs : repealedRefs d_tuzuk_782_2005 = [] := by decide
theorem d_tuzuk_782_2005_cross_faults : crossFaults d_tuzuk_782_2005 = [] := by decide
theorem d_tuzuk_782_2005_cross_repealed : crossRepealed d_tuzuk_782_2005 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_782_2019 : Instr :=
  { id := "tuzuk-782-2019",
    sections := Sec.s_tuzuk_782_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_782_2019_internal_faults : internalFaults d_tuzuk_782_2019 = [] := by decide
theorem d_tuzuk_782_2019_external_faults : externalFaults docIndex d_tuzuk_782_2019 = [] := by decide
theorem d_tuzuk_782_2019_numbering : orderFaults d_tuzuk_782_2019 = [] := by decide
theorem d_tuzuk_782_2019_repealed_refs : repealedRefs d_tuzuk_782_2019 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları Tüzüğü -/
def d_tuzuk_784_2008 : Instr :=
  { id := "tuzuk-784-2008",
    sections := Sec.s_tuzuk_784_2008,
    internalRefs := [("body:4", "body:3", 2), ("body:5", "body:12", 11), ("body:7", "body:5", 4), ("body:10", "body:8", 7), ("body:14", "body:13", 12), ("body:17", "body:10", 9), ("body:21", "body:11", 10), ("body:25", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4237)],
    crossRefs := [("body:2", "yasa-34-1975", Sec.s_yasa_34_1975, "body:2", 1), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:17", 16)] }

theorem d_tuzuk_784_2008_internal_faults : internalFaults d_tuzuk_784_2008 = [] := by decide
theorem d_tuzuk_784_2008_external_faults : externalFaults docIndex d_tuzuk_784_2008 = [] := by decide
theorem d_tuzuk_784_2008_parent_faults : parentFaults docIndex d_tuzuk_784_2008 = [] := by decide
theorem d_tuzuk_784_2008_numbering : orderFaults d_tuzuk_784_2008 = [] := by decide
theorem d_tuzuk_784_2008_repealed_refs : repealedRefs d_tuzuk_784_2008 = [] := by decide
theorem d_tuzuk_784_2008_cross_faults : crossFaults d_tuzuk_784_2008 = [] := by decide
theorem d_tuzuk_784_2008_cross_repealed : crossRepealed d_tuzuk_784_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları Tüzüğü -/
def d_tuzuk_784_2010 : Instr :=
  { id := "tuzuk-784-2010",
    sections := Sec.s_tuzuk_784_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4594)],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27), ("ek", "yasa-47-1992", Sec.s_yasa_47_1992, "body:53", 52), ("ek", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25)] }

theorem d_tuzuk_784_2010_internal_faults : internalFaults d_tuzuk_784_2010 = [] := by decide
theorem d_tuzuk_784_2010_external_faults : externalFaults docIndex d_tuzuk_784_2010 = [] := by decide
theorem d_tuzuk_784_2010_parent_faults : parentFaults docIndex d_tuzuk_784_2010 = [] := by decide
theorem d_tuzuk_784_2010_numbering : orderFaults d_tuzuk_784_2010 = [] := by decide
theorem d_tuzuk_784_2010_repealed_refs : repealedRefs d_tuzuk_784_2010 = [] := by decide
theorem d_tuzuk_784_2010_cross_faults : crossFaults d_tuzuk_784_2010 = [] := by decide
theorem d_tuzuk_784_2010_cross_repealed : crossRepealed d_tuzuk_784_2010 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_784_2026 : Instr :=
  { id := "tuzuk-784-2026",
    sections := Sec.s_tuzuk_784_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_784_2026_internal_faults : internalFaults d_tuzuk_784_2026 = [] := by decide
theorem d_tuzuk_784_2026_external_faults : externalFaults docIndex d_tuzuk_784_2026 = [] := by decide
theorem d_tuzuk_784_2026_numbering : orderFaults d_tuzuk_784_2026 = [] := by decide
theorem d_tuzuk_784_2026_repealed_refs : repealedRefs d_tuzuk_784_2026 = [] := by decide
theorem d_tuzuk_784_2026_cross_faults : crossFaults d_tuzuk_784_2026 = [] := by decide
theorem d_tuzuk_784_2026_cross_repealed : crossRepealed d_tuzuk_784_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_785_2005 : Instr :=
  { id := "tuzuk-785-2005",
    sections := Sec.s_tuzuk_785_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_785_2005_internal_faults : internalFaults d_tuzuk_785_2005 = [] := by decide
theorem d_tuzuk_785_2005_external_faults : externalFaults docIndex d_tuzuk_785_2005 = [] := by decide
theorem d_tuzuk_785_2005_numbering : orderFaults d_tuzuk_785_2005 = [] := by decide
theorem d_tuzuk_785_2005_repealed_refs : repealedRefs d_tuzuk_785_2005 = [] := by decide
theorem d_tuzuk_785_2005_cross_faults : crossFaults d_tuzuk_785_2005 = [] := by decide
theorem d_tuzuk_785_2005_cross_repealed : crossRepealed d_tuzuk_785_2005 = [] := by decide

/-- Götürü Usülde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_785_2010 : Instr :=
  { id := "tuzuk-785-2010",
    sections := Sec.s_tuzuk_785_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_785_2010_internal_faults : internalFaults d_tuzuk_785_2010 = [] := by decide
theorem d_tuzuk_785_2010_external_faults : externalFaults docIndex d_tuzuk_785_2010 = [] := by decide
theorem d_tuzuk_785_2010_numbering : orderFaults d_tuzuk_785_2010 = [] := by decide
theorem d_tuzuk_785_2010_repealed_refs : repealedRefs d_tuzuk_785_2010 = [] := by decide
theorem d_tuzuk_785_2010_cross_faults : crossFaults d_tuzuk_785_2010 = [] := by decide
theorem d_tuzuk_785_2010_cross_repealed : crossRepealed d_tuzuk_785_2010 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_785_2014 : Instr :=
  { id := "tuzuk-785-2014",
    sections := Sec.s_tuzuk_785_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:7", 6)] }

theorem d_tuzuk_785_2014_internal_faults : internalFaults d_tuzuk_785_2014 = [] := by decide
theorem d_tuzuk_785_2014_external_faults : externalFaults docIndex d_tuzuk_785_2014 = [] := by decide
theorem d_tuzuk_785_2014_numbering : orderFaults d_tuzuk_785_2014 = [] := by decide
theorem d_tuzuk_785_2014_repealed_refs : repealedRefs d_tuzuk_785_2014 = [] := by decide
theorem d_tuzuk_785_2014_cross_faults : crossFaults d_tuzuk_785_2014 = [] := by decide
theorem d_tuzuk_785_2014_cross_repealed : crossRepealed d_tuzuk_785_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kickboks ve Muaythai Federasyonu Tüzüğü -/
def d_tuzuk_785_2021 : Instr :=
  { id := "tuzuk-785-2021",
    sections := Sec.s_tuzuk_785_2021,
    internalRefs := [("body:19", "body:9", 8), ("body:25", "body:6", 5), ("body:29", "body:6", 5), ("body:54", "body:12", 11), ("body:57", "body:65", 64)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:21", 20), ("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19)] }

theorem d_tuzuk_785_2021_internal_faults : internalFaults d_tuzuk_785_2021 = [] := by decide
theorem d_tuzuk_785_2021_external_faults : externalFaults docIndex d_tuzuk_785_2021 = [] := by decide
theorem d_tuzuk_785_2021_parent_faults : parentFaults docIndex d_tuzuk_785_2021 = [] := by decide
theorem d_tuzuk_785_2021_numbering : orderFaults d_tuzuk_785_2021 = [] := by decide
theorem d_tuzuk_785_2021_repealed_refs : repealedRefs d_tuzuk_785_2021 = [] := by decide
theorem d_tuzuk_785_2021_cross_faults : crossFaults d_tuzuk_785_2021 = [] := by decide
theorem d_tuzuk_785_2021_cross_repealed : crossRepealed d_tuzuk_785_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_786_2008 : Instr :=
  { id := "tuzuk-786-2008",
    sections := Sec.s_tuzuk_786_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_786_2008_internal_faults : internalFaults d_tuzuk_786_2008 = [] := by decide
theorem d_tuzuk_786_2008_external_faults : externalFaults docIndex d_tuzuk_786_2008 = [] := by decide
theorem d_tuzuk_786_2008_numbering : orderFaults d_tuzuk_786_2008 = [] := by decide
theorem d_tuzuk_786_2008_repealed_refs : repealedRefs d_tuzuk_786_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Mali İşler (Değişiklik) Tüzüğü -/
def d_tuzuk_786_2010 : Instr :=
  { id := "tuzuk-786-2010",
    sections := Sec.s_tuzuk_786_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-40-1982", Sec.s_yasa_40_1982, "body:13", 12)] }

theorem d_tuzuk_786_2010_internal_faults : internalFaults d_tuzuk_786_2010 = [] := by decide
theorem d_tuzuk_786_2010_external_faults : externalFaults docIndex d_tuzuk_786_2010 = [] := by decide
theorem d_tuzuk_786_2010_numbering : orderFaults d_tuzuk_786_2010 = [] := by decide
theorem d_tuzuk_786_2010_repealed_refs : repealedRefs d_tuzuk_786_2010 = [] := by decide
theorem d_tuzuk_786_2010_cross_faults : crossFaults d_tuzuk_786_2010 = [] := by decide
theorem d_tuzuk_786_2010_cross_repealed : crossRepealed d_tuzuk_786_2010 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_786_2021 : Instr :=
  { id := "tuzuk-786-2021",
    sections := Sec.s_tuzuk_786_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_786_2021_internal_faults : internalFaults d_tuzuk_786_2021 = [] := by decide
theorem d_tuzuk_786_2021_external_faults : externalFaults docIndex d_tuzuk_786_2021 = [] := by decide
theorem d_tuzuk_786_2021_numbering : orderFaults d_tuzuk_786_2021 = [] := by decide
theorem d_tuzuk_786_2021_repealed_refs : repealedRefs d_tuzuk_786_2021 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_786_2022 : Instr :=
  { id := "tuzuk-786-2022",
    sections := Sec.s_tuzuk_786_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_786_2022_internal_faults : internalFaults d_tuzuk_786_2022 = [] := by decide
theorem d_tuzuk_786_2022_external_faults : externalFaults docIndex d_tuzuk_786_2022 = [] := by decide
theorem d_tuzuk_786_2022_numbering : orderFaults d_tuzuk_786_2022 = [] := by decide
theorem d_tuzuk_786_2022_repealed_refs : repealedRefs d_tuzuk_786_2022 = [] := by decide
theorem d_tuzuk_786_2022_cross_faults : crossFaults d_tuzuk_786_2022 = [] := by decide
theorem d_tuzuk_786_2022_cross_repealed : crossRepealed d_tuzuk_786_2022 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_787_2008 : Instr :=
  { id := "tuzuk-787-2008",
    sections := Sec.s_tuzuk_787_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_787_2008_internal_faults : internalFaults d_tuzuk_787_2008 = [] := by decide
theorem d_tuzuk_787_2008_external_faults : externalFaults docIndex d_tuzuk_787_2008 = [] := by decide
theorem d_tuzuk_787_2008_numbering : orderFaults d_tuzuk_787_2008 = [] := by decide
theorem d_tuzuk_787_2008_repealed_refs : repealedRefs d_tuzuk_787_2008 = [] := by decide
theorem d_tuzuk_787_2008_cross_faults : crossFaults d_tuzuk_787_2008 = [] := by decide
theorem d_tuzuk_787_2008_cross_repealed : crossRepealed d_tuzuk_787_2008 = [] := by decide

/-- 2015 İnşaat Mühendisleri Odası Mesleki Kontrollük Tüzüğü -/
def d_tuzuk_787_2015 : Instr :=
  { id := "tuzuk-787-2015",
    sections := Sec.s_tuzuk_787_2015,
    internalRefs := [("body:8", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_787_2015_internal_faults : internalFaults d_tuzuk_787_2015 = [] := by decide
theorem d_tuzuk_787_2015_external_faults : externalFaults docIndex d_tuzuk_787_2015 = [] := by decide
theorem d_tuzuk_787_2015_parent_faults : parentFaults docIndex d_tuzuk_787_2015 = [] := by decide
theorem d_tuzuk_787_2015_numbering : orderFaults d_tuzuk_787_2015 = [] := by decide
theorem d_tuzuk_787_2015_repealed_refs : repealedRefs d_tuzuk_787_2015 = [] := by decide
theorem d_tuzuk_787_2015_cross_faults : crossFaults d_tuzuk_787_2015 = [] := by decide
theorem d_tuzuk_787_2015_cross_repealed : crossRepealed d_tuzuk_787_2015 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_787_2021 : Instr :=
  { id := "tuzuk-787-2021",
    sections := Sec.s_tuzuk_787_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_787_2021_internal_faults : internalFaults d_tuzuk_787_2021 = [] := by decide
theorem d_tuzuk_787_2021_external_faults : externalFaults docIndex d_tuzuk_787_2021 = [] := by decide
theorem d_tuzuk_787_2021_numbering : orderFaults d_tuzuk_787_2021 = [] := by decide
theorem d_tuzuk_787_2021_repealed_refs : repealedRefs d_tuzuk_787_2021 = [] := by decide

/-- İnönü Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_788_2008 : Instr :=
  { id := "tuzuk-788-2008",
    sections := Sec.s_tuzuk_788_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-51-1995", Sec.s_yasa_51_1995, "body:122", 121)] }

theorem d_tuzuk_788_2008_internal_faults : internalFaults d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_external_faults : externalFaults docIndex d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_numbering : orderFaults d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_repealed_refs : repealedRefs d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_cross_faults : crossFaults d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_cross_repealed : crossRepealed d_tuzuk_788_2008 = [] := by decide

/-- Belge Sayı Sistemi Yönetmeliği -/
def d_tuzuk_788_2015 : Instr :=
  { id := "tuzuk-788-2015",
    sections := Sec.s_tuzuk_788_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_788_2015_internal_faults : internalFaults d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_external_faults : externalFaults docIndex d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_numbering : orderFaults d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_repealed_refs : repealedRefs d_tuzuk_788_2015 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_788_2018 : Instr :=
  { id := "tuzuk-788-2018",
    sections := Sec.s_tuzuk_788_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:26", 25)] }

theorem d_tuzuk_788_2018_internal_faults : internalFaults d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_external_faults : externalFaults docIndex d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_numbering : orderFaults d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_repealed_refs : repealedRefs d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_cross_faults : crossFaults d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_cross_repealed : crossRepealed d_tuzuk_788_2018 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_788_2021 : Instr :=
  { id := "tuzuk-788-2021",
    sections := Sec.s_tuzuk_788_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_788_2021_internal_faults : internalFaults d_tuzuk_788_2021 = [] := by decide
theorem d_tuzuk_788_2021_external_faults : externalFaults docIndex d_tuzuk_788_2021 = [] := by decide
theorem d_tuzuk_788_2021_numbering : orderFaults d_tuzuk_788_2021 = [] := by decide
theorem d_tuzuk_788_2021_repealed_refs : repealedRefs d_tuzuk_788_2021 = [] := by decide

/-- Hava Sporları Federasyonu Tüzüğü -/
def d_tuzuk_789_2005 : Instr :=
  { id := "tuzuk-789-2005",
    sections := Sec.s_tuzuk_789_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_789_2005_internal_faults : internalFaults d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_external_faults : externalFaults docIndex d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_parent_faults : parentFaults docIndex d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_numbering : orderFaults d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_repealed_refs : repealedRefs d_tuzuk_789_2005 = [] := by decide

/-- İnönü Belediyesi İşyeri Bulundurma Harcı Tüzüğü -/
def d_tuzuk_789_2008 : Instr :=
  { id := "tuzuk-789-2008",
    sections := Sec.s_tuzuk_789_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_789_2008_internal_faults : internalFaults d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_external_faults : externalFaults docIndex d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_parent_faults : parentFaults docIndex d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_numbering : orderFaults d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_repealed_refs : repealedRefs d_tuzuk_789_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_789_2010 : Instr :=
  { id := "tuzuk-789-2010",
    sections := Sec.s_tuzuk_789_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_789_2010_internal_faults : internalFaults d_tuzuk_789_2010 = [] := by decide
theorem d_tuzuk_789_2010_external_faults : externalFaults docIndex d_tuzuk_789_2010 = [] := by decide
theorem d_tuzuk_789_2010_numbering : orderFaults d_tuzuk_789_2010 = [] := by decide
theorem d_tuzuk_789_2010_repealed_refs : repealedRefs d_tuzuk_789_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_789_2015 : Instr :=
  { id := "tuzuk-789-2015",
    sections := Sec.s_tuzuk_789_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_789_2015_internal_faults : internalFaults d_tuzuk_789_2015 = [] := by decide
theorem d_tuzuk_789_2015_external_faults : externalFaults docIndex d_tuzuk_789_2015 = [] := by decide
theorem d_tuzuk_789_2015_numbering : orderFaults d_tuzuk_789_2015 = [] := by decide
theorem d_tuzuk_789_2015_repealed_refs : repealedRefs d_tuzuk_789_2015 = [] := by decide

/-- Bağımsız Denetim Kuruluşlarına İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_789_2019 : Instr :=
  { id := "tuzuk-789-2019",
    sections := Sec.s_tuzuk_789_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_789_2019_internal_faults : internalFaults d_tuzuk_789_2019 = [] := by decide
theorem d_tuzuk_789_2019_external_faults : externalFaults docIndex d_tuzuk_789_2019 = [] := by decide
theorem d_tuzuk_789_2019_numbering : orderFaults d_tuzuk_789_2019 = [] := by decide
theorem d_tuzuk_789_2019_repealed_refs : repealedRefs d_tuzuk_789_2019 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_789_2021 : Instr :=
  { id := "tuzuk-789-2021",
    sections := Sec.s_tuzuk_789_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19)] }

theorem d_tuzuk_789_2021_internal_faults : internalFaults d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_external_faults : externalFaults docIndex d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_numbering : orderFaults d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_repealed_refs : repealedRefs d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_cross_faults : crossFaults d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_cross_repealed : crossRepealed d_tuzuk_789_2021 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_79_2014 : Instr :=
  { id := "tuzuk-79-2014",
    sections := Sec.s_tuzuk_79_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_79_2014_internal_faults : internalFaults d_tuzuk_79_2014 = [] := by decide
theorem d_tuzuk_79_2014_external_faults : externalFaults docIndex d_tuzuk_79_2014 = [] := by decide
theorem d_tuzuk_79_2014_numbering : orderFaults d_tuzuk_79_2014 = [] := by decide
theorem d_tuzuk_79_2014_repealed_refs : repealedRefs d_tuzuk_79_2014 = [] := by decide

/-- Kıbrıs Türk Bisiklet Federasyonu Tüzüğü -/
def d_tuzuk_79_2017 : Instr :=
  { id := "tuzuk-79-2017",
    sections := Sec.s_tuzuk_79_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_79_2017_internal_faults : internalFaults d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_external_faults : externalFaults docIndex d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_parent_faults : parentFaults docIndex d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_numbering : orderFaults d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_repealed_refs : repealedRefs d_tuzuk_79_2017 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_79_2023 : Instr :=
  { id := "tuzuk-79-2023",
    sections := Sec.s_tuzuk_79_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_79_2023_internal_faults : internalFaults d_tuzuk_79_2023 = [] := by decide
theorem d_tuzuk_79_2023_external_faults : externalFaults docIndex d_tuzuk_79_2023 = [] := by decide
theorem d_tuzuk_79_2023_numbering : orderFaults d_tuzuk_79_2023 = [] := by decide
theorem d_tuzuk_79_2023_repealed_refs : repealedRefs d_tuzuk_79_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_791_2018 : Instr :=
  { id := "tuzuk-791-2018",
    sections := Sec.s_tuzuk_791_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_791_2018_internal_faults : internalFaults d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_external_faults : externalFaults docIndex d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_numbering : orderFaults d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_repealed_refs : repealedRefs d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_cross_faults : crossFaults d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_cross_repealed : crossRepealed d_tuzuk_791_2018 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_791_2022 : Instr :=
  { id := "tuzuk-791-2022",
    sections := Sec.s_tuzuk_791_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_791_2022_internal_faults : internalFaults d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_external_faults : externalFaults docIndex d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_numbering : orderFaults d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_repealed_refs : repealedRefs d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_cross_faults : crossFaults d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_cross_repealed : crossRepealed d_tuzuk_791_2022 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_792_2000 : Instr :=
  { id := "tuzuk-792-2000",
    sections := Sec.s_tuzuk_792_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_792_2000_internal_faults : internalFaults d_tuzuk_792_2000 = [] := by decide
theorem d_tuzuk_792_2000_external_faults : externalFaults docIndex d_tuzuk_792_2000 = [] := by decide
theorem d_tuzuk_792_2000_numbering : orderFaults d_tuzuk_792_2000 = [] := by decide
theorem d_tuzuk_792_2000_repealed_refs : repealedRefs d_tuzuk_792_2000 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim)(D Sınıfı Akaryakıtın LPG Azami Satış Fiyatı) Emirnamesi -/
def d_tuzuk_792_2022 : Instr :=
  { id := "tuzuk-792-2022",
    sections := Sec.s_tuzuk_792_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_792_2022_internal_faults : internalFaults d_tuzuk_792_2022 = [] := by decide
theorem d_tuzuk_792_2022_external_faults : externalFaults docIndex d_tuzuk_792_2022 = [] := by decide
theorem d_tuzuk_792_2022_numbering : orderFaults d_tuzuk_792_2022 = [] := by decide
theorem d_tuzuk_792_2022_repealed_refs : repealedRefs d_tuzuk_792_2022 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_793_2009 : Instr :=
  { id := "tuzuk-793-2009",
    sections := Sec.s_tuzuk_793_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_793_2009_internal_faults : internalFaults d_tuzuk_793_2009 = [] := by decide
theorem d_tuzuk_793_2009_external_faults : externalFaults docIndex d_tuzuk_793_2009 = [] := by decide
theorem d_tuzuk_793_2009_numbering : orderFaults d_tuzuk_793_2009 = [] := by decide
theorem d_tuzuk_793_2009_repealed_refs : repealedRefs d_tuzuk_793_2009 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri Uygulanma Tüzüğü -/
def d_tuzuk_794_2023 : Instr :=
  { id := "tuzuk-794-2023",
    sections := Sec.s_tuzuk_794_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 5019)],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_794_2023_internal_faults : internalFaults d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_external_faults : externalFaults docIndex d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_parent_faults : parentFaults docIndex d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_numbering : orderFaults d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_repealed_refs : repealedRefs d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_cross_faults : crossFaults d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_cross_repealed : crossRepealed d_tuzuk_794_2023 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_794_2025 : Instr :=
  { id := "tuzuk-794-2025",
    sections := Sec.s_tuzuk_794_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_794_2025_internal_faults : internalFaults d_tuzuk_794_2025 = [] := by decide
theorem d_tuzuk_794_2025_external_faults : externalFaults docIndex d_tuzuk_794_2025 = [] := by decide
theorem d_tuzuk_794_2025_numbering : orderFaults d_tuzuk_794_2025 = [] := by decide
theorem d_tuzuk_794_2025_repealed_refs : repealedRefs d_tuzuk_794_2025 = [] := by decide

/-- Vinç Ücretleri Tüzüğü -/
def d_tuzuk_795_2005 : Instr :=
  { id := "tuzuk-795-2005",
    sections := Sec.s_tuzuk_795_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:21", 20)] }

theorem d_tuzuk_795_2005_internal_faults : internalFaults d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_external_faults : externalFaults docIndex d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_parent_faults : parentFaults docIndex d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_numbering : orderFaults d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_repealed_refs : repealedRefs d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_cross_faults : crossFaults d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_cross_repealed : crossRepealed d_tuzuk_795_2005 = [] := by decide

/-- Liman İşçileri Ücret (Değişiklik) Tarifesi -/
def d_tuzuk_795_2015 : Instr :=
  { id := "tuzuk-795-2015",
    sections := Sec.s_tuzuk_795_2015,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-6-1976", 4722)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-1976", Sec.s_yasa_6_1976, "body:28", 27), ("body:1", "yasa-63-1993", Sec.s_yasa_63_1993, "body:8", 7)] }

theorem d_tuzuk_795_2015_internal_faults : internalFaults d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_external_faults : externalFaults docIndex d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_numbering : orderFaults d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_repealed_refs : repealedRefs d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_cross_faults : crossFaults d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_cross_repealed : crossRepealed d_tuzuk_795_2015 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait Vinçler ve Araç Gereçler ile İlgili Çalışma Tüzüğü -/
def d_tuzuk_796_2005 : Instr :=
  { id := "tuzuk-796-2005",
    sections := Sec.s_tuzuk_796_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:21", 20)] }

theorem d_tuzuk_796_2005_internal_faults : internalFaults d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_external_faults : externalFaults docIndex d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_parent_faults : parentFaults docIndex d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_numbering : orderFaults d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_repealed_refs : repealedRefs d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_cross_faults : crossFaults d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_cross_repealed : crossRepealed d_tuzuk_796_2005 = [] := by decide

/-- Götürü Usülde Katma Değer Vergisi Esas ve Kıstasları ile Vergi Oranı Tüzüğü -/
def d_tuzuk_796_2010 : Instr :=
  { id := "tuzuk-796-2010",
    sections := Sec.s_tuzuk_796_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4594)],
    crossRefs := [("body:3", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48), ("body:3", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:37", 36)] }

theorem d_tuzuk_796_2010_internal_faults : internalFaults d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_external_faults : externalFaults docIndex d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_parent_faults : parentFaults docIndex d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_numbering : orderFaults d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_repealed_refs : repealedRefs d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_cross_faults : crossFaults d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_cross_repealed : crossRepealed d_tuzuk_796_2010 = [] := by decide

/-- Süt ve Sıvı Yağ Ürünleri Üretim ve Pazarlama Kooperatifi (Koop-SÜT) Ltd'in Oylama Emirnamesi -/
def d_tuzuk_796_2025 : Instr :=
  { id := "tuzuk-796-2025",
    sections := Sec.s_tuzuk_796_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_796_2025_internal_faults : internalFaults d_tuzuk_796_2025 = [] := by decide
theorem d_tuzuk_796_2025_external_faults : externalFaults docIndex d_tuzuk_796_2025 = [] := by decide
theorem d_tuzuk_796_2025_numbering : orderFaults d_tuzuk_796_2025 = [] := by decide
theorem d_tuzuk_796_2025_repealed_refs : repealedRefs d_tuzuk_796_2025 = [] := by decide

/-- Rıhtımlarda Yer Kiralama Tüzüğü -/
def d_tuzuk_797_2005 : Instr :=
  { id := "tuzuk-797-2005",
    sections := Sec.s_tuzuk_797_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:21", 20)] }

theorem d_tuzuk_797_2005_internal_faults : internalFaults d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_external_faults : externalFaults docIndex d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_parent_faults : parentFaults docIndex d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_numbering : orderFaults d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_repealed_refs : repealedRefs d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_cross_faults : crossFaults d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_cross_repealed : crossRepealed d_tuzuk_797_2005 = [] := by decide

/-- Zirai Levazım Makine ve Gıda Pazarlama Kooperatifi (Koop Ticaret Levazım) Ltd.in Oylama Emirnamesi -/
def d_tuzuk_797_2025 : Instr :=
  { id := "tuzuk-797-2025",
    sections := Sec.s_tuzuk_797_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_797_2025_internal_faults : internalFaults d_tuzuk_797_2025 = [] := by decide
theorem d_tuzuk_797_2025_external_faults : externalFaults docIndex d_tuzuk_797_2025 = [] := by decide
theorem d_tuzuk_797_2025_numbering : orderFaults d_tuzuk_797_2025 = [] := by decide
theorem d_tuzuk_797_2025_repealed_refs : repealedRefs d_tuzuk_797_2025 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_798_2005 : Instr :=
  { id := "tuzuk-798-2005",
    sections := Sec.s_tuzuk_798_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_798_2005_internal_faults : internalFaults d_tuzuk_798_2005 = [] := by decide
theorem d_tuzuk_798_2005_external_faults : externalFaults docIndex d_tuzuk_798_2005 = [] := by decide
theorem d_tuzuk_798_2005_numbering : orderFaults d_tuzuk_798_2005 = [] := by decide
theorem d_tuzuk_798_2005_repealed_refs : repealedRefs d_tuzuk_798_2005 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_798_2015 : Instr :=
  { id := "tuzuk-798-2015",
    sections := Sec.s_tuzuk_798_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12), ("body:13", "yasa-15-1979", Sec.s_yasa_15_1979, "body:12", 11), ("body:13", "yasa-15-1979", Sec.s_yasa_15_1979, "body:8", 7), ("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_798_2015_internal_faults : internalFaults d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_external_faults : externalFaults docIndex d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_numbering : orderFaults d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_repealed_refs : repealedRefs d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_cross_faults : crossFaults d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_cross_repealed : crossRepealed d_tuzuk_798_2015 = [] := by decide

/-- Karma Hayvan Yemi Harup Ürünü ve LPGaz Üretim ve Pazarlama (Binboğa Yem) Ltd. Oylama Emirnamesi -/
def d_tuzuk_798_2025 : Instr :=
  { id := "tuzuk-798-2025",
    sections := Sec.s_tuzuk_798_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_798_2025_internal_faults : internalFaults d_tuzuk_798_2025 = [] := by decide
theorem d_tuzuk_798_2025_external_faults : externalFaults docIndex d_tuzuk_798_2025 = [] := by decide
theorem d_tuzuk_798_2025_numbering : orderFaults d_tuzuk_798_2025 = [] := by decide
theorem d_tuzuk_798_2025_repealed_refs : repealedRefs d_tuzuk_798_2025 = [] := by decide

/-- Oda ve Birlik İlişkilerini Düzenleyen Tüzük -/
def d_tuzuk_799_2005 : Instr :=
  { id := "tuzuk-799-2005",
    sections := Sec.s_tuzuk_799_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [] }

theorem d_tuzuk_799_2005_internal_faults : internalFaults d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_external_faults : externalFaults docIndex d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_parent_faults : parentFaults docIndex d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_numbering : orderFaults d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_repealed_refs : repealedRefs d_tuzuk_799_2005 = [] := by decide

/-- Fuat Alanı Kira Tüzüğü -/
def d_tuzuk_799_2021 : Instr :=
  { id := "tuzuk-799-2021",
    sections := Sec.s_tuzuk_799_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1984", 4214)],
    crossRefs := [] }

theorem d_tuzuk_799_2021_internal_faults : internalFaults d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_external_faults : externalFaults docIndex d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_parent_faults : parentFaults docIndex d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_numbering : orderFaults d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_repealed_refs : repealedRefs d_tuzuk_799_2021 = [] := by decide

/-- 1956 Motorlu Araçlar (Üçüncü Şahıs Sigortası) (Değişiklik) Tüzüğü -/
def d_tuzuk_799_2025 : Instr :=
  { id := "tuzuk-799-2025",
    sections := Sec.s_tuzuk_799_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_799_2025_internal_faults : internalFaults d_tuzuk_799_2025 = [] := by decide
theorem d_tuzuk_799_2025_external_faults : externalFaults docIndex d_tuzuk_799_2025 = [] := by decide
theorem d_tuzuk_799_2025_numbering : orderFaults d_tuzuk_799_2025 = [] := by decide
theorem d_tuzuk_799_2025_repealed_refs : repealedRefs d_tuzuk_799_2025 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri(Değişiklik) Tüzüğü -/
def d_tuzuk_799_2026 : Instr :=
  { id := "tuzuk-799-2026",
    sections := Sec.s_tuzuk_799_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_799_2026_internal_faults : internalFaults d_tuzuk_799_2026 = [] := by decide
theorem d_tuzuk_799_2026_external_faults : externalFaults docIndex d_tuzuk_799_2026 = [] := by decide
theorem d_tuzuk_799_2026_numbering : orderFaults d_tuzuk_799_2026 = [] := by decide
theorem d_tuzuk_799_2026_repealed_refs : repealedRefs d_tuzuk_799_2026 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Bilgi Levhalarının Ebatları, Şekli ve İçeriği Tüzüğü -/
def d_tuzuk_8_2019 : Instr :=
  { id := "tuzuk-8-2019",
    sections := Sec.s_tuzuk_8_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4344)],
    crossRefs := [("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("baslangic", "yasa-31-2018", Sec.s_yasa_31_2018, "body:16", 15)] }

theorem d_tuzuk_8_2019_internal_faults : internalFaults d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_external_faults : externalFaults docIndex d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_parent_faults : parentFaults docIndex d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_numbering : orderFaults d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_repealed_refs : repealedRefs d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_cross_faults : crossFaults d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_cross_repealed : crossRepealed d_tuzuk_8_2019 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_8_2021 : Instr :=
  { id := "tuzuk-8-2021",
    sections := Sec.s_tuzuk_8_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_8_2021_internal_faults : internalFaults d_tuzuk_8_2021 = [] := by decide
theorem d_tuzuk_8_2021_external_faults : externalFaults docIndex d_tuzuk_8_2021 = [] := by decide
theorem d_tuzuk_8_2021_numbering : orderFaults d_tuzuk_8_2021 = [] := by decide
theorem d_tuzuk_8_2021_repealed_refs : repealedRefs d_tuzuk_8_2021 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları Tüzüğü -/
def d_tuzuk_80_2014 : Instr :=
  { id := "tuzuk-80-2014",
    sections := Sec.s_tuzuk_80_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3856)],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_80_2014_internal_faults : internalFaults d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_external_faults : externalFaults docIndex d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_parent_faults : parentFaults docIndex d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_numbering : orderFaults d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_repealed_refs : repealedRefs d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_cross_faults : crossFaults d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_cross_repealed : crossRepealed d_tuzuk_80_2014 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_80_2023 : Instr :=
  { id := "tuzuk-80-2023",
    sections := Sec.s_tuzuk_80_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_80_2023_internal_faults : internalFaults d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_external_faults : externalFaults docIndex d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_numbering : orderFaults d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_repealed_refs : repealedRefs d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_cross_faults : crossFaults d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_cross_repealed : crossRepealed d_tuzuk_80_2023 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_80_2024 : Instr :=
  { id := "tuzuk-80-2024",
    sections := Sec.s_tuzuk_80_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_80_2024_internal_faults : internalFaults d_tuzuk_80_2024 = [] := by decide
theorem d_tuzuk_80_2024_external_faults : externalFaults docIndex d_tuzuk_80_2024 = [] := by decide
theorem d_tuzuk_80_2024_numbering : orderFaults d_tuzuk_80_2024 = [] := by decide
theorem d_tuzuk_80_2024_repealed_refs : repealedRefs d_tuzuk_80_2024 = [] := by decide

/-- Tıp Meslek Ahlak Tüzüğü -/
def d_tuzuk_800_2005 : Instr :=
  { id := "tuzuk-800-2005",
    sections := Sec.s_tuzuk_800_2005,
    internalRefs := [],
    externalRefs := [("body:13", "yasa-13-1976", 3895)],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:13", "yasa-13-1976", Sec.s_yasa_13_1976, "body:24", 25), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3)] }

theorem d_tuzuk_800_2005_internal_faults : internalFaults d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_external_faults : externalFaults docIndex d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_parent_faults : parentFaults docIndex d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_numbering : orderFaults d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_repealed_refs : repealedRefs d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_cross_faults : crossFaults d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_cross_repealed : crossRepealed d_tuzuk_800_2005 = [] := by decide

/-- Dikmen Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_800_2008 : Instr :=
  { id := "tuzuk-800-2008",
    sections := Sec.s_tuzuk_800_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_800_2008_internal_faults : internalFaults d_tuzuk_800_2008 = [] := by decide
theorem d_tuzuk_800_2008_external_faults : externalFaults docIndex d_tuzuk_800_2008 = [] := by decide
theorem d_tuzuk_800_2008_numbering : orderFaults d_tuzuk_800_2008 = [] := by decide
theorem d_tuzuk_800_2008_repealed_refs : repealedRefs d_tuzuk_800_2008 = [] := by decide

/-- Daimi İkamet İzni Değerlendirme Komisyonunun Toplantı ve Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_800_2015 : Instr :=
  { id := "tuzuk-800-2015",
    sections := Sec.s_tuzuk_800_2015,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-51-2015", 4645)],
    parentRefs := [("baslik", "yasa-51-2015", 4645)],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12), ("body:2", "yasa-51-2015", Sec.s_yasa_51_2015, "body:4", 3), ("body:3", "yasa-51-2015", Sec.s_yasa_51_2015, "body:4", 3), ("body:6", "yasa-51-2015", Sec.s_yasa_51_2015, "body:4", 3), ("body:10", "yasa-51-2015", Sec.s_yasa_51_2015, "body:4", 3)] }

theorem d_tuzuk_800_2015_internal_faults : internalFaults d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_external_faults : externalFaults docIndex d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_parent_faults : parentFaults docIndex d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_numbering : orderFaults d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_repealed_refs : repealedRefs d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_cross_faults : crossFaults d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_cross_repealed : crossRepealed d_tuzuk_800_2015 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_800_2020 : Instr :=
  { id := "tuzuk-800-2020",
    sections := Sec.s_tuzuk_800_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_800_2020_internal_faults : internalFaults d_tuzuk_800_2020 = [] := by decide
theorem d_tuzuk_800_2020_external_faults : externalFaults docIndex d_tuzuk_800_2020 = [] := by decide
theorem d_tuzuk_800_2020_numbering : orderFaults d_tuzuk_800_2020 = [] := by decide
theorem d_tuzuk_800_2020_repealed_refs : repealedRefs d_tuzuk_800_2020 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_800_2026 : Instr :=
  { id := "tuzuk-800-2026",
    sections := Sec.s_tuzuk_800_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_800_2026_internal_faults : internalFaults d_tuzuk_800_2026 = [] := by decide
theorem d_tuzuk_800_2026_external_faults : externalFaults docIndex d_tuzuk_800_2026 = [] := by decide
theorem d_tuzuk_800_2026_numbering : orderFaults d_tuzuk_800_2026 = [] := by decide
theorem d_tuzuk_800_2026_repealed_refs : repealedRefs d_tuzuk_800_2026 = [] := by decide

/-- Kıbrıs Türk Tabibler Birliği Disiplin Suçları Soruşturma ve Yargılama Tüzüğü -/
def d_tuzuk_801_2005 : Instr :=
  { id := "tuzuk-801-2005",
    sections := Sec.s_tuzuk_801_2005,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-13-1976", 3895)],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("body:5", "yasa-13-1976", Sec.s_yasa_13_1976, "body:25", 27), ("body:21", "yasa-13-1976", Sec.s_yasa_13_1976, "body:25", 27)] }

theorem d_tuzuk_801_2005_internal_faults : internalFaults d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_external_faults : externalFaults docIndex d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_parent_faults : parentFaults docIndex d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_numbering : orderFaults d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_repealed_refs : repealedRefs d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_cross_faults : crossFaults d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_cross_repealed : crossRepealed d_tuzuk_801_2005 = [] := by decide

/-- Dikmen Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_801_2008 : Instr :=
  { id := "tuzuk-801-2008",
    sections := Sec.s_tuzuk_801_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_801_2008_internal_faults : internalFaults d_tuzuk_801_2008 = [] := by decide
theorem d_tuzuk_801_2008_external_faults : externalFaults docIndex d_tuzuk_801_2008 = [] := by decide
theorem d_tuzuk_801_2008_numbering : orderFaults d_tuzuk_801_2008 = [] := by decide
theorem d_tuzuk_801_2008_repealed_refs : repealedRefs d_tuzuk_801_2008 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_801_2021 : Instr :=
  { id := "tuzuk-801-2021",
    sections := Sec.s_tuzuk_801_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_801_2021_internal_faults : internalFaults d_tuzuk_801_2021 = [] := by decide
theorem d_tuzuk_801_2021_external_faults : externalFaults docIndex d_tuzuk_801_2021 = [] := by decide
theorem d_tuzuk_801_2021_numbering : orderFaults d_tuzuk_801_2021 = [] := by decide
theorem d_tuzuk_801_2021_repealed_refs : repealedRefs d_tuzuk_801_2021 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_801_2026 : Instr :=
  { id := "tuzuk-801-2026",
    sections := Sec.s_tuzuk_801_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_801_2026_internal_faults : internalFaults d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_external_faults : externalFaults docIndex d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_numbering : orderFaults d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_repealed_refs : repealedRefs d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_cross_faults : crossFaults d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_cross_repealed : crossRepealed d_tuzuk_801_2026 = [] := by decide

/-- Reklam Tüzüğü -/
def d_tuzuk_802_2005 : Instr :=
  { id := "tuzuk-802-2005",
    sections := Sec.s_tuzuk_802_2005,
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [("body:2", "yasa-13-1976", 3895), ("body:5", "yasa-13-1976", 3895)],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("body:5", "yasa-13-1976", Sec.s_yasa_13_1976, "body:39", 46), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3)] }

theorem d_tuzuk_802_2005_internal_faults : internalFaults d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_external_faults : externalFaults docIndex d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_parent_faults : parentFaults docIndex d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_numbering : orderFaults d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_repealed_refs : repealedRefs d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_cross_faults : crossFaults d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_cross_repealed : crossRepealed d_tuzuk_802_2005 = [] := by decide

/-- Dikmen Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_802_2008 : Instr :=
  { id := "tuzuk-802-2008",
    sections := Sec.s_tuzuk_802_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_802_2008_internal_faults : internalFaults d_tuzuk_802_2008 = [] := by decide
theorem d_tuzuk_802_2008_external_faults : externalFaults docIndex d_tuzuk_802_2008 = [] := by decide
theorem d_tuzuk_802_2008_numbering : orderFaults d_tuzuk_802_2008 = [] := by decide
theorem d_tuzuk_802_2008_repealed_refs : repealedRefs d_tuzuk_802_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_802_2018 : Instr :=
  { id := "tuzuk-802-2018",
    sections := Sec.s_tuzuk_802_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_802_2018_internal_faults : internalFaults d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_external_faults : externalFaults docIndex d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_numbering : orderFaults d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_repealed_refs : repealedRefs d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_cross_faults : crossFaults d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_cross_repealed : crossRepealed d_tuzuk_802_2018 = [] := by decide

/-- Geçici ve Kesin Teminat Mektupları ve Geçici Teminat Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_802_2026 : Instr :=
  { id := "tuzuk-802-2026",
    sections := Sec.s_tuzuk_802_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:13", 12), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_802_2026_internal_faults : internalFaults d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_external_faults : externalFaults docIndex d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_numbering : orderFaults d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_repealed_refs : repealedRefs d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_cross_faults : crossFaults d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_cross_repealed : crossRepealed d_tuzuk_802_2026 = [] := by decide

/-- Uzmanlık Denkliğinin Verilmesini Düzenleyen Tüzük -/
def d_tuzuk_803_2005 : Instr :=
  { id := "tuzuk-803-2005",
    sections := Sec.s_tuzuk_803_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [] }

theorem d_tuzuk_803_2005_internal_faults : internalFaults d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_external_faults : externalFaults docIndex d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_parent_faults : parentFaults docIndex d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_numbering : orderFaults d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_repealed_refs : repealedRefs d_tuzuk_803_2005 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_803_2021 : Instr :=
  { id := "tuzuk-803-2021",
    sections := Sec.s_tuzuk_803_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_803_2021_internal_faults : internalFaults d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_external_faults : externalFaults docIndex d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_numbering : orderFaults d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_repealed_refs : repealedRefs d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_cross_faults : crossFaults d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_cross_repealed : crossRepealed d_tuzuk_803_2021 = [] := by decide

/-- Eğitim Avlakları (Değişiklik) Tüzüğü -/
def d_tuzuk_803_2026 : Instr :=
  { id := "tuzuk-803-2026",
    sections := Sec.s_tuzuk_803_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:27", 27)] }

theorem d_tuzuk_803_2026_internal_faults : internalFaults d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_external_faults : externalFaults docIndex d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_numbering : orderFaults d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_repealed_refs : repealedRefs d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_cross_faults : crossFaults d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_cross_repealed : crossRepealed d_tuzuk_803_2026 = [] := by decide

/-- Üye Kayıtlarını Düzenleyen Tüzük -/
def d_tuzuk_804_2005 : Instr :=
  { id := "tuzuk-804-2005",
    sections := Sec.s_tuzuk_804_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:3", 2), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:3", 2), ("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3)] }

theorem d_tuzuk_804_2005_internal_faults : internalFaults d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_external_faults : externalFaults docIndex d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_parent_faults : parentFaults docIndex d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_numbering : orderFaults d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_repealed_refs : repealedRefs d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_cross_faults : crossFaults d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_cross_repealed : crossRepealed d_tuzuk_804_2005 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik)Tüzüğü -/
def d_tuzuk_804_2021 : Instr :=
  { id := "tuzuk-804-2021",
    sections := Sec.s_tuzuk_804_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_804_2021_internal_faults : internalFaults d_tuzuk_804_2021 = [] := by decide
theorem d_tuzuk_804_2021_external_faults : externalFaults docIndex d_tuzuk_804_2021 = [] := by decide
theorem d_tuzuk_804_2021_numbering : orderFaults d_tuzuk_804_2021 = [] := by decide
theorem d_tuzuk_804_2021_repealed_refs : repealedRefs d_tuzuk_804_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_805_2005 : Instr :=
  { id := "tuzuk-805-2005",
    sections := Sec.s_tuzuk_805_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_805_2005_internal_faults : internalFaults d_tuzuk_805_2005 = [] := by decide
theorem d_tuzuk_805_2005_external_faults : externalFaults docIndex d_tuzuk_805_2005 = [] := by decide
theorem d_tuzuk_805_2005_numbering : orderFaults d_tuzuk_805_2005 = [] := by decide
theorem d_tuzuk_805_2005_repealed_refs : repealedRefs d_tuzuk_805_2005 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_805_2016 : Instr :=
  { id := "tuzuk-805-2016",
    sections := Sec.s_tuzuk_805_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_805_2016_internal_faults : internalFaults d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_external_faults : externalFaults docIndex d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_numbering : orderFaults d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_repealed_refs : repealedRefs d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_cross_faults : crossFaults d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_cross_repealed : crossRepealed d_tuzuk_805_2016 = [] := by decide

/-- Mikro Verilerin Yayımlanması ve Yayımlanan İstatistik Verilerin Geliştirilmesi -/
def d_tuzuk_805_2023 : Instr :=
  { id := "tuzuk-805-2023",
    sections := Sec.s_tuzuk_805_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:17", "yasa-32-2019", Sec.s_yasa_32_2019, "body:22", 21)] }

theorem d_tuzuk_805_2023_internal_faults : internalFaults d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_external_faults : externalFaults docIndex d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_numbering : orderFaults d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_repealed_refs : repealedRefs d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_cross_faults : crossFaults d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_cross_repealed : crossRepealed d_tuzuk_805_2023 = [] := by decide

/-- Eğitsel Kol Etkinliklerinin Ders Saatlerine Denkliği (Değişiklik) Tüzüğü -/
def d_tuzuk_805_2026 : Instr :=
  { id := "tuzuk-805-2026",
    sections := Sec.s_tuzuk_805_2026,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-5-1976", 4617)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-5-1976", Sec.s_yasa_5_1976, "body:17", 19), ("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:38", 41)] }

theorem d_tuzuk_805_2026_internal_faults : internalFaults d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_external_faults : externalFaults docIndex d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_numbering : orderFaults d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_repealed_refs : repealedRefs d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_cross_faults : crossFaults d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_cross_repealed : crossRepealed d_tuzuk_805_2026 = [] := by decide

/-- Akdoğan Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_806_2009 : Instr :=
  { id := "tuzuk-806-2009",
    sections := Sec.s_tuzuk_806_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_806_2009_internal_faults : internalFaults d_tuzuk_806_2009 = [] := by decide
theorem d_tuzuk_806_2009_external_faults : externalFaults docIndex d_tuzuk_806_2009 = [] := by decide
theorem d_tuzuk_806_2009_numbering : orderFaults d_tuzuk_806_2009 = [] := by decide
theorem d_tuzuk_806_2009_repealed_refs : repealedRefs d_tuzuk_806_2009 = [] := by decide

/-- Şeker Standardı -/
def d_tuzuk_806_2021 : Instr :=
  { id := "tuzuk-806-2021",
    sections := Sec.s_tuzuk_806_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:8", "yasa-1-2020", Sec.s_yasa_1_2020, "body:70", 69), ("body:8", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:10", "yasa-1-2020", Sec.s_yasa_1_2020, "body:7", 6), ("body:10", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:11", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:12", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:42", 41), ("body:14", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:70", 69), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95), ("baslangic", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 82)] }

theorem d_tuzuk_806_2021_internal_faults : internalFaults d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_external_faults : externalFaults docIndex d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_numbering : orderFaults d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_repealed_refs : repealedRefs d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_cross_faults : crossFaults d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_cross_repealed : crossRepealed d_tuzuk_806_2021 = [] := by decide

/-- İhtiyat Sandığı Kapsamından Çıkarılan Yabancı Uyruklu Çalışanların Ödenme Tüzüğü -/
def d_tuzuk_807_2009 : Instr :=
  { id := "tuzuk-807-2009",
    sections := Sec.s_tuzuk_807_2009,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:4", 3), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_807_2009_internal_faults : internalFaults d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_external_faults : externalFaults docIndex d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_parent_faults : parentFaults docIndex d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_numbering : orderFaults d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_repealed_refs : repealedRefs d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_cross_faults : crossFaults d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_cross_repealed : crossRepealed d_tuzuk_807_2009 = [] := by decide

end KKTCLaw.Gen
