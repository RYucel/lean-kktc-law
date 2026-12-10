-- tuzuk-024: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2015 : Instr :=
  { id := "tuzuk-521-2015",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_521_2015_internal_faults : internalFaults d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_external_faults : externalFaults docIndex d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_numbering : orderFaults d_tuzuk_521_2015 = [] := by decide
theorem d_tuzuk_521_2015_repealed_refs : repealedRefs d_tuzuk_521_2015 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2020 : Instr :=
  { id := "tuzuk-521-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_521_2020_internal_faults : internalFaults d_tuzuk_521_2020 = [] := by decide
theorem d_tuzuk_521_2020_external_faults : externalFaults docIndex d_tuzuk_521_2020 = [] := by decide
theorem d_tuzuk_521_2020_numbering : orderFaults d_tuzuk_521_2020 = [] := by decide
theorem d_tuzuk_521_2020_repealed_refs : repealedRefs d_tuzuk_521_2020 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2026 : Instr :=
  { id := "tuzuk-521-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_521_2026_internal_faults : internalFaults d_tuzuk_521_2026 = [] := by decide
theorem d_tuzuk_521_2026_external_faults : externalFaults docIndex d_tuzuk_521_2026 = [] := by decide
theorem d_tuzuk_521_2026_numbering : orderFaults d_tuzuk_521_2026 = [] := by decide
theorem d_tuzuk_521_2026_repealed_refs : repealedRefs d_tuzuk_521_2026 = [] := by decide

/-- 2011 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_522_2011 : Instr :=
  { id := "tuzuk-522-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_522_2011_internal_faults : internalFaults d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_external_faults : externalFaults docIndex d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_numbering : orderFaults d_tuzuk_522_2011 = [] := by decide
theorem d_tuzuk_522_2011_repealed_refs : repealedRefs d_tuzuk_522_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_522_2014 : Instr :=
  { id := "tuzuk-522-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_522_2014_internal_faults : internalFaults d_tuzuk_522_2014 = [] := by decide
theorem d_tuzuk_522_2014_external_faults : externalFaults docIndex d_tuzuk_522_2014 = [] := by decide
theorem d_tuzuk_522_2014_numbering : orderFaults d_tuzuk_522_2014 = [] := by decide
theorem d_tuzuk_522_2014_repealed_refs : repealedRefs d_tuzuk_522_2014 = [] := by decide

/-- Polis Örgütü İlk Atama, Yer Değiştirme ve Nakil (Değişiklik) Tüzüğü -/
def d_tuzuk_523_2013 : Instr :=
  { id := "tuzuk-523-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_523_2013_internal_faults : internalFaults d_tuzuk_523_2013 = [] := by decide
theorem d_tuzuk_523_2013_external_faults : externalFaults docIndex d_tuzuk_523_2013 = [] := by decide
theorem d_tuzuk_523_2013_numbering : orderFaults d_tuzuk_523_2013 = [] := by decide
theorem d_tuzuk_523_2013_repealed_refs : repealedRefs d_tuzuk_523_2013 = [] := by decide

/-- Lefke Belediyesi İçme Suyu Tüzüğü -/
def d_tuzuk_523_2014 : Instr :=
  { id := "tuzuk-523-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_523_2014_internal_faults : internalFaults d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_external_faults : externalFaults docIndex d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_parent_faults : parentFaults docIndex d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_numbering : orderFaults d_tuzuk_523_2014 = [] := by decide
theorem d_tuzuk_523_2014_repealed_refs : repealedRefs d_tuzuk_523_2014 = [] := by decide

/-- Zorunlu Eğitim (Değişiklik) Tüzüğü -/
def d_tuzuk_523_2018 : Instr :=
  { id := "tuzuk-523-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_523_2018_internal_faults : internalFaults d_tuzuk_523_2018 = [] := by decide
theorem d_tuzuk_523_2018_external_faults : externalFaults docIndex d_tuzuk_523_2018 = [] := by decide
theorem d_tuzuk_523_2018_numbering : orderFaults d_tuzuk_523_2018 = [] := by decide
theorem d_tuzuk_523_2018_repealed_refs : repealedRefs d_tuzuk_523_2018 = [] := by decide

/-- Plaj Hizmetlerinin Kullanım Ücretlerine İlişkin Emirname -/
def d_tuzuk_523_2020 : Instr :=
  { id := "tuzuk-523-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1993", 4176)] }

theorem d_tuzuk_523_2020_internal_faults : internalFaults d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_external_faults : externalFaults docIndex d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_parent_faults : parentFaults docIndex d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_numbering : orderFaults d_tuzuk_523_2020 = [] := by decide
theorem d_tuzuk_523_2020_repealed_refs : repealedRefs d_tuzuk_523_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_523_2021 : Instr :=
  { id := "tuzuk-523-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_523_2021_internal_faults : internalFaults d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_external_faults : externalFaults docIndex d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_parent_faults : parentFaults docIndex d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_numbering : orderFaults d_tuzuk_523_2021 = [] := by decide
theorem d_tuzuk_523_2021_repealed_refs : repealedRefs d_tuzuk_523_2021 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_523_2026 : Instr :=
  { id := "tuzuk-523-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_523_2026_internal_faults : internalFaults d_tuzuk_523_2026 = [] := by decide
theorem d_tuzuk_523_2026_external_faults : externalFaults docIndex d_tuzuk_523_2026 = [] := by decide
theorem d_tuzuk_523_2026_numbering : orderFaults d_tuzuk_523_2026 = [] := by decide
theorem d_tuzuk_523_2026_repealed_refs : repealedRefs d_tuzuk_523_2026 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2006 : Instr :=
  { id := "tuzuk-524-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_524_2006_internal_faults : internalFaults d_tuzuk_524_2006 = [] := by decide
theorem d_tuzuk_524_2006_external_faults : externalFaults docIndex d_tuzuk_524_2006 = [] := by decide
theorem d_tuzuk_524_2006_numbering : orderFaults d_tuzuk_524_2006 = [] := by decide
theorem d_tuzuk_524_2006_repealed_refs : repealedRefs d_tuzuk_524_2006 = [] := by decide

/-- Yüksek Değerlendirme Kurulu Çalışma Esasları, Tuğgeneralliğe Terfi ve Uzatma İşlemleri Tüzüğü -/
def d_tuzuk_524_2008 : Instr :=
  { id := "tuzuk-524-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3896)],
    parentRefs := [("baslik", "yasa-15-1979", 3896)] }

theorem d_tuzuk_524_2008_internal_faults : internalFaults d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_external_faults : externalFaults docIndex d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_parent_faults : parentFaults docIndex d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_numbering : orderFaults d_tuzuk_524_2008 = [] := by decide
theorem d_tuzuk_524_2008_repealed_refs : repealedRefs d_tuzuk_524_2008 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2009 : Instr :=
  { id := "tuzuk-524-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_524_2009_internal_faults : internalFaults d_tuzuk_524_2009 = [] := by decide
theorem d_tuzuk_524_2009_external_faults : externalFaults docIndex d_tuzuk_524_2009 = [] := by decide
theorem d_tuzuk_524_2009_numbering : orderFaults d_tuzuk_524_2009 = [] := by decide
theorem d_tuzuk_524_2009_repealed_refs : repealedRefs d_tuzuk_524_2009 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2018 : Instr :=
  { id := "tuzuk-524-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3831)],
    parentRefs := [] }

theorem d_tuzuk_524_2018_internal_faults : internalFaults d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_external_faults : externalFaults docIndex d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_numbering : orderFaults d_tuzuk_524_2018 = [] := by decide
theorem d_tuzuk_524_2018_repealed_refs : repealedRefs d_tuzuk_524_2018 = [] := by decide

/-- Sivil Savunma Teşkilat, Donatım ve Tedbirler (Değişiklik) Tüzüğü -/
def d_tuzuk_524_2020 : Instr :=
  { id := "tuzuk-524-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_524_2020_internal_faults : internalFaults d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_external_faults : externalFaults docIndex d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_numbering : orderFaults d_tuzuk_524_2020 = [] := by decide
theorem d_tuzuk_524_2020_repealed_refs : repealedRefs d_tuzuk_524_2020 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_525_2008 : Instr :=
  { id := "tuzuk-525-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_525_2008_internal_faults : internalFaults d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_external_faults : externalFaults docIndex d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_numbering : orderFaults d_tuzuk_525_2008 = [] := by decide
theorem d_tuzuk_525_2008_repealed_refs : repealedRefs d_tuzuk_525_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_525_2009 : Instr :=
  { id := "tuzuk-525-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:3", "body:17", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_525_2009_internal_faults : internalFaults d_tuzuk_525_2009 = [("body:3", "body:17")] := by decide
theorem d_tuzuk_525_2009_external_faults : externalFaults docIndex d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_numbering : orderFaults d_tuzuk_525_2009 = [] := by decide
theorem d_tuzuk_525_2009_repealed_refs : repealedRefs d_tuzuk_525_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_525_2010 : Instr :=
  { id := "tuzuk-525-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_525_2010_internal_faults : internalFaults d_tuzuk_525_2010 = [] := by decide
theorem d_tuzuk_525_2010_external_faults : externalFaults docIndex d_tuzuk_525_2010 = [] := by decide
theorem d_tuzuk_525_2010_numbering : orderFaults d_tuzuk_525_2010 = [] := by decide
theorem d_tuzuk_525_2010_repealed_refs : repealedRefs d_tuzuk_525_2010 = [] := by decide

/-- Lefkoşa Dr. Burhan Nalbantoğlu Devlet Hastanesi Girişimsel Olmayan Klinik Araştırmalar Etik Kurul Çalışma Esasları Tüzüğü -/
def d_tuzuk_525_2018 : Instr :=
  { id := "tuzuk-525-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_525_2018_internal_faults : internalFaults d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_external_faults : externalFaults docIndex d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_parent_faults : parentFaults docIndex d_tuzuk_525_2018 = [("baslik", "")] := by decide
theorem d_tuzuk_525_2018_numbering : orderFaults d_tuzuk_525_2018 = [] := by decide
theorem d_tuzuk_525_2018_repealed_refs : repealedRefs d_tuzuk_525_2018 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) No.7) Tüzüğü -/
def d_tuzuk_525_2020 : Instr :=
  { id := "tuzuk-525-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_525_2020_internal_faults : internalFaults d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_external_faults : externalFaults docIndex d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_numbering : orderFaults d_tuzuk_525_2020 = [] := by decide
theorem d_tuzuk_525_2020_repealed_refs : repealedRefs d_tuzuk_525_2020 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_526_2009 : Instr :=
  { id := "tuzuk-526-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_526_2009_internal_faults : internalFaults d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_external_faults : externalFaults docIndex d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_numbering : orderFaults d_tuzuk_526_2009 = [] := by decide
theorem d_tuzuk_526_2009_repealed_refs : repealedRefs d_tuzuk_526_2009 = [] := by decide

/-- Büyük Yakma Tesislerinden Kaynaklanan Hava Kirletici Emisyonlarının Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_526_2016 : Instr :=
  { id := "tuzuk-526-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:3", "body:8", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_526_2016_internal_faults : internalFaults d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_external_faults : externalFaults docIndex d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_numbering : orderFaults d_tuzuk_526_2016 = [] := by decide
theorem d_tuzuk_526_2016_repealed_refs : repealedRefs d_tuzuk_526_2016 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_526_2020 : Instr :=
  { id := "tuzuk-526-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_526_2020_internal_faults : internalFaults d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_external_faults : externalFaults docIndex d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_numbering : orderFaults d_tuzuk_526_2020 = [] := by decide
theorem d_tuzuk_526_2020_repealed_refs : repealedRefs d_tuzuk_526_2020 = [] := by decide

/-- 1992 İş (Kaldırma Cihazları ve Aksamları Denetim) Tüzüğü -/
def d_tuzuk_527_1992 : Instr :=
  { id := "tuzuk-527-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:3", "body:10", 9), ("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_527_1992_internal_faults : internalFaults d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_external_faults : externalFaults docIndex d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_parent_faults : parentFaults docIndex d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_numbering : orderFaults d_tuzuk_527_1992 = [] := by decide
theorem d_tuzuk_527_1992_repealed_refs : repealedRefs d_tuzuk_527_1992 = [] := by decide

/-- 1992 İş (Basınçlı Kaplar Denetim) Tüzüğü -/
def d_tuzuk_528_1992 : Instr :=
  { id := "tuzuk-528-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }],
    internalRefs := [("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_528_1992_internal_faults : internalFaults d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_external_faults : externalFaults docIndex d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_parent_faults : parentFaults docIndex d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_numbering : orderFaults d_tuzuk_528_1992 = [] := by decide
theorem d_tuzuk_528_1992_repealed_refs : repealedRefs d_tuzuk_528_1992 = [] := by decide

/-- KKTC'deki Yabancılardan Ücretsiz Sağlık Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastahaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2005 : Instr :=
  { id := "tuzuk-528-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [] }

theorem d_tuzuk_528_2005_internal_faults : internalFaults d_tuzuk_528_2005 = [] := by decide
theorem d_tuzuk_528_2005_external_faults : externalFaults docIndex d_tuzuk_528_2005 = [] := by decide
theorem d_tuzuk_528_2005_numbering : orderFaults d_tuzuk_528_2005 = [] := by decide
theorem d_tuzuk_528_2005_repealed_refs : repealedRefs d_tuzuk_528_2005 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2016 : Instr :=
  { id := "tuzuk-528-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_528_2016_internal_faults : internalFaults d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_external_faults : externalFaults docIndex d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_numbering : orderFaults d_tuzuk_528_2016 = [] := by decide
theorem d_tuzuk_528_2016_repealed_refs : repealedRefs d_tuzuk_528_2016 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2020 : Instr :=
  { id := "tuzuk-528-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_528_2020_internal_faults : internalFaults d_tuzuk_528_2020 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_528_2020_external_faults : externalFaults docIndex d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_numbering : orderFaults d_tuzuk_528_2020 = [] := by decide
theorem d_tuzuk_528_2020_repealed_refs : repealedRefs d_tuzuk_528_2020 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta Fonu (Değişiklik) Tüzüğü -/
def d_tuzuk_528_2023 : Instr :=
  { id := "tuzuk-528-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_528_2023_internal_faults : internalFaults d_tuzuk_528_2023 = [] := by decide
theorem d_tuzuk_528_2023_external_faults : externalFaults docIndex d_tuzuk_528_2023 = [] := by decide
theorem d_tuzuk_528_2023_numbering : orderFaults d_tuzuk_528_2023 = [] := by decide
theorem d_tuzuk_528_2023_repealed_refs : repealedRefs d_tuzuk_528_2023 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_529_2012 : Instr :=
  { id := "tuzuk-529-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_529_2012_internal_faults : internalFaults d_tuzuk_529_2012 = [] := by decide
theorem d_tuzuk_529_2012_external_faults : externalFaults docIndex d_tuzuk_529_2012 = [] := by decide
theorem d_tuzuk_529_2012_numbering : orderFaults d_tuzuk_529_2012 = [] := by decide
theorem d_tuzuk_529_2012_repealed_refs : repealedRefs d_tuzuk_529_2012 = [] := by decide

/-- Polis Örgütü Sağlık (Değişiklik) Tüzüğü -/
def d_tuzuk_529_2016 : Instr :=
  { id := "tuzuk-529-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_529_2016_internal_faults : internalFaults d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_external_faults : externalFaults docIndex d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_numbering : orderFaults d_tuzuk_529_2016 = [] := by decide
theorem d_tuzuk_529_2016_repealed_refs : repealedRefs d_tuzuk_529_2016 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_529_2020 : Instr :=
  { id := "tuzuk-529-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_529_2020_internal_faults : internalFaults d_tuzuk_529_2020 = [] := by decide
theorem d_tuzuk_529_2020_external_faults : externalFaults docIndex d_tuzuk_529_2020 = [] := by decide
theorem d_tuzuk_529_2020_parent_faults : parentFaults docIndex d_tuzuk_529_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_529_2020_numbering : orderFaults d_tuzuk_529_2020 = [] := by decide
theorem d_tuzuk_529_2020_repealed_refs : repealedRefs d_tuzuk_529_2020 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2015 : Instr :=
  { id := "tuzuk-53-2015",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_53_2015_internal_faults : internalFaults d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_external_faults : externalFaults docIndex d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_numbering : orderFaults d_tuzuk_53_2015 = [] := by decide
theorem d_tuzuk_53_2015_repealed_refs : repealedRefs d_tuzuk_53_2015 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2016 : Instr :=
  { id := "tuzuk-53-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_53_2016_internal_faults : internalFaults d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_external_faults : externalFaults docIndex d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_numbering : orderFaults d_tuzuk_53_2016 = [] := by decide
theorem d_tuzuk_53_2016_repealed_refs : repealedRefs d_tuzuk_53_2016 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2017 : Instr :=
  { id := "tuzuk-53-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_53_2017_internal_faults : internalFaults d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_external_faults : externalFaults docIndex d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_numbering : orderFaults d_tuzuk_53_2017 = [] := by decide
theorem d_tuzuk_53_2017_repealed_refs : repealedRefs d_tuzuk_53_2017 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2020 : Instr :=
  { id := "tuzuk-53-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:3", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_53_2020_internal_faults : internalFaults d_tuzuk_53_2020 = [] := by decide
theorem d_tuzuk_53_2020_external_faults : externalFaults docIndex d_tuzuk_53_2020 = [] := by decide
theorem d_tuzuk_53_2020_numbering : orderFaults d_tuzuk_53_2020 = [] := by decide
theorem d_tuzuk_53_2020_repealed_refs : repealedRefs d_tuzuk_53_2020 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_53_2026 : Instr :=
  { id := "tuzuk-53-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_53_2026_internal_faults : internalFaults d_tuzuk_53_2026 = [] := by decide
theorem d_tuzuk_53_2026_external_faults : externalFaults docIndex d_tuzuk_53_2026 = [] := by decide
theorem d_tuzuk_53_2026_numbering : orderFaults d_tuzuk_53_2026 = [] := by decide
theorem d_tuzuk_53_2026_repealed_refs : repealedRefs d_tuzuk_53_2026 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_530_2012 : Instr :=
  { id := "tuzuk-530-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_530_2012_internal_faults : internalFaults d_tuzuk_530_2012 = [] := by decide
theorem d_tuzuk_530_2012_external_faults : externalFaults docIndex d_tuzuk_530_2012 = [] := by decide
theorem d_tuzuk_530_2012_numbering : orderFaults d_tuzuk_530_2012 = [] := by decide
theorem d_tuzuk_530_2012_repealed_refs : repealedRefs d_tuzuk_530_2012 = [] := by decide

/-- Av Günleri,Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik)Tüzüğü -/
def d_tuzuk_530_2016 : Instr :=
  { id := "tuzuk-530-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_530_2016_internal_faults : internalFaults d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_external_faults : externalFaults docIndex d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_numbering : orderFaults d_tuzuk_530_2016 = [] := by decide
theorem d_tuzuk_530_2016_repealed_refs : repealedRefs d_tuzuk_530_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 8) Tüzüğü -/
def d_tuzuk_530_2026 : Instr :=
  { id := "tuzuk-530-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_530_2026_internal_faults : internalFaults d_tuzuk_530_2026 = [] := by decide
theorem d_tuzuk_530_2026_external_faults : externalFaults docIndex d_tuzuk_530_2026 = [] := by decide
theorem d_tuzuk_530_2026_numbering : orderFaults d_tuzuk_530_2026 = [] := by decide
theorem d_tuzuk_530_2026_repealed_refs : repealedRefs d_tuzuk_530_2026 = [] := by decide

/-- Mobil Sağlık Hizmetleri Tüzüğü -/
def d_tuzuk_531_2017 : Instr :=
  { id := "tuzuk-531-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4422)] }

theorem d_tuzuk_531_2017_internal_faults : internalFaults d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_external_faults : externalFaults docIndex d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_parent_faults : parentFaults docIndex d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_numbering : orderFaults d_tuzuk_531_2017 = [] := by decide
theorem d_tuzuk_531_2017_repealed_refs : repealedRefs d_tuzuk_531_2017 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_532_2012 : Instr :=
  { id := "tuzuk-532-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_532_2012_internal_faults : internalFaults d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_external_faults : externalFaults docIndex d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_numbering : orderFaults d_tuzuk_532_2012 = [] := by decide
theorem d_tuzuk_532_2012_repealed_refs : repealedRefs d_tuzuk_532_2012 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_532_2014 : Instr :=
  { id := "tuzuk-532-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_532_2014_internal_faults : internalFaults d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_external_faults : externalFaults docIndex d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_numbering : orderFaults d_tuzuk_532_2014 = [] := by decide
theorem d_tuzuk_532_2014_repealed_refs : repealedRefs d_tuzuk_532_2014 = [] := by decide

/-- Mücahit, Mukavemetçiler ve TBK Mensupları, Haksahiplilik Tesbit Tüzüğü -/
def d_tuzuk_533_1989 : Instr :=
  { id := "tuzuk-533-1989",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:4", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-1977", 4476)] }

theorem d_tuzuk_533_1989_internal_faults : internalFaults d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_external_faults : externalFaults docIndex d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_parent_faults : parentFaults docIndex d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_numbering : orderFaults d_tuzuk_533_1989 = [] := by decide
theorem d_tuzuk_533_1989_repealed_refs : repealedRefs d_tuzuk_533_1989 = [] := by decide

/-- Paşaköy Belediyesi Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_533_2008 : Instr :=
  { id := "tuzuk-533-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_533_2008_internal_faults : internalFaults d_tuzuk_533_2008 = [] := by decide
theorem d_tuzuk_533_2008_external_faults : externalFaults docIndex d_tuzuk_533_2008 = [] := by decide
theorem d_tuzuk_533_2008_numbering : orderFaults d_tuzuk_533_2008 = [] := by decide
theorem d_tuzuk_533_2008_repealed_refs : repealedRefs d_tuzuk_533_2008 = [] := by decide

/-- Akaryakıtın Nakliyesi, İthali ve Depolanmasının Düzenlenmesi Tüzüğü -/
def d_tuzuk_533_2010 : Instr :=
  { id := "tuzuk-533-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_533_2010_internal_faults : internalFaults d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_external_faults : externalFaults docIndex d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_parent_faults : parentFaults docIndex d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_numbering : orderFaults d_tuzuk_533_2010 = [] := by decide
theorem d_tuzuk_533_2010_repealed_refs : repealedRefs d_tuzuk_533_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_533_2014 : Instr :=
  { id := "tuzuk-533-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_533_2014_internal_faults : internalFaults d_tuzuk_533_2014 = [] := by decide
theorem d_tuzuk_533_2014_external_faults : externalFaults docIndex d_tuzuk_533_2014 = [] := by decide
theorem d_tuzuk_533_2014_numbering : orderFaults d_tuzuk_533_2014 = [] := by decide
theorem d_tuzuk_533_2014_repealed_refs : repealedRefs d_tuzuk_533_2014 = [] := by decide

/-- Kayıp Olan Reşat Ahmet'in Kimliklendirilebilmesi Amacıyla Lefkoşa Mezarlığında Gömülü Bulunan Kaybın Kızkardeşi Salime Bengihan Kalavason'dan Kemik Örneği Alınması DNA Analizi Yapılması için Mezarın Açılması ve Tekrar Defnedilmesine ilişkin Emirname -/
def d_tuzuk_533_2023 : Instr :=
  { id := "tuzuk-533-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_533_2023_internal_faults : internalFaults d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_external_faults : externalFaults docIndex d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_parent_faults : parentFaults docIndex d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_numbering : orderFaults d_tuzuk_533_2023 = [] := by decide
theorem d_tuzuk_533_2023_repealed_refs : repealedRefs d_tuzuk_533_2023 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_534_2005 : Instr :=
  { id := "tuzuk-534-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_534_2005_internal_faults : internalFaults d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_external_faults : externalFaults docIndex d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_parent_faults : parentFaults docIndex d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_numbering : orderFaults d_tuzuk_534_2005 = [] := by decide
theorem d_tuzuk_534_2005_repealed_refs : repealedRefs d_tuzuk_534_2005 = [] := by decide

/-- Paşaköy Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_534_2008 : Instr :=
  { id := "tuzuk-534-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_534_2008_internal_faults : internalFaults d_tuzuk_534_2008 = [] := by decide
theorem d_tuzuk_534_2008_external_faults : externalFaults docIndex d_tuzuk_534_2008 = [] := by decide
theorem d_tuzuk_534_2008_numbering : orderFaults d_tuzuk_534_2008 = [] := by decide
theorem d_tuzuk_534_2008_repealed_refs : repealedRefs d_tuzuk_534_2008 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_534_2011 : Instr :=
  { id := "tuzuk-534-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 4), ("body:4", "body:5", 4), ("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_534_2011_internal_faults : internalFaults d_tuzuk_534_2011 = [] := by decide
theorem d_tuzuk_534_2011_external_faults : externalFaults docIndex d_tuzuk_534_2011 = [] := by decide
theorem d_tuzuk_534_2011_numbering : orderFaults d_tuzuk_534_2011 = [] := by decide
theorem d_tuzuk_534_2011_repealed_refs : repealedRefs d_tuzuk_534_2011 = [] := by decide

/-- Dipkarpaz Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_535_2008 : Instr :=
  { id := "tuzuk-535-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_535_2008_internal_faults : internalFaults d_tuzuk_535_2008 = [] := by decide
theorem d_tuzuk_535_2008_external_faults : externalFaults docIndex d_tuzuk_535_2008 = [] := by decide
theorem d_tuzuk_535_2008_numbering : orderFaults d_tuzuk_535_2008 = [] := by decide
theorem d_tuzuk_535_2008_repealed_refs : repealedRefs d_tuzuk_535_2008 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_535_2010 : Instr :=
  { id := "tuzuk-535-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_535_2010_internal_faults : internalFaults d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_external_faults : externalFaults docIndex d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_numbering : orderFaults d_tuzuk_535_2010 = [] := by decide
theorem d_tuzuk_535_2010_repealed_refs : repealedRefs d_tuzuk_535_2010 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi(Değişiklik) Tüzüğü -/
def d_tuzuk_535_2017 : Instr :=
  { id := "tuzuk-535-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-6-2009", 4688), ("ek", "yasa-6-2009", 4688)],
    parentRefs := [] }

theorem d_tuzuk_535_2017_internal_faults : internalFaults d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_external_faults : externalFaults docIndex d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_numbering : orderFaults d_tuzuk_535_2017 = [] := by decide
theorem d_tuzuk_535_2017_repealed_refs : repealedRefs d_tuzuk_535_2017 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_535_2023 : Instr :=
  { id := "tuzuk-535-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_535_2023_internal_faults : internalFaults d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_external_faults : externalFaults docIndex d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_numbering : orderFaults d_tuzuk_535_2023 = [] := by decide
theorem d_tuzuk_535_2023_repealed_refs : repealedRefs d_tuzuk_535_2023 = [] := by decide

/-- Dipkarpaz Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_536_2008 : Instr :=
  { id := "tuzuk-536-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_536_2008_internal_faults : internalFaults d_tuzuk_536_2008 = [] := by decide
theorem d_tuzuk_536_2008_external_faults : externalFaults docIndex d_tuzuk_536_2008 = [] := by decide
theorem d_tuzuk_536_2008_numbering : orderFaults d_tuzuk_536_2008 = [] := by decide
theorem d_tuzuk_536_2008_repealed_refs : repealedRefs d_tuzuk_536_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_536_2014 : Instr :=
  { id := "tuzuk-536-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_536_2014_internal_faults : internalFaults d_tuzuk_536_2014 = [] := by decide
theorem d_tuzuk_536_2014_external_faults : externalFaults docIndex d_tuzuk_536_2014 = [] := by decide
theorem d_tuzuk_536_2014_numbering : orderFaults d_tuzuk_536_2014 = [] := by decide
theorem d_tuzuk_536_2014_repealed_refs : repealedRefs d_tuzuk_536_2014 = [] := by decide

/-- Kayıp Olan Reşat Ahmet'in Kimliklendirilebilmesi Amacıyla Lefkoşa Mezarlığında Gömülü Bulunan Kaybın Kızkardeşi olan Refiye Hasan Yılancı'dan Kemik Örneği Alınması DNA Analizi Yapılması için Mezarın Açılması ve Tekrar Defnedilmesine ilişkin Emirname -/
def d_tuzuk_536_2023 : Instr :=
  { id := "tuzuk-536-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_536_2023_internal_faults : internalFaults d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_external_faults : externalFaults docIndex d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_parent_faults : parentFaults docIndex d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_numbering : orderFaults d_tuzuk_536_2023 = [] := by decide
theorem d_tuzuk_536_2023_repealed_refs : repealedRefs d_tuzuk_536_2023 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2005 : Instr :=
  { id := "tuzuk-537-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_537_2005_internal_faults : internalFaults d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_external_faults : externalFaults docIndex d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_numbering : orderFaults d_tuzuk_537_2005 = [] := by decide
theorem d_tuzuk_537_2005_repealed_refs : repealedRefs d_tuzuk_537_2005 = [] := by decide

/-- Dipkarpaz Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2008 : Instr :=
  { id := "tuzuk-537-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_537_2008_internal_faults : internalFaults d_tuzuk_537_2008 = [] := by decide
theorem d_tuzuk_537_2008_external_faults : externalFaults docIndex d_tuzuk_537_2008 = [] := by decide
theorem d_tuzuk_537_2008_numbering : orderFaults d_tuzuk_537_2008 = [] := by decide
theorem d_tuzuk_537_2008_repealed_refs : repealedRefs d_tuzuk_537_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2010 : Instr :=
  { id := "tuzuk-537-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_537_2010_internal_faults : internalFaults d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_external_faults : externalFaults docIndex d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_numbering : orderFaults d_tuzuk_537_2010 = [] := by decide
theorem d_tuzuk_537_2010_repealed_refs : repealedRefs d_tuzuk_537_2010 = [] := by decide

/-- Yeni Boğaziçi Belediyesi Alım-Satım Resimleri Tüzüğü -/
def d_tuzuk_537_2013 : Instr :=
  { id := "tuzuk-537-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_537_2013_internal_faults : internalFaults d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_external_faults : externalFaults docIndex d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_parent_faults : parentFaults docIndex d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_numbering : orderFaults d_tuzuk_537_2013 = [] := by decide
theorem d_tuzuk_537_2013_repealed_refs : repealedRefs d_tuzuk_537_2013 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_537_2014 : Instr :=
  { id := "tuzuk-537-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_537_2014_internal_faults : internalFaults d_tuzuk_537_2014 = [] := by decide
theorem d_tuzuk_537_2014_external_faults : externalFaults docIndex d_tuzuk_537_2014 = [] := by decide
theorem d_tuzuk_537_2014_numbering : orderFaults d_tuzuk_537_2014 = [] := by decide
theorem d_tuzuk_537_2014_repealed_refs : repealedRefs d_tuzuk_537_2014 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2008 : Instr :=
  { id := "tuzuk-538-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_538_2008_internal_faults : internalFaults d_tuzuk_538_2008 = [] := by decide
theorem d_tuzuk_538_2008_external_faults : externalFaults docIndex d_tuzuk_538_2008 = [] := by decide
theorem d_tuzuk_538_2008_numbering : orderFaults d_tuzuk_538_2008 = [] := by decide
theorem d_tuzuk_538_2008_repealed_refs : repealedRefs d_tuzuk_538_2008 = [] := by decide

/-- Yeni Boğaziçi Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2013 : Instr :=
  { id := "tuzuk-538-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_538_2013_internal_faults : internalFaults d_tuzuk_538_2013 = [] := by decide
theorem d_tuzuk_538_2013_external_faults : externalFaults docIndex d_tuzuk_538_2013 = [] := by decide
theorem d_tuzuk_538_2013_numbering : orderFaults d_tuzuk_538_2013 = [] := by decide
theorem d_tuzuk_538_2013_repealed_refs : repealedRefs d_tuzuk_538_2013 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2014 : Instr :=
  { id := "tuzuk-538-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_538_2014_internal_faults : internalFaults d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_external_faults : externalFaults docIndex d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_numbering : orderFaults d_tuzuk_538_2014 = [] := by decide
theorem d_tuzuk_538_2014_repealed_refs : repealedRefs d_tuzuk_538_2014 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2021 : Instr :=
  { id := "tuzuk-538-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:5", "body:12", 3), ("body:5", "body:13", 3), ("body:5", "body:24", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_538_2021_internal_faults : internalFaults d_tuzuk_538_2021 = [("body:5", "body:12"), ("body:5", "body:13"), ("body:5", "body:24")] := by decide
theorem d_tuzuk_538_2021_external_faults : externalFaults docIndex d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_numbering : orderFaults d_tuzuk_538_2021 = [] := by decide
theorem d_tuzuk_538_2021_repealed_refs : repealedRefs d_tuzuk_538_2021 = [] := by decide

/-- Genel Tarım Sigortası Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_538_2024 : Instr :=
  { id := "tuzuk-538-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_538_2024_internal_faults : internalFaults d_tuzuk_538_2024 = [] := by decide
theorem d_tuzuk_538_2024_external_faults : externalFaults docIndex d_tuzuk_538_2024 = [] := by decide
theorem d_tuzuk_538_2024_numbering : orderFaults d_tuzuk_538_2024 = [] := by decide
theorem d_tuzuk_538_2024_repealed_refs : repealedRefs d_tuzuk_538_2024 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_539_2010 : Instr :=
  { id := "tuzuk-539-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_539_2010_internal_faults : internalFaults d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_external_faults : externalFaults docIndex d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_numbering : orderFaults d_tuzuk_539_2010 = [] := by decide
theorem d_tuzuk_539_2010_repealed_refs : repealedRefs d_tuzuk_539_2010 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_539_2024 : Instr :=
  { id := "tuzuk-539-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_539_2024_internal_faults : internalFaults d_tuzuk_539_2024 = [("body:2", "body:14")] := by decide
theorem d_tuzuk_539_2024_external_faults : externalFaults docIndex d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_numbering : orderFaults d_tuzuk_539_2024 = [] := by decide
theorem d_tuzuk_539_2024_repealed_refs : repealedRefs d_tuzuk_539_2024 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2006 : Instr :=
  { id := "tuzuk-54-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-1983", 4318)],
    parentRefs := [] }

theorem d_tuzuk_54_2006_internal_faults : internalFaults d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_external_faults : externalFaults docIndex d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_numbering : orderFaults d_tuzuk_54_2006 = [] := by decide
theorem d_tuzuk_54_2006_repealed_refs : repealedRefs d_tuzuk_54_2006 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2015 : Instr :=
  { id := "tuzuk-54-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_54_2015_internal_faults : internalFaults d_tuzuk_54_2015 = [] := by decide
theorem d_tuzuk_54_2015_external_faults : externalFaults docIndex d_tuzuk_54_2015 = [] := by decide
theorem d_tuzuk_54_2015_numbering : orderFaults d_tuzuk_54_2015 = [] := by decide
theorem d_tuzuk_54_2015_repealed_refs : repealedRefs d_tuzuk_54_2015 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2016 : Instr :=
  { id := "tuzuk-54-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_54_2016_internal_faults : internalFaults d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_external_faults : externalFaults docIndex d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_numbering : orderFaults d_tuzuk_54_2016 = [] := by decide
theorem d_tuzuk_54_2016_repealed_refs : repealedRefs d_tuzuk_54_2016 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2017 : Instr :=
  { id := "tuzuk-54-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_54_2017_internal_faults : internalFaults d_tuzuk_54_2017 = [("ek", "body:4")] := by decide
theorem d_tuzuk_54_2017_external_faults : externalFaults docIndex d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_numbering : orderFaults d_tuzuk_54_2017 = [] := by decide
theorem d_tuzuk_54_2017_repealed_refs : repealedRefs d_tuzuk_54_2017 = [] := by decide

/-- Taşınmaz Eski Eserleri Kullanma ve Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_54_2020 : Instr :=
  { id := "tuzuk-54-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_54_2020_internal_faults : internalFaults d_tuzuk_54_2020 = [] := by decide
theorem d_tuzuk_54_2020_external_faults : externalFaults docIndex d_tuzuk_54_2020 = [] := by decide
theorem d_tuzuk_54_2020_numbering : orderFaults d_tuzuk_54_2020 = [] := by decide
theorem d_tuzuk_54_2020_repealed_refs : repealedRefs d_tuzuk_54_2020 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_540_2009 : Instr :=
  { id := "tuzuk-540-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [] }

theorem d_tuzuk_540_2009_internal_faults : internalFaults d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_external_faults : externalFaults docIndex d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_numbering : orderFaults d_tuzuk_540_2009 = [] := by decide
theorem d_tuzuk_540_2009_repealed_refs : repealedRefs d_tuzuk_540_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_540_2010 : Instr :=
  { id := "tuzuk-540-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_540_2010_internal_faults : internalFaults d_tuzuk_540_2010 = [] := by decide
theorem d_tuzuk_540_2010_external_faults : externalFaults docIndex d_tuzuk_540_2010 = [] := by decide
theorem d_tuzuk_540_2010_numbering : orderFaults d_tuzuk_540_2010 = [] := by decide
theorem d_tuzuk_540_2010_repealed_refs : repealedRefs d_tuzuk_540_2010 = [] := by decide

/-- Yeni Boğaziçi Belediyesi Yol Açılması ve Yola Tecavüz Harcı Tüzüğü -/
def d_tuzuk_540_2013 : Instr :=
  { id := "tuzuk-540-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_540_2013_internal_faults : internalFaults d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_external_faults : externalFaults docIndex d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_parent_faults : parentFaults docIndex d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_numbering : orderFaults d_tuzuk_540_2013 = [] := by decide
theorem d_tuzuk_540_2013_repealed_refs : repealedRefs d_tuzuk_540_2013 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi Tüzüğü Md.14(4) Tahtında Kararname -/
def d_tuzuk_540_2017 : Instr :=
  { id := "tuzuk-540-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2007", 4376)] }

theorem d_tuzuk_540_2017_internal_faults : internalFaults d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_external_faults : externalFaults docIndex d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_parent_faults : parentFaults docIndex d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_numbering : orderFaults d_tuzuk_540_2017 = [] := by decide
theorem d_tuzuk_540_2017_repealed_refs : repealedRefs d_tuzuk_540_2017 = [] := by decide

end KKTCLaw.Gen
