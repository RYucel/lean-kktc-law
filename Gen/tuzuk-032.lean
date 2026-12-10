-- tuzuk-032: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Kent Güvenlik Yönetim Sistemleri Bilişim Verilerinin Kaydedilmesi, Muhafazası, Kullanılması, Verilmesi, Talep Edilmesi, Silinmesi ve İmha Yönetimine İlişkin Yöntemler Tüzüğü -/
def d_tuzuk_7_2019 : Instr :=
  { id := "tuzuk-7-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)] }

theorem d_tuzuk_7_2019_internal_faults : internalFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_external_faults : externalFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_parent_faults : parentFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_numbering : orderFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_repealed_refs : repealedRefs d_tuzuk_7_2019 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2014 : Instr :=
  { id := "tuzuk-70-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_70_2014_internal_faults : internalFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_external_faults : externalFaults docIndex d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_numbering : orderFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_repealed_refs : repealedRefs d_tuzuk_70_2014 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2016 : Instr :=
  { id := "tuzuk-70-2016",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_70_2016_internal_faults : internalFaults d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_external_faults : externalFaults docIndex d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_numbering : orderFaults d_tuzuk_70_2016 = [] := by decide
theorem d_tuzuk_70_2016_repealed_refs : repealedRefs d_tuzuk_70_2016 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2023 : Instr :=
  { id := "tuzuk-70-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_70_2023_internal_faults : internalFaults d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_external_faults : externalFaults docIndex d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_numbering : orderFaults d_tuzuk_70_2023 = [] := by decide
theorem d_tuzuk_70_2023_repealed_refs : repealedRefs d_tuzuk_70_2023 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_70_2026 : Instr :=
  { id := "tuzuk-70-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_70_2026_internal_faults : internalFaults d_tuzuk_70_2026 = [] := by decide
theorem d_tuzuk_70_2026_external_faults : externalFaults docIndex d_tuzuk_70_2026 = [] := by decide
theorem d_tuzuk_70_2026_numbering : orderFaults d_tuzuk_70_2026 = [] := by decide
theorem d_tuzuk_70_2026_repealed_refs : repealedRefs d_tuzuk_70_2026 = [] := by decide

/-- 1981 Avukatlar (İcrai-Meslek ve Etiket) Tüzüğü -/
def d_tuzuk_700_1981 : Instr :=
  { id := "tuzuk-700-1981",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_700_1981_internal_faults : internalFaults d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_external_faults : externalFaults docIndex d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_parent_faults : parentFaults docIndex d_tuzuk_700_1981 = [("baslik", "")] := by decide
theorem d_tuzuk_700_1981_numbering : orderFaults d_tuzuk_700_1981 = [] := by decide
theorem d_tuzuk_700_1981_repealed_refs : repealedRefs d_tuzuk_700_1981 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_700_2001 : Instr :=
  { id := "tuzuk-700-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/2000", 5052)],
    parentRefs := [] }

theorem d_tuzuk_700_2001_internal_faults : internalFaults d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_external_faults : externalFaults docIndex d_tuzuk_700_2001 = [("baslangic", "25/2000")] := by decide
theorem d_tuzuk_700_2001_numbering : orderFaults d_tuzuk_700_2001 = [] := by decide
theorem d_tuzuk_700_2001_repealed_refs : repealedRefs d_tuzuk_700_2001 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_700_2011 : Instr :=
  { id := "tuzuk-700-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_700_2011_internal_faults : internalFaults d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_external_faults : externalFaults docIndex d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_numbering : orderFaults d_tuzuk_700_2011 = [] := by decide
theorem d_tuzuk_700_2011_repealed_refs : repealedRefs d_tuzuk_700_2011 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_700_2012 : Instr :=
  { id := "tuzuk-700-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_700_2012_internal_faults : internalFaults d_tuzuk_700_2012 = [] := by decide
theorem d_tuzuk_700_2012_external_faults : externalFaults docIndex d_tuzuk_700_2012 = [] := by decide
theorem d_tuzuk_700_2012_numbering : orderFaults d_tuzuk_700_2012 = [] := by decide
theorem d_tuzuk_700_2012_repealed_refs : repealedRefs d_tuzuk_700_2012 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_701_2008 : Instr :=
  { id := "tuzuk-701-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_701_2008_internal_faults : internalFaults d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_external_faults : externalFaults docIndex d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_numbering : orderFaults d_tuzuk_701_2008 = [] := by decide
theorem d_tuzuk_701_2008_repealed_refs : repealedRefs d_tuzuk_701_2008 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_701_2011 : Instr :=
  { id := "tuzuk-701-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_701_2011_internal_faults : internalFaults d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_external_faults : externalFaults docIndex d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_numbering : orderFaults d_tuzuk_701_2011 = [] := by decide
theorem d_tuzuk_701_2011_repealed_refs : repealedRefs d_tuzuk_701_2011 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_701_2012 : Instr :=
  { id := "tuzuk-701-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_701_2012_internal_faults : internalFaults d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_external_faults : externalFaults docIndex d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_numbering : orderFaults d_tuzuk_701_2012 = [] := by decide
theorem d_tuzuk_701_2012_repealed_refs : repealedRefs d_tuzuk_701_2012 = [] := by decide

/-- Rıhtımlarda Yer Kiralama Tüzüğü -/
def d_tuzuk_702_2008 : Instr :=
  { id := "tuzuk-702-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_702_2008_internal_faults : internalFaults d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_external_faults : externalFaults docIndex d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_parent_faults : parentFaults docIndex d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_numbering : orderFaults d_tuzuk_702_2008 = [] := by decide
theorem d_tuzuk_702_2008_repealed_refs : repealedRefs d_tuzuk_702_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_702_2009 : Instr :=
  { id := "tuzuk-702-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:4", "body:10", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_702_2009_internal_faults : internalFaults d_tuzuk_702_2009 = [("body:4", "body:10")] := by decide
theorem d_tuzuk_702_2009_external_faults : externalFaults docIndex d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_numbering : orderFaults d_tuzuk_702_2009 = [] := by decide
theorem d_tuzuk_702_2009_repealed_refs : repealedRefs d_tuzuk_702_2009 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_702_2011 : Instr :=
  { id := "tuzuk-702-2011",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_702_2011_internal_faults : internalFaults d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_external_faults : externalFaults docIndex d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_numbering : orderFaults d_tuzuk_702_2011 = [] := by decide
theorem d_tuzuk_702_2011_repealed_refs : repealedRefs d_tuzuk_702_2011 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_702_2012 : Instr :=
  { id := "tuzuk-702-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_702_2012_internal_faults : internalFaults d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_external_faults : externalFaults docIndex d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_parent_faults : parentFaults docIndex d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_numbering : orderFaults d_tuzuk_702_2012 = [] := by decide
theorem d_tuzuk_702_2012_repealed_refs : repealedRefs d_tuzuk_702_2012 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait vinçler ve Araç Gereçler ile İlgili Çalışma Tüzüğü -/
def d_tuzuk_703_2008 : Instr :=
  { id := "tuzuk-703-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_703_2008_internal_faults : internalFaults d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_external_faults : externalFaults docIndex d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_parent_faults : parentFaults docIndex d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_numbering : orderFaults d_tuzuk_703_2008 = [] := by decide
theorem d_tuzuk_703_2008_repealed_refs : repealedRefs d_tuzuk_703_2008 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_703_2011 : Instr :=
  { id := "tuzuk-703-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_703_2011_internal_faults : internalFaults d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_external_faults : externalFaults docIndex d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_parent_faults : parentFaults docIndex d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_numbering : orderFaults d_tuzuk_703_2011 = [] := by decide
theorem d_tuzuk_703_2011_repealed_refs : repealedRefs d_tuzuk_703_2011 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_703_2012 : Instr :=
  { id := "tuzuk-703-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "19/1983", 5052)],
    parentRefs := [] }

theorem d_tuzuk_703_2012_internal_faults : internalFaults d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_external_faults : externalFaults docIndex d_tuzuk_703_2012 = [("baslangic", "19/1983")] := by decide
theorem d_tuzuk_703_2012_numbering : orderFaults d_tuzuk_703_2012 = [] := by decide
theorem d_tuzuk_703_2012_repealed_refs : repealedRefs d_tuzuk_703_2012 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklerle Yardım Tüzüğü -/
def d_tuzuk_704_2010 : Instr :=
  { id := "tuzuk-704-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_704_2010_internal_faults : internalFaults d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_external_faults : externalFaults docIndex d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_parent_faults : parentFaults docIndex d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_numbering : orderFaults d_tuzuk_704_2010 = [] := by decide
theorem d_tuzuk_704_2010_repealed_refs : repealedRefs d_tuzuk_704_2010 = [] := by decide

/-- 2012 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_704_2011 : Instr :=
  { id := "tuzuk-704-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_704_2011_internal_faults : internalFaults d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_external_faults : externalFaults docIndex d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_parent_faults : parentFaults docIndex d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_numbering : orderFaults d_tuzuk_704_2011 = [] := by decide
theorem d_tuzuk_704_2011_repealed_refs : repealedRefs d_tuzuk_704_2011 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_704_2012 : Instr :=
  { id := "tuzuk-704-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_704_2012_internal_faults : internalFaults d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_external_faults : externalFaults docIndex d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_numbering : orderFaults d_tuzuk_704_2012 = [] := by decide
theorem d_tuzuk_704_2012_repealed_refs : repealedRefs d_tuzuk_704_2012 = [] := by decide

/-- 2007 Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen Tüzük -/
def d_tuzuk_705_2006 : Instr :=
  { id := "tuzuk-705-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_705_2006_internal_faults : internalFaults d_tuzuk_705_2006 = [] := by decide
theorem d_tuzuk_705_2006_external_faults : externalFaults docIndex d_tuzuk_705_2006 = [] := by decide
theorem d_tuzuk_705_2006_parent_faults : parentFaults docIndex d_tuzuk_705_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_705_2006_numbering : orderFaults d_tuzuk_705_2006 = [] := by decide
theorem d_tuzuk_705_2006_repealed_refs : repealedRefs d_tuzuk_705_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_705_2008 : Instr :=
  { id := "tuzuk-705-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_705_2008_internal_faults : internalFaults d_tuzuk_705_2008 = [] := by decide
theorem d_tuzuk_705_2008_external_faults : externalFaults docIndex d_tuzuk_705_2008 = [] := by decide
theorem d_tuzuk_705_2008_numbering : orderFaults d_tuzuk_705_2008 = [] := by decide
theorem d_tuzuk_705_2008_repealed_refs : repealedRefs d_tuzuk_705_2008 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_705_2012 : Instr :=
  { id := "tuzuk-705-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_705_2012_internal_faults : internalFaults d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_external_faults : externalFaults docIndex d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_numbering : orderFaults d_tuzuk_705_2012 = [] := by decide
theorem d_tuzuk_705_2012_repealed_refs : repealedRefs d_tuzuk_705_2012 = [] := by decide

/-- Elektronik Tebliğe İlişkin Kurallar Tüzüğü -/
def d_tuzuk_705_2021 : Instr :=
  { id := "tuzuk-705-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)] }

theorem d_tuzuk_705_2021_internal_faults : internalFaults d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_external_faults : externalFaults docIndex d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_parent_faults : parentFaults docIndex d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_numbering : orderFaults d_tuzuk_705_2021 = [] := by decide
theorem d_tuzuk_705_2021_repealed_refs : repealedRefs d_tuzuk_705_2021 = [] := by decide

/-- 2007 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_706_2006 : Instr :=
  { id := "tuzuk-706-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_706_2006_internal_faults : internalFaults d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_external_faults : externalFaults docIndex d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_parent_faults : parentFaults docIndex d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_numbering : orderFaults d_tuzuk_706_2006 = [] := by decide
theorem d_tuzuk_706_2006_repealed_refs : repealedRefs d_tuzuk_706_2006 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_706_2012 : Instr :=
  { id := "tuzuk-706-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_706_2012_internal_faults : internalFaults d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_external_faults : externalFaults docIndex d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_numbering : orderFaults d_tuzuk_706_2012 = [] := by decide
theorem d_tuzuk_706_2012_repealed_refs : repealedRefs d_tuzuk_706_2012 = [] := by decide

/-- Geçici İthaller (Yükseköğrenim Öğrencileri Kişisel Eşya) (Değişiklik) Tüzüğü -/
def d_tuzuk_706_2016 : Instr :=
  { id := "tuzuk-706-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_706_2016_internal_faults : internalFaults d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_external_faults : externalFaults docIndex d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_numbering : orderFaults d_tuzuk_706_2016 = [] := by decide
theorem d_tuzuk_706_2016_repealed_refs : repealedRefs d_tuzuk_706_2016 = [] := by decide

/-- Ülkeye Girişi Yasaklanan Bitkiler, Bitkisel Ürünler ve Diğer Maddeler Emirnamesi -/
def d_tuzuk_706_2018 : Instr :=
  { id := "tuzuk-706-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4039)] }

theorem d_tuzuk_706_2018_internal_faults : internalFaults d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_external_faults : externalFaults docIndex d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_parent_faults : parentFaults docIndex d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_numbering : orderFaults d_tuzuk_706_2018 = [] := by decide
theorem d_tuzuk_706_2018_repealed_refs : repealedRefs d_tuzuk_706_2018 = [] := by decide

/-- Türkeli (Ayvasıl)Şehidi Yakup Ali Çavuşun Kimliklendirilebilmesi Amacıyla Lşa mezarlığında gömülü bulunan oğlu Koray Çavuşgilden Kemik Örneği Alınması ve DNA Analizi Yapılması İçin Mezarının açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_706_2021 : Instr :=
  { id := "tuzuk-706-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_706_2021_internal_faults : internalFaults d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_external_faults : externalFaults docIndex d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_parent_faults : parentFaults docIndex d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_numbering : orderFaults d_tuzuk_706_2021 = [] := by decide
theorem d_tuzuk_706_2021_repealed_refs : repealedRefs d_tuzuk_706_2021 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_707_2012 : Instr :=
  { id := "tuzuk-707-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_707_2012_internal_faults : internalFaults d_tuzuk_707_2012 = [] := by decide
theorem d_tuzuk_707_2012_external_faults : externalFaults docIndex d_tuzuk_707_2012 = [] := by decide
theorem d_tuzuk_707_2012_numbering : orderFaults d_tuzuk_707_2012 = [] := by decide
theorem d_tuzuk_707_2012_repealed_refs : repealedRefs d_tuzuk_707_2012 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_707_2014 : Instr :=
  { id := "tuzuk-707-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_707_2014_internal_faults : internalFaults d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_external_faults : externalFaults docIndex d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_numbering : orderFaults d_tuzuk_707_2014 = [] := by decide
theorem d_tuzuk_707_2014_repealed_refs : repealedRefs d_tuzuk_707_2014 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik)Tüzüğü -/
def d_tuzuk_707_2018 : Instr :=
  { id := "tuzuk-707-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_707_2018_internal_faults : internalFaults d_tuzuk_707_2018 = [] := by decide
theorem d_tuzuk_707_2018_external_faults : externalFaults docIndex d_tuzuk_707_2018 = [] := by decide
theorem d_tuzuk_707_2018_numbering : orderFaults d_tuzuk_707_2018 = [] := by decide
theorem d_tuzuk_707_2018_repealed_refs : repealedRefs d_tuzuk_707_2018 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Karar -/
def d_tuzuk_707_2020 : Instr :=
  { id := "tuzuk-707-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_707_2020_internal_faults : internalFaults d_tuzuk_707_2020 = [] := by decide
theorem d_tuzuk_707_2020_external_faults : externalFaults docIndex d_tuzuk_707_2020 = [] := by decide
theorem d_tuzuk_707_2020_parent_faults : parentFaults docIndex d_tuzuk_707_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_707_2020_numbering : orderFaults d_tuzuk_707_2020 = [] := by decide
theorem d_tuzuk_707_2020_repealed_refs : repealedRefs d_tuzuk_707_2020 = [] := by decide

/-- Muratağa/Sandallar Şehidi Olan Hüseyin Osman ın Kimliklendirilebilmesi amacıyla Lşa Mezarlığında Gömülü Bulunan akrabası Mehmet Mustafaoğlundan Kemik Örneği Alınması ve DNA Analizi Yapılması İçin Mezarının Açılması ve Tekrar Defnedilmesine İlişkin Emirnam -/
def d_tuzuk_707_2021 : Instr :=
  { id := "tuzuk-707-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_707_2021_internal_faults : internalFaults d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_external_faults : externalFaults docIndex d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_parent_faults : parentFaults docIndex d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_numbering : orderFaults d_tuzuk_707_2021 = [] := by decide
theorem d_tuzuk_707_2021_repealed_refs : repealedRefs d_tuzuk_707_2021 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_708_2012 : Instr :=
  { id := "tuzuk-708-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_708_2012_internal_faults : internalFaults d_tuzuk_708_2012 = [] := by decide
theorem d_tuzuk_708_2012_external_faults : externalFaults docIndex d_tuzuk_708_2012 = [] := by decide
theorem d_tuzuk_708_2012_numbering : orderFaults d_tuzuk_708_2012 = [] := by decide
theorem d_tuzuk_708_2012_repealed_refs : repealedRefs d_tuzuk_708_2012 = [] := by decide

/-- Muratağa/sandallarda Şehide Olan Şifa Mehmet'in Kimliklendirilebilmesi Amacıyla Mağusada Eski Mezarlıkta Gömülü Bulunan Kızı Meryem Mehmetten Kemik Örneği alınması ve DNA Analizi Yapılması İçin Mezarının Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_708_2021 : Instr :=
  { id := "tuzuk-708-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_708_2021_internal_faults : internalFaults d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_external_faults : externalFaults docIndex d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_parent_faults : parentFaults docIndex d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_numbering : orderFaults d_tuzuk_708_2021 = [] := by decide
theorem d_tuzuk_708_2021_repealed_refs : repealedRefs d_tuzuk_708_2021 = [] := by decide

/-- Mehmetçik Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_709_2009 : Instr :=
  { id := "tuzuk-709-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_709_2009_internal_faults : internalFaults d_tuzuk_709_2009 = [] := by decide
theorem d_tuzuk_709_2009_external_faults : externalFaults docIndex d_tuzuk_709_2009 = [] := by decide
theorem d_tuzuk_709_2009_numbering : orderFaults d_tuzuk_709_2009 = [] := by decide
theorem d_tuzuk_709_2009_repealed_refs : repealedRefs d_tuzuk_709_2009 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_709_2012 : Instr :=
  { id := "tuzuk-709-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_709_2012_internal_faults : internalFaults d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_external_faults : externalFaults docIndex d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_numbering : orderFaults d_tuzuk_709_2012 = [] := by decide
theorem d_tuzuk_709_2012_repealed_refs : repealedRefs d_tuzuk_709_2012 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu Ve İçme Suyu Üretim Tesislerinde Çalışacak Sorumlu Yöneticinin Niteliklerinin ve Çalışma Koşullarının Belirlenmesine İlişkin Kuralları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_709_2021 : Instr :=
  { id := "tuzuk-709-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_709_2021_internal_faults : internalFaults d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_external_faults : externalFaults docIndex d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_numbering : orderFaults d_tuzuk_709_2021 = [] := by decide
theorem d_tuzuk_709_2021_repealed_refs : repealedRefs d_tuzuk_709_2021 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_71_2008 : Instr :=
  { id := "tuzuk-71-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_71_2008_internal_faults : internalFaults d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_external_faults : externalFaults docIndex d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_numbering : orderFaults d_tuzuk_71_2008 = [] := by decide
theorem d_tuzuk_71_2008_repealed_refs : repealedRefs d_tuzuk_71_2008 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar Tüzüğü -/
def d_tuzuk_71_2009 : Instr :=
  { id := "tuzuk-71-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:4", "body:11", 9), ("body:6", "body:11", 9), ("body:6", "body:11", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_71_2009_internal_faults : internalFaults d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_external_faults : externalFaults docIndex d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_parent_faults : parentFaults docIndex d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_numbering : orderFaults d_tuzuk_71_2009 = [] := by decide
theorem d_tuzuk_71_2009_repealed_refs : repealedRefs d_tuzuk_71_2009 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_71_2014 : Instr :=
  { id := "tuzuk-71-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_71_2014_internal_faults : internalFaults d_tuzuk_71_2014 = [] := by decide
theorem d_tuzuk_71_2014_external_faults : externalFaults docIndex d_tuzuk_71_2014 = [] := by decide
theorem d_tuzuk_71_2014_numbering : orderFaults d_tuzuk_71_2014 = [] := by decide
theorem d_tuzuk_71_2014_repealed_refs : repealedRefs d_tuzuk_71_2014 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri için Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_71_2023 : Instr :=
  { id := "tuzuk-71-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_71_2023_internal_faults : internalFaults d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_external_faults : externalFaults docIndex d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_numbering : orderFaults d_tuzuk_71_2023 = [] := by decide
theorem d_tuzuk_71_2023_repealed_refs : repealedRefs d_tuzuk_71_2023 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personeli'nin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2008 : Instr :=
  { id := "tuzuk-710-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-1986", 3976)],
    parentRefs := [] }

theorem d_tuzuk_710_2008_internal_faults : internalFaults d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_external_faults : externalFaults docIndex d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_numbering : orderFaults d_tuzuk_710_2008 = [] := by decide
theorem d_tuzuk_710_2008_repealed_refs : repealedRefs d_tuzuk_710_2008 = [] := by decide

/-- Mehmetçik Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2009 : Instr :=
  { id := "tuzuk-710-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_710_2009_internal_faults : internalFaults d_tuzuk_710_2009 = [] := by decide
theorem d_tuzuk_710_2009_external_faults : externalFaults docIndex d_tuzuk_710_2009 = [] := by decide
theorem d_tuzuk_710_2009_numbering : orderFaults d_tuzuk_710_2009 = [] := by decide
theorem d_tuzuk_710_2009_repealed_refs : repealedRefs d_tuzuk_710_2009 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_710_2012 : Instr :=
  { id := "tuzuk-710-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-11-1970", 3810)],
    parentRefs := [("baslik", "yasa-11-1970", 3810)] }

theorem d_tuzuk_710_2012_internal_faults : internalFaults d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_external_faults : externalFaults docIndex d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_parent_faults : parentFaults docIndex d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_numbering : orderFaults d_tuzuk_710_2012 = [] := by decide
theorem d_tuzuk_710_2012_repealed_refs : repealedRefs d_tuzuk_710_2012 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Temin Edilme Yöntemleri Nakli İşlenmesi Ambalajlanması Etiketlenmesi Satışı ve Reklamına İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_710_2021 : Instr :=
  { id := "tuzuk-710-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_710_2021_internal_faults : internalFaults d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_external_faults : externalFaults docIndex d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_numbering : orderFaults d_tuzuk_710_2021 = [] := by decide
theorem d_tuzuk_710_2021_repealed_refs : repealedRefs d_tuzuk_710_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_711_2008 : Instr :=
  { id := "tuzuk-711-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_711_2008_internal_faults : internalFaults d_tuzuk_711_2008 = [] := by decide
theorem d_tuzuk_711_2008_external_faults : externalFaults docIndex d_tuzuk_711_2008 = [] := by decide
theorem d_tuzuk_711_2008_numbering : orderFaults d_tuzuk_711_2008 = [] := by decide
theorem d_tuzuk_711_2008_repealed_refs : repealedRefs d_tuzuk_711_2008 = [] := by decide

/-- Mehmetçik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_711_2009 : Instr :=
  { id := "tuzuk-711-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_711_2009_internal_faults : internalFaults d_tuzuk_711_2009 = [] := by decide
theorem d_tuzuk_711_2009_external_faults : externalFaults docIndex d_tuzuk_711_2009 = [] := by decide
theorem d_tuzuk_711_2009_numbering : orderFaults d_tuzuk_711_2009 = [] := by decide
theorem d_tuzuk_711_2009_repealed_refs : repealedRefs d_tuzuk_711_2009 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik Tüzüğü) -/
def d_tuzuk_711_2012 : Instr :=
  { id := "tuzuk-711-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_711_2012_internal_faults : internalFaults d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_external_faults : externalFaults docIndex d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_numbering : orderFaults d_tuzuk_711_2012 = [] := by decide
theorem d_tuzuk_711_2012_repealed_refs : repealedRefs d_tuzuk_711_2012 = [] := by decide

/-- 2007 Alkollü İçkiler Satış Ruhsatı Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_712_2006 : Instr :=
  { id := "tuzuk-712-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_712_2006_internal_faults : internalFaults d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_external_faults : externalFaults docIndex d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_numbering : orderFaults d_tuzuk_712_2006 = [] := by decide
theorem d_tuzuk_712_2006_repealed_refs : repealedRefs d_tuzuk_712_2006 = [] := by decide

/-- Sendikalar (Değişiklik Tüzüğü) -/
def d_tuzuk_712_2012 : Instr :=
  { id := "tuzuk-712-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_712_2012_internal_faults : internalFaults d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_external_faults : externalFaults docIndex d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_numbering : orderFaults d_tuzuk_712_2012 = [] := by decide
theorem d_tuzuk_712_2012_repealed_refs : repealedRefs d_tuzuk_712_2012 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_712_2016 : Instr :=
  { id := "tuzuk-712-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_712_2016_internal_faults : internalFaults d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_external_faults : externalFaults docIndex d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_numbering : orderFaults d_tuzuk_712_2016 = [] := by decide
theorem d_tuzuk_712_2016_repealed_refs : repealedRefs d_tuzuk_712_2016 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_713_2012 : Instr :=
  { id := "tuzuk-713-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_713_2012_internal_faults : internalFaults d_tuzuk_713_2012 = [("ek", "body:4")] := by decide
theorem d_tuzuk_713_2012_external_faults : externalFaults docIndex d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_numbering : orderFaults d_tuzuk_713_2012 = [] := by decide
theorem d_tuzuk_713_2012_repealed_refs : repealedRefs d_tuzuk_713_2012 = [] := by decide

/-- Serdarlı Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_713_2014 : Instr :=
  { id := "tuzuk-713-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_713_2014_internal_faults : internalFaults d_tuzuk_713_2014 = [] := by decide
theorem d_tuzuk_713_2014_external_faults : externalFaults docIndex d_tuzuk_713_2014 = [] := by decide
theorem d_tuzuk_713_2014_numbering : orderFaults d_tuzuk_713_2014 = [] := by decide
theorem d_tuzuk_713_2014_repealed_refs : repealedRefs d_tuzuk_713_2014 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_714_2012 : Instr :=
  { id := "tuzuk-714-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_714_2012_internal_faults : internalFaults d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_external_faults : externalFaults docIndex d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_numbering : orderFaults d_tuzuk_714_2012 = [] := by decide
theorem d_tuzuk_714_2012_repealed_refs : repealedRefs d_tuzuk_714_2012 = [] := by decide

/-- Yabancılar ve Muhaceret Emirnamesi 2022 -/
def d_tuzuk_714_2022 : Instr :=
  { id := "tuzuk-714-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_714_2022_internal_faults : internalFaults d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_external_faults : externalFaults docIndex d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_parent_faults : parentFaults docIndex d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_numbering : orderFaults d_tuzuk_714_2022 = [] := by decide
theorem d_tuzuk_714_2022_repealed_refs : repealedRefs d_tuzuk_714_2022 = [] := by decide

/-- 2007 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_715_2006 : Instr :=
  { id := "tuzuk-715-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_715_2006_internal_faults : internalFaults d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_external_faults : externalFaults docIndex d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_numbering : orderFaults d_tuzuk_715_2006 = [] := by decide
theorem d_tuzuk_715_2006_repealed_refs : repealedRefs d_tuzuk_715_2006 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_715_2012 : Instr :=
  { id := "tuzuk-715-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_715_2012_internal_faults : internalFaults d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_external_faults : externalFaults docIndex d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_numbering : orderFaults d_tuzuk_715_2012 = [] := by decide
theorem d_tuzuk_715_2012_repealed_refs : repealedRefs d_tuzuk_715_2012 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarın Açılması ve Açılan Mezarın Boş Olması Durumunun Tespit Edilmesi veya Çıkarılan Kemiklerin Kimlik Tespitine Müteakip Tekrar Defnedilmesine ilişkin Emirname -/
def d_tuzuk_715_2022 : Instr :=
  { id := "tuzuk-715-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_715_2022_internal_faults : internalFaults d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_external_faults : externalFaults docIndex d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_parent_faults : parentFaults docIndex d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_numbering : orderFaults d_tuzuk_715_2022 = [] := by decide
theorem d_tuzuk_715_2022_repealed_refs : repealedRefs d_tuzuk_715_2022 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2006 : Instr :=
  { id := "tuzuk-716-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_716_2006_internal_faults : internalFaults d_tuzuk_716_2006 = [] := by decide
theorem d_tuzuk_716_2006_external_faults : externalFaults docIndex d_tuzuk_716_2006 = [] := by decide
theorem d_tuzuk_716_2006_numbering : orderFaults d_tuzuk_716_2006 = [] := by decide
theorem d_tuzuk_716_2006_repealed_refs : repealedRefs d_tuzuk_716_2006 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2009 : Instr :=
  { id := "tuzuk-716-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_716_2009_internal_faults : internalFaults d_tuzuk_716_2009 = [] := by decide
theorem d_tuzuk_716_2009_external_faults : externalFaults docIndex d_tuzuk_716_2009 = [] := by decide
theorem d_tuzuk_716_2009_numbering : orderFaults d_tuzuk_716_2009 = [] := by decide
theorem d_tuzuk_716_2009_repealed_refs : repealedRefs d_tuzuk_716_2009 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2012 : Instr :=
  { id := "tuzuk-716-2012",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_716_2012_internal_faults : internalFaults d_tuzuk_716_2012 = [] := by decide
theorem d_tuzuk_716_2012_external_faults : externalFaults docIndex d_tuzuk_716_2012 = [] := by decide
theorem d_tuzuk_716_2012_numbering : orderFaults d_tuzuk_716_2012 = [] := by decide
theorem d_tuzuk_716_2012_repealed_refs : repealedRefs d_tuzuk_716_2012 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2022 : Instr :=
  { id := "tuzuk-716-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:3", "body:9", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_716_2022_internal_faults : internalFaults d_tuzuk_716_2022 = [("body:3", "body:9")] := by decide
theorem d_tuzuk_716_2022_external_faults : externalFaults docIndex d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_numbering : orderFaults d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_repealed_refs : repealedRefs d_tuzuk_716_2022 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2023 : Instr :=
  { id := "tuzuk-716-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_716_2023_internal_faults : internalFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_external_faults : externalFaults docIndex d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_numbering : orderFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_repealed_refs : repealedRefs d_tuzuk_716_2023 = [] := by decide

/-- Kamu Görevlileri Yeterlilik Sınavı Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2006 : Instr :=
  { id := "tuzuk-717-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_717_2006_internal_faults : internalFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_external_faults : externalFaults docIndex d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_numbering : orderFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_repealed_refs : repealedRefs d_tuzuk_717_2006 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2012 : Instr :=
  { id := "tuzuk-717-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_717_2012_internal_faults : internalFaults d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_external_faults : externalFaults docIndex d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_numbering : orderFaults d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_repealed_refs : repealedRefs d_tuzuk_717_2012 = [] := by decide

/-- İhalelerde Kullanılacak Formlar ve Başvuru Tüzüğü -/
def d_tuzuk_717_2016 : Instr :=
  { id := "tuzuk-717-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_717_2016_internal_faults : internalFaults d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_external_faults : externalFaults docIndex d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_parent_faults : parentFaults docIndex d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_numbering : orderFaults d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_repealed_refs : repealedRefs d_tuzuk_717_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2023 : Instr :=
  { id := "tuzuk-717-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_717_2023_internal_faults : internalFaults d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_external_faults : externalFaults docIndex d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_numbering : orderFaults d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_repealed_refs : repealedRefs d_tuzuk_717_2023 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2005 : Instr :=
  { id := "tuzuk-718-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_718_2005_internal_faults : internalFaults d_tuzuk_718_2005 = [] := by decide
theorem d_tuzuk_718_2005_external_faults : externalFaults docIndex d_tuzuk_718_2005 = [] := by decide
theorem d_tuzuk_718_2005_numbering : orderFaults d_tuzuk_718_2005 = [] := by decide
theorem d_tuzuk_718_2005_repealed_refs : repealedRefs d_tuzuk_718_2005 = [] := by decide

/-- 2007 İlân, Reklâm ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2006 : Instr :=
  { id := "tuzuk-718-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_718_2006_internal_faults : internalFaults d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_external_faults : externalFaults docIndex d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_numbering : orderFaults d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_repealed_refs : repealedRefs d_tuzuk_718_2006 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2012 : Instr :=
  { id := "tuzuk-718-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_718_2012_internal_faults : internalFaults d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_external_faults : externalFaults docIndex d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_numbering : orderFaults d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_repealed_refs : repealedRefs d_tuzuk_718_2012 = [] := by decide

/-- Çerçeve Anlaşma İhaleleri Esas ve Usuller Tüzüğü -/
def d_tuzuk_718_2016 : Instr :=
  { id := "tuzuk-718-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:3", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_718_2016_internal_faults : internalFaults d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_external_faults : externalFaults docIndex d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_parent_faults : parentFaults docIndex d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_numbering : orderFaults d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_repealed_refs : repealedRefs d_tuzuk_718_2016 = [] := by decide

/-- Yolluk Tüzüğü -/
def d_tuzuk_718_2017 : Instr :=
  { id := "tuzuk-718-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_718_2017_internal_faults : internalFaults d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_external_faults : externalFaults docIndex d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_parent_faults : parentFaults docIndex d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_numbering : orderFaults d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_repealed_refs : repealedRefs d_tuzuk_718_2017 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Taşıması gereken her türlü kiğmyasal, fiziksel ve mikrobiyolojik kriterler ile içme suyu güvenliği İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2018 : Instr :=
  { id := "tuzuk-718-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_718_2018_internal_faults : internalFaults d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_external_faults : externalFaults docIndex d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_numbering : orderFaults d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_repealed_refs : repealedRefs d_tuzuk_718_2018 = [] := by decide

/-- Kıbrıs Türk Halk Dansları Federasyonu Tüzüğü (İlga:AE.797-2007) -/
def d_tuzuk_719_2005 : Instr :=
  { id := "tuzuk-719-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }],
    internalRefs := [("body:5", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-4-1988", 4457)] }

theorem d_tuzuk_719_2005_internal_faults : internalFaults d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_external_faults : externalFaults docIndex d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_parent_faults : parentFaults docIndex d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_numbering : orderFaults d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_repealed_refs : repealedRefs d_tuzuk_719_2005 = [] := by decide

/-- Motorlu Araçlarla “Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_719_2006 : Instr :=
  { id := "tuzuk-719-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_719_2006_internal_faults : internalFaults d_tuzuk_719_2006 = [] := by decide
theorem d_tuzuk_719_2006_external_faults : externalFaults docIndex d_tuzuk_719_2006 = [] := by decide
theorem d_tuzuk_719_2006_numbering : orderFaults d_tuzuk_719_2006 = [] := by decide
theorem d_tuzuk_719_2006_repealed_refs : repealedRefs d_tuzuk_719_2006 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_719_2012 : Instr :=
  { id := "tuzuk-719-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_719_2012_internal_faults : internalFaults d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_external_faults : externalFaults docIndex d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_numbering : orderFaults d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_repealed_refs : repealedRefs d_tuzuk_719_2012 = [] := by decide

end KKTCLaw.Gen
