-- tuzuk-035: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_755_2010 : Instr :=
  { id := "tuzuk-755-2010",
    sections := Sec.s_tuzuk_755_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_755_2010_internal_faults : internalFaults d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_external_faults : externalFaults docIndex d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_numbering : orderFaults d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_repealed_refs : repealedRefs d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_cross_faults : crossFaults d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_cross_repealed : crossRepealed d_tuzuk_755_2010 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Disiplin Yönetmeliği -/
def d_tuzuk_755_2023 : Instr :=
  { id := "tuzuk-755-2023",
    sections := Sec.s_tuzuk_755_2023,
    internalRefs := [("metin", "body:5", 0), ("metin", "body:21", 0)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_755_2023_internal_faults : internalFaults d_tuzuk_755_2023 = [("metin", "body:5"), ("metin", "body:21")] := by decide
theorem d_tuzuk_755_2023_external_faults : externalFaults docIndex d_tuzuk_755_2023 = [] := by decide
theorem d_tuzuk_755_2023_numbering : orderFaults d_tuzuk_755_2023 = [] := by decide
theorem d_tuzuk_755_2023_repealed_refs : repealedRefs d_tuzuk_755_2023 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçları Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_756_2005 : Instr :=
  { id := "tuzuk-756-2005",
    sections := Sec.s_tuzuk_756_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4098)],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_756_2005_internal_faults : internalFaults d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_external_faults : externalFaults docIndex d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_parent_faults : parentFaults docIndex d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_numbering : orderFaults d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_repealed_refs : repealedRefs d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_cross_faults : crossFaults d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_cross_repealed : crossRepealed d_tuzuk_756_2005 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_756_2010 : Instr :=
  { id := "tuzuk-756-2010",
    sections := Sec.s_tuzuk_756_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_756_2010_internal_faults : internalFaults d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_external_faults : externalFaults docIndex d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_numbering : orderFaults d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_repealed_refs : repealedRefs d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_cross_faults : crossFaults d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_cross_repealed : crossRepealed d_tuzuk_756_2010 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme Tüzüğü -/
def d_tuzuk_756_2019 : Instr :=
  { id := "tuzuk-756-2019",
    sections := Sec.s_tuzuk_756_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_756_2019_internal_faults : internalFaults d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_external_faults : externalFaults docIndex d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_numbering : orderFaults d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_repealed_refs : repealedRefs d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_cross_faults : crossFaults d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_cross_repealed : crossRepealed d_tuzuk_756_2019 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_757_2005 : Instr :=
  { id := "tuzuk-757-2005",
    sections := Sec.s_tuzuk_757_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_757_2005_internal_faults : internalFaults d_tuzuk_757_2005 = [] := by decide
theorem d_tuzuk_757_2005_external_faults : externalFaults docIndex d_tuzuk_757_2005 = [] := by decide
theorem d_tuzuk_757_2005_numbering : orderFaults d_tuzuk_757_2005 = [] := by decide
theorem d_tuzuk_757_2005_repealed_refs : repealedRefs d_tuzuk_757_2005 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_757_2010 : Instr :=
  { id := "tuzuk-757-2010",
    sections := Sec.s_tuzuk_757_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_757_2010_internal_faults : internalFaults d_tuzuk_757_2010 = [] := by decide
theorem d_tuzuk_757_2010_external_faults : externalFaults docIndex d_tuzuk_757_2010 = [] := by decide
theorem d_tuzuk_757_2010_numbering : orderFaults d_tuzuk_757_2010 = [] := by decide
theorem d_tuzuk_757_2010_repealed_refs : repealedRefs d_tuzuk_757_2010 = [] := by decide

/-- TAK Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_757_2019 : Instr :=
  { id := "tuzuk-757-2019",
    sections := Sec.s_tuzuk_757_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-41-2011", Sec.s_yasa_41_2011, "body:8", 7)] }

theorem d_tuzuk_757_2019_internal_faults : internalFaults d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_external_faults : externalFaults docIndex d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_numbering : orderFaults d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_repealed_refs : repealedRefs d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_cross_faults : crossFaults d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_cross_repealed : crossRepealed d_tuzuk_757_2019 = [] := by decide

/-- Süt Borsası Tüzüğü -/
def d_tuzuk_758_2008 : Instr :=
  { id := "tuzuk-758-2008",
    sections := Sec.s_tuzuk_758_2008,
    internalRefs := [("body:16", "body:13", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-1977", 3817)],
    crossRefs := [("baslangic", "yasa-1-1977", Sec.s_yasa_1_1977, "body:13", 12)] }

theorem d_tuzuk_758_2008_internal_faults : internalFaults d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_external_faults : externalFaults docIndex d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_parent_faults : parentFaults docIndex d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_numbering : orderFaults d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_repealed_refs : repealedRefs d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_cross_faults : crossFaults d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_cross_repealed : crossRepealed d_tuzuk_758_2008 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi Tüzüğü -/
def d_tuzuk_758_2009 : Instr :=
  { id := "tuzuk-758-2009",
    sections := Sec.s_tuzuk_758_2009,
    internalRefs := [("body:35", "body:36", 34)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4807)],
    crossRefs := [] }

theorem d_tuzuk_758_2009_internal_faults : internalFaults d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_external_faults : externalFaults docIndex d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_parent_faults : parentFaults docIndex d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_numbering : orderFaults d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_repealed_refs : repealedRefs d_tuzuk_758_2009 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_758_2010 : Instr :=
  { id := "tuzuk-758-2010",
    sections := Sec.s_tuzuk_758_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_758_2010_internal_faults : internalFaults d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_external_faults : externalFaults docIndex d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_numbering : orderFaults d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_repealed_refs : repealedRefs d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_cross_faults : crossFaults d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_cross_repealed : crossRepealed d_tuzuk_758_2010 = [] := by decide

/-- 2006 İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_759_2005 : Instr :=
  { id := "tuzuk-759-2005",
    sections := Sec.s_tuzuk_759_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_759_2005_internal_faults : internalFaults d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_external_faults : externalFaults docIndex d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_numbering : orderFaults d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_repealed_refs : repealedRefs d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_cross_faults : crossFaults d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_cross_repealed : crossRepealed d_tuzuk_759_2005 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_759_2008 : Instr :=
  { id := "tuzuk-759-2008",
    sections := Sec.s_tuzuk_759_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_759_2008_internal_faults : internalFaults d_tuzuk_759_2008 = [] := by decide
theorem d_tuzuk_759_2008_external_faults : externalFaults docIndex d_tuzuk_759_2008 = [] := by decide
theorem d_tuzuk_759_2008_numbering : orderFaults d_tuzuk_759_2008 = [] := by decide
theorem d_tuzuk_759_2008_repealed_refs : repealedRefs d_tuzuk_759_2008 = [] := by decide

/-- Yatırım Projelerini Değerlendirme Kriterleri, Öncelikleri, Yatırım İzin ve Onay İşlemleri ve İş Takibi Süreçleri Hakkında Tüzük -/
def d_tuzuk_759_2009 : Instr :=
  { id := "tuzuk-759-2009",
    sections := Sec.s_tuzuk_759_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2008", 4461)],
    crossRefs := [("body:2", "yasa-37-2008", Sec.s_yasa_37_2008, "body:6", 5), ("body:4", "yasa-37-2008", Sec.s_yasa_37_2008, "body:5", 4), ("baslangic", "yasa-37-2008", Sec.s_yasa_37_2008, "body:14", 13)] }

theorem d_tuzuk_759_2009_internal_faults : internalFaults d_tuzuk_759_2009 = [] := by decide
theorem d_tuzuk_759_2009_external_faults : externalFaults docIndex d_tuzuk_759_2009 = [] := by decide
theorem d_tuzuk_759_2009_parent_faults : parentFaults docIndex d_tuzuk_759_2009 = [] := by decide
theorem d_tuzuk_759_2009_numbering : orderFaults d_tuzuk_759_2009 = [] := by decide
theorem d_tuzuk_759_2009_repealed_refs : repealedRefs d_tuzuk_759_2009 = [] := by decide
theorem d_tuzuk_759_2009_cross_faults : crossFaults d_tuzuk_759_2009 = [] := by decide
theorem d_tuzuk_759_2009_cross_repealed : crossRepealed d_tuzuk_759_2009 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_759_2010 : Instr :=
  { id := "tuzuk-759-2010",
    sections := Sec.s_tuzuk_759_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_759_2010_internal_faults : internalFaults d_tuzuk_759_2010 = [] := by decide
theorem d_tuzuk_759_2010_external_faults : externalFaults docIndex d_tuzuk_759_2010 = [] := by decide
theorem d_tuzuk_759_2010_numbering : orderFaults d_tuzuk_759_2010 = [] := by decide
theorem d_tuzuk_759_2010_repealed_refs : repealedRefs d_tuzuk_759_2010 = [] := by decide
theorem d_tuzuk_759_2010_cross_faults : crossFaults d_tuzuk_759_2010 = [] := by decide
theorem d_tuzuk_759_2010_cross_repealed : crossRepealed d_tuzuk_759_2010 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_76_2014 : Instr :=
  { id := "tuzuk-76-2014",
    sections := Sec.s_tuzuk_76_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_76_2014_internal_faults : internalFaults d_tuzuk_76_2014 = [] := by decide
theorem d_tuzuk_76_2014_external_faults : externalFaults docIndex d_tuzuk_76_2014 = [] := by decide
theorem d_tuzuk_76_2014_numbering : orderFaults d_tuzuk_76_2014 = [] := by decide
theorem d_tuzuk_76_2014_repealed_refs : repealedRefs d_tuzuk_76_2014 = [] := by decide
theorem d_tuzuk_76_2014_cross_faults : crossFaults d_tuzuk_76_2014 = [] := by decide
theorem d_tuzuk_76_2014_cross_repealed : crossRepealed d_tuzuk_76_2014 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_76_2023 : Instr :=
  { id := "tuzuk-76-2023",
    sections := Sec.s_tuzuk_76_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_76_2023_internal_faults : internalFaults d_tuzuk_76_2023 = [] := by decide
theorem d_tuzuk_76_2023_external_faults : externalFaults docIndex d_tuzuk_76_2023 = [] := by decide
theorem d_tuzuk_76_2023_numbering : orderFaults d_tuzuk_76_2023 = [] := by decide
theorem d_tuzuk_76_2023_repealed_refs : repealedRefs d_tuzuk_76_2023 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile ilgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_76_2026 : Instr :=
  { id := "tuzuk-76-2026",
    sections := Sec.s_tuzuk_76_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_76_2026_internal_faults : internalFaults d_tuzuk_76_2026 = [] := by decide
theorem d_tuzuk_76_2026_external_faults : externalFaults docIndex d_tuzuk_76_2026 = [] := by decide
theorem d_tuzuk_76_2026_numbering : orderFaults d_tuzuk_76_2026 = [] := by decide
theorem d_tuzuk_76_2026_repealed_refs : repealedRefs d_tuzuk_76_2026 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_760_2005 : Instr :=
  { id := "tuzuk-760-2005",
    sections := Sec.s_tuzuk_760_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_760_2005_internal_faults : internalFaults d_tuzuk_760_2005 = [] := by decide
theorem d_tuzuk_760_2005_external_faults : externalFaults docIndex d_tuzuk_760_2005 = [] := by decide
theorem d_tuzuk_760_2005_numbering : orderFaults d_tuzuk_760_2005 = [] := by decide
theorem d_tuzuk_760_2005_repealed_refs : repealedRefs d_tuzuk_760_2005 = [] := by decide
theorem d_tuzuk_760_2005_cross_faults : crossFaults d_tuzuk_760_2005 = [] := by decide
theorem d_tuzuk_760_2005_cross_repealed : crossRepealed d_tuzuk_760_2005 = [] := by decide

/-- Elektronik İmza Yasasının Uygulanmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_760_2008 : Instr :=
  { id := "tuzuk-760-2008",
    sections := Sec.s_tuzuk_760_2008,
    internalRefs := [("body:28", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-93-2007", 4873)],
    crossRefs := [("body:2", "yasa-93-2007", Sec.s_yasa_93_2007, "body:9", 8), ("body:2", "yasa-93-2007", Sec.s_yasa_93_2007, "body:9", 8), ("body:2", "yasa-93-2007", Sec.s_yasa_93_2007, "body:10", 9), ("body:22", "yasa-93-2007", Sec.s_yasa_93_2007, "body:19", 18), ("baslangic", "yasa-93-2007", Sec.s_yasa_93_2007, "body:20", 19)] }

theorem d_tuzuk_760_2008_internal_faults : internalFaults d_tuzuk_760_2008 = [] := by decide
theorem d_tuzuk_760_2008_external_faults : externalFaults docIndex d_tuzuk_760_2008 = [] := by decide
theorem d_tuzuk_760_2008_parent_faults : parentFaults docIndex d_tuzuk_760_2008 = [] := by decide
theorem d_tuzuk_760_2008_numbering : orderFaults d_tuzuk_760_2008 = [] := by decide
theorem d_tuzuk_760_2008_repealed_refs : repealedRefs d_tuzuk_760_2008 = [] := by decide
theorem d_tuzuk_760_2008_cross_faults : crossFaults d_tuzuk_760_2008 = [] := by decide
theorem d_tuzuk_760_2008_cross_repealed : crossRepealed d_tuzuk_760_2008 = [] := by decide

/-- YAGA Sekreterya ve Komitesinin Oluşumu ve Çalışma Esasları ile Sözleşmeli Personelin Uzmanlık Konuları Hakkında Tüzük -/
def d_tuzuk_760_2009 : Instr :=
  { id := "tuzuk-760-2009",
    sections := Sec.s_tuzuk_760_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2008", 4461)],
    crossRefs := [("body:2", "yasa-37-2008", Sec.s_yasa_37_2008, "body:6", 5), ("body:2", "yasa-37-2008", Sec.s_yasa_37_2008, "body:10", 9), ("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("baslangic", "yasa-37-2008", Sec.s_yasa_37_2008, "body:14", 13)] }

theorem d_tuzuk_760_2009_internal_faults : internalFaults d_tuzuk_760_2009 = [] := by decide
theorem d_tuzuk_760_2009_external_faults : externalFaults docIndex d_tuzuk_760_2009 = [] := by decide
theorem d_tuzuk_760_2009_parent_faults : parentFaults docIndex d_tuzuk_760_2009 = [] := by decide
theorem d_tuzuk_760_2009_numbering : orderFaults d_tuzuk_760_2009 = [] := by decide
theorem d_tuzuk_760_2009_repealed_refs : repealedRefs d_tuzuk_760_2009 = [] := by decide
theorem d_tuzuk_760_2009_cross_faults : crossFaults d_tuzuk_760_2009 = [] := by decide
theorem d_tuzuk_760_2009_cross_repealed : crossRepealed d_tuzuk_760_2009 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_760_2010 : Instr :=
  { id := "tuzuk-760-2010",
    sections := Sec.s_tuzuk_760_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_760_2010_internal_faults : internalFaults d_tuzuk_760_2010 = [] := by decide
theorem d_tuzuk_760_2010_external_faults : externalFaults docIndex d_tuzuk_760_2010 = [] := by decide
theorem d_tuzuk_760_2010_numbering : orderFaults d_tuzuk_760_2010 = [] := by decide
theorem d_tuzuk_760_2010_repealed_refs : repealedRefs d_tuzuk_760_2010 = [] := by decide
theorem d_tuzuk_760_2010_cross_faults : crossFaults d_tuzuk_760_2010 = [] := by decide
theorem d_tuzuk_760_2010_cross_repealed : crossRepealed d_tuzuk_760_2010 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_760_2014 : Instr :=
  { id := "tuzuk-760-2014",
    sections := Sec.s_tuzuk_760_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-34-1993", Sec.s_yasa_34_1993, "body:9", 8), ("body:4", "yasa-34-1993", Sec.s_yasa_34_1993, "body:9", 8), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_760_2014_internal_faults : internalFaults d_tuzuk_760_2014 = [] := by decide
theorem d_tuzuk_760_2014_external_faults : externalFaults docIndex d_tuzuk_760_2014 = [] := by decide
theorem d_tuzuk_760_2014_numbering : orderFaults d_tuzuk_760_2014 = [] := by decide
theorem d_tuzuk_760_2014_repealed_refs : repealedRefs d_tuzuk_760_2014 = [] := by decide
theorem d_tuzuk_760_2014_cross_faults : crossFaults d_tuzuk_760_2014 = [] := by decide
theorem d_tuzuk_760_2014_cross_repealed : crossRepealed d_tuzuk_760_2014 = [] := by decide

/-- İthal Kozmetik Ürünlerin Kayıtlandırılmasını ve Ön İzin İşlemlerini Düzenleyen Tüzük -/
def d_tuzuk_760_2026 : Instr :=
  { id := "tuzuk-760-2026",
    sections := Sec.s_tuzuk_760_2026,
    internalRefs := [("body:9", "body:7", 6), ("ek", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-23-2001", 4151)],
    crossRefs := [("baslangic", "yasa-23-2001", Sec.s_yasa_23_2001, "body:12", 11)] }

theorem d_tuzuk_760_2026_internal_faults : internalFaults d_tuzuk_760_2026 = [] := by decide
theorem d_tuzuk_760_2026_external_faults : externalFaults docIndex d_tuzuk_760_2026 = [] := by decide
theorem d_tuzuk_760_2026_parent_faults : parentFaults docIndex d_tuzuk_760_2026 = [] := by decide
theorem d_tuzuk_760_2026_numbering : orderFaults d_tuzuk_760_2026 = [] := by decide
theorem d_tuzuk_760_2026_repealed_refs : repealedRefs d_tuzuk_760_2026 = [] := by decide
theorem d_tuzuk_760_2026_cross_faults : crossFaults d_tuzuk_760_2026 = [] := by decide
theorem d_tuzuk_760_2026_cross_repealed : crossRepealed d_tuzuk_760_2026 = [] := by decide

/-- 2006 Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_761_2005 : Instr :=
  { id := "tuzuk-761-2005",
    sections := Sec.s_tuzuk_761_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_761_2005_internal_faults : internalFaults d_tuzuk_761_2005 = [] := by decide
theorem d_tuzuk_761_2005_external_faults : externalFaults docIndex d_tuzuk_761_2005 = [] := by decide
theorem d_tuzuk_761_2005_numbering : orderFaults d_tuzuk_761_2005 = [] := by decide
theorem d_tuzuk_761_2005_repealed_refs : repealedRefs d_tuzuk_761_2005 = [] := by decide
theorem d_tuzuk_761_2005_cross_faults : crossFaults d_tuzuk_761_2005 = [] := by decide
theorem d_tuzuk_761_2005_cross_repealed : crossRepealed d_tuzuk_761_2005 = [] := by decide

/-- Yabancıların Çalışam İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_761_2010 : Instr :=
  { id := "tuzuk-761-2010",
    sections := Sec.s_tuzuk_761_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_761_2010_internal_faults : internalFaults d_tuzuk_761_2010 = [] := by decide
theorem d_tuzuk_761_2010_external_faults : externalFaults docIndex d_tuzuk_761_2010 = [] := by decide
theorem d_tuzuk_761_2010_numbering : orderFaults d_tuzuk_761_2010 = [] := by decide
theorem d_tuzuk_761_2010_repealed_refs : repealedRefs d_tuzuk_761_2010 = [] := by decide
theorem d_tuzuk_761_2010_cross_faults : crossFaults d_tuzuk_761_2010 = [] := by decide
theorem d_tuzuk_761_2010_cross_repealed : crossRepealed d_tuzuk_761_2010 = [] := by decide

/-- D sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz TüplerininDenetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_761_2014 : Instr :=
  { id := "tuzuk-761-2014",
    sections := Sec.s_tuzuk_761_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_761_2014_internal_faults : internalFaults d_tuzuk_761_2014 = [] := by decide
theorem d_tuzuk_761_2014_external_faults : externalFaults docIndex d_tuzuk_761_2014 = [] := by decide
theorem d_tuzuk_761_2014_numbering : orderFaults d_tuzuk_761_2014 = [] := by decide
theorem d_tuzuk_761_2014_repealed_refs : repealedRefs d_tuzuk_761_2014 = [] := by decide
theorem d_tuzuk_761_2014_cross_faults : crossFaults d_tuzuk_761_2014 = [] := by decide
theorem d_tuzuk_761_2014_cross_repealed : crossRepealed d_tuzuk_761_2014 = [] := by decide

/-- Erenköy-Karpaz Belediyesi Mali İşler Tüzüğü -/
def d_tuzuk_761_2026 : Instr :=
  { id := "tuzuk-761-2026",
    sections := Sec.s_tuzuk_761_2026,
    internalRefs := [("body:43", "body:18", 15), ("body:56", "body:26", 23)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_761_2026_internal_faults : internalFaults d_tuzuk_761_2026 = [] := by decide
theorem d_tuzuk_761_2026_external_faults : externalFaults docIndex d_tuzuk_761_2026 = [] := by decide
theorem d_tuzuk_761_2026_parent_faults : parentFaults docIndex d_tuzuk_761_2026 = [] := by decide
theorem d_tuzuk_761_2026_numbering : orderFaults d_tuzuk_761_2026 = [] := by decide
theorem d_tuzuk_761_2026_repealed_refs : repealedRefs d_tuzuk_761_2026 = [] := by decide

/-- 2006 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_762_2005 : Instr :=
  { id := "tuzuk-762-2005",
    sections := Sec.s_tuzuk_762_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_762_2005_internal_faults : internalFaults d_tuzuk_762_2005 = [] := by decide
theorem d_tuzuk_762_2005_external_faults : externalFaults docIndex d_tuzuk_762_2005 = [] := by decide
theorem d_tuzuk_762_2005_numbering : orderFaults d_tuzuk_762_2005 = [] := by decide
theorem d_tuzuk_762_2005_repealed_refs : repealedRefs d_tuzuk_762_2005 = [] := by decide
theorem d_tuzuk_762_2005_cross_faults : crossFaults d_tuzuk_762_2005 = [] := by decide
theorem d_tuzuk_762_2005_cross_repealed : crossRepealed d_tuzuk_762_2005 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_762_2010 : Instr :=
  { id := "tuzuk-762-2010",
    sections := Sec.s_tuzuk_762_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_762_2010_internal_faults : internalFaults d_tuzuk_762_2010 = [] := by decide
theorem d_tuzuk_762_2010_external_faults : externalFaults docIndex d_tuzuk_762_2010 = [] := by decide
theorem d_tuzuk_762_2010_numbering : orderFaults d_tuzuk_762_2010 = [] := by decide
theorem d_tuzuk_762_2010_repealed_refs : repealedRefs d_tuzuk_762_2010 = [] := by decide
theorem d_tuzuk_762_2010_cross_faults : crossFaults d_tuzuk_762_2010 = [] := by decide
theorem d_tuzuk_762_2010_cross_repealed : crossRepealed d_tuzuk_762_2010 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_762_2014 : Instr :=
  { id := "tuzuk-762-2014",
    sections := Sec.s_tuzuk_762_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_762_2014_internal_faults : internalFaults d_tuzuk_762_2014 = [] := by decide
theorem d_tuzuk_762_2014_external_faults : externalFaults docIndex d_tuzuk_762_2014 = [] := by decide
theorem d_tuzuk_762_2014_numbering : orderFaults d_tuzuk_762_2014 = [] := by decide
theorem d_tuzuk_762_2014_repealed_refs : repealedRefs d_tuzuk_762_2014 = [] := by decide
theorem d_tuzuk_762_2014_cross_faults : crossFaults d_tuzuk_762_2014 = [] := by decide
theorem d_tuzuk_762_2014_cross_repealed : crossRepealed d_tuzuk_762_2014 = [] := by decide

/-- Tehlikeli Kimyasalların Depolanması ve Perakende Satışına İlişkin Tüzük -/
def d_tuzuk_762_2026 : Instr :=
  { id := "tuzuk-762-2026",
    sections := Sec.s_tuzuk_762_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-53-2024", 4667)],
    crossRefs := [] }

theorem d_tuzuk_762_2026_internal_faults : internalFaults d_tuzuk_762_2026 = [] := by decide
theorem d_tuzuk_762_2026_external_faults : externalFaults docIndex d_tuzuk_762_2026 = [] := by decide
theorem d_tuzuk_762_2026_parent_faults : parentFaults docIndex d_tuzuk_762_2026 = [] := by decide
theorem d_tuzuk_762_2026_numbering : orderFaults d_tuzuk_762_2026 = [] := by decide
theorem d_tuzuk_762_2026_repealed_refs : repealedRefs d_tuzuk_762_2026 = [] := by decide

/-- Genç Kişilerin İstihdamı (Değişiklik) Tüzüğü -/
def d_tuzuk_763_2002 : Instr :=
  { id := "tuzuk-763-2002",
    sections := Sec.s_tuzuk_763_2002,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:37", 39), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_763_2002_internal_faults : internalFaults d_tuzuk_763_2002 = [] := by decide
theorem d_tuzuk_763_2002_external_faults : externalFaults docIndex d_tuzuk_763_2002 = [] := by decide
theorem d_tuzuk_763_2002_numbering : orderFaults d_tuzuk_763_2002 = [] := by decide
theorem d_tuzuk_763_2002_repealed_refs : repealedRefs d_tuzuk_763_2002 = [] := by decide
theorem d_tuzuk_763_2002_cross_faults : crossFaults d_tuzuk_763_2002 = [] := by decide
theorem d_tuzuk_763_2002_cross_repealed : crossRepealed d_tuzuk_763_2002 = [] := by decide

/-- 2006 Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_763_2005 : Instr :=
  { id := "tuzuk-763-2005",
    sections := Sec.s_tuzuk_763_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_763_2005_internal_faults : internalFaults d_tuzuk_763_2005 = [] := by decide
theorem d_tuzuk_763_2005_external_faults : externalFaults docIndex d_tuzuk_763_2005 = [] := by decide
theorem d_tuzuk_763_2005_numbering : orderFaults d_tuzuk_763_2005 = [] := by decide
theorem d_tuzuk_763_2005_repealed_refs : repealedRefs d_tuzuk_763_2005 = [] := by decide
theorem d_tuzuk_763_2005_cross_faults : crossFaults d_tuzuk_763_2005 = [] := by decide
theorem d_tuzuk_763_2005_cross_repealed : crossRepealed d_tuzuk_763_2005 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_763_2014 : Instr :=
  { id := "tuzuk-763-2014",
    sections := Sec.s_tuzuk_763_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_763_2014_internal_faults : internalFaults d_tuzuk_763_2014 = [] := by decide
theorem d_tuzuk_763_2014_external_faults : externalFaults docIndex d_tuzuk_763_2014 = [] := by decide
theorem d_tuzuk_763_2014_numbering : orderFaults d_tuzuk_763_2014 = [] := by decide
theorem d_tuzuk_763_2014_repealed_refs : repealedRefs d_tuzuk_763_2014 = [] := by decide
theorem d_tuzuk_763_2014_cross_faults : crossFaults d_tuzuk_763_2014 = [] := by decide
theorem d_tuzuk_763_2014_cross_repealed : crossRepealed d_tuzuk_763_2014 = [] := by decide

/-- Deterjanlar Tüzüğü -/
def d_tuzuk_763_2026 : Instr :=
  { id := "tuzuk-763-2026",
    sections := Sec.s_tuzuk_763_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-53-2024", 4667)],
    crossRefs := [("baslangic", "yasa-53-2024", Sec.s_yasa_53_2024, "body:40", 39)] }

theorem d_tuzuk_763_2026_internal_faults : internalFaults d_tuzuk_763_2026 = [] := by decide
theorem d_tuzuk_763_2026_external_faults : externalFaults docIndex d_tuzuk_763_2026 = [] := by decide
theorem d_tuzuk_763_2026_parent_faults : parentFaults docIndex d_tuzuk_763_2026 = [] := by decide
theorem d_tuzuk_763_2026_numbering : orderFaults d_tuzuk_763_2026 = [] := by decide
theorem d_tuzuk_763_2026_repealed_refs : repealedRefs d_tuzuk_763_2026 = [] := by decide
theorem d_tuzuk_763_2026_cross_faults : crossFaults d_tuzuk_763_2026 = [] := by decide
theorem d_tuzuk_763_2026_cross_repealed : crossRepealed d_tuzuk_763_2026 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_764_2005 : Instr :=
  { id := "tuzuk-764-2005",
    sections := Sec.s_tuzuk_764_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_764_2005_internal_faults : internalFaults d_tuzuk_764_2005 = [] := by decide
theorem d_tuzuk_764_2005_external_faults : externalFaults docIndex d_tuzuk_764_2005 = [] := by decide
theorem d_tuzuk_764_2005_numbering : orderFaults d_tuzuk_764_2005 = [] := by decide
theorem d_tuzuk_764_2005_repealed_refs : repealedRefs d_tuzuk_764_2005 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_764_2014 : Instr :=
  { id := "tuzuk-764-2014",
    sections := Sec.s_tuzuk_764_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3), ("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_764_2014_internal_faults : internalFaults d_tuzuk_764_2014 = [] := by decide
theorem d_tuzuk_764_2014_external_faults : externalFaults docIndex d_tuzuk_764_2014 = [] := by decide
theorem d_tuzuk_764_2014_numbering : orderFaults d_tuzuk_764_2014 = [] := by decide
theorem d_tuzuk_764_2014_repealed_refs : repealedRefs d_tuzuk_764_2014 = [] := by decide
theorem d_tuzuk_764_2014_cross_faults : crossFaults d_tuzuk_764_2014 = [] := by decide
theorem d_tuzuk_764_2014_cross_repealed : crossRepealed d_tuzuk_764_2014 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_764_2015 : Instr :=
  { id := "tuzuk-764-2015",
    sections := Sec.s_tuzuk_764_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14)] }

theorem d_tuzuk_764_2015_internal_faults : internalFaults d_tuzuk_764_2015 = [] := by decide
theorem d_tuzuk_764_2015_external_faults : externalFaults docIndex d_tuzuk_764_2015 = [] := by decide
theorem d_tuzuk_764_2015_numbering : orderFaults d_tuzuk_764_2015 = [] := by decide
theorem d_tuzuk_764_2015_repealed_refs : repealedRefs d_tuzuk_764_2015 = [] := by decide
theorem d_tuzuk_764_2015_cross_faults : crossFaults d_tuzuk_764_2015 = [] := by decide
theorem d_tuzuk_764_2015_cross_repealed : crossRepealed d_tuzuk_764_2015 = [] := by decide

/-- Sınav Harçları Tüzüğü -/
def d_tuzuk_764_2026 : Instr :=
  { id := "tuzuk-764-2026",
    sections := Sec.s_tuzuk_764_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_764_2026_internal_faults : internalFaults d_tuzuk_764_2026 = [] := by decide
theorem d_tuzuk_764_2026_external_faults : externalFaults docIndex d_tuzuk_764_2026 = [] := by decide
theorem d_tuzuk_764_2026_parent_faults : parentFaults docIndex d_tuzuk_764_2026 = [] := by decide
theorem d_tuzuk_764_2026_numbering : orderFaults d_tuzuk_764_2026 = [] := by decide
theorem d_tuzuk_764_2026_repealed_refs : repealedRefs d_tuzuk_764_2026 = [] := by decide
theorem d_tuzuk_764_2026_cross_faults : crossFaults d_tuzuk_764_2026 = [] := by decide
theorem d_tuzuk_764_2026_cross_repealed : crossRepealed d_tuzuk_764_2026 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_765_1998 : Instr :=
  { id := "tuzuk-765-1998",
    sections := Sec.s_tuzuk_765_1998,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_765_1998_internal_faults : internalFaults d_tuzuk_765_1998 = [] := by decide
theorem d_tuzuk_765_1998_external_faults : externalFaults docIndex d_tuzuk_765_1998 = [] := by decide
theorem d_tuzuk_765_1998_numbering : orderFaults d_tuzuk_765_1998 = [] := by decide
theorem d_tuzuk_765_1998_repealed_refs : repealedRefs d_tuzuk_765_1998 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_765_2002 : Instr :=
  { id := "tuzuk-765-2002",
    sections := Sec.s_tuzuk_765_2002,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127), ("ek", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_765_2002_internal_faults : internalFaults d_tuzuk_765_2002 = [] := by decide
theorem d_tuzuk_765_2002_external_faults : externalFaults docIndex d_tuzuk_765_2002 = [] := by decide
theorem d_tuzuk_765_2002_numbering : orderFaults d_tuzuk_765_2002 = [] := by decide
theorem d_tuzuk_765_2002_repealed_refs : repealedRefs d_tuzuk_765_2002 = [] := by decide
theorem d_tuzuk_765_2002_cross_faults : crossFaults d_tuzuk_765_2002 = [] := by decide
theorem d_tuzuk_765_2002_cross_repealed : crossRepealed d_tuzuk_765_2002 = [] := by decide

/-- 2006 Tarımsal Ürünler (İhraç) Değişiklik Tüzüğü -/
def d_tuzuk_765_2005 : Instr :=
  { id := "tuzuk-765-2005",
    sections := Sec.s_tuzuk_765_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_765_2005_internal_faults : internalFaults d_tuzuk_765_2005 = [] := by decide
theorem d_tuzuk_765_2005_external_faults : externalFaults docIndex d_tuzuk_765_2005 = [] := by decide
theorem d_tuzuk_765_2005_numbering : orderFaults d_tuzuk_765_2005 = [] := by decide
theorem d_tuzuk_765_2005_repealed_refs : repealedRefs d_tuzuk_765_2005 = [] := by decide
theorem d_tuzuk_765_2005_cross_faults : crossFaults d_tuzuk_765_2005 = [] := by decide
theorem d_tuzuk_765_2005_cross_repealed : crossRepealed d_tuzuk_765_2005 = [] := by decide

/-- 1991 Posta Dairesi (Genel Posta Ücretleri)(Değişiklik) Tüzüğü -/
def d_tuzuk_765_2015 : Instr :=
  { id := "tuzuk-765-2015",
    sections := Sec.s_tuzuk_765_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_765_2015_internal_faults : internalFaults d_tuzuk_765_2015 = [] := by decide
theorem d_tuzuk_765_2015_external_faults : externalFaults docIndex d_tuzuk_765_2015 = [] := by decide
theorem d_tuzuk_765_2015_numbering : orderFaults d_tuzuk_765_2015 = [] := by decide
theorem d_tuzuk_765_2015_repealed_refs : repealedRefs d_tuzuk_765_2015 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_765_2026 : Instr :=
  { id := "tuzuk-765-2026",
    sections := Sec.s_tuzuk_765_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_765_2026_internal_faults : internalFaults d_tuzuk_765_2026 = [] := by decide
theorem d_tuzuk_765_2026_external_faults : externalFaults docIndex d_tuzuk_765_2026 = [] := by decide
theorem d_tuzuk_765_2026_numbering : orderFaults d_tuzuk_765_2026 = [] := by decide
theorem d_tuzuk_765_2026_repealed_refs : repealedRefs d_tuzuk_765_2026 = [] := by decide
theorem d_tuzuk_765_2026_cross_faults : crossFaults d_tuzuk_765_2026 = [] := by decide
theorem d_tuzuk_765_2026_cross_repealed : crossRepealed d_tuzuk_765_2026 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_766_2002 : Instr :=
  { id := "tuzuk-766-2002",
    sections := Sec.s_tuzuk_766_2002,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127), ("ek", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_766_2002_internal_faults : internalFaults d_tuzuk_766_2002 = [] := by decide
theorem d_tuzuk_766_2002_external_faults : externalFaults docIndex d_tuzuk_766_2002 = [] := by decide
theorem d_tuzuk_766_2002_numbering : orderFaults d_tuzuk_766_2002 = [] := by decide
theorem d_tuzuk_766_2002_repealed_refs : repealedRefs d_tuzuk_766_2002 = [] := by decide
theorem d_tuzuk_766_2002_cross_faults : crossFaults d_tuzuk_766_2002 = [] := by decide
theorem d_tuzuk_766_2002_cross_repealed : crossRepealed d_tuzuk_766_2002 = [] := by decide

/-- 2006 Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_766_2005 : Instr :=
  { id := "tuzuk-766-2005",
    sections := Sec.s_tuzuk_766_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_766_2005_internal_faults : internalFaults d_tuzuk_766_2005 = [] := by decide
theorem d_tuzuk_766_2005_external_faults : externalFaults docIndex d_tuzuk_766_2005 = [] := by decide
theorem d_tuzuk_766_2005_numbering : orderFaults d_tuzuk_766_2005 = [] := by decide
theorem d_tuzuk_766_2005_repealed_refs : repealedRefs d_tuzuk_766_2005 = [] := by decide
theorem d_tuzuk_766_2005_cross_faults : crossFaults d_tuzuk_766_2005 = [] := by decide
theorem d_tuzuk_766_2005_cross_repealed : crossRepealed d_tuzuk_766_2005 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_767_2005 : Instr :=
  { id := "tuzuk-767-2005",
    sections := Sec.s_tuzuk_767_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_767_2005_internal_faults : internalFaults d_tuzuk_767_2005 = [] := by decide
theorem d_tuzuk_767_2005_external_faults : externalFaults docIndex d_tuzuk_767_2005 = [] := by decide
theorem d_tuzuk_767_2005_numbering : orderFaults d_tuzuk_767_2005 = [] := by decide
theorem d_tuzuk_767_2005_repealed_refs : repealedRefs d_tuzuk_767_2005 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon/Teleks Tesis ve Nakil Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_767_2007 : Instr :=
  { id := "tuzuk-767-2007",
    sections := Sec.s_tuzuk_767_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_767_2007_internal_faults : internalFaults d_tuzuk_767_2007 = [] := by decide
theorem d_tuzuk_767_2007_external_faults : externalFaults docIndex d_tuzuk_767_2007 = [] := by decide
theorem d_tuzuk_767_2007_numbering : orderFaults d_tuzuk_767_2007 = [] := by decide
theorem d_tuzuk_767_2007_repealed_refs : repealedRefs d_tuzuk_767_2007 = [] := by decide
theorem d_tuzuk_767_2007_cross_faults : crossFaults d_tuzuk_767_2007 = [] := by decide
theorem d_tuzuk_767_2007_cross_repealed : crossRepealed d_tuzuk_767_2007 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_767_2023 : Instr :=
  { id := "tuzuk-767-2023",
    sections := Sec.s_tuzuk_767_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_767_2023_internal_faults : internalFaults d_tuzuk_767_2023 = [] := by decide
theorem d_tuzuk_767_2023_external_faults : externalFaults docIndex d_tuzuk_767_2023 = [] := by decide
theorem d_tuzuk_767_2023_numbering : orderFaults d_tuzuk_767_2023 = [] := by decide
theorem d_tuzuk_767_2023_repealed_refs : repealedRefs d_tuzuk_767_2023 = [] := by decide
theorem d_tuzuk_767_2023_cross_faults : crossFaults d_tuzuk_767_2023 = [] := by decide
theorem d_tuzuk_767_2023_cross_repealed : crossRepealed d_tuzuk_767_2023 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_768_2002 : Instr :=
  { id := "tuzuk-768-2002",
    sections := Sec.s_tuzuk_768_2002,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_768_2002_internal_faults : internalFaults d_tuzuk_768_2002 = [] := by decide
theorem d_tuzuk_768_2002_external_faults : externalFaults docIndex d_tuzuk_768_2002 = [] := by decide
theorem d_tuzuk_768_2002_numbering : orderFaults d_tuzuk_768_2002 = [] := by decide
theorem d_tuzuk_768_2002_repealed_refs : repealedRefs d_tuzuk_768_2002 = [] := by decide
theorem d_tuzuk_768_2002_cross_faults : crossFaults d_tuzuk_768_2002 = [] := by decide
theorem d_tuzuk_768_2002_cross_repealed : crossRepealed d_tuzuk_768_2002 = [] := by decide

/-- Vinç Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_769_2009 : Instr :=
  { id := "tuzuk-769-2009",
    sections := Sec.s_tuzuk_769_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_769_2009_internal_faults : internalFaults d_tuzuk_769_2009 = [] := by decide
theorem d_tuzuk_769_2009_external_faults : externalFaults docIndex d_tuzuk_769_2009 = [] := by decide
theorem d_tuzuk_769_2009_numbering : orderFaults d_tuzuk_769_2009 = [] := by decide
theorem d_tuzuk_769_2009_repealed_refs : repealedRefs d_tuzuk_769_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_769_2018 : Instr :=
  { id := "tuzuk-769-2018",
    sections := Sec.s_tuzuk_769_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_769_2018_internal_faults : internalFaults d_tuzuk_769_2018 = [] := by decide
theorem d_tuzuk_769_2018_external_faults : externalFaults docIndex d_tuzuk_769_2018 = [] := by decide
theorem d_tuzuk_769_2018_numbering : orderFaults d_tuzuk_769_2018 = [] := by decide
theorem d_tuzuk_769_2018_repealed_refs : repealedRefs d_tuzuk_769_2018 = [] := by decide
theorem d_tuzuk_769_2018_cross_faults : crossFaults d_tuzuk_769_2018 = [] := by decide
theorem d_tuzuk_769_2018_cross_repealed : crossRepealed d_tuzuk_769_2018 = [] := by decide

/-- Ek Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_77_2008 : Instr :=
  { id := "tuzuk-77-2008",
    sections := Sec.s_tuzuk_77_2008,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-7-1979", 4799)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27)] }

theorem d_tuzuk_77_2008_internal_faults : internalFaults d_tuzuk_77_2008 = [] := by decide
theorem d_tuzuk_77_2008_external_faults : externalFaults docIndex d_tuzuk_77_2008 = [] := by decide
theorem d_tuzuk_77_2008_numbering : orderFaults d_tuzuk_77_2008 = [] := by decide
theorem d_tuzuk_77_2008_repealed_refs : repealedRefs d_tuzuk_77_2008 = [] := by decide
theorem d_tuzuk_77_2008_cross_faults : crossFaults d_tuzuk_77_2008 = [] := by decide
theorem d_tuzuk_77_2008_cross_repealed : crossRepealed d_tuzuk_77_2008 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_77_2009 : Instr :=
  { id := "tuzuk-77-2009",
    sections := Sec.s_tuzuk_77_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29)] }

theorem d_tuzuk_77_2009_internal_faults : internalFaults d_tuzuk_77_2009 = [] := by decide
theorem d_tuzuk_77_2009_external_faults : externalFaults docIndex d_tuzuk_77_2009 = [] := by decide
theorem d_tuzuk_77_2009_numbering : orderFaults d_tuzuk_77_2009 = [] := by decide
theorem d_tuzuk_77_2009_repealed_refs : repealedRefs d_tuzuk_77_2009 = [] := by decide
theorem d_tuzuk_77_2009_cross_faults : crossFaults d_tuzuk_77_2009 = [] := by decide
theorem d_tuzuk_77_2009_cross_repealed : crossRepealed d_tuzuk_77_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_77_2014 : Instr :=
  { id := "tuzuk-77-2014",
    sections := Sec.s_tuzuk_77_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_77_2014_internal_faults : internalFaults d_tuzuk_77_2014 = [] := by decide
theorem d_tuzuk_77_2014_external_faults : externalFaults docIndex d_tuzuk_77_2014 = [] := by decide
theorem d_tuzuk_77_2014_numbering : orderFaults d_tuzuk_77_2014 = [] := by decide
theorem d_tuzuk_77_2014_repealed_refs : repealedRefs d_tuzuk_77_2014 = [] := by decide
theorem d_tuzuk_77_2014_cross_faults : crossFaults d_tuzuk_77_2014 = [] := by decide
theorem d_tuzuk_77_2014_cross_repealed : crossRepealed d_tuzuk_77_2014 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_77_2023 : Instr :=
  { id := "tuzuk-77-2023",
    sections := Sec.s_tuzuk_77_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_77_2023_internal_faults : internalFaults d_tuzuk_77_2023 = [] := by decide
theorem d_tuzuk_77_2023_external_faults : externalFaults docIndex d_tuzuk_77_2023 = [] := by decide
theorem d_tuzuk_77_2023_numbering : orderFaults d_tuzuk_77_2023 = [] := by decide
theorem d_tuzuk_77_2023_repealed_refs : repealedRefs d_tuzuk_77_2023 = [] := by decide
theorem d_tuzuk_77_2023_cross_faults : crossFaults d_tuzuk_77_2023 = [] := by decide
theorem d_tuzuk_77_2023_cross_repealed : crossRepealed d_tuzuk_77_2023 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_77_2025 : Instr :=
  { id := "tuzuk-77-2025",
    sections := Sec.s_tuzuk_77_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_77_2025_internal_faults : internalFaults d_tuzuk_77_2025 = [] := by decide
theorem d_tuzuk_77_2025_external_faults : externalFaults docIndex d_tuzuk_77_2025 = [] := by decide
theorem d_tuzuk_77_2025_numbering : orderFaults d_tuzuk_77_2025 = [] := by decide
theorem d_tuzuk_77_2025_repealed_refs : repealedRefs d_tuzuk_77_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (değişiklik) Tüzüğü -/
def d_tuzuk_770_2018 : Instr :=
  { id := "tuzuk-770-2018",
    sections := Sec.s_tuzuk_770_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_770_2018_internal_faults : internalFaults d_tuzuk_770_2018 = [] := by decide
theorem d_tuzuk_770_2018_external_faults : externalFaults docIndex d_tuzuk_770_2018 = [] := by decide
theorem d_tuzuk_770_2018_numbering : orderFaults d_tuzuk_770_2018 = [] := by decide
theorem d_tuzuk_770_2018_repealed_refs : repealedRefs d_tuzuk_770_2018 = [] := by decide
theorem d_tuzuk_770_2018_cross_faults : crossFaults d_tuzuk_770_2018 = [] := by decide
theorem d_tuzuk_770_2018_cross_repealed : crossRepealed d_tuzuk_770_2018 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_771_2018 : Instr :=
  { id := "tuzuk-771-2018",
    sections := Sec.s_tuzuk_771_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:158", 156)] }

theorem d_tuzuk_771_2018_internal_faults : internalFaults d_tuzuk_771_2018 = [] := by decide
theorem d_tuzuk_771_2018_external_faults : externalFaults docIndex d_tuzuk_771_2018 = [] := by decide
theorem d_tuzuk_771_2018_numbering : orderFaults d_tuzuk_771_2018 = [] := by decide
theorem d_tuzuk_771_2018_repealed_refs : repealedRefs d_tuzuk_771_2018 = [] := by decide
theorem d_tuzuk_771_2018_cross_faults : crossFaults d_tuzuk_771_2018 = [] := by decide
theorem d_tuzuk_771_2018_cross_repealed : crossRepealed d_tuzuk_771_2018 = [] := by decide

/-- Mevduat ve Zamanaşımına ilişkin Tebliğ -/
def d_tuzuk_771_2019 : Instr :=
  { id := "tuzuk-771-2019",
    sections := Sec.s_tuzuk_771_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_771_2019_internal_faults : internalFaults d_tuzuk_771_2019 = [] := by decide
theorem d_tuzuk_771_2019_external_faults : externalFaults docIndex d_tuzuk_771_2019 = [] := by decide
theorem d_tuzuk_771_2019_numbering : orderFaults d_tuzuk_771_2019 = [] := by decide
theorem d_tuzuk_771_2019_repealed_refs : repealedRefs d_tuzuk_771_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_772_2008 : Instr :=
  { id := "tuzuk-772-2008",
    sections := Sec.s_tuzuk_772_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_772_2008_internal_faults : internalFaults d_tuzuk_772_2008 = [] := by decide
theorem d_tuzuk_772_2008_external_faults : externalFaults docIndex d_tuzuk_772_2008 = [] := by decide
theorem d_tuzuk_772_2008_numbering : orderFaults d_tuzuk_772_2008 = [] := by decide
theorem d_tuzuk_772_2008_repealed_refs : repealedRefs d_tuzuk_772_2008 = [] := by decide
theorem d_tuzuk_772_2008_cross_faults : crossFaults d_tuzuk_772_2008 = [] := by decide
theorem d_tuzuk_772_2008_cross_repealed : crossRepealed d_tuzuk_772_2008 = [] := by decide

/-- Değirmenlik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_773_2008 : Instr :=
  { id := "tuzuk-773-2008",
    sections := Sec.s_tuzuk_773_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_773_2008_internal_faults : internalFaults d_tuzuk_773_2008 = [] := by decide
theorem d_tuzuk_773_2008_external_faults : externalFaults docIndex d_tuzuk_773_2008 = [] := by decide
theorem d_tuzuk_773_2008_numbering : orderFaults d_tuzuk_773_2008 = [] := by decide
theorem d_tuzuk_773_2008_repealed_refs : repealedRefs d_tuzuk_773_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_773_2014 : Instr :=
  { id := "tuzuk-773-2014",
    sections := Sec.s_tuzuk_773_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_773_2014_internal_faults : internalFaults d_tuzuk_773_2014 = [] := by decide
theorem d_tuzuk_773_2014_external_faults : externalFaults docIndex d_tuzuk_773_2014 = [] := by decide
theorem d_tuzuk_773_2014_numbering : orderFaults d_tuzuk_773_2014 = [] := by decide
theorem d_tuzuk_773_2014_repealed_refs : repealedRefs d_tuzuk_773_2014 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Karar -/
def d_tuzuk_774_2020 : Instr :=
  { id := "tuzuk-774-2020",
    sections := Sec.s_tuzuk_774_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_774_2020_internal_faults : internalFaults d_tuzuk_774_2020 = [] := by decide
theorem d_tuzuk_774_2020_external_faults : externalFaults docIndex d_tuzuk_774_2020 = [] := by decide
theorem d_tuzuk_774_2020_numbering : orderFaults d_tuzuk_774_2020 = [] := by decide
theorem d_tuzuk_774_2020_repealed_refs : repealedRefs d_tuzuk_774_2020 = [] := by decide

/-- İş Sağlığı ve Güvenliği Hizmeti Veren Kişilerin Sertifikalandırılması ve Kuruluşların Yetkilendirilmesi Tüzüğü -/
def d_tuzuk_774_2023 : Instr :=
  { id := "tuzuk-774-2023",
    sections := Sec.s_tuzuk_774_2023,
    internalRefs := [("body:2", "body:8", 7), ("body:5", "body:6", 5), ("body:5", "body:8", 7), ("body:12", "body:9", 8), ("body:16", "body:17", 16), ("body:22", "body:9", 8), ("body:22", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:2", "yasa-35-2008", Sec.s_yasa_35_2008, "body:25", 24), ("body:2", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:9", "yasa-22-1992", Sec.s_yasa_22_1992, "body:62", 63), ("body:9", "yasa-35-2008", Sec.s_yasa_35_2008, "body:25", 24), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_774_2023_internal_faults : internalFaults d_tuzuk_774_2023 = [] := by decide
theorem d_tuzuk_774_2023_external_faults : externalFaults docIndex d_tuzuk_774_2023 = [] := by decide
theorem d_tuzuk_774_2023_parent_faults : parentFaults docIndex d_tuzuk_774_2023 = [] := by decide
theorem d_tuzuk_774_2023_numbering : orderFaults d_tuzuk_774_2023 = [] := by decide
theorem d_tuzuk_774_2023_repealed_refs : repealedRefs d_tuzuk_774_2023 = [] := by decide
theorem d_tuzuk_774_2023_cross_faults : crossFaults d_tuzuk_774_2023 = [] := by decide
theorem d_tuzuk_774_2023_cross_repealed : crossRepealed d_tuzuk_774_2023 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_775_2010 : Instr :=
  { id := "tuzuk-775-2010",
    sections := Sec.s_tuzuk_775_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_775_2010_internal_faults : internalFaults d_tuzuk_775_2010 = [] := by decide
theorem d_tuzuk_775_2010_external_faults : externalFaults docIndex d_tuzuk_775_2010 = [] := by decide
theorem d_tuzuk_775_2010_numbering : orderFaults d_tuzuk_775_2010 = [] := by decide
theorem d_tuzuk_775_2010_repealed_refs : repealedRefs d_tuzuk_775_2010 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_775_2022 : Instr :=
  { id := "tuzuk-775-2022",
    sections := Sec.s_tuzuk_775_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_775_2022_internal_faults : internalFaults d_tuzuk_775_2022 = [] := by decide
theorem d_tuzuk_775_2022_external_faults : externalFaults docIndex d_tuzuk_775_2022 = [] := by decide
theorem d_tuzuk_775_2022_numbering : orderFaults d_tuzuk_775_2022 = [] := by decide
theorem d_tuzuk_775_2022_repealed_refs : repealedRefs d_tuzuk_775_2022 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_776_2022 : Instr :=
  { id := "tuzuk-776-2022",
    sections := Sec.s_tuzuk_776_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_776_2022_internal_faults : internalFaults d_tuzuk_776_2022 = [] := by decide
theorem d_tuzuk_776_2022_external_faults : externalFaults docIndex d_tuzuk_776_2022 = [] := by decide
theorem d_tuzuk_776_2022_numbering : orderFaults d_tuzuk_776_2022 = [] := by decide
theorem d_tuzuk_776_2022_repealed_refs : repealedRefs d_tuzuk_776_2022 = [] := by decide

/-- Polis Örgütü İç Örgütlenme Tüzüğü -/
def d_tuzuk_777_2005 : Instr :=
  { id := "tuzuk-777-2005",
    sections := Sec.s_tuzuk_777_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [("body:37", "yasa-51-1984", Sec.s_yasa_51_1984, "body:4", 3)] }

theorem d_tuzuk_777_2005_internal_faults : internalFaults d_tuzuk_777_2005 = [] := by decide
theorem d_tuzuk_777_2005_external_faults : externalFaults docIndex d_tuzuk_777_2005 = [] := by decide
theorem d_tuzuk_777_2005_parent_faults : parentFaults docIndex d_tuzuk_777_2005 = [] := by decide
theorem d_tuzuk_777_2005_numbering : orderFaults d_tuzuk_777_2005 = [] := by decide
theorem d_tuzuk_777_2005_repealed_refs : repealedRefs d_tuzuk_777_2005 = [] := by decide
theorem d_tuzuk_777_2005_cross_faults : crossFaults d_tuzuk_777_2005 = [] := by decide
theorem d_tuzuk_777_2005_cross_repealed : crossRepealed d_tuzuk_777_2005 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_777_2022 : Instr :=
  { id := "tuzuk-777-2022",
    sections := Sec.s_tuzuk_777_2022,
    internalRefs := [],
    externalRefs := [("metin", "yasa-12-1983", 3874), ("metin", "yasa-12-1983", 3874), ("metin", "yasa-12-1983", 3874)],
    parentRefs := [],
    crossRefs := [("metin", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4), ("metin", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4), ("metin", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4), ("metin", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4), ("metin", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4), ("metin", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4)] }

theorem d_tuzuk_777_2022_internal_faults : internalFaults d_tuzuk_777_2022 = [] := by decide
theorem d_tuzuk_777_2022_external_faults : externalFaults docIndex d_tuzuk_777_2022 = [] := by decide
theorem d_tuzuk_777_2022_numbering : orderFaults d_tuzuk_777_2022 = [] := by decide
theorem d_tuzuk_777_2022_repealed_refs : repealedRefs d_tuzuk_777_2022 = [] := by decide
theorem d_tuzuk_777_2022_cross_faults : crossFaults d_tuzuk_777_2022 = [] := by decide
theorem d_tuzuk_777_2022_cross_repealed : crossRepealed d_tuzuk_777_2022 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_778_2010 : Instr :=
  { id := "tuzuk-778-2010",
    sections := Sec.s_tuzuk_778_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_778_2010_internal_faults : internalFaults d_tuzuk_778_2010 = [] := by decide
theorem d_tuzuk_778_2010_external_faults : externalFaults docIndex d_tuzuk_778_2010 = [] := by decide
theorem d_tuzuk_778_2010_numbering : orderFaults d_tuzuk_778_2010 = [] := by decide
theorem d_tuzuk_778_2010_repealed_refs : repealedRefs d_tuzuk_778_2010 = [] := by decide
theorem d_tuzuk_778_2010_cross_faults : crossFaults d_tuzuk_778_2010 = [] := by decide
theorem d_tuzuk_778_2010_cross_repealed : crossRepealed d_tuzuk_778_2010 = [] := by decide

/-- 2022 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_779_2022 : Instr :=
  { id := "tuzuk-779-2022",
    sections := Sec.s_tuzuk_779_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_779_2022_internal_faults : internalFaults d_tuzuk_779_2022 = [] := by decide
theorem d_tuzuk_779_2022_external_faults : externalFaults docIndex d_tuzuk_779_2022 = [] := by decide
theorem d_tuzuk_779_2022_numbering : orderFaults d_tuzuk_779_2022 = [] := by decide
theorem d_tuzuk_779_2022_repealed_refs : repealedRefs d_tuzuk_779_2022 = [] := by decide

/-- Yayın Yüksek Kurulu Yayın İzni ve Lisans (Değişiklik) Tüzüğü -/
def d_tuzuk_78_2009 : Instr :=
  { id := "tuzuk-78-2009",
    sections := Sec.s_tuzuk_78_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1997", Sec.s_yasa_39_1997, "body:45", 44)] }

theorem d_tuzuk_78_2009_internal_faults : internalFaults d_tuzuk_78_2009 = [] := by decide
theorem d_tuzuk_78_2009_external_faults : externalFaults docIndex d_tuzuk_78_2009 = [] := by decide
theorem d_tuzuk_78_2009_numbering : orderFaults d_tuzuk_78_2009 = [] := by decide
theorem d_tuzuk_78_2009_repealed_refs : repealedRefs d_tuzuk_78_2009 = [] := by decide
theorem d_tuzuk_78_2009_cross_faults : crossFaults d_tuzuk_78_2009 = [] := by decide
theorem d_tuzuk_78_2009_cross_repealed : crossRepealed d_tuzuk_78_2009 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_78_2014 : Instr :=
  { id := "tuzuk-78-2014",
    sections := Sec.s_tuzuk_78_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_78_2014_internal_faults : internalFaults d_tuzuk_78_2014 = [] := by decide
theorem d_tuzuk_78_2014_external_faults : externalFaults docIndex d_tuzuk_78_2014 = [] := by decide
theorem d_tuzuk_78_2014_numbering : orderFaults d_tuzuk_78_2014 = [] := by decide
theorem d_tuzuk_78_2014_repealed_refs : repealedRefs d_tuzuk_78_2014 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_78_2023 : Instr :=
  { id := "tuzuk-78-2023",
    sections := Sec.s_tuzuk_78_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_78_2023_internal_faults : internalFaults d_tuzuk_78_2023 = [] := by decide
theorem d_tuzuk_78_2023_external_faults : externalFaults docIndex d_tuzuk_78_2023 = [] := by decide
theorem d_tuzuk_78_2023_numbering : orderFaults d_tuzuk_78_2023 = [] := by decide
theorem d_tuzuk_78_2023_repealed_refs : repealedRefs d_tuzuk_78_2023 = [] := by decide
theorem d_tuzuk_78_2023_cross_faults : crossFaults d_tuzuk_78_2023 = [] := by decide
theorem d_tuzuk_78_2023_cross_repealed : crossRepealed d_tuzuk_78_2023 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_781_2019 : Instr :=
  { id := "tuzuk-781-2019",
    sections := Sec.s_tuzuk_781_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_781_2019_internal_faults : internalFaults d_tuzuk_781_2019 = [] := by decide
theorem d_tuzuk_781_2019_external_faults : externalFaults docIndex d_tuzuk_781_2019 = [] := by decide
theorem d_tuzuk_781_2019_numbering : orderFaults d_tuzuk_781_2019 = [] := by decide
theorem d_tuzuk_781_2019_repealed_refs : repealedRefs d_tuzuk_781_2019 = [] := by decide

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

end KKTCLaw.Gen
