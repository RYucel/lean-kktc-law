-- tuzuk-015: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2011 Gönyeli Belediyesi Kanalizasyon ve Kanalizasyon Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_335_2011 : Instr :=
  { id := "tuzuk-335-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_335_2011_internal_faults : internalFaults d_tuzuk_335_2011 = [] := by decide
theorem d_tuzuk_335_2011_external_faults : externalFaults docIndex d_tuzuk_335_2011 = [] := by decide
theorem d_tuzuk_335_2011_numbering : orderFaults d_tuzuk_335_2011 = [] := by decide
theorem d_tuzuk_335_2011_repealed_refs : repealedRefs d_tuzuk_335_2011 = [] := by decide

/-- Onaylanmış Diplomatik Misyonlara Tanınacak Hak, Dokunulmazlık ve Ayrıcalıklar Tüzüğü -/
def d_tuzuk_335_2013 : Instr :=
  { id := "tuzuk-335-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1983", 4216)],
    parentRefs := [("baslik", "yasa-28-1983", 4216)] }

theorem d_tuzuk_335_2013_internal_faults : internalFaults d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_external_faults : externalFaults docIndex d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_parent_faults : parentFaults docIndex d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_numbering : orderFaults d_tuzuk_335_2013 = [] := by decide
theorem d_tuzuk_335_2013_repealed_refs : repealedRefs d_tuzuk_335_2013 = [] := by decide

/-- Havaalanları (Yer Hizmetleri ve Terminal Hizmetleri Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_336_2008 : Instr :=
  { id := "tuzuk-336-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_336_2008_internal_faults : internalFaults d_tuzuk_336_2008 = [] := by decide
theorem d_tuzuk_336_2008_external_faults : externalFaults docIndex d_tuzuk_336_2008 = [] := by decide
theorem d_tuzuk_336_2008_numbering : orderFaults d_tuzuk_336_2008 = [] := by decide
theorem d_tuzuk_336_2008_repealed_refs : repealedRefs d_tuzuk_336_2008 = [] := by decide

/-- Çalışanlar Tarafında Kullanılan İş Ekipmanlarının Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_336_2009 : Instr :=
  { id := "tuzuk-336-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:9", "body:7", 6), ("ek", "body:5", 4), ("ek", "body:9", 8), ("ek", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_336_2009_internal_faults : internalFaults d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_external_faults : externalFaults docIndex d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_parent_faults : parentFaults docIndex d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_numbering : orderFaults d_tuzuk_336_2009 = [] := by decide
theorem d_tuzuk_336_2009_repealed_refs : repealedRefs d_tuzuk_336_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_336_2011 : Instr :=
  { id := "tuzuk-336-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_336_2011_internal_faults : internalFaults d_tuzuk_336_2011 = [] := by decide
theorem d_tuzuk_336_2011_external_faults : externalFaults docIndex d_tuzuk_336_2011 = [] := by decide
theorem d_tuzuk_336_2011_numbering : orderFaults d_tuzuk_336_2011 = [] := by decide
theorem d_tuzuk_336_2011_repealed_refs : repealedRefs d_tuzuk_336_2011 = [] := by decide

/-- 2015 Yeni Boğaziçi Belediyesi, Köpek Bulundurma ve Besleme Tüzüğü -/
def d_tuzuk_336_2015 : Instr :=
  { id := "tuzuk-336-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_336_2015_internal_faults : internalFaults d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_external_faults : externalFaults docIndex d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_parent_faults : parentFaults docIndex d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_numbering : orderFaults d_tuzuk_336_2015 = [] := by decide
theorem d_tuzuk_336_2015_repealed_refs : repealedRefs d_tuzuk_336_2015 = [] := by decide

/-- Baro Konseyi ve Mahalli Baroların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_336_2021 : Instr :=
  { id := "tuzuk-336-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)] }

theorem d_tuzuk_336_2021_internal_faults : internalFaults d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_external_faults : externalFaults docIndex d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_parent_faults : parentFaults docIndex d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_numbering : orderFaults d_tuzuk_336_2021 = [] := by decide
theorem d_tuzuk_336_2021_repealed_refs : repealedRefs d_tuzuk_336_2021 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_336_2025 : Instr :=
  { id := "tuzuk-336-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_336_2025_internal_faults : internalFaults d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_external_faults : externalFaults docIndex d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_numbering : orderFaults d_tuzuk_336_2025 = [] := by decide
theorem d_tuzuk_336_2025_repealed_refs : repealedRefs d_tuzuk_336_2025 = [] := by decide

/-- 2008 Büyükkonuk Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_337_2008 : Instr :=
  { id := "tuzuk-337-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_337_2008_internal_faults : internalFaults d_tuzuk_337_2008 = [] := by decide
theorem d_tuzuk_337_2008_external_faults : externalFaults docIndex d_tuzuk_337_2008 = [] := by decide
theorem d_tuzuk_337_2008_numbering : orderFaults d_tuzuk_337_2008 = [] := by decide
theorem d_tuzuk_337_2008_repealed_refs : repealedRefs d_tuzuk_337_2008 = [] := by decide

/-- Kişisel Koruyucu Donanımın İşyerlerinde Kullanımı Tüzüğü -/
def d_tuzuk_337_2009 : Instr :=
  { id := "tuzuk-337-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_337_2009_internal_faults : internalFaults d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_external_faults : externalFaults docIndex d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_parent_faults : parentFaults docIndex d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_numbering : orderFaults d_tuzuk_337_2009 = [] := by decide
theorem d_tuzuk_337_2009_repealed_refs : repealedRefs d_tuzuk_337_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_337_2011 : Instr :=
  { id := "tuzuk-337-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_337_2011_internal_faults : internalFaults d_tuzuk_337_2011 = [] := by decide
theorem d_tuzuk_337_2011_external_faults : externalFaults docIndex d_tuzuk_337_2011 = [] := by decide
theorem d_tuzuk_337_2011_numbering : orderFaults d_tuzuk_337_2011 = [] := by decide
theorem d_tuzuk_337_2011_repealed_refs : repealedRefs d_tuzuk_337_2011 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_337_2026 : Instr :=
  { id := "tuzuk-337-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_337_2026_internal_faults : internalFaults d_tuzuk_337_2026 = [] := by decide
theorem d_tuzuk_337_2026_external_faults : externalFaults docIndex d_tuzuk_337_2026 = [] := by decide
theorem d_tuzuk_337_2026_numbering : orderFaults d_tuzuk_337_2026 = [] := by decide
theorem d_tuzuk_337_2026_repealed_refs : repealedRefs d_tuzuk_337_2026 = [] := by decide

/-- 2008 Büyükkonuk Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_338_2008 : Instr :=
  { id := "tuzuk-338-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_338_2008_internal_faults : internalFaults d_tuzuk_338_2008 = [] := by decide
theorem d_tuzuk_338_2008_external_faults : externalFaults docIndex d_tuzuk_338_2008 = [] := by decide
theorem d_tuzuk_338_2008_numbering : orderFaults d_tuzuk_338_2008 = [] := by decide
theorem d_tuzuk_338_2008_repealed_refs : repealedRefs d_tuzuk_338_2008 = [] := by decide

/-- Güvenlik ve Sağlık İşaretleri Tüzüğü -/
def d_tuzuk_338_2009 : Instr :=
  { id := "tuzuk-338-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("ek", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_338_2009_internal_faults : internalFaults d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_external_faults : externalFaults docIndex d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_parent_faults : parentFaults docIndex d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_numbering : orderFaults d_tuzuk_338_2009 = [] := by decide
theorem d_tuzuk_338_2009_repealed_refs : repealedRefs d_tuzuk_338_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_338_2011 : Instr :=
  { id := "tuzuk-338-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_338_2011_internal_faults : internalFaults d_tuzuk_338_2011 = [] := by decide
theorem d_tuzuk_338_2011_external_faults : externalFaults docIndex d_tuzuk_338_2011 = [] := by decide
theorem d_tuzuk_338_2011_numbering : orderFaults d_tuzuk_338_2011 = [] := by decide
theorem d_tuzuk_338_2011_repealed_refs : repealedRefs d_tuzuk_338_2011 = [] := by decide

/-- Basınçlı Kaplar Denetim (DeğişiklikNo:2) Tüzüğü -/
def d_tuzuk_338_2015 : Instr :=
  { id := "tuzuk-338-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_338_2015_internal_faults : internalFaults d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_external_faults : externalFaults docIndex d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_numbering : orderFaults d_tuzuk_338_2015 = [] := by decide
theorem d_tuzuk_338_2015_repealed_refs : repealedRefs d_tuzuk_338_2015 = [] := by decide

/-- 2022 Geçici İthaller (Yüksek Öğrenim Öğrencileri Kişisel Eşya)(Değişiklik) Tüzüğü -/
def d_tuzuk_338_2022 : Instr :=
  { id := "tuzuk-338-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_338_2022_internal_faults : internalFaults d_tuzuk_338_2022 = [] := by decide
theorem d_tuzuk_338_2022_external_faults : externalFaults docIndex d_tuzuk_338_2022 = [] := by decide
theorem d_tuzuk_338_2022_numbering : orderFaults d_tuzuk_338_2022 = [] := by decide
theorem d_tuzuk_338_2022_repealed_refs : repealedRefs d_tuzuk_338_2022 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_338_2026 : Instr :=
  { id := "tuzuk-338-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_338_2026_internal_faults : internalFaults d_tuzuk_338_2026 = [] := by decide
theorem d_tuzuk_338_2026_external_faults : externalFaults docIndex d_tuzuk_338_2026 = [] := by decide
theorem d_tuzuk_338_2026_numbering : orderFaults d_tuzuk_338_2026 = [] := by decide
theorem d_tuzuk_338_2026_repealed_refs : repealedRefs d_tuzuk_338_2026 = [] := by decide

/-- 2008 Büyükkonuk Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_339_2008 : Instr :=
  { id := "tuzuk-339-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_339_2008_internal_faults : internalFaults d_tuzuk_339_2008 = [] := by decide
theorem d_tuzuk_339_2008_external_faults : externalFaults docIndex d_tuzuk_339_2008 = [] := by decide
theorem d_tuzuk_339_2008_numbering : orderFaults d_tuzuk_339_2008 = [] := by decide
theorem d_tuzuk_339_2008_repealed_refs : repealedRefs d_tuzuk_339_2008 = [] := by decide

/-- Yüklerin Elle Taşınmasında Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_339_2009 : Instr :=
  { id := "tuzuk-339-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_339_2009_internal_faults : internalFaults d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_external_faults : externalFaults docIndex d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_parent_faults : parentFaults docIndex d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_numbering : orderFaults d_tuzuk_339_2009 = [] := by decide
theorem d_tuzuk_339_2009_repealed_refs : repealedRefs d_tuzuk_339_2009 = [] := by decide

/-- 2011 Gönyeli Belediyesi,Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_339_2011 : Instr :=
  { id := "tuzuk-339-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_339_2011_internal_faults : internalFaults d_tuzuk_339_2011 = [] := by decide
theorem d_tuzuk_339_2011_external_faults : externalFaults docIndex d_tuzuk_339_2011 = [] := by decide
theorem d_tuzuk_339_2011_numbering : orderFaults d_tuzuk_339_2011 = [] := by decide
theorem d_tuzuk_339_2011_repealed_refs : repealedRefs d_tuzuk_339_2011 = [] := by decide

/-- Gönyeli Belediyesi, Köpek Bulundurma ve Beslenme Tüzüğü -/
def d_tuzuk_339_2013 : Instr :=
  { id := "tuzuk-339-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_339_2013_internal_faults : internalFaults d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_external_faults : externalFaults docIndex d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_parent_faults : parentFaults docIndex d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_numbering : orderFaults d_tuzuk_339_2013 = [] := by decide
theorem d_tuzuk_339_2013_repealed_refs : repealedRefs d_tuzuk_339_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Piyangolar (Değişiklik) Tüzüğü -/
def d_tuzuk_339_2025 : Instr :=
  { id := "tuzuk-339-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_339_2025_internal_faults : internalFaults d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_external_faults : externalFaults docIndex d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_numbering : orderFaults d_tuzuk_339_2025 = [] := by decide
theorem d_tuzuk_339_2025_repealed_refs : repealedRefs d_tuzuk_339_2025 = [] := by decide

/-- 2008 Lapta Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2008 : Instr :=
  { id := "tuzuk-34-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_34_2008_internal_faults : internalFaults d_tuzuk_34_2008 = [] := by decide
theorem d_tuzuk_34_2008_external_faults : externalFaults docIndex d_tuzuk_34_2008 = [] := by decide
theorem d_tuzuk_34_2008_numbering : orderFaults d_tuzuk_34_2008 = [] := by decide
theorem d_tuzuk_34_2008_repealed_refs : repealedRefs d_tuzuk_34_2008 = [] := by decide

/-- Yayın Yüksek Kurulu Yayın İzni ve Lisans (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2009 : Instr :=
  { id := "tuzuk-34-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_34_2009_internal_faults : internalFaults d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_external_faults : externalFaults docIndex d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_numbering : orderFaults d_tuzuk_34_2009 = [] := by decide
theorem d_tuzuk_34_2009_repealed_refs : repealedRefs d_tuzuk_34_2009 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Emirnamesi -/
def d_tuzuk_34_2019 : Instr :=
  { id := "tuzuk-34-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_34_2019_internal_faults : internalFaults d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_external_faults : externalFaults docIndex d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_numbering : orderFaults d_tuzuk_34_2019 = [] := by decide
theorem d_tuzuk_34_2019_repealed_refs : repealedRefs d_tuzuk_34_2019 = [] := by decide

/-- 2025 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2025 : Instr :=
  { id := "tuzuk-34-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_34_2025_internal_faults : internalFaults d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_external_faults : externalFaults docIndex d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_numbering : orderFaults d_tuzuk_34_2025 = [] := by decide
theorem d_tuzuk_34_2025_repealed_refs : repealedRefs d_tuzuk_34_2025 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_34_2026 : Instr :=
  { id := "tuzuk-34-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_34_2026_internal_faults : internalFaults d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_external_faults : externalFaults docIndex d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_numbering : orderFaults d_tuzuk_34_2026 = [] := by decide
theorem d_tuzuk_34_2026_repealed_refs : repealedRefs d_tuzuk_34_2026 = [] := by decide

/-- 2007 Vergilendirme Dönemi Götürü Usülde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2007 : Instr :=
  { id := "tuzuk-340-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_340_2007_internal_faults : internalFaults d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_external_faults : externalFaults docIndex d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_numbering : orderFaults d_tuzuk_340_2007 = [] := by decide
theorem d_tuzuk_340_2007_repealed_refs : repealedRefs d_tuzuk_340_2007 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2008 : Instr :=
  { id := "tuzuk-340-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_340_2008_internal_faults : internalFaults d_tuzuk_340_2008 = [] := by decide
theorem d_tuzuk_340_2008_external_faults : externalFaults docIndex d_tuzuk_340_2008 = [] := by decide
theorem d_tuzuk_340_2008_numbering : orderFaults d_tuzuk_340_2008 = [] := by decide
theorem d_tuzuk_340_2008_repealed_refs : repealedRefs d_tuzuk_340_2008 = [] := by decide

/-- Çalışanların Maruz Kaldıkları Gürültü Riskine Karşı Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_340_2009 : Instr :=
  { id := "tuzuk-340-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:6", "body:2", 1), ("body:6", "body:5", 4), ("body:7", "body:6", 5), ("body:7", "body:6", 5), ("body:9", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:6", 5), ("body:10", "body:12", 11), ("body:11", "body:6", 5), ("body:11", "body:7", 6), ("body:11", "body:8", 7), ("body:12", "body:6", 5), ("body:12", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_340_2009_internal_faults : internalFaults d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_external_faults : externalFaults docIndex d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_parent_faults : parentFaults docIndex d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_numbering : orderFaults d_tuzuk_340_2009 = [] := by decide
theorem d_tuzuk_340_2009_repealed_refs : repealedRefs d_tuzuk_340_2009 = [] := by decide

/-- 2011 Esentepe Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2011 : Instr :=
  { id := "tuzuk-340-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_340_2011_internal_faults : internalFaults d_tuzuk_340_2011 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_340_2011_external_faults : externalFaults docIndex d_tuzuk_340_2011 = [] := by decide
theorem d_tuzuk_340_2011_numbering : orderFaults d_tuzuk_340_2011 = [] := by decide
theorem d_tuzuk_340_2011_repealed_refs : repealedRefs d_tuzuk_340_2011 = [] := by decide

/-- Katma Değer Vergisi Oranlar (Değişiklik) Tüzüğü -/
def d_tuzuk_340_2014 : Instr :=
  { id := "tuzuk-340-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_340_2014_internal_faults : internalFaults d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_external_faults : externalFaults docIndex d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_numbering : orderFaults d_tuzuk_340_2014 = [] := by decide
theorem d_tuzuk_340_2014_repealed_refs : repealedRefs d_tuzuk_340_2014 = [] := by decide

/-- 2016 Girne İkinci Bölge (Karşıyaka, Lapta, Alsancak, Malatya,.... Ön İmar Sınırları ve Bu Alanlar İçerisinde Uygulanacak Kural ve Koşullar) (Değ. Şekli ile) Kapsamlı Emirnamesi -/
def d_tuzuk_340_2016 : Instr :=
  { id := "tuzuk-340-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_340_2016_internal_faults : internalFaults d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_external_faults : externalFaults docIndex d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_parent_faults : parentFaults docIndex d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_numbering : orderFaults d_tuzuk_340_2016 = [] := by decide
theorem d_tuzuk_340_2016_repealed_refs : repealedRefs d_tuzuk_340_2016 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2000 : Instr :=
  { id := "tuzuk-341-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_341_2000_internal_faults : internalFaults d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_external_faults : externalFaults docIndex d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_numbering : orderFaults d_tuzuk_341_2000 = [] := by decide
theorem d_tuzuk_341_2000_repealed_refs : repealedRefs d_tuzuk_341_2000 = [] := by decide

/-- 2001 İzinlerin Kullanımı ve Uygulanacak Yöntem ile İlgili Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2006 : Instr :=
  { id := "tuzuk-341-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_341_2006_internal_faults : internalFaults d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_external_faults : externalFaults docIndex d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_numbering : orderFaults d_tuzuk_341_2006 = [] := by decide
theorem d_tuzuk_341_2006_repealed_refs : repealedRefs d_tuzuk_341_2006 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2008 : Instr :=
  { id := "tuzuk-341-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_341_2008_internal_faults : internalFaults d_tuzuk_341_2008 = [] := by decide
theorem d_tuzuk_341_2008_external_faults : externalFaults docIndex d_tuzuk_341_2008 = [] := by decide
theorem d_tuzuk_341_2008_numbering : orderFaults d_tuzuk_341_2008 = [] := by decide
theorem d_tuzuk_341_2008_repealed_refs : repealedRefs d_tuzuk_341_2008 = [] := by decide

/-- 2011 Esentepe Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2011 : Instr :=
  { id := "tuzuk-341-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_341_2011_internal_faults : internalFaults d_tuzuk_341_2011 = [] := by decide
theorem d_tuzuk_341_2011_external_faults : externalFaults docIndex d_tuzuk_341_2011 = [] := by decide
theorem d_tuzuk_341_2011_numbering : orderFaults d_tuzuk_341_2011 = [] := by decide
theorem d_tuzuk_341_2011_repealed_refs : repealedRefs d_tuzuk_341_2011 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2019 : Instr :=
  { id := "tuzuk-341-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_341_2019_internal_faults : internalFaults d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_external_faults : externalFaults docIndex d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_numbering : orderFaults d_tuzuk_341_2019 = [] := by decide
theorem d_tuzuk_341_2019_repealed_refs : repealedRefs d_tuzuk_341_2019 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_341_2020 : Instr :=
  { id := "tuzuk-341-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_341_2020_internal_faults : internalFaults d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_external_faults : externalFaults docIndex d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_numbering : orderFaults d_tuzuk_341_2020 = [] := by decide
theorem d_tuzuk_341_2020_repealed_refs : repealedRefs d_tuzuk_341_2020 = [] := by decide

/-- 2025 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_341_2025 : Instr :=
  { id := "tuzuk-341-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .mulga }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_341_2025_internal_faults : internalFaults d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_external_faults : externalFaults docIndex d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_parent_faults : parentFaults docIndex d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_numbering : orderFaults d_tuzuk_341_2025 = [] := by decide
theorem d_tuzuk_341_2025_repealed_refs : repealedRefs d_tuzuk_341_2025 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_342_2008 : Instr :=
  { id := "tuzuk-342-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_342_2008_internal_faults : internalFaults d_tuzuk_342_2008 = [] := by decide
theorem d_tuzuk_342_2008_external_faults : externalFaults docIndex d_tuzuk_342_2008 = [] := by decide
theorem d_tuzuk_342_2008_numbering : orderFaults d_tuzuk_342_2008 = [] := by decide
theorem d_tuzuk_342_2008_repealed_refs : repealedRefs d_tuzuk_342_2008 = [] := by decide

/-- 2011 Esentepe Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_342_2011 : Instr :=
  { id := "tuzuk-342-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_342_2011_internal_faults : internalFaults d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_external_faults : externalFaults docIndex d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_parent_faults : parentFaults docIndex d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_numbering : orderFaults d_tuzuk_342_2011 = [] := by decide
theorem d_tuzuk_342_2011_repealed_refs : repealedRefs d_tuzuk_342_2011 = [] := by decide

/-- Balıkçılık İzinleri ve Balıkçılık Kaynaklarının Sürdürülebilir Kullanımı Tüzüğü -/
def d_tuzuk_342_2023 : Instr :=
  { id := "tuzuk-342-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }],
    internalRefs := [("body:9", "body:33", 29), ("body:9", "body:24", 20), ("body:14", "body:18", 14), ("body:16", "body:18", 14), ("body:18", "body:5", 51), ("body:43", "body:42", 38), ("body:43", "body:10", 6), ("body:51", "body:7", 3), ("body:51", "body:38", 34)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)] }

theorem d_tuzuk_342_2023_internal_faults : internalFaults d_tuzuk_342_2023 = [("body:18", "body:5")] := by decide
theorem d_tuzuk_342_2023_external_faults : externalFaults docIndex d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_parent_faults : parentFaults docIndex d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_numbering : orderFaults d_tuzuk_342_2023 = [] := by decide
theorem d_tuzuk_342_2023_repealed_refs : repealedRefs d_tuzuk_342_2023 = [] := by decide

/-- 2025 Geçici İthaller (Yüksek Öğrenim Öğrencileri Kişisel Eşya) (Değişiklik) Tüzüğü -/
def d_tuzuk_342_2025 : Instr :=
  { id := "tuzuk-342-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_342_2025_internal_faults : internalFaults d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_external_faults : externalFaults docIndex d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_numbering : orderFaults d_tuzuk_342_2025 = [] := by decide
theorem d_tuzuk_342_2025_repealed_refs : repealedRefs d_tuzuk_342_2025 = [] := by decide

/-- 2008 Akdoğan Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2008 : Instr :=
  { id := "tuzuk-343-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_343_2008_internal_faults : internalFaults d_tuzuk_343_2008 = [] := by decide
theorem d_tuzuk_343_2008_external_faults : externalFaults docIndex d_tuzuk_343_2008 = [] := by decide
theorem d_tuzuk_343_2008_numbering : orderFaults d_tuzuk_343_2008 = [] := by decide
theorem d_tuzuk_343_2008_repealed_refs : repealedRefs d_tuzuk_343_2008 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2009 : Instr :=
  { id := "tuzuk-343-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_343_2009_internal_faults : internalFaults d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_external_faults : externalFaults docIndex d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_numbering : orderFaults d_tuzuk_343_2009 = [] := by decide
theorem d_tuzuk_343_2009_repealed_refs : repealedRefs d_tuzuk_343_2009 = [] := by decide

/-- 2011 Esentepe Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2011 : Instr :=
  { id := "tuzuk-343-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_343_2011_internal_faults : internalFaults d_tuzuk_343_2011 = [] := by decide
theorem d_tuzuk_343_2011_external_faults : externalFaults docIndex d_tuzuk_343_2011 = [] := by decide
theorem d_tuzuk_343_2011_numbering : orderFaults d_tuzuk_343_2011 = [] := by decide
theorem d_tuzuk_343_2011_repealed_refs : repealedRefs d_tuzuk_343_2011 = [] := by decide

/-- Reçeteler, Laboratuar Tetkik Formları ve Dinlenme Raporları Tüzüğü -/
def d_tuzuk_343_2018 : Instr :=
  { id := "tuzuk-343-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_343_2018_internal_faults : internalFaults d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_external_faults : externalFaults docIndex d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_parent_faults : parentFaults docIndex d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_numbering : orderFaults d_tuzuk_343_2018 = [] := by decide
theorem d_tuzuk_343_2018_repealed_refs : repealedRefs d_tuzuk_343_2018 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2019 : Instr :=
  { id := "tuzuk-343-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-21-1974", 4058)],
    parentRefs := [] }

theorem d_tuzuk_343_2019_internal_faults : internalFaults d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_external_faults : externalFaults docIndex d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_numbering : orderFaults d_tuzuk_343_2019 = [] := by decide
theorem d_tuzuk_343_2019_repealed_refs : repealedRefs d_tuzuk_343_2019 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı, Dağıtımı ve Hak Sahipliliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2020 : Instr :=
  { id := "tuzuk-343-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_343_2020_internal_faults : internalFaults d_tuzuk_343_2020 = [("body:2", "body:7")] := by decide
theorem d_tuzuk_343_2020_external_faults : externalFaults docIndex d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_numbering : orderFaults d_tuzuk_343_2020 = [] := by decide
theorem d_tuzuk_343_2020_repealed_refs : repealedRefs d_tuzuk_343_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_343_2021 : Instr :=
  { id := "tuzuk-343-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_343_2021_internal_faults : internalFaults d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_external_faults : externalFaults docIndex d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_parent_faults : parentFaults docIndex d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_numbering : orderFaults d_tuzuk_343_2021 = [] := by decide
theorem d_tuzuk_343_2021_repealed_refs : repealedRefs d_tuzuk_343_2021 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_343_2025 : Instr :=
  { id := "tuzuk-343-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_343_2025_internal_faults : internalFaults d_tuzuk_343_2025 = [] := by decide
theorem d_tuzuk_343_2025_external_faults : externalFaults docIndex d_tuzuk_343_2025 = [] := by decide
theorem d_tuzuk_343_2025_numbering : orderFaults d_tuzuk_343_2025 = [] := by decide
theorem d_tuzuk_343_2025_repealed_refs : repealedRefs d_tuzuk_343_2025 = [] := by decide

/-- 2008 Akdoğan Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_344_2008 : Instr :=
  { id := "tuzuk-344-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_344_2008_internal_faults : internalFaults d_tuzuk_344_2008 = [] := by decide
theorem d_tuzuk_344_2008_external_faults : externalFaults docIndex d_tuzuk_344_2008 = [] := by decide
theorem d_tuzuk_344_2008_numbering : orderFaults d_tuzuk_344_2008 = [] := by decide
theorem d_tuzuk_344_2008_repealed_refs : repealedRefs d_tuzuk_344_2008 = [] := by decide

/-- Müşterek Bahis (Değişiklik) Tüzüğü -/
def d_tuzuk_344_2009 : Instr :=
  { id := "tuzuk-344-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_344_2009_internal_faults : internalFaults d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_external_faults : externalFaults docIndex d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_numbering : orderFaults d_tuzuk_344_2009 = [] := by decide
theorem d_tuzuk_344_2009_repealed_refs : repealedRefs d_tuzuk_344_2009 = [] := by decide

/-- İhtiyat Sandığı Emeklilik Fonunda Toplanan Paranın İşletilmesi Tüzüğü -/
def d_tuzuk_344_2011 : Instr :=
  { id := "tuzuk-344-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_344_2011_internal_faults : internalFaults d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_external_faults : externalFaults docIndex d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_parent_faults : parentFaults docIndex d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_numbering : orderFaults d_tuzuk_344_2011 = [] := by decide
theorem d_tuzuk_344_2011_repealed_refs : repealedRefs d_tuzuk_344_2011 = [] := by decide

/-- Kıbrıs Türk Tabipleri Birliği Reklam İlkeleri Tüzüğü -/
def d_tuzuk_344_2018 : Instr :=
  { id := "tuzuk-344-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_344_2018_internal_faults : internalFaults d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_external_faults : externalFaults docIndex d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_parent_faults : parentFaults docIndex d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_numbering : orderFaults d_tuzuk_344_2018 = [] := by decide
theorem d_tuzuk_344_2018_repealed_refs : repealedRefs d_tuzuk_344_2018 = [] := by decide

/-- Pul Vergileri (Değişiklik)Emirnamesi -/
def d_tuzuk_344_2023 : Instr :=
  { id := "tuzuk-344-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_344_2023_internal_faults : internalFaults d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_external_faults : externalFaults docIndex d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_numbering : orderFaults d_tuzuk_344_2023 = [] := by decide
theorem d_tuzuk_344_2023_repealed_refs : repealedRefs d_tuzuk_344_2023 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_344_2025 : Instr :=
  { id := "tuzuk-344-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_344_2025_internal_faults : internalFaults d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_external_faults : externalFaults docIndex d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_numbering : orderFaults d_tuzuk_344_2025 = [] := by decide
theorem d_tuzuk_344_2025_repealed_refs : repealedRefs d_tuzuk_344_2025 = [] := by decide

/-- Mahkeme Kayıt Kalemleri (Oluşumu ve Kamu Görevlilerinin Görev Yetki ve Sorumlulukları) Tüzüğü (Birleştirilmiş) -/
def d_tuzuk_344_2026 : Instr :=
  { id := "tuzuk-344-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-3-1978", 4264)] }

theorem d_tuzuk_344_2026_internal_faults : internalFaults d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_external_faults : externalFaults docIndex d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_parent_faults : parentFaults docIndex d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_numbering : orderFaults d_tuzuk_344_2026 = [] := by decide
theorem d_tuzuk_344_2026_repealed_refs : repealedRefs d_tuzuk_344_2026 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_345_2005 : Instr :=
  { id := "tuzuk-345-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_345_2005_internal_faults : internalFaults d_tuzuk_345_2005 = [] := by decide
theorem d_tuzuk_345_2005_external_faults : externalFaults docIndex d_tuzuk_345_2005 = [] := by decide
theorem d_tuzuk_345_2005_numbering : orderFaults d_tuzuk_345_2005 = [] := by decide
theorem d_tuzuk_345_2005_repealed_refs : repealedRefs d_tuzuk_345_2005 = [] := by decide

/-- Sağlık Fonuna Gelir Olarak Aktarılmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_347_2012 : Instr :=
  { id := "tuzuk-347-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2012", 4795)] }

theorem d_tuzuk_347_2012_internal_faults : internalFaults d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_external_faults : externalFaults docIndex d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_parent_faults : parentFaults docIndex d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_numbering : orderFaults d_tuzuk_347_2012 = [] := by decide
theorem d_tuzuk_347_2012_repealed_refs : repealedRefs d_tuzuk_347_2012 = [] := by decide

/-- Engellileri İstihdam, İşyeri Koşulları ve Engellilere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_347_2020 : Instr :=
  { id := "tuzuk-347-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_347_2020_internal_faults : internalFaults d_tuzuk_347_2020 = [] := by decide
theorem d_tuzuk_347_2020_external_faults : externalFaults docIndex d_tuzuk_347_2020 = [] := by decide
theorem d_tuzuk_347_2020_numbering : orderFaults d_tuzuk_347_2020 = [] := by decide
theorem d_tuzuk_347_2020_repealed_refs : repealedRefs d_tuzuk_347_2020 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstaslar( Değişiklik) Tüzüğü -/
def d_tuzuk_347_2024 : Instr :=
  { id := "tuzuk-347-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_347_2024_internal_faults : internalFaults d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_external_faults : externalFaults docIndex d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_numbering : orderFaults d_tuzuk_347_2024 = [] := by decide
theorem d_tuzuk_347_2024_repealed_refs : repealedRefs d_tuzuk_347_2024 = [] := by decide

/-- Tüfeklerin Muhafazası ve Kapalı Mevsimde Karga ve Saksağan Mücadelesinde Kullanılmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_348_2009 : Instr :=
  { id := "tuzuk-348-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_348_2009_internal_faults : internalFaults d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_external_faults : externalFaults docIndex d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_parent_faults : parentFaults docIndex d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_numbering : orderFaults d_tuzuk_348_2009 = [] := by decide
theorem d_tuzuk_348_2009_repealed_refs : repealedRefs d_tuzuk_348_2009 = [] := by decide

/-- Kıbrıs Türk Tabipleri Uzmanlık Denkliğinin Verilmesini Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_348_2012 : Instr :=
  { id := "tuzuk-348-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_348_2012_internal_faults : internalFaults d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_external_faults : externalFaults docIndex d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_numbering : orderFaults d_tuzuk_348_2012 = [] := by decide
theorem d_tuzuk_348_2012_repealed_refs : repealedRefs d_tuzuk_348_2012 = [] := by decide

/-- Uyuşturucu Maddeler Yasası Madde 13 b Tahtında Emirname -/
def d_tuzuk_349_2011 : Instr :=
  { id := "tuzuk-349-2011",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-4-1972", 4455)] }

theorem d_tuzuk_349_2011_internal_faults : internalFaults d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_external_faults : externalFaults docIndex d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_parent_faults : parentFaults docIndex d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_numbering : orderFaults d_tuzuk_349_2011 = [] := by decide
theorem d_tuzuk_349_2011_repealed_refs : repealedRefs d_tuzuk_349_2011 = [] := by decide

/-- Kamu Taşımacılığında Kullanılan Motorlu Araçların Sağ Tarafında Bulunan Kapıların Manuel Tehlike Çıkış Kapısı Olarak Kullanımı (Değişiklik) Tüzüğü -/
def d_tuzuk_349_2012 : Instr :=
  { id := "tuzuk-349-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:3", "body:5", 4), ("body:4", "body:5", 4)],
    externalRefs := [("body:3", "yasa-50-2000", 4592), ("baslangic", "yasa-50-2000", 4592)],
    parentRefs := [] }

theorem d_tuzuk_349_2012_internal_faults : internalFaults d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_external_faults : externalFaults docIndex d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_numbering : orderFaults d_tuzuk_349_2012 = [] := by decide
theorem d_tuzuk_349_2012_repealed_refs : repealedRefs d_tuzuk_349_2012 = [] := by decide

/-- DAÜ Bilimsel Araştırma ve Yayın Etiği Yönetmeliği -/
def d_tuzuk_349_2022 : Instr :=
  { id := "tuzuk-349-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_349_2022_internal_faults : internalFaults d_tuzuk_349_2022 = [] := by decide
theorem d_tuzuk_349_2022_external_faults : externalFaults docIndex d_tuzuk_349_2022 = [] := by decide
theorem d_tuzuk_349_2022_parent_faults : parentFaults docIndex d_tuzuk_349_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_349_2022_numbering : orderFaults d_tuzuk_349_2022 = [] := by decide
theorem d_tuzuk_349_2022_repealed_refs : repealedRefs d_tuzuk_349_2022 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim) (Ateş Ölçerler) Emirnamesi -/
def d_tuzuk_349_2024 : Instr :=
  { id := "tuzuk-349-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_349_2024_internal_faults : internalFaults d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_external_faults : externalFaults docIndex d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_parent_faults : parentFaults docIndex d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_numbering : orderFaults d_tuzuk_349_2024 = [] := by decide
theorem d_tuzuk_349_2024_repealed_refs : repealedRefs d_tuzuk_349_2024 = [] := by decide

/-- 2008 Lapta Belediyesi Otel İşletme İzin ve Resimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_35_2008 : Instr :=
  { id := "tuzuk-35-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_35_2008_internal_faults : internalFaults d_tuzuk_35_2008 = [] := by decide
theorem d_tuzuk_35_2008_external_faults : externalFaults docIndex d_tuzuk_35_2008 = [] := by decide
theorem d_tuzuk_35_2008_numbering : orderFaults d_tuzuk_35_2008 = [] := by decide
theorem d_tuzuk_35_2008_repealed_refs : repealedRefs d_tuzuk_35_2008 = [] := by decide

/-- Enerji İçecekleri Tüzüğü -/
def d_tuzuk_35_2009 : Instr :=
  { id := "tuzuk-35-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)] }

theorem d_tuzuk_35_2009_internal_faults : internalFaults d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_external_faults : externalFaults docIndex d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_parent_faults : parentFaults docIndex d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_numbering : orderFaults d_tuzuk_35_2009 = [] := by decide
theorem d_tuzuk_35_2009_repealed_refs : repealedRefs d_tuzuk_35_2009 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_35_2015 : Instr :=
  { id := "tuzuk-35-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_35_2015_internal_faults : internalFaults d_tuzuk_35_2015 = [] := by decide
theorem d_tuzuk_35_2015_external_faults : externalFaults docIndex d_tuzuk_35_2015 = [] := by decide
theorem d_tuzuk_35_2015_numbering : orderFaults d_tuzuk_35_2015 = [] := by decide
theorem d_tuzuk_35_2015_repealed_refs : repealedRefs d_tuzuk_35_2015 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_35_2019 : Instr :=
  { id := "tuzuk-35-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_35_2019_internal_faults : internalFaults d_tuzuk_35_2019 = [] := by decide
theorem d_tuzuk_35_2019_external_faults : externalFaults docIndex d_tuzuk_35_2019 = [] := by decide
theorem d_tuzuk_35_2019_numbering : orderFaults d_tuzuk_35_2019 = [] := by decide
theorem d_tuzuk_35_2019_repealed_refs : repealedRefs d_tuzuk_35_2019 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_35_2026 : Instr :=
  { id := "tuzuk-35-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_35_2026_internal_faults : internalFaults d_tuzuk_35_2026 = [] := by decide
theorem d_tuzuk_35_2026_external_faults : externalFaults docIndex d_tuzuk_35_2026 = [] := by decide
theorem d_tuzuk_35_2026_numbering : orderFaults d_tuzuk_35_2026 = [] := by decide
theorem d_tuzuk_35_2026_repealed_refs : repealedRefs d_tuzuk_35_2026 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_350_2020 : Instr :=
  { id := "tuzuk-350-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_350_2020_internal_faults : internalFaults d_tuzuk_350_2020 = [] := by decide
theorem d_tuzuk_350_2020_external_faults : externalFaults docIndex d_tuzuk_350_2020 = [] := by decide
theorem d_tuzuk_350_2020_numbering : orderFaults d_tuzuk_350_2020 = [] := by decide
theorem d_tuzuk_350_2020_repealed_refs : repealedRefs d_tuzuk_350_2020 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_350_2021 : Instr :=
  { id := "tuzuk-350-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:4", "body:14", 13), ("body:11", "body:14", 13)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_350_2021_internal_faults : internalFaults d_tuzuk_350_2021 = [("body:4", "body:14"), ("body:11", "body:14")] := by decide
theorem d_tuzuk_350_2021_external_faults : externalFaults docIndex d_tuzuk_350_2021 = [] := by decide
theorem d_tuzuk_350_2021_numbering : orderFaults d_tuzuk_350_2021 = [] := by decide
theorem d_tuzuk_350_2021_repealed_refs : repealedRefs d_tuzuk_350_2021 = [] := by decide

/-- 1977 Mal ve Hizmetler (Düzenleme ve Denetim) (Maske Eldiven ve Dezenfektan Denetim) Emirnamesi -/
def d_tuzuk_350_2024 : Instr :=
  { id := "tuzuk-350-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_350_2024_internal_faults : internalFaults d_tuzuk_350_2024 = [] := by decide
theorem d_tuzuk_350_2024_external_faults : externalFaults docIndex d_tuzuk_350_2024 = [] := by decide
theorem d_tuzuk_350_2024_parent_faults : parentFaults docIndex d_tuzuk_350_2024 = [] := by decide
theorem d_tuzuk_350_2024_numbering : orderFaults d_tuzuk_350_2024 = [] := by decide
theorem d_tuzuk_350_2024_repealed_refs : repealedRefs d_tuzuk_350_2024 = [] := by decide

/-- Beyarmudu Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_351_2012 : Instr :=
  { id := "tuzuk-351-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_351_2012_internal_faults : internalFaults d_tuzuk_351_2012 = [] := by decide
theorem d_tuzuk_351_2012_external_faults : externalFaults docIndex d_tuzuk_351_2012 = [] := by decide
theorem d_tuzuk_351_2012_numbering : orderFaults d_tuzuk_351_2012 = [] := by decide
theorem d_tuzuk_351_2012_repealed_refs : repealedRefs d_tuzuk_351_2012 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt-Kabul Devam-Devamsızlık (Değ) Tüzüğü -/
def d_tuzuk_351_2021 : Instr :=
  { id := "tuzuk-351-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1989", 4589)] }

theorem d_tuzuk_351_2021_internal_faults : internalFaults d_tuzuk_351_2021 = [] := by decide
theorem d_tuzuk_351_2021_external_faults : externalFaults docIndex d_tuzuk_351_2021 = [] := by decide
theorem d_tuzuk_351_2021_parent_faults : parentFaults docIndex d_tuzuk_351_2021 = [] := by decide
theorem d_tuzuk_351_2021_numbering : orderFaults d_tuzuk_351_2021 = [] := by decide
theorem d_tuzuk_351_2021_repealed_refs : repealedRefs d_tuzuk_351_2021 = [] := by decide

end KKTCLaw.Gen
