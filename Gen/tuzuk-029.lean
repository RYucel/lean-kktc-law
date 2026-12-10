-- tuzuk-029: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_632_2014 : Instr :=
  { id := "tuzuk-632-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "21/1997", 5052)],
    parentRefs := [] }

theorem d_tuzuk_632_2014_internal_faults : internalFaults d_tuzuk_632_2014 = [] := by decide
theorem d_tuzuk_632_2014_external_faults : externalFaults docIndex d_tuzuk_632_2014 = [("baslangic", "21/1997")] := by decide
theorem d_tuzuk_632_2014_numbering : orderFaults d_tuzuk_632_2014 = [] := by decide
theorem d_tuzuk_632_2014_repealed_refs : repealedRefs d_tuzuk_632_2014 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_632_2020 : Instr :=
  { id := "tuzuk-632-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_632_2020_internal_faults : internalFaults d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_external_faults : externalFaults docIndex d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_numbering : orderFaults d_tuzuk_632_2020 = [] := by decide
theorem d_tuzuk_632_2020_repealed_refs : repealedRefs d_tuzuk_632_2020 = [] := by decide

/-- Yeni Erenköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2008 : Instr :=
  { id := "tuzuk-633-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_633_2008_internal_faults : internalFaults d_tuzuk_633_2008 = [] := by decide
theorem d_tuzuk_633_2008_external_faults : externalFaults docIndex d_tuzuk_633_2008 = [] := by decide
theorem d_tuzuk_633_2008_numbering : orderFaults d_tuzuk_633_2008 = [] := by decide
theorem d_tuzuk_633_2008_repealed_refs : repealedRefs d_tuzuk_633_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2011 : Instr :=
  { id := "tuzuk-633-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_633_2011_internal_faults : internalFaults d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_external_faults : externalFaults docIndex d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_numbering : orderFaults d_tuzuk_633_2011 = [] := by decide
theorem d_tuzuk_633_2011_repealed_refs : repealedRefs d_tuzuk_633_2011 = [] := by decide

/-- Girne Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2014 : Instr :=
  { id := "tuzuk-633-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_633_2014_internal_faults : internalFaults d_tuzuk_633_2014 = [] := by decide
theorem d_tuzuk_633_2014_external_faults : externalFaults docIndex d_tuzuk_633_2014 = [] := by decide
theorem d_tuzuk_633_2014_numbering : orderFaults d_tuzuk_633_2014 = [] := by decide
theorem d_tuzuk_633_2014_repealed_refs : repealedRefs d_tuzuk_633_2014 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_633_2020 : Instr :=
  { id := "tuzuk-633-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_633_2020_internal_faults : internalFaults d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_external_faults : externalFaults docIndex d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_numbering : orderFaults d_tuzuk_633_2020 = [] := by decide
theorem d_tuzuk_633_2020_repealed_refs : repealedRefs d_tuzuk_633_2020 = [] := by decide

/-- Yeni Erenköy Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_634_2008 : Instr :=
  { id := "tuzuk-634-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_634_2008_internal_faults : internalFaults d_tuzuk_634_2008 = [] := by decide
theorem d_tuzuk_634_2008_external_faults : externalFaults docIndex d_tuzuk_634_2008 = [] := by decide
theorem d_tuzuk_634_2008_numbering : orderFaults d_tuzuk_634_2008 = [] := by decide
theorem d_tuzuk_634_2008_repealed_refs : repealedRefs d_tuzuk_634_2008 = [] := by decide

/-- Büyükkonuk Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_634_2012 : Instr :=
  { id := "tuzuk-634-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_634_2012_internal_faults : internalFaults d_tuzuk_634_2012 = [] := by decide
theorem d_tuzuk_634_2012_external_faults : externalFaults docIndex d_tuzuk_634_2012 = [] := by decide
theorem d_tuzuk_634_2012_numbering : orderFaults d_tuzuk_634_2012 = [] := by decide
theorem d_tuzuk_634_2012_repealed_refs : repealedRefs d_tuzuk_634_2012 = [] := by decide

/-- Gönyeli Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_634_2014 : Instr :=
  { id := "tuzuk-634-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_634_2014_internal_faults : internalFaults d_tuzuk_634_2014 = [] := by decide
theorem d_tuzuk_634_2014_external_faults : externalFaults docIndex d_tuzuk_634_2014 = [] := by decide
theorem d_tuzuk_634_2014_numbering : orderFaults d_tuzuk_634_2014 = [] := by decide
theorem d_tuzuk_634_2014_repealed_refs : repealedRefs d_tuzuk_634_2014 = [] := by decide

/-- Büyükkonuk Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_635_2012 : Instr :=
  { id := "tuzuk-635-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_635_2012_internal_faults : internalFaults d_tuzuk_635_2012 = [] := by decide
theorem d_tuzuk_635_2012_external_faults : externalFaults docIndex d_tuzuk_635_2012 = [] := by decide
theorem d_tuzuk_635_2012_numbering : orderFaults d_tuzuk_635_2012 = [] := by decide
theorem d_tuzuk_635_2012_repealed_refs : repealedRefs d_tuzuk_635_2012 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_635_2020 : Instr :=
  { id := "tuzuk-635-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_635_2020_internal_faults : internalFaults d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_external_faults : externalFaults docIndex d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_numbering : orderFaults d_tuzuk_635_2020 = [] := by decide
theorem d_tuzuk_635_2020_repealed_refs : repealedRefs d_tuzuk_635_2020 = [] := by decide

/-- Dış Yardımların Kullanılması İlkeleri Tüzüğü -/
def d_tuzuk_636_2009 : Instr :=
  { id := "tuzuk-636-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_636_2009_internal_faults : internalFaults d_tuzuk_636_2009 = [] := by decide
theorem d_tuzuk_636_2009_external_faults : externalFaults docIndex d_tuzuk_636_2009 = [] := by decide
theorem d_tuzuk_636_2009_parent_faults : parentFaults docIndex d_tuzuk_636_2009 = [("baslik", "")] := by decide
theorem d_tuzuk_636_2009_numbering : orderFaults d_tuzuk_636_2009 = [] := by decide
theorem d_tuzuk_636_2009_repealed_refs : repealedRefs d_tuzuk_636_2009 = [] := by decide

/-- Teknoloji Geliştirme Bölgeleri Uygulama Tüzüğü -/
def d_tuzuk_636_2020 : Instr :=
  { id := "tuzuk-636-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:23", "body:22", 20)],
    externalRefs := [("ek", "yasa-16-2019", 3931)],
    parentRefs := [("baslik", "yasa-2-2005", 4032)] }

theorem d_tuzuk_636_2020_internal_faults : internalFaults d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_external_faults : externalFaults docIndex d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_parent_faults : parentFaults docIndex d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_numbering : orderFaults d_tuzuk_636_2020 = [] := by decide
theorem d_tuzuk_636_2020_repealed_refs : repealedRefs d_tuzuk_636_2020 = [] := by decide

/-- Ateşli Silahların Teşhiri, Muhafazası, Tanzimi ve Denetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_637_2010 : Instr :=
  { id := "tuzuk-637-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_637_2010_internal_faults : internalFaults d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_external_faults : externalFaults docIndex d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_numbering : orderFaults d_tuzuk_637_2010 = [] := by decide
theorem d_tuzuk_637_2010_repealed_refs : repealedRefs d_tuzuk_637_2010 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Senatosu'nun Çalışma ve Karar Alma Esasları Tüzüğü -/
def d_tuzuk_638_2010 : Instr :=
  { id := "tuzuk-638-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_638_2010_internal_faults : internalFaults d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_external_faults : externalFaults docIndex d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_parent_faults : parentFaults docIndex d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_numbering : orderFaults d_tuzuk_638_2010 = [] := by decide
theorem d_tuzuk_638_2010_repealed_refs : repealedRefs d_tuzuk_638_2010 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_638_2021 : Instr :=
  { id := "tuzuk-638-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_638_2021_internal_faults : internalFaults d_tuzuk_638_2021 = [] := by decide
theorem d_tuzuk_638_2021_external_faults : externalFaults docIndex d_tuzuk_638_2021 = [] := by decide
theorem d_tuzuk_638_2021_numbering : orderFaults d_tuzuk_638_2021 = [] := by decide
theorem d_tuzuk_638_2021_repealed_refs : repealedRefs d_tuzuk_638_2021 = [] := by decide

/-- Kamu Görevlileri ve Kamu Sağlık Çalışanları Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_638_2025 : Instr :=
  { id := "tuzuk-638-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_638_2025_internal_faults : internalFaults d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_external_faults : externalFaults docIndex d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_numbering : orderFaults d_tuzuk_638_2025 = [] := by decide
theorem d_tuzuk_638_2025_repealed_refs : repealedRefs d_tuzuk_638_2025 = [] := by decide

/-- İş (İş Gücü Planlama ve Geliştirme Merkezi) (Değişiklik) Tüzüğü -/
def d_tuzuk_639_2013 : Instr :=
  { id := "tuzuk-639-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:6", 4)],
    externalRefs := [("baslangic", "50/2010", 5052)],
    parentRefs := [] }

theorem d_tuzuk_639_2013_internal_faults : internalFaults d_tuzuk_639_2013 = [("body:3", "body:6")] := by decide
theorem d_tuzuk_639_2013_external_faults : externalFaults docIndex d_tuzuk_639_2013 = [("baslangic", "50/2010")] := by decide
theorem d_tuzuk_639_2013_numbering : orderFaults d_tuzuk_639_2013 = [] := by decide
theorem d_tuzuk_639_2013_repealed_refs : repealedRefs d_tuzuk_639_2013 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_639_2021 : Instr :=
  { id := "tuzuk-639-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_639_2021_internal_faults : internalFaults d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_external_faults : externalFaults docIndex d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_numbering : orderFaults d_tuzuk_639_2021 = [] := by decide
theorem d_tuzuk_639_2021_repealed_refs : repealedRefs d_tuzuk_639_2021 = [] := by decide

/-- Kıbrıs Türk Rehberler Birliği Denetim ve Çalışma Tüzüğü -/
def d_tuzuk_64_2009 : Instr :=
  { id := "tuzuk-64-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2008", 3784)] }

theorem d_tuzuk_64_2009_internal_faults : internalFaults d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_external_faults : externalFaults docIndex d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_parent_faults : parentFaults docIndex d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_numbering : orderFaults d_tuzuk_64_2009 = [] := by decide
theorem d_tuzuk_64_2009_repealed_refs : repealedRefs d_tuzuk_64_2009 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2016 : Instr :=
  { id := "tuzuk-64-2016",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_64_2016_internal_faults : internalFaults d_tuzuk_64_2016 = [] := by decide
theorem d_tuzuk_64_2016_external_faults : externalFaults docIndex d_tuzuk_64_2016 = [] := by decide
theorem d_tuzuk_64_2016_numbering : orderFaults d_tuzuk_64_2016 = [] := by decide
theorem d_tuzuk_64_2016_repealed_refs : repealedRefs d_tuzuk_64_2016 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2023 : Instr :=
  { id := "tuzuk-64-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_64_2023_internal_faults : internalFaults d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_external_faults : externalFaults docIndex d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_numbering : orderFaults d_tuzuk_64_2023 = [] := by decide
theorem d_tuzuk_64_2023_repealed_refs : repealedRefs d_tuzuk_64_2023 = [] := by decide

/-- Elektronik Haberleşme Yasası Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2024 : Instr :=
  { id := "tuzuk-64-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_64_2024_internal_faults : internalFaults d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_external_faults : externalFaults docIndex d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_numbering : orderFaults d_tuzuk_64_2024 = [] := by decide
theorem d_tuzuk_64_2024_repealed_refs : repealedRefs d_tuzuk_64_2024 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_64_2026 : Instr :=
  { id := "tuzuk-64-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_64_2026_internal_faults : internalFaults d_tuzuk_64_2026 = [] := by decide
theorem d_tuzuk_64_2026_external_faults : externalFaults docIndex d_tuzuk_64_2026 = [] := by decide
theorem d_tuzuk_64_2026_numbering : orderFaults d_tuzuk_64_2026 = [] := by decide
theorem d_tuzuk_64_2026_repealed_refs : repealedRefs d_tuzuk_64_2026 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi Tüzüğü -/
def d_tuzuk_640_2013 : Instr :=
  { id := "tuzuk-640-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:10", "body:7", 6), ("body:10", "body:7", 6), ("body:18", "body:5", 4), ("body:18", "body:5", 4), ("body:20", "body:5", 4), ("body:20", "body:18", 17), ("body:23", "body:20", 19)],
    externalRefs := [("baslangic", "yasa-34-1993", 4372)],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_640_2013_internal_faults : internalFaults d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_external_faults : externalFaults docIndex d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_parent_faults : parentFaults docIndex d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_numbering : orderFaults d_tuzuk_640_2013 = [] := by decide
theorem d_tuzuk_640_2013_repealed_refs : repealedRefs d_tuzuk_640_2013 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik)Tüzüğü -/
def d_tuzuk_640_2017 : Instr :=
  { id := "tuzuk-640-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:12", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_640_2017_internal_faults : internalFaults d_tuzuk_640_2017 = [("body:2", "body:12")] := by decide
theorem d_tuzuk_640_2017_external_faults : externalFaults docIndex d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_numbering : orderFaults d_tuzuk_640_2017 = [] := by decide
theorem d_tuzuk_640_2017_repealed_refs : repealedRefs d_tuzuk_640_2017 = [] := by decide

/-- 2015 Lefke Belediyesi Temizlik ve Şehir Aydınlatma Resmi Tüzüğü -/
def d_tuzuk_641_2015 : Instr :=
  { id := "tuzuk-641-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .mulga }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_641_2015_internal_faults : internalFaults d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_external_faults : externalFaults docIndex d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_parent_faults : parentFaults docIndex d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_numbering : orderFaults d_tuzuk_641_2015 = [] := by decide
theorem d_tuzuk_641_2015_repealed_refs : repealedRefs d_tuzuk_641_2015 = [] := by decide

/-- Sığır Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_643_2010 : Instr :=
  { id := "tuzuk-643-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_643_2010_internal_faults : internalFaults d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_external_faults : externalFaults docIndex d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_numbering : orderFaults d_tuzuk_643_2010 = [] := by decide
theorem d_tuzuk_643_2010_repealed_refs : repealedRefs d_tuzuk_643_2010 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_643_2019 : Instr :=
  { id := "tuzuk-643-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_643_2019_internal_faults : internalFaults d_tuzuk_643_2019 = [] := by decide
theorem d_tuzuk_643_2019_external_faults : externalFaults docIndex d_tuzuk_643_2019 = [] := by decide
theorem d_tuzuk_643_2019_numbering : orderFaults d_tuzuk_643_2019 = [] := by decide
theorem d_tuzuk_643_2019_repealed_refs : repealedRefs d_tuzuk_643_2019 = [] := by decide

/-- Alayköy Belediyesi Ağıllar ve Hayvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_644_2009 : Instr :=
  { id := "tuzuk-644-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_644_2009_internal_faults : internalFaults d_tuzuk_644_2009 = [] := by decide
theorem d_tuzuk_644_2009_external_faults : externalFaults docIndex d_tuzuk_644_2009 = [] := by decide
theorem d_tuzuk_644_2009_numbering : orderFaults d_tuzuk_644_2009 = [] := by decide
theorem d_tuzuk_644_2009_repealed_refs : repealedRefs d_tuzuk_644_2009 = [] := by decide

/-- Amatör, Sportif Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_644_2013 : Instr :=
  { id := "tuzuk-644-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_644_2013_internal_faults : internalFaults d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_external_faults : externalFaults docIndex d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_numbering : orderFaults d_tuzuk_644_2013 = [] := by decide
theorem d_tuzuk_644_2013_repealed_refs : repealedRefs d_tuzuk_644_2013 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.2") Tüzüğü -/
def d_tuzuk_644_2023 : Instr :=
  { id := "tuzuk-644-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_644_2023_internal_faults : internalFaults d_tuzuk_644_2023 = [] := by decide
theorem d_tuzuk_644_2023_external_faults : externalFaults docIndex d_tuzuk_644_2023 = [] := by decide
theorem d_tuzuk_644_2023_numbering : orderFaults d_tuzuk_644_2023 = [] := by decide
theorem d_tuzuk_644_2023_repealed_refs : repealedRefs d_tuzuk_644_2023 = [] := by decide

/-- Su Ürünleri Avcılığında Tuzakların Yasaklanması ve Belirli Avcılık Yasaklarına İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_645_2013 : Instr :=
  { id := "tuzuk-645-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_645_2013_internal_faults : internalFaults d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_external_faults : externalFaults docIndex d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_numbering : orderFaults d_tuzuk_645_2013 = [] := by decide
theorem d_tuzuk_645_2013_repealed_refs : repealedRefs d_tuzuk_645_2013 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_645_2019 : Instr :=
  { id := "tuzuk-645-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_645_2019_internal_faults : internalFaults d_tuzuk_645_2019 = [] := by decide
theorem d_tuzuk_645_2019_external_faults : externalFaults docIndex d_tuzuk_645_2019 = [] := by decide
theorem d_tuzuk_645_2019_numbering : orderFaults d_tuzuk_645_2019 = [] := by decide
theorem d_tuzuk_645_2019_repealed_refs : repealedRefs d_tuzuk_645_2019 = [] := by decide

/-- Yerli Üretim Gıda Etiketlerinin Düzenlenmesi Tüzüğü -/
def d_tuzuk_645_2022 : Instr :=
  { id := "tuzuk-645-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_645_2022_internal_faults : internalFaults d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_external_faults : externalFaults docIndex d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_parent_faults : parentFaults docIndex d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_numbering : orderFaults d_tuzuk_645_2022 = [] := by decide
theorem d_tuzuk_645_2022_repealed_refs : repealedRefs d_tuzuk_645_2022 = [] := by decide

/-- 1976 Doğum ve Ölümleri Kayıt (Değişiklik) Tüzüğü -/
def d_tuzuk_645_2025 : Instr :=
  { id := "tuzuk-645-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_645_2025_internal_faults : internalFaults d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_external_faults : externalFaults docIndex d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_numbering : orderFaults d_tuzuk_645_2025 = [] := by decide
theorem d_tuzuk_645_2025_repealed_refs : repealedRefs d_tuzuk_645_2025 = [] := by decide

/-- 2011 Vadili Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_646_2011 : Instr :=
  { id := "tuzuk-646-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_646_2011_internal_faults : internalFaults d_tuzuk_646_2011 = [] := by decide
theorem d_tuzuk_646_2011_external_faults : externalFaults docIndex d_tuzuk_646_2011 = [] := by decide
theorem d_tuzuk_646_2011_numbering : orderFaults d_tuzuk_646_2011 = [] := by decide
theorem d_tuzuk_646_2011_repealed_refs : repealedRefs d_tuzuk_646_2011 = [] := by decide

/-- Organ Naklinin İşleyişine İlişkin Usul ve Esasları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_646_2015 : Instr :=
  { id := "tuzuk-646-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_646_2015_internal_faults : internalFaults d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_external_faults : externalFaults docIndex d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_numbering : orderFaults d_tuzuk_646_2015 = [] := by decide
theorem d_tuzuk_646_2015_repealed_refs : repealedRefs d_tuzuk_646_2015 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hentbol Federasyonu Çalışma,Usul ve Esasları Tüzüğü -/
def d_tuzuk_646_2019 : Instr :=
  { id := "tuzuk-646-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }],
    internalRefs := [("body:19", "body:9", 8), ("body:40", "body:42", 40), ("body:40", "body:42", 40)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_646_2019_internal_faults : internalFaults d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_external_faults : externalFaults docIndex d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_parent_faults : parentFaults docIndex d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_numbering : orderFaults d_tuzuk_646_2019 = [] := by decide
theorem d_tuzuk_646_2019_repealed_refs : repealedRefs d_tuzuk_646_2019 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_646_2022 : Instr :=
  { id := "tuzuk-646-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_646_2022_internal_faults : internalFaults d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_external_faults : externalFaults docIndex d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_numbering : orderFaults d_tuzuk_646_2022 = [] := by decide
theorem d_tuzuk_646_2022_repealed_refs : repealedRefs d_tuzuk_646_2022 = [] := by decide

/-- 1992 İş (İşgücü Planlama ve Geliştirme Merkezi) (Değişiklik) Tüzüğü -/
def d_tuzuk_647_2002 : Instr :=
  { id := "tuzuk-647-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/2000", 5052)],
    parentRefs := [] }

theorem d_tuzuk_647_2002_internal_faults : internalFaults d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_external_faults : externalFaults docIndex d_tuzuk_647_2002 = [("baslangic", "25/2000")] := by decide
theorem d_tuzuk_647_2002_numbering : orderFaults d_tuzuk_647_2002 = [] := by decide
theorem d_tuzuk_647_2002_repealed_refs : repealedRefs d_tuzuk_647_2002 = [] := by decide

/-- Uluslararası İşletme Şirketleri Kuruluş Başvuru Şartları ve Emanetçileri Tüzüğü -/
def d_tuzuk_647_2005 : Instr :=
  { id := "tuzuk-647-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-2005", 4427)] }

theorem d_tuzuk_647_2005_internal_faults : internalFaults d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_external_faults : externalFaults docIndex d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_parent_faults : parentFaults docIndex d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_numbering : orderFaults d_tuzuk_647_2005 = [] := by decide
theorem d_tuzuk_647_2005_repealed_refs : repealedRefs d_tuzuk_647_2005 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_647_2015 : Instr :=
  { id := "tuzuk-647-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_647_2015_internal_faults : internalFaults d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_external_faults : externalFaults docIndex d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_numbering : orderFaults d_tuzuk_647_2015 = [] := by decide
theorem d_tuzuk_647_2015_repealed_refs : repealedRefs d_tuzuk_647_2015 = [] := by decide

/-- Ürün Güvenliğinde İthalat Denetimi Piyasa Denetimi ve Bilgi Ağı Tüzüğü -/
def d_tuzuk_647_2025 : Instr :=
  { id := "tuzuk-647-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:12", "body:5", 4), ("body:14", "body:13", 12), ("body:14", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_647_2025_internal_faults : internalFaults d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_external_faults : externalFaults docIndex d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_parent_faults : parentFaults docIndex d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_numbering : orderFaults d_tuzuk_647_2025 = [] := by decide
theorem d_tuzuk_647_2025_repealed_refs : repealedRefs d_tuzuk_647_2025 = [] := by decide

/-- Meslek Kursları Ücretleri Tüzüğü -/
def d_tuzuk_648_2022 : Instr :=
  { id := "tuzuk-648-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_648_2022_internal_faults : internalFaults d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_external_faults : externalFaults docIndex d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_parent_faults : parentFaults docIndex d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_numbering : orderFaults d_tuzuk_648_2022 = [] := by decide
theorem d_tuzuk_648_2022_repealed_refs : repealedRefs d_tuzuk_648_2022 = [] := by decide

/-- Su Ürünleri Avcılık Bilgi Kayıtlarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_649_2005 : Instr :=
  { id := "tuzuk-649-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:15", "body:14", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)] }

theorem d_tuzuk_649_2005_internal_faults : internalFaults d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_external_faults : externalFaults docIndex d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_parent_faults : parentFaults docIndex d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_numbering : orderFaults d_tuzuk_649_2005 = [] := by decide
theorem d_tuzuk_649_2005_repealed_refs : repealedRefs d_tuzuk_649_2005 = [] := by decide

/-- KKTC Turing ve Otomobil Kurumu (Değişiklik) Tüzüğü -/
def d_tuzuk_649_2006 : Instr :=
  { id := "tuzuk-649-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:21", "body:45", 22)],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [] }

theorem d_tuzuk_649_2006_internal_faults : internalFaults d_tuzuk_649_2006 = [("body:21", "body:45")] := by decide
theorem d_tuzuk_649_2006_external_faults : externalFaults docIndex d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_numbering : orderFaults d_tuzuk_649_2006 = [] := by decide
theorem d_tuzuk_649_2006_repealed_refs : repealedRefs d_tuzuk_649_2006 = [] := by decide

/-- Şoför Okulları ile ilgili Esas ve Kıstaslar Düzenleme ve Değişiklik Tüzüğü -/
def d_tuzuk_649_2022 : Instr :=
  { id := "tuzuk-649-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_649_2022_internal_faults : internalFaults d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_external_faults : externalFaults docIndex d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_numbering : orderFaults d_tuzuk_649_2022 = [] := by decide
theorem d_tuzuk_649_2022_repealed_refs : repealedRefs d_tuzuk_649_2022 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_65_2016 : Instr :=
  { id := "tuzuk-65-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_65_2016_internal_faults : internalFaults d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_external_faults : externalFaults docIndex d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_numbering : orderFaults d_tuzuk_65_2016 = [] := by decide
theorem d_tuzuk_65_2016_repealed_refs : repealedRefs d_tuzuk_65_2016 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_65_2017 : Instr :=
  { id := "tuzuk-65-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_65_2017_internal_faults : internalFaults d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_external_faults : externalFaults docIndex d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_numbering : orderFaults d_tuzuk_65_2017 = [] := by decide
theorem d_tuzuk_65_2017_repealed_refs : repealedRefs d_tuzuk_65_2017 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_65_2023 : Instr :=
  { id := "tuzuk-65-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_65_2023_internal_faults : internalFaults d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_external_faults : externalFaults docIndex d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_numbering : orderFaults d_tuzuk_65_2023 = [] := by decide
theorem d_tuzuk_65_2023_repealed_refs : repealedRefs d_tuzuk_65_2023 = [] := by decide

/-- 2005 Deniz Ticaret (Gemi Adamları Yeterlik ve Sayısı) (Değişiklik) Tüzüğü -/
def d_tuzuk_650_2005 : Instr :=
  { id := "tuzuk-650-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_650_2005_internal_faults : internalFaults d_tuzuk_650_2005 = [] := by decide
theorem d_tuzuk_650_2005_external_faults : externalFaults docIndex d_tuzuk_650_2005 = [] := by decide
theorem d_tuzuk_650_2005_numbering : orderFaults d_tuzuk_650_2005 = [] := by decide
theorem d_tuzuk_650_2005_repealed_refs : repealedRefs d_tuzuk_650_2005 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_650_2013 : Instr :=
  { id := "tuzuk-650-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_650_2013_internal_faults : internalFaults d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_external_faults : externalFaults docIndex d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_numbering : orderFaults d_tuzuk_650_2013 = [] := by decide
theorem d_tuzuk_650_2013_repealed_refs : repealedRefs d_tuzuk_650_2013 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik)Tüzüğü -/
def d_tuzuk_650_2022 : Instr :=
  { id := "tuzuk-650-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_650_2022_internal_faults : internalFaults d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_external_faults : externalFaults docIndex d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_numbering : orderFaults d_tuzuk_650_2022 = [] := by decide
theorem d_tuzuk_650_2022_repealed_refs : repealedRefs d_tuzuk_650_2022 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_651_2011 : Instr :=
  { id := "tuzuk-651-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_651_2011_internal_faults : internalFaults d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_external_faults : externalFaults docIndex d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_numbering : orderFaults d_tuzuk_651_2011 = [] := by decide
theorem d_tuzuk_651_2011_repealed_refs : repealedRefs d_tuzuk_651_2011 = [] := by decide

/-- Tıbbi Atıkların Kontrolü ve İmhası Tüzüğü -/
def d_tuzuk_651_2015 : Instr :=
  { id := "tuzuk-651-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .mulga }, { key := "body:55", ord := 5500, status := .yururlukte }],
    internalRefs := [("body:12", "body:22", 21), ("body:52", "body:30", 29), ("body:52", "body:6", 5), ("body:52", "body:15", 14), ("body:52", "body:15", 14), ("ek", "body:24", 23)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_651_2015_internal_faults : internalFaults d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_external_faults : externalFaults docIndex d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_parent_faults : parentFaults docIndex d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_numbering : orderFaults d_tuzuk_651_2015 = [] := by decide
theorem d_tuzuk_651_2015_repealed_refs : repealedRefs d_tuzuk_651_2015 = [] := by decide

/-- Belirli Faaliyetler ve Tesislerde Organik Çözücülerin Kullanımından Kaynaklanan Uçucu Organik Bileşik Emisyonlarınm Sınırlandırılması Tüzüğü -/
def d_tuzuk_651_2026 : Instr :=
  { id := "tuzuk-651-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:8", "body:7", 5), ("body:11", "body:8", 6), ("body:11", "body:11", 8), ("body:13", "body:8", 6), ("body:13", "body:11", 8), ("body:13", "body:11", 8), ("body:13", "body:7", 5), ("body:13", "body:4", 11), ("body:13", "body:13", 10), ("body:13", "body:8", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_651_2026_internal_faults : internalFaults d_tuzuk_651_2026 = [("body:13", "body:4")] := by decide
theorem d_tuzuk_651_2026_external_faults : externalFaults docIndex d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_parent_faults : parentFaults docIndex d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_numbering : orderFaults d_tuzuk_651_2026 = [] := by decide
theorem d_tuzuk_651_2026_repealed_refs : repealedRefs d_tuzuk_651_2026 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı, Dağıtımı ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik)Tüzüğü -/
def d_tuzuk_651_22 : Instr :=
  { id := "tuzuk-651-22",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_651_22_internal_faults : internalFaults d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_external_faults : externalFaults docIndex d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_numbering : orderFaults d_tuzuk_651_22 = [] := by decide
theorem d_tuzuk_651_22_repealed_refs : repealedRefs d_tuzuk_651_22 = [] := by decide

/-- Yabancılar ve Muhaceret 2019 Emirnamesi -/
def d_tuzuk_652_2019 : Instr :=
  { id := "tuzuk-652-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_652_2019_internal_faults : internalFaults d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_external_faults : externalFaults docIndex d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_parent_faults : parentFaults docIndex d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_numbering : orderFaults d_tuzuk_652_2019 = [] := by decide
theorem d_tuzuk_652_2019_repealed_refs : repealedRefs d_tuzuk_652_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_652_2022 : Instr :=
  { id := "tuzuk-652-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_652_2022_internal_faults : internalFaults d_tuzuk_652_2022 = [] := by decide
theorem d_tuzuk_652_2022_external_faults : externalFaults docIndex d_tuzuk_652_2022 = [] := by decide
theorem d_tuzuk_652_2022_numbering : orderFaults d_tuzuk_652_2022 = [] := by decide
theorem d_tuzuk_652_2022_repealed_refs : repealedRefs d_tuzuk_652_2022 = [] := by decide

/-- Postada Kullanılan Posta Pulu ve Sair Değerli Kağıtların Basımı İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_653_2007 : Instr :=
  { id := "tuzuk-653-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_653_2007_internal_faults : internalFaults d_tuzuk_653_2007 = [] := by decide
theorem d_tuzuk_653_2007_external_faults : externalFaults docIndex d_tuzuk_653_2007 = [] := by decide
theorem d_tuzuk_653_2007_numbering : orderFaults d_tuzuk_653_2007 = [] := by decide
theorem d_tuzuk_653_2007_repealed_refs : repealedRefs d_tuzuk_653_2007 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_653_2017 : Instr :=
  { id := "tuzuk-653-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_653_2017_internal_faults : internalFaults d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_external_faults : externalFaults docIndex d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_numbering : orderFaults d_tuzuk_653_2017 = [] := by decide
theorem d_tuzuk_653_2017_repealed_refs : repealedRefs d_tuzuk_653_2017 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_653_2019 : Instr :=
  { id := "tuzuk-653-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_653_2019_internal_faults : internalFaults d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_external_faults : externalFaults docIndex d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_numbering : orderFaults d_tuzuk_653_2019 = [] := by decide
theorem d_tuzuk_653_2019_repealed_refs : repealedRefs d_tuzuk_653_2019 = [] := by decide

/-- Koruyucu Aile (Değişiklik) Tüzüğü -/
def d_tuzuk_654_2019 : Instr :=
  { id := "tuzuk-654-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_654_2019_internal_faults : internalFaults d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_external_faults : externalFaults docIndex d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_numbering : orderFaults d_tuzuk_654_2019 = [] := by decide
theorem d_tuzuk_654_2019_repealed_refs : repealedRefs d_tuzuk_654_2019 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_654_2022 : Instr :=
  { id := "tuzuk-654-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_654_2022_internal_faults : internalFaults d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_external_faults : externalFaults docIndex d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_numbering : orderFaults d_tuzuk_654_2022 = [] := by decide
theorem d_tuzuk_654_2022_repealed_refs : repealedRefs d_tuzuk_654_2022 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_654_2026 : Instr :=
  { id := "tuzuk-654-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_654_2026_internal_faults : internalFaults d_tuzuk_654_2026 = [] := by decide
theorem d_tuzuk_654_2026_external_faults : externalFaults docIndex d_tuzuk_654_2026 = [] := by decide
theorem d_tuzuk_654_2026_numbering : orderFaults d_tuzuk_654_2026 = [] := by decide
theorem d_tuzuk_654_2026_repealed_refs : repealedRefs d_tuzuk_654_2026 = [] := by decide

/-- Konut ve Kırsal Kesim Arsa Hak Sahipliğinde Başvuru ve Sıralama Tüzüğü -/
def d_tuzuk_655_2007 : Instr :=
  { id := "tuzuk-655-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_655_2007_internal_faults : internalFaults d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_external_faults : externalFaults docIndex d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_parent_faults : parentFaults docIndex d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_numbering : orderFaults d_tuzuk_655_2007 = [] := by decide
theorem d_tuzuk_655_2007_repealed_refs : repealedRefs d_tuzuk_655_2007 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_655_2015 : Instr :=
  { id := "tuzuk-655-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:17", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_655_2015_internal_faults : internalFaults d_tuzuk_655_2015 = [("body:2", "body:17")] := by decide
theorem d_tuzuk_655_2015_external_faults : externalFaults docIndex d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_numbering : orderFaults d_tuzuk_655_2015 = [] := by decide
theorem d_tuzuk_655_2015_repealed_refs : repealedRefs d_tuzuk_655_2015 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik 1974(Değişiklik) Tüzüğü -/
def d_tuzuk_655_2019 : Instr :=
  { id := "tuzuk-655-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_655_2019_internal_faults : internalFaults d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_external_faults : externalFaults docIndex d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_numbering : orderFaults d_tuzuk_655_2019 = [] := by decide
theorem d_tuzuk_655_2019_repealed_refs : repealedRefs d_tuzuk_655_2019 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_655_2026 : Instr :=
  { id := "tuzuk-655-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_655_2026_internal_faults : internalFaults d_tuzuk_655_2026 = [] := by decide
theorem d_tuzuk_655_2026_external_faults : externalFaults docIndex d_tuzuk_655_2026 = [] := by decide
theorem d_tuzuk_655_2026_numbering : orderFaults d_tuzuk_655_2026 = [] := by decide
theorem d_tuzuk_655_2026_repealed_refs : repealedRefs d_tuzuk_655_2026 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_656_2021 : Instr :=
  { id := "tuzuk-656-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_656_2021_internal_faults : internalFaults d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_external_faults : externalFaults docIndex d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_numbering : orderFaults d_tuzuk_656_2021 = [] := by decide
theorem d_tuzuk_656_2021_repealed_refs : repealedRefs d_tuzuk_656_2021 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_656_2025 : Instr :=
  { id := "tuzuk-656-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_656_2025_internal_faults : internalFaults d_tuzuk_656_2025 = [] := by decide
theorem d_tuzuk_656_2025_external_faults : externalFaults docIndex d_tuzuk_656_2025 = [] := by decide
theorem d_tuzuk_656_2025_numbering : orderFaults d_tuzuk_656_2025 = [] := by decide
theorem d_tuzuk_656_2025_repealed_refs : repealedRefs d_tuzuk_656_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_656_2026 : Instr :=
  { id := "tuzuk-656-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:1", "body:34", 6), ("body:1", "body:17", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_656_2026_internal_faults : internalFaults d_tuzuk_656_2026 = [("body:1", "body:34"), ("body:1", "body:17")] := by decide
theorem d_tuzuk_656_2026_external_faults : externalFaults docIndex d_tuzuk_656_2026 = [] := by decide
theorem d_tuzuk_656_2026_numbering : orderFaults d_tuzuk_656_2026 = [] := by decide
theorem d_tuzuk_656_2026_repealed_refs : repealedRefs d_tuzuk_656_2026 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_657_2010 : Instr :=
  { id := "tuzuk-657-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_657_2010_internal_faults : internalFaults d_tuzuk_657_2010 = [] := by decide
theorem d_tuzuk_657_2010_external_faults : externalFaults docIndex d_tuzuk_657_2010 = [] := by decide
theorem d_tuzuk_657_2010_numbering : orderFaults d_tuzuk_657_2010 = [] := by decide
theorem d_tuzuk_657_2010_repealed_refs : repealedRefs d_tuzuk_657_2010 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt-Kabul Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_657_2021 : Instr :=
  { id := "tuzuk-657-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_657_2021_internal_faults : internalFaults d_tuzuk_657_2021 = [] := by decide
theorem d_tuzuk_657_2021_external_faults : externalFaults docIndex d_tuzuk_657_2021 = [] := by decide
theorem d_tuzuk_657_2021_numbering : orderFaults d_tuzuk_657_2021 = [] := by decide
theorem d_tuzuk_657_2021_repealed_refs : repealedRefs d_tuzuk_657_2021 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme ve Sınav Tüzüğü -/
def d_tuzuk_657_2022 : Instr :=
  { id := "tuzuk-657-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_657_2022_internal_faults : internalFaults d_tuzuk_657_2022 = [] := by decide
theorem d_tuzuk_657_2022_external_faults : externalFaults docIndex d_tuzuk_657_2022 = [] := by decide
theorem d_tuzuk_657_2022_parent_faults : parentFaults docIndex d_tuzuk_657_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_657_2022_numbering : orderFaults d_tuzuk_657_2022 = [] := by decide
theorem d_tuzuk_657_2022_repealed_refs : repealedRefs d_tuzuk_657_2022 = [] := by decide

/-- Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_658_2011 : Instr :=
  { id := "tuzuk-658-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_658_2011_internal_faults : internalFaults d_tuzuk_658_2011 = [] := by decide
theorem d_tuzuk_658_2011_external_faults : externalFaults docIndex d_tuzuk_658_2011 = [] := by decide
theorem d_tuzuk_658_2011_numbering : orderFaults d_tuzuk_658_2011 = [] := by decide
theorem d_tuzuk_658_2011_repealed_refs : repealedRefs d_tuzuk_658_2011 = [] := by decide

/-- Senatonun Çalışma ve Karar Alma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_658_2022 : Instr :=
  { id := "tuzuk-658-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_658_2022_internal_faults : internalFaults d_tuzuk_658_2022 = [] := by decide
theorem d_tuzuk_658_2022_external_faults : externalFaults docIndex d_tuzuk_658_2022 = [] := by decide
theorem d_tuzuk_658_2022_numbering : orderFaults d_tuzuk_658_2022 = [] := by decide
theorem d_tuzuk_658_2022_repealed_refs : repealedRefs d_tuzuk_658_2022 = [] := by decide

/-- Telif Hakkı (Değişiklik) Tüzüğü -/
def d_tuzuk_659_2005 : Instr :=
  { id := "tuzuk-659-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-19-1986", 4003)],
    parentRefs := [] }

theorem d_tuzuk_659_2005_internal_faults : internalFaults d_tuzuk_659_2005 = [] := by decide
theorem d_tuzuk_659_2005_external_faults : externalFaults docIndex d_tuzuk_659_2005 = [] := by decide
theorem d_tuzuk_659_2005_numbering : orderFaults d_tuzuk_659_2005 = [] := by decide
theorem d_tuzuk_659_2005_repealed_refs : repealedRefs d_tuzuk_659_2005 = [] := by decide

/-- Çevresel Etki Değerlendirilmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_659_2007 : Instr :=
  { id := "tuzuk-659-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_659_2007_internal_faults : internalFaults d_tuzuk_659_2007 = [] := by decide
theorem d_tuzuk_659_2007_external_faults : externalFaults docIndex d_tuzuk_659_2007 = [] := by decide
theorem d_tuzuk_659_2007_numbering : orderFaults d_tuzuk_659_2007 = [] := by decide
theorem d_tuzuk_659_2007_repealed_refs : repealedRefs d_tuzuk_659_2007 = [] := by decide

end KKTCLaw.Gen
