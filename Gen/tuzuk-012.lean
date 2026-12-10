-- tuzuk-012: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_27_2010 : Instr :=
  { id := "tuzuk-27-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_27_2010_internal_faults : internalFaults d_tuzuk_27_2010 = [] := by decide
theorem d_tuzuk_27_2010_external_faults : externalFaults docIndex d_tuzuk_27_2010 = [] := by decide
theorem d_tuzuk_27_2010_numbering : orderFaults d_tuzuk_27_2010 = [] := by decide
theorem d_tuzuk_27_2010_repealed_refs : repealedRefs d_tuzuk_27_2010 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_27_2012 : Instr :=
  { id := "tuzuk-27-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_27_2012_internal_faults : internalFaults d_tuzuk_27_2012 = [] := by decide
theorem d_tuzuk_27_2012_external_faults : externalFaults docIndex d_tuzuk_27_2012 = [] := by decide
theorem d_tuzuk_27_2012_numbering : orderFaults d_tuzuk_27_2012 = [] := by decide
theorem d_tuzuk_27_2012_repealed_refs : repealedRefs d_tuzuk_27_2012 = [] := by decide

/-- Bilgi veya Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_27_2026 : Instr :=
  { id := "tuzuk-27-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_27_2026_internal_faults : internalFaults d_tuzuk_27_2026 = [] := by decide
theorem d_tuzuk_27_2026_external_faults : externalFaults docIndex d_tuzuk_27_2026 = [] := by decide
theorem d_tuzuk_27_2026_numbering : orderFaults d_tuzuk_27_2026 = [] := by decide
theorem d_tuzuk_27_2026_repealed_refs : repealedRefs d_tuzuk_27_2026 = [] := by decide

/-- 2021 Grev Yasağı (Sivil Havacılık Dairesi) Emirnamesi -/
def d_tuzuk_272_2021 : Instr :=
  { id := "tuzuk-272-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-175", 4893)] }

theorem d_tuzuk_272_2021_internal_faults : internalFaults d_tuzuk_272_2021 = [] := by decide
theorem d_tuzuk_272_2021_external_faults : externalFaults docIndex d_tuzuk_272_2021 = [] := by decide
theorem d_tuzuk_272_2021_parent_faults : parentFaults docIndex d_tuzuk_272_2021 = [] := by decide
theorem d_tuzuk_272_2021_numbering : orderFaults d_tuzuk_272_2021 = [] := by decide
theorem d_tuzuk_272_2021_repealed_refs : repealedRefs d_tuzuk_272_2021 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) Mal Zararlarına İlişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_272_2025 : Instr :=
  { id := "tuzuk-272-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-333", 4989)] }

theorem d_tuzuk_272_2025_internal_faults : internalFaults d_tuzuk_272_2025 = [] := by decide
theorem d_tuzuk_272_2025_external_faults : externalFaults docIndex d_tuzuk_272_2025 = [] := by decide
theorem d_tuzuk_272_2025_parent_faults : parentFaults docIndex d_tuzuk_272_2025 = [] := by decide
theorem d_tuzuk_272_2025_numbering : orderFaults d_tuzuk_272_2025 = [] := by decide
theorem d_tuzuk_272_2025_repealed_refs : repealedRefs d_tuzuk_272_2025 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_273_2005 : Instr :=
  { id := "tuzuk-273-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_273_2005_internal_faults : internalFaults d_tuzuk_273_2005 = [] := by decide
theorem d_tuzuk_273_2005_external_faults : externalFaults docIndex d_tuzuk_273_2005 = [] := by decide
theorem d_tuzuk_273_2005_parent_faults : parentFaults docIndex d_tuzuk_273_2005 = [] := by decide
theorem d_tuzuk_273_2005_numbering : orderFaults d_tuzuk_273_2005 = [] := by decide
theorem d_tuzuk_273_2005_repealed_refs : repealedRefs d_tuzuk_273_2005 = [] := by decide

/-- Mimarlar Odası Vize (Değişiklik) Tüzüğü -/
def d_tuzuk_273_2009 : Instr :=
  { id := "tuzuk-273-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_273_2009_internal_faults : internalFaults d_tuzuk_273_2009 = [] := by decide
theorem d_tuzuk_273_2009_external_faults : externalFaults docIndex d_tuzuk_273_2009 = [] := by decide
theorem d_tuzuk_273_2009_numbering : orderFaults d_tuzuk_273_2009 = [] := by decide
theorem d_tuzuk_273_2009_repealed_refs : repealedRefs d_tuzuk_273_2009 = [] := by decide

/-- Ölçü Aletleri Tüzüğü -/
def d_tuzuk_273_2016 : Instr :=
  { id := "tuzuk-273-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:3", "body:4", 3), ("body:5", "body:9", 8), ("body:6", "body:13", 12), ("body:7", "body:6", 5), ("body:8", "body:9", 8), ("body:9", "body:11", 10), ("body:9", "body:11", 10), ("body:11", "body:10", 9), ("body:11", "body:9", 8), ("body:13", "body:6", 5), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:10", 9), ("ek", "body:11", 10), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:9", 8), ("ek", "body:10", 9), ("ek", "body:8", 7), ("ek", "body:2", 1), ("ek", "body:8", 7), ("ek", "body:8", 7), ("ek", "body:2", 1), ("ek", "body:8", 7), ("ek", "body:8", 7), ("ek", "body:8", 7), ("ek", "body:8", 7), ("ek", "body:8", 7), ("ek", "body:8", 7), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2014", 4378)] }

theorem d_tuzuk_273_2016_internal_faults : internalFaults d_tuzuk_273_2016 = [] := by decide
theorem d_tuzuk_273_2016_external_faults : externalFaults docIndex d_tuzuk_273_2016 = [] := by decide
theorem d_tuzuk_273_2016_parent_faults : parentFaults docIndex d_tuzuk_273_2016 = [] := by decide
theorem d_tuzuk_273_2016_numbering : orderFaults d_tuzuk_273_2016 = [] := by decide
theorem d_tuzuk_273_2016_repealed_refs : repealedRefs d_tuzuk_273_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_273_2025 : Instr :=
  { id := "tuzuk-273-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:15", 3)],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_273_2025_internal_faults : internalFaults d_tuzuk_273_2025 = [("body:2", "body:15")] := by decide
theorem d_tuzuk_273_2025_external_faults : externalFaults docIndex d_tuzuk_273_2025 = [] := by decide
theorem d_tuzuk_273_2025_numbering : orderFaults d_tuzuk_273_2025 = [] := by decide
theorem d_tuzuk_273_2025_repealed_refs : repealedRefs d_tuzuk_273_2025 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No 6) Tüzüğü -/
def d_tuzuk_273_2026 : Instr :=
  { id := "tuzuk-273-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:22", 4), ("body:2", "body:22", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_273_2026_internal_faults : internalFaults d_tuzuk_273_2026 = [("body:2", "body:22"), ("body:2", "body:22")] := by decide
theorem d_tuzuk_273_2026_external_faults : externalFaults docIndex d_tuzuk_273_2026 = [] := by decide
theorem d_tuzuk_273_2026_numbering : orderFaults d_tuzuk_273_2026 = [] := by decide
theorem d_tuzuk_273_2026_repealed_refs : repealedRefs d_tuzuk_273_2026 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Bağımsız Dopingle Mücadele Kurulu (Değişiklik) Tüzüğü -/
def d_tuzuk_274_2009 : Instr :=
  { id := "tuzuk-274-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_274_2009_internal_faults : internalFaults d_tuzuk_274_2009 = [] := by decide
theorem d_tuzuk_274_2009_external_faults : externalFaults docIndex d_tuzuk_274_2009 = [] := by decide
theorem d_tuzuk_274_2009_numbering : orderFaults d_tuzuk_274_2009 = [] := by decide
theorem d_tuzuk_274_2009_repealed_refs : repealedRefs d_tuzuk_274_2009 = [] := by decide

/-- Otomatik Olmayan Tartı Aletleri Tüzüğü -/
def d_tuzuk_274_2016 : Instr :=
  { id := "tuzuk-274-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:5", "body:4", 3), ("body:6", "body:5", 4), ("body:9", "body:8", 7), ("body:11", "body:7", 6), ("body:11", "body:7", 6), ("body:12", "body:4", 3), ("body:12", "body:8", 7), ("body:15", "body:4", 3), ("body:15", "body:8", 7), ("body:15", "body:6", 5), ("body:15", "body:6", 5), ("body:15", "body:6", 5), ("body:15", "body:6", 5), ("body:15", "body:6", 5), ("body:15", "body:12", 11), ("body:15", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2014", 4378)] }

theorem d_tuzuk_274_2016_internal_faults : internalFaults d_tuzuk_274_2016 = [] := by decide
theorem d_tuzuk_274_2016_external_faults : externalFaults docIndex d_tuzuk_274_2016 = [] := by decide
theorem d_tuzuk_274_2016_parent_faults : parentFaults docIndex d_tuzuk_274_2016 = [] := by decide
theorem d_tuzuk_274_2016_numbering : orderFaults d_tuzuk_274_2016 = [] := by decide
theorem d_tuzuk_274_2016_repealed_refs : repealedRefs d_tuzuk_274_2016 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_274_2025 : Instr :=
  { id := "tuzuk-274-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_274_2025_internal_faults : internalFaults d_tuzuk_274_2025 = [] := by decide
theorem d_tuzuk_274_2025_external_faults : externalFaults docIndex d_tuzuk_274_2025 = [] := by decide
theorem d_tuzuk_274_2025_numbering : orderFaults d_tuzuk_274_2025 = [] := by decide
theorem d_tuzuk_274_2025_repealed_refs : repealedRefs d_tuzuk_274_2025 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_274_2026 : Instr :=
  { id := "tuzuk-274-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_274_2026_internal_faults : internalFaults d_tuzuk_274_2026 = [] := by decide
theorem d_tuzuk_274_2026_external_faults : externalFaults docIndex d_tuzuk_274_2026 = [] := by decide
theorem d_tuzuk_274_2026_numbering : orderFaults d_tuzuk_274_2026 = [] := by decide
theorem d_tuzuk_274_2026_repealed_refs : repealedRefs d_tuzuk_274_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_275_1997 : Instr :=
  { id := "tuzuk-275-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_275_1997_internal_faults : internalFaults d_tuzuk_275_1997 = [] := by decide
theorem d_tuzuk_275_1997_external_faults : externalFaults docIndex d_tuzuk_275_1997 = [] := by decide
theorem d_tuzuk_275_1997_numbering : orderFaults d_tuzuk_275_1997 = [] := by decide
theorem d_tuzuk_275_1997_repealed_refs : repealedRefs d_tuzuk_275_1997 = [] := by decide

/-- Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_275_2006 : Instr :=
  { id := "tuzuk-275-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_275_2006_internal_faults : internalFaults d_tuzuk_275_2006 = [] := by decide
theorem d_tuzuk_275_2006_external_faults : externalFaults docIndex d_tuzuk_275_2006 = [] := by decide
theorem d_tuzuk_275_2006_numbering : orderFaults d_tuzuk_275_2006 = [] := by decide
theorem d_tuzuk_275_2006_repealed_refs : repealedRefs d_tuzuk_275_2006 = [] := by decide

/-- Kamu Sağlık Çalışanları Ek Çalışma ve Nöbet Ödeneği Tüzüğü -/
def d_tuzuk_275_2009 : Instr :=
  { id := "tuzuk-275-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_275_2009_internal_faults : internalFaults d_tuzuk_275_2009 = [] := by decide
theorem d_tuzuk_275_2009_external_faults : externalFaults docIndex d_tuzuk_275_2009 = [] := by decide
theorem d_tuzuk_275_2009_parent_faults : parentFaults docIndex d_tuzuk_275_2009 = [] := by decide
theorem d_tuzuk_275_2009_numbering : orderFaults d_tuzuk_275_2009 = [] := by decide
theorem d_tuzuk_275_2009_repealed_refs : repealedRefs d_tuzuk_275_2009 = [] := by decide

/-- Kamu Görevlileri Performans Değerlendirme Tüzüğü -/
def d_tuzuk_275_2010 : Instr :=
  { id := "tuzuk-275-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:8", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_275_2010_internal_faults : internalFaults d_tuzuk_275_2010 = [] := by decide
theorem d_tuzuk_275_2010_external_faults : externalFaults docIndex d_tuzuk_275_2010 = [] := by decide
theorem d_tuzuk_275_2010_parent_faults : parentFaults docIndex d_tuzuk_275_2010 = [] := by decide
theorem d_tuzuk_275_2010_numbering : orderFaults d_tuzuk_275_2010 = [] := by decide
theorem d_tuzuk_275_2010_repealed_refs : repealedRefs d_tuzuk_275_2010 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_275_2011 : Instr :=
  { id := "tuzuk-275-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_275_2011_internal_faults : internalFaults d_tuzuk_275_2011 = [] := by decide
theorem d_tuzuk_275_2011_external_faults : externalFaults docIndex d_tuzuk_275_2011 = [] := by decide
theorem d_tuzuk_275_2011_numbering : orderFaults d_tuzuk_275_2011 = [] := by decide
theorem d_tuzuk_275_2011_repealed_refs : repealedRefs d_tuzuk_275_2011 = [] := by decide

/-- 2012 Özelleştirme İstihdam Komisyonu Çalışma, Usul ve Esasları Tüzüğü -/
def d_tuzuk_275_2012 : Instr :=
  { id := "tuzuk-275-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-24-2012", 4135)],
    parentRefs := [("baslik", "yasa-24-2012", 4135)] }

theorem d_tuzuk_275_2012_internal_faults : internalFaults d_tuzuk_275_2012 = [] := by decide
theorem d_tuzuk_275_2012_external_faults : externalFaults docIndex d_tuzuk_275_2012 = [] := by decide
theorem d_tuzuk_275_2012_parent_faults : parentFaults docIndex d_tuzuk_275_2012 = [] := by decide
theorem d_tuzuk_275_2012_numbering : orderFaults d_tuzuk_275_2012 = [] := by decide
theorem d_tuzuk_275_2012_repealed_refs : repealedRefs d_tuzuk_275_2012 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik) Tüzüğü -/
def d_tuzuk_275_2015 : Instr :=
  { id := "tuzuk-275-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_275_2015_internal_faults : internalFaults d_tuzuk_275_2015 = [] := by decide
theorem d_tuzuk_275_2015_external_faults : externalFaults docIndex d_tuzuk_275_2015 = [] := by decide
theorem d_tuzuk_275_2015_numbering : orderFaults d_tuzuk_275_2015 = [] := by decide
theorem d_tuzuk_275_2015_repealed_refs : repealedRefs d_tuzuk_275_2015 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_276_1997 : Instr :=
  { id := "tuzuk-276-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_276_1997_internal_faults : internalFaults d_tuzuk_276_1997 = [] := by decide
theorem d_tuzuk_276_1997_external_faults : externalFaults docIndex d_tuzuk_276_1997 = [] := by decide
theorem d_tuzuk_276_1997_numbering : orderFaults d_tuzuk_276_1997 = [] := by decide
theorem d_tuzuk_276_1997_repealed_refs : repealedRefs d_tuzuk_276_1997 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_276_2009 : Instr :=
  { id := "tuzuk-276-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_276_2009_internal_faults : internalFaults d_tuzuk_276_2009 = [] := by decide
theorem d_tuzuk_276_2009_external_faults : externalFaults docIndex d_tuzuk_276_2009 = [] := by decide
theorem d_tuzuk_276_2009_numbering : orderFaults d_tuzuk_276_2009 = [] := by decide
theorem d_tuzuk_276_2009_repealed_refs : repealedRefs d_tuzuk_276_2009 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_276_2010 : Instr :=
  { id := "tuzuk-276-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_276_2010_internal_faults : internalFaults d_tuzuk_276_2010 = [] := by decide
theorem d_tuzuk_276_2010_external_faults : externalFaults docIndex d_tuzuk_276_2010 = [] := by decide
theorem d_tuzuk_276_2010_numbering : orderFaults d_tuzuk_276_2010 = [] := by decide
theorem d_tuzuk_276_2010_repealed_refs : repealedRefs d_tuzuk_276_2010 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_276_2011 : Instr :=
  { id := "tuzuk-276-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_276_2011_internal_faults : internalFaults d_tuzuk_276_2011 = [] := by decide
theorem d_tuzuk_276_2011_external_faults : externalFaults docIndex d_tuzuk_276_2011 = [] := by decide
theorem d_tuzuk_276_2011_numbering : orderFaults d_tuzuk_276_2011 = [] := by decide
theorem d_tuzuk_276_2011_repealed_refs : repealedRefs d_tuzuk_276_2011 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_276_2014 : Instr :=
  { id := "tuzuk-276-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 7), ("body:2", "body:16", 7)],
    externalRefs := [("body:7", "yasa-59-2000", 4672)],
    parentRefs := [] }

theorem d_tuzuk_276_2014_internal_faults : internalFaults d_tuzuk_276_2014 = [("body:2", "body:14"), ("body:2", "body:16")] := by decide
theorem d_tuzuk_276_2014_external_faults : externalFaults docIndex d_tuzuk_276_2014 = [] := by decide
theorem d_tuzuk_276_2014_numbering : orderFaults d_tuzuk_276_2014 = [] := by decide
theorem d_tuzuk_276_2014_repealed_refs : repealedRefs d_tuzuk_276_2014 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik)Tüzük -/
def d_tuzuk_276_2021 : Instr :=
  { id := "tuzuk-276-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_276_2021_internal_faults : internalFaults d_tuzuk_276_2021 = [] := by decide
theorem d_tuzuk_276_2021_external_faults : externalFaults docIndex d_tuzuk_276_2021 = [] := by decide
theorem d_tuzuk_276_2021_numbering : orderFaults d_tuzuk_276_2021 = [] := by decide
theorem d_tuzuk_276_2021_repealed_refs : repealedRefs d_tuzuk_276_2021 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_277_1997 : Instr :=
  { id := "tuzuk-277-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_277_1997_internal_faults : internalFaults d_tuzuk_277_1997 = [] := by decide
theorem d_tuzuk_277_1997_external_faults : externalFaults docIndex d_tuzuk_277_1997 = [] := by decide
theorem d_tuzuk_277_1997_numbering : orderFaults d_tuzuk_277_1997 = [] := by decide
theorem d_tuzuk_277_1997_repealed_refs : repealedRefs d_tuzuk_277_1997 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_277_2009 : Instr :=
  { id := "tuzuk-277-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_277_2009_internal_faults : internalFaults d_tuzuk_277_2009 = [] := by decide
theorem d_tuzuk_277_2009_external_faults : externalFaults docIndex d_tuzuk_277_2009 = [] := by decide
theorem d_tuzuk_277_2009_numbering : orderFaults d_tuzuk_277_2009 = [] := by decide
theorem d_tuzuk_277_2009_repealed_refs : repealedRefs d_tuzuk_277_2009 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mukaveleli Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_277_2014 : Instr :=
  { id := "tuzuk-277-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-59-2000", 4672)],
    parentRefs := [] }

theorem d_tuzuk_277_2014_internal_faults : internalFaults d_tuzuk_277_2014 = [] := by decide
theorem d_tuzuk_277_2014_external_faults : externalFaults docIndex d_tuzuk_277_2014 = [] := by decide
theorem d_tuzuk_277_2014_numbering : orderFaults d_tuzuk_277_2014 = [] := by decide
theorem d_tuzuk_277_2014_repealed_refs : repealedRefs d_tuzuk_277_2014 = [] := by decide

/-- 1992 Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_277_2016 : Instr :=
  { id := "tuzuk-277-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_277_2016_internal_faults : internalFaults d_tuzuk_277_2016 = [] := by decide
theorem d_tuzuk_277_2016_external_faults : externalFaults docIndex d_tuzuk_277_2016 = [] := by decide
theorem d_tuzuk_277_2016_numbering : orderFaults d_tuzuk_277_2016 = [] := by decide
theorem d_tuzuk_277_2016_repealed_refs : repealedRefs d_tuzuk_277_2016 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_278_2010 : Instr :=
  { id := "tuzuk-278-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_278_2010_internal_faults : internalFaults d_tuzuk_278_2010 = [] := by decide
theorem d_tuzuk_278_2010_external_faults : externalFaults docIndex d_tuzuk_278_2010 = [] := by decide
theorem d_tuzuk_278_2010_numbering : orderFaults d_tuzuk_278_2010 = [] := by decide
theorem d_tuzuk_278_2010_repealed_refs : repealedRefs d_tuzuk_278_2010 = [] := by decide

/-- Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_278_2016 : Instr :=
  { id := "tuzuk-278-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_278_2016_internal_faults : internalFaults d_tuzuk_278_2016 = [] := by decide
theorem d_tuzuk_278_2016_external_faults : externalFaults docIndex d_tuzuk_278_2016 = [] := by decide
theorem d_tuzuk_278_2016_parent_faults : parentFaults docIndex d_tuzuk_278_2016 = [] := by decide
theorem d_tuzuk_278_2016_numbering : orderFaults d_tuzuk_278_2016 = [] := by decide
theorem d_tuzuk_278_2016_repealed_refs : repealedRefs d_tuzuk_278_2016 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik No. XX) Tüzüğü -/
def d_tuzuk_279_2010 : Instr :=
  { id := "tuzuk-279-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:3", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_279_2010_internal_faults : internalFaults d_tuzuk_279_2010 = [] := by decide
theorem d_tuzuk_279_2010_external_faults : externalFaults docIndex d_tuzuk_279_2010 = [] := by decide
theorem d_tuzuk_279_2010_numbering : orderFaults d_tuzuk_279_2010 = [] := by decide
theorem d_tuzuk_279_2010_repealed_refs : repealedRefs d_tuzuk_279_2010 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_279_2014 : Instr :=
  { id := "tuzuk-279-2014",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_279_2014_internal_faults : internalFaults d_tuzuk_279_2014 = [] := by decide
theorem d_tuzuk_279_2014_external_faults : externalFaults docIndex d_tuzuk_279_2014 = [] := by decide
theorem d_tuzuk_279_2014_numbering : orderFaults d_tuzuk_279_2014 = [] := by decide
theorem d_tuzuk_279_2014_repealed_refs : repealedRefs d_tuzuk_279_2014 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_28_2008 : Instr :=
  { id := "tuzuk-28-2008",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_28_2008_internal_faults : internalFaults d_tuzuk_28_2008 = [] := by decide
theorem d_tuzuk_28_2008_external_faults : externalFaults docIndex d_tuzuk_28_2008 = [] := by decide
theorem d_tuzuk_28_2008_numbering : orderFaults d_tuzuk_28_2008 = [] := by decide
theorem d_tuzuk_28_2008_repealed_refs : repealedRefs d_tuzuk_28_2008 = [] := by decide

/-- Adalet Meslek Yüksekokulu Tüzüğü -/
def d_tuzuk_28_2012 : Instr :=
  { id := "tuzuk-28-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_28_2012_internal_faults : internalFaults d_tuzuk_28_2012 = [] := by decide
theorem d_tuzuk_28_2012_external_faults : externalFaults docIndex d_tuzuk_28_2012 = [] := by decide
theorem d_tuzuk_28_2012_parent_faults : parentFaults docIndex d_tuzuk_28_2012 = [] := by decide
theorem d_tuzuk_28_2012_numbering : orderFaults d_tuzuk_28_2012 = [] := by decide
theorem d_tuzuk_28_2012_repealed_refs : repealedRefs d_tuzuk_28_2012 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_28_2026 : Instr :=
  { id := "tuzuk-28-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_28_2026_internal_faults : internalFaults d_tuzuk_28_2026 = [] := by decide
theorem d_tuzuk_28_2026_external_faults : externalFaults docIndex d_tuzuk_28_2026 = [] := by decide
theorem d_tuzuk_28_2026_numbering : orderFaults d_tuzuk_28_2026 = [] := by decide
theorem d_tuzuk_28_2026_repealed_refs : repealedRefs d_tuzuk_28_2026 = [] := by decide

/-- 1993 İş (Asansörler Denetim) Tüzüğü -/
def d_tuzuk_280_1993 : Instr :=
  { id := "tuzuk-280-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [("body:11", "body:44", 42), ("body:12", "body:44", 42), ("body:30", "body:38", 36)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_280_1993_internal_faults : internalFaults d_tuzuk_280_1993 = [] := by decide
theorem d_tuzuk_280_1993_external_faults : externalFaults docIndex d_tuzuk_280_1993 = [] := by decide
theorem d_tuzuk_280_1993_parent_faults : parentFaults docIndex d_tuzuk_280_1993 = [] := by decide
theorem d_tuzuk_280_1993_numbering : orderFaults d_tuzuk_280_1993 = [] := by decide
theorem d_tuzuk_280_1993_repealed_refs : repealedRefs d_tuzuk_280_1993 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Uygulamalı Bilimler Yüksek Okulu Kuruluş, Kadro ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_280_2010 : Instr :=
  { id := "tuzuk-280-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-1986", 3976)],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_280_2010_internal_faults : internalFaults d_tuzuk_280_2010 = [] := by decide
theorem d_tuzuk_280_2010_external_faults : externalFaults docIndex d_tuzuk_280_2010 = [] := by decide
theorem d_tuzuk_280_2010_parent_faults : parentFaults docIndex d_tuzuk_280_2010 = [] := by decide
theorem d_tuzuk_280_2010_numbering : orderFaults d_tuzuk_280_2010 = [] := by decide
theorem d_tuzuk_280_2010_repealed_refs : repealedRefs d_tuzuk_280_2010 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_280_2022 : Instr :=
  { id := "tuzuk-280-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_280_2022_internal_faults : internalFaults d_tuzuk_280_2022 = [] := by decide
theorem d_tuzuk_280_2022_external_faults : externalFaults docIndex d_tuzuk_280_2022 = [] := by decide
theorem d_tuzuk_280_2022_numbering : orderFaults d_tuzuk_280_2022 = [] := by decide
theorem d_tuzuk_280_2022_repealed_refs : repealedRefs d_tuzuk_280_2022 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_280_2023 : Instr :=
  { id := "tuzuk-280-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_280_2023_internal_faults : internalFaults d_tuzuk_280_2023 = [] := by decide
theorem d_tuzuk_280_2023_external_faults : externalFaults docIndex d_tuzuk_280_2023 = [] := by decide
theorem d_tuzuk_280_2023_numbering : orderFaults d_tuzuk_280_2023 = [] := by decide
theorem d_tuzuk_280_2023_repealed_refs : repealedRefs d_tuzuk_280_2023 = [] := by decide

/-- İçme ve Kullanma Suları Ücret Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_281_2008 : Instr :=
  { id := "tuzuk-281-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-39-1988", 4439)],
    parentRefs := [] }

theorem d_tuzuk_281_2008_internal_faults : internalFaults d_tuzuk_281_2008 = [] := by decide
theorem d_tuzuk_281_2008_external_faults : externalFaults docIndex d_tuzuk_281_2008 = [] := by decide
theorem d_tuzuk_281_2008_numbering : orderFaults d_tuzuk_281_2008 = [] := by decide
theorem d_tuzuk_281_2008_repealed_refs : repealedRefs d_tuzuk_281_2008 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_281_2010 : Instr :=
  { id := "tuzuk-281-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_281_2010_internal_faults : internalFaults d_tuzuk_281_2010 = [("body:2", "body:9")] := by decide
theorem d_tuzuk_281_2010_external_faults : externalFaults docIndex d_tuzuk_281_2010 = [] := by decide
theorem d_tuzuk_281_2010_numbering : orderFaults d_tuzuk_281_2010 = [] := by decide
theorem d_tuzuk_281_2010_repealed_refs : repealedRefs d_tuzuk_281_2010 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_281_2014 : Instr :=
  { id := "tuzuk-281-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_281_2014_internal_faults : internalFaults d_tuzuk_281_2014 = [] := by decide
theorem d_tuzuk_281_2014_external_faults : externalFaults docIndex d_tuzuk_281_2014 = [] := by decide
theorem d_tuzuk_281_2014_numbering : orderFaults d_tuzuk_281_2014 = [] := by decide
theorem d_tuzuk_281_2014_repealed_refs : repealedRefs d_tuzuk_281_2014 = [] := by decide

/-- Fon Tarafından Verilecek Garantilere İlişkin Tebliğ -/
def d_tuzuk_281_2020 : Instr :=
  { id := "tuzuk-281-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .mulga }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-42-2009", 4495), ("ek", "yasa-62-2017", 4717)],
    parentRefs := [("baslik", "yasa-42-2009", 4495)] }

theorem d_tuzuk_281_2020_internal_faults : internalFaults d_tuzuk_281_2020 = [] := by decide
theorem d_tuzuk_281_2020_external_faults : externalFaults docIndex d_tuzuk_281_2020 = [] := by decide
theorem d_tuzuk_281_2020_parent_faults : parentFaults docIndex d_tuzuk_281_2020 = [] := by decide
theorem d_tuzuk_281_2020_numbering : orderFaults d_tuzuk_281_2020 = [] := by decide
theorem d_tuzuk_281_2020_repealed_refs : repealedRefs d_tuzuk_281_2020 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_281_2022 : Instr :=
  { id := "tuzuk-281-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_281_2022_internal_faults : internalFaults d_tuzuk_281_2022 = [] := by decide
theorem d_tuzuk_281_2022_external_faults : externalFaults docIndex d_tuzuk_281_2022 = [] := by decide
theorem d_tuzuk_281_2022_numbering : orderFaults d_tuzuk_281_2022 = [] := by decide
theorem d_tuzuk_281_2022_repealed_refs : repealedRefs d_tuzuk_281_2022 = [] := by decide

/-- Kayıp Eleni Christodoulou (Chrysostomou)nun Kimliklendirilebilmesi Amacıyla ... DNA Analizi Yapılması için Mezarın Açılıp Örnek Alındıktan Sonra Tekrar Kapatılmasına İlişkin Emirname -/
def d_tuzuk_281_2023 : Instr :=
  { id := "tuzuk-281-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_281_2023_internal_faults : internalFaults d_tuzuk_281_2023 = [] := by decide
theorem d_tuzuk_281_2023_external_faults : externalFaults docIndex d_tuzuk_281_2023 = [] := by decide
theorem d_tuzuk_281_2023_parent_faults : parentFaults docIndex d_tuzuk_281_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_281_2023_numbering : orderFaults d_tuzuk_281_2023 = [] := by decide
theorem d_tuzuk_281_2023_repealed_refs : repealedRefs d_tuzuk_281_2023 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_282_2008 : Instr :=
  { id := "tuzuk-282-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_282_2008_internal_faults : internalFaults d_tuzuk_282_2008 = [] := by decide
theorem d_tuzuk_282_2008_external_faults : externalFaults docIndex d_tuzuk_282_2008 = [] := by decide
theorem d_tuzuk_282_2008_numbering : orderFaults d_tuzuk_282_2008 = [] := by decide
theorem d_tuzuk_282_2008_repealed_refs : repealedRefs d_tuzuk_282_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_282_2009 : Instr :=
  { id := "tuzuk-282-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_282_2009_internal_faults : internalFaults d_tuzuk_282_2009 = [] := by decide
theorem d_tuzuk_282_2009_external_faults : externalFaults docIndex d_tuzuk_282_2009 = [] := by decide
theorem d_tuzuk_282_2009_numbering : orderFaults d_tuzuk_282_2009 = [] := by decide
theorem d_tuzuk_282_2009_repealed_refs : repealedRefs d_tuzuk_282_2009 = [] := by decide

/-- Katma Değer Vergisi Oranlar (Değişiklik) Tüzüğü -/
def d_tuzuk_282_2014 : Instr :=
  { id := "tuzuk-282-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_282_2014_internal_faults : internalFaults d_tuzuk_282_2014 = [] := by decide
theorem d_tuzuk_282_2014_external_faults : externalFaults docIndex d_tuzuk_282_2014 = [] := by decide
theorem d_tuzuk_282_2014_numbering : orderFaults d_tuzuk_282_2014 = [] := by decide
theorem d_tuzuk_282_2014_repealed_refs : repealedRefs d_tuzuk_282_2014 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_282_2023 : Instr :=
  { id := "tuzuk-282-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_282_2023_internal_faults : internalFaults d_tuzuk_282_2023 = [] := by decide
theorem d_tuzuk_282_2023_external_faults : externalFaults docIndex d_tuzuk_282_2023 = [] := by decide
theorem d_tuzuk_282_2023_numbering : orderFaults d_tuzuk_282_2023 = [] := by decide
theorem d_tuzuk_282_2023_repealed_refs : repealedRefs d_tuzuk_282_2023 = [] := by decide

/-- 1992 İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) Tüzüğü -/
def d_tuzuk_283_1992 : Instr :=
  { id := "tuzuk-283-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }],
    internalRefs := [("body:3", "body:47", 46)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_283_1992_internal_faults : internalFaults d_tuzuk_283_1992 = [] := by decide
theorem d_tuzuk_283_1992_external_faults : externalFaults docIndex d_tuzuk_283_1992 = [] := by decide
theorem d_tuzuk_283_1992_parent_faults : parentFaults docIndex d_tuzuk_283_1992 = [] := by decide
theorem d_tuzuk_283_1992_numbering : orderFaults d_tuzuk_283_1992 = [] := by decide
theorem d_tuzuk_283_1992_repealed_refs : repealedRefs d_tuzuk_283_1992 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_283_2005 : Instr :=
  { id := "tuzuk-283-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_283_2005_internal_faults : internalFaults d_tuzuk_283_2005 = [] := by decide
theorem d_tuzuk_283_2005_external_faults : externalFaults docIndex d_tuzuk_283_2005 = [] := by decide
theorem d_tuzuk_283_2005_numbering : orderFaults d_tuzuk_283_2005 = [] := by decide
theorem d_tuzuk_283_2005_repealed_refs : repealedRefs d_tuzuk_283_2005 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_283_2008 : Instr :=
  { id := "tuzuk-283-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_283_2008_internal_faults : internalFaults d_tuzuk_283_2008 = [] := by decide
theorem d_tuzuk_283_2008_external_faults : externalFaults docIndex d_tuzuk_283_2008 = [] := by decide
theorem d_tuzuk_283_2008_numbering : orderFaults d_tuzuk_283_2008 = [] := by decide
theorem d_tuzuk_283_2008_repealed_refs : repealedRefs d_tuzuk_283_2008 = [] := by decide

/-- Kamu Sağlık Çalışanları İcapçı (On-call) ÇalışmaEsasları Tüzüğü -/
def d_tuzuk_283_2009 : Instr :=
  { id := "tuzuk-283-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:7", "body:7", 6)],
    externalRefs := [("baslangic", "yasa-6-2009", 4688)],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_283_2009_internal_faults : internalFaults d_tuzuk_283_2009 = [] := by decide
theorem d_tuzuk_283_2009_external_faults : externalFaults docIndex d_tuzuk_283_2009 = [] := by decide
theorem d_tuzuk_283_2009_parent_faults : parentFaults docIndex d_tuzuk_283_2009 = [] := by decide
theorem d_tuzuk_283_2009_numbering : orderFaults d_tuzuk_283_2009 = [] := by decide
theorem d_tuzuk_283_2009_repealed_refs : repealedRefs d_tuzuk_283_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_283_2014 : Instr :=
  { id := "tuzuk-283-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_283_2014_internal_faults : internalFaults d_tuzuk_283_2014 = [] := by decide
theorem d_tuzuk_283_2014_external_faults : externalFaults docIndex d_tuzuk_283_2014 = [] := by decide
theorem d_tuzuk_283_2014_numbering : orderFaults d_tuzuk_283_2014 = [] := by decide
theorem d_tuzuk_283_2014_repealed_refs : repealedRefs d_tuzuk_283_2014 = [] := by decide

/-- Ortaokullar ve Ortaöğretim Kurulları içinde ve dışında uyulacak kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_283_2025 : Instr :=
  { id := "tuzuk-283-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_283_2025_internal_faults : internalFaults d_tuzuk_283_2025 = [] := by decide
theorem d_tuzuk_283_2025_external_faults : externalFaults docIndex d_tuzuk_283_2025 = [] := by decide
theorem d_tuzuk_283_2025_numbering : orderFaults d_tuzuk_283_2025 = [] := by decide
theorem d_tuzuk_283_2025_repealed_refs : repealedRefs d_tuzuk_283_2025 = [] := by decide

/-- 1992 İş (İşgücü Planlama ve Geliştirme Merkezi) Tüzüğü -/
def d_tuzuk_284_1992 : Instr :=
  { id := "tuzuk-284-1992",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_284_1992_internal_faults : internalFaults d_tuzuk_284_1992 = [] := by decide
theorem d_tuzuk_284_1992_external_faults : externalFaults docIndex d_tuzuk_284_1992 = [] := by decide
theorem d_tuzuk_284_1992_parent_faults : parentFaults docIndex d_tuzuk_284_1992 = [] := by decide
theorem d_tuzuk_284_1992_numbering : orderFaults d_tuzuk_284_1992 = [] := by decide
theorem d_tuzuk_284_1992_repealed_refs : repealedRefs d_tuzuk_284_1992 = [] := by decide

/-- Yatırımların Teşvik ve Yönlendirilmesine İlişkin ( Değişiklik ) Tüzüğü -/
def d_tuzuk_284_2005 : Instr :=
  { id := "tuzuk-284-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_284_2005_internal_faults : internalFaults d_tuzuk_284_2005 = [] := by decide
theorem d_tuzuk_284_2005_external_faults : externalFaults docIndex d_tuzuk_284_2005 = [] := by decide
theorem d_tuzuk_284_2005_numbering : orderFaults d_tuzuk_284_2005 = [] := by decide
theorem d_tuzuk_284_2005_repealed_refs : repealedRefs d_tuzuk_284_2005 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_284_2006 : Instr :=
  { id := "tuzuk-284-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_284_2006_internal_faults : internalFaults d_tuzuk_284_2006 = [] := by decide
theorem d_tuzuk_284_2006_external_faults : externalFaults docIndex d_tuzuk_284_2006 = [] := by decide
theorem d_tuzuk_284_2006_numbering : orderFaults d_tuzuk_284_2006 = [] := by decide
theorem d_tuzuk_284_2006_repealed_refs : repealedRefs d_tuzuk_284_2006 = [] := by decide

/-- 2011 Vadili Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_284_2011 : Instr :=
  { id := "tuzuk-284-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_284_2011_internal_faults : internalFaults d_tuzuk_284_2011 = [] := by decide
theorem d_tuzuk_284_2011_external_faults : externalFaults docIndex d_tuzuk_284_2011 = [] := by decide
theorem d_tuzuk_284_2011_numbering : orderFaults d_tuzuk_284_2011 = [] := by decide
theorem d_tuzuk_284_2011_repealed_refs : repealedRefs d_tuzuk_284_2011 = [] := by decide

/-- 2011 Vadili Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_285_2011 : Instr :=
  { id := "tuzuk-285-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_285_2011_internal_faults : internalFaults d_tuzuk_285_2011 = [] := by decide
theorem d_tuzuk_285_2011_external_faults : externalFaults docIndex d_tuzuk_285_2011 = [] := by decide
theorem d_tuzuk_285_2011_numbering : orderFaults d_tuzuk_285_2011 = [] := by decide
theorem d_tuzuk_285_2011_repealed_refs : repealedRefs d_tuzuk_285_2011 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) Değişiklik Tüzüğü -/
def d_tuzuk_285_2021 : Instr :=
  { id := "tuzuk-285-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_285_2021_internal_faults : internalFaults d_tuzuk_285_2021 = [] := by decide
theorem d_tuzuk_285_2021_external_faults : externalFaults docIndex d_tuzuk_285_2021 = [] := by decide
theorem d_tuzuk_285_2021_numbering : orderFaults d_tuzuk_285_2021 = [] := by decide
theorem d_tuzuk_285_2021_repealed_refs : repealedRefs d_tuzuk_285_2021 = [] := by decide

/-- 2011 Vadili Belediyesi Yer İşgal Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_286_2011 : Instr :=
  { id := "tuzuk-286-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_286_2011_internal_faults : internalFaults d_tuzuk_286_2011 = [] := by decide
theorem d_tuzuk_286_2011_external_faults : externalFaults docIndex d_tuzuk_286_2011 = [] := by decide
theorem d_tuzuk_286_2011_numbering : orderFaults d_tuzuk_286_2011 = [] := by decide
theorem d_tuzuk_286_2011_repealed_refs : repealedRefs d_tuzuk_286_2011 = [] := by decide

/-- 2005 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_286_2012 : Instr :=
  { id := "tuzuk-286-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_286_2012_internal_faults : internalFaults d_tuzuk_286_2012 = [] := by decide
theorem d_tuzuk_286_2012_external_faults : externalFaults docIndex d_tuzuk_286_2012 = [] := by decide
theorem d_tuzuk_286_2012_numbering : orderFaults d_tuzuk_286_2012 = [] := by decide
theorem d_tuzuk_286_2012_repealed_refs : repealedRefs d_tuzuk_286_2012 = [] := by decide

/-- Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_286_2016 : Instr :=
  { id := "tuzuk-286-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_286_2016_internal_faults : internalFaults d_tuzuk_286_2016 = [] := by decide
theorem d_tuzuk_286_2016_external_faults : externalFaults docIndex d_tuzuk_286_2016 = [] := by decide
theorem d_tuzuk_286_2016_numbering : orderFaults d_tuzuk_286_2016 = [] := by decide
theorem d_tuzuk_286_2016_repealed_refs : repealedRefs d_tuzuk_286_2016 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günleri Tüzüğü -/
def d_tuzuk_286_2021 : Instr :=
  { id := "tuzuk-286-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .mulga }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 6), ("body:2", "body:9", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-49-1984", 4569)] }

theorem d_tuzuk_286_2021_internal_faults : internalFaults d_tuzuk_286_2021 = [] := by decide
theorem d_tuzuk_286_2021_external_faults : externalFaults docIndex d_tuzuk_286_2021 = [] := by decide
theorem d_tuzuk_286_2021_parent_faults : parentFaults docIndex d_tuzuk_286_2021 = [] := by decide
theorem d_tuzuk_286_2021_numbering : orderFaults d_tuzuk_286_2021 = [] := by decide
theorem d_tuzuk_286_2021_repealed_refs : repealedRefs d_tuzuk_286_2021 = [] := by decide

/-- İkamet İzinleri ve Vizeler Değişiklik Tüzüğü -/
def d_tuzuk_286_2024 : Instr :=
  { id := "tuzuk-286-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_286_2024_internal_faults : internalFaults d_tuzuk_286_2024 = [] := by decide
theorem d_tuzuk_286_2024_external_faults : externalFaults docIndex d_tuzuk_286_2024 = [] := by decide
theorem d_tuzuk_286_2024_numbering : orderFaults d_tuzuk_286_2024 = [] := by decide
theorem d_tuzuk_286_2024_repealed_refs : repealedRefs d_tuzuk_286_2024 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_287_2008 : Instr :=
  { id := "tuzuk-287-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_287_2008_internal_faults : internalFaults d_tuzuk_287_2008 = [] := by decide
theorem d_tuzuk_287_2008_external_faults : externalFaults docIndex d_tuzuk_287_2008 = [] := by decide
theorem d_tuzuk_287_2008_numbering : orderFaults d_tuzuk_287_2008 = [] := by decide
theorem d_tuzuk_287_2008_repealed_refs : repealedRefs d_tuzuk_287_2008 = [] := by decide

/-- 2011 Vadili Belediyesi Eğlence Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_287_2011 : Instr :=
  { id := "tuzuk-287-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_287_2011_internal_faults : internalFaults d_tuzuk_287_2011 = [] := by decide
theorem d_tuzuk_287_2011_external_faults : externalFaults docIndex d_tuzuk_287_2011 = [] := by decide
theorem d_tuzuk_287_2011_numbering : orderFaults d_tuzuk_287_2011 = [] := by decide
theorem d_tuzuk_287_2011_repealed_refs : repealedRefs d_tuzuk_287_2011 = [] := by decide

/-- Yerel İşgücü istihdamının desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_287_2022 : Instr :=
  { id := "tuzuk-287-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_287_2022_internal_faults : internalFaults d_tuzuk_287_2022 = [] := by decide
theorem d_tuzuk_287_2022_external_faults : externalFaults docIndex d_tuzuk_287_2022 = [] := by decide
theorem d_tuzuk_287_2022_numbering : orderFaults d_tuzuk_287_2022 = [] := by decide
theorem d_tuzuk_287_2022_repealed_refs : repealedRefs d_tuzuk_287_2022 = [] := by decide

/-- 2011 Vadili Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_288_2011 : Instr :=
  { id := "tuzuk-288-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_288_2011_internal_faults : internalFaults d_tuzuk_288_2011 = [] := by decide
theorem d_tuzuk_288_2011_external_faults : externalFaults docIndex d_tuzuk_288_2011 = [] := by decide
theorem d_tuzuk_288_2011_numbering : orderFaults d_tuzuk_288_2011 = [] := by decide
theorem d_tuzuk_288_2011_repealed_refs : repealedRefs d_tuzuk_288_2011 = [] := by decide

/-- Özelleştirme Uygulamalarında İhale Usul ve Esasları Tüzüğü -/
def d_tuzuk_288_2012 : Instr :=
  { id := "tuzuk-288-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-24-2012", 4135)],
    parentRefs := [("baslik", "yasa-24-2012", 4135)] }

theorem d_tuzuk_288_2012_internal_faults : internalFaults d_tuzuk_288_2012 = [] := by decide
theorem d_tuzuk_288_2012_external_faults : externalFaults docIndex d_tuzuk_288_2012 = [] := by decide
theorem d_tuzuk_288_2012_parent_faults : parentFaults docIndex d_tuzuk_288_2012 = [] := by decide
theorem d_tuzuk_288_2012_numbering : orderFaults d_tuzuk_288_2012 = [] := by decide
theorem d_tuzuk_288_2012_repealed_refs : repealedRefs d_tuzuk_288_2012 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_288_2024 : Instr :=
  { id := "tuzuk-288-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_288_2024_internal_faults : internalFaults d_tuzuk_288_2024 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_288_2024_external_faults : externalFaults docIndex d_tuzuk_288_2024 = [] := by decide
theorem d_tuzuk_288_2024_numbering : orderFaults d_tuzuk_288_2024 = [] := by decide
theorem d_tuzuk_288_2024_repealed_refs : repealedRefs d_tuzuk_288_2024 = [] := by decide

/-- Mal ve Hizmetlerin Etiket Tarife ve Fiyat Listeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_288_2025 : Instr :=
  { id := "tuzuk-288-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:3", "body:15", 5), ("body:15", "body:7", 6), ("body:15", "body:8", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_288_2025_internal_faults : internalFaults d_tuzuk_288_2025 = [("body:15", "body:7"), ("body:15", "body:8")] := by decide
theorem d_tuzuk_288_2025_external_faults : externalFaults docIndex d_tuzuk_288_2025 = [] := by decide
theorem d_tuzuk_288_2025_numbering : orderFaults d_tuzuk_288_2025 = [] := by decide
theorem d_tuzuk_288_2025_repealed_refs : repealedRefs d_tuzuk_288_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_289_2008 : Instr :=
  { id := "tuzuk-289-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_289_2008_internal_faults : internalFaults d_tuzuk_289_2008 = [] := by decide
theorem d_tuzuk_289_2008_external_faults : externalFaults docIndex d_tuzuk_289_2008 = [] := by decide
theorem d_tuzuk_289_2008_numbering : orderFaults d_tuzuk_289_2008 = [] := by decide
theorem d_tuzuk_289_2008_repealed_refs : repealedRefs d_tuzuk_289_2008 = [] := by decide

/-- 2011 Vadili Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_289_2011 : Instr :=
  { id := "tuzuk-289-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_289_2011_internal_faults : internalFaults d_tuzuk_289_2011 = [] := by decide
theorem d_tuzuk_289_2011_external_faults : externalFaults docIndex d_tuzuk_289_2011 = [] := by decide
theorem d_tuzuk_289_2011_numbering : orderFaults d_tuzuk_289_2011 = [] := by decide
theorem d_tuzuk_289_2011_repealed_refs : repealedRefs d_tuzuk_289_2011 = [] := by decide

/-- Tasarruf Mevduatı Sigortası Primlerinin Tahsil Usul ve Esasları Tebliği -/
def d_tuzuk_289_2016 : Instr :=
  { id := "tuzuk-289-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-2009", 4326)],
    parentRefs := [("baslik", "yasa-32-2009", 4326)] }

theorem d_tuzuk_289_2016_internal_faults : internalFaults d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_external_faults : externalFaults docIndex d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_parent_faults : parentFaults docIndex d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_numbering : orderFaults d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_repealed_refs : repealedRefs d_tuzuk_289_2016 = [] := by decide

/-- 2024 Kamu Sağlık Çalışanlarının Nakil ve İşlemleri ile İlgili Usul ve Esaslar Tüzüğü -/
def d_tuzuk_289_2024 : Instr :=
  { id := "tuzuk-289-2024",
    sections := [],
    internalRefs := [("metin", "body:6", 0)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_289_2024_internal_faults : internalFaults d_tuzuk_289_2024 = [("metin", "body:6")] := by decide
theorem d_tuzuk_289_2024_external_faults : externalFaults docIndex d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_parent_faults : parentFaults docIndex d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_numbering : orderFaults d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_repealed_refs : repealedRefs d_tuzuk_289_2024 = [] := by decide

end KKTCLaw.Gen
