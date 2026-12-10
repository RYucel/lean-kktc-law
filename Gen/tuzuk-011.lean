-- tuzuk-011: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Dış Ticaret (Düzenleme ve Denetim) Yasası -/
def d_tuzuk_244_2020 : Instr :=
  { id := "tuzuk-244-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_244_2020_internal_faults : internalFaults d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_external_faults : externalFaults docIndex d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_parent_faults : parentFaults docIndex d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_numbering : orderFaults d_tuzuk_244_2020 = [] := by decide
theorem d_tuzuk_244_2020_repealed_refs : repealedRefs d_tuzuk_244_2020 = [] := by decide

/-- Hastahane Konseylerinin Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_245_2009 : Instr :=
  { id := "tuzuk-245-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_245_2009_internal_faults : internalFaults d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_external_faults : externalFaults docIndex d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_parent_faults : parentFaults docIndex d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_numbering : orderFaults d_tuzuk_245_2009 = [] := by decide
theorem d_tuzuk_245_2009_repealed_refs : repealedRefs d_tuzuk_245_2009 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_245_2016 : Instr :=
  { id := "tuzuk-245-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "21/1997", 5052)],
    parentRefs := [] }

theorem d_tuzuk_245_2016_internal_faults : internalFaults d_tuzuk_245_2016 = [] := by decide
theorem d_tuzuk_245_2016_external_faults : externalFaults docIndex d_tuzuk_245_2016 = [("baslangic", "21/1997")] := by decide
theorem d_tuzuk_245_2016_numbering : orderFaults d_tuzuk_245_2016 = [] := by decide
theorem d_tuzuk_245_2016_repealed_refs : repealedRefs d_tuzuk_245_2016 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) (Değişiklik) Tüzüğü -/
def d_tuzuk_246_2023 : Instr :=
  { id := "tuzuk-246-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_246_2023_internal_faults : internalFaults d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_external_faults : externalFaults docIndex d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_numbering : orderFaults d_tuzuk_246_2023 = [] := by decide
theorem d_tuzuk_246_2023_repealed_refs : repealedRefs d_tuzuk_246_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2008 : Instr :=
  { id := "tuzuk-247-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_247_2008_internal_faults : internalFaults d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_external_faults : externalFaults docIndex d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_numbering : orderFaults d_tuzuk_247_2008 = [] := by decide
theorem d_tuzuk_247_2008_repealed_refs : repealedRefs d_tuzuk_247_2008 = [] := by decide

/-- 2009 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2012 : Instr :=
  { id := "tuzuk-247-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_247_2012_internal_faults : internalFaults d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_external_faults : externalFaults docIndex d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_numbering : orderFaults d_tuzuk_247_2012 = [] := by decide
theorem d_tuzuk_247_2012_repealed_refs : repealedRefs d_tuzuk_247_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hava Sporları Federasyonu Geçici Kuruluş (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2016 : Instr :=
  { id := "tuzuk-247-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [] }

theorem d_tuzuk_247_2016_internal_faults : internalFaults d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_external_faults : externalFaults docIndex d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_numbering : orderFaults d_tuzuk_247_2016 = [] := by decide
theorem d_tuzuk_247_2016_repealed_refs : repealedRefs d_tuzuk_247_2016 = [] := by decide

/-- Hellim Emirnamesi -/
def d_tuzuk_247_2017 : Instr :=
  { id := "tuzuk-247-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_247_2017_internal_faults : internalFaults d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_external_faults : externalFaults docIndex d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_parent_faults : parentFaults docIndex d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_numbering : orderFaults d_tuzuk_247_2017 = [] := by decide
theorem d_tuzuk_247_2017_repealed_refs : repealedRefs d_tuzuk_247_2017 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_247_2020 : Instr :=
  { id := "tuzuk-247-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_247_2020_internal_faults : internalFaults d_tuzuk_247_2020 = [] := by decide
theorem d_tuzuk_247_2020_external_faults : externalFaults docIndex d_tuzuk_247_2020 = [] := by decide
theorem d_tuzuk_247_2020_numbering : orderFaults d_tuzuk_247_2020 = [] := by decide
theorem d_tuzuk_247_2020_repealed_refs : repealedRefs d_tuzuk_247_2020 = [] := by decide

/-- 2006 Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2006 : Instr :=
  { id := "tuzuk-248-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_248_2006_internal_faults : internalFaults d_tuzuk_248_2006 = [] := by decide
theorem d_tuzuk_248_2006_external_faults : externalFaults docIndex d_tuzuk_248_2006 = [] := by decide
theorem d_tuzuk_248_2006_numbering : orderFaults d_tuzuk_248_2006 = [] := by decide
theorem d_tuzuk_248_2006_repealed_refs : repealedRefs d_tuzuk_248_2006 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2008 : Instr :=
  { id := "tuzuk-248-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_248_2008_internal_faults : internalFaults d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_external_faults : externalFaults docIndex d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_numbering : orderFaults d_tuzuk_248_2008 = [] := by decide
theorem d_tuzuk_248_2008_repealed_refs : repealedRefs d_tuzuk_248_2008 = [] := by decide

/-- Yurt İçi Fuar Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2014 : Instr :=
  { id := "tuzuk-248-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_248_2014_internal_faults : internalFaults d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_external_faults : externalFaults docIndex d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_numbering : orderFaults d_tuzuk_248_2014 = [] := by decide
theorem d_tuzuk_248_2014_repealed_refs : repealedRefs d_tuzuk_248_2014 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_248_2016 : Instr :=
  { id := "tuzuk-248-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_248_2016_internal_faults : internalFaults d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_external_faults : externalFaults docIndex d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_numbering : orderFaults d_tuzuk_248_2016 = [] := by decide
theorem d_tuzuk_248_2016_repealed_refs : repealedRefs d_tuzuk_248_2016 = [] := by decide

/-- Numara Taşınabilirliği Uygulama Usullerine İlişkin Tebliğ -/
def d_tuzuk_248_2019 : Instr :=
  { id := "tuzuk-248-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_248_2019_internal_faults : internalFaults d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_external_faults : externalFaults docIndex d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_parent_faults : parentFaults docIndex d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_numbering : orderFaults d_tuzuk_248_2019 = [] := by decide
theorem d_tuzuk_248_2019_repealed_refs : repealedRefs d_tuzuk_248_2019 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2006 : Instr :=
  { id := "tuzuk-25-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_25_2006_internal_faults : internalFaults d_tuzuk_25_2006 = [] := by decide
theorem d_tuzuk_25_2006_external_faults : externalFaults docIndex d_tuzuk_25_2006 = [] := by decide
theorem d_tuzuk_25_2006_numbering : orderFaults d_tuzuk_25_2006 = [] := by decide
theorem d_tuzuk_25_2006_repealed_refs : repealedRefs d_tuzuk_25_2006 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2008 : Instr :=
  { id := "tuzuk-25-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_25_2008_internal_faults : internalFaults d_tuzuk_25_2008 = [] := by decide
theorem d_tuzuk_25_2008_external_faults : externalFaults docIndex d_tuzuk_25_2008 = [] := by decide
theorem d_tuzuk_25_2008_numbering : orderFaults d_tuzuk_25_2008 = [] := by decide
theorem d_tuzuk_25_2008_repealed_refs : repealedRefs d_tuzuk_25_2008 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2010 : Instr :=
  { id := "tuzuk-25-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_25_2010_internal_faults : internalFaults d_tuzuk_25_2010 = [] := by decide
theorem d_tuzuk_25_2010_external_faults : externalFaults docIndex d_tuzuk_25_2010 = [] := by decide
theorem d_tuzuk_25_2010_numbering : orderFaults d_tuzuk_25_2010 = [] := by decide
theorem d_tuzuk_25_2010_repealed_refs : repealedRefs d_tuzuk_25_2010 = [] := by decide

/-- Vadili Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2015 : Instr :=
  { id := "tuzuk-25-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_25_2015_internal_faults : internalFaults d_tuzuk_25_2015 = [] := by decide
theorem d_tuzuk_25_2015_external_faults : externalFaults docIndex d_tuzuk_25_2015 = [] := by decide
theorem d_tuzuk_25_2015_numbering : orderFaults d_tuzuk_25_2015 = [] := by decide
theorem d_tuzuk_25_2015_repealed_refs : repealedRefs d_tuzuk_25_2015 = [] := by decide

/-- Isınmadan Kaynaklanan Hava Kirliliğinin Önlenmesi Tüzüğü -/
def d_tuzuk_25_2016 : Instr :=
  { id := "tuzuk-25-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:10", "body:13", 10), ("body:11", "body:13", 10), ("body:12", "body:13", 10), ("body:16", "body:8", 23), ("body:16", "body:13", 10), ("body:20", "body:5", 4), ("body:21", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_25_2016_internal_faults : internalFaults d_tuzuk_25_2016 = [("body:16", "body:8")] := by decide
theorem d_tuzuk_25_2016_external_faults : externalFaults docIndex d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_parent_faults : parentFaults docIndex d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_numbering : orderFaults d_tuzuk_25_2016 = [] := by decide
theorem d_tuzuk_25_2016_repealed_refs : repealedRefs d_tuzuk_25_2016 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_25_2026 : Instr :=
  { id := "tuzuk-25-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_25_2026_internal_faults : internalFaults d_tuzuk_25_2026 = [] := by decide
theorem d_tuzuk_25_2026_external_faults : externalFaults docIndex d_tuzuk_25_2026 = [] := by decide
theorem d_tuzuk_25_2026_numbering : orderFaults d_tuzuk_25_2026 = [] := by decide
theorem d_tuzuk_25_2026_repealed_refs : repealedRefs d_tuzuk_25_2026 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_250_2006 : Instr :=
  { id := "tuzuk-250-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_250_2006_internal_faults : internalFaults d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_external_faults : externalFaults docIndex d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_parent_faults : parentFaults docIndex d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_numbering : orderFaults d_tuzuk_250_2006 = [] := by decide
theorem d_tuzuk_250_2006_repealed_refs : repealedRefs d_tuzuk_250_2006 = [] := by decide

/-- Hava Kalitesinin Değerlendirilmesi ve Yönetimi Tüzüğü -/
def d_tuzuk_250_2014 : Instr :=
  { id := "tuzuk-250-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:5", "body:21", 18), ("body:11", "body:16", 13), ("body:15", "body:8", 21), ("body:15", "body:9", 7), ("body:15", "body:10", 8), ("body:15", "body:20", 17), ("body:16", "body:17", 14), ("body:16", "body:21", 18), ("body:17", "body:8", 21), ("body:20", "body:7", 6), ("body:21", "body:5", 4), ("ek", "body:17", 14), ("ek", "body:20", 17), ("ek", "body:4", 3), ("ek", "body:16", 13), ("ek", "body:18", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_250_2014_internal_faults : internalFaults d_tuzuk_250_2014 = [("body:15", "body:8"), ("body:17", "body:8")] := by decide
theorem d_tuzuk_250_2014_external_faults : externalFaults docIndex d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_parent_faults : parentFaults docIndex d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_numbering : orderFaults d_tuzuk_250_2014 = [] := by decide
theorem d_tuzuk_250_2014_repealed_refs : repealedRefs d_tuzuk_250_2014 = [] := by decide

/-- Doğu Akdeniz Ünivesitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_250_2018 : Instr :=
  { id := "tuzuk-250-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_250_2018_internal_faults : internalFaults d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_external_faults : externalFaults docIndex d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_numbering : orderFaults d_tuzuk_250_2018 = [] := by decide
theorem d_tuzuk_250_2018_repealed_refs : repealedRefs d_tuzuk_250_2018 = [] := by decide

/-- Ortaokulları ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_251_2006 : Instr :=
  { id := "tuzuk-251-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_251_2006_internal_faults : internalFaults d_tuzuk_251_2006 = [] := by decide
theorem d_tuzuk_251_2006_external_faults : externalFaults docIndex d_tuzuk_251_2006 = [] := by decide
theorem d_tuzuk_251_2006_numbering : orderFaults d_tuzuk_251_2006 = [] := by decide
theorem d_tuzuk_251_2006_repealed_refs : repealedRefs d_tuzuk_251_2006 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_251_2009 : Instr :=
  { id := "tuzuk-251-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_251_2009_internal_faults : internalFaults d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_external_faults : externalFaults docIndex d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_numbering : orderFaults d_tuzuk_251_2009 = [] := by decide
theorem d_tuzuk_251_2009_repealed_refs : repealedRefs d_tuzuk_251_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_251_2018 : Instr :=
  { id := "tuzuk-251-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_251_2018_internal_faults : internalFaults d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_external_faults : externalFaults docIndex d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_numbering : orderFaults d_tuzuk_251_2018 = [] := by decide
theorem d_tuzuk_251_2018_repealed_refs : repealedRefs d_tuzuk_251_2018 = [] := by decide

/-- 2023 Hukuk Muhakemeleri Usulü (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_252_2023 : Instr :=
  { id := "tuzuk-252-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_252_2023_internal_faults : internalFaults d_tuzuk_252_2023 = [] := by decide
theorem d_tuzuk_252_2023_external_faults : externalFaults docIndex d_tuzuk_252_2023 = [] := by decide
theorem d_tuzuk_252_2023_numbering : orderFaults d_tuzuk_252_2023 = [] := by decide
theorem d_tuzuk_252_2023_repealed_refs : repealedRefs d_tuzuk_252_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_253_2009 : Instr :=
  { id := "tuzuk-253-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_253_2009_internal_faults : internalFaults d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_external_faults : externalFaults docIndex d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_numbering : orderFaults d_tuzuk_253_2009 = [] := by decide
theorem d_tuzuk_253_2009_repealed_refs : repealedRefs d_tuzuk_253_2009 = [] := by decide

/-- Milli Arşiv ve Araştırma Dairesi "Milli Arşiv Kurulu Çalışma Esasları ve İşlemleri (Değişiklik) Tüzüğü -/
def d_tuzuk_256_2015 : Instr :=
  { id := "tuzuk-256-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1990", 3900)],
    parentRefs := [] }

theorem d_tuzuk_256_2015_internal_faults : internalFaults d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_external_faults : externalFaults docIndex d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_numbering : orderFaults d_tuzuk_256_2015 = [] := by decide
theorem d_tuzuk_256_2015_repealed_refs : repealedRefs d_tuzuk_256_2015 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik) Tüzüğü -/
def d_tuzuk_256_2017 : Instr :=
  { id := "tuzuk-256-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_256_2017_internal_faults : internalFaults d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_external_faults : externalFaults docIndex d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_numbering : orderFaults d_tuzuk_256_2017 = [] := by decide
theorem d_tuzuk_256_2017_repealed_refs : repealedRefs d_tuzuk_256_2017 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_256_2020 : Instr :=
  { id := "tuzuk-256-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_256_2020_internal_faults : internalFaults d_tuzuk_256_2020 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_256_2020_external_faults : externalFaults docIndex d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_numbering : orderFaults d_tuzuk_256_2020 = [] := by decide
theorem d_tuzuk_256_2020_repealed_refs : repealedRefs d_tuzuk_256_2020 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_257_2014 : Instr :=
  { id := "tuzuk-257-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [("baslik", "yasa-15-2013", 3904)] }

theorem d_tuzuk_257_2014_internal_faults : internalFaults d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_external_faults : externalFaults docIndex d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_parent_faults : parentFaults docIndex d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_numbering : orderFaults d_tuzuk_257_2014 = [] := by decide
theorem d_tuzuk_257_2014_repealed_refs : repealedRefs d_tuzuk_257_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_257_2020 : Instr :=
  { id := "tuzuk-257-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_257_2020_internal_faults : internalFaults d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_external_faults : externalFaults docIndex d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_numbering : orderFaults d_tuzuk_257_2020 = [] := by decide
theorem d_tuzuk_257_2020_repealed_refs : repealedRefs d_tuzuk_257_2020 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_258_2009 : Instr :=
  { id := "tuzuk-258-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_258_2009_internal_faults : internalFaults d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_external_faults : externalFaults docIndex d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_numbering : orderFaults d_tuzuk_258_2009 = [] := by decide
theorem d_tuzuk_258_2009_repealed_refs : repealedRefs d_tuzuk_258_2009 = [] := by decide

/-- Konsolosluk Harçları Tüzüğü -/
def d_tuzuk_258_2013 : Instr :=
  { id := "tuzuk-258-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [("baslik", "yasa-15-2013", 3904)] }

theorem d_tuzuk_258_2013_internal_faults : internalFaults d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_external_faults : externalFaults docIndex d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_parent_faults : parentFaults docIndex d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_numbering : orderFaults d_tuzuk_258_2013 = [] := by decide
theorem d_tuzuk_258_2013_repealed_refs : repealedRefs d_tuzuk_258_2013 = [] := by decide

/-- Elektronik İmza ile İlgili Süreçlere ve Teknik Kriterlere İlişkin (Değişiklik) Yönetmeliği -/
def d_tuzuk_258_2014 : Instr :=
  { id := "tuzuk-258-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_258_2014_internal_faults : internalFaults d_tuzuk_258_2014 = [] := by decide
theorem d_tuzuk_258_2014_external_faults : externalFaults docIndex d_tuzuk_258_2014 = [] := by decide
theorem d_tuzuk_258_2014_numbering : orderFaults d_tuzuk_258_2014 = [] := by decide
theorem d_tuzuk_258_2014_repealed_refs : repealedRefs d_tuzuk_258_2014 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_258_2024 : Instr :=
  { id := "tuzuk-258-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_258_2024_internal_faults : internalFaults d_tuzuk_258_2024 = [] := by decide
theorem d_tuzuk_258_2024_external_faults : externalFaults docIndex d_tuzuk_258_2024 = [] := by decide
theorem d_tuzuk_258_2024_numbering : orderFaults d_tuzuk_258_2024 = [] := by decide
theorem d_tuzuk_258_2024_repealed_refs : repealedRefs d_tuzuk_258_2024 = [] := by decide

/-- Beyannamelerin Elektronik Ortamda Sunulması Zorunluluğu Tüzüğü -/
def d_tuzuk_259_2019 : Instr :=
  { id := "tuzuk-259-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)] }

theorem d_tuzuk_259_2019_internal_faults : internalFaults d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_external_faults : externalFaults docIndex d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_parent_faults : parentFaults docIndex d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_numbering : orderFaults d_tuzuk_259_2019 = [] := by decide
theorem d_tuzuk_259_2019_repealed_refs : repealedRefs d_tuzuk_259_2019 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması (Değişiklik) Tüzüğü -/
def d_tuzuk_259_2020 : Instr :=
  { id := "tuzuk-259-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_259_2020_internal_faults : internalFaults d_tuzuk_259_2020 = [] := by decide
theorem d_tuzuk_259_2020_external_faults : externalFaults docIndex d_tuzuk_259_2020 = [] := by decide
theorem d_tuzuk_259_2020_numbering : orderFaults d_tuzuk_259_2020 = [] := by decide
theorem d_tuzuk_259_2020_repealed_refs : repealedRefs d_tuzuk_259_2020 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik No.3) Tüzüğü -/
def d_tuzuk_259_2023 : Instr :=
  { id := "tuzuk-259-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_259_2023_internal_faults : internalFaults d_tuzuk_259_2023 = [] := by decide
theorem d_tuzuk_259_2023_external_faults : externalFaults docIndex d_tuzuk_259_2023 = [] := by decide
theorem d_tuzuk_259_2023_numbering : orderFaults d_tuzuk_259_2023 = [] := by decide
theorem d_tuzuk_259_2023_repealed_refs : repealedRefs d_tuzuk_259_2023 = [] := by decide

/-- Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_259_2024 : Instr :=
  { id := "tuzuk-259-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_259_2024_internal_faults : internalFaults d_tuzuk_259_2024 = [] := by decide
theorem d_tuzuk_259_2024_external_faults : externalFaults docIndex d_tuzuk_259_2024 = [] := by decide
theorem d_tuzuk_259_2024_numbering : orderFaults d_tuzuk_259_2024 = [] := by decide
theorem d_tuzuk_259_2024_repealed_refs : repealedRefs d_tuzuk_259_2024 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2008 : Instr :=
  { id := "tuzuk-26-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_26_2008_internal_faults : internalFaults d_tuzuk_26_2008 = [] := by decide
theorem d_tuzuk_26_2008_external_faults : externalFaults docIndex d_tuzuk_26_2008 = [] := by decide
theorem d_tuzuk_26_2008_numbering : orderFaults d_tuzuk_26_2008 = [] := by decide
theorem d_tuzuk_26_2008_repealed_refs : repealedRefs d_tuzuk_26_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2010 : Instr :=
  { id := "tuzuk-26-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_26_2010_internal_faults : internalFaults d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_external_faults : externalFaults docIndex d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_numbering : orderFaults d_tuzuk_26_2010 = [] := by decide
theorem d_tuzuk_26_2010_repealed_refs : repealedRefs d_tuzuk_26_2010 = [] := by decide

/-- Motorlu Taşıt Egzoz Emisyon Kontrolü (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2014 : Instr :=
  { id := "tuzuk-26-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_26_2014_internal_faults : internalFaults d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_external_faults : externalFaults docIndex d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_numbering : orderFaults d_tuzuk_26_2014 = [] := by decide
theorem d_tuzuk_26_2014_repealed_refs : repealedRefs d_tuzuk_26_2014 = [] := by decide

/-- Vadili Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2015 : Instr :=
  { id := "tuzuk-26-2015",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_26_2015_internal_faults : internalFaults d_tuzuk_26_2015 = [] := by decide
theorem d_tuzuk_26_2015_external_faults : externalFaults docIndex d_tuzuk_26_2015 = [] := by decide
theorem d_tuzuk_26_2015_numbering : orderFaults d_tuzuk_26_2015 = [] := by decide
theorem d_tuzuk_26_2015_repealed_refs : repealedRefs d_tuzuk_26_2015 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_26_2026 : Instr :=
  { id := "tuzuk-26-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_26_2026_internal_faults : internalFaults d_tuzuk_26_2026 = [] := by decide
theorem d_tuzuk_26_2026_external_faults : externalFaults docIndex d_tuzuk_26_2026 = [] := by decide
theorem d_tuzuk_26_2026_numbering : orderFaults d_tuzuk_26_2026 = [] := by decide
theorem d_tuzuk_26_2026_repealed_refs : repealedRefs d_tuzuk_26_2026 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_260_2005 : Instr :=
  { id := "tuzuk-260-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3831)],
    parentRefs := [] }

theorem d_tuzuk_260_2005_internal_faults : internalFaults d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_external_faults : externalFaults docIndex d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_numbering : orderFaults d_tuzuk_260_2005 = [] := by decide
theorem d_tuzuk_260_2005_repealed_refs : repealedRefs d_tuzuk_260_2005 = [] := by decide

/-- Tütün İmalatı, Satışı ve Yetiştirme Tüzüğü -/
def d_tuzuk_260_2017 : Instr :=
  { id := "tuzuk-260-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_260_2017_internal_faults : internalFaults d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_external_faults : externalFaults docIndex d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_parent_faults : parentFaults docIndex d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_numbering : orderFaults d_tuzuk_260_2017 = [] := by decide
theorem d_tuzuk_260_2017_repealed_refs : repealedRefs d_tuzuk_260_2017 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_260_2020 : Instr :=
  { id := "tuzuk-260-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_260_2020_internal_faults : internalFaults d_tuzuk_260_2020 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_260_2020_external_faults : externalFaults docIndex d_tuzuk_260_2020 = [] := by decide
theorem d_tuzuk_260_2020_numbering : orderFaults d_tuzuk_260_2020 = [] := by decide
theorem d_tuzuk_260_2020_repealed_refs : repealedRefs d_tuzuk_260_2020 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_260_2023 : Instr :=
  { id := "tuzuk-260-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_260_2023_internal_faults : internalFaults d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_external_faults : externalFaults docIndex d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_numbering : orderFaults d_tuzuk_260_2023 = [] := by decide
theorem d_tuzuk_260_2023_repealed_refs : repealedRefs d_tuzuk_260_2023 = [] := by decide

/-- Doğum ve Ölümlerin Kaydı ile ilgili Haraçlar ve Ücretler Tüzüğü -/
def d_tuzuk_260_2024 : Instr :=
  { id := "tuzuk-260-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_260_2024_internal_faults : internalFaults d_tuzuk_260_2024 = [] := by decide
theorem d_tuzuk_260_2024_external_faults : externalFaults docIndex d_tuzuk_260_2024 = [] := by decide
theorem d_tuzuk_260_2024_parent_faults : parentFaults docIndex d_tuzuk_260_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_260_2024_numbering : orderFaults d_tuzuk_260_2024 = [] := by decide
theorem d_tuzuk_260_2024_repealed_refs : repealedRefs d_tuzuk_260_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2017 : Instr :=
  { id := "tuzuk-261-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:15A", ord := 1501, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 6), ("body:2", "body:15A", 5), ("body:15A", "body:6", 6), ("body:15A", "body:73", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_261_2017_internal_faults : internalFaults d_tuzuk_261_2017 = [("body:2", "body:6"), ("body:15A", "body:6"), ("body:15A", "body:73")] := by decide
theorem d_tuzuk_261_2017_external_faults : externalFaults docIndex d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_numbering : orderFaults d_tuzuk_261_2017 = [] := by decide
theorem d_tuzuk_261_2017_repealed_refs : repealedRefs d_tuzuk_261_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2020 : Instr :=
  { id := "tuzuk-261-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:1", "body:22", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_261_2020_internal_faults : internalFaults d_tuzuk_261_2020 = [("body:1", "body:22")] := by decide
theorem d_tuzuk_261_2020_external_faults : externalFaults docIndex d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_numbering : orderFaults d_tuzuk_261_2020 = [] := by decide
theorem d_tuzuk_261_2020_repealed_refs : repealedRefs d_tuzuk_261_2020 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2021 : Instr :=
  { id := "tuzuk-261-2021",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_261_2021_internal_faults : internalFaults d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_external_faults : externalFaults docIndex d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_numbering : orderFaults d_tuzuk_261_2021 = [] := by decide
theorem d_tuzuk_261_2021_repealed_refs : repealedRefs d_tuzuk_261_2021 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_261_2023 : Instr :=
  { id := "tuzuk-261-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_261_2023_internal_faults : internalFaults d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_external_faults : externalFaults docIndex d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_numbering : orderFaults d_tuzuk_261_2023 = [] := by decide
theorem d_tuzuk_261_2023_repealed_refs : repealedRefs d_tuzuk_261_2023 = [] := by decide

/-- 2007 Hava Alanları ve Limanlar (Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_262_2007 : Instr :=
  { id := "tuzuk-262-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_262_2007_internal_faults : internalFaults d_tuzuk_262_2007 = [] := by decide
theorem d_tuzuk_262_2007_external_faults : externalFaults docIndex d_tuzuk_262_2007 = [] := by decide
theorem d_tuzuk_262_2007_numbering : orderFaults d_tuzuk_262_2007 = [] := by decide
theorem d_tuzuk_262_2007_repealed_refs : repealedRefs d_tuzuk_262_2007 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_262_2009 : Instr :=
  { id := "tuzuk-262-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_262_2009_internal_faults : internalFaults d_tuzuk_262_2009 = [] := by decide
theorem d_tuzuk_262_2009_external_faults : externalFaults docIndex d_tuzuk_262_2009 = [] := by decide
theorem d_tuzuk_262_2009_numbering : orderFaults d_tuzuk_262_2009 = [] := by decide
theorem d_tuzuk_262_2009_repealed_refs : repealedRefs d_tuzuk_262_2009 = [] := by decide

/-- Uzun Vadeli Taşınmaz Mal Kiralama (Yabancılar) Tüzüğü -/
def d_tuzuk_262_2016 : Instr :=
  { id := "tuzuk-262-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2008", 4614)] }

theorem d_tuzuk_262_2016_internal_faults : internalFaults d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_external_faults : externalFaults docIndex d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_parent_faults : parentFaults docIndex d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_numbering : orderFaults d_tuzuk_262_2016 = [] := by decide
theorem d_tuzuk_262_2016_repealed_refs : repealedRefs d_tuzuk_262_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_262_2020 : Instr :=
  { id := "tuzuk-262-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_262_2020_internal_faults : internalFaults d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_external_faults : externalFaults docIndex d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_numbering : orderFaults d_tuzuk_262_2020 = [] := by decide
theorem d_tuzuk_262_2020_repealed_refs : repealedRefs d_tuzuk_262_2020 = [] := by decide

/-- Cezaevleri (Cezaevi Hizmet) (Değişiklik) Tüzüğü -/
def d_tuzuk_263_2009 : Instr :=
  { id := "tuzuk-263-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_263_2009_internal_faults : internalFaults d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_external_faults : externalFaults docIndex d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_numbering : orderFaults d_tuzuk_263_2009 = [] := by decide
theorem d_tuzuk_263_2009_repealed_refs : repealedRefs d_tuzuk_263_2009 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi Tüzüğü -/
def d_tuzuk_263_2011 : Instr :=
  { id := "tuzuk-263-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .mulga }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2007", 4376)] }

theorem d_tuzuk_263_2011_internal_faults : internalFaults d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_external_faults : externalFaults docIndex d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_parent_faults : parentFaults docIndex d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_numbering : orderFaults d_tuzuk_263_2011 = [] := by decide
theorem d_tuzuk_263_2011_repealed_refs : repealedRefs d_tuzuk_263_2011 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_264_2020 : Instr :=
  { id := "tuzuk-264-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_264_2020_internal_faults : internalFaults d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_external_faults : externalFaults docIndex d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_numbering : orderFaults d_tuzuk_264_2020 = [] := by decide
theorem d_tuzuk_264_2020_repealed_refs : repealedRefs d_tuzuk_264_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_264_2021 : Instr :=
  { id := "tuzuk-264-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_264_2021_internal_faults : internalFaults d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_external_faults : externalFaults docIndex d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_parent_faults : parentFaults docIndex d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_numbering : orderFaults d_tuzuk_264_2021 = [] := by decide
theorem d_tuzuk_264_2021_repealed_refs : repealedRefs d_tuzuk_264_2021 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_264_2026 : Instr :=
  { id := "tuzuk-264-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_264_2026_internal_faults : internalFaults d_tuzuk_264_2026 = [] := by decide
theorem d_tuzuk_264_2026_external_faults : externalFaults docIndex d_tuzuk_264_2026 = [] := by decide
theorem d_tuzuk_264_2026_numbering : orderFaults d_tuzuk_264_2026 = [] := by decide
theorem d_tuzuk_264_2026_repealed_refs : repealedRefs d_tuzuk_264_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2005 : Instr :=
  { id := "tuzuk-265-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_265_2005_internal_faults : internalFaults d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_external_faults : externalFaults docIndex d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_numbering : orderFaults d_tuzuk_265_2005 = [] := by decide
theorem d_tuzuk_265_2005_repealed_refs : repealedRefs d_tuzuk_265_2005 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2011 : Instr :=
  { id := "tuzuk-265-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_265_2011_internal_faults : internalFaults d_tuzuk_265_2011 = [] := by decide
theorem d_tuzuk_265_2011_external_faults : externalFaults docIndex d_tuzuk_265_2011 = [] := by decide
theorem d_tuzuk_265_2011_numbering : orderFaults d_tuzuk_265_2011 = [] := by decide
theorem d_tuzuk_265_2011_repealed_refs : repealedRefs d_tuzuk_265_2011 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2015 : Instr :=
  { id := "tuzuk-265-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_265_2015_internal_faults : internalFaults d_tuzuk_265_2015 = [] := by decide
theorem d_tuzuk_265_2015_external_faults : externalFaults docIndex d_tuzuk_265_2015 = [] := by decide
theorem d_tuzuk_265_2015_numbering : orderFaults d_tuzuk_265_2015 = [] := by decide
theorem d_tuzuk_265_2015_repealed_refs : repealedRefs d_tuzuk_265_2015 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2025 : Instr :=
  { id := "tuzuk-265-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_265_2025_internal_faults : internalFaults d_tuzuk_265_2025 = [] := by decide
theorem d_tuzuk_265_2025_external_faults : externalFaults docIndex d_tuzuk_265_2025 = [] := by decide
theorem d_tuzuk_265_2025_numbering : orderFaults d_tuzuk_265_2025 = [] := by decide
theorem d_tuzuk_265_2025_repealed_refs : repealedRefs d_tuzuk_265_2025 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_265_2026 : Instr :=
  { id := "tuzuk-265-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_265_2026_internal_faults : internalFaults d_tuzuk_265_2026 = [] := by decide
theorem d_tuzuk_265_2026_external_faults : externalFaults docIndex d_tuzuk_265_2026 = [] := by decide
theorem d_tuzuk_265_2026_numbering : orderFaults d_tuzuk_265_2026 = [] := by decide
theorem d_tuzuk_265_2026_repealed_refs : repealedRefs d_tuzuk_265_2026 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_266_2014 : Instr :=
  { id := "tuzuk-266-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_266_2014_internal_faults : internalFaults d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_external_faults : externalFaults docIndex d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_numbering : orderFaults d_tuzuk_266_2014 = [] := by decide
theorem d_tuzuk_266_2014_repealed_refs : repealedRefs d_tuzuk_266_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2015 : Instr :=
  { id := "tuzuk-266-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_266_2015_internal_faults : internalFaults d_tuzuk_266_2015 = [] := by decide
theorem d_tuzuk_266_2015_external_faults : externalFaults docIndex d_tuzuk_266_2015 = [] := by decide
theorem d_tuzuk_266_2015_numbering : orderFaults d_tuzuk_266_2015 = [] := by decide
theorem d_tuzuk_266_2015_repealed_refs : repealedRefs d_tuzuk_266_2015 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2019 : Instr :=
  { id := "tuzuk-266-2019",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_266_2019_internal_faults : internalFaults d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_external_faults : externalFaults docIndex d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_numbering : orderFaults d_tuzuk_266_2019 = [] := by decide
theorem d_tuzuk_266_2019_repealed_refs : repealedRefs d_tuzuk_266_2019 = [] := by decide

/-- Ortaokullar ve Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2025 : Instr :=
  { id := "tuzuk-266-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_266_2025_internal_faults : internalFaults d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_external_faults : externalFaults docIndex d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_numbering : orderFaults d_tuzuk_266_2025 = [] := by decide
theorem d_tuzuk_266_2025_repealed_refs : repealedRefs d_tuzuk_266_2025 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_266_2026 : Instr :=
  { id := "tuzuk-266-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_266_2026_internal_faults : internalFaults d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_external_faults : externalFaults docIndex d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_numbering : orderFaults d_tuzuk_266_2026 = [] := by decide
theorem d_tuzuk_266_2026_repealed_refs : repealedRefs d_tuzuk_266_2026 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_267_2015 : Instr :=
  { id := "tuzuk-267-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_267_2015_internal_faults : internalFaults d_tuzuk_267_2015 = [] := by decide
theorem d_tuzuk_267_2015_external_faults : externalFaults docIndex d_tuzuk_267_2015 = [] := by decide
theorem d_tuzuk_267_2015_numbering : orderFaults d_tuzuk_267_2015 = [] := by decide
theorem d_tuzuk_267_2015_repealed_refs : repealedRefs d_tuzuk_267_2015 = [] := by decide

/-- Polis Örgütü Sağlık (Değişiklik) Tüzüğü -/
def d_tuzuk_267_2019 : Instr :=
  { id := "tuzuk-267-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_267_2019_internal_faults : internalFaults d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_external_faults : externalFaults docIndex d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_numbering : orderFaults d_tuzuk_267_2019 = [] := by decide
theorem d_tuzuk_267_2019_repealed_refs : repealedRefs d_tuzuk_267_2019 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_267_2021 : Instr :=
  { id := "tuzuk-267-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_267_2021_internal_faults : internalFaults d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_external_faults : externalFaults docIndex d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_numbering : orderFaults d_tuzuk_267_2021 = [] := by decide
theorem d_tuzuk_267_2021_repealed_refs : repealedRefs d_tuzuk_267_2021 = [] := by decide

/-- 2012 Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_268_2012 : Instr :=
  { id := "tuzuk-268-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_268_2012_internal_faults : internalFaults d_tuzuk_268_2012 = [] := by decide
theorem d_tuzuk_268_2012_external_faults : externalFaults docIndex d_tuzuk_268_2012 = [] := by decide
theorem d_tuzuk_268_2012_numbering : orderFaults d_tuzuk_268_2012 = [] := by decide
theorem d_tuzuk_268_2012_repealed_refs : repealedRefs d_tuzuk_268_2012 = [] := by decide

/-- 2011 Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_269_2011 : Instr :=
  { id := "tuzuk-269-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_269_2011_internal_faults : internalFaults d_tuzuk_269_2011 = [] := by decide
theorem d_tuzuk_269_2011_external_faults : externalFaults docIndex d_tuzuk_269_2011 = [] := by decide
theorem d_tuzuk_269_2011_numbering : orderFaults d_tuzuk_269_2011 = [] := by decide
theorem d_tuzuk_269_2011_repealed_refs : repealedRefs d_tuzuk_269_2011 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Kesimhane ve Et Taşıma Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_27_2008 : Instr :=
  { id := "tuzuk-27-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_27_2008_internal_faults : internalFaults d_tuzuk_27_2008 = [] := by decide
theorem d_tuzuk_27_2008_external_faults : externalFaults docIndex d_tuzuk_27_2008 = [] := by decide
theorem d_tuzuk_27_2008_numbering : orderFaults d_tuzuk_27_2008 = [] := by decide
theorem d_tuzuk_27_2008_repealed_refs : repealedRefs d_tuzuk_27_2008 = [] := by decide

end KKTCLaw.Gen
