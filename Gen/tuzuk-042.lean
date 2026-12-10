-- tuzuk-042: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Ehliyet Sınav ve Sürüş Ehliyet Müfettişleri ile İlgili Usul ve Kurallar Tüzüğünün Yürürlükten Kaldırılmasına İlişkin Tüzük -/
def d_tuzuk_958_2020 : Instr :=
  { id := "tuzuk-958-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .mulga }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_958_2020_internal_faults : internalFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_external_faults : externalFaults docIndex d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_parent_faults : parentFaults docIndex d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_numbering : orderFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_repealed_refs : repealedRefs d_tuzuk_958_2020 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_959_2019 : Instr :=
  { id := "tuzuk-959-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_959_2019_internal_faults : internalFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_external_faults : externalFaults docIndex d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_numbering : orderFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_repealed_refs : repealedRefs d_tuzuk_959_2019 = [] := by decide

/-- Sürüş Eğitim İzni ve Sürüş Ehliyetleri Sağlık Tüzüğünün Yürürlükten Kaldırılmasına İlişkin Tüzük -/
def d_tuzuk_959_2020 : Instr :=
  { id := "tuzuk-959-2020",
    sections := [{ key := "body:1", ord := 100, status := .mulga }, { key := "body:2", ord := 200, status := .mulga }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_959_2020_internal_faults : internalFaults d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_external_faults : externalFaults docIndex d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_parent_faults : parentFaults docIndex d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_numbering : orderFaults d_tuzuk_959_2020 = [] := by decide
theorem d_tuzuk_959_2020_repealed_refs : repealedRefs d_tuzuk_959_2020 = [] := by decide

/-- Yerli İstihdamına Katkı Primlerinin Değerlendirilmesi, Yönetimi ve Kullanılması Tüzüğü -/
def d_tuzuk_96_2010 : Instr :=
  { id := "tuzuk-96-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-34-1993", 4372), ("body:4", "yasa-34-1993", 4372)],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_96_2010_internal_faults : internalFaults d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_external_faults : externalFaults docIndex d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_parent_faults : parentFaults docIndex d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_numbering : orderFaults d_tuzuk_96_2010 = [] := by decide
theorem d_tuzuk_96_2010_repealed_refs : repealedRefs d_tuzuk_96_2010 = [] := by decide

/-- "D Sınıfı Akaryakıtın" Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi Tüzüğü -/
def d_tuzuk_96_2011 : Instr :=
  { id := "tuzuk-96-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_96_2011_internal_faults : internalFaults d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_external_faults : externalFaults docIndex d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_parent_faults : parentFaults docIndex d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_numbering : orderFaults d_tuzuk_96_2011 = [] := by decide
theorem d_tuzuk_96_2011_repealed_refs : repealedRefs d_tuzuk_96_2011 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_960_2019 : Instr :=
  { id := "tuzuk-960-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_960_2019_internal_faults : internalFaults d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_external_faults : externalFaults docIndex d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_numbering : orderFaults d_tuzuk_960_2019 = [] := by decide
theorem d_tuzuk_960_2019_repealed_refs : repealedRefs d_tuzuk_960_2019 = [] := by decide

/-- 2020 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_960_2020 : Instr :=
  { id := "tuzuk-960-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_960_2020_internal_faults : internalFaults d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_external_faults : externalFaults docIndex d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_parent_faults : parentFaults docIndex d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_numbering : orderFaults d_tuzuk_960_2020 = [] := by decide
theorem d_tuzuk_960_2020_repealed_refs : repealedRefs d_tuzuk_960_2020 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_961_2018 : Instr :=
  { id := "tuzuk-961-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_961_2018_internal_faults : internalFaults d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_external_faults : externalFaults docIndex d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_numbering : orderFaults d_tuzuk_961_2018 = [] := by decide
theorem d_tuzuk_961_2018_repealed_refs : repealedRefs d_tuzuk_961_2018 = [] := by decide

/-- 2020 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_961_2020 : Instr :=
  { id := "tuzuk-961-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_961_2020_internal_faults : internalFaults d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_external_faults : externalFaults docIndex d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_parent_faults : parentFaults docIndex d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_numbering : orderFaults d_tuzuk_961_2020 = [] := by decide
theorem d_tuzuk_961_2020_repealed_refs : repealedRefs d_tuzuk_961_2020 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzük -/
def d_tuzuk_961_2022 : Instr :=
  { id := "tuzuk-961-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_961_2022_internal_faults : internalFaults d_tuzuk_961_2022 = [] := by decide
theorem d_tuzuk_961_2022_external_faults : externalFaults docIndex d_tuzuk_961_2022 = [] := by decide
theorem d_tuzuk_961_2022_numbering : orderFaults d_tuzuk_961_2022 = [] := by decide
theorem d_tuzuk_961_2022_repealed_refs : repealedRefs d_tuzuk_961_2022 = [] := by decide

/-- 2007 Gümrük Vergileri ( Kişisel Muafiyetler) (Değişiklik) Tüzüğü -/
def d_tuzuk_962_2007 : Instr :=
  { id := "tuzuk-962-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_962_2007_internal_faults : internalFaults d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_external_faults : externalFaults docIndex d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_numbering : orderFaults d_tuzuk_962_2007 = [] := by decide
theorem d_tuzuk_962_2007_repealed_refs : repealedRefs d_tuzuk_962_2007 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik Tüzüğü) -/
def d_tuzuk_962_2008 : Instr :=
  { id := "tuzuk-962-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_962_2008_internal_faults : internalFaults d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_external_faults : externalFaults docIndex d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_numbering : orderFaults d_tuzuk_962_2008 = [] := by decide
theorem d_tuzuk_962_2008_repealed_refs : repealedRefs d_tuzuk_962_2008 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_962_2019 : Instr :=
  { id := "tuzuk-962-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_962_2019_internal_faults : internalFaults d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_external_faults : externalFaults docIndex d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_numbering : orderFaults d_tuzuk_962_2019 = [] := by decide
theorem d_tuzuk_962_2019_repealed_refs : repealedRefs d_tuzuk_962_2019 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_962_2020 : Instr :=
  { id := "tuzuk-962-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_962_2020_internal_faults : internalFaults d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_external_faults : externalFaults docIndex d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_numbering : orderFaults d_tuzuk_962_2020 = [] := by decide
theorem d_tuzuk_962_2020_repealed_refs : repealedRefs d_tuzuk_962_2020 = [] := by decide

/-- Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_963_2007 : Instr :=
  { id := "tuzuk-963-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_963_2007_internal_faults : internalFaults d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_external_faults : externalFaults docIndex d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_numbering : orderFaults d_tuzuk_963_2007 = [] := by decide
theorem d_tuzuk_963_2007_repealed_refs : repealedRefs d_tuzuk_963_2007 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_963_2018 : Instr :=
  { id := "tuzuk-963-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_963_2018_internal_faults : internalFaults d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_external_faults : externalFaults docIndex d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_numbering : orderFaults d_tuzuk_963_2018 = [] := by decide
theorem d_tuzuk_963_2018_repealed_refs : repealedRefs d_tuzuk_963_2018 = [] := by decide

/-- 2007 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_964_2007 : Instr :=
  { id := "tuzuk-964-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_964_2007_internal_faults : internalFaults d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_external_faults : externalFaults docIndex d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_numbering : orderFaults d_tuzuk_964_2007 = [] := by decide
theorem d_tuzuk_964_2007_repealed_refs : repealedRefs d_tuzuk_964_2007 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_964_2018 : Instr :=
  { id := "tuzuk-964-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_964_2018_internal_faults : internalFaults d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_external_faults : externalFaults docIndex d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_numbering : orderFaults d_tuzuk_964_2018 = [] := by decide
theorem d_tuzuk_964_2018_repealed_refs : repealedRefs d_tuzuk_964_2018 = [] := by decide

/-- Fuar Alanı Kira Tüzüğü -/
def d_tuzuk_964_2019 : Instr :=
  { id := "tuzuk-964-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1984", 4174)] }

theorem d_tuzuk_964_2019_internal_faults : internalFaults d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_external_faults : externalFaults docIndex d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_parent_faults : parentFaults docIndex d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_numbering : orderFaults d_tuzuk_964_2019 = [] := by decide
theorem d_tuzuk_964_2019_repealed_refs : repealedRefs d_tuzuk_964_2019 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Kararlar -/
def d_tuzuk_964_2020 : Instr :=
  { id := "tuzuk-964-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_964_2020_internal_faults : internalFaults d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_external_faults : externalFaults docIndex d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_parent_faults : parentFaults docIndex d_tuzuk_964_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_964_2020_numbering : orderFaults d_tuzuk_964_2020 = [] := by decide
theorem d_tuzuk_964_2020_repealed_refs : repealedRefs d_tuzuk_964_2020 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_964_2025 : Instr :=
  { id := "tuzuk-964-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_964_2025_internal_faults : internalFaults d_tuzuk_964_2025 = [] := by decide
theorem d_tuzuk_964_2025_external_faults : externalFaults docIndex d_tuzuk_964_2025 = [] := by decide
theorem d_tuzuk_964_2025_parent_faults : parentFaults docIndex d_tuzuk_964_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_964_2025_numbering : orderFaults d_tuzuk_964_2025 = [] := by decide
theorem d_tuzuk_964_2025_repealed_refs : repealedRefs d_tuzuk_964_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_965_2019 : Instr :=
  { id := "tuzuk-965-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_965_2019_internal_faults : internalFaults d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_external_faults : externalFaults docIndex d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_numbering : orderFaults d_tuzuk_965_2019 = [] := by decide
theorem d_tuzuk_965_2019_repealed_refs : repealedRefs d_tuzuk_965_2019 = [] := by decide

/-- Şüpheli İşlem Kriterleri İle Şüpheli İşlem Bildirim Usul ve Esasları Tüzüğü -/
def d_tuzuk_965_2025 : Instr :=
  { id := "tuzuk-965-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_965_2025_internal_faults : internalFaults d_tuzuk_965_2025 = [] := by decide
theorem d_tuzuk_965_2025_external_faults : externalFaults docIndex d_tuzuk_965_2025 = [] := by decide
theorem d_tuzuk_965_2025_parent_faults : parentFaults docIndex d_tuzuk_965_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_965_2025_numbering : orderFaults d_tuzuk_965_2025 = [] := by decide
theorem d_tuzuk_965_2025_repealed_refs : repealedRefs d_tuzuk_965_2025 = [] := by decide

/-- Sigorta Aktüerlerinin Çalışma Esaslarına İlişkin Tüzük -/
def d_tuzuk_966_2025 : Instr :=
  { id := "tuzuk-966-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_966_2025_internal_faults : internalFaults d_tuzuk_966_2025 = [] := by decide
theorem d_tuzuk_966_2025_external_faults : externalFaults docIndex d_tuzuk_966_2025 = [] := by decide
theorem d_tuzuk_966_2025_parent_faults : parentFaults docIndex d_tuzuk_966_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_966_2025_numbering : orderFaults d_tuzuk_966_2025 = [] := by decide
theorem d_tuzuk_966_2025_repealed_refs : repealedRefs d_tuzuk_966_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_967_2007 : Instr :=
  { id := "tuzuk-967-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_967_2007_internal_faults : internalFaults d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_external_faults : externalFaults docIndex d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_numbering : orderFaults d_tuzuk_967_2007 = [] := by decide
theorem d_tuzuk_967_2007_repealed_refs : repealedRefs d_tuzuk_967_2007 = [] := by decide

/-- Sigorta Şirketleri ve Reasürans Şirketlerinin Kuruluş ve Çalışma Esaslarını Düzenleyen Tüzük -/
def d_tuzuk_967_2025 : Instr :=
  { id := "tuzuk-967-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_967_2025_internal_faults : internalFaults d_tuzuk_967_2025 = [] := by decide
theorem d_tuzuk_967_2025_external_faults : externalFaults docIndex d_tuzuk_967_2025 = [] := by decide
theorem d_tuzuk_967_2025_parent_faults : parentFaults docIndex d_tuzuk_967_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_967_2025_numbering : orderFaults d_tuzuk_967_2025 = [] := by decide
theorem d_tuzuk_967_2025_repealed_refs : repealedRefs d_tuzuk_967_2025 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_968_2007 : Instr :=
  { id := "tuzuk-968-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_968_2007_internal_faults : internalFaults d_tuzuk_968_2007 = [] := by decide
theorem d_tuzuk_968_2007_external_faults : externalFaults docIndex d_tuzuk_968_2007 = [] := by decide
theorem d_tuzuk_968_2007_numbering : orderFaults d_tuzuk_968_2007 = [] := by decide
theorem d_tuzuk_968_2007_repealed_refs : repealedRefs d_tuzuk_968_2007 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_968_2026 : Instr :=
  { id := "tuzuk-968-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_968_2026_internal_faults : internalFaults d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_external_faults : externalFaults docIndex d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_numbering : orderFaults d_tuzuk_968_2026 = [] := by decide
theorem d_tuzuk_968_2026_repealed_refs : repealedRefs d_tuzuk_968_2026 = [] := by decide

/-- Atık Lastiklerin Yönetimi Tüzüğü -/
def d_tuzuk_969_2018 : Instr :=
  { id := "tuzuk-969-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 13), ("body:2", "body:15", 14), ("body:2", "body:13", 12), ("body:8", "body:22", 21), ("body:10", "body:15", 14), ("body:11", "body:13", 12), ("body:16", "body:12", 11), ("body:16", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_969_2018_internal_faults : internalFaults d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_external_faults : externalFaults docIndex d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_parent_faults : parentFaults docIndex d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_numbering : orderFaults d_tuzuk_969_2018 = [] := by decide
theorem d_tuzuk_969_2018_repealed_refs : repealedRefs d_tuzuk_969_2018 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_969_2019 : Instr :=
  { id := "tuzuk-969-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_969_2019_internal_faults : internalFaults d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_external_faults : externalFaults docIndex d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_numbering : orderFaults d_tuzuk_969_2019 = [] := by decide
theorem d_tuzuk_969_2019_repealed_refs : repealedRefs d_tuzuk_969_2019 = [] := by decide

/-- Trafik Bilgisi Teknik Detay Uygulama Usullerine İlişkin Tebliğ -/
def d_tuzuk_969_2021 : Instr :=
  { id := "tuzuk-969-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2020", 4330)] }

theorem d_tuzuk_969_2021_internal_faults : internalFaults d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_external_faults : externalFaults docIndex d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_parent_faults : parentFaults docIndex d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_numbering : orderFaults d_tuzuk_969_2021 = [] := by decide
theorem d_tuzuk_969_2021_repealed_refs : repealedRefs d_tuzuk_969_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_969_2024 : Instr :=
  { id := "tuzuk-969-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-62-2017", 4717)],
    parentRefs := [] }

theorem d_tuzuk_969_2024_internal_faults : internalFaults d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_external_faults : externalFaults docIndex d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_numbering : orderFaults d_tuzuk_969_2024 = [] := by decide
theorem d_tuzuk_969_2024_repealed_refs : repealedRefs d_tuzuk_969_2024 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_969_2026 : Instr :=
  { id := "tuzuk-969-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_969_2026_internal_faults : internalFaults d_tuzuk_969_2026 = [] := by decide
theorem d_tuzuk_969_2026_external_faults : externalFaults docIndex d_tuzuk_969_2026 = [] := by decide
theorem d_tuzuk_969_2026_numbering : orderFaults d_tuzuk_969_2026 = [] := by decide
theorem d_tuzuk_969_2026_repealed_refs : repealedRefs d_tuzuk_969_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ev Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2010 : Instr :=
  { id := "tuzuk-97-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_97_2010_internal_faults : internalFaults d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_external_faults : externalFaults docIndex d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_numbering : orderFaults d_tuzuk_97_2010 = [] := by decide
theorem d_tuzuk_97_2010_repealed_refs : repealedRefs d_tuzuk_97_2010 = [] := by decide

/-- 2009 Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2011 : Instr :=
  { id := "tuzuk-97-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_97_2011_internal_faults : internalFaults d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_external_faults : externalFaults docIndex d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_numbering : orderFaults d_tuzuk_97_2011 = [] := by decide
theorem d_tuzuk_97_2011_repealed_refs : repealedRefs d_tuzuk_97_2011 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2014 : Instr :=
  { id := "tuzuk-97-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_97_2014_internal_faults : internalFaults d_tuzuk_97_2014 = [] := by decide
theorem d_tuzuk_97_2014_external_faults : externalFaults docIndex d_tuzuk_97_2014 = [] := by decide
theorem d_tuzuk_97_2014_numbering : orderFaults d_tuzuk_97_2014 = [] := by decide
theorem d_tuzuk_97_2014_repealed_refs : repealedRefs d_tuzuk_97_2014 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_97_2015 : Instr :=
  { id := "tuzuk-97-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_97_2015_internal_faults : internalFaults d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_external_faults : externalFaults docIndex d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_numbering : orderFaults d_tuzuk_97_2015 = [] := by decide
theorem d_tuzuk_97_2015_repealed_refs : repealedRefs d_tuzuk_97_2015 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_971_2019 : Instr :=
  { id := "tuzuk-971-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_971_2019_internal_faults : internalFaults d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_external_faults : externalFaults docIndex d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_numbering : orderFaults d_tuzuk_971_2019 = [] := by decide
theorem d_tuzuk_971_2019_repealed_refs : repealedRefs d_tuzuk_971_2019 = [] := by decide

/-- Bilgi veya Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_972_2019 : Instr :=
  { id := "tuzuk-972-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_972_2019_internal_faults : internalFaults d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_external_faults : externalFaults docIndex d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_numbering : orderFaults d_tuzuk_972_2019 = [] := by decide
theorem d_tuzuk_972_2019_repealed_refs : repealedRefs d_tuzuk_972_2019 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğii -/
def d_tuzuk_973_2019 : Instr :=
  { id := "tuzuk-973-2019",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_973_2019_internal_faults : internalFaults d_tuzuk_973_2019 = [] := by decide
theorem d_tuzuk_973_2019_external_faults : externalFaults docIndex d_tuzuk_973_2019 = [] := by decide
theorem d_tuzuk_973_2019_numbering : orderFaults d_tuzuk_973_2019 = [] := by decide
theorem d_tuzuk_973_2019_repealed_refs : repealedRefs d_tuzuk_973_2019 = [] := by decide

/-- Daimi ikamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_974_2019 : Instr :=
  { id := "tuzuk-974-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_974_2019_internal_faults : internalFaults d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_external_faults : externalFaults docIndex d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_numbering : orderFaults d_tuzuk_974_2019 = [] := by decide
theorem d_tuzuk_974_2019_repealed_refs : repealedRefs d_tuzuk_974_2019 = [] := by decide

/-- Bankaların Sermaye Yeterliliğinin Ölçülmesine ve Değerlendirilmesine İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_974_2022 : Instr :=
  { id := "tuzuk-974-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [("metin", "yasa-62-2017", 4717)],
    parentRefs := [] }

theorem d_tuzuk_974_2022_internal_faults : internalFaults d_tuzuk_974_2022 = [] := by decide
theorem d_tuzuk_974_2022_external_faults : externalFaults docIndex d_tuzuk_974_2022 = [] := by decide
theorem d_tuzuk_974_2022_numbering : orderFaults d_tuzuk_974_2022 = [] := by decide
theorem d_tuzuk_974_2022_repealed_refs : repealedRefs d_tuzuk_974_2022 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_975_2019 : Instr :=
  { id := "tuzuk-975-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_975_2019_internal_faults : internalFaults d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_external_faults : externalFaults docIndex d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_numbering : orderFaults d_tuzuk_975_2019 = [] := by decide
theorem d_tuzuk_975_2019_repealed_refs : repealedRefs d_tuzuk_975_2019 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_977_2019 : Instr :=
  { id := "tuzuk-977-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_977_2019_internal_faults : internalFaults d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_external_faults : externalFaults docIndex d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_numbering : orderFaults d_tuzuk_977_2019 = [] := by decide
theorem d_tuzuk_977_2019_repealed_refs : repealedRefs d_tuzuk_977_2019 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_978_2019 : Instr :=
  { id := "tuzuk-978-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_978_2019_internal_faults : internalFaults d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_external_faults : externalFaults docIndex d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_numbering : orderFaults d_tuzuk_978_2019 = [] := by decide
theorem d_tuzuk_978_2019_repealed_refs : repealedRefs d_tuzuk_978_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2010 : Instr :=
  { id := "tuzuk-98-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_98_2010_internal_faults : internalFaults d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_external_faults : externalFaults docIndex d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_numbering : orderFaults d_tuzuk_98_2010 = [] := by decide
theorem d_tuzuk_98_2010_repealed_refs : repealedRefs d_tuzuk_98_2010 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_98_2012 : Instr :=
  { id := "tuzuk-98-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 4977)] }

theorem d_tuzuk_98_2012_internal_faults : internalFaults d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_external_faults : externalFaults docIndex d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_parent_faults : parentFaults docIndex d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_numbering : orderFaults d_tuzuk_98_2012 = [] := by decide
theorem d_tuzuk_98_2012_repealed_refs : repealedRefs d_tuzuk_98_2012 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2014 : Instr :=
  { id := "tuzuk-98-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_98_2014_internal_faults : internalFaults d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_external_faults : externalFaults docIndex d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_numbering : orderFaults d_tuzuk_98_2014 = [] := by decide
theorem d_tuzuk_98_2014_repealed_refs : repealedRefs d_tuzuk_98_2014 = [] := by decide

/-- Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2015 : Instr :=
  { id := "tuzuk-98-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_98_2015_internal_faults : internalFaults d_tuzuk_98_2015 = [] := by decide
theorem d_tuzuk_98_2015_external_faults : externalFaults docIndex d_tuzuk_98_2015 = [] := by decide
theorem d_tuzuk_98_2015_numbering : orderFaults d_tuzuk_98_2015 = [] := by decide
theorem d_tuzuk_98_2015_repealed_refs : repealedRefs d_tuzuk_98_2015 = [] := by decide

/-- İlaç Üretimi Ruhsatı, Tescili ve İhracı ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_98_2024 : Instr :=
  { id := "tuzuk-98-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_98_2024_internal_faults : internalFaults d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_external_faults : externalFaults docIndex d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_numbering : orderFaults d_tuzuk_98_2024 = [] := by decide
theorem d_tuzuk_98_2024_repealed_refs : repealedRefs d_tuzuk_98_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_980_2019 : Instr :=
  { id := "tuzuk-980-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_980_2019_internal_faults : internalFaults d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_external_faults : externalFaults docIndex d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_numbering : orderFaults d_tuzuk_980_2019 = [] := by decide
theorem d_tuzuk_980_2019_repealed_refs : repealedRefs d_tuzuk_980_2019 = [] := by decide

/-- Açık Alanda Kullanılan Teçhizat Tarafından Oluşturulan Çevredeki Gürültü Emisyonu ile İlgili Tüzük -/
def d_tuzuk_980_2025 : Instr :=
  { id := "tuzuk-980-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:8", "body:5", 13), ("body:12", "body:7", 13), ("body:12", "body:14", 9), ("body:14", "body:5", 13), ("ek", "body:9", 6), ("ek", "body:8", 5), ("ek", "body:9", 6), ("ek", "body:8", 5), ("ek", "body:9", 6), ("ek", "body:8", 5), ("ek", "body:9", 6), ("ek", "body:8", 5), ("ek", "body:9", 6), ("ek", "body:8", 5), ("ek", "body:9", 6), ("ek", "body:8", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_980_2025_internal_faults : internalFaults d_tuzuk_980_2025 = [("body:8", "body:5"), ("body:12", "body:7"), ("body:14", "body:5")] := by decide
theorem d_tuzuk_980_2025_external_faults : externalFaults docIndex d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_parent_faults : parentFaults docIndex d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_numbering : orderFaults d_tuzuk_980_2025 = [] := by decide
theorem d_tuzuk_980_2025_repealed_refs : repealedRefs d_tuzuk_980_2025 = [] := by decide

/-- 2025 Planlama Onayı (Değişiklik) Tüzüğü -/
def d_tuzuk_981_2025 : Instr :=
  { id := "tuzuk-981-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_981_2025_internal_faults : internalFaults d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_external_faults : externalFaults docIndex d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_numbering : orderFaults d_tuzuk_981_2025 = [] := by decide
theorem d_tuzuk_981_2025_repealed_refs : repealedRefs d_tuzuk_981_2025 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_982_2019 : Instr :=
  { id := "tuzuk-982-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_982_2019_internal_faults : internalFaults d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_external_faults : externalFaults docIndex d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_numbering : orderFaults d_tuzuk_982_2019 = [] := by decide
theorem d_tuzuk_982_2019_repealed_refs : repealedRefs d_tuzuk_982_2019 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_983_2019 : Instr :=
  { id := "tuzuk-983-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_983_2019_internal_faults : internalFaults d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_external_faults : externalFaults docIndex d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_numbering : orderFaults d_tuzuk_983_2019 = [] := by decide
theorem d_tuzuk_983_2019_repealed_refs : repealedRefs d_tuzuk_983_2019 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_984_2019 : Instr :=
  { id := "tuzuk-984-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:4", "body:20", 7), ("body:4", "body:20", 7), ("body:4", "body:32", 7), ("body:4", "body:20", 7), ("body:5", "body:20", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_984_2019_internal_faults : internalFaults d_tuzuk_984_2019 = [("body:4", "body:20"), ("body:4", "body:20"), ("body:4", "body:32"), ("body:4", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_984_2019_external_faults : externalFaults docIndex d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_numbering : orderFaults d_tuzuk_984_2019 = [] := by decide
theorem d_tuzuk_984_2019_repealed_refs : repealedRefs d_tuzuk_984_2019 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_984_2021 : Instr :=
  { id := "tuzuk-984-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_984_2021_internal_faults : internalFaults d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_external_faults : externalFaults docIndex d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_numbering : orderFaults d_tuzuk_984_2021 = [] := by decide
theorem d_tuzuk_984_2021_repealed_refs : repealedRefs d_tuzuk_984_2021 = [] := by decide

/-- Bankaların Özkaynaklarına İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_984_2022 : Instr :=
  { id := "tuzuk-984-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_984_2022_internal_faults : internalFaults d_tuzuk_984_2022 = [] := by decide
theorem d_tuzuk_984_2022_external_faults : externalFaults docIndex d_tuzuk_984_2022 = [] := by decide
theorem d_tuzuk_984_2022_numbering : orderFaults d_tuzuk_984_2022 = [] := by decide
theorem d_tuzuk_984_2022_repealed_refs : repealedRefs d_tuzuk_984_2022 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_985_2019 : Instr :=
  { id := "tuzuk-985-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_985_2019_internal_faults : internalFaults d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_external_faults : externalFaults docIndex d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_numbering : orderFaults d_tuzuk_985_2019 = [] := by decide
theorem d_tuzuk_985_2019_repealed_refs : repealedRefs d_tuzuk_985_2019 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_986_2019 : Instr :=
  { id := "tuzuk-986-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_986_2019_internal_faults : internalFaults d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_external_faults : externalFaults docIndex d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_numbering : orderFaults d_tuzuk_986_2019 = [] := by decide
theorem d_tuzuk_986_2019_repealed_refs : repealedRefs d_tuzuk_986_2019 = [] := by decide

/-- Sağlık Bakanlığı -/
def d_tuzuk_986_2020 : Instr :=
  { id := "tuzuk-986-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_986_2020_internal_faults : internalFaults d_tuzuk_986_2020 = [] := by decide
theorem d_tuzuk_986_2020_external_faults : externalFaults docIndex d_tuzuk_986_2020 = [] := by decide
theorem d_tuzuk_986_2020_parent_faults : parentFaults docIndex d_tuzuk_986_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_986_2020_numbering : orderFaults d_tuzuk_986_2020 = [] := by decide
theorem d_tuzuk_986_2020_repealed_refs : repealedRefs d_tuzuk_986_2020 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_987_2019 : Instr :=
  { id := "tuzuk-987-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_987_2019_internal_faults : internalFaults d_tuzuk_987_2019 = [("ek", "body:4")] := by decide
theorem d_tuzuk_987_2019_external_faults : externalFaults docIndex d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_numbering : orderFaults d_tuzuk_987_2019 = [] := by decide
theorem d_tuzuk_987_2019_repealed_refs : repealedRefs d_tuzuk_987_2019 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_987_2022 : Instr :=
  { id := "tuzuk-987-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_987_2022_internal_faults : internalFaults d_tuzuk_987_2022 = [] := by decide
theorem d_tuzuk_987_2022_external_faults : externalFaults docIndex d_tuzuk_987_2022 = [] := by decide
theorem d_tuzuk_987_2022_numbering : orderFaults d_tuzuk_987_2022 = [] := by decide
theorem d_tuzuk_987_2022_repealed_refs : repealedRefs d_tuzuk_987_2022 = [] := by decide

/-- Kıbrıs Türk Halk Dansları Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_987_2024 : Instr :=
  { id := "tuzuk-987-2024",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_987_2024_internal_faults : internalFaults d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_external_faults : externalFaults docIndex d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_numbering : orderFaults d_tuzuk_987_2024 = [] := by decide
theorem d_tuzuk_987_2024_repealed_refs : repealedRefs d_tuzuk_987_2024 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar Tüzüğü -/
def d_tuzuk_988_2019 : Instr :=
  { id := "tuzuk-988-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4039)] }

theorem d_tuzuk_988_2019_internal_faults : internalFaults d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_external_faults : externalFaults docIndex d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_parent_faults : parentFaults docIndex d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_numbering : orderFaults d_tuzuk_988_2019 = [] := by decide
theorem d_tuzuk_988_2019_repealed_refs : repealedRefs d_tuzuk_988_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_988_2024 : Instr :=
  { id := "tuzuk-988-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-10-1990", 3791), ("ek", "yasa-47-2010", 4561), ("ek", "yasa-19-1963", 3998)],
    parentRefs := [] }

theorem d_tuzuk_988_2024_internal_faults : internalFaults d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_external_faults : externalFaults docIndex d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_numbering : orderFaults d_tuzuk_988_2024 = [] := by decide
theorem d_tuzuk_988_2024_repealed_refs : repealedRefs d_tuzuk_988_2024 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_989_2019 : Instr :=
  { id := "tuzuk-989-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_989_2019_internal_faults : internalFaults d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_external_faults : externalFaults docIndex d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_numbering : orderFaults d_tuzuk_989_2019 = [] := by decide
theorem d_tuzuk_989_2019_repealed_refs : repealedRefs d_tuzuk_989_2019 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_989_2023 : Instr :=
  { id := "tuzuk-989-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_989_2023_internal_faults : internalFaults d_tuzuk_989_2023 = [] := by decide
theorem d_tuzuk_989_2023_external_faults : externalFaults docIndex d_tuzuk_989_2023 = [] := by decide
theorem d_tuzuk_989_2023_numbering : orderFaults d_tuzuk_989_2023 = [] := by decide
theorem d_tuzuk_989_2023_repealed_refs : repealedRefs d_tuzuk_989_2023 = [] := by decide

/-- Flora, Fauna Türleri ve Yaban Kuşlarının Korunması Tüzüğü -/
def d_tuzuk_99_2014 : Instr :=
  { id := "tuzuk-99-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_99_2014_internal_faults : internalFaults d_tuzuk_99_2014 = [] := by decide
theorem d_tuzuk_99_2014_external_faults : externalFaults docIndex d_tuzuk_99_2014 = [] := by decide
theorem d_tuzuk_99_2014_parent_faults : parentFaults docIndex d_tuzuk_99_2014 = [] := by decide
theorem d_tuzuk_99_2014_numbering : orderFaults d_tuzuk_99_2014 = [] := by decide
theorem d_tuzuk_99_2014_repealed_refs : repealedRefs d_tuzuk_99_2014 = [] := by decide

/-- Lapta Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_99_2015 : Instr :=
  { id := "tuzuk-99-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_99_2015_internal_faults : internalFaults d_tuzuk_99_2015 = [] := by decide
theorem d_tuzuk_99_2015_external_faults : externalFaults docIndex d_tuzuk_99_2015 = [] := by decide
theorem d_tuzuk_99_2015_numbering : orderFaults d_tuzuk_99_2015 = [] := by decide
theorem d_tuzuk_99_2015_repealed_refs : repealedRefs d_tuzuk_99_2015 = [] := by decide

/-- Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_99_2025 : Instr :=
  { id := "tuzuk-99-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_99_2025_internal_faults : internalFaults d_tuzuk_99_2025 = [] := by decide
theorem d_tuzuk_99_2025_external_faults : externalFaults docIndex d_tuzuk_99_2025 = [] := by decide
theorem d_tuzuk_99_2025_numbering : orderFaults d_tuzuk_99_2025 = [] := by decide
theorem d_tuzuk_99_2025_repealed_refs : repealedRefs d_tuzuk_99_2025 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_990_2019 : Instr :=
  { id := "tuzuk-990-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_990_2019_internal_faults : internalFaults d_tuzuk_990_2019 = [] := by decide
theorem d_tuzuk_990_2019_external_faults : externalFaults docIndex d_tuzuk_990_2019 = [] := by decide
theorem d_tuzuk_990_2019_numbering : orderFaults d_tuzuk_990_2019 = [] := by decide
theorem d_tuzuk_990_2019_repealed_refs : repealedRefs d_tuzuk_990_2019 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_991_2019 : Instr :=
  { id := "tuzuk-991-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_991_2019_internal_faults : internalFaults d_tuzuk_991_2019 = [] := by decide
theorem d_tuzuk_991_2019_external_faults : externalFaults docIndex d_tuzuk_991_2019 = [] := by decide
theorem d_tuzuk_991_2019_numbering : orderFaults d_tuzuk_991_2019 = [] := by decide
theorem d_tuzuk_991_2019_repealed_refs : repealedRefs d_tuzuk_991_2019 = [] := by decide

/-- 2020 Taşınmaz Mal Vergisi, Vergi Miktarları ve Vergi Oranları Tüzüğü -/
def d_tuzuk_992_2019 : Instr :=
  { id := "tuzuk-992-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1995", 4591)] }

theorem d_tuzuk_992_2019_internal_faults : internalFaults d_tuzuk_992_2019 = [] := by decide
theorem d_tuzuk_992_2019_external_faults : externalFaults docIndex d_tuzuk_992_2019 = [] := by decide
theorem d_tuzuk_992_2019_parent_faults : parentFaults docIndex d_tuzuk_992_2019 = [] := by decide
theorem d_tuzuk_992_2019_numbering : orderFaults d_tuzuk_992_2019 = [] := by decide
theorem d_tuzuk_992_2019_repealed_refs : repealedRefs d_tuzuk_992_2019 = [] := by decide

/-- Derin Deniz Deşarj Yapan Tesislere Yönelik İdari ve Teknik Usuller Yönetmeliği -/
def d_tuzuk_992_2022 : Instr :=
  { id := "tuzuk-992-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_992_2022_internal_faults : internalFaults d_tuzuk_992_2022 = [] := by decide
theorem d_tuzuk_992_2022_external_faults : externalFaults docIndex d_tuzuk_992_2022 = [] := by decide
theorem d_tuzuk_992_2022_parent_faults : parentFaults docIndex d_tuzuk_992_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_992_2022_numbering : orderFaults d_tuzuk_992_2022 = [] := by decide
theorem d_tuzuk_992_2022_repealed_refs : repealedRefs d_tuzuk_992_2022 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_993_2019 : Instr :=
  { id := "tuzuk-993-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_993_2019_internal_faults : internalFaults d_tuzuk_993_2019 = [] := by decide
theorem d_tuzuk_993_2019_external_faults : externalFaults docIndex d_tuzuk_993_2019 = [] := by decide
theorem d_tuzuk_993_2019_numbering : orderFaults d_tuzuk_993_2019 = [] := by decide
theorem d_tuzuk_993_2019_repealed_refs : repealedRefs d_tuzuk_993_2019 = [] := by decide

/-- Sağlık Bakanlığı -/
def d_tuzuk_993_2020 : Instr :=
  { id := "tuzuk-993-2020",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_993_2020_internal_faults : internalFaults d_tuzuk_993_2020 = [] := by decide
theorem d_tuzuk_993_2020_external_faults : externalFaults docIndex d_tuzuk_993_2020 = [] := by decide
theorem d_tuzuk_993_2020_parent_faults : parentFaults docIndex d_tuzuk_993_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_993_2020_numbering : orderFaults d_tuzuk_993_2020 = [] := by decide
theorem d_tuzuk_993_2020_repealed_refs : repealedRefs d_tuzuk_993_2020 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile İlgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_994_2019 : Instr :=
  { id := "tuzuk-994-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_994_2019_internal_faults : internalFaults d_tuzuk_994_2019 = [] := by decide
theorem d_tuzuk_994_2019_external_faults : externalFaults docIndex d_tuzuk_994_2019 = [] := by decide
theorem d_tuzuk_994_2019_numbering : orderFaults d_tuzuk_994_2019 = [] := by decide
theorem d_tuzuk_994_2019_repealed_refs : repealedRefs d_tuzuk_994_2019 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Yönetimi Tüzüğü -/
def d_tuzuk_995_2018 : Instr :=
  { id := "tuzuk-995-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [("body:8", "body:26", 25), ("body:8", "body:26", 25), ("body:9", "body:14", 13), ("body:11", "body:5", 4), ("body:19", "body:16", 15), ("body:20", "body:8", 7), ("body:21", "body:20", 19), ("body:21", "body:26", 25), ("body:25", "body:26", 25)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_995_2018_internal_faults : internalFaults d_tuzuk_995_2018 = [] := by decide
theorem d_tuzuk_995_2018_external_faults : externalFaults docIndex d_tuzuk_995_2018 = [] := by decide
theorem d_tuzuk_995_2018_parent_faults : parentFaults docIndex d_tuzuk_995_2018 = [] := by decide
theorem d_tuzuk_995_2018_numbering : orderFaults d_tuzuk_995_2018 = [] := by decide
theorem d_tuzuk_995_2018_repealed_refs : repealedRefs d_tuzuk_995_2018 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_996_2019 : Instr :=
  { id := "tuzuk-996-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_996_2019_internal_faults : internalFaults d_tuzuk_996_2019 = [] := by decide
theorem d_tuzuk_996_2019_external_faults : externalFaults docIndex d_tuzuk_996_2019 = [] := by decide
theorem d_tuzuk_996_2019_numbering : orderFaults d_tuzuk_996_2019 = [] := by decide
theorem d_tuzuk_996_2019_repealed_refs : repealedRefs d_tuzuk_996_2019 = [] := by decide

end KKTCLaw.Gen
