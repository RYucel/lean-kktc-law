-- tuzuk-021: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_460_2026 : Instr :=
  { id := "tuzuk-460-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_460_2026_internal_faults : internalFaults d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_external_faults : externalFaults docIndex d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_numbering : orderFaults d_tuzuk_460_2026 = [] := by decide
theorem d_tuzuk_460_2026_repealed_refs : repealedRefs d_tuzuk_460_2026 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması Tüzüğü -/
def d_tuzuk_461_2006 : Instr :=
  { id := "tuzuk-461-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .mulga }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:6", "body:6", 5), ("body:6", "body:6", 5), ("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_461_2006_internal_faults : internalFaults d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_external_faults : externalFaults docIndex d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_parent_faults : parentFaults docIndex d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_numbering : orderFaults d_tuzuk_461_2006 = [] := by decide
theorem d_tuzuk_461_2006_repealed_refs : repealedRefs d_tuzuk_461_2006 = [] := by decide

/-- Değirmenlik Belediyesi, Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_461_2010 : Instr :=
  { id := "tuzuk-461-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_461_2010_internal_faults : internalFaults d_tuzuk_461_2010 = [] := by decide
theorem d_tuzuk_461_2010_external_faults : externalFaults docIndex d_tuzuk_461_2010 = [] := by decide
theorem d_tuzuk_461_2010_numbering : orderFaults d_tuzuk_461_2010 = [] := by decide
theorem d_tuzuk_461_2010_repealed_refs : repealedRefs d_tuzuk_461_2010 = [] := by decide

/-- Kırmızı Palmiye Böceği Emirnamesi -/
def d_tuzuk_461_2016 : Instr :=
  { id := "tuzuk-461-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4039)] }

theorem d_tuzuk_461_2016_internal_faults : internalFaults d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_external_faults : externalFaults docIndex d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_parent_faults : parentFaults docIndex d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_numbering : orderFaults d_tuzuk_461_2016 = [] := by decide
theorem d_tuzuk_461_2016_repealed_refs : repealedRefs d_tuzuk_461_2016 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_461_2026 : Instr :=
  { id := "tuzuk-461-2026",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 2), ("body:4", "body:5", 2), ("baslangic", "body:5", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_461_2026_internal_faults : internalFaults d_tuzuk_461_2026 = [("body:4", "body:5"), ("body:4", "body:5"), ("baslangic", "body:5")] := by decide
theorem d_tuzuk_461_2026_external_faults : externalFaults docIndex d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_numbering : orderFaults d_tuzuk_461_2026 = [] := by decide
theorem d_tuzuk_461_2026_repealed_refs : repealedRefs d_tuzuk_461_2026 = [] := by decide

/-- Değirmenlik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_462_2010 : Instr :=
  { id := "tuzuk-462-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_462_2010_internal_faults : internalFaults d_tuzuk_462_2010 = [] := by decide
theorem d_tuzuk_462_2010_external_faults : externalFaults docIndex d_tuzuk_462_2010 = [] := by decide
theorem d_tuzuk_462_2010_numbering : orderFaults d_tuzuk_462_2010 = [] := by decide
theorem d_tuzuk_462_2010_repealed_refs : repealedRefs d_tuzuk_462_2010 = [] := by decide

/-- Gazimağusa, İskele ve Yeniboğaziçi Bölgesi Geçiş Süreci 2(Değişiklik) Emirnamesi -/
def d_tuzuk_462_2020 : Instr :=
  { id := "tuzuk-462-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_462_2020_internal_faults : internalFaults d_tuzuk_462_2020 = [] := by decide
theorem d_tuzuk_462_2020_external_faults : externalFaults docIndex d_tuzuk_462_2020 = [] := by decide
theorem d_tuzuk_462_2020_numbering : orderFaults d_tuzuk_462_2020 = [] := by decide
theorem d_tuzuk_462_2020_repealed_refs : repealedRefs d_tuzuk_462_2020 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_462_2024 : Instr :=
  { id := "tuzuk-462-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_462_2024_internal_faults : internalFaults d_tuzuk_462_2024 = [] := by decide
theorem d_tuzuk_462_2024_external_faults : externalFaults docIndex d_tuzuk_462_2024 = [] := by decide
theorem d_tuzuk_462_2024_numbering : orderFaults d_tuzuk_462_2024 = [] := by decide
theorem d_tuzuk_462_2024_repealed_refs : repealedRefs d_tuzuk_462_2024 = [] := by decide

/-- Beyarmudu Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_462_2026 : Instr :=
  { id := "tuzuk-462-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_462_2026_internal_faults : internalFaults d_tuzuk_462_2026 = [] := by decide
theorem d_tuzuk_462_2026_external_faults : externalFaults docIndex d_tuzuk_462_2026 = [] := by decide
theorem d_tuzuk_462_2026_numbering : orderFaults d_tuzuk_462_2026 = [] := by decide
theorem d_tuzuk_462_2026_repealed_refs : repealedRefs d_tuzuk_462_2026 = [] := by decide

/-- Esentepe Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2009 : Instr :=
  { id := "tuzuk-463-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_463_2009_internal_faults : internalFaults d_tuzuk_463_2009 = [] := by decide
theorem d_tuzuk_463_2009_external_faults : externalFaults docIndex d_tuzuk_463_2009 = [] := by decide
theorem d_tuzuk_463_2009_numbering : orderFaults d_tuzuk_463_2009 = [] := by decide
theorem d_tuzuk_463_2009_repealed_refs : repealedRefs d_tuzuk_463_2009 = [] := by decide

/-- Vadili Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2010 : Instr :=
  { id := "tuzuk-463-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_463_2010_internal_faults : internalFaults d_tuzuk_463_2010 = [] := by decide
theorem d_tuzuk_463_2010_external_faults : externalFaults docIndex d_tuzuk_463_2010 = [] := by decide
theorem d_tuzuk_463_2010_numbering : orderFaults d_tuzuk_463_2010 = [] := by decide
theorem d_tuzuk_463_2010_repealed_refs : repealedRefs d_tuzuk_463_2010 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2024 : Instr :=
  { id := "tuzuk-463-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_463_2024_internal_faults : internalFaults d_tuzuk_463_2024 = [] := by decide
theorem d_tuzuk_463_2024_external_faults : externalFaults docIndex d_tuzuk_463_2024 = [] := by decide
theorem d_tuzuk_463_2024_numbering : orderFaults d_tuzuk_463_2024 = [] := by decide
theorem d_tuzuk_463_2024_repealed_refs : repealedRefs d_tuzuk_463_2024 = [] := by decide

/-- Erenköy-Karpaz Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_463_2026 : Instr :=
  { id := "tuzuk-463-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "15/2024", 5052)],
    parentRefs := [] }

theorem d_tuzuk_463_2026_internal_faults : internalFaults d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_external_faults : externalFaults docIndex d_tuzuk_463_2026 = [("body:3", "15/2024")] := by decide
theorem d_tuzuk_463_2026_numbering : orderFaults d_tuzuk_463_2026 = [] := by decide
theorem d_tuzuk_463_2026_repealed_refs : repealedRefs d_tuzuk_463_2026 = [] := by decide

/-- Esentepe Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_464_2009 : Instr :=
  { id := "tuzuk-464-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_464_2009_internal_faults : internalFaults d_tuzuk_464_2009 = [] := by decide
theorem d_tuzuk_464_2009_external_faults : externalFaults docIndex d_tuzuk_464_2009 = [] := by decide
theorem d_tuzuk_464_2009_numbering : orderFaults d_tuzuk_464_2009 = [] := by decide
theorem d_tuzuk_464_2009_repealed_refs : repealedRefs d_tuzuk_464_2009 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_464_2010 : Instr :=
  { id := "tuzuk-464-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_464_2010_internal_faults : internalFaults d_tuzuk_464_2010 = [] := by decide
theorem d_tuzuk_464_2010_external_faults : externalFaults docIndex d_tuzuk_464_2010 = [] := by decide
theorem d_tuzuk_464_2010_numbering : orderFaults d_tuzuk_464_2010 = [] := by decide
theorem d_tuzuk_464_2010_repealed_refs : repealedRefs d_tuzuk_464_2010 = [] := by decide

/-- Düzova Köyü Kanlıdere İskaiye Sulama Bölgesi Tüzüğü -/
def d_tuzuk_464_2015 : Instr :=
  { id := "tuzuk-464-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:14", "body:5", 4), ("body:14", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-342", 4997)] }

theorem d_tuzuk_464_2015_internal_faults : internalFaults d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_external_faults : externalFaults docIndex d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_parent_faults : parentFaults docIndex d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_numbering : orderFaults d_tuzuk_464_2015 = [] := by decide
theorem d_tuzuk_464_2015_repealed_refs : repealedRefs d_tuzuk_464_2015 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_464_2021 : Instr :=
  { id := "tuzuk-464-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_464_2021_internal_faults : internalFaults d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_external_faults : externalFaults docIndex d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_numbering : orderFaults d_tuzuk_464_2021 = [] := by decide
theorem d_tuzuk_464_2021_repealed_refs : repealedRefs d_tuzuk_464_2021 = [] := by decide

/-- Gümrük Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_464_2026 : Instr :=
  { id := "tuzuk-464-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "15/2024", 5052)],
    parentRefs := [] }

theorem d_tuzuk_464_2026_internal_faults : internalFaults d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_external_faults : externalFaults docIndex d_tuzuk_464_2026 = [("baslangic", "15/2024")] := by decide
theorem d_tuzuk_464_2026_numbering : orderFaults d_tuzuk_464_2026 = [] := by decide
theorem d_tuzuk_464_2026_repealed_refs : repealedRefs d_tuzuk_464_2026 = [] := by decide

/-- Esentepe Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_465_2009 : Instr :=
  { id := "tuzuk-465-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_465_2009_internal_faults : internalFaults d_tuzuk_465_2009 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_465_2009_external_faults : externalFaults docIndex d_tuzuk_465_2009 = [] := by decide
theorem d_tuzuk_465_2009_numbering : orderFaults d_tuzuk_465_2009 = [] := by decide
theorem d_tuzuk_465_2009_repealed_refs : repealedRefs d_tuzuk_465_2009 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_465_2021 : Instr :=
  { id := "tuzuk-465-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_465_2021_internal_faults : internalFaults d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_external_faults : externalFaults docIndex d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_parent_faults : parentFaults docIndex d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_numbering : orderFaults d_tuzuk_465_2021 = [] := by decide
theorem d_tuzuk_465_2021_repealed_refs : repealedRefs d_tuzuk_465_2021 = [] := by decide

/-- Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_466_2013 : Instr :=
  { id := "tuzuk-466-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_466_2013_internal_faults : internalFaults d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_external_faults : externalFaults docIndex d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_parent_faults : parentFaults docIndex d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_numbering : orderFaults d_tuzuk_466_2013 = [] := by decide
theorem d_tuzuk_466_2013_repealed_refs : repealedRefs d_tuzuk_466_2013 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_466_2015 : Instr :=
  { id := "tuzuk-466-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_466_2015_internal_faults : internalFaults d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_external_faults : externalFaults docIndex d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_numbering : orderFaults d_tuzuk_466_2015 = [] := by decide
theorem d_tuzuk_466_2015_repealed_refs : repealedRefs d_tuzuk_466_2015 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_466_2026 : Instr :=
  { id := "tuzuk-466-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_466_2026_internal_faults : internalFaults d_tuzuk_466_2026 = [] := by decide
theorem d_tuzuk_466_2026_external_faults : externalFaults docIndex d_tuzuk_466_2026 = [] := by decide
theorem d_tuzuk_466_2026_numbering : orderFaults d_tuzuk_466_2026 = [] := by decide
theorem d_tuzuk_466_2026_repealed_refs : repealedRefs d_tuzuk_466_2026 = [] := by decide

/-- 2005 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_467_2005 : Instr :=
  { id := "tuzuk-467-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_467_2005_internal_faults : internalFaults d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_external_faults : externalFaults docIndex d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_numbering : orderFaults d_tuzuk_467_2005 = [] := by decide
theorem d_tuzuk_467_2005_repealed_refs : repealedRefs d_tuzuk_467_2005 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_467_2013 : Instr :=
  { id := "tuzuk-467-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_467_2013_internal_faults : internalFaults d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_external_faults : externalFaults docIndex d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_parent_faults : parentFaults docIndex d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_numbering : orderFaults d_tuzuk_467_2013 = [] := by decide
theorem d_tuzuk_467_2013_repealed_refs : repealedRefs d_tuzuk_467_2013 = [] := by decide

/-- Nakdi Para Limitini Aşan İşlemlerin Bildirim Usul ve Esasları Tüzüğü -/
def d_tuzuk_467_2025 : Instr :=
  { id := "tuzuk-467-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .mulga }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3787)] }

theorem d_tuzuk_467_2025_internal_faults : internalFaults d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_external_faults : externalFaults docIndex d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_parent_faults : parentFaults docIndex d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_numbering : orderFaults d_tuzuk_467_2025 = [] := by decide
theorem d_tuzuk_467_2025_repealed_refs : repealedRefs d_tuzuk_467_2025 = [] := by decide

/-- 2005 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_468_2005 : Instr :=
  { id := "tuzuk-468-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_468_2005_internal_faults : internalFaults d_tuzuk_468_2005 = [] := by decide
theorem d_tuzuk_468_2005_external_faults : externalFaults docIndex d_tuzuk_468_2005 = [] := by decide
theorem d_tuzuk_468_2005_numbering : orderFaults d_tuzuk_468_2005 = [] := by decide
theorem d_tuzuk_468_2005_repealed_refs : repealedRefs d_tuzuk_468_2005 = [] := by decide

/-- Müşterinin Tanınması ve Kimlik Tespit Yükümlülüğü Usul ve Esasları Tüzüğü -/
def d_tuzuk_468_2025 : Instr :=
  { id := "tuzuk-468-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3787)] }

theorem d_tuzuk_468_2025_internal_faults : internalFaults d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_external_faults : externalFaults docIndex d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_parent_faults : parentFaults docIndex d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_numbering : orderFaults d_tuzuk_468_2025 = [] := by decide
theorem d_tuzuk_468_2025_repealed_refs : repealedRefs d_tuzuk_468_2025 = [] := by decide

/-- Elektronik Fatura Düzenlenmesine İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_468_2026 : Instr :=
  { id := "tuzuk-468-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_468_2026_internal_faults : internalFaults d_tuzuk_468_2026 = [] := by decide
theorem d_tuzuk_468_2026_external_faults : externalFaults docIndex d_tuzuk_468_2026 = [] := by decide
theorem d_tuzuk_468_2026_numbering : orderFaults d_tuzuk_468_2026 = [] := by decide
theorem d_tuzuk_468_2026_repealed_refs : repealedRefs d_tuzuk_468_2026 = [] := by decide

/-- Motorlu Araçlara Özel Seçilmiş Normal Kayıt Sıra Numaralı Plaka Verilmesi (Esas ve Usulleri) Tüzüğü -/
def d_tuzuk_469_2006 : Instr :=
  { id := "tuzuk-469-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_469_2006_internal_faults : internalFaults d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_external_faults : externalFaults docIndex d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_parent_faults : parentFaults docIndex d_tuzuk_469_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_469_2006_numbering : orderFaults d_tuzuk_469_2006 = [] := by decide
theorem d_tuzuk_469_2006_repealed_refs : repealedRefs d_tuzuk_469_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_469_2011 : Instr :=
  { id := "tuzuk-469-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_469_2011_internal_faults : internalFaults d_tuzuk_469_2011 = [] := by decide
theorem d_tuzuk_469_2011_external_faults : externalFaults docIndex d_tuzuk_469_2011 = [] := by decide
theorem d_tuzuk_469_2011_numbering : orderFaults d_tuzuk_469_2011 = [] := by decide
theorem d_tuzuk_469_2011_repealed_refs : repealedRefs d_tuzuk_469_2011 = [] := by decide

/-- Diş Laboratuvarları (Kuruluş ve Denetim) Tüzüğü -/
def d_tuzuk_469_2018 : Instr :=
  { id := "tuzuk-469-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:9", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1983", 4346)] }

theorem d_tuzuk_469_2018_internal_faults : internalFaults d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_external_faults : externalFaults docIndex d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_parent_faults : parentFaults docIndex d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_numbering : orderFaults d_tuzuk_469_2018 = [] := by decide
theorem d_tuzuk_469_2018_repealed_refs : repealedRefs d_tuzuk_469_2018 = [] := by decide

/-- Uyum Görevlileri ve Uyum Görevlisi Yardımcılarının Çalışma Usul ve Esasları ile Eğitim Yükümlülüğü Tüzüğü -/
def d_tuzuk_469_2025 : Instr :=
  { id := "tuzuk-469-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .mulga }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:7", 6), ("body:8", "body:5", 4), ("body:9", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3787)] }

theorem d_tuzuk_469_2025_internal_faults : internalFaults d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_external_faults : externalFaults docIndex d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_parent_faults : parentFaults docIndex d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_numbering : orderFaults d_tuzuk_469_2025 = [] := by decide
theorem d_tuzuk_469_2025_repealed_refs : repealedRefs d_tuzuk_469_2025 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2014 : Instr :=
  { id := "tuzuk-47-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_47_2014_internal_faults : internalFaults d_tuzuk_47_2014 = [] := by decide
theorem d_tuzuk_47_2014_external_faults : externalFaults docIndex d_tuzuk_47_2014 = [] := by decide
theorem d_tuzuk_47_2014_numbering : orderFaults d_tuzuk_47_2014 = [] := by decide
theorem d_tuzuk_47_2014_repealed_refs : repealedRefs d_tuzuk_47_2014 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2015 : Instr :=
  { id := "tuzuk-47-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_47_2015_internal_faults : internalFaults d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_external_faults : externalFaults docIndex d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_numbering : orderFaults d_tuzuk_47_2015 = [] := by decide
theorem d_tuzuk_47_2015_repealed_refs : repealedRefs d_tuzuk_47_2015 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2016 : Instr :=
  { id := "tuzuk-47-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_47_2016_internal_faults : internalFaults d_tuzuk_47_2016 = [] := by decide
theorem d_tuzuk_47_2016_external_faults : externalFaults docIndex d_tuzuk_47_2016 = [] := by decide
theorem d_tuzuk_47_2016_numbering : orderFaults d_tuzuk_47_2016 = [] := by decide
theorem d_tuzuk_47_2016_repealed_refs : repealedRefs d_tuzuk_47_2016 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2017 : Instr :=
  { id := "tuzuk-47-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_47_2017_internal_faults : internalFaults d_tuzuk_47_2017 = [] := by decide
theorem d_tuzuk_47_2017_external_faults : externalFaults docIndex d_tuzuk_47_2017 = [] := by decide
theorem d_tuzuk_47_2017_numbering : orderFaults d_tuzuk_47_2017 = [] := by decide
theorem d_tuzuk_47_2017_repealed_refs : repealedRefs d_tuzuk_47_2017 = [] := by decide

/-- Öğretmenler Sınav Tüzüğü -/
def d_tuzuk_47_2019 : Instr :=
  { id := "tuzuk-47-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 6), ("body:6", "body:7", 6), ("body:8", "body:7", 6), ("body:9", "body:8", 7), ("body:18", "body:16", 26), ("body:20", "body:19", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_47_2019_internal_faults : internalFaults d_tuzuk_47_2019 = [("body:18", "body:16")] := by decide
theorem d_tuzuk_47_2019_external_faults : externalFaults docIndex d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_parent_faults : parentFaults docIndex d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_numbering : orderFaults d_tuzuk_47_2019 = [] := by decide
theorem d_tuzuk_47_2019_repealed_refs : repealedRefs d_tuzuk_47_2019 = [] := by decide

/-- D Sınıfı Akaryakıt Nakliyesi İthali Depolanması Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2023 : Instr :=
  { id := "tuzuk-47-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_47_2023_internal_faults : internalFaults d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_external_faults : externalFaults docIndex d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_numbering : orderFaults d_tuzuk_47_2023 = [] := by decide
theorem d_tuzuk_47_2023_repealed_refs : repealedRefs d_tuzuk_47_2023 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat (Değişiklik) Tüzüğü -/
def d_tuzuk_47_2025 : Instr :=
  { id := "tuzuk-47-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_47_2025_internal_faults : internalFaults d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_external_faults : externalFaults docIndex d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_numbering : orderFaults d_tuzuk_47_2025 = [] := by decide
theorem d_tuzuk_47_2025_repealed_refs : repealedRefs d_tuzuk_47_2025 = [] := by decide

/-- Sivil Savunma Teşkilat Başkanlığı Lojman Tüzüğü -/
def d_tuzuk_470_2006 : Instr :=
  { id := "tuzuk-470-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-2-1980", 4027)] }

theorem d_tuzuk_470_2006_internal_faults : internalFaults d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_external_faults : externalFaults docIndex d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_parent_faults : parentFaults docIndex d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_numbering : orderFaults d_tuzuk_470_2006 = [] := by decide
theorem d_tuzuk_470_2006_repealed_refs : repealedRefs d_tuzuk_470_2006 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_470_2013 : Instr :=
  { id := "tuzuk-470-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_470_2013_internal_faults : internalFaults d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_external_faults : externalFaults docIndex d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_numbering : orderFaults d_tuzuk_470_2013 = [] := by decide
theorem d_tuzuk_470_2013_repealed_refs : repealedRefs d_tuzuk_470_2013 = [] := by decide

/-- Dijital Dönüşüm ve Elektronik Devlet Teknik Kurulunun Çalışmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_471_2025 : Instr :=
  { id := "tuzuk-471-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_471_2025_internal_faults : internalFaults d_tuzuk_471_2025 = [] := by decide
theorem d_tuzuk_471_2025_external_faults : externalFaults docIndex d_tuzuk_471_2025 = [] := by decide
theorem d_tuzuk_471_2025_parent_faults : parentFaults docIndex d_tuzuk_471_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_471_2025_numbering : orderFaults d_tuzuk_471_2025 = [] := by decide
theorem d_tuzuk_471_2025_repealed_refs : repealedRefs d_tuzuk_471_2025 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2010 : Instr :=
  { id := "tuzuk-472-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_472_2010_internal_faults : internalFaults d_tuzuk_472_2010 = [] := by decide
theorem d_tuzuk_472_2010_external_faults : externalFaults docIndex d_tuzuk_472_2010 = [] := by decide
theorem d_tuzuk_472_2010_numbering : orderFaults d_tuzuk_472_2010 = [] := by decide
theorem d_tuzuk_472_2010_repealed_refs : repealedRefs d_tuzuk_472_2010 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2011 : Instr :=
  { id := "tuzuk-472-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_472_2011_internal_faults : internalFaults d_tuzuk_472_2011 = [] := by decide
theorem d_tuzuk_472_2011_external_faults : externalFaults docIndex d_tuzuk_472_2011 = [] := by decide
theorem d_tuzuk_472_2011_numbering : orderFaults d_tuzuk_472_2011 = [] := by decide
theorem d_tuzuk_472_2011_repealed_refs : repealedRefs d_tuzuk_472_2011 = [] := by decide

/-- 2015 Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2015 : Instr :=
  { id := "tuzuk-472-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_472_2015_internal_faults : internalFaults d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_external_faults : externalFaults docIndex d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_numbering : orderFaults d_tuzuk_472_2015 = [] := by decide
theorem d_tuzuk_472_2015_repealed_refs : repealedRefs d_tuzuk_472_2015 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_472_2016 : Instr :=
  { id := "tuzuk-472-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_472_2016_internal_faults : internalFaults d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_external_faults : externalFaults docIndex d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_numbering : orderFaults d_tuzuk_472_2016 = [] := by decide
theorem d_tuzuk_472_2016_repealed_refs : repealedRefs d_tuzuk_472_2016 = [] := by decide

/-- Dijital Dönüşüm ve Elektronik Devlet Danışma Kurulunun Çalışmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_472_2025 : Instr :=
  { id := "tuzuk-472-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_472_2025_internal_faults : internalFaults d_tuzuk_472_2025 = [] := by decide
theorem d_tuzuk_472_2025_external_faults : externalFaults docIndex d_tuzuk_472_2025 = [] := by decide
theorem d_tuzuk_472_2025_parent_faults : parentFaults docIndex d_tuzuk_472_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_472_2025_numbering : orderFaults d_tuzuk_472_2025 = [] := by decide
theorem d_tuzuk_472_2025_repealed_refs : repealedRefs d_tuzuk_472_2025 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2011 : Instr :=
  { id := "tuzuk-473-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_473_2011_internal_faults : internalFaults d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_external_faults : externalFaults docIndex d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_numbering : orderFaults d_tuzuk_473_2011 = [] := by decide
theorem d_tuzuk_473_2011_repealed_refs : repealedRefs d_tuzuk_473_2011 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2015 : Instr :=
  { id := "tuzuk-473-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_473_2015_internal_faults : internalFaults d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_external_faults : externalFaults docIndex d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_numbering : orderFaults d_tuzuk_473_2015 = [] := by decide
theorem d_tuzuk_473_2015_repealed_refs : repealedRefs d_tuzuk_473_2015 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2016 : Instr :=
  { id := "tuzuk-473-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_473_2016_internal_faults : internalFaults d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_external_faults : externalFaults docIndex d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_numbering : orderFaults d_tuzuk_473_2016 = [] := by decide
theorem d_tuzuk_473_2016_repealed_refs : repealedRefs d_tuzuk_473_2016 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitkıi Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar Tüzüğü -/
def d_tuzuk_473_2018 : Instr :=
  { id := "tuzuk-473-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4039)] }

theorem d_tuzuk_473_2018_internal_faults : internalFaults d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_external_faults : externalFaults docIndex d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_parent_faults : parentFaults docIndex d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_numbering : orderFaults d_tuzuk_473_2018 = [] := by decide
theorem d_tuzuk_473_2018_repealed_refs : repealedRefs d_tuzuk_473_2018 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2019 : Instr :=
  { id := "tuzuk-473-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_473_2019_internal_faults : internalFaults d_tuzuk_473_2019 = [] := by decide
theorem d_tuzuk_473_2019_external_faults : externalFaults docIndex d_tuzuk_473_2019 = [] := by decide
theorem d_tuzuk_473_2019_numbering : orderFaults d_tuzuk_473_2019 = [] := by decide
theorem d_tuzuk_473_2019_repealed_refs : repealedRefs d_tuzuk_473_2019 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_473_2025 : Instr :=
  { id := "tuzuk-473-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_473_2025_internal_faults : internalFaults d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_external_faults : externalFaults docIndex d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_numbering : orderFaults d_tuzuk_473_2025 = [] := by decide
theorem d_tuzuk_473_2025_repealed_refs : repealedRefs d_tuzuk_473_2025 = [] := by decide

/-- Atatürk Öğretmen Akademisi Yükselme ve Ünvan (Değişiklik) Tüzüğü -/
def d_tuzuk_474_2011 : Instr :=
  { id := "tuzuk-474-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_474_2011_internal_faults : internalFaults d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_external_faults : externalFaults docIndex d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_numbering : orderFaults d_tuzuk_474_2011 = [] := by decide
theorem d_tuzuk_474_2011_repealed_refs : repealedRefs d_tuzuk_474_2011 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_474_2014 : Instr :=
  { id := "tuzuk-474-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:5", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_474_2014_internal_faults : internalFaults d_tuzuk_474_2014 = [] := by decide
theorem d_tuzuk_474_2014_external_faults : externalFaults docIndex d_tuzuk_474_2014 = [] := by decide
theorem d_tuzuk_474_2014_numbering : orderFaults d_tuzuk_474_2014 = [] := by decide
theorem d_tuzuk_474_2014_repealed_refs : repealedRefs d_tuzuk_474_2014 = [] := by decide

/-- İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_474_2024 : Instr :=
  { id := "tuzuk-474-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_474_2024_internal_faults : internalFaults d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_external_faults : externalFaults docIndex d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_numbering : orderFaults d_tuzuk_474_2024 = [] := by decide
theorem d_tuzuk_474_2024_repealed_refs : repealedRefs d_tuzuk_474_2024 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_474_2025 : Instr :=
  { id := "tuzuk-474-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_474_2025_internal_faults : internalFaults d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_external_faults : externalFaults docIndex d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_numbering : orderFaults d_tuzuk_474_2025 = [] := by decide
theorem d_tuzuk_474_2025_repealed_refs : repealedRefs d_tuzuk_474_2025 = [] := by decide

/-- 2005 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2005 : Instr :=
  { id := "tuzuk-475-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:7", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_475_2005_internal_faults : internalFaults d_tuzuk_475_2005 = [("body:3", "body:7")] := by decide
theorem d_tuzuk_475_2005_external_faults : externalFaults docIndex d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_numbering : orderFaults d_tuzuk_475_2005 = [] := by decide
theorem d_tuzuk_475_2005_repealed_refs : repealedRefs d_tuzuk_475_2005 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2009 : Instr :=
  { id := "tuzuk-475-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_475_2009_internal_faults : internalFaults d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_external_faults : externalFaults docIndex d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_numbering : orderFaults d_tuzuk_475_2009 = [] := by decide
theorem d_tuzuk_475_2009_repealed_refs : repealedRefs d_tuzuk_475_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2010 : Instr :=
  { id := "tuzuk-475-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_475_2010_internal_faults : internalFaults d_tuzuk_475_2010 = [] := by decide
theorem d_tuzuk_475_2010_external_faults : externalFaults docIndex d_tuzuk_475_2010 = [] := by decide
theorem d_tuzuk_475_2010_numbering : orderFaults d_tuzuk_475_2010 = [] := by decide
theorem d_tuzuk_475_2010_repealed_refs : repealedRefs d_tuzuk_475_2010 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2014 : Instr :=
  { id := "tuzuk-475-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_475_2014_internal_faults : internalFaults d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_external_faults : externalFaults docIndex d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_numbering : orderFaults d_tuzuk_475_2014 = [] := by decide
theorem d_tuzuk_475_2014_repealed_refs : repealedRefs d_tuzuk_475_2014 = [] := by decide

/-- Elektronik Haberleşme Sektöründe Kişisel Verilerin İşlenmesi ve Gizliliğinin Korunması Hakkında Tüzük -/
def d_tuzuk_475_2019 : Instr :=
  { id := "tuzuk-475-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:9", "body:12", 11), ("body:13", "body:12", 11), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_475_2019_internal_faults : internalFaults d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_external_faults : externalFaults docIndex d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_parent_faults : parentFaults docIndex d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_numbering : orderFaults d_tuzuk_475_2019 = [] := by decide
theorem d_tuzuk_475_2019_repealed_refs : repealedRefs d_tuzuk_475_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_475_2024 : Instr :=
  { id := "tuzuk-475-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_475_2024_internal_faults : internalFaults d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_external_faults : externalFaults docIndex d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_numbering : orderFaults d_tuzuk_475_2024 = [] := by decide
theorem d_tuzuk_475_2024_repealed_refs : repealedRefs d_tuzuk_475_2024 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2008 : Instr :=
  { id := "tuzuk-476-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_476_2008_internal_faults : internalFaults d_tuzuk_476_2008 = [] := by decide
theorem d_tuzuk_476_2008_external_faults : externalFaults docIndex d_tuzuk_476_2008 = [] := by decide
theorem d_tuzuk_476_2008_numbering : orderFaults d_tuzuk_476_2008 = [] := by decide
theorem d_tuzuk_476_2008_repealed_refs : repealedRefs d_tuzuk_476_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2009 : Instr :=
  { id := "tuzuk-476-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_476_2009_internal_faults : internalFaults d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_external_faults : externalFaults docIndex d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_numbering : orderFaults d_tuzuk_476_2009 = [] := by decide
theorem d_tuzuk_476_2009_repealed_refs : repealedRefs d_tuzuk_476_2009 = [] := by decide

/-- Ateşli Silahların Teşhiri, Muhafazası, Tanzimi ve Denetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2010 : Instr :=
  { id := "tuzuk-476-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_476_2010_internal_faults : internalFaults d_tuzuk_476_2010 = [] := by decide
theorem d_tuzuk_476_2010_external_faults : externalFaults docIndex d_tuzuk_476_2010 = [] := by decide
theorem d_tuzuk_476_2010_numbering : orderFaults d_tuzuk_476_2010 = [] := by decide
theorem d_tuzuk_476_2010_repealed_refs : repealedRefs d_tuzuk_476_2010 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik)Tüzüğü -/
def d_tuzuk_476_2019 : Instr :=
  { id := "tuzuk-476-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_476_2019_internal_faults : internalFaults d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_external_faults : externalFaults docIndex d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_numbering : orderFaults d_tuzuk_476_2019 = [] := by decide
theorem d_tuzuk_476_2019_repealed_refs : repealedRefs d_tuzuk_476_2019 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_476_2024 : Instr :=
  { id := "tuzuk-476-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_476_2024_internal_faults : internalFaults d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_external_faults : externalFaults docIndex d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_numbering : orderFaults d_tuzuk_476_2024 = [] := by decide
theorem d_tuzuk_476_2024_repealed_refs : repealedRefs d_tuzuk_476_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2008 : Instr :=
  { id := "tuzuk-477-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_477_2008_internal_faults : internalFaults d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_external_faults : externalFaults docIndex d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_numbering : orderFaults d_tuzuk_477_2008 = [] := by decide
theorem d_tuzuk_477_2008_repealed_refs : repealedRefs d_tuzuk_477_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2009 : Instr :=
  { id := "tuzuk-477-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_477_2009_internal_faults : internalFaults d_tuzuk_477_2009 = [] := by decide
theorem d_tuzuk_477_2009_external_faults : externalFaults docIndex d_tuzuk_477_2009 = [] := by decide
theorem d_tuzuk_477_2009_numbering : orderFaults d_tuzuk_477_2009 = [] := by decide
theorem d_tuzuk_477_2009_repealed_refs : repealedRefs d_tuzuk_477_2009 = [] := by decide

/-- Atatürk Öğretmen Akademisi Akademik Personel Yayın Ödülü Tüzüğü -/
def d_tuzuk_477_2010 : Instr :=
  { id := "tuzuk-477-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/2006", 5052)],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_477_2010_internal_faults : internalFaults d_tuzuk_477_2010 = [] := by decide
theorem d_tuzuk_477_2010_external_faults : externalFaults docIndex d_tuzuk_477_2010 = [("baslangic", "25/2006")] := by decide
theorem d_tuzuk_477_2010_parent_faults : parentFaults docIndex d_tuzuk_477_2010 = [("baslik", "")] := by decide
theorem d_tuzuk_477_2010_numbering : orderFaults d_tuzuk_477_2010 = [] := by decide
theorem d_tuzuk_477_2010_repealed_refs : repealedRefs d_tuzuk_477_2010 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2011 : Instr :=
  { id := "tuzuk-477-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_477_2011_internal_faults : internalFaults d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_external_faults : externalFaults docIndex d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_numbering : orderFaults d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_repealed_refs : repealedRefs d_tuzuk_477_2011 = [] := by decide

/-- Alkolsüz İçecekler Standardı Tüzüğü -/
def d_tuzuk_477_2022 : Instr :=
  { id := "tuzuk-477-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)] }

theorem d_tuzuk_477_2022_internal_faults : internalFaults d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_external_faults : externalFaults docIndex d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_parent_faults : parentFaults docIndex d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_numbering : orderFaults d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_repealed_refs : repealedRefs d_tuzuk_477_2022 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2024 : Instr :=
  { id := "tuzuk-477-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_477_2024_internal_faults : internalFaults d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_external_faults : externalFaults docIndex d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_numbering : orderFaults d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_repealed_refs : repealedRefs d_tuzuk_477_2024 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_478_2011 : Instr :=
  { id := "tuzuk-478-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_478_2011_internal_faults : internalFaults d_tuzuk_478_2011 = [] := by decide
theorem d_tuzuk_478_2011_external_faults : externalFaults docIndex d_tuzuk_478_2011 = [] := by decide
theorem d_tuzuk_478_2011_numbering : orderFaults d_tuzuk_478_2011 = [] := by decide
theorem d_tuzuk_478_2011_repealed_refs : repealedRefs d_tuzuk_478_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_478_2024 : Instr :=
  { id := "tuzuk-478-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_478_2024_internal_faults : internalFaults d_tuzuk_478_2024 = [] := by decide
theorem d_tuzuk_478_2024_external_faults : externalFaults docIndex d_tuzuk_478_2024 = [] := by decide
theorem d_tuzuk_478_2024_numbering : orderFaults d_tuzuk_478_2024 = [] := by decide
theorem d_tuzuk_478_2024_repealed_refs : repealedRefs d_tuzuk_478_2024 = [] := by decide

/-- 2015 Şehit Aileleri ve Malüllere Yardım (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_479_2015 : Instr :=
  { id := "tuzuk-479-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_479_2015_internal_faults : internalFaults d_tuzuk_479_2015 = [] := by decide
theorem d_tuzuk_479_2015_external_faults : externalFaults docIndex d_tuzuk_479_2015 = [] := by decide
theorem d_tuzuk_479_2015_numbering : orderFaults d_tuzuk_479_2015 = [] := by decide
theorem d_tuzuk_479_2015_repealed_refs : repealedRefs d_tuzuk_479_2015 = [] := by decide

/-- Şartlı Tahliye (Değişiklik)Tüzüğü -/
def d_tuzuk_479_2019 : Instr :=
  { id := "tuzuk-479-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_479_2019_internal_faults : internalFaults d_tuzuk_479_2019 = [] := by decide
theorem d_tuzuk_479_2019_external_faults : externalFaults docIndex d_tuzuk_479_2019 = [] := by decide
theorem d_tuzuk_479_2019_numbering : orderFaults d_tuzuk_479_2019 = [] := by decide
theorem d_tuzuk_479_2019_repealed_refs : repealedRefs d_tuzuk_479_2019 = [] := by decide

/-- Rıhtım Harçlarının Oranları (2021) (Değişiklik) Tüzüğü -/
def d_tuzuk_479_2021 : Instr :=
  { id := "tuzuk-479-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_479_2021_internal_faults : internalFaults d_tuzuk_479_2021 = [] := by decide
theorem d_tuzuk_479_2021_external_faults : externalFaults docIndex d_tuzuk_479_2021 = [] := by decide
theorem d_tuzuk_479_2021_numbering : orderFaults d_tuzuk_479_2021 = [] := by decide
theorem d_tuzuk_479_2021_repealed_refs : repealedRefs d_tuzuk_479_2021 = [] := by decide

end KKTCLaw.Gen
