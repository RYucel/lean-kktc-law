-- tuzuk-029: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tarımsal Ürünler (İhraç)(Değişiklik) Tüzüğü -/
def d_tuzuk_63_2016 : Instr :=
  { id := "tuzuk-63-2016",
    sections := Sec.s_tuzuk_63_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:20", 9), ("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_63_2016_internal_faults : internalFaults d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_external_faults : externalFaults docIndex d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_numbering : orderFaults d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_repealed_refs : repealedRefs d_tuzuk_63_2016 = [] := by decide
theorem d_tuzuk_63_2016_cross_faults : crossFaults d_tuzuk_63_2016 = [("body:5", "yasa-fasil-28", "body:20")] := by decide
theorem d_tuzuk_63_2016_cross_repealed : crossRepealed d_tuzuk_63_2016 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_63_2017 : Instr :=
  { id := "tuzuk-63-2017",
    sections := Sec.s_tuzuk_63_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_63_2017_internal_faults : internalFaults d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_external_faults : externalFaults docIndex d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_numbering : orderFaults d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_repealed_refs : repealedRefs d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_cross_faults : crossFaults d_tuzuk_63_2017 = [] := by decide
theorem d_tuzuk_63_2017_cross_repealed : crossRepealed d_tuzuk_63_2017 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_63_2023 : Instr :=
  { id := "tuzuk-63-2023",
    sections := Sec.s_tuzuk_63_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_63_2023_internal_faults : internalFaults d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_external_faults : externalFaults docIndex d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_numbering : orderFaults d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_repealed_refs : repealedRefs d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_cross_faults : crossFaults d_tuzuk_63_2023 = [] := by decide
theorem d_tuzuk_63_2023_cross_repealed : crossRepealed d_tuzuk_63_2023 = [] := by decide

/-- Yeni Erenköy Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_630_2008 : Instr :=
  { id := "tuzuk-630-2008",
    sections := Sec.s_tuzuk_630_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_630_2008_internal_faults : internalFaults d_tuzuk_630_2008 = [] := by decide
theorem d_tuzuk_630_2008_external_faults : externalFaults docIndex d_tuzuk_630_2008 = [] := by decide
theorem d_tuzuk_630_2008_numbering : orderFaults d_tuzuk_630_2008 = [] := by decide
theorem d_tuzuk_630_2008_repealed_refs : repealedRefs d_tuzuk_630_2008 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_630_2023 : Instr :=
  { id := "tuzuk-630-2023",
    sections := Sec.s_tuzuk_630_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_630_2023_internal_faults : internalFaults d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_external_faults : externalFaults docIndex d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_numbering : orderFaults d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_repealed_refs : repealedRefs d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_cross_faults : crossFaults d_tuzuk_630_2023 = [] := by decide
theorem d_tuzuk_630_2023_cross_repealed : crossRepealed d_tuzuk_630_2023 = [] := by decide

/-- Yeni Erenköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_631_2008 : Instr :=
  { id := "tuzuk-631-2008",
    sections := Sec.s_tuzuk_631_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_631_2008_internal_faults : internalFaults d_tuzuk_631_2008 = [] := by decide
theorem d_tuzuk_631_2008_external_faults : externalFaults docIndex d_tuzuk_631_2008 = [] := by decide
theorem d_tuzuk_631_2008_numbering : orderFaults d_tuzuk_631_2008 = [] := by decide
theorem d_tuzuk_631_2008_repealed_refs : repealedRefs d_tuzuk_631_2008 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_631_2009 : Instr :=
  { id := "tuzuk-631-2009",
    sections := Sec.s_tuzuk_631_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_631_2009_internal_faults : internalFaults d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_external_faults : externalFaults docIndex d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_numbering : orderFaults d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_repealed_refs : repealedRefs d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_cross_faults : crossFaults d_tuzuk_631_2009 = [] := by decide
theorem d_tuzuk_631_2009_cross_repealed : crossRepealed d_tuzuk_631_2009 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_631_2023 : Instr :=
  { id := "tuzuk-631-2023",
    sections := Sec.s_tuzuk_631_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-745-2009", Sec.s_tuzuk_745_2009, "body:13", 8), ("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_631_2023_internal_faults : internalFaults d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_external_faults : externalFaults docIndex d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_numbering : orderFaults d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_repealed_refs : repealedRefs d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_cross_faults : crossFaults d_tuzuk_631_2023 = [] := by decide
theorem d_tuzuk_631_2023_cross_repealed : crossRepealed d_tuzuk_631_2023 = [] := by decide

/-- Yeni Erenköy BelediyesiSağlık Karnesi Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_632_2008 : Instr :=
  { id := "tuzuk-632-2008",
    sections := Sec.s_tuzuk_632_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_632_2008_internal_faults : internalFaults d_tuzuk_632_2008 = [] := by decide
theorem d_tuzuk_632_2008_external_faults : externalFaults docIndex d_tuzuk_632_2008 = [] := by decide
theorem d_tuzuk_632_2008_numbering : orderFaults d_tuzuk_632_2008 = [] := by decide
theorem d_tuzuk_632_2008_repealed_refs : repealedRefs d_tuzuk_632_2008 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_632_2014 : Instr :=
  { id := "tuzuk-632-2014",
    sections := Sec.s_tuzuk_632_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_632_2014_internal_faults : internalFaults d_tuzuk_632_2014 = [] := by decide
theorem d_tuzuk_632_2014_external_faults : externalFaults docIndex d_tuzuk_632_2014 = [] := by decide
theorem d_tuzuk_632_2014_numbering : orderFaults d_tuzuk_632_2014 = [] := by decide
theorem d_tuzuk_632_2014_repealed_refs : repealedRefs d_tuzuk_632_2014 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_632_2020 : Instr :=
  { id := "tuzuk-632-2020",
    sections := Sec.s_tuzuk_632_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_632_2020_internal_faults : internalFaults d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_external_faults : externalFaults docIndex d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_numbering : orderFaults d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_repealed_refs : repealedRefs d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_cross_faults : crossFaults d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_cross_repealed : crossRepealed d_tuzuk_632_2020 = [] := by decide

/-- Yeni Erenköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2008 : Instr :=
  { id := "tuzuk-633-2008",
    sections := Sec.s_tuzuk_633_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_633_2008_internal_faults : internalFaults d_tuzuk_633_2008 = [] := by decide
theorem d_tuzuk_633_2008_external_faults : externalFaults docIndex d_tuzuk_633_2008 = [] := by decide
theorem d_tuzuk_633_2008_numbering : orderFaults d_tuzuk_633_2008 = [] := by decide
theorem d_tuzuk_633_2008_repealed_refs : repealedRefs d_tuzuk_633_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2011 : Instr :=
  { id := "tuzuk-633-2011",
    sections := Sec.s_tuzuk_633_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_633_2011_internal_faults : internalFaults d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_external_faults : externalFaults docIndex d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_numbering : orderFaults d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_repealed_refs : repealedRefs d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_cross_faults : crossFaults d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_cross_repealed : crossRepealed d_tuzuk_633_2011 = [] := by decide

/-- Girne Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2014 : Instr :=
  { id := "tuzuk-633-2014",
    sections := Sec.s_tuzuk_633_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_633_2014_internal_faults : internalFaults d_tuzuk_633_2014 = [] := by decide
theorem d_tuzuk_633_2014_external_faults : externalFaults docIndex d_tuzuk_633_2014 = [] := by decide
theorem d_tuzuk_633_2014_numbering : orderFaults d_tuzuk_633_2014 = [] := by decide
theorem d_tuzuk_633_2014_repealed_refs : repealedRefs d_tuzuk_633_2014 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2020 : Instr :=
  { id := "tuzuk-633-2020",
    sections := Sec.s_tuzuk_633_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_633_2020_internal_faults : internalFaults d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_external_faults : externalFaults docIndex d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_numbering : orderFaults d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_repealed_refs : repealedRefs d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_cross_faults : crossFaults d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_cross_repealed : crossRepealed d_tuzuk_633_2020 = [] := by decide

/-- Yeni Erenköy Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_634_2008 : Instr :=
  { id := "tuzuk-634-2008",
    sections := Sec.s_tuzuk_634_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_634_2008_internal_faults : internalFaults d_tuzuk_634_2008 = [] := by decide
theorem d_tuzuk_634_2008_external_faults : externalFaults docIndex d_tuzuk_634_2008 = [] := by decide
theorem d_tuzuk_634_2008_numbering : orderFaults d_tuzuk_634_2008 = [] := by decide
theorem d_tuzuk_634_2008_repealed_refs : repealedRefs d_tuzuk_634_2008 = [] := by decide

/-- Büyükkonuk Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_634_2012 : Instr :=
  { id := "tuzuk-634-2012",
    sections := Sec.s_tuzuk_634_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_634_2012_internal_faults : internalFaults d_tuzuk_634_2012 = [] := by decide
theorem d_tuzuk_634_2012_external_faults : externalFaults docIndex d_tuzuk_634_2012 = [] := by decide
theorem d_tuzuk_634_2012_numbering : orderFaults d_tuzuk_634_2012 = [] := by decide
theorem d_tuzuk_634_2012_repealed_refs : repealedRefs d_tuzuk_634_2012 = [] := by decide

/-- Gönyeli Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_634_2014 : Instr :=
  { id := "tuzuk-634-2014",
    sections := Sec.s_tuzuk_634_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_634_2014_internal_faults : internalFaults d_tuzuk_634_2014 = [] := by decide
theorem d_tuzuk_634_2014_external_faults : externalFaults docIndex d_tuzuk_634_2014 = [] := by decide
theorem d_tuzuk_634_2014_numbering : orderFaults d_tuzuk_634_2014 = [] := by decide
theorem d_tuzuk_634_2014_repealed_refs : repealedRefs d_tuzuk_634_2014 = [] := by decide

/-- Büyükkonuk Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_635_2012 : Instr :=
  { id := "tuzuk-635-2012",
    sections := Sec.s_tuzuk_635_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_635_2012_internal_faults : internalFaults d_tuzuk_635_2012 = [] := by decide
theorem d_tuzuk_635_2012_external_faults : externalFaults docIndex d_tuzuk_635_2012 = [] := by decide
theorem d_tuzuk_635_2012_numbering : orderFaults d_tuzuk_635_2012 = [] := by decide
theorem d_tuzuk_635_2012_repealed_refs : repealedRefs d_tuzuk_635_2012 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_635_2020 : Instr :=
  { id := "tuzuk-635-2020",
    sections := Sec.s_tuzuk_635_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_635_2020_internal_faults : internalFaults d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_external_faults : externalFaults docIndex d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_numbering : orderFaults d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_repealed_refs : repealedRefs d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_cross_faults : crossFaults d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_cross_repealed : crossRepealed d_tuzuk_635_2020 = [] := by decide

/-- Dış Yardımların Kullanılması İlkeleri Tüzüğü -/
def d_tuzuk_636_2009 : Instr :=
  { id := "tuzuk-636-2009",
    sections := Sec.s_tuzuk_636_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_636_2009_internal_faults : internalFaults d_tuzuk_636_2009 = [] := by decide
theorem d_tuzuk_636_2009_external_faults : externalFaults docIndex d_tuzuk_636_2009 = [] := by decide
theorem d_tuzuk_636_2009_parent_faults : parentFaults docIndex d_tuzuk_636_2009 = [("baslik", "")] := by decide
theorem d_tuzuk_636_2009_numbering : orderFaults d_tuzuk_636_2009 = [] := by decide
theorem d_tuzuk_636_2009_repealed_refs : repealedRefs d_tuzuk_636_2009 = [] := by decide

/-- Teknoloji Geliştirme Bölgeleri Uygulama Tüzüğü -/
def d_tuzuk_636_2020 : Instr :=
  { id := "tuzuk-636-2020",
    sections := Sec.s_tuzuk_636_2020,
    internalRefs := [("body:6", "body:5", 4), ("body:23", "body:22", 21)],
    externalRefs := [("ek", "yasa-16-2019", 3971)],
    parentRefs := [("baslik", "yasa-2-2005", 4072)],
    crossRefs := [("ek", "yasa-16-2019", Sec.s_yasa_16_2019, "body:10", 9), ("baslangic", "yasa-42-2018", Sec.s_yasa_42_2018, "body:16", 15), ("ek", "yasa-16-2019", Sec.s_yasa_16_2019, "body:10", 9), ("ek", "yasa-16-2019", Sec.s_yasa_16_2019, "body:9", 8)] }

theorem d_tuzuk_636_2020_internal_faults : internalFaults d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_external_faults : externalFaults docIndex d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_parent_faults : parentFaults docIndex d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_numbering : orderFaults d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_repealed_refs : repealedRefs d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_cross_faults : crossFaults d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_cross_repealed : crossRepealed d_tuzuk_636_2020 = [] := by decide

/-- Ateşli Silahların Teşhiri, Muhafazası, Tanzimi ve Denetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_637_2010 : Instr :=
  { id := "tuzuk-637-2010",
    sections := Sec.s_tuzuk_637_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:15", 15)] }

theorem d_tuzuk_637_2010_internal_faults : internalFaults d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_external_faults : externalFaults docIndex d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_numbering : orderFaults d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_repealed_refs : repealedRefs d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_cross_faults : crossFaults d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_cross_repealed : crossRepealed d_tuzuk_637_2010 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Senatosu'nun Çalışma ve Karar Alma Esasları Tüzüğü -/
def d_tuzuk_638_2010 : Instr :=
  { id := "tuzuk-638-2010",
    sections := Sec.s_tuzuk_638_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 4016)],
    crossRefs := [] }

theorem d_tuzuk_638_2010_internal_faults : internalFaults d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_external_faults : externalFaults docIndex d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_parent_faults : parentFaults docIndex d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_numbering : orderFaults d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_repealed_refs : repealedRefs d_tuzuk_638_2010 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_638_2021 : Instr :=
  { id := "tuzuk-638-2021",
    sections := Sec.s_tuzuk_638_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_638_2021_internal_faults : internalFaults d_tuzuk_638_2021 = [] := by decide
theorem d_tuzuk_638_2021_external_faults : externalFaults docIndex d_tuzuk_638_2021 = [] := by decide
theorem d_tuzuk_638_2021_numbering : orderFaults d_tuzuk_638_2021 = [] := by decide
theorem d_tuzuk_638_2021_repealed_refs : repealedRefs d_tuzuk_638_2021 = [] := by decide

/-- Kamu Görevlileri ve Kamu Sağlık Çalışanları Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_638_2025 : Instr :=
  { id := "tuzuk-638-2025",
    sections := Sec.s_tuzuk_638_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:1", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:1", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:1", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:1", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:1", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:1", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:1", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:1", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:1", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66)] }

theorem d_tuzuk_638_2025_internal_faults : internalFaults d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_external_faults : externalFaults docIndex d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_numbering : orderFaults d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_repealed_refs : repealedRefs d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_cross_faults : crossFaults d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_cross_repealed : crossRepealed d_tuzuk_638_2025 = [] := by decide

/-- İş (İş Gücü Planlama ve Geliştirme Merkezi) (Değişiklik) Tüzüğü -/
def d_tuzuk_639_2013 : Instr :=
  { id := "tuzuk-639-2013",
    sections := Sec.s_tuzuk_639_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61)] }

theorem d_tuzuk_639_2013_internal_faults : internalFaults d_tuzuk_639_2013 = [] := by decide
theorem d_tuzuk_639_2013_external_faults : externalFaults docIndex d_tuzuk_639_2013 = [] := by decide
theorem d_tuzuk_639_2013_numbering : orderFaults d_tuzuk_639_2013 = [] := by decide
theorem d_tuzuk_639_2013_repealed_refs : repealedRefs d_tuzuk_639_2013 = [] := by decide
theorem d_tuzuk_639_2013_cross_faults : crossFaults d_tuzuk_639_2013 = [] := by decide
theorem d_tuzuk_639_2013_cross_repealed : crossRepealed d_tuzuk_639_2013 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_639_2021 : Instr :=
  { id := "tuzuk-639-2021",
    sections := Sec.s_tuzuk_639_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:27", 30)] }

theorem d_tuzuk_639_2021_internal_faults : internalFaults d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_external_faults : externalFaults docIndex d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_numbering : orderFaults d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_repealed_refs : repealedRefs d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_cross_faults : crossFaults d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_cross_repealed : crossRepealed d_tuzuk_639_2021 = [] := by decide

/-- Kıbrıs Türk Rehberler Birliği Denetim ve Çalışma Tüzüğü -/
def d_tuzuk_64_2009 : Instr :=
  { id := "tuzuk-64-2009",
    sections := Sec.s_tuzuk_64_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2008", 3824)],
    crossRefs := [("body:2", "yasa-1-2008", Sec.s_yasa_1_2008, "body:9", 8), ("body:7", "yasa-1-2008", Sec.s_yasa_1_2008, "body:6", 5), ("baslangic", "yasa-1-2008", Sec.s_yasa_1_2008, "body:26", 25)] }

theorem d_tuzuk_64_2009_internal_faults : internalFaults d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_external_faults : externalFaults docIndex d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_parent_faults : parentFaults docIndex d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_numbering : orderFaults d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_repealed_refs : repealedRefs d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_cross_faults : crossFaults d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_cross_repealed : crossRepealed d_tuzuk_64_2009 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2016 : Instr :=
  { id := "tuzuk-64-2016",
    sections := Sec.s_tuzuk_64_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_64_2016_internal_faults : internalFaults d_tuzuk_64_2016 = [] := by decide
theorem d_tuzuk_64_2016_external_faults : externalFaults docIndex d_tuzuk_64_2016 = [] := by decide
theorem d_tuzuk_64_2016_numbering : orderFaults d_tuzuk_64_2016 = [] := by decide
theorem d_tuzuk_64_2016_repealed_refs : repealedRefs d_tuzuk_64_2016 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2023 : Instr :=
  { id := "tuzuk-64-2023",
    sections := Sec.s_tuzuk_64_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_64_2023_internal_faults : internalFaults d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_external_faults : externalFaults docIndex d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_numbering : orderFaults d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_repealed_refs : repealedRefs d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_cross_faults : crossFaults d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_cross_repealed : crossRepealed d_tuzuk_64_2023 = [] := by decide

/-- Elektronik Haberleşme Yasası Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2024 : Instr :=
  { id := "tuzuk-64-2024",
    sections := Sec.s_tuzuk_64_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-6-2012", Sec.s_yasa_6_2012, "body:64", 63)] }

theorem d_tuzuk_64_2024_internal_faults : internalFaults d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_external_faults : externalFaults docIndex d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_numbering : orderFaults d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_repealed_refs : repealedRefs d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_cross_faults : crossFaults d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_cross_repealed : crossRepealed d_tuzuk_64_2024 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2026 : Instr :=
  { id := "tuzuk-64-2026",
    sections := Sec.s_tuzuk_64_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_64_2026_internal_faults : internalFaults d_tuzuk_64_2026 = [] := by decide
theorem d_tuzuk_64_2026_external_faults : externalFaults docIndex d_tuzuk_64_2026 = [] := by decide
theorem d_tuzuk_64_2026_numbering : orderFaults d_tuzuk_64_2026 = [] := by decide
theorem d_tuzuk_64_2026_repealed_refs : repealedRefs d_tuzuk_64_2026 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi Tüzüğü -/
def d_tuzuk_640_2013 : Instr :=
  { id := "tuzuk-640-2013",
    sections := Sec.s_tuzuk_640_2013,
    internalRefs := [("body:2", "body:4", 3), ("body:10", "body:7", 6), ("body:10", "body:7", 6), ("body:18", "body:5", 4), ("body:18", "body:5", 4), ("body:20", "body:5", 4), ("body:20", "body:18", 17), ("body:23", "body:20", 19)],
    externalRefs := [("baslangic", "yasa-34-1993", 4412)],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:3", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:4", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:7", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_640_2013_internal_faults : internalFaults d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_external_faults : externalFaults docIndex d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_parent_faults : parentFaults docIndex d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_numbering : orderFaults d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_repealed_refs : repealedRefs d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_cross_faults : crossFaults d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_cross_repealed : crossRepealed d_tuzuk_640_2013 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik)Tüzüğü -/
def d_tuzuk_640_2017 : Instr :=
  { id := "tuzuk-640-2017",
    sections := Sec.s_tuzuk_640_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-784-2008", Sec.s_tuzuk_784_2008, "body:12", 11), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:17", 16)] }

theorem d_tuzuk_640_2017_internal_faults : internalFaults d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_external_faults : externalFaults docIndex d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_numbering : orderFaults d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_repealed_refs : repealedRefs d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_cross_faults : crossFaults d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_cross_repealed : crossRepealed d_tuzuk_640_2017 = [] := by decide

/-- 2015 Lefke Belediyesi Temizlik ve Şehir Aydınlatma Resmi Tüzüğü -/
def d_tuzuk_641_2015 : Instr :=
  { id := "tuzuk-641-2015",
    sections := Sec.s_tuzuk_641_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("body:10", "yasa-51-1995", Sec.s_yasa_51_1995, "body:122", 121), ("body:18", "yasa-51-1995", Sec.s_yasa_51_1995, "body:124", 123)] }

theorem d_tuzuk_641_2015_internal_faults : internalFaults d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_external_faults : externalFaults docIndex d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_parent_faults : parentFaults docIndex d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_numbering : orderFaults d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_repealed_refs : repealedRefs d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_cross_faults : crossFaults d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_cross_repealed : crossRepealed d_tuzuk_641_2015 = [] := by decide

/-- Sığır Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_643_2010 : Instr :=
  { id := "tuzuk-643-2010",
    sections := Sec.s_tuzuk_643_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-2008", Sec.s_yasa_7_2008, "body:5", 4)] }

theorem d_tuzuk_643_2010_internal_faults : internalFaults d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_external_faults : externalFaults docIndex d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_numbering : orderFaults d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_repealed_refs : repealedRefs d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_cross_faults : crossFaults d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_cross_repealed : crossRepealed d_tuzuk_643_2010 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_643_2019 : Instr :=
  { id := "tuzuk-643-2019",
    sections := Sec.s_tuzuk_643_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_643_2019_internal_faults : internalFaults d_tuzuk_643_2019 = [] := by decide
theorem d_tuzuk_643_2019_external_faults : externalFaults docIndex d_tuzuk_643_2019 = [] := by decide
theorem d_tuzuk_643_2019_numbering : orderFaults d_tuzuk_643_2019 = [] := by decide
theorem d_tuzuk_643_2019_repealed_refs : repealedRefs d_tuzuk_643_2019 = [] := by decide

/-- Alayköy Belediyesi Ağıllar ve Hayvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_644_2009 : Instr :=
  { id := "tuzuk-644-2009",
    sections := Sec.s_tuzuk_644_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_644_2009_internal_faults : internalFaults d_tuzuk_644_2009 = [] := by decide
theorem d_tuzuk_644_2009_external_faults : externalFaults docIndex d_tuzuk_644_2009 = [] := by decide
theorem d_tuzuk_644_2009_numbering : orderFaults d_tuzuk_644_2009 = [] := by decide
theorem d_tuzuk_644_2009_repealed_refs : repealedRefs d_tuzuk_644_2009 = [] := by decide

/-- Amatör, Sportif Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_644_2013 : Instr :=
  { id := "tuzuk-644-2013",
    sections := Sec.s_tuzuk_644_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5)] }

theorem d_tuzuk_644_2013_internal_faults : internalFaults d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_external_faults : externalFaults docIndex d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_numbering : orderFaults d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_repealed_refs : repealedRefs d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_cross_faults : crossFaults d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_cross_repealed : crossRepealed d_tuzuk_644_2013 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.2") Tüzüğü -/
def d_tuzuk_644_2023 : Instr :=
  { id := "tuzuk-644-2023",
    sections := Sec.s_tuzuk_644_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_644_2023_internal_faults : internalFaults d_tuzuk_644_2023 = [] := by decide
theorem d_tuzuk_644_2023_external_faults : externalFaults docIndex d_tuzuk_644_2023 = [] := by decide
theorem d_tuzuk_644_2023_numbering : orderFaults d_tuzuk_644_2023 = [] := by decide
theorem d_tuzuk_644_2023_repealed_refs : repealedRefs d_tuzuk_644_2023 = [] := by decide

/-- Su Ürünleri Avcılığında Tuzakların Yasaklanması ve Belirli Avcılık Yasaklarına İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_645_2013 : Instr :=
  { id := "tuzuk-645-2013",
    sections := Sec.s_tuzuk_645_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-401-2013", Sec.s_tuzuk_401_2013, "body:7", 6), ("body:2", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5)] }

theorem d_tuzuk_645_2013_internal_faults : internalFaults d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_external_faults : externalFaults docIndex d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_numbering : orderFaults d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_repealed_refs : repealedRefs d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_cross_faults : crossFaults d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_cross_repealed : crossRepealed d_tuzuk_645_2013 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_645_2019 : Instr :=
  { id := "tuzuk-645-2019",
    sections := Sec.s_tuzuk_645_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_645_2019_internal_faults : internalFaults d_tuzuk_645_2019 = [] := by decide
theorem d_tuzuk_645_2019_external_faults : externalFaults docIndex d_tuzuk_645_2019 = [] := by decide
theorem d_tuzuk_645_2019_numbering : orderFaults d_tuzuk_645_2019 = [] := by decide
theorem d_tuzuk_645_2019_repealed_refs : repealedRefs d_tuzuk_645_2019 = [] := by decide

/-- Yerli Üretim Gıda Etiketlerinin Düzenlenmesi Tüzüğü -/
def d_tuzuk_645_2022 : Instr :=
  { id := "tuzuk-645-2022",
    sections := Sec.s_tuzuk_645_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4100)],
    crossRefs := [] }

theorem d_tuzuk_645_2022_internal_faults : internalFaults d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_external_faults : externalFaults docIndex d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_parent_faults : parentFaults docIndex d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_numbering : orderFaults d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_repealed_refs : repealedRefs d_tuzuk_645_2022 = [] := by decide

/-- 1976 Doğum ve Ölümleri Kayıt (Değişiklik) Tüzüğü -/
def d_tuzuk_645_2025 : Instr :=
  { id := "tuzuk-645-2025",
    sections := Sec.s_tuzuk_645_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-2-1975", Sec.s_yasa_2_1975, "body:45", 44)] }

theorem d_tuzuk_645_2025_internal_faults : internalFaults d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_external_faults : externalFaults docIndex d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_numbering : orderFaults d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_repealed_refs : repealedRefs d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_cross_faults : crossFaults d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_cross_repealed : crossRepealed d_tuzuk_645_2025 = [] := by decide

/-- 2011 Vadili Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_646_2011 : Instr :=
  { id := "tuzuk-646-2011",
    sections := Sec.s_tuzuk_646_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_646_2011_internal_faults : internalFaults d_tuzuk_646_2011 = [] := by decide
theorem d_tuzuk_646_2011_external_faults : externalFaults docIndex d_tuzuk_646_2011 = [] := by decide
theorem d_tuzuk_646_2011_numbering : orderFaults d_tuzuk_646_2011 = [] := by decide
theorem d_tuzuk_646_2011_repealed_refs : repealedRefs d_tuzuk_646_2011 = [] := by decide

/-- Organ Naklinin İşleyişine İlişkin Usul ve Esasları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_646_2015 : Instr :=
  { id := "tuzuk-646-2015",
    sections := Sec.s_tuzuk_646_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-2014", Sec.s_yasa_57_2014, "body:32", 32)] }

theorem d_tuzuk_646_2015_internal_faults : internalFaults d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_external_faults : externalFaults docIndex d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_numbering : orderFaults d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_repealed_refs : repealedRefs d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_cross_faults : crossFaults d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_cross_repealed : crossRepealed d_tuzuk_646_2015 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hentbol Federasyonu Çalışma,Usul ve Esasları Tüzüğü -/
def d_tuzuk_646_2019 : Instr :=
  { id := "tuzuk-646-2019",
    sections := Sec.s_tuzuk_646_2019,
    internalRefs := [("body:19", "body:9", 8), ("body:40", "body:42", 41), ("body:40", "body:42", 41)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_646_2019_internal_faults : internalFaults d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_external_faults : externalFaults docIndex d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_parent_faults : parentFaults docIndex d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_numbering : orderFaults d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_repealed_refs : repealedRefs d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_cross_faults : crossFaults d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_cross_repealed : crossRepealed d_tuzuk_646_2019 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_646_2022 : Instr :=
  { id := "tuzuk-646-2022",
    sections := Sec.s_tuzuk_646_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_646_2022_internal_faults : internalFaults d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_external_faults : externalFaults docIndex d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_numbering : orderFaults d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_repealed_refs : repealedRefs d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_cross_faults : crossFaults d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_cross_repealed : crossRepealed d_tuzuk_646_2022 = [] := by decide

/-- 1992 İş (İşgücü Planlama ve Geliştirme Merkezi) (Değişiklik) Tüzüğü -/
def d_tuzuk_647_2002 : Instr :=
  { id := "tuzuk-647-2002",
    sections := Sec.s_tuzuk_647_2002,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61), ("body:2", "yasa-22-1992", Sec.s_yasa_22_1992, "body:5", 4)] }

theorem d_tuzuk_647_2002_internal_faults : internalFaults d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_external_faults : externalFaults docIndex d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_numbering : orderFaults d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_repealed_refs : repealedRefs d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_cross_faults : crossFaults d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_cross_repealed : crossRepealed d_tuzuk_647_2002 = [] := by decide

/-- Uluslararası İşletme Şirketleri Kuruluş Başvuru Şartları ve Emanetçileri Tüzüğü -/
def d_tuzuk_647_2005 : Instr :=
  { id := "tuzuk-647-2005",
    sections := Sec.s_tuzuk_647_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-2005", 4467)],
    crossRefs := [("baslangic", "yasa-38-2005", Sec.s_yasa_38_2005, "body:4", 3), ("ek", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:155", 156)] }

theorem d_tuzuk_647_2005_internal_faults : internalFaults d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_external_faults : externalFaults docIndex d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_parent_faults : parentFaults docIndex d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_numbering : orderFaults d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_repealed_refs : repealedRefs d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_cross_faults : crossFaults d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_cross_repealed : crossRepealed d_tuzuk_647_2005 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_647_2015 : Instr :=
  { id := "tuzuk-647-2015",
    sections := Sec.s_tuzuk_647_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_647_2015_internal_faults : internalFaults d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_external_faults : externalFaults docIndex d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_numbering : orderFaults d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_repealed_refs : repealedRefs d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_cross_faults : crossFaults d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_cross_repealed : crossRepealed d_tuzuk_647_2015 = [] := by decide

/-- Ürün Güvenliğinde İthalat Denetimi Piyasa Denetimi ve Bilgi Ağı Tüzüğü -/
def d_tuzuk_647_2025 : Instr :=
  { id := "tuzuk-647-2025",
    sections := Sec.s_tuzuk_647_2025,
    internalRefs := [("body:12", "body:5", 4), ("body:15", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4537)],
    crossRefs := [("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:32", 31), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:28", 27), ("body:6", "yasa-42-2014", Sec.s_yasa_42_2014, "body:28", 27), ("body:13", "yasa-42-2014", Sec.s_yasa_42_2014, "body:7", 6), ("body:19", "yasa-42-2014", Sec.s_yasa_42_2014, "body:40", 39), ("body:26", "yasa-42-2014", Sec.s_yasa_42_2014, "body:24", 23), ("body:28", "yasa-42-2014", Sec.s_yasa_42_2014, "body:40", 39), ("baslangic", "yasa-42-2014", Sec.s_yasa_42_2014, "body:28", 27)] }

theorem d_tuzuk_647_2025_internal_faults : internalFaults d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_external_faults : externalFaults docIndex d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_parent_faults : parentFaults docIndex d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_numbering : orderFaults d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_repealed_refs : repealedRefs d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_cross_faults : crossFaults d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_cross_repealed : crossRepealed d_tuzuk_647_2025 = [] := by decide

/-- Meslek Kursları Ücretleri Tüzüğü -/
def d_tuzuk_648_2022 : Instr :=
  { id := "tuzuk-648-2022",
    sections := Sec.s_tuzuk_648_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4258)],
    crossRefs := [("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:38", 36)] }

theorem d_tuzuk_648_2022_internal_faults : internalFaults d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_external_faults : externalFaults docIndex d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_parent_faults : parentFaults docIndex d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_numbering : orderFaults d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_repealed_refs : repealedRefs d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_cross_faults : crossFaults d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_cross_repealed : crossRepealed d_tuzuk_648_2022 = [] := by decide

/-- Su Ürünleri Avcılık Bilgi Kayıtlarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_649_2005 : Instr :=
  { id := "tuzuk-649-2005",
    sections := Sec.s_tuzuk_649_2005,
    internalRefs := [("body:15", "body:14", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4237)],
    crossRefs := [("body:9", "yasa-27-2000", Sec.s_yasa_27_2000, "body:22", 21), ("body:10", "yasa-27-2000", Sec.s_yasa_27_2000, "body:35", 37), ("body:12", "yasa-27-2000", Sec.s_yasa_27_2000, "body:22", 21), ("body:13", "yasa-27-2000", Sec.s_yasa_27_2000, "body:33", 35)] }

theorem d_tuzuk_649_2005_internal_faults : internalFaults d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_external_faults : externalFaults docIndex d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_parent_faults : parentFaults docIndex d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_numbering : orderFaults d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_repealed_refs : repealedRefs d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_cross_faults : crossFaults d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_cross_repealed : crossRepealed d_tuzuk_649_2005 = [] := by decide

/-- KKTC Turing ve Otomobil Kurumu (Değişiklik) Tüzüğü -/
def d_tuzuk_649_2006 : Instr :=
  { id := "tuzuk-649-2006",
    sections := Sec.s_tuzuk_649_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4785)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_649_2006_internal_faults : internalFaults d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_external_faults : externalFaults docIndex d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_numbering : orderFaults d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_repealed_refs : repealedRefs d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_cross_faults : crossFaults d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_cross_repealed : crossRepealed d_tuzuk_649_2006 = [] := by decide

/-- Şoför Okulları ile ilgili Esas ve Kıstaslar Düzenleme ve Değişiklik Tüzüğü -/
def d_tuzuk_649_2022 : Instr :=
  { id := "tuzuk-649-2022",
    sections := Sec.s_tuzuk_649_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_649_2022_internal_faults : internalFaults d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_external_faults : externalFaults docIndex d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_numbering : orderFaults d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_repealed_refs : repealedRefs d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_cross_faults : crossFaults d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_cross_repealed : crossRepealed d_tuzuk_649_2022 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_65_2016 : Instr :=
  { id := "tuzuk-65-2016",
    sections := Sec.s_tuzuk_65_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_65_2016_internal_faults : internalFaults d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_external_faults : externalFaults docIndex d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_numbering : orderFaults d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_repealed_refs : repealedRefs d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_cross_faults : crossFaults d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_cross_repealed : crossRepealed d_tuzuk_65_2016 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_65_2017 : Instr :=
  { id := "tuzuk-65-2017",
    sections := Sec.s_tuzuk_65_2017,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4147)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_65_2017_internal_faults : internalFaults d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_external_faults : externalFaults docIndex d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_numbering : orderFaults d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_repealed_refs : repealedRefs d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_cross_faults : crossFaults d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_cross_repealed : crossRepealed d_tuzuk_65_2017 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_65_2023 : Instr :=
  { id := "tuzuk-65-2023",
    sections := Sec.s_tuzuk_65_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_65_2023_internal_faults : internalFaults d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_external_faults : externalFaults docIndex d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_numbering : orderFaults d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_repealed_refs : repealedRefs d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_cross_faults : crossFaults d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_cross_repealed : crossRepealed d_tuzuk_65_2023 = [] := by decide

/-- 2005 Deniz Ticaret (Gemi Adamları Yeterlik ve Sayısı) (Değişiklik) Tüzüğü -/
def d_tuzuk_650_2005 : Instr :=
  { id := "tuzuk-650-2005",
    sections := Sec.s_tuzuk_650_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_650_2005_internal_faults : internalFaults d_tuzuk_650_2005 = [] := by decide
theorem d_tuzuk_650_2005_external_faults : externalFaults docIndex d_tuzuk_650_2005 = [] := by decide
theorem d_tuzuk_650_2005_numbering : orderFaults d_tuzuk_650_2005 = [] := by decide
theorem d_tuzuk_650_2005_repealed_refs : repealedRefs d_tuzuk_650_2005 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_650_2013 : Instr :=
  { id := "tuzuk-650-2013",
    sections := Sec.s_tuzuk_650_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110), ("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_650_2013_internal_faults : internalFaults d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_external_faults : externalFaults docIndex d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_numbering : orderFaults d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_repealed_refs : repealedRefs d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_cross_faults : crossFaults d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_cross_repealed : crossRepealed d_tuzuk_650_2013 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik)Tüzüğü -/
def d_tuzuk_650_2022 : Instr :=
  { id := "tuzuk-650-2022",
    sections := Sec.s_tuzuk_650_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4), ("body:5", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4), ("body:5", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4), ("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4)] }

theorem d_tuzuk_650_2022_internal_faults : internalFaults d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_external_faults : externalFaults docIndex d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_numbering : orderFaults d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_repealed_refs : repealedRefs d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_cross_faults : crossFaults d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_cross_repealed : crossRepealed d_tuzuk_650_2022 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_651_2011 : Instr :=
  { id := "tuzuk-651-2011",
    sections := Sec.s_tuzuk_651_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_651_2011_internal_faults : internalFaults d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_external_faults : externalFaults docIndex d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_numbering : orderFaults d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_repealed_refs : repealedRefs d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_cross_faults : crossFaults d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_cross_repealed : crossRepealed d_tuzuk_651_2011 = [] := by decide

/-- Tıbbi Atıkların Kontrolü ve İmhası Tüzüğü -/
def d_tuzuk_651_2015 : Instr :=
  { id := "tuzuk-651-2015",
    sections := Sec.s_tuzuk_651_2015,
    internalRefs := [("body:12", "body:22", 21), ("body:52", "body:30", 29), ("body:52", "body:6", 5), ("body:52", "body:15", 14), ("body:52", "body:15", 14), ("ek", "body:24", 23)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_651_2015_internal_faults : internalFaults d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_external_faults : externalFaults docIndex d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_parent_faults : parentFaults docIndex d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_numbering : orderFaults d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_repealed_refs : repealedRefs d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_cross_faults : crossFaults d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_cross_repealed : crossRepealed d_tuzuk_651_2015 = [] := by decide

/-- Belirli Faaliyetler ve Tesislerde Organik Çözücülerin Kullanımından Kaynaklanan Uçucu Organik Bileşik Emisyonlarınm Sınırlandırılması Tüzüğü -/
def d_tuzuk_651_2026 : Instr :=
  { id := "tuzuk-651-2026",
    sections := Sec.s_tuzuk_651_2026,
    internalRefs := [("body:8", "body:7", 6), ("body:11", "body:8", 7), ("body:11", "body:11", 9), ("body:13", "body:8", 7), ("body:14", "body:11", 9), ("body:14", "body:11", 9), ("body:19", "body:7", 6), ("body:19", "body:4", 3), ("body:19", "body:13", 11), ("body:19", "body:11", 9), ("body:19", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("body:15", "yasa-18-2012", Sec.s_yasa_18_2012, "body:71", 70), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35)] }

theorem d_tuzuk_651_2026_internal_faults : internalFaults d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_external_faults : externalFaults docIndex d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_parent_faults : parentFaults docIndex d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_numbering : orderFaults d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_repealed_refs : repealedRefs d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_cross_faults : crossFaults d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_cross_repealed : crossRepealed d_tuzuk_651_2026 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı, Dağıtımı ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik)Tüzüğü -/
def d_tuzuk_651_22 : Instr :=
  { id := "tuzuk-651-22",
    sections := Sec.s_tuzuk_651_22,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_651_22_internal_faults : internalFaults d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_external_faults : externalFaults docIndex d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_numbering : orderFaults d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_repealed_refs : repealedRefs d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_cross_faults : crossFaults d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_cross_repealed : crossRepealed d_tuzuk_651_22 = [] := by decide

/-- Yabancılar ve Muhaceret 2019 Emirnamesi -/
def d_tuzuk_652_2019 : Instr :=
  { id := "tuzuk-652-2019",
    sections := Sec.s_tuzuk_652_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_652_2019_internal_faults : internalFaults d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_external_faults : externalFaults docIndex d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_numbering : orderFaults d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_repealed_refs : repealedRefs d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_cross_faults : crossFaults d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_cross_repealed : crossRepealed d_tuzuk_652_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_652_2022 : Instr :=
  { id := "tuzuk-652-2022",
    sections := Sec.s_tuzuk_652_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_652_2022_internal_faults : internalFaults d_tuzuk_652_2022 = [] := by decide
theorem d_tuzuk_652_2022_external_faults : externalFaults docIndex d_tuzuk_652_2022 = [] := by decide
theorem d_tuzuk_652_2022_numbering : orderFaults d_tuzuk_652_2022 = [] := by decide
theorem d_tuzuk_652_2022_repealed_refs : repealedRefs d_tuzuk_652_2022 = [] := by decide

/-- Postada Kullanılan Posta Pulu ve Sair Değerli Kağıtların Basımı İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_653_2007 : Instr :=
  { id := "tuzuk-653-2007",
    sections := Sec.s_tuzuk_653_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_653_2007_internal_faults : internalFaults d_tuzuk_653_2007 = [] := by decide
theorem d_tuzuk_653_2007_external_faults : externalFaults docIndex d_tuzuk_653_2007 = [] := by decide
theorem d_tuzuk_653_2007_numbering : orderFaults d_tuzuk_653_2007 = [] := by decide
theorem d_tuzuk_653_2007_repealed_refs : repealedRefs d_tuzuk_653_2007 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_653_2017 : Instr :=
  { id := "tuzuk-653-2017",
    sections := Sec.s_tuzuk_653_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_653_2017_internal_faults : internalFaults d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_external_faults : externalFaults docIndex d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_numbering : orderFaults d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_repealed_refs : repealedRefs d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_cross_faults : crossFaults d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_cross_repealed : crossRepealed d_tuzuk_653_2017 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_653_2019 : Instr :=
  { id := "tuzuk-653-2019",
    sections := Sec.s_tuzuk_653_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_653_2019_internal_faults : internalFaults d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_external_faults : externalFaults docIndex d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_numbering : orderFaults d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_repealed_refs : repealedRefs d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_cross_faults : crossFaults d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_cross_repealed : crossRepealed d_tuzuk_653_2019 = [] := by decide

/-- Koruyucu Aile (Değişiklik) Tüzüğü -/
def d_tuzuk_654_2019 : Instr :=
  { id := "tuzuk-654-2019",
    sections := Sec.s_tuzuk_654_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-352", Sec.s_yasa_fasil_352, "body:14", 13)] }

theorem d_tuzuk_654_2019_internal_faults : internalFaults d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_external_faults : externalFaults docIndex d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_numbering : orderFaults d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_repealed_refs : repealedRefs d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_cross_faults : crossFaults d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_cross_repealed : crossRepealed d_tuzuk_654_2019 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_654_2022 : Instr :=
  { id := "tuzuk-654-2022",
    sections := Sec.s_tuzuk_654_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_654_2022_internal_faults : internalFaults d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_external_faults : externalFaults docIndex d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_numbering : orderFaults d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_repealed_refs : repealedRefs d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_cross_faults : crossFaults d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_cross_repealed : crossRepealed d_tuzuk_654_2022 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_654_2026 : Instr :=
  { id := "tuzuk-654-2026",
    sections := Sec.s_tuzuk_654_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_654_2026_internal_faults : internalFaults d_tuzuk_654_2026 = [] := by decide
theorem d_tuzuk_654_2026_external_faults : externalFaults docIndex d_tuzuk_654_2026 = [] := by decide
theorem d_tuzuk_654_2026_numbering : orderFaults d_tuzuk_654_2026 = [] := by decide
theorem d_tuzuk_654_2026_repealed_refs : repealedRefs d_tuzuk_654_2026 = [] := by decide

/-- Konut ve Kırsal Kesim Arsa Hak Sahipliğinde Başvuru ve Sıralama Tüzüğü -/
def d_tuzuk_655_2007 : Instr :=
  { id := "tuzuk-655-2007",
    sections := Sec.s_tuzuk_655_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:21", 20), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:4", 3), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:13", 12), ("body:7", "yasa-63-2007", Sec.s_yasa_63_2007, "body:4", 3), ("body:8", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6)] }

theorem d_tuzuk_655_2007_internal_faults : internalFaults d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_external_faults : externalFaults docIndex d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_parent_faults : parentFaults docIndex d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_numbering : orderFaults d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_repealed_refs : repealedRefs d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_cross_faults : crossFaults d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_cross_repealed : crossRepealed d_tuzuk_655_2007 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_655_2015 : Instr :=
  { id := "tuzuk-655-2015",
    sections := Sec.s_tuzuk_655_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_655_2015_internal_faults : internalFaults d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_external_faults : externalFaults docIndex d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_numbering : orderFaults d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_repealed_refs : repealedRefs d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_cross_faults : crossFaults d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_cross_repealed : crossRepealed d_tuzuk_655_2015 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik 1974(Değişiklik) Tüzüğü -/
def d_tuzuk_655_2019 : Instr :=
  { id := "tuzuk-655-2019",
    sections := Sec.s_tuzuk_655_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_655_2019_internal_faults : internalFaults d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_external_faults : externalFaults docIndex d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_numbering : orderFaults d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_repealed_refs : repealedRefs d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_cross_faults : crossFaults d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_cross_repealed : crossRepealed d_tuzuk_655_2019 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_655_2026 : Instr :=
  { id := "tuzuk-655-2026",
    sections := Sec.s_tuzuk_655_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_655_2026_internal_faults : internalFaults d_tuzuk_655_2026 = [] := by decide
theorem d_tuzuk_655_2026_external_faults : externalFaults docIndex d_tuzuk_655_2026 = [] := by decide
theorem d_tuzuk_655_2026_numbering : orderFaults d_tuzuk_655_2026 = [] := by decide
theorem d_tuzuk_655_2026_repealed_refs : repealedRefs d_tuzuk_655_2026 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_656_2021 : Instr :=
  { id := "tuzuk-656-2021",
    sections := Sec.s_tuzuk_656_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_656_2021_internal_faults : internalFaults d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_external_faults : externalFaults docIndex d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_numbering : orderFaults d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_repealed_refs : repealedRefs d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_cross_faults : crossFaults d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_cross_repealed : crossRepealed d_tuzuk_656_2021 = [] := by decide

end KKTCLaw.Gen
