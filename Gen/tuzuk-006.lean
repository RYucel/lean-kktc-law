-- tuzuk-006: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2025 : Instr :=
  { id := "tuzuk-156-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_156_2025_internal_faults : internalFaults d_tuzuk_156_2025 = [] := by decide
theorem d_tuzuk_156_2025_external_faults : externalFaults docIndex d_tuzuk_156_2025 = [] := by decide
theorem d_tuzuk_156_2025_numbering : orderFaults d_tuzuk_156_2025 = [] := by decide
theorem d_tuzuk_156_2025_repealed_refs : repealedRefs d_tuzuk_156_2025 = [] := by decide

/-- Müşterek Bahis (Değişiklik) Tüzüğü -/
def d_tuzuk_157_2008 : Instr :=
  { id := "tuzuk-157-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_157_2008_internal_faults : internalFaults d_tuzuk_157_2008 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_157_2008_external_faults : externalFaults docIndex d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_numbering : orderFaults d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_repealed_refs : repealedRefs d_tuzuk_157_2008 = [] := by decide

/-- Erişim, Ara Bağlantı, Piyasa Analizi ve Tarifeler Tüzüğü -/
def d_tuzuk_157_2014 : Instr :=
  { id := "tuzuk-157-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:8", "body:7", 6), ("body:12", "body:7", 6), ("body:12", "body:6", 5), ("body:14", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_157_2014_internal_faults : internalFaults d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_external_faults : externalFaults docIndex d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_parent_faults : parentFaults docIndex d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_numbering : orderFaults d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_repealed_refs : repealedRefs d_tuzuk_157_2014 = [] := by decide

/-- Doğu Akdeniz Üniversitesiv Akademik Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_157_2019 : Instr :=
  { id := "tuzuk-157-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_157_2019_internal_faults : internalFaults d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_external_faults : externalFaults docIndex d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_numbering : orderFaults d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_repealed_refs : repealedRefs d_tuzuk_157_2019 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_157_2024 : Instr :=
  { id := "tuzuk-157-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_157_2024_internal_faults : internalFaults d_tuzuk_157_2024 = [] := by decide
theorem d_tuzuk_157_2024_external_faults : externalFaults docIndex d_tuzuk_157_2024 = [] := by decide
theorem d_tuzuk_157_2024_numbering : orderFaults d_tuzuk_157_2024 = [] := by decide
theorem d_tuzuk_157_2024_repealed_refs : repealedRefs d_tuzuk_157_2024 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2008 : Instr :=
  { id := "tuzuk-158-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:10", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_158_2008_internal_faults : internalFaults d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_external_faults : externalFaults docIndex d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_numbering : orderFaults d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_repealed_refs : repealedRefs d_tuzuk_158_2008 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2009 : Instr :=
  { id := "tuzuk-158-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_158_2009_internal_faults : internalFaults d_tuzuk_158_2009 = [] := by decide
theorem d_tuzuk_158_2009_external_faults : externalFaults docIndex d_tuzuk_158_2009 = [] := by decide
theorem d_tuzuk_158_2009_numbering : orderFaults d_tuzuk_158_2009 = [] := by decide
theorem d_tuzuk_158_2009_repealed_refs : repealedRefs d_tuzuk_158_2009 = [] := by decide

/-- Gönyeli Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2014 : Instr :=
  { id := "tuzuk-158-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_158_2014_internal_faults : internalFaults d_tuzuk_158_2014 = [] := by decide
theorem d_tuzuk_158_2014_external_faults : externalFaults docIndex d_tuzuk_158_2014 = [] := by decide
theorem d_tuzuk_158_2014_numbering : orderFaults d_tuzuk_158_2014 = [] := by decide
theorem d_tuzuk_158_2014_repealed_refs : repealedRefs d_tuzuk_158_2014 = [] := by decide

/-- Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2025 : Instr :=
  { id := "tuzuk-158-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_158_2025_internal_faults : internalFaults d_tuzuk_158_2025 = [] := by decide
theorem d_tuzuk_158_2025_external_faults : externalFaults docIndex d_tuzuk_158_2025 = [] := by decide
theorem d_tuzuk_158_2025_numbering : orderFaults d_tuzuk_158_2025 = [] := by decide
theorem d_tuzuk_158_2025_repealed_refs : repealedRefs d_tuzuk_158_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_159_2008 : Instr :=
  { id := "tuzuk-159-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_159_2008_internal_faults : internalFaults d_tuzuk_159_2008 = [] := by decide
theorem d_tuzuk_159_2008_external_faults : externalFaults docIndex d_tuzuk_159_2008 = [] := by decide
theorem d_tuzuk_159_2008_numbering : orderFaults d_tuzuk_159_2008 = [] := by decide
theorem d_tuzuk_159_2008_repealed_refs : repealedRefs d_tuzuk_159_2008 = [] := by decide

/-- Gönyeli Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_159_2014 : Instr :=
  { id := "tuzuk-159-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_159_2014_internal_faults : internalFaults d_tuzuk_159_2014 = [] := by decide
theorem d_tuzuk_159_2014_external_faults : externalFaults docIndex d_tuzuk_159_2014 = [] := by decide
theorem d_tuzuk_159_2014_numbering : orderFaults d_tuzuk_159_2014 = [] := by decide
theorem d_tuzuk_159_2014_repealed_refs : repealedRefs d_tuzuk_159_2014 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_159_2025 : Instr :=
  { id := "tuzuk-159-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_159_2025_internal_faults : internalFaults d_tuzuk_159_2025 = [] := by decide
theorem d_tuzuk_159_2025_external_faults : externalFaults docIndex d_tuzuk_159_2025 = [] := by decide
theorem d_tuzuk_159_2025_numbering : orderFaults d_tuzuk_159_2025 = [] := by decide
theorem d_tuzuk_159_2025_repealed_refs : repealedRefs d_tuzuk_159_2025 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_16_2005 : Instr :=
  { id := "tuzuk-16-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_16_2005_internal_faults : internalFaults d_tuzuk_16_2005 = [] := by decide
theorem d_tuzuk_16_2005_external_faults : externalFaults docIndex d_tuzuk_16_2005 = [] := by decide
theorem d_tuzuk_16_2005_numbering : orderFaults d_tuzuk_16_2005 = [] := by decide
theorem d_tuzuk_16_2005_repealed_refs : repealedRefs d_tuzuk_16_2005 = [] := by decide

/-- 2007 Paşaköy Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_16_2008 : Instr :=
  { id := "tuzuk-16-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_16_2008_internal_faults : internalFaults d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_external_faults : externalFaults docIndex d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_parent_faults : parentFaults docIndex d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_numbering : orderFaults d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_repealed_refs : repealedRefs d_tuzuk_16_2008 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_16_2024 : Instr :=
  { id := "tuzuk-16-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_16_2024_internal_faults : internalFaults d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_external_faults : externalFaults docIndex d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_numbering : orderFaults d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_repealed_refs : repealedRefs d_tuzuk_16_2024 = [] := by decide

/-- Devlet ve Özel Müzelerin Kuruluş Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_160_2008 : Instr :=
  { id := "tuzuk-160-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_160_2008_internal_faults : internalFaults d_tuzuk_160_2008 = [] := by decide
theorem d_tuzuk_160_2008_external_faults : externalFaults docIndex d_tuzuk_160_2008 = [] := by decide
theorem d_tuzuk_160_2008_numbering : orderFaults d_tuzuk_160_2008 = [] := by decide
theorem d_tuzuk_160_2008_repealed_refs : repealedRefs d_tuzuk_160_2008 = [] := by decide

/-- Huzurevi (Değişiklik) Tüzüğü -/
def d_tuzuk_160_2013 : Instr :=
  { id := "tuzuk-160-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_160_2013_internal_faults : internalFaults d_tuzuk_160_2013 = [] := by decide
theorem d_tuzuk_160_2013_external_faults : externalFaults docIndex d_tuzuk_160_2013 = [] := by decide
theorem d_tuzuk_160_2013_numbering : orderFaults d_tuzuk_160_2013 = [] := by decide
theorem d_tuzuk_160_2013_repealed_refs : repealedRefs d_tuzuk_160_2013 = [] := by decide

/-- Gönyeli Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_160_2014 : Instr :=
  { id := "tuzuk-160-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_160_2014_internal_faults : internalFaults d_tuzuk_160_2014 = [] := by decide
theorem d_tuzuk_160_2014_external_faults : externalFaults docIndex d_tuzuk_160_2014 = [] := by decide
theorem d_tuzuk_160_2014_numbering : orderFaults d_tuzuk_160_2014 = [] := by decide
theorem d_tuzuk_160_2014_repealed_refs : repealedRefs d_tuzuk_160_2014 = [] := by decide

/-- Gençlik Merkezlerinin Çalışma Saatleri ve İşleyiş Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_161_2010 : Instr :=
  { id := "tuzuk-161-2010",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_161_2010_internal_faults : internalFaults d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_external_faults : externalFaults docIndex d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_numbering : orderFaults d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_repealed_refs : repealedRefs d_tuzuk_161_2010 = [] := by decide

/-- Gönyeli Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_161_2014 : Instr :=
  { id := "tuzuk-161-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_161_2014_internal_faults : internalFaults d_tuzuk_161_2014 = [] := by decide
theorem d_tuzuk_161_2014_external_faults : externalFaults docIndex d_tuzuk_161_2014 = [] := by decide
theorem d_tuzuk_161_2014_numbering : orderFaults d_tuzuk_161_2014 = [] := by decide
theorem d_tuzuk_161_2014_repealed_refs : repealedRefs d_tuzuk_161_2014 = [] := by decide

/-- Gönyeli Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_162_2014 : Instr :=
  { id := "tuzuk-162-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_162_2014_internal_faults : internalFaults d_tuzuk_162_2014 = [] := by decide
theorem d_tuzuk_162_2014_external_faults : externalFaults docIndex d_tuzuk_162_2014 = [] := by decide
theorem d_tuzuk_162_2014_numbering : orderFaults d_tuzuk_162_2014 = [] := by decide
theorem d_tuzuk_162_2014_repealed_refs : repealedRefs d_tuzuk_162_2014 = [] := by decide

/-- Organik Tarım Yasası -/
def d_tuzuk_162_2020 : Instr :=
  { id := "tuzuk-162-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:8", "body:7", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_162_2020_internal_faults : internalFaults d_tuzuk_162_2020 = [("body:8", "body:7")] := by decide
theorem d_tuzuk_162_2020_external_faults : externalFaults docIndex d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_parent_faults : parentFaults docIndex d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_numbering : orderFaults d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_repealed_refs : repealedRefs d_tuzuk_162_2020 = [] := by decide

/-- KKTC Bisiklet Federasyonu Tüzüğü -/
def d_tuzuk_163_1990 : Instr :=
  { id := "tuzuk-163-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_163_1990_internal_faults : internalFaults d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_external_faults : externalFaults docIndex d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_parent_faults : parentFaults docIndex d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_numbering : orderFaults d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_repealed_refs : repealedRefs d_tuzuk_163_1990 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_163_2006 : Instr :=
  { id := "tuzuk-163-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_163_2006_internal_faults : internalFaults d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_external_faults : externalFaults docIndex d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_numbering : orderFaults d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_repealed_refs : repealedRefs d_tuzuk_163_2006 = [] := by decide

/-- Gönyeli Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_163_2014 : Instr :=
  { id := "tuzuk-163-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_163_2014_internal_faults : internalFaults d_tuzuk_163_2014 = [] := by decide
theorem d_tuzuk_163_2014_external_faults : externalFaults docIndex d_tuzuk_163_2014 = [] := by decide
theorem d_tuzuk_163_2014_numbering : orderFaults d_tuzuk_163_2014 = [] := by decide
theorem d_tuzuk_163_2014_repealed_refs : repealedRefs d_tuzuk_163_2014 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_163_2016 : Instr :=
  { id := "tuzuk-163-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_163_2016_internal_faults : internalFaults d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_external_faults : externalFaults docIndex d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_numbering : orderFaults d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_repealed_refs : repealedRefs d_tuzuk_163_2016 = [] := by decide

/-- Organik Tarım Yasası -/
def d_tuzuk_163_2020 : Instr :=
  { id := "tuzuk-163-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_163_2020_internal_faults : internalFaults d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_external_faults : externalFaults docIndex d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_parent_faults : parentFaults docIndex d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_numbering : orderFaults d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_repealed_refs : repealedRefs d_tuzuk_163_2020 = [] := by decide

/-- Teknik Kurulların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_164_1979 : Instr :=
  { id := "tuzuk-164-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_164_1979_internal_faults : internalFaults d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_external_faults : externalFaults docIndex d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_parent_faults : parentFaults docIndex d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_numbering : orderFaults d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_repealed_refs : repealedRefs d_tuzuk_164_1979 = [] := by decide

/-- Türk Ajansı Kıbrıs (TAK) Görevlileri Emeklilik (Değişiklik) Tüzüğü -/
def d_tuzuk_164_2006 : Instr :=
  { id := "tuzuk-164-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_164_2006_internal_faults : internalFaults d_tuzuk_164_2006 = [] := by decide
theorem d_tuzuk_164_2006_external_faults : externalFaults docIndex d_tuzuk_164_2006 = [] := by decide
theorem d_tuzuk_164_2006_numbering : orderFaults d_tuzuk_164_2006 = [] := by decide
theorem d_tuzuk_164_2006_repealed_refs : repealedRefs d_tuzuk_164_2006 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_164_2009 : Instr :=
  { id := "tuzuk-164-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_164_2009_internal_faults : internalFaults d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_external_faults : externalFaults docIndex d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_numbering : orderFaults d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_repealed_refs : repealedRefs d_tuzuk_164_2009 = [] := by decide

/-- Reklam Yayın İlkeleri, Usulleri ve Reklam Gelirleri (Değişiklik) Tüzüğü -/
def d_tuzuk_164_2014 : Instr :=
  { id := "tuzuk-164-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:7", "body:18", 10), ("body:8", "body:18", 10)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_164_2014_internal_faults : internalFaults d_tuzuk_164_2014 = [("body:7", "body:18"), ("body:8", "body:18")] := by decide
theorem d_tuzuk_164_2014_external_faults : externalFaults docIndex d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_numbering : orderFaults d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_repealed_refs : repealedRefs d_tuzuk_164_2014 = [] := by decide

/-- Organik Tarım Yasası -/
def d_tuzuk_164_2020 : Instr :=
  { id := "tuzuk-164-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }],
    internalRefs := [("body:2", "body:52", 35), ("body:12", "body:26", 20), ("body:12", "body:28", 22), ("body:16", "body:7", 67), ("body:16", "body:19", 13), ("body:16", "body:19", 13), ("body:16", "body:17", 12), ("body:17", "body:16", 11), ("body:17", "body:16", 11), ("body:17", "body:16", 11), ("body:19", "body:16", 11), ("body:19", "body:16", 11), ("body:22", "body:16", 11), ("body:25", "body:22", 16), ("body:25", "body:16", 11), ("body:33", "body:28", 22), ("body:37", "body:35", 28), ("body:37", "body:35", 28), ("body:37", "body:21", 15), ("body:37", "body:40", 67), ("body:37", "body:40", 67), ("body:37", "body:40", 67), ("body:37", "body:40", 67), ("body:45", "body:40", 67), ("body:46", "body:8", 67), ("body:46", "body:8", 67), ("body:46", "body:8", 67), ("body:48", "body:44", 67), ("body:52", "body:73", 53), ("body:55", "body:47", 33), ("body:55", "body:47", 33), ("body:57", "body:55", 38), ("body:59", "body:47", 33), ("body:61", "body:47", 33), ("body:61", "body:47", 33), ("body:61", "body:9", 5), ("body:64", "body:63", 45), ("body:65", "body:25", 19), ("body:71", "body:47", 33), ("body:73", "body:47", 33), ("body:73", "body:47", 33), ("body:73", "body:47", 33), ("body:76", "body:74", 54), ("body:76", "body:47", 33), ("body:79", "body:47", 33), ("body:79", "body:47", 33), ("body:79", "body:24", 18), ("body:80", "body:50", 67), ("body:81", "body:49", 67), ("body:84", "body:47", 33), ("body:84", "body:25", 19), ("body:85", "body:25", 19), ("body:85", "body:25", 19), ("body:85", "body:33", 26), ("ek", "body:8", 67)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_164_2020_internal_faults : internalFaults d_tuzuk_164_2020 = [("body:16", "body:7"), ("body:37", "body:40"), ("body:37", "body:40"), ("body:37", "body:40"), ("body:37", "body:40"), ("body:45", "body:40"), ("body:46", "body:8"), ("body:46", "body:8"), ("body:46", "body:8"), ("body:48", "body:44"), ("body:80", "body:50"), ("body:81", "body:49"), ("ek", "body:8")] := by decide
theorem d_tuzuk_164_2020_external_faults : externalFaults docIndex d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_parent_faults : parentFaults docIndex d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_numbering : orderFaults d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_repealed_refs : repealedRefs d_tuzuk_164_2020 = [] := by decide

/-- Milli Eğitim Şurası Tüzüğü -/
def d_tuzuk_165_2005 : Instr :=
  { id := "tuzuk-165-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:28", "body:3", 2), ("body:28", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2000", 4300)] }

theorem d_tuzuk_165_2005_internal_faults : internalFaults d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_external_faults : externalFaults docIndex d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_parent_faults : parentFaults docIndex d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_numbering : orderFaults d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_repealed_refs : repealedRefs d_tuzuk_165_2005 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_165_2009 : Instr :=
  { id := "tuzuk-165-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-72-1989", 4778)],
    parentRefs := [] }

theorem d_tuzuk_165_2009_internal_faults : internalFaults d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_external_faults : externalFaults docIndex d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_numbering : orderFaults d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_repealed_refs : repealedRefs d_tuzuk_165_2009 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_165_2019 : Instr :=
  { id := "tuzuk-165-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_165_2019_internal_faults : internalFaults d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_external_faults : externalFaults docIndex d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_parent_faults : parentFaults docIndex d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_numbering : orderFaults d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_repealed_refs : repealedRefs d_tuzuk_165_2019 = [] := by decide

/-- Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_166_2010 : Instr :=
  { id := "tuzuk-166-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_166_2010_internal_faults : internalFaults d_tuzuk_166_2010 = [] := by decide
theorem d_tuzuk_166_2010_external_faults : externalFaults docIndex d_tuzuk_166_2010 = [] := by decide
theorem d_tuzuk_166_2010_numbering : orderFaults d_tuzuk_166_2010 = [] := by decide
theorem d_tuzuk_166_2010_repealed_refs : repealedRefs d_tuzuk_166_2010 = [] := by decide

/-- Gazimağusa Çifte Mazgal Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_166_2019 : Instr :=
  { id := "tuzuk-166-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_166_2019_internal_faults : internalFaults d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_external_faults : externalFaults docIndex d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_parent_faults : parentFaults docIndex d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_numbering : orderFaults d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_repealed_refs : repealedRefs d_tuzuk_166_2019 = [] := by decide

/-- Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_167_2010 : Instr :=
  { id := "tuzuk-167-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_167_2010_internal_faults : internalFaults d_tuzuk_167_2010 = [] := by decide
theorem d_tuzuk_167_2010_external_faults : externalFaults docIndex d_tuzuk_167_2010 = [] := by decide
theorem d_tuzuk_167_2010_numbering : orderFaults d_tuzuk_167_2010 = [] := by decide
theorem d_tuzuk_167_2010_repealed_refs : repealedRefs d_tuzuk_167_2010 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_167_2015 : Instr :=
  { id := "tuzuk-167-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_167_2015_internal_faults : internalFaults d_tuzuk_167_2015 = [] := by decide
theorem d_tuzuk_167_2015_external_faults : externalFaults docIndex d_tuzuk_167_2015 = [] := by decide
theorem d_tuzuk_167_2015_numbering : orderFaults d_tuzuk_167_2015 = [] := by decide
theorem d_tuzuk_167_2015_repealed_refs : repealedRefs d_tuzuk_167_2015 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_167_2019 : Instr :=
  { id := "tuzuk-167-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_167_2019_internal_faults : internalFaults d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_external_faults : externalFaults docIndex d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_parent_faults : parentFaults docIndex d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_numbering : orderFaults d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_repealed_refs : repealedRefs d_tuzuk_167_2019 = [] := by decide

/-- Hava Kalitesi Kontrol ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_168_2005 : Instr :=
  { id := "tuzuk-168-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_168_2005_internal_faults : internalFaults d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_external_faults : externalFaults docIndex d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_numbering : orderFaults d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_repealed_refs : repealedRefs d_tuzuk_168_2005 = [] := by decide

/-- Ortaköy Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_168_2019 : Instr :=
  { id := "tuzuk-168-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_168_2019_internal_faults : internalFaults d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_external_faults : externalFaults docIndex d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_parent_faults : parentFaults docIndex d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_numbering : orderFaults d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_repealed_refs : repealedRefs d_tuzuk_168_2019 = [] := by decide

/-- Katı Atık Kontrol (Değişiklik) Tüzüğü -/
def d_tuzuk_169_2005 : Instr :=
  { id := "tuzuk-169-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_169_2005_internal_faults : internalFaults d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_external_faults : externalFaults docIndex d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_numbering : orderFaults d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_repealed_refs : repealedRefs d_tuzuk_169_2005 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_169_2024 : Instr :=
  { id := "tuzuk-169-2024",
    sections := [],
    internalRefs := [("metin", "body:5", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_169_2024_internal_faults : internalFaults d_tuzuk_169_2024 = [("metin", "body:5")] := by decide
theorem d_tuzuk_169_2024_external_faults : externalFaults docIndex d_tuzuk_169_2024 = [] := by decide
theorem d_tuzuk_169_2024_numbering : orderFaults d_tuzuk_169_2024 = [] := by decide
theorem d_tuzuk_169_2024_repealed_refs : repealedRefs d_tuzuk_169_2024 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_17_1999 : Instr :=
  { id := "tuzuk-17-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_17_1999_internal_faults : internalFaults d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_external_faults : externalFaults docIndex d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_numbering : orderFaults d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_repealed_refs : repealedRefs d_tuzuk_17_1999 = [] := by decide

/-- 2007 Çatalköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_17_2008 : Instr :=
  { id := "tuzuk-17-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_17_2008_internal_faults : internalFaults d_tuzuk_17_2008 = [] := by decide
theorem d_tuzuk_17_2008_external_faults : externalFaults docIndex d_tuzuk_17_2008 = [] := by decide
theorem d_tuzuk_17_2008_numbering : orderFaults d_tuzuk_17_2008 = [] := by decide
theorem d_tuzuk_17_2008_repealed_refs : repealedRefs d_tuzuk_17_2008 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_17_2024 : Instr :=
  { id := "tuzuk-17-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_17_2024_internal_faults : internalFaults d_tuzuk_17_2024 = [] := by decide
theorem d_tuzuk_17_2024_external_faults : externalFaults docIndex d_tuzuk_17_2024 = [] := by decide
theorem d_tuzuk_17_2024_numbering : orderFaults d_tuzuk_17_2024 = [] := by decide
theorem d_tuzuk_17_2024_repealed_refs : repealedRefs d_tuzuk_17_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_170_2006 : Instr :=
  { id := "tuzuk-170-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4058)],
    parentRefs := [] }

theorem d_tuzuk_170_2006_internal_faults : internalFaults d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_external_faults : externalFaults docIndex d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_numbering : orderFaults d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_repealed_refs : repealedRefs d_tuzuk_170_2006 = [] := by decide

/-- 2008 Mehmetçik Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_170_2008 : Instr :=
  { id := "tuzuk-170-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_170_2008_internal_faults : internalFaults d_tuzuk_170_2008 = [] := by decide
theorem d_tuzuk_170_2008_external_faults : externalFaults docIndex d_tuzuk_170_2008 = [] := by decide
theorem d_tuzuk_170_2008_numbering : orderFaults d_tuzuk_170_2008 = [] := by decide
theorem d_tuzuk_170_2008_repealed_refs : repealedRefs d_tuzuk_170_2008 = [] := by decide

/-- Organize Sanayi Bölgeleri Bölge Kurulları Tüzüğü -/
def d_tuzuk_170_2023 : Instr :=
  { id := "tuzuk-170-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2022", 4042)] }

theorem d_tuzuk_170_2023_internal_faults : internalFaults d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_external_faults : externalFaults docIndex d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_parent_faults : parentFaults docIndex d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_numbering : orderFaults d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_repealed_refs : repealedRefs d_tuzuk_170_2023 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_171_2006 : Instr :=
  { id := "tuzuk-171-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_171_2006_internal_faults : internalFaults d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_external_faults : externalFaults docIndex d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_numbering : orderFaults d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_repealed_refs : repealedRefs d_tuzuk_171_2006 = [] := by decide

/-- 2008 Mehmetçik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_171_2008 : Instr :=
  { id := "tuzuk-171-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_171_2008_internal_faults : internalFaults d_tuzuk_171_2008 = [] := by decide
theorem d_tuzuk_171_2008_external_faults : externalFaults docIndex d_tuzuk_171_2008 = [] := by decide
theorem d_tuzuk_171_2008_numbering : orderFaults d_tuzuk_171_2008 = [] := by decide
theorem d_tuzuk_171_2008_repealed_refs : repealedRefs d_tuzuk_171_2008 = [] := by decide

/-- Teminatlar Tüzüğü -/
def d_tuzuk_171_2012 : Instr :=
  { id := "tuzuk-171-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_171_2012_internal_faults : internalFaults d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_external_faults : externalFaults docIndex d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_parent_faults : parentFaults docIndex d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_numbering : orderFaults d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_repealed_refs : repealedRefs d_tuzuk_171_2012 = [] := by decide

/-- Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_171_2013 : Instr :=
  { id := "tuzuk-171-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_171_2013_internal_faults : internalFaults d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_external_faults : externalFaults docIndex d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_numbering : orderFaults d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_repealed_refs : repealedRefs d_tuzuk_171_2013 = [] := by decide

/-- 2008 Mehmetçik Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_172_2008 : Instr :=
  { id := "tuzuk-172-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_172_2008_internal_faults : internalFaults d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_external_faults : externalFaults docIndex d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_parent_faults : parentFaults docIndex d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_numbering : orderFaults d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_repealed_refs : repealedRefs d_tuzuk_172_2008 = [] := by decide

/-- Sigorta ve Reasürans Şirketlerinin Teknik Karşılıklarının Yatırılacağı Aktifler ve Bu Aktiflerin Değerlendirilmesi Tüzüğü -/
def d_tuzuk_172_2012 : Instr :=
  { id := "tuzuk-172-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_172_2012_internal_faults : internalFaults d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_external_faults : externalFaults docIndex d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_parent_faults : parentFaults docIndex d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_numbering : orderFaults d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_repealed_refs : repealedRefs d_tuzuk_172_2012 = [] := by decide

/-- 2022 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_172_2022 : Instr :=
  { id := "tuzuk-172-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_172_2022_internal_faults : internalFaults d_tuzuk_172_2022 = [] := by decide
theorem d_tuzuk_172_2022_external_faults : externalFaults docIndex d_tuzuk_172_2022 = [] := by decide
theorem d_tuzuk_172_2022_numbering : orderFaults d_tuzuk_172_2022 = [] := by decide
theorem d_tuzuk_172_2022_repealed_refs : repealedRefs d_tuzuk_172_2022 = [] := by decide

/-- 2008 Mehmetçik Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_173_2008 : Instr :=
  { id := "tuzuk-173-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_173_2008_internal_faults : internalFaults d_tuzuk_173_2008 = [] := by decide
theorem d_tuzuk_173_2008_external_faults : externalFaults docIndex d_tuzuk_173_2008 = [] := by decide
theorem d_tuzuk_173_2008_numbering : orderFaults d_tuzuk_173_2008 = [] := by decide
theorem d_tuzuk_173_2008_repealed_refs : repealedRefs d_tuzuk_173_2008 = [] := by decide

/-- Sigorta ve Reasürans Şirketlerinin Yükümlülük Sermaye Yeterliliği Tüzüğü -/
def d_tuzuk_173_2012 : Instr :=
  { id := "tuzuk-173-2012",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_173_2012_internal_faults : internalFaults d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_external_faults : externalFaults docIndex d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_parent_faults : parentFaults docIndex d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_numbering : orderFaults d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_repealed_refs : repealedRefs d_tuzuk_173_2012 = [] := by decide

/-- Girne Antik Limanı Koruma ve Geliştirme Esasları Tüzüğü -/
def d_tuzuk_173_2013 : Instr :=
  { id := "tuzuk-173-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3925)] }

theorem d_tuzuk_173_2013_internal_faults : internalFaults d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_external_faults : externalFaults docIndex d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_parent_faults : parentFaults docIndex d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_numbering : orderFaults d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_repealed_refs : repealedRefs d_tuzuk_173_2013 = [] := by decide

/-- Yerel işgücü İstihdamının Desteklenmesi (Değişiklik No3) Tüzüğü -/
def d_tuzuk_173_2021 : Instr :=
  { id := "tuzuk-173-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_173_2021_internal_faults : internalFaults d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_external_faults : externalFaults docIndex d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_numbering : orderFaults d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_repealed_refs : repealedRefs d_tuzuk_173_2021 = [] := by decide

/-- KKTC Yelken, Motor ve Kürek Federasyonu Geçici Kuruluş Tüzüğü -/
def d_tuzuk_174_2006 : Instr :=
  { id := "tuzuk-174-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_174_2006_internal_faults : internalFaults d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_external_faults : externalFaults docIndex d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_parent_faults : parentFaults docIndex d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_numbering : orderFaults d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_repealed_refs : repealedRefs d_tuzuk_174_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_174_2012 : Instr :=
  { id := "tuzuk-174-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_174_2012_internal_faults : internalFaults d_tuzuk_174_2012 = [] := by decide
theorem d_tuzuk_174_2012_external_faults : externalFaults docIndex d_tuzuk_174_2012 = [] := by decide
theorem d_tuzuk_174_2012_numbering : orderFaults d_tuzuk_174_2012 = [] := by decide
theorem d_tuzuk_174_2012_repealed_refs : repealedRefs d_tuzuk_174_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Golf Federasyonu Tüzüğü -/
def d_tuzuk_174_2013 : Instr :=
  { id := "tuzuk-174-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .mulga }, { key := "body:45", ord := 4500, status := .yururlukte }],
    internalRefs := [("body:17", "body:9", 8), ("body:26", "body:22", 20), ("body:27", "body:22", 20), ("body:28", "body:7", 6), ("body:29", "body:22", 20), ("body:32", "body:22", 20), ("body:34", "body:22", 20), ("body:36", "body:22", 20), ("body:38", "body:22", 20), ("body:41", "body:7", 6)],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_174_2013_internal_faults : internalFaults d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_external_faults : externalFaults docIndex d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_parent_faults : parentFaults docIndex d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_numbering : orderFaults d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_repealed_refs : repealedRefs d_tuzuk_174_2013 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_174_2018 : Instr :=
  { id := "tuzuk-174-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_174_2018_internal_faults : internalFaults d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_external_faults : externalFaults docIndex d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_numbering : orderFaults d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_repealed_refs : repealedRefs d_tuzuk_174_2018 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı Tüzüğü -/
def d_tuzuk_175_2006 : Instr :=
  { id := "tuzuk-175-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:21", "body:14", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)] }

theorem d_tuzuk_175_2006_internal_faults : internalFaults d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_external_faults : externalFaults docIndex d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_parent_faults : parentFaults docIndex d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_numbering : orderFaults d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_repealed_refs : repealedRefs d_tuzuk_175_2006 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_175_2009 : Instr :=
  { id := "tuzuk-175-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4592)],
    parentRefs := [] }

theorem d_tuzuk_175_2009_internal_faults : internalFaults d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_external_faults : externalFaults docIndex d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_numbering : orderFaults d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_repealed_refs : repealedRefs d_tuzuk_175_2009 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_175_2018 : Instr :=
  { id := "tuzuk-175-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_175_2018_internal_faults : internalFaults d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_external_faults : externalFaults docIndex d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_parent_faults : parentFaults docIndex d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_numbering : orderFaults d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_repealed_refs : repealedRefs d_tuzuk_175_2018 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_176_2009 : Instr :=
  { id := "tuzuk-176-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_176_2009_internal_faults : internalFaults d_tuzuk_176_2009 = [] := by decide
theorem d_tuzuk_176_2009_external_faults : externalFaults docIndex d_tuzuk_176_2009 = [] := by decide
theorem d_tuzuk_176_2009_numbering : orderFaults d_tuzuk_176_2009 = [] := by decide
theorem d_tuzuk_176_2009_repealed_refs : repealedRefs d_tuzuk_176_2009 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_176_2018 : Instr :=
  { id := "tuzuk-176-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_176_2018_internal_faults : internalFaults d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_external_faults : externalFaults docIndex d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_numbering : orderFaults d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_repealed_refs : repealedRefs d_tuzuk_176_2018 = [] := by decide

/-- 2019 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_176_2019 : Instr :=
  { id := "tuzuk-176-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_176_2019_internal_faults : internalFaults d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_external_faults : externalFaults docIndex d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_numbering : orderFaults d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_repealed_refs : repealedRefs d_tuzuk_176_2019 = [] := by decide

/-- Kıbrıs Türk Tabipleri Birliği Sürekli Diş Hekimliği Eğitimi Kredilendirme Tüzüğü -/
def d_tuzuk_177_2006 : Instr :=
  { id := "tuzuk-177-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_177_2006_internal_faults : internalFaults d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_external_faults : externalFaults docIndex d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_parent_faults : parentFaults docIndex d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_numbering : orderFaults d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_repealed_refs : repealedRefs d_tuzuk_177_2006 = [] := by decide

/-- 2011 Yılı Yeni Erenköy Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_177_2011 : Instr :=
  { id := "tuzuk-177-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_177_2011_internal_faults : internalFaults d_tuzuk_177_2011 = [] := by decide
theorem d_tuzuk_177_2011_external_faults : externalFaults docIndex d_tuzuk_177_2011 = [] := by decide
theorem d_tuzuk_177_2011_numbering : orderFaults d_tuzuk_177_2011 = [] := by decide
theorem d_tuzuk_177_2011_repealed_refs : repealedRefs d_tuzuk_177_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_177_2012 : Instr :=
  { id := "tuzuk-177-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_177_2012_internal_faults : internalFaults d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_external_faults : externalFaults docIndex d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_numbering : orderFaults d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_repealed_refs : repealedRefs d_tuzuk_177_2012 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Yasası -/
def d_tuzuk_177_2018 : Instr :=
  { id := "tuzuk-177-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_177_2018_internal_faults : internalFaults d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_external_faults : externalFaults docIndex d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_numbering : orderFaults d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_repealed_refs : repealedRefs d_tuzuk_177_2018 = [] := by decide

/-- Sürücü Eğiticisi Sınav Koşulları, Özellikleri ve Değerlendirme Yöntemleri Yönetmeliği -/
def d_tuzuk_177_2021 : Instr :=
  { id := "tuzuk-177-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_177_2021_internal_faults : internalFaults d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_external_faults : externalFaults docIndex d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_parent_faults : parentFaults docIndex d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_numbering : orderFaults d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_repealed_refs : repealedRefs d_tuzuk_177_2021 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_177_2026 : Instr :=
  { id := "tuzuk-177-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_177_2026_internal_faults : internalFaults d_tuzuk_177_2026 = [] := by decide
theorem d_tuzuk_177_2026_external_faults : externalFaults docIndex d_tuzuk_177_2026 = [] := by decide
theorem d_tuzuk_177_2026_numbering : orderFaults d_tuzuk_177_2026 = [] := by decide
theorem d_tuzuk_177_2026_repealed_refs : repealedRefs d_tuzuk_177_2026 = [] := by decide

/-- 2008 Alayköy Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2008 : Instr :=
  { id := "tuzuk-178-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_178_2008_internal_faults : internalFaults d_tuzuk_178_2008 = [] := by decide
theorem d_tuzuk_178_2008_external_faults : externalFaults docIndex d_tuzuk_178_2008 = [] := by decide
theorem d_tuzuk_178_2008_numbering : orderFaults d_tuzuk_178_2008 = [] := by decide
theorem d_tuzuk_178_2008_repealed_refs : repealedRefs d_tuzuk_178_2008 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2009 : Instr :=
  { id := "tuzuk-178-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_178_2009_internal_faults : internalFaults d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_external_faults : externalFaults docIndex d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_numbering : orderFaults d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_repealed_refs : repealedRefs d_tuzuk_178_2009 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2011 : Instr :=
  { id := "tuzuk-178-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_178_2011_internal_faults : internalFaults d_tuzuk_178_2011 = [] := by decide
theorem d_tuzuk_178_2011_external_faults : externalFaults docIndex d_tuzuk_178_2011 = [] := by decide
theorem d_tuzuk_178_2011_numbering : orderFaults d_tuzuk_178_2011 = [] := by decide
theorem d_tuzuk_178_2011_repealed_refs : repealedRefs d_tuzuk_178_2011 = [] := by decide

end KKTCLaw.Gen
