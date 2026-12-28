-- tuzuk-020: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tasarruf Mevduatı Sigorta Fonu Yönetim Kurulu'nun Görevleri, Yetkileri, Çalışma Usül ve Esasları Tüzüğü -/
def d_tuzuk_442_2008 : Instr :=
  { id := "tuzuk-442-2008",
    sections := Sec.s_tuzuk_442_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2000", 4105)],
    crossRefs := [("body:2", "yasa-21-2000", Sec.s_yasa_21_2000, "body:6", 5), ("baslangic", "yasa-21-2000", Sec.s_yasa_21_2000, "body:6", 5)] }

theorem d_tuzuk_442_2008_internal_faults : internalFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_external_faults : externalFaults docIndex d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_parent_faults : parentFaults docIndex d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_numbering : orderFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_repealed_refs : repealedRefs d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_cross_faults : crossFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_cross_repealed : crossRepealed d_tuzuk_442_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2011 : Instr :=
  { id := "tuzuk-442-2011",
    sections := Sec.s_tuzuk_442_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_442_2011_internal_faults : internalFaults d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_external_faults : externalFaults docIndex d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_numbering : orderFaults d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_repealed_refs : repealedRefs d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_cross_faults : crossFaults d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_cross_repealed : crossRepealed d_tuzuk_442_2011 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2013 : Instr :=
  { id := "tuzuk-442-2013",
    sections := Sec.s_tuzuk_442_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_442_2013_internal_faults : internalFaults d_tuzuk_442_2013 = [] := by decide
theorem d_tuzuk_442_2013_external_faults : externalFaults docIndex d_tuzuk_442_2013 = [] := by decide
theorem d_tuzuk_442_2013_numbering : orderFaults d_tuzuk_442_2013 = [] := by decide
theorem d_tuzuk_442_2013_repealed_refs : repealedRefs d_tuzuk_442_2013 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2018 : Instr :=
  { id := "tuzuk-442-2018",
    sections := Sec.s_tuzuk_442_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_442_2018_internal_faults : internalFaults d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_external_faults : externalFaults docIndex d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_numbering : orderFaults d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_repealed_refs : repealedRefs d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_cross_faults : crossFaults d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_cross_repealed : crossRepealed d_tuzuk_442_2018 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2023 : Instr :=
  { id := "tuzuk-442-2023",
    sections := Sec.s_tuzuk_442_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_442_2023_internal_faults : internalFaults d_tuzuk_442_2023 = [] := by decide
theorem d_tuzuk_442_2023_external_faults : externalFaults docIndex d_tuzuk_442_2023 = [] := by decide
theorem d_tuzuk_442_2023_numbering : orderFaults d_tuzuk_442_2023 = [] := by decide
theorem d_tuzuk_442_2023_repealed_refs : repealedRefs d_tuzuk_442_2023 = [] := by decide

/-- Telekominikasyon Dairesi Geniş Band Kablosuz Erişim Sistemleri (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2008 : Instr :=
  { id := "tuzuk-443-2008",
    sections := Sec.s_tuzuk_443_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:6", 5)] }

theorem d_tuzuk_443_2008_internal_faults : internalFaults d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_external_faults : externalFaults docIndex d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_numbering : orderFaults d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_repealed_refs : repealedRefs d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_cross_faults : crossFaults d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_cross_repealed : crossRepealed d_tuzuk_443_2008 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2011 : Instr :=
  { id := "tuzuk-443-2011",
    sections := Sec.s_tuzuk_443_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-1993", Sec.s_yasa_63_1993, "body:8", 7)] }

theorem d_tuzuk_443_2011_internal_faults : internalFaults d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_external_faults : externalFaults docIndex d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_numbering : orderFaults d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_repealed_refs : repealedRefs d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_cross_faults : crossFaults d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_cross_repealed : crossRepealed d_tuzuk_443_2011 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2012 : Instr :=
  { id := "tuzuk-443-2012",
    sections := Sec.s_tuzuk_443_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_443_2012_internal_faults : internalFaults d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_external_faults : externalFaults docIndex d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_numbering : orderFaults d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_repealed_refs : repealedRefs d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_cross_faults : crossFaults d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_cross_repealed : crossRepealed d_tuzuk_443_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2013 : Instr :=
  { id := "tuzuk-443-2013",
    sections := Sec.s_tuzuk_443_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_443_2013_internal_faults : internalFaults d_tuzuk_443_2013 = [] := by decide
theorem d_tuzuk_443_2013_external_faults : externalFaults docIndex d_tuzuk_443_2013 = [] := by decide
theorem d_tuzuk_443_2013_numbering : orderFaults d_tuzuk_443_2013 = [] := by decide
theorem d_tuzuk_443_2013_repealed_refs : repealedRefs d_tuzuk_443_2013 = [] := by decide

/-- Banka Kartları ve Kredi Kartlarının Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2016 : Instr :=
  { id := "tuzuk-443-2016",
    sections := Sec.s_tuzuk_443_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:327", 328), ("baslangic", "yasa-58-2014", Sec.s_yasa_58_2014, "body:6", 5)] }

theorem d_tuzuk_443_2016_internal_faults : internalFaults d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_external_faults : externalFaults docIndex d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_numbering : orderFaults d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_repealed_refs : repealedRefs d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_cross_faults : crossFaults d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_cross_repealed : crossRepealed d_tuzuk_443_2016 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım Tüzüğü -/
def d_tuzuk_443_2017 : Instr :=
  { id := "tuzuk-443-2017",
    sections := Sec.s_tuzuk_443_2017,
    internalRefs := [("body:2", "body:11", 10), ("body:13", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4043)],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 14)] }

theorem d_tuzuk_443_2017_internal_faults : internalFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_external_faults : externalFaults docIndex d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_parent_faults : parentFaults docIndex d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_numbering : orderFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_repealed_refs : repealedRefs d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_cross_faults : crossFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_cross_repealed : crossRepealed d_tuzuk_443_2017 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik No:1) Tüzüğü -/
def d_tuzuk_444_2011 : Instr :=
  { id := "tuzuk-444-2011",
    sections := Sec.s_tuzuk_444_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_444_2011_internal_faults : internalFaults d_tuzuk_444_2011 = [] := by decide
theorem d_tuzuk_444_2011_external_faults : externalFaults docIndex d_tuzuk_444_2011 = [] := by decide
theorem d_tuzuk_444_2011_numbering : orderFaults d_tuzuk_444_2011 = [] := by decide
theorem d_tuzuk_444_2011_repealed_refs : repealedRefs d_tuzuk_444_2011 = [] := by decide

/-- Girne Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_444_2012 : Instr :=
  { id := "tuzuk-444-2012",
    sections := Sec.s_tuzuk_444_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_444_2012_internal_faults : internalFaults d_tuzuk_444_2012 = [] := by decide
theorem d_tuzuk_444_2012_external_faults : externalFaults docIndex d_tuzuk_444_2012 = [] := by decide
theorem d_tuzuk_444_2012_numbering : orderFaults d_tuzuk_444_2012 = [] := by decide
theorem d_tuzuk_444_2012_repealed_refs : repealedRefs d_tuzuk_444_2012 = [] := by decide

/-- 2015 Akıncılar Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_444_2015 : Instr :=
  { id := "tuzuk-444-2015",
    sections := Sec.s_tuzuk_444_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:19", "yasa-51-1995", Sec.s_yasa_51_1995, "body:124", 123)] }

theorem d_tuzuk_444_2015_internal_faults : internalFaults d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_external_faults : externalFaults docIndex d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_numbering : orderFaults d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_repealed_refs : repealedRefs d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_cross_faults : crossFaults d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_cross_repealed : crossRepealed d_tuzuk_444_2015 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_444_2018 : Instr :=
  { id := "tuzuk-444-2018",
    sections := Sec.s_tuzuk_444_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_444_2018_internal_faults : internalFaults d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_external_faults : externalFaults docIndex d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_numbering : orderFaults d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_repealed_refs : repealedRefs d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_cross_faults : crossFaults d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_cross_repealed : crossRepealed d_tuzuk_444_2018 = [] := by decide

/-- Girne Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_445_2012 : Instr :=
  { id := "tuzuk-445-2012",
    sections := Sec.s_tuzuk_445_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_445_2012_internal_faults : internalFaults d_tuzuk_445_2012 = [] := by decide
theorem d_tuzuk_445_2012_external_faults : externalFaults docIndex d_tuzuk_445_2012 = [] := by decide
theorem d_tuzuk_445_2012_numbering : orderFaults d_tuzuk_445_2012 = [] := by decide
theorem d_tuzuk_445_2012_repealed_refs : repealedRefs d_tuzuk_445_2012 = [] := by decide

/-- 2015 Akıncılar Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_445_2015 : Instr :=
  { id := "tuzuk-445-2015",
    sections := Sec.s_tuzuk_445_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_445_2015_internal_faults : internalFaults d_tuzuk_445_2015 = [] := by decide
theorem d_tuzuk_445_2015_external_faults : externalFaults docIndex d_tuzuk_445_2015 = [] := by decide
theorem d_tuzuk_445_2015_numbering : orderFaults d_tuzuk_445_2015 = [] := by decide
theorem d_tuzuk_445_2015_repealed_refs : repealedRefs d_tuzuk_445_2015 = [] := by decide

/-- Özel Sağlık Kuruluşlarının Açılışllarının Düzenlenmesi Tüzüğü -/
def d_tuzuk_445_2018 : Instr :=
  { id := "tuzuk-445-2018",
    sections := Sec.s_tuzuk_445_2018,
    internalRefs := [("body:5", "body:6", 5), ("body:5", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4462)],
    crossRefs := [("body:2", "yasa-37-2012", Sec.s_yasa_37_2012, "body:14", 13), ("body:5", "yasa-37-2012", Sec.s_yasa_37_2012, "body:20", 19), ("baslangic", "yasa-37-2012", Sec.s_yasa_37_2012, "body:5", 4)] }

theorem d_tuzuk_445_2018_internal_faults : internalFaults d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_external_faults : externalFaults docIndex d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_parent_faults : parentFaults docIndex d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_numbering : orderFaults d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_repealed_refs : repealedRefs d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_cross_faults : crossFaults d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_cross_repealed : crossRepealed d_tuzuk_445_2018 = [] := by decide

/-- Kismi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_445_2021 : Instr :=
  { id := "tuzuk-445-2021",
    sections := Sec.s_tuzuk_445_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_445_2021_internal_faults : internalFaults d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_external_faults : externalFaults docIndex d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_numbering : orderFaults d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_repealed_refs : repealedRefs d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_cross_faults : crossFaults d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_cross_repealed : crossRepealed d_tuzuk_445_2021 = [] := by decide

/-- Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_445_2025 : Instr :=
  { id := "tuzuk-445-2025",
    sections := Sec.s_tuzuk_445_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_445_2025_internal_faults : internalFaults d_tuzuk_445_2025 = [] := by decide
theorem d_tuzuk_445_2025_external_faults : externalFaults docIndex d_tuzuk_445_2025 = [] := by decide
theorem d_tuzuk_445_2025_numbering : orderFaults d_tuzuk_445_2025 = [] := by decide
theorem d_tuzuk_445_2025_repealed_refs : repealedRefs d_tuzuk_445_2025 = [] := by decide

/-- Kapıdan Satışlar (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2008 : Instr :=
  { id := "tuzuk-446-2008",
    sections := Sec.s_tuzuk_446_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:15", 15)] }

theorem d_tuzuk_446_2008_internal_faults : internalFaults d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_external_faults : externalFaults docIndex d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_numbering : orderFaults d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_repealed_refs : repealedRefs d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_cross_faults : crossFaults d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_cross_repealed : crossRepealed d_tuzuk_446_2008 = [] := by decide

/-- Dr. Fazıl Küçük Uluslararası Spor Oyunları (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2013 : Instr :=
  { id := "tuzuk-446-2013",
    sections := Sec.s_tuzuk_446_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_446_2013_internal_faults : internalFaults d_tuzuk_446_2013 = [] := by decide
theorem d_tuzuk_446_2013_external_faults : externalFaults docIndex d_tuzuk_446_2013 = [] := by decide
theorem d_tuzuk_446_2013_numbering : orderFaults d_tuzuk_446_2013 = [] := by decide
theorem d_tuzuk_446_2013_repealed_refs : repealedRefs d_tuzuk_446_2013 = [] := by decide

/-- 2015 Akıncılar Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2015 : Instr :=
  { id := "tuzuk-446-2015",
    sections := Sec.s_tuzuk_446_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_446_2015_internal_faults : internalFaults d_tuzuk_446_2015 = [] := by decide
theorem d_tuzuk_446_2015_external_faults : externalFaults docIndex d_tuzuk_446_2015 = [] := by decide
theorem d_tuzuk_446_2015_numbering : orderFaults d_tuzuk_446_2015 = [] := by decide
theorem d_tuzuk_446_2015_repealed_refs : repealedRefs d_tuzuk_446_2015 = [] := by decide

/-- Özel Sağlık Kuruluşlarının Fiziki Yapı ve Teknik Özellikleri Tüzüğü -/
def d_tuzuk_446_2018 : Instr :=
  { id := "tuzuk-446-2018",
    sections := Sec.s_tuzuk_446_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4462)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("baslangic", "yasa-37-2012", Sec.s_yasa_37_2012, "body:6", 5)] }

theorem d_tuzuk_446_2018_internal_faults : internalFaults d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_external_faults : externalFaults docIndex d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_parent_faults : parentFaults docIndex d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_numbering : orderFaults d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_repealed_refs : repealedRefs d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_cross_faults : crossFaults d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_cross_repealed : crossRepealed d_tuzuk_446_2018 = [] := by decide

/-- Götürü Usulde Vergilendirme Usul ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2025 : Instr :=
  { id := "tuzuk-446-2025",
    sections := Sec.s_tuzuk_446_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_446_2025_internal_faults : internalFaults d_tuzuk_446_2025 = [] := by decide
theorem d_tuzuk_446_2025_external_faults : externalFaults docIndex d_tuzuk_446_2025 = [] := by decide
theorem d_tuzuk_446_2025_numbering : orderFaults d_tuzuk_446_2025 = [] := by decide
theorem d_tuzuk_446_2025_repealed_refs : repealedRefs d_tuzuk_446_2025 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2008 : Instr :=
  { id := "tuzuk-447-2008",
    sections := Sec.s_tuzuk_447_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_447_2008_internal_faults : internalFaults d_tuzuk_447_2008 = [] := by decide
theorem d_tuzuk_447_2008_external_faults : externalFaults docIndex d_tuzuk_447_2008 = [] := by decide
theorem d_tuzuk_447_2008_numbering : orderFaults d_tuzuk_447_2008 = [] := by decide
theorem d_tuzuk_447_2008_repealed_refs : repealedRefs d_tuzuk_447_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2011 : Instr :=
  { id := "tuzuk-447-2011",
    sections := Sec.s_tuzuk_447_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:10", 9)] }

theorem d_tuzuk_447_2011_internal_faults : internalFaults d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_external_faults : externalFaults docIndex d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_numbering : orderFaults d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_repealed_refs : repealedRefs d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_cross_faults : crossFaults d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_cross_repealed : crossRepealed d_tuzuk_447_2011 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2013 : Instr :=
  { id := "tuzuk-447-2013",
    sections := Sec.s_tuzuk_447_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_447_2013_internal_faults : internalFaults d_tuzuk_447_2013 = [] := by decide
theorem d_tuzuk_447_2013_external_faults : externalFaults docIndex d_tuzuk_447_2013 = [] := by decide
theorem d_tuzuk_447_2013_numbering : orderFaults d_tuzuk_447_2013 = [] := by decide
theorem d_tuzuk_447_2013_repealed_refs : repealedRefs d_tuzuk_447_2013 = [] := by decide

/-- 2015 Akıncılar Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2015 : Instr :=
  { id := "tuzuk-447-2015",
    sections := Sec.s_tuzuk_447_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_447_2015_internal_faults : internalFaults d_tuzuk_447_2015 = [] := by decide
theorem d_tuzuk_447_2015_external_faults : externalFaults docIndex d_tuzuk_447_2015 = [] := by decide
theorem d_tuzuk_447_2015_numbering : orderFaults d_tuzuk_447_2015 = [] := by decide
theorem d_tuzuk_447_2015_repealed_refs : repealedRefs d_tuzuk_447_2015 = [] := by decide

/-- Özel Sağlık Kuruluşlarında Çalıştırılacak Personel ve Oluşturulacak Birimlerin Sayı ve Nitelikleri Tüzüğü -/
def d_tuzuk_447_2018 : Instr :=
  { id := "tuzuk-447-2018",
    sections := Sec.s_tuzuk_447_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4462)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3), ("baslangic", "yasa-37-2012", Sec.s_yasa_37_2012, "body:8", 7)] }

theorem d_tuzuk_447_2018_internal_faults : internalFaults d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_external_faults : externalFaults docIndex d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_parent_faults : parentFaults docIndex d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_numbering : orderFaults d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_repealed_refs : repealedRefs d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_cross_faults : crossFaults d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_cross_repealed : crossRepealed d_tuzuk_447_2018 = [] := by decide

/-- Gıda Maddeleri ve İşlenmiş İçme Suyu ile Temas Eden veya Gıda Maddelerinin ve İşlenmiş İçme Sularının Paketlenmesi, Ambalajlanması veya Şişelenmesinde Kullanılan Geri Dönüşümlü Plastikten Üretilmiş Madde ve Malzemeler ile Hammaddelerini Yasaklama Tüzüğü -/
def d_tuzuk_448_2008 : Instr :=
  { id := "tuzuk-448-2008",
    sections := Sec.s_tuzuk_448_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_448_2008_internal_faults : internalFaults d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_external_faults : externalFaults docIndex d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_parent_faults : parentFaults docIndex d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_numbering : orderFaults d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_repealed_refs : repealedRefs d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_cross_faults : crossFaults d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_cross_repealed : crossRepealed d_tuzuk_448_2008 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_448_2011 : Instr :=
  { id := "tuzuk-448-2011",
    sections := Sec.s_tuzuk_448_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_448_2011_internal_faults : internalFaults d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_external_faults : externalFaults docIndex d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_numbering : orderFaults d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_repealed_refs : repealedRefs d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_cross_faults : crossFaults d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_cross_repealed : crossRepealed d_tuzuk_448_2011 = [] := by decide

/-- Tarım İlaçlarının Kullanımının Denetim Altına Alınması ve İzlenmesi Tüzüğü -/
def d_tuzuk_448_2013 : Instr :=
  { id := "tuzuk-448-2013",
    sections := Sec.s_tuzuk_448_2013,
    internalRefs := [("body:15", "body:12", 11), ("body:18", "body:17", 16), ("body:20", "body:12", 11), ("body:21", "body:12", 11), ("body:23", "body:17", 16), ("body:25", "body:24", 23), ("body:26", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1987", 4771)],
    crossRefs := [("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_448_2013_internal_faults : internalFaults d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_external_faults : externalFaults docIndex d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_parent_faults : parentFaults docIndex d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_numbering : orderFaults d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_repealed_refs : repealedRefs d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_cross_faults : crossFaults d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_cross_repealed : crossRepealed d_tuzuk_448_2013 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_448_2015 : Instr :=
  { id := "tuzuk-448-2015",
    sections := Sec.s_tuzuk_448_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_448_2015_internal_faults : internalFaults d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_external_faults : externalFaults docIndex d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_numbering : orderFaults d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_repealed_refs : repealedRefs d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_cross_faults : crossFaults d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_cross_repealed : crossRepealed d_tuzuk_448_2015 = [] := by decide

/-- Hastalarla İlgili Tutulacak Sicil, Kayıt ve İstatistikler Tüzüğü -/
def d_tuzuk_448_2018 : Instr :=
  { id := "tuzuk-448-2018",
    sections := Sec.s_tuzuk_448_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4462)],
    crossRefs := [("baslangic", "yasa-37-2012", Sec.s_yasa_37_2012, "body:9", 8)] }

theorem d_tuzuk_448_2018_internal_faults : internalFaults d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_external_faults : externalFaults docIndex d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_parent_faults : parentFaults docIndex d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_numbering : orderFaults d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_repealed_refs : repealedRefs d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_cross_faults : crossFaults d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_cross_repealed : crossRepealed d_tuzuk_448_2018 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı ve Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kuralları (Değişiklik) Tüzüğü -/
def d_tuzuk_448_2025 : Instr :=
  { id := "tuzuk-448-2025",
    sections := Sec.s_tuzuk_448_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_448_2025_internal_faults : internalFaults d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_external_faults : externalFaults docIndex d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_numbering : orderFaults d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_repealed_refs : repealedRefs d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_cross_faults : crossFaults d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_cross_repealed : crossRepealed d_tuzuk_448_2025 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_449_2008 : Instr :=
  { id := "tuzuk-449-2008",
    sections := Sec.s_tuzuk_449_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_449_2008_internal_faults : internalFaults d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_external_faults : externalFaults docIndex d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_numbering : orderFaults d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_repealed_refs : repealedRefs d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_cross_faults : crossFaults d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_cross_repealed : crossRepealed d_tuzuk_449_2008 = [] := by decide

/-- Çatalköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_449_2011 : Instr :=
  { id := "tuzuk-449-2011",
    sections := Sec.s_tuzuk_449_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_449_2011_internal_faults : internalFaults d_tuzuk_449_2011 = [] := by decide
theorem d_tuzuk_449_2011_external_faults : externalFaults docIndex d_tuzuk_449_2011 = [] := by decide
theorem d_tuzuk_449_2011_numbering : orderFaults d_tuzuk_449_2011 = [] := by decide
theorem d_tuzuk_449_2011_repealed_refs : repealedRefs d_tuzuk_449_2011 = [] := by decide

/-- Av Günleri,Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_449_2017 : Instr :=
  { id := "tuzuk-449-2017",
    sections := Sec.s_tuzuk_449_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_449_2017_internal_faults : internalFaults d_tuzuk_449_2017 = [] := by decide
theorem d_tuzuk_449_2017_external_faults : externalFaults docIndex d_tuzuk_449_2017 = [] := by decide
theorem d_tuzuk_449_2017_numbering : orderFaults d_tuzuk_449_2017 = [] := by decide
theorem d_tuzuk_449_2017_repealed_refs : repealedRefs d_tuzuk_449_2017 = [] := by decide

/-- Özel Sağlık Kuruluşlarının Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_449_2018 : Instr :=
  { id := "tuzuk-449-2018",
    sections := Sec.s_tuzuk_449_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4462)],
    crossRefs := [("body:2", "yasa-37-2012", Sec.s_yasa_37_2012, "body:14", 13), ("baslangic", "yasa-37-2012", Sec.s_yasa_37_2012, "body:12", 11)] }

theorem d_tuzuk_449_2018_internal_faults : internalFaults d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_external_faults : externalFaults docIndex d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_parent_faults : parentFaults docIndex d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_numbering : orderFaults d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_repealed_refs : repealedRefs d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_cross_faults : crossFaults d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_cross_repealed : crossRepealed d_tuzuk_449_2018 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_45_1998 : Instr :=
  { id := "tuzuk-45-1998",
    sections := Sec.s_tuzuk_45_1998,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_45_1998_internal_faults : internalFaults d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_external_faults : externalFaults docIndex d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_numbering : orderFaults d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_repealed_refs : repealedRefs d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_cross_faults : crossFaults d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_cross_repealed : crossRepealed d_tuzuk_45_1998 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_45_2008 : Instr :=
  { id := "tuzuk-45-2008",
    sections := Sec.s_tuzuk_45_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_45_2008_internal_faults : internalFaults d_tuzuk_45_2008 = [] := by decide
theorem d_tuzuk_45_2008_external_faults : externalFaults docIndex d_tuzuk_45_2008 = [] := by decide
theorem d_tuzuk_45_2008_numbering : orderFaults d_tuzuk_45_2008 = [] := by decide
theorem d_tuzuk_45_2008_repealed_refs : repealedRefs d_tuzuk_45_2008 = [] := by decide

/-- Başbakanlık Denetleme Kurulu Çalışma Esasları İle Görev ve Yetkilerinin Kullanılması Tüzüğü -/
def d_tuzuk_45_2011 : Instr :=
  { id := "tuzuk-45-2011",
    sections := Sec.s_tuzuk_45_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2010", 4808)],
    crossRefs := [("body:2", "yasa-7-2010", Sec.s_yasa_7_2010, "body:4", 3), ("body:8", "yasa-7-2010", Sec.s_yasa_7_2010, "body:8", 7), ("baslangic", "yasa-7-2010", Sec.s_yasa_7_2010, "body:13", 12)] }

theorem d_tuzuk_45_2011_internal_faults : internalFaults d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_external_faults : externalFaults docIndex d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_parent_faults : parentFaults docIndex d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_numbering : orderFaults d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_repealed_refs : repealedRefs d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_cross_faults : crossFaults d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_cross_repealed : crossRepealed d_tuzuk_45_2011 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_45_2015 : Instr :=
  { id := "tuzuk-45-2015",
    sections := Sec.s_tuzuk_45_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_45_2015_internal_faults : internalFaults d_tuzuk_45_2015 = [] := by decide
theorem d_tuzuk_45_2015_external_faults : externalFaults docIndex d_tuzuk_45_2015 = [] := by decide
theorem d_tuzuk_45_2015_numbering : orderFaults d_tuzuk_45_2015 = [] := by decide
theorem d_tuzuk_45_2015_repealed_refs : repealedRefs d_tuzuk_45_2015 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_45_2017 : Instr :=
  { id := "tuzuk-45-2017",
    sections := Sec.s_tuzuk_45_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_45_2017_internal_faults : internalFaults d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_external_faults : externalFaults docIndex d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_numbering : orderFaults d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_repealed_refs : repealedRefs d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_cross_faults : crossFaults d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_cross_repealed : crossRepealed d_tuzuk_45_2017 = [] := by decide

/-- Gaz Yakan Cihazlar Tüzüğü -/
def d_tuzuk_45_2019 : Instr :=
  { id := "tuzuk-45-2019",
    sections := Sec.s_tuzuk_45_2019,
    internalRefs := [("body:2", "body:8", 7), ("body:6", "body:8", 7), ("body:8", "body:10", 9), ("body:8", "body:4", 3), ("body:9", "body:8", 7), ("body:11", "body:8", 7), ("ek", "body:5", 4), ("ek", "body:5", 4), ("ek", "body:5", 4), ("ek", "body:5", 4), ("ek", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4537)],
    crossRefs := [("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:13", "yasa-42-2014", Sec.s_yasa_42_2014, "body:42", 41), ("body:14", "yasa-42-2014", Sec.s_yasa_42_2014, "body:35", 34), ("body:15", "yasa-42-2014", Sec.s_yasa_42_2014, "body:40", 39)] }

theorem d_tuzuk_45_2019_internal_faults : internalFaults d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_external_faults : externalFaults docIndex d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_parent_faults : parentFaults docIndex d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_numbering : orderFaults d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_repealed_refs : repealedRefs d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_cross_faults : crossFaults d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_cross_repealed : crossRepealed d_tuzuk_45_2019 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira Tüzüğü -/
def d_tuzuk_45_2023 : Instr :=
  { id := "tuzuk-45-2023",
    sections := Sec.s_tuzuk_45_2023,
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:8", 7), ("body:2", "body:10", 9), ("body:11", "body:12", 11), ("body:11", "body:12", 11), ("body:18", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2022", 4082)],
    crossRefs := [("body:2", "yasa-20-2022", Sec.s_yasa_20_2022, "body:13", 11), ("body:2", "yasa-20-2022", Sec.s_yasa_20_2022, "body:9", 31), ("body:2", "yasa-20-2022", Sec.s_yasa_20_2022, "body:13", 11), ("body:2", "yasa-20-2022", Sec.s_yasa_20_2022, "body:13", 11), ("baslangic", "yasa-20-2022", Sec.s_yasa_20_2022, "body:12", 10)] }

theorem d_tuzuk_45_2023_internal_faults : internalFaults d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_external_faults : externalFaults docIndex d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_parent_faults : parentFaults docIndex d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_numbering : orderFaults d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_repealed_refs : repealedRefs d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_cross_faults : crossFaults d_tuzuk_45_2023 = [("body:2", "yasa-20-2022", "body:9")] := by decide
theorem d_tuzuk_45_2023_cross_repealed : crossRepealed d_tuzuk_45_2023 = [] := by decide

/-- 2025 Yasa Dışı Terör Örgütleri Emirnamesi -/
def d_tuzuk_45_2025 : Instr :=
  { id := "tuzuk-45-2025",
    sections := Sec.s_tuzuk_45_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:63", 61)] }

theorem d_tuzuk_45_2025_internal_faults : internalFaults d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_external_faults : externalFaults docIndex d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_numbering : orderFaults d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_repealed_refs : repealedRefs d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_cross_faults : crossFaults d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_cross_repealed : crossRepealed d_tuzuk_45_2025 = [] := by decide

/-- İçme Suyu Ve Zirai Suyun Kullanımı,Dağıtımı Ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması Ve Tahsiline İlişkin Kurallar(Değişiklik)Tüzüğü -/
def d_tuzuk_45_2026 : Instr :=
  { id := "tuzuk-45-2026",
    sections := Sec.s_tuzuk_45_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_45_2026_internal_faults : internalFaults d_tuzuk_45_2026 = [] := by decide
theorem d_tuzuk_45_2026_external_faults : externalFaults docIndex d_tuzuk_45_2026 = [] := by decide
theorem d_tuzuk_45_2026_numbering : orderFaults d_tuzuk_45_2026 = [] := by decide
theorem d_tuzuk_45_2026_repealed_refs : repealedRefs d_tuzuk_45_2026 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2008 : Instr :=
  { id := "tuzuk-450-2008",
    sections := Sec.s_tuzuk_450_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_450_2008_internal_faults : internalFaults d_tuzuk_450_2008 = [] := by decide
theorem d_tuzuk_450_2008_external_faults : externalFaults docIndex d_tuzuk_450_2008 = [] := by decide
theorem d_tuzuk_450_2008_numbering : orderFaults d_tuzuk_450_2008 = [] := by decide
theorem d_tuzuk_450_2008_repealed_refs : repealedRefs d_tuzuk_450_2008 = [] := by decide

/-- 2011 İskele Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2011 : Instr :=
  { id := "tuzuk-450-2011",
    sections := Sec.s_tuzuk_450_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_450_2011_internal_faults : internalFaults d_tuzuk_450_2011 = [] := by decide
theorem d_tuzuk_450_2011_external_faults : externalFaults docIndex d_tuzuk_450_2011 = [] := by decide
theorem d_tuzuk_450_2011_numbering : orderFaults d_tuzuk_450_2011 = [] := by decide
theorem d_tuzuk_450_2011_repealed_refs : repealedRefs d_tuzuk_450_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2018 : Instr :=
  { id := "tuzuk-450-2018",
    sections := Sec.s_tuzuk_450_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_450_2018_internal_faults : internalFaults d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_external_faults : externalFaults docIndex d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_numbering : orderFaults d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_repealed_refs : repealedRefs d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_cross_faults : crossFaults d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_cross_repealed : crossRepealed d_tuzuk_450_2018 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2019 : Instr :=
  { id := "tuzuk-450-2019",
    sections := Sec.s_tuzuk_450_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_450_2019_internal_faults : internalFaults d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_external_faults : externalFaults docIndex d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_numbering : orderFaults d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_repealed_refs : repealedRefs d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_cross_faults : crossFaults d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_cross_repealed : crossRepealed d_tuzuk_450_2019 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçaları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_451_2010 : Instr :=
  { id := "tuzuk-451-2010",
    sections := Sec.s_tuzuk_451_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_451_2010_internal_faults : internalFaults d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_external_faults : externalFaults docIndex d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_numbering : orderFaults d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_repealed_refs : repealedRefs d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_cross_faults : crossFaults d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_cross_repealed : crossRepealed d_tuzuk_451_2010 = [] := by decide

/-- 2011 İskele Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_451_2011 : Instr :=
  { id := "tuzuk-451-2011",
    sections := Sec.s_tuzuk_451_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_451_2011_internal_faults : internalFaults d_tuzuk_451_2011 = [] := by decide
theorem d_tuzuk_451_2011_external_faults : externalFaults docIndex d_tuzuk_451_2011 = [] := by decide
theorem d_tuzuk_451_2011_numbering : orderFaults d_tuzuk_451_2011 = [] := by decide
theorem d_tuzuk_451_2011_repealed_refs : repealedRefs d_tuzuk_451_2011 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_451_2012 : Instr :=
  { id := "tuzuk-451-2012",
    sections := Sec.s_tuzuk_451_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4213)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_451_2012_internal_faults : internalFaults d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_external_faults : externalFaults docIndex d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_numbering : orderFaults d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_repealed_refs : repealedRefs d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_cross_faults : crossFaults d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_cross_repealed : crossRepealed d_tuzuk_451_2012 = [] := by decide

/-- 2011 İskele Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_452_2011 : Instr :=
  { id := "tuzuk-452-2011",
    sections := Sec.s_tuzuk_452_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_452_2011_internal_faults : internalFaults d_tuzuk_452_2011 = [] := by decide
theorem d_tuzuk_452_2011_external_faults : externalFaults docIndex d_tuzuk_452_2011 = [] := by decide
theorem d_tuzuk_452_2011_numbering : orderFaults d_tuzuk_452_2011 = [] := by decide
theorem d_tuzuk_452_2011_repealed_refs : repealedRefs d_tuzuk_452_2011 = [] := by decide

/-- Mehmetçik İmar Planı Emirnamesi -/
def d_tuzuk_452_2022 : Instr :=
  { id := "tuzuk-452-2022",
    sections := Sec.s_tuzuk_452_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-55-1989", Sec.s_yasa_55_1989, "body:7", 6), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23)] }

theorem d_tuzuk_452_2022_internal_faults : internalFaults d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_external_faults : externalFaults docIndex d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_numbering : orderFaults d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_repealed_refs : repealedRefs d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_cross_faults : crossFaults d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_cross_repealed : crossRepealed d_tuzuk_452_2022 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Tüzüğü (Birleştirilmiş) -/
def d_tuzuk_453 : Instr :=
  { id := "tuzuk-453",
    sections := Sec.s_tuzuk_453,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-43-2012", 4549)],
    crossRefs := [("body:66", "yasa-fasil-116", Sec.s_yasa_fasil_116, "body:37", 36), ("body:66", "yasa-9-1976", Sec.s_yasa_9_1976, "body:24", 23), ("body:66", "yasa-fasil-148", Sec.s_yasa_fasil_148, "body:24", 22), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("body:66", "yasa-fasil-352", Sec.s_yasa_fasil_352, "body:9", 8), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:99", 105), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:13", 12), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:75", 79), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("body:66", "yasa-fasil-116", Sec.s_yasa_fasil_116, "body:25", 24), ("body:66", "yasa-fasil-116", Sec.s_yasa_fasil_116, "body:25", 24), ("body:66", "yasa-fasil-148", Sec.s_yasa_fasil_148, "body:66", 65), ("body:66", "yasa-9-1976", Sec.s_yasa_9_1976, "body:58", 57), ("body:66", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:120", 119)] }

theorem d_tuzuk_453_internal_faults : internalFaults d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_external_faults : externalFaults docIndex d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_parent_faults : parentFaults docIndex d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_numbering : orderFaults d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_repealed_refs : repealedRefs d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_cross_faults : crossFaults d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_cross_repealed : crossRepealed d_tuzuk_453 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_453_2006 : Instr :=
  { id := "tuzuk-453-2006",
    sections := Sec.s_tuzuk_453_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_453_2006_internal_faults : internalFaults d_tuzuk_453_2006 = [] := by decide
theorem d_tuzuk_453_2006_external_faults : externalFaults docIndex d_tuzuk_453_2006 = [] := by decide
theorem d_tuzuk_453_2006_numbering : orderFaults d_tuzuk_453_2006 = [] := by decide
theorem d_tuzuk_453_2006_repealed_refs : repealedRefs d_tuzuk_453_2006 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_453_2013 : Instr :=
  { id := "tuzuk-453-2013",
    sections := Sec.s_tuzuk_453_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_453_2013_internal_faults : internalFaults d_tuzuk_453_2013 = [] := by decide
theorem d_tuzuk_453_2013_external_faults : externalFaults docIndex d_tuzuk_453_2013 = [] := by decide
theorem d_tuzuk_453_2013_numbering : orderFaults d_tuzuk_453_2013 = [] := by decide
theorem d_tuzuk_453_2013_repealed_refs : repealedRefs d_tuzuk_453_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_453_2017 : Instr :=
  { id := "tuzuk-453-2017",
    sections := Sec.s_tuzuk_453_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_453_2017_internal_faults : internalFaults d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_external_faults : externalFaults docIndex d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_numbering : orderFaults d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_repealed_refs : repealedRefs d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_cross_faults : crossFaults d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_cross_repealed : crossRepealed d_tuzuk_453_2017 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_454_2006 : Instr :=
  { id := "tuzuk-454-2006",
    sections := Sec.s_tuzuk_454_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_454_2006_internal_faults : internalFaults d_tuzuk_454_2006 = [] := by decide
theorem d_tuzuk_454_2006_external_faults : externalFaults docIndex d_tuzuk_454_2006 = [] := by decide
theorem d_tuzuk_454_2006_numbering : orderFaults d_tuzuk_454_2006 = [] := by decide
theorem d_tuzuk_454_2006_repealed_refs : repealedRefs d_tuzuk_454_2006 = [] := by decide

/-- Mehmetçik Büyükkonuk Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_454_2026 : Instr :=
  { id := "tuzuk-454-2026",
    sections := Sec.s_tuzuk_454_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_454_2026_internal_faults : internalFaults d_tuzuk_454_2026 = [] := by decide
theorem d_tuzuk_454_2026_external_faults : externalFaults docIndex d_tuzuk_454_2026 = [] := by decide
theorem d_tuzuk_454_2026_numbering : orderFaults d_tuzuk_454_2026 = [] := by decide
theorem d_tuzuk_454_2026_repealed_refs : repealedRefs d_tuzuk_454_2026 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_455_2006 : Instr :=
  { id := "tuzuk-455-2006",
    sections := Sec.s_tuzuk_455_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_455_2006_internal_faults : internalFaults d_tuzuk_455_2006 = [] := by decide
theorem d_tuzuk_455_2006_external_faults : externalFaults docIndex d_tuzuk_455_2006 = [] := by decide
theorem d_tuzuk_455_2006_numbering : orderFaults d_tuzuk_455_2006 = [] := by decide
theorem d_tuzuk_455_2006_repealed_refs : repealedRefs d_tuzuk_455_2006 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_455_2008 : Instr :=
  { id := "tuzuk-455-2008",
    sections := Sec.s_tuzuk_455_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_455_2008_internal_faults : internalFaults d_tuzuk_455_2008 = [] := by decide
theorem d_tuzuk_455_2008_external_faults : externalFaults docIndex d_tuzuk_455_2008 = [] := by decide
theorem d_tuzuk_455_2008_numbering : orderFaults d_tuzuk_455_2008 = [] := by decide
theorem d_tuzuk_455_2008_repealed_refs : repealedRefs d_tuzuk_455_2008 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_455_2009 : Instr :=
  { id := "tuzuk-455-2009",
    sections := Sec.s_tuzuk_455_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_455_2009_internal_faults : internalFaults d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_external_faults : externalFaults docIndex d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_numbering : orderFaults d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_repealed_refs : repealedRefs d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_cross_faults : crossFaults d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_cross_repealed : crossRepealed d_tuzuk_455_2009 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_456_2012 : Instr :=
  { id := "tuzuk-456-2012",
    sections := Sec.s_tuzuk_456_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_456_2012_internal_faults : internalFaults d_tuzuk_456_2012 = [] := by decide
theorem d_tuzuk_456_2012_external_faults : externalFaults docIndex d_tuzuk_456_2012 = [] := by decide
theorem d_tuzuk_456_2012_numbering : orderFaults d_tuzuk_456_2012 = [] := by decide
theorem d_tuzuk_456_2012_repealed_refs : repealedRefs d_tuzuk_456_2012 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_456_2015 : Instr :=
  { id := "tuzuk-456-2015",
    sections := Sec.s_tuzuk_456_2015,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-19-1998", 4047)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_456_2015_internal_faults : internalFaults d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_external_faults : externalFaults docIndex d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_numbering : orderFaults d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_repealed_refs : repealedRefs d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_cross_faults : crossFaults d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_cross_repealed : crossRepealed d_tuzuk_456_2015 = [] := by decide

/-- 2024 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_456_2024 : Instr :=
  { id := "tuzuk-456-2024",
    sections := Sec.s_tuzuk_456_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_456_2024_internal_faults : internalFaults d_tuzuk_456_2024 = [] := by decide
theorem d_tuzuk_456_2024_external_faults : externalFaults docIndex d_tuzuk_456_2024 = [] := by decide
theorem d_tuzuk_456_2024_parent_faults : parentFaults docIndex d_tuzuk_456_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_456_2024_numbering : orderFaults d_tuzuk_456_2024 = [] := by decide
theorem d_tuzuk_456_2024_repealed_refs : repealedRefs d_tuzuk_456_2024 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_456_2026 : Instr :=
  { id := "tuzuk-456-2026",
    sections := Sec.s_tuzuk_456_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_456_2026_internal_faults : internalFaults d_tuzuk_456_2026 = [] := by decide
theorem d_tuzuk_456_2026_external_faults : externalFaults docIndex d_tuzuk_456_2026 = [] := by decide
theorem d_tuzuk_456_2026_numbering : orderFaults d_tuzuk_456_2026 = [] := by decide
theorem d_tuzuk_456_2026_repealed_refs : repealedRefs d_tuzuk_456_2026 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Görevliler Tüzüğü -/
def d_tuzuk_457_2005 : Instr :=
  { id := "tuzuk-457-2005",
    sections := Sec.s_tuzuk_457_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:12", 11), ("body:39", "yasa-51-1984", Sec.s_yasa_51_1984, "body:112", 118), ("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:16", 15)] }

theorem d_tuzuk_457_2005_internal_faults : internalFaults d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_external_faults : externalFaults docIndex d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_parent_faults : parentFaults docIndex d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_numbering : orderFaults d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_repealed_refs : repealedRefs d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_cross_faults : crossFaults d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_cross_repealed : crossRepealed d_tuzuk_457_2005 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_457_2012 : Instr :=
  { id := "tuzuk-457-2012",
    sections := Sec.s_tuzuk_457_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-745-2009", Sec.s_tuzuk_745_2009, "body:13", 8), ("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_457_2012_internal_faults : internalFaults d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_external_faults : externalFaults docIndex d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_numbering : orderFaults d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_repealed_refs : repealedRefs d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_cross_faults : crossFaults d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_cross_repealed : crossRepealed d_tuzuk_457_2012 = [] := by decide

/-- Polis Örgütü Sınav Tüzüğü -/
def d_tuzuk_457_2020 : Instr :=
  { id := "tuzuk-457-2020",
    sections := Sec.s_tuzuk_457_2020,
    internalRefs := [("body:15", "body:14", 13), ("body:16", "body:12", 11), ("body:16", "body:12", 11), ("body:20", "body:5", 4), ("body:20", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:5", 4), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:12", 11), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:2", 1), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:2", 1), ("body:10", "yasa-51-1984", Sec.s_yasa_51_1984, "body:67A", 70), ("body:17", "yasa-51-1984", Sec.s_yasa_51_1984, "body:73", 78), ("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:67A", 70)] }

theorem d_tuzuk_457_2020_internal_faults : internalFaults d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_external_faults : externalFaults docIndex d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_parent_faults : parentFaults docIndex d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_numbering : orderFaults d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_repealed_refs : repealedRefs d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_cross_faults : crossFaults d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_cross_repealed : crossRepealed d_tuzuk_457_2020 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_457_2026 : Instr :=
  { id := "tuzuk-457-2026",
    sections := Sec.s_tuzuk_457_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_457_2026_internal_faults : internalFaults d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_external_faults : externalFaults docIndex d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_numbering : orderFaults d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_repealed_refs : repealedRefs d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_cross_faults : crossFaults d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_cross_repealed : crossRepealed d_tuzuk_457_2026 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_458_2006 : Instr :=
  { id := "tuzuk-458-2006",
    sections := Sec.s_tuzuk_458_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_458_2006_internal_faults : internalFaults d_tuzuk_458_2006 = [] := by decide
theorem d_tuzuk_458_2006_external_faults : externalFaults docIndex d_tuzuk_458_2006 = [] := by decide
theorem d_tuzuk_458_2006_numbering : orderFaults d_tuzuk_458_2006 = [] := by decide
theorem d_tuzuk_458_2006_repealed_refs : repealedRefs d_tuzuk_458_2006 = [] := by decide

/-- 2015 Serdarlı Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_458_2015 : Instr :=
  { id := "tuzuk-458-2015",
    sections := Sec.s_tuzuk_458_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_458_2015_internal_faults : internalFaults d_tuzuk_458_2015 = [] := by decide
theorem d_tuzuk_458_2015_external_faults : externalFaults docIndex d_tuzuk_458_2015 = [] := by decide
theorem d_tuzuk_458_2015_numbering : orderFaults d_tuzuk_458_2015 = [] := by decide
theorem d_tuzuk_458_2015_repealed_refs : repealedRefs d_tuzuk_458_2015 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_458_2020 : Instr :=
  { id := "tuzuk-458-2020",
    sections := Sec.s_tuzuk_458_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_458_2020_internal_faults : internalFaults d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_external_faults : externalFaults docIndex d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_numbering : orderFaults d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_repealed_refs : repealedRefs d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_cross_faults : crossFaults d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_cross_repealed : crossRepealed d_tuzuk_458_2020 = [] := by decide

/-- Özel İşletici Hizmet Tarifesi Tüzüğü -/
def d_tuzuk_459_2008 : Instr :=
  { id := "tuzuk-459-2008",
    sections := Sec.s_tuzuk_459_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1983", 4213)],
    crossRefs := [("body:15", "yasa-26-1983", Sec.s_yasa_26_1983, "body:4", 3), ("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_459_2008_internal_faults : internalFaults d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_external_faults : externalFaults docIndex d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_parent_faults : parentFaults docIndex d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_numbering : orderFaults d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_repealed_refs : repealedRefs d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_cross_faults : crossFaults d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_cross_repealed : crossRepealed d_tuzuk_459_2008 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_459_2010 : Instr :=
  { id := "tuzuk-459-2010",
    sections := Sec.s_tuzuk_459_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_459_2010_internal_faults : internalFaults d_tuzuk_459_2010 = [] := by decide
theorem d_tuzuk_459_2010_external_faults : externalFaults docIndex d_tuzuk_459_2010 = [] := by decide
theorem d_tuzuk_459_2010_numbering : orderFaults d_tuzuk_459_2010 = [] := by decide
theorem d_tuzuk_459_2010_repealed_refs : repealedRefs d_tuzuk_459_2010 = [] := by decide

end KKTCLaw.Gen
