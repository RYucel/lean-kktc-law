-- tuzuk-042: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Dış Ticaret (Düzenleme ve Denetim Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrısa İhracat ve Güney Kıbrıstan Kuzey Kıbrıs Türk Cumhuriyetine İthalat ve veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_955 : Instr :=
  { id := "tuzuk-955",
    sections := Sec.s_tuzuk_955,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_955_internal_faults : internalFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_external_faults : externalFaults docIndex d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_numbering : orderFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_repealed_refs : repealedRefs d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_cross_faults : crossFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_cross_repealed : crossRepealed d_tuzuk_955 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Muayene) Tüzüğü -/
def d_tuzuk_955_2022 : Instr :=
  { id := "tuzuk-955-2022",
    sections := Sec.s_tuzuk_955_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2014", 4418)],
    crossRefs := [] }

theorem d_tuzuk_955_2022_internal_faults : internalFaults d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_external_faults : externalFaults docIndex d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_parent_faults : parentFaults docIndex d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_numbering : orderFaults d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_repealed_refs : repealedRefs d_tuzuk_955_2022 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_955_2026 : Instr :=
  { id := "tuzuk-955-2026",
    sections := Sec.s_tuzuk_955_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 79), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_955_2026_internal_faults : internalFaults d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_external_faults : externalFaults docIndex d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_numbering : orderFaults d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_repealed_refs : repealedRefs d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_cross_faults : crossFaults d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_cross_repealed : crossRepealed d_tuzuk_955_2026 = [] := by decide

/-- 2025 Mal ve Hizmetler (Düzenleme ve Denetim) (Kurşunsuz Benzin (95 ve 98 Oktan), Motorin (Mazot) , Gazyağı ve Euro Diesel) Azami Satış Fiyatları Emirnamesi -/
def d_tuzuk_956 : Instr :=
  { id := "tuzuk-956",
    sections := Sec.s_tuzuk_956,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_956_internal_faults : internalFaults d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_external_faults : externalFaults docIndex d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_numbering : orderFaults d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_repealed_refs : repealedRefs d_tuzuk_956 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik Tüzüğü) -/
def d_tuzuk_956_2008 : Instr :=
  { id := "tuzuk-956-2008",
    sections := Sec.s_tuzuk_956_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_956_2008_internal_faults : internalFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_external_faults : externalFaults docIndex d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_numbering : orderFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_repealed_refs : repealedRefs d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_cross_faults : crossFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_cross_repealed : crossRepealed d_tuzuk_956_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_956_2020 : Instr :=
  { id := "tuzuk-956-2020",
    sections := Sec.s_tuzuk_956_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4098)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_956_2020_internal_faults : internalFaults d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_external_faults : externalFaults docIndex d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_numbering : orderFaults d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_repealed_refs : repealedRefs d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_cross_faults : crossFaults d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_cross_repealed : crossRepealed d_tuzuk_956_2020 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Tip Onay Belgesi) Tüzüğü -/
def d_tuzuk_956_2022 : Instr :=
  { id := "tuzuk-956-2022",
    sections := Sec.s_tuzuk_956_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2014", 4418)],
    crossRefs := [] }

theorem d_tuzuk_956_2022_internal_faults : internalFaults d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_external_faults : externalFaults docIndex d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_parent_faults : parentFaults docIndex d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_numbering : orderFaults d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_repealed_refs : repealedRefs d_tuzuk_956_2022 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatırılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_957 : Instr :=
  { id := "tuzuk-957",
    sections := Sec.s_tuzuk_957,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_957_internal_faults : internalFaults d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_external_faults : externalFaults docIndex d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_numbering : orderFaults d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_repealed_refs : repealedRefs d_tuzuk_957 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik Tüzüğü) -/
def d_tuzuk_957_2008 : Instr :=
  { id := "tuzuk-957-2008",
    sections := Sec.s_tuzuk_957_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_957_2008_internal_faults : internalFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_external_faults : externalFaults docIndex d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_numbering : orderFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_repealed_refs : repealedRefs d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_cross_faults : crossFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_cross_repealed : crossRepealed d_tuzuk_957_2008 = [] := by decide

/-- Şoför Okulları ile ilgili Esas ve Kıstasları Düzenleme Tüzüğü -/
def d_tuzuk_957_2020 : Instr :=
  { id := "tuzuk-957-2020",
    sections := Sec.s_tuzuk_957_2020,
    internalRefs := [("body:4", "body:7", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4098)],
    crossRefs := [("body:10", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_957_2020_internal_faults : internalFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_external_faults : externalFaults docIndex d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_parent_faults : parentFaults docIndex d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_numbering : orderFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_repealed_refs : repealedRefs d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_cross_faults : crossFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_cross_repealed : crossRepealed d_tuzuk_957_2020 = [] := by decide

/-- Metroloji (Uygunluk Değerlendirme Kuruluşları) Tüzüğü -/
def d_tuzuk_957_2022 : Instr :=
  { id := "tuzuk-957-2022",
    sections := Sec.s_tuzuk_957_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2014", 4418)],
    crossRefs := [] }

theorem d_tuzuk_957_2022_internal_faults : internalFaults d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_external_faults : externalFaults docIndex d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_parent_faults : parentFaults docIndex d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_numbering : orderFaults d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_repealed_refs : repealedRefs d_tuzuk_957_2022 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik Tüzüğü) -/
def d_tuzuk_958_2008 : Instr :=
  { id := "tuzuk-958-2008",
    sections := Sec.s_tuzuk_958_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_958_2008_internal_faults : internalFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_external_faults : externalFaults docIndex d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_numbering : orderFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_repealed_refs : repealedRefs d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_cross_faults : crossFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_cross_repealed : crossRepealed d_tuzuk_958_2008 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_958_2019 : Instr :=
  { id := "tuzuk-958-2019",
    sections := Sec.s_tuzuk_958_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_958_2019_internal_faults : internalFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_external_faults : externalFaults docIndex d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_numbering : orderFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_repealed_refs : repealedRefs d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_cross_faults : crossFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_cross_repealed : crossRepealed d_tuzuk_958_2019 = [] := by decide

/-- Ehliyet Sınav ve Sürüş Ehliyet Müfettişleri ile İlgili Usul ve Kurallar Tüzüğünün Yürürlükten Kaldırılmasına İlişkin Tüzük -/
def d_tuzuk_958_2020 : Instr :=
  { id := "tuzuk-958-2020",
    sections := Sec.s_tuzuk_958_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4098)],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_958_2020_internal_faults : internalFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_external_faults : externalFaults docIndex d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_parent_faults : parentFaults docIndex d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_numbering : orderFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_repealed_refs : repealedRefs d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_cross_faults : crossFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_cross_repealed : crossRepealed d_tuzuk_958_2020 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_959_2019 : Instr :=
  { id := "tuzuk-959-2019",
    sections := Sec.s_tuzuk_959_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_959_2019_internal_faults : internalFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_external_faults : externalFaults docIndex d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_numbering : orderFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_repealed_refs : repealedRefs d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_cross_faults : crossFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_cross_repealed : crossRepealed d_tuzuk_959_2019 = [] := by decide

/-- Sürüş Eğitim İzni ve Sürüş Ehliyetleri Sağlık Tüzüğünün Yürürlükten Kaldırılmasına İlişkin Tüzük -/
def d_tuzuk_959_2020 : Instr :=
  { id := "tuzuk-959-2020",
    sections := Sec.s_tuzuk_959_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4098)],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_959_2020_internal_faults : internalFaults d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_external_faults : externalFaults docIndex d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_parent_faults : parentFaults docIndex d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_numbering : orderFaults d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_repealed_refs : repealedRefs d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_cross_faults : crossFaults d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_cross_repealed : crossRepealed d_tuzuk_959_2020 = [] := by decide

/-- Yerli İstihdamına Katkı Primlerinin Değerlendirilmesi, Yönetimi ve Kullanılması Tüzüğü -/
def d_tuzuk_96_2010 : Instr :=
  { id := "tuzuk-96-2010",
    sections := Sec.s_tuzuk_96_2010,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-34-1993", 4412), ("body:4", "yasa-34-1993", 4412)],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:3", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:4", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:7", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_96_2010_internal_faults : internalFaults d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_external_faults : externalFaults docIndex d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_parent_faults : parentFaults docIndex d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_numbering : orderFaults d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_repealed_refs : repealedRefs d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_cross_faults : crossFaults d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_cross_repealed : crossRepealed d_tuzuk_96_2010 = [] := by decide

/-- "D Sınıfı Akaryakıtın" Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi Tüzüğü -/
def d_tuzuk_96_2011 : Instr :=
  { id := "tuzuk-96-2011",
    sections := Sec.s_tuzuk_96_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 2), ("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 2), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_96_2011_internal_faults : internalFaults d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_external_faults : externalFaults docIndex d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_parent_faults : parentFaults docIndex d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_numbering : orderFaults d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_repealed_refs : repealedRefs d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_cross_faults : crossFaults d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_cross_repealed : crossRepealed d_tuzuk_96_2011 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_960_2019 : Instr :=
  { id := "tuzuk-960-2019",
    sections := Sec.s_tuzuk_960_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_960_2019_internal_faults : internalFaults d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_external_faults : externalFaults docIndex d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_numbering : orderFaults d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_repealed_refs : repealedRefs d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_cross_faults : crossFaults d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_cross_repealed : crossRepealed d_tuzuk_960_2019 = [] := by decide

/-- 2020 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_960_2020 : Instr :=
  { id := "tuzuk-960-2020",
    sections := Sec.s_tuzuk_960_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_960_2020_internal_faults : internalFaults d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_external_faults : externalFaults docIndex d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_parent_faults : parentFaults docIndex d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_numbering : orderFaults d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_repealed_refs : repealedRefs d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_cross_faults : crossFaults d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_cross_repealed : crossRepealed d_tuzuk_960_2020 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_961_2018 : Instr :=
  { id := "tuzuk-961-2018",
    sections := Sec.s_tuzuk_961_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:10", 9)] }

theorem d_tuzuk_961_2018_internal_faults : internalFaults d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_external_faults : externalFaults docIndex d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_numbering : orderFaults d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_repealed_refs : repealedRefs d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_cross_faults : crossFaults d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_cross_repealed : crossRepealed d_tuzuk_961_2018 = [] := by decide

/-- 2020 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_961_2020 : Instr :=
  { id := "tuzuk-961-2020",
    sections := Sec.s_tuzuk_961_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_961_2020_internal_faults : internalFaults d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_external_faults : externalFaults docIndex d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_parent_faults : parentFaults docIndex d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_numbering : orderFaults d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_repealed_refs : repealedRefs d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_cross_faults : crossFaults d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_cross_repealed : crossRepealed d_tuzuk_961_2020 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzük -/
def d_tuzuk_961_2022 : Instr :=
  { id := "tuzuk-961-2022",
    sections := Sec.s_tuzuk_961_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_961_2022_internal_faults : internalFaults d_tuzuk_961_2022 = [] := by decide
theorem d_tuzuk_961_2022_external_faults : externalFaults docIndex d_tuzuk_961_2022 = [] := by decide
theorem d_tuzuk_961_2022_numbering : orderFaults d_tuzuk_961_2022 = [] := by decide
theorem d_tuzuk_961_2022_repealed_refs : repealedRefs d_tuzuk_961_2022 = [] := by decide

/-- 2007 Gümrük Vergileri ( Kişisel Muafiyetler) (Değişiklik) Tüzüğü -/
def d_tuzuk_962_2007 : Instr :=
  { id := "tuzuk-962-2007",
    sections := Sec.s_tuzuk_962_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:58", 57)] }

theorem d_tuzuk_962_2007_internal_faults : internalFaults d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_external_faults : externalFaults docIndex d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_numbering : orderFaults d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_repealed_refs : repealedRefs d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_cross_faults : crossFaults d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_cross_repealed : crossRepealed d_tuzuk_962_2007 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik Tüzüğü) -/
def d_tuzuk_962_2008 : Instr :=
  { id := "tuzuk-962-2008",
    sections := Sec.s_tuzuk_962_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_962_2008_internal_faults : internalFaults d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_external_faults : externalFaults docIndex d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_numbering : orderFaults d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_repealed_refs : repealedRefs d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_cross_faults : crossFaults d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_cross_repealed : crossRepealed d_tuzuk_962_2008 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_962_2019 : Instr :=
  { id := "tuzuk-962-2019",
    sections := Sec.s_tuzuk_962_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 42)] }

theorem d_tuzuk_962_2019_internal_faults : internalFaults d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_external_faults : externalFaults docIndex d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_numbering : orderFaults d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_repealed_refs : repealedRefs d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_cross_faults : crossFaults d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_cross_repealed : crossRepealed d_tuzuk_962_2019 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_962_2020 : Instr :=
  { id := "tuzuk-962-2020",
    sections := Sec.s_tuzuk_962_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60)] }

theorem d_tuzuk_962_2020_internal_faults : internalFaults d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_external_faults : externalFaults docIndex d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_numbering : orderFaults d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_repealed_refs : repealedRefs d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_cross_faults : crossFaults d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_cross_repealed : crossRepealed d_tuzuk_962_2020 = [] := by decide

/-- Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_963_2007 : Instr :=
  { id := "tuzuk-963-2007",
    sections := Sec.s_tuzuk_963_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:79", 78)] }

theorem d_tuzuk_963_2007_internal_faults : internalFaults d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_external_faults : externalFaults docIndex d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_numbering : orderFaults d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_repealed_refs : repealedRefs d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_cross_faults : crossFaults d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_cross_repealed : crossRepealed d_tuzuk_963_2007 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_963_2018 : Instr :=
  { id := "tuzuk-963-2018",
    sections := Sec.s_tuzuk_963_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_963_2018_internal_faults : internalFaults d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_external_faults : externalFaults docIndex d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_numbering : orderFaults d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_repealed_refs : repealedRefs d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_cross_faults : crossFaults d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_cross_repealed : crossRepealed d_tuzuk_963_2018 = [] := by decide

/-- 2007 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_964_2007 : Instr :=
  { id := "tuzuk-964-2007",
    sections := Sec.s_tuzuk_964_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_964_2007_internal_faults : internalFaults d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_external_faults : externalFaults docIndex d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_numbering : orderFaults d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_repealed_refs : repealedRefs d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_cross_faults : crossFaults d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_cross_repealed : crossRepealed d_tuzuk_964_2007 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_964_2018 : Instr :=
  { id := "tuzuk-964-2018",
    sections := Sec.s_tuzuk_964_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_964_2018_internal_faults : internalFaults d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_external_faults : externalFaults docIndex d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_numbering : orderFaults d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_repealed_refs : repealedRefs d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_cross_faults : crossFaults d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_cross_repealed : crossRepealed d_tuzuk_964_2018 = [] := by decide

/-- Fuar Alanı Kira Tüzüğü -/
def d_tuzuk_964_2019 : Instr :=
  { id := "tuzuk-964-2019",
    sections := Sec.s_tuzuk_964_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1984", 4214)],
    crossRefs := [] }

theorem d_tuzuk_964_2019_internal_faults : internalFaults d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_external_faults : externalFaults docIndex d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_parent_faults : parentFaults docIndex d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_numbering : orderFaults d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_repealed_refs : repealedRefs d_tuzuk_964_2019 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Kararlar -/
def d_tuzuk_964_2020 : Instr :=
  { id := "tuzuk-964-2020",
    sections := Sec.s_tuzuk_964_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:8", "yasa-45-2018", Sec.s_yasa_45_2018, "body:36", 35), ("body:8", "yasa-45-2018", Sec.s_yasa_45_2018, "body:36", 35), ("body:8", "yasa-45-2018", Sec.s_yasa_45_2018, "body:43", 42), ("body:8", "yasa-45-2018", Sec.s_yasa_45_2018, "body:43", 42), ("body:8", "yasa-45-2018", Sec.s_yasa_45_2018, "body:36", 35)] }

theorem d_tuzuk_964_2020_internal_faults : internalFaults d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_external_faults : externalFaults docIndex d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_numbering : orderFaults d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_repealed_refs : repealedRefs d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_cross_faults : crossFaults d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_cross_repealed : crossRepealed d_tuzuk_964_2020 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_964_2025 : Instr :=
  { id := "tuzuk-964-2025",
    sections := Sec.s_tuzuk_964_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_964_2025_internal_faults : internalFaults d_tuzuk_964_2025 = [] := by decide
theorem d_tuzuk_964_2025_external_faults : externalFaults docIndex d_tuzuk_964_2025 = [] := by decide
theorem d_tuzuk_964_2025_numbering : orderFaults d_tuzuk_964_2025 = [] := by decide
theorem d_tuzuk_964_2025_repealed_refs : repealedRefs d_tuzuk_964_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_965_2019 : Instr :=
  { id := "tuzuk-965-2019",
    sections := Sec.s_tuzuk_965_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_965_2019_internal_faults : internalFaults d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_external_faults : externalFaults docIndex d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_numbering : orderFaults d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_repealed_refs : repealedRefs d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_cross_faults : crossFaults d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_cross_repealed : crossRepealed d_tuzuk_965_2019 = [] := by decide

/-- Şüpheli İşlem Kriterleri İle Şüpheli İşlem Bildirim Usul ve Esasları Tüzüğü -/
def d_tuzuk_965_2025 : Instr :=
  { id := "tuzuk-965-2025",
    sections := Sec.s_tuzuk_965_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_965_2025_internal_faults : internalFaults d_tuzuk_965_2025 = [] := by decide
theorem d_tuzuk_965_2025_external_faults : externalFaults docIndex d_tuzuk_965_2025 = [] := by decide
theorem d_tuzuk_965_2025_numbering : orderFaults d_tuzuk_965_2025 = [] := by decide
theorem d_tuzuk_965_2025_repealed_refs : repealedRefs d_tuzuk_965_2025 = [] := by decide

/-- Sigorta Aktüerlerinin Çalışma Esaslarına İlişkin Tüzük -/
def d_tuzuk_966_2025 : Instr :=
  { id := "tuzuk-966-2025",
    sections := Sec.s_tuzuk_966_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_966_2025_internal_faults : internalFaults d_tuzuk_966_2025 = [] := by decide
theorem d_tuzuk_966_2025_external_faults : externalFaults docIndex d_tuzuk_966_2025 = [] := by decide
theorem d_tuzuk_966_2025_numbering : orderFaults d_tuzuk_966_2025 = [] := by decide
theorem d_tuzuk_966_2025_repealed_refs : repealedRefs d_tuzuk_966_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_967_2007 : Instr :=
  { id := "tuzuk-967-2007",
    sections := Sec.s_tuzuk_967_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_967_2007_internal_faults : internalFaults d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_external_faults : externalFaults docIndex d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_numbering : orderFaults d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_repealed_refs : repealedRefs d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_cross_faults : crossFaults d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_cross_repealed : crossRepealed d_tuzuk_967_2007 = [] := by decide

/-- Sigorta Şirketleri ve Reasürans Şirketlerinin Kuruluş ve Çalışma Esaslarını Düzenleyen Tüzük -/
def d_tuzuk_967_2025 : Instr :=
  { id := "tuzuk-967-2025",
    sections := Sec.s_tuzuk_967_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_967_2025_internal_faults : internalFaults d_tuzuk_967_2025 = [] := by decide
theorem d_tuzuk_967_2025_external_faults : externalFaults docIndex d_tuzuk_967_2025 = [] := by decide
theorem d_tuzuk_967_2025_numbering : orderFaults d_tuzuk_967_2025 = [] := by decide
theorem d_tuzuk_967_2025_repealed_refs : repealedRefs d_tuzuk_967_2025 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_968_2007 : Instr :=
  { id := "tuzuk-968-2007",
    sections := Sec.s_tuzuk_968_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_968_2007_internal_faults : internalFaults d_tuzuk_968_2007 = [] := by decide
theorem d_tuzuk_968_2007_external_faults : externalFaults docIndex d_tuzuk_968_2007 = [] := by decide
theorem d_tuzuk_968_2007_numbering : orderFaults d_tuzuk_968_2007 = [] := by decide
theorem d_tuzuk_968_2007_repealed_refs : repealedRefs d_tuzuk_968_2007 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_968_2026 : Instr :=
  { id := "tuzuk-968-2026",
    sections := Sec.s_tuzuk_968_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_968_2026_internal_faults : internalFaults d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_external_faults : externalFaults docIndex d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_numbering : orderFaults d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_repealed_refs : repealedRefs d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_cross_faults : crossFaults d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_cross_repealed : crossRepealed d_tuzuk_968_2026 = [] := by decide

/-- Atık Lastiklerin Yönetimi Tüzüğü -/
def d_tuzuk_969_2018 : Instr :=
  { id := "tuzuk-969-2018",
    sections := Sec.s_tuzuk_969_2018,
    internalRefs := [("body:2", "body:14", 13), ("body:2", "body:15", 14), ("body:2", "body:13", 12), ("body:8", "body:22", 21), ("body:10", "body:15", 14), ("body:11", "body:13", 12), ("body:16", "body:12", 11), ("body:16", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_969_2018_internal_faults : internalFaults d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_external_faults : externalFaults docIndex d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_parent_faults : parentFaults docIndex d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_numbering : orderFaults d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_repealed_refs : repealedRefs d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_cross_faults : crossFaults d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_cross_repealed : crossRepealed d_tuzuk_969_2018 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_969_2019 : Instr :=
  { id := "tuzuk-969-2019",
    sections := Sec.s_tuzuk_969_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 26)] }

theorem d_tuzuk_969_2019_internal_faults : internalFaults d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_external_faults : externalFaults docIndex d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_numbering : orderFaults d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_repealed_refs : repealedRefs d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_cross_faults : crossFaults d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_cross_repealed : crossRepealed d_tuzuk_969_2019 = [] := by decide

/-- Trafik Bilgisi Teknik Detay Uygulama Usullerine İlişkin Tebliğ -/
def d_tuzuk_969_2021 : Instr :=
  { id := "tuzuk-969-2021",
    sections := Sec.s_tuzuk_969_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_969_2021_internal_faults : internalFaults d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_external_faults : externalFaults docIndex d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_numbering : orderFaults d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_repealed_refs : repealedRefs d_tuzuk_969_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_969_2024 : Instr :=
  { id := "tuzuk-969-2024",
    sections := Sec.s_tuzuk_969_2024,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-62-2017", 4758)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-32-2009", Sec.s_yasa_32_2009, "body:11", 10), ("body:5", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:158", 157), ("body:6", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:112", 111), ("baslangic", "yasa-53-1977", Sec.s_yasa_53_1977, "body:3", 2), ("baslangic", "yasa-53-1977", Sec.s_yasa_53_1977, "body:2", 1)] }

theorem d_tuzuk_969_2024_internal_faults : internalFaults d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_external_faults : externalFaults docIndex d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_numbering : orderFaults d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_repealed_refs : repealedRefs d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_cross_faults : crossFaults d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_cross_repealed : crossRepealed d_tuzuk_969_2024 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_969_2026 : Instr :=
  { id := "tuzuk-969-2026",
    sections := Sec.s_tuzuk_969_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_969_2026_internal_faults : internalFaults d_tuzuk_969_2026 = [] := by decide
theorem d_tuzuk_969_2026_external_faults : externalFaults docIndex d_tuzuk_969_2026 = [] := by decide
theorem d_tuzuk_969_2026_numbering : orderFaults d_tuzuk_969_2026 = [] := by decide
theorem d_tuzuk_969_2026_repealed_refs : repealedRefs d_tuzuk_969_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ev Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2010 : Instr :=
  { id := "tuzuk-97-2010",
    sections := Sec.s_tuzuk_97_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_97_2010_internal_faults : internalFaults d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_external_faults : externalFaults docIndex d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_numbering : orderFaults d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_repealed_refs : repealedRefs d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_cross_faults : crossFaults d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_cross_repealed : crossRepealed d_tuzuk_97_2010 = [] := by decide

/-- 2009 Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2011 : Instr :=
  { id := "tuzuk-97-2011",
    sections := Sec.s_tuzuk_97_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_97_2011_internal_faults : internalFaults d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_external_faults : externalFaults docIndex d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_numbering : orderFaults d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_repealed_refs : repealedRefs d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_cross_faults : crossFaults d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_cross_repealed : crossRepealed d_tuzuk_97_2011 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2014 : Instr :=
  { id := "tuzuk-97-2014",
    sections := Sec.s_tuzuk_97_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_97_2014_internal_faults : internalFaults d_tuzuk_97_2014 = [] := by decide
theorem d_tuzuk_97_2014_external_faults : externalFaults docIndex d_tuzuk_97_2014 = [] := by decide
theorem d_tuzuk_97_2014_numbering : orderFaults d_tuzuk_97_2014 = [] := by decide
theorem d_tuzuk_97_2014_repealed_refs : repealedRefs d_tuzuk_97_2014 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2015 : Instr :=
  { id := "tuzuk-97-2015",
    sections := Sec.s_tuzuk_97_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:9", 8)] }

theorem d_tuzuk_97_2015_internal_faults : internalFaults d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_external_faults : externalFaults docIndex d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_numbering : orderFaults d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_repealed_refs : repealedRefs d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_cross_faults : crossFaults d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_cross_repealed : crossRepealed d_tuzuk_97_2015 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_971_2019 : Instr :=
  { id := "tuzuk-971-2019",
    sections := Sec.s_tuzuk_971_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_971_2019_internal_faults : internalFaults d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_external_faults : externalFaults docIndex d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_numbering : orderFaults d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_repealed_refs : repealedRefs d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_cross_faults : crossFaults d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_cross_repealed : crossRepealed d_tuzuk_971_2019 = [] := by decide

/-- Bilgi veya Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_972_2019 : Instr :=
  { id := "tuzuk-972-2019",
    sections := Sec.s_tuzuk_972_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_972_2019_internal_faults : internalFaults d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_external_faults : externalFaults docIndex d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_numbering : orderFaults d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_repealed_refs : repealedRefs d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_cross_faults : crossFaults d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_cross_repealed : crossRepealed d_tuzuk_972_2019 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğii -/
def d_tuzuk_973_2019 : Instr :=
  { id := "tuzuk-973-2019",
    sections := Sec.s_tuzuk_973_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_973_2019_internal_faults : internalFaults d_tuzuk_973_2019 = [] := by decide
theorem d_tuzuk_973_2019_external_faults : externalFaults docIndex d_tuzuk_973_2019 = [] := by decide
theorem d_tuzuk_973_2019_numbering : orderFaults d_tuzuk_973_2019 = [] := by decide
theorem d_tuzuk_973_2019_repealed_refs : repealedRefs d_tuzuk_973_2019 = [] := by decide

/-- Daimi ikamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_974_2019 : Instr :=
  { id := "tuzuk-974-2019",
    sections := Sec.s_tuzuk_974_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_974_2019_internal_faults : internalFaults d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_external_faults : externalFaults docIndex d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_numbering : orderFaults d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_repealed_refs : repealedRefs d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_cross_faults : crossFaults d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_cross_repealed : crossRepealed d_tuzuk_974_2019 = [] := by decide

/-- Bankaların Sermaye Yeterliliğinin Ölçülmesine ve Değerlendirilmesine İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_974_2022 : Instr :=
  { id := "tuzuk-974-2022",
    sections := Sec.s_tuzuk_974_2022,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-62-2017", 4758)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_974_2022_internal_faults : internalFaults d_tuzuk_974_2022 = [] := by decide
theorem d_tuzuk_974_2022_external_faults : externalFaults docIndex d_tuzuk_974_2022 = [] := by decide
theorem d_tuzuk_974_2022_numbering : orderFaults d_tuzuk_974_2022 = [] := by decide
theorem d_tuzuk_974_2022_repealed_refs : repealedRefs d_tuzuk_974_2022 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_975_2019 : Instr :=
  { id := "tuzuk-975-2019",
    sections := Sec.s_tuzuk_975_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_975_2019_internal_faults : internalFaults d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_external_faults : externalFaults docIndex d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_numbering : orderFaults d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_repealed_refs : repealedRefs d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_cross_faults : crossFaults d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_cross_repealed : crossRepealed d_tuzuk_975_2019 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_977_2019 : Instr :=
  { id := "tuzuk-977-2019",
    sections := Sec.s_tuzuk_977_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_977_2019_internal_faults : internalFaults d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_external_faults : externalFaults docIndex d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_numbering : orderFaults d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_repealed_refs : repealedRefs d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_cross_faults : crossFaults d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_cross_repealed : crossRepealed d_tuzuk_977_2019 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_978_2019 : Instr :=
  { id := "tuzuk-978-2019",
    sections := Sec.s_tuzuk_978_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_978_2019_internal_faults : internalFaults d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_external_faults : externalFaults docIndex d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_numbering : orderFaults d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_repealed_refs : repealedRefs d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_cross_faults : crossFaults d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_cross_repealed : crossRepealed d_tuzuk_978_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2010 : Instr :=
  { id := "tuzuk-98-2010",
    sections := Sec.s_tuzuk_98_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4594)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_98_2010_internal_faults : internalFaults d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_external_faults : externalFaults docIndex d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_numbering : orderFaults d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_repealed_refs : repealedRefs d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_cross_faults : crossFaults d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_cross_repealed : crossRepealed d_tuzuk_98_2010 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_98_2012 : Instr :=
  { id := "tuzuk-98-2012",
    sections := Sec.s_tuzuk_98_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 5019)],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 42)] }

theorem d_tuzuk_98_2012_internal_faults : internalFaults d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_external_faults : externalFaults docIndex d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_parent_faults : parentFaults docIndex d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_numbering : orderFaults d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_repealed_refs : repealedRefs d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_cross_faults : crossFaults d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_cross_repealed : crossRepealed d_tuzuk_98_2012 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2014 : Instr :=
  { id := "tuzuk-98-2014",
    sections := Sec.s_tuzuk_98_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_98_2014_internal_faults : internalFaults d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_external_faults : externalFaults docIndex d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_numbering : orderFaults d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_repealed_refs : repealedRefs d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_cross_faults : crossFaults d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_cross_repealed : crossRepealed d_tuzuk_98_2014 = [] := by decide

/-- Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2015 : Instr :=
  { id := "tuzuk-98-2015",
    sections := Sec.s_tuzuk_98_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_98_2015_internal_faults : internalFaults d_tuzuk_98_2015 = [] := by decide
theorem d_tuzuk_98_2015_external_faults : externalFaults docIndex d_tuzuk_98_2015 = [] := by decide
theorem d_tuzuk_98_2015_numbering : orderFaults d_tuzuk_98_2015 = [] := by decide
theorem d_tuzuk_98_2015_repealed_refs : repealedRefs d_tuzuk_98_2015 = [] := by decide

/-- İlaç Üretimi Ruhsatı, Tescili ve İhracı ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2024 : Instr :=
  { id := "tuzuk-98-2024",
    sections := Sec.s_tuzuk_98_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:45", 45)] }

theorem d_tuzuk_98_2024_internal_faults : internalFaults d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_external_faults : externalFaults docIndex d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_numbering : orderFaults d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_repealed_refs : repealedRefs d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_cross_faults : crossFaults d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_cross_repealed : crossRepealed d_tuzuk_98_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_980_2019 : Instr :=
  { id := "tuzuk-980-2019",
    sections := Sec.s_tuzuk_980_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_980_2019_internal_faults : internalFaults d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_external_faults : externalFaults docIndex d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_numbering : orderFaults d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_repealed_refs : repealedRefs d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_cross_faults : crossFaults d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_cross_repealed : crossRepealed d_tuzuk_980_2019 = [] := by decide

/-- Açık Alanda Kullanılan Teçhizat Tarafından Oluşturulan Çevredeki Gürültü Emisyonu ile İlgili Tüzük -/
def d_tuzuk_980_2025 : Instr :=
  { id := "tuzuk-980-2025",
    sections := Sec.s_tuzuk_980_2025,
    internalRefs := [("body:7", "body:5", 4), ("body:12", "body:7", 6), ("body:13", "body:14", 12), ("body:14", "body:5", 4), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:59", 58)] }

theorem d_tuzuk_980_2025_internal_faults : internalFaults d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_external_faults : externalFaults docIndex d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_parent_faults : parentFaults docIndex d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_numbering : orderFaults d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_repealed_refs : repealedRefs d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_cross_faults : crossFaults d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_cross_repealed : crossRepealed d_tuzuk_980_2025 = [] := by decide

/-- 2025 Planlama Onayı (Değişiklik) Tüzüğü -/
def d_tuzuk_981_2025 : Instr :=
  { id := "tuzuk-981-2025",
    sections := Sec.s_tuzuk_981_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-55-1989", Sec.s_yasa_55_1989, "body:20", 19)] }

theorem d_tuzuk_981_2025_internal_faults : internalFaults d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_external_faults : externalFaults docIndex d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_numbering : orderFaults d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_repealed_refs : repealedRefs d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_cross_faults : crossFaults d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_cross_repealed : crossRepealed d_tuzuk_981_2025 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_982_2019 : Instr :=
  { id := "tuzuk-982-2019",
    sections := Sec.s_tuzuk_982_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 11)] }

theorem d_tuzuk_982_2019_internal_faults : internalFaults d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_external_faults : externalFaults docIndex d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_numbering : orderFaults d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_repealed_refs : repealedRefs d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_cross_faults : crossFaults d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_cross_repealed : crossRepealed d_tuzuk_982_2019 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_983_2019 : Instr :=
  { id := "tuzuk-983-2019",
    sections := Sec.s_tuzuk_983_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_983_2019_internal_faults : internalFaults d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_external_faults : externalFaults docIndex d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_numbering : orderFaults d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_repealed_refs : repealedRefs d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_cross_faults : crossFaults d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_cross_repealed : crossRepealed d_tuzuk_983_2019 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_984_2019 : Instr :=
  { id := "tuzuk-984-2019",
    sections := Sec.s_tuzuk_984_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 30), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 18), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 24)] }

theorem d_tuzuk_984_2019_internal_faults : internalFaults d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_external_faults : externalFaults docIndex d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_numbering : orderFaults d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_repealed_refs : repealedRefs d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_cross_faults : crossFaults d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_cross_repealed : crossRepealed d_tuzuk_984_2019 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_984_2021 : Instr :=
  { id := "tuzuk-984-2021",
    sections := Sec.s_tuzuk_984_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_984_2021_internal_faults : internalFaults d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_external_faults : externalFaults docIndex d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_numbering : orderFaults d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_repealed_refs : repealedRefs d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_cross_faults : crossFaults d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_cross_repealed : crossRepealed d_tuzuk_984_2021 = [] := by decide

/-- Bankaların Özkaynaklarına İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_984_2022 : Instr :=
  { id := "tuzuk-984-2022",
    sections := Sec.s_tuzuk_984_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_984_2022_internal_faults : internalFaults d_tuzuk_984_2022 = [] := by decide
theorem d_tuzuk_984_2022_external_faults : externalFaults docIndex d_tuzuk_984_2022 = [] := by decide
theorem d_tuzuk_984_2022_numbering : orderFaults d_tuzuk_984_2022 = [] := by decide
theorem d_tuzuk_984_2022_repealed_refs : repealedRefs d_tuzuk_984_2022 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_985_2019 : Instr :=
  { id := "tuzuk-985-2019",
    sections := Sec.s_tuzuk_985_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_985_2019_internal_faults : internalFaults d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_external_faults : externalFaults docIndex d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_numbering : orderFaults d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_repealed_refs : repealedRefs d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_cross_faults : crossFaults d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_cross_repealed : crossRepealed d_tuzuk_985_2019 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_986_2019 : Instr :=
  { id := "tuzuk-986-2019",
    sections := Sec.s_tuzuk_986_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_986_2019_internal_faults : internalFaults d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_external_faults : externalFaults docIndex d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_numbering : orderFaults d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_repealed_refs : repealedRefs d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_cross_faults : crossFaults d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_cross_repealed : crossRepealed d_tuzuk_986_2019 = [] := by decide

/-- Sağlık Bakanlığı -/
def d_tuzuk_986_2020 : Instr :=
  { id := "tuzuk-986-2020",
    sections := Sec.s_tuzuk_986_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_986_2020_internal_faults : internalFaults d_tuzuk_986_2020 = [] := by decide
theorem d_tuzuk_986_2020_external_faults : externalFaults docIndex d_tuzuk_986_2020 = [] := by decide
theorem d_tuzuk_986_2020_numbering : orderFaults d_tuzuk_986_2020 = [] := by decide
theorem d_tuzuk_986_2020_repealed_refs : repealedRefs d_tuzuk_986_2020 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_987_2019 : Instr :=
  { id := "tuzuk-987-2019",
    sections := Sec.s_tuzuk_987_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 79), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_987_2019_internal_faults : internalFaults d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_external_faults : externalFaults docIndex d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_numbering : orderFaults d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_repealed_refs : repealedRefs d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_cross_faults : crossFaults d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_cross_repealed : crossRepealed d_tuzuk_987_2019 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_987_2022 : Instr :=
  { id := "tuzuk-987-2022",
    sections := Sec.s_tuzuk_987_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_987_2022_internal_faults : internalFaults d_tuzuk_987_2022 = [] := by decide
theorem d_tuzuk_987_2022_external_faults : externalFaults docIndex d_tuzuk_987_2022 = [] := by decide
theorem d_tuzuk_987_2022_numbering : orderFaults d_tuzuk_987_2022 = [] := by decide
theorem d_tuzuk_987_2022_repealed_refs : repealedRefs d_tuzuk_987_2022 = [] := by decide

/-- Kıbrıs Türk Halk Dansları Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_987_2024 : Instr :=
  { id := "tuzuk-987-2024",
    sections := Sec.s_tuzuk_987_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1988", Sec.s_yasa_4_1988, "body:13", 12)] }

theorem d_tuzuk_987_2024_internal_faults : internalFaults d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_external_faults : externalFaults docIndex d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_numbering : orderFaults d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_repealed_refs : repealedRefs d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_cross_faults : crossFaults d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_cross_repealed : crossRepealed d_tuzuk_987_2024 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar Tüzüğü -/
def d_tuzuk_988_2019 : Instr :=
  { id := "tuzuk-988-2019",
    sections := Sec.s_tuzuk_988_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_988_2019_internal_faults : internalFaults d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_external_faults : externalFaults docIndex d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_numbering : orderFaults d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_repealed_refs : repealedRefs d_tuzuk_988_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_988_2024 : Instr :=
  { id := "tuzuk-988-2024",
    sections := Sec.s_tuzuk_988_2024,
    internalRefs := [],
    externalRefs := [("ek", "yasa-47-2010", 4601), ("ek", "yasa-19-1963", 4038)],
    parentRefs := [],
    crossRefs := [("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:6", 5), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:3", 2), ("body:2", "yasa-16-1976", Sec.s_yasa_16_1976, "body:4", 3), ("ek", "yasa-4-1988", Sec.s_yasa_4_1988, "body:13", 12), ("ek", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19), ("ek", "yasa-4-1988", Sec.s_yasa_4_1988, "body:13", 12), ("ek", "yasa-10-1990", Sec.s_yasa_10_1990, "body:11", 10), ("ek", "yasa-47-2010", Sec.s_yasa_47_2010, "body:6", 5), ("ek", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19), ("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:112", 111), ("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:112", 111)] }

theorem d_tuzuk_988_2024_internal_faults : internalFaults d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_external_faults : externalFaults docIndex d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_numbering : orderFaults d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_repealed_refs : repealedRefs d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_cross_faults : crossFaults d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_cross_repealed : crossRepealed d_tuzuk_988_2024 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_989_2019 : Instr :=
  { id := "tuzuk-989-2019",
    sections := Sec.s_tuzuk_989_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_989_2019_internal_faults : internalFaults d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_external_faults : externalFaults docIndex d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_numbering : orderFaults d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_repealed_refs : repealedRefs d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_cross_faults : crossFaults d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_cross_repealed : crossRepealed d_tuzuk_989_2019 = [] := by decide

end KKTCLaw.Gen
