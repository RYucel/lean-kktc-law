-- tuzuk-026: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Milli Mücadele Madalyaları Tüzüğü -/
def d_tuzuk_56_2012 : Instr :=
  { id := "tuzuk-56-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2000", 4647)] }

theorem d_tuzuk_56_2012_internal_faults : internalFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_external_faults : externalFaults docIndex d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_parent_faults : parentFaults docIndex d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_numbering : orderFaults d_tuzuk_56_2012 = [] := by decide
theorem d_tuzuk_56_2012_repealed_refs : repealedRefs d_tuzuk_56_2012 = [] := by decide

/-- Teknik Kurulların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_56_2014 : Instr :=
  { id := "tuzuk-56-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_56_2014_internal_faults : internalFaults d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_external_faults : externalFaults docIndex d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_parent_faults : parentFaults docIndex d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_numbering : orderFaults d_tuzuk_56_2014 = [] := by decide
theorem d_tuzuk_56_2014_repealed_refs : repealedRefs d_tuzuk_56_2014 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_56_2015 : Instr :=
  { id := "tuzuk-56-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_56_2015_internal_faults : internalFaults d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_external_faults : externalFaults docIndex d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_numbering : orderFaults d_tuzuk_56_2015 = [] := by decide
theorem d_tuzuk_56_2015_repealed_refs : repealedRefs d_tuzuk_56_2015 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_56_2016 : Instr :=
  { id := "tuzuk-56-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_56_2016_internal_faults : internalFaults d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_external_faults : externalFaults docIndex d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_numbering : orderFaults d_tuzuk_56_2016 = [] := by decide
theorem d_tuzuk_56_2016_repealed_refs : repealedRefs d_tuzuk_56_2016 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_56_2017 : Instr :=
  { id := "tuzuk-56-2017",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_56_2017_internal_faults : internalFaults d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_external_faults : externalFaults docIndex d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_numbering : orderFaults d_tuzuk_56_2017 = [] := by decide
theorem d_tuzuk_56_2017_repealed_refs : repealedRefs d_tuzuk_56_2017 = [] := by decide

/-- 2006 İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2006 : Instr :=
  { id := "tuzuk-560-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "56/1989", 5052)],
    parentRefs := [] }

theorem d_tuzuk_560_2006_internal_faults : internalFaults d_tuzuk_560_2006 = [] := by decide
theorem d_tuzuk_560_2006_external_faults : externalFaults docIndex d_tuzuk_560_2006 = [("body:3", "56/1989")] := by decide
theorem d_tuzuk_560_2006_numbering : orderFaults d_tuzuk_560_2006 = [] := by decide
theorem d_tuzuk_560_2006_repealed_refs : repealedRefs d_tuzuk_560_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2008 : Instr :=
  { id := "tuzuk-560-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [] }

theorem d_tuzuk_560_2008_internal_faults : internalFaults d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_external_faults : externalFaults docIndex d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_numbering : orderFaults d_tuzuk_560_2008 = [] := by decide
theorem d_tuzuk_560_2008_repealed_refs : repealedRefs d_tuzuk_560_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2021 : Instr :=
  { id := "tuzuk-560-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9A", ord := 901, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_560_2021_internal_faults : internalFaults d_tuzuk_560_2021 = [] := by decide
theorem d_tuzuk_560_2021_external_faults : externalFaults docIndex d_tuzuk_560_2021 = [] := by decide
theorem d_tuzuk_560_2021_numbering : orderFaults d_tuzuk_560_2021 = [] := by decide
theorem d_tuzuk_560_2021_repealed_refs : repealedRefs d_tuzuk_560_2021 = [] := by decide

/-- Eğitim Avlakları (Değişiklik) Tüzüğü -/
def d_tuzuk_560_2023 : Instr :=
  { id := "tuzuk-560-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_560_2023_internal_faults : internalFaults d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_external_faults : externalFaults docIndex d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_numbering : orderFaults d_tuzuk_560_2023 = [] := by decide
theorem d_tuzuk_560_2023_repealed_refs : repealedRefs d_tuzuk_560_2023 = [] := by decide

/-- 2006 Sağlık Kurumları Ücretler Tarifesi Tüzüğü -/
def d_tuzuk_561_2006 : Instr :=
  { id := "tuzuk-561-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .mulga }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_561_2006_internal_faults : internalFaults d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_external_faults : externalFaults docIndex d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_parent_faults : parentFaults docIndex d_tuzuk_561_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_561_2006_numbering : orderFaults d_tuzuk_561_2006 = [] := by decide
theorem d_tuzuk_561_2006_repealed_refs : repealedRefs d_tuzuk_561_2006 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_561_2008 : Instr :=
  { id := "tuzuk-561-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/1963", 5052)],
    parentRefs := [] }

theorem d_tuzuk_561_2008_internal_faults : internalFaults d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_external_faults : externalFaults docIndex d_tuzuk_561_2008 = [("baslangic", "25/1963")] := by decide
theorem d_tuzuk_561_2008_numbering : orderFaults d_tuzuk_561_2008 = [] := by decide
theorem d_tuzuk_561_2008_repealed_refs : repealedRefs d_tuzuk_561_2008 = [] := by decide

/-- İkamet İzinleri ve Vizeler Tüzüğü -/
def d_tuzuk_561_2019 : Instr :=
  { id := "tuzuk-561-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_561_2019_internal_faults : internalFaults d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_external_faults : externalFaults docIndex d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_parent_faults : parentFaults docIndex d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_numbering : orderFaults d_tuzuk_561_2019 = [] := by decide
theorem d_tuzuk_561_2019_repealed_refs : repealedRefs d_tuzuk_561_2019 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Ünvan (Değişiklik) Tüzüğü -/
def d_tuzuk_561_2021 : Instr :=
  { id := "tuzuk-561-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_561_2021_internal_faults : internalFaults d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_external_faults : externalFaults docIndex d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_numbering : orderFaults d_tuzuk_561_2021 = [] := by decide
theorem d_tuzuk_561_2021_repealed_refs : repealedRefs d_tuzuk_561_2021 = [] := by decide

/-- Sigorta Hizmetleri (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2008 : Instr :=
  { id := "tuzuk-562-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_562_2008_internal_faults : internalFaults d_tuzuk_562_2008 = [] := by decide
theorem d_tuzuk_562_2008_external_faults : externalFaults docIndex d_tuzuk_562_2008 = [] := by decide
theorem d_tuzuk_562_2008_numbering : orderFaults d_tuzuk_562_2008 = [] := by decide
theorem d_tuzuk_562_2008_repealed_refs : repealedRefs d_tuzuk_562_2008 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2009 : Instr :=
  { id := "tuzuk-562-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_562_2009_internal_faults : internalFaults d_tuzuk_562_2009 = [] := by decide
theorem d_tuzuk_562_2009_external_faults : externalFaults docIndex d_tuzuk_562_2009 = [] := by decide
theorem d_tuzuk_562_2009_numbering : orderFaults d_tuzuk_562_2009 = [] := by decide
theorem d_tuzuk_562_2009_repealed_refs : repealedRefs d_tuzuk_562_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Bursları ve İndirimli Öğrenim Ücreti Uygulama Yönetmeliği -/
def d_tuzuk_562_2019 : Instr :=
  { id := "tuzuk-562-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_562_2019_internal_faults : internalFaults d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_external_faults : externalFaults docIndex d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_parent_faults : parentFaults docIndex d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_numbering : orderFaults d_tuzuk_562_2019 = [] := by decide
theorem d_tuzuk_562_2019_repealed_refs : repealedRefs d_tuzuk_562_2019 = [] := by decide

/-- Gümrük Vergileri (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2020 : Instr :=
  { id := "tuzuk-562-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_562_2020_internal_faults : internalFaults d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_external_faults : externalFaults docIndex d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_numbering : orderFaults d_tuzuk_562_2020 = [] := by decide
theorem d_tuzuk_562_2020_repealed_refs : repealedRefs d_tuzuk_562_2020 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2022 : Instr :=
  { id := "tuzuk-562-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_562_2022_internal_faults : internalFaults d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_external_faults : externalFaults docIndex d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_numbering : orderFaults d_tuzuk_562_2022 = [] := by decide
theorem d_tuzuk_562_2022_repealed_refs : repealedRefs d_tuzuk_562_2022 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_562_2023 : Instr :=
  { id := "tuzuk-562-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "13/2023", 5052)],
    parentRefs := [] }

theorem d_tuzuk_562_2023_internal_faults : internalFaults d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_external_faults : externalFaults docIndex d_tuzuk_562_2023 = [("baslangic", "13/2023")] := by decide
theorem d_tuzuk_562_2023_numbering : orderFaults d_tuzuk_562_2023 = [] := by decide
theorem d_tuzuk_562_2023_repealed_refs : repealedRefs d_tuzuk_562_2023 = [] := by decide

/-- Genç Kişilerin İstihdamı Tüzüğü -/
def d_tuzuk_563_2002 : Instr :=
  { id := "tuzuk-563-2002",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:4", "yasa-22-1992", 4087), ("baslangic", "25/2000", 5052)],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_563_2002_internal_faults : internalFaults d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_external_faults : externalFaults docIndex d_tuzuk_563_2002 = [("baslangic", "25/2000")] := by decide
theorem d_tuzuk_563_2002_parent_faults : parentFaults docIndex d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_numbering : orderFaults d_tuzuk_563_2002 = [] := by decide
theorem d_tuzuk_563_2002_repealed_refs : repealedRefs d_tuzuk_563_2002 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2009 : Instr :=
  { id := "tuzuk-563-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_563_2009_internal_faults : internalFaults d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_external_faults : externalFaults docIndex d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_numbering : orderFaults d_tuzuk_563_2009 = [] := by decide
theorem d_tuzuk_563_2009_repealed_refs : repealedRefs d_tuzuk_563_2009 = [] := by decide

/-- 1983 Serbest Liman ve Bölge Güvenlik Koruma ve Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2011 : Instr :=
  { id := "tuzuk-563-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_563_2011_internal_faults : internalFaults d_tuzuk_563_2011 = [] := by decide
theorem d_tuzuk_563_2011_external_faults : externalFaults docIndex d_tuzuk_563_2011 = [] := by decide
theorem d_tuzuk_563_2011_numbering : orderFaults d_tuzuk_563_2011 = [] := by decide
theorem d_tuzuk_563_2011_repealed_refs : repealedRefs d_tuzuk_563_2011 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_563_2014 : Instr :=
  { id := "tuzuk-563-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_563_2014_internal_faults : internalFaults d_tuzuk_563_2014 = [] := by decide
theorem d_tuzuk_563_2014_external_faults : externalFaults docIndex d_tuzuk_563_2014 = [] := by decide
theorem d_tuzuk_563_2014_numbering : orderFaults d_tuzuk_563_2014 = [] := by decide
theorem d_tuzuk_563_2014_repealed_refs : repealedRefs d_tuzuk_563_2014 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 9) Tüzüğü -/
def d_tuzuk_563_2020 : Instr :=
  { id := "tuzuk-563-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_563_2020_internal_faults : internalFaults d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_external_faults : externalFaults docIndex d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_numbering : orderFaults d_tuzuk_563_2020 = [] := by decide
theorem d_tuzuk_563_2020_repealed_refs : repealedRefs d_tuzuk_563_2020 = [] := by decide

/-- Gümrük Komisyoncuları ve Komisyoncu Yardımcıları (Ruhsatlandırma) (Değişiklik) Tüzüğü -/
def d_tuzuk_564_2010 : Instr :=
  { id := "tuzuk-564-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_564_2010_internal_faults : internalFaults d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_external_faults : externalFaults docIndex d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_numbering : orderFaults d_tuzuk_564_2010 = [] := by decide
theorem d_tuzuk_564_2010_repealed_refs : repealedRefs d_tuzuk_564_2010 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_564_2023 : Instr :=
  { id := "tuzuk-564-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_564_2023_internal_faults : internalFaults d_tuzuk_564_2023 = [] := by decide
theorem d_tuzuk_564_2023_external_faults : externalFaults docIndex d_tuzuk_564_2023 = [] := by decide
theorem d_tuzuk_564_2023_numbering : orderFaults d_tuzuk_564_2023 = [] := by decide
theorem d_tuzuk_564_2023_repealed_refs : repealedRefs d_tuzuk_564_2023 = [] := by decide

/-- 2006 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_565_2006 : Instr :=
  { id := "tuzuk-565-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_565_2006_internal_faults : internalFaults d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_external_faults : externalFaults docIndex d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_parent_faults : parentFaults docIndex d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_numbering : orderFaults d_tuzuk_565_2006 = [] := by decide
theorem d_tuzuk_565_2006_repealed_refs : repealedRefs d_tuzuk_565_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_566_2006 : Instr :=
  { id := "tuzuk-566-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [] }

theorem d_tuzuk_566_2006_internal_faults : internalFaults d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_external_faults : externalFaults docIndex d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_numbering : orderFaults d_tuzuk_566_2006 = [] := by decide
theorem d_tuzuk_566_2006_repealed_refs : repealedRefs d_tuzuk_566_2006 = [] := by decide

/-- KKTC Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği (Değişiklik) Tüzüğü -/
def d_tuzuk_566_2011 : Instr :=
  { id := "tuzuk-566-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_566_2011_internal_faults : internalFaults d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_external_faults : externalFaults docIndex d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_numbering : orderFaults d_tuzuk_566_2011 = [] := by decide
theorem d_tuzuk_566_2011_repealed_refs : repealedRefs d_tuzuk_566_2011 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_567_2007 : Instr :=
  { id := "tuzuk-567-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:3", "body:10", 9), ("body:10", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [] }

theorem d_tuzuk_567_2007_internal_faults : internalFaults d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_external_faults : externalFaults docIndex d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_numbering : orderFaults d_tuzuk_567_2007 = [] := by decide
theorem d_tuzuk_567_2007_repealed_refs : repealedRefs d_tuzuk_567_2007 = [] := by decide

/-- Alsancak Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_567_2008 : Instr :=
  { id := "tuzuk-567-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_567_2008_internal_faults : internalFaults d_tuzuk_567_2008 = [] := by decide
theorem d_tuzuk_567_2008_external_faults : externalFaults docIndex d_tuzuk_567_2008 = [] := by decide
theorem d_tuzuk_567_2008_numbering : orderFaults d_tuzuk_567_2008 = [] := by decide
theorem d_tuzuk_567_2008_repealed_refs : repealedRefs d_tuzuk_567_2008 = [] := by decide

/-- Kılavuzluk (Değişiklik) Tüzüğü -/
def d_tuzuk_568_2014 : Instr :=
  { id := "tuzuk-568-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_568_2014_internal_faults : internalFaults d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_external_faults : externalFaults docIndex d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_numbering : orderFaults d_tuzuk_568_2014 = [] := by decide
theorem d_tuzuk_568_2014_repealed_refs : repealedRefs d_tuzuk_568_2014 = [] := by decide

/-- Kıbrıs Türk Futbol Çalışma, Usul ve Esasları Tüzüğü -/
def d_tuzuk_569_2015 : Instr :=
  { id := "tuzuk-569-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .mulga }, { key := "body:79", ord := 7900, status := .yururlukte }],
    internalRefs := [("body:75", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_569_2015_internal_faults : internalFaults d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_external_faults : externalFaults docIndex d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_parent_faults : parentFaults docIndex d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_numbering : orderFaults d_tuzuk_569_2015 = [] := by decide
theorem d_tuzuk_569_2015_repealed_refs : repealedRefs d_tuzuk_569_2015 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_57_2009 : Instr :=
  { id := "tuzuk-57-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_57_2009_internal_faults : internalFaults d_tuzuk_57_2009 = [] := by decide
theorem d_tuzuk_57_2009_external_faults : externalFaults docIndex d_tuzuk_57_2009 = [] := by decide
theorem d_tuzuk_57_2009_numbering : orderFaults d_tuzuk_57_2009 = [] := by decide
theorem d_tuzuk_57_2009_repealed_refs : repealedRefs d_tuzuk_57_2009 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_57_2015 : Instr :=
  { id := "tuzuk-57-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_57_2015_internal_faults : internalFaults d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_external_faults : externalFaults docIndex d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_numbering : orderFaults d_tuzuk_57_2015 = [] := by decide
theorem d_tuzuk_57_2015_repealed_refs : repealedRefs d_tuzuk_57_2015 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_57_2016 : Instr :=
  { id := "tuzuk-57-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:1", "body:20", 4), ("body:1", "body:20", 4), ("body:1", "body:32", 4), ("body:1", "body:20", 4), ("body:5", "body:20", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_57_2016_internal_faults : internalFaults d_tuzuk_57_2016 = [("body:1", "body:20"), ("body:1", "body:20"), ("body:1", "body:32"), ("body:1", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_57_2016_external_faults : externalFaults docIndex d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_numbering : orderFaults d_tuzuk_57_2016 = [] := by decide
theorem d_tuzuk_57_2016_repealed_refs : repealedRefs d_tuzuk_57_2016 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_57_2017 : Instr :=
  { id := "tuzuk-57-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_57_2017_internal_faults : internalFaults d_tuzuk_57_2017 = [] := by decide
theorem d_tuzuk_57_2017_external_faults : externalFaults docIndex d_tuzuk_57_2017 = [] := by decide
theorem d_tuzuk_57_2017_numbering : orderFaults d_tuzuk_57_2017 = [] := by decide
theorem d_tuzuk_57_2017_repealed_refs : repealedRefs d_tuzuk_57_2017 = [] := by decide

/-- Kamuda Çalışan Özürlülerin Hak ve Ödevleri Tüzüğü -/
def d_tuzuk_570_1998 : Instr :=
  { id := "tuzuk-570-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }],
    internalRefs := [("body:52", "body:50", 47)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_570_1998_internal_faults : internalFaults d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_external_faults : externalFaults docIndex d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_parent_faults : parentFaults docIndex d_tuzuk_570_1998 = [("baslik", "")] := by decide
theorem d_tuzuk_570_1998_numbering : orderFaults d_tuzuk_570_1998 = [] := by decide
theorem d_tuzuk_570_1998_repealed_refs : repealedRefs d_tuzuk_570_1998 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri Tüzüğü -/
def d_tuzuk_570_2010 : Instr :=
  { id := "tuzuk-570-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .mulga }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 7), ("body:2", "body:9", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-49-1984", 4569)] }

theorem d_tuzuk_570_2010_internal_faults : internalFaults d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_external_faults : externalFaults docIndex d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_parent_faults : parentFaults docIndex d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_numbering : orderFaults d_tuzuk_570_2010 = [] := by decide
theorem d_tuzuk_570_2010_repealed_refs : repealedRefs d_tuzuk_570_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_570_2014 : Instr :=
  { id := "tuzuk-570-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_570_2014_internal_faults : internalFaults d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_external_faults : externalFaults docIndex d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_numbering : orderFaults d_tuzuk_570_2014 = [] := by decide
theorem d_tuzuk_570_2014_repealed_refs : repealedRefs d_tuzuk_570_2014 = [] := by decide

/-- 2016 Girne İkinci Bölge (Karşıyaka,Lapta,Alsancak,Malatya... Ön İmar Sınırları ve bu alanlar içerisinde Uygulanacak Kural ve Koşullar (Değ.2) Emirnamesi -/
def d_tuzuk_570_2016 : Instr :=
  { id := "tuzuk-570-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_570_2016_internal_faults : internalFaults d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_external_faults : externalFaults docIndex d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_parent_faults : parentFaults docIndex d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_numbering : orderFaults d_tuzuk_570_2016 = [] := by decide
theorem d_tuzuk_570_2016_repealed_refs : repealedRefs d_tuzuk_570_2016 = [] := by decide

/-- Milli Mücadele Madalyaları (Değişiklik) Tüzüğü -/
def d_tuzuk_570_2017 : Instr :=
  { id := "tuzuk-570-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_570_2017_internal_faults : internalFaults d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_external_faults : externalFaults docIndex d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_numbering : orderFaults d_tuzuk_570_2017 = [] := by decide
theorem d_tuzuk_570_2017_repealed_refs : repealedRefs d_tuzuk_570_2017 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_570_2019 : Instr :=
  { id := "tuzuk-570-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_570_2019_internal_faults : internalFaults d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_external_faults : externalFaults docIndex d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_numbering : orderFaults d_tuzuk_570_2019 = [] := by decide
theorem d_tuzuk_570_2019_repealed_refs : repealedRefs d_tuzuk_570_2019 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_571_2010 : Instr :=
  { id := "tuzuk-571-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_571_2010_internal_faults : internalFaults d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_external_faults : externalFaults docIndex d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_numbering : orderFaults d_tuzuk_571_2010 = [] := by decide
theorem d_tuzuk_571_2010_repealed_refs : repealedRefs d_tuzuk_571_2010 = [] := by decide

/-- TAK Sınav Tüzüğü -/
def d_tuzuk_573_2012 : Instr :=
  { id := "tuzuk-573-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2011", 4485)] }

theorem d_tuzuk_573_2012_internal_faults : internalFaults d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_external_faults : externalFaults docIndex d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_parent_faults : parentFaults docIndex d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_numbering : orderFaults d_tuzuk_573_2012 = [] := by decide
theorem d_tuzuk_573_2012_repealed_refs : repealedRefs d_tuzuk_573_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_573_2015 : Instr :=
  { id := "tuzuk-573-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_573_2015_internal_faults : internalFaults d_tuzuk_573_2015 = [] := by decide
theorem d_tuzuk_573_2015_external_faults : externalFaults docIndex d_tuzuk_573_2015 = [] := by decide
theorem d_tuzuk_573_2015_numbering : orderFaults d_tuzuk_573_2015 = [] := by decide
theorem d_tuzuk_573_2015_repealed_refs : repealedRefs d_tuzuk_573_2015 = [] := by decide

/-- Arazi Yangınları ile Mücadele ve Önlemler (Değişiklik) Tüzüğü -/
def d_tuzuk_574_2010 : Instr :=
  { id := "tuzuk-574-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_574_2010_internal_faults : internalFaults d_tuzuk_574_2010 = [] := by decide
theorem d_tuzuk_574_2010_external_faults : externalFaults docIndex d_tuzuk_574_2010 = [] := by decide
theorem d_tuzuk_574_2010_numbering : orderFaults d_tuzuk_574_2010 = [] := by decide
theorem d_tuzuk_574_2010_repealed_refs : repealedRefs d_tuzuk_574_2010 = [] := by decide

/-- Polis Örgütü İlk Atama, Yer Değiştirme ve Nakil (Değişiklik) Tüzüğü -/
def d_tuzuk_574_2015 : Instr :=
  { id := "tuzuk-574-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_574_2015_internal_faults : internalFaults d_tuzuk_574_2015 = [] := by decide
theorem d_tuzuk_574_2015_external_faults : externalFaults docIndex d_tuzuk_574_2015 = [] := by decide
theorem d_tuzuk_574_2015_numbering : orderFaults d_tuzuk_574_2015 = [] := by decide
theorem d_tuzuk_574_2015_repealed_refs : repealedRefs d_tuzuk_574_2015 = [] := by decide

/-- İş Sağlığı ve Güvenliği Hizmeti Veren Kişilerin Sertifikalandırılması ve Kuruluşların Yetkilendirilmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_575_2026 : Instr :=
  { id := "tuzuk-575-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:3", "body:8", 6), ("body:6", "body:13", 7), ("body:6", "body:15", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_575_2026_internal_faults : internalFaults d_tuzuk_575_2026 = [("body:6", "body:13"), ("body:6", "body:15")] := by decide
theorem d_tuzuk_575_2026_external_faults : externalFaults docIndex d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_numbering : orderFaults d_tuzuk_575_2026 = [] := by decide
theorem d_tuzuk_575_2026_repealed_refs : repealedRefs d_tuzuk_575_2026 = [] := by decide

/-- KKTC Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_576_2005 : Instr :=
  { id := "tuzuk-576-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4532)],
    parentRefs := [] }

theorem d_tuzuk_576_2005_internal_faults : internalFaults d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_external_faults : externalFaults docIndex d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_numbering : orderFaults d_tuzuk_576_2005 = [] := by decide
theorem d_tuzuk_576_2005_repealed_refs : repealedRefs d_tuzuk_576_2005 = [] := by decide

/-- Sığır Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi Tüzüğü -/
def d_tuzuk_576_2009 : Instr :=
  { id := "tuzuk-576-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }],
    internalRefs := [("body:5", "body:36", 34), ("body:33", "body:35", 33)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4766)] }

theorem d_tuzuk_576_2009_internal_faults : internalFaults d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_external_faults : externalFaults docIndex d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_parent_faults : parentFaults docIndex d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_numbering : orderFaults d_tuzuk_576_2009 = [] := by decide
theorem d_tuzuk_576_2009_repealed_refs : repealedRefs d_tuzuk_576_2009 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_576_2010 : Instr :=
  { id := "tuzuk-576-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_576_2010_internal_faults : internalFaults d_tuzuk_576_2010 = [] := by decide
theorem d_tuzuk_576_2010_external_faults : externalFaults docIndex d_tuzuk_576_2010 = [] := by decide
theorem d_tuzuk_576_2010_numbering : orderFaults d_tuzuk_576_2010 = [] := by decide
theorem d_tuzuk_576_2010_repealed_refs : repealedRefs d_tuzuk_576_2010 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_576_2014 : Instr :=
  { id := "tuzuk-576-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_576_2014_internal_faults : internalFaults d_tuzuk_576_2014 = [] := by decide
theorem d_tuzuk_576_2014_external_faults : externalFaults docIndex d_tuzuk_576_2014 = [] := by decide
theorem d_tuzuk_576_2014_numbering : orderFaults d_tuzuk_576_2014 = [] := by decide
theorem d_tuzuk_576_2014_repealed_refs : repealedRefs d_tuzuk_576_2014 = [] := by decide

/-- Tarımsal Karantina Müfettiş Tüzüğü -/
def d_tuzuk_576_2023 : Instr :=
  { id := "tuzuk-576-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-20-2015", 4039)],
    parentRefs := [("baslik", "yasa-20-2015", 4039)] }

theorem d_tuzuk_576_2023_internal_faults : internalFaults d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_external_faults : externalFaults docIndex d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_parent_faults : parentFaults docIndex d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_numbering : orderFaults d_tuzuk_576_2023 = [] := by decide
theorem d_tuzuk_576_2023_repealed_refs : repealedRefs d_tuzuk_576_2023 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_577_2023 : Instr :=
  { id := "tuzuk-577-2023",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_577_2023_internal_faults : internalFaults d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_external_faults : externalFaults docIndex d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_numbering : orderFaults d_tuzuk_577_2023 = [] := by decide
theorem d_tuzuk_577_2023_repealed_refs : repealedRefs d_tuzuk_577_2023 = [] := by decide

/-- Elektronik Fatura Düzenlenmesine İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_577_2026 : Instr :=
  { id := "tuzuk-577-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_577_2026_internal_faults : internalFaults d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_external_faults : externalFaults docIndex d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_numbering : orderFaults d_tuzuk_577_2026 = [] := by decide
theorem d_tuzuk_577_2026_repealed_refs : repealedRefs d_tuzuk_577_2026 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_578_2023 : Instr :=
  { id := "tuzuk-578-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_578_2023_internal_faults : internalFaults d_tuzuk_578_2023 = [] := by decide
theorem d_tuzuk_578_2023_external_faults : externalFaults docIndex d_tuzuk_578_2023 = [] := by decide
theorem d_tuzuk_578_2023_numbering : orderFaults d_tuzuk_578_2023 = [] := by decide
theorem d_tuzuk_578_2023_repealed_refs : repealedRefs d_tuzuk_578_2023 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_579_2010 : Instr :=
  { id := "tuzuk-579-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_579_2010_internal_faults : internalFaults d_tuzuk_579_2010 = [] := by decide
theorem d_tuzuk_579_2010_external_faults : externalFaults docIndex d_tuzuk_579_2010 = [] := by decide
theorem d_tuzuk_579_2010_numbering : orderFaults d_tuzuk_579_2010 = [] := by decide
theorem d_tuzuk_579_2010_repealed_refs : repealedRefs d_tuzuk_579_2010 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_579_2015 : Instr :=
  { id := "tuzuk-579-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_579_2015_internal_faults : internalFaults d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_external_faults : externalFaults docIndex d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_numbering : orderFaults d_tuzuk_579_2015 = [] := by decide
theorem d_tuzuk_579_2015_repealed_refs : repealedRefs d_tuzuk_579_2015 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_579_2026 : Instr :=
  { id := "tuzuk-579-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_579_2026_internal_faults : internalFaults d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_external_faults : externalFaults docIndex d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_numbering : orderFaults d_tuzuk_579_2026 = [] := by decide
theorem d_tuzuk_579_2026_repealed_refs : repealedRefs d_tuzuk_579_2026 = [] := by decide

/-- Zorunlu Taşımacılık ( Değişiklik ) Tüzüğü -/
def d_tuzuk_58_2005 : Instr :=
  { id := "tuzuk-58-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_58_2005_internal_faults : internalFaults d_tuzuk_58_2005 = [] := by decide
theorem d_tuzuk_58_2005_external_faults : externalFaults docIndex d_tuzuk_58_2005 = [] := by decide
theorem d_tuzuk_58_2005_numbering : orderFaults d_tuzuk_58_2005 = [] := by decide
theorem d_tuzuk_58_2005_repealed_refs : repealedRefs d_tuzuk_58_2005 = [] := by decide

/-- Genel Bütçeye Dahil Daireler Muhasebe Tüzüğü -/
def d_tuzuk_58_2006 : Instr :=
  { id := "tuzuk-58-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_58_2006_internal_faults : internalFaults d_tuzuk_58_2006 = [] := by decide
theorem d_tuzuk_58_2006_external_faults : externalFaults docIndex d_tuzuk_58_2006 = [] := by decide
theorem d_tuzuk_58_2006_parent_faults : parentFaults docIndex d_tuzuk_58_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_58_2006_numbering : orderFaults d_tuzuk_58_2006 = [] := by decide
theorem d_tuzuk_58_2006_repealed_refs : repealedRefs d_tuzuk_58_2006 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2009 : Instr :=
  { id := "tuzuk-58-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4532)],
    parentRefs := [] }

theorem d_tuzuk_58_2009_internal_faults : internalFaults d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_external_faults : externalFaults docIndex d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_numbering : orderFaults d_tuzuk_58_2009 = [] := by decide
theorem d_tuzuk_58_2009_repealed_refs : repealedRefs d_tuzuk_58_2009 = [] := by decide

/-- Yabancılar Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2015 : Instr :=
  { id := "tuzuk-58-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_58_2015_internal_faults : internalFaults d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_external_faults : externalFaults docIndex d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_numbering : orderFaults d_tuzuk_58_2015 = [] := by decide
theorem d_tuzuk_58_2015_repealed_refs : repealedRefs d_tuzuk_58_2015 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2017 : Instr :=
  { id := "tuzuk-58-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_58_2017_internal_faults : internalFaults d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_external_faults : externalFaults docIndex d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_numbering : orderFaults d_tuzuk_58_2017 = [] := by decide
theorem d_tuzuk_58_2017_repealed_refs : repealedRefs d_tuzuk_58_2017 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrıs'a İhracat ve Güney Kıbrıstan KKTCye ithalat ve veya geçici ithalat (Değ)Tüzüğü -/
def d_tuzuk_58_2019 : Instr :=
  { id := "tuzuk-58-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_58_2019_internal_faults : internalFaults d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_external_faults : externalFaults docIndex d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_parent_faults : parentFaults docIndex d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_numbering : orderFaults d_tuzuk_58_2019 = [] := by decide
theorem d_tuzuk_58_2019_repealed_refs : repealedRefs d_tuzuk_58_2019 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_58_2022 : Instr :=
  { id := "tuzuk-58-2022",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_58_2022_internal_faults : internalFaults d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_external_faults : externalFaults docIndex d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_numbering : orderFaults d_tuzuk_58_2022 = [] := by decide
theorem d_tuzuk_58_2022_repealed_refs : repealedRefs d_tuzuk_58_2022 = [] := by decide

/-- Hava Kirliliğinin Kontrolü Tüzüğü -/
def d_tuzuk_580_2015 : Instr :=
  { id := "tuzuk-580-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 6), ("body:7", "body:6", 5), ("body:9", "body:12", 31), ("body:13", "body:8", 7), ("body:27", "body:8", 7), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_580_2015_internal_faults : internalFaults d_tuzuk_580_2015 = [("body:9", "body:12")] := by decide
theorem d_tuzuk_580_2015_external_faults : externalFaults docIndex d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_parent_faults : parentFaults docIndex d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_numbering : orderFaults d_tuzuk_580_2015 = [] := by decide
theorem d_tuzuk_580_2015_repealed_refs : repealedRefs d_tuzuk_580_2015 = [] := by decide

/-- Yurt Dışında Görev Yapan Dışişleri Dairesi Personeline Verilecek Ek Ödenekler (Değişiklik) Tüzüğü -/
def d_tuzuk_580_2018 : Instr :=
  { id := "tuzuk-580-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_580_2018_internal_faults : internalFaults d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_external_faults : externalFaults docIndex d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_numbering : orderFaults d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_repealed_refs : repealedRefs d_tuzuk_580_2018 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri Tüzüğü -/
def d_tuzuk_581_2009 : Instr :=
  { id := "tuzuk-581-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 10), ("body:2", "body:7", 10), ("body:5", "body:6", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_581_2009_internal_faults : internalFaults d_tuzuk_581_2009 = [("body:2", "body:7"), ("body:2", "body:7"), ("body:5", "body:6")] := by decide
theorem d_tuzuk_581_2009_external_faults : externalFaults docIndex d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_parent_faults : parentFaults docIndex d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_numbering : orderFaults d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_repealed_refs : repealedRefs d_tuzuk_581_2009 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_581_2014 : Instr :=
  { id := "tuzuk-581-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_581_2014_internal_faults : internalFaults d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_external_faults : externalFaults docIndex d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_numbering : orderFaults d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_repealed_refs : repealedRefs d_tuzuk_581_2014 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_581_2015 : Instr :=
  { id := "tuzuk-581-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_581_2015_internal_faults : internalFaults d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_external_faults : externalFaults docIndex d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_numbering : orderFaults d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_repealed_refs : repealedRefs d_tuzuk_581_2015 = [] := by decide

/-- Sağlık Kurulları Tüzüğü -/
def d_tuzuk_581_2016 : Instr :=
  { id := "tuzuk-581-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .mulga }],
    internalRefs := [("body:2", "body:13", 12), ("body:2", "body:8", 7), ("body:2", "body:6", 5), ("body:2", "body:4", 3), ("body:2", "body:12", 11), ("body:2", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1969", 3831)] }

theorem d_tuzuk_581_2016_internal_faults : internalFaults d_tuzuk_581_2016 = [] := by decide
theorem d_tuzuk_581_2016_external_faults : externalFaults docIndex d_tuzuk_581_2016 = [] := by decide
theorem d_tuzuk_581_2016_parent_faults : parentFaults docIndex d_tuzuk_581_2016 = [] := by decide
theorem d_tuzuk_581_2016_numbering : orderFaults d_tuzuk_581_2016 = [] := by decide
theorem d_tuzuk_581_2016_repealed_refs : repealedRefs d_tuzuk_581_2016 = [] := by decide

/-- Kriz Yönetimi ve Acil Durum Önlemleri ile İlgili Tüzük -/
def d_tuzuk_581_2018 : Instr :=
  { id := "tuzuk-581-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:11", "body:15", 14), ("body:12", "body:15", 14), ("body:12", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2014", 4649)] }

theorem d_tuzuk_581_2018_internal_faults : internalFaults d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_external_faults : externalFaults docIndex d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_parent_faults : parentFaults docIndex d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_numbering : orderFaults d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_repealed_refs : repealedRefs d_tuzuk_581_2018 = [] := by decide

/-- Polis Mensuplarının Kılık ve Kıyafet Tüzüğü -/
def d_tuzuk_582_2008 : Instr :=
  { id := "tuzuk-582-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:11", "body:14", 13), ("body:11", "body:19", 18), ("body:11", "body:20", 19), ("body:11", "body:21", 20), ("body:11", "body:22", 21), ("body:18", "body:17", 16), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:23", 22), ("body:19", "body:23", 22), ("body:19", "body:24", 23), ("body:19", "body:25", 24), ("body:19", "body:23", 22), ("body:20", "body:24", 23), ("body:20", "body:25", 24)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4598)] }

theorem d_tuzuk_582_2008_internal_faults : internalFaults d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_external_faults : externalFaults docIndex d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_parent_faults : parentFaults docIndex d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_numbering : orderFaults d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_repealed_refs : repealedRefs d_tuzuk_582_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_582_2013 : Instr :=
  { id := "tuzuk-582-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_582_2013_internal_faults : internalFaults d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_external_faults : externalFaults docIndex d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_numbering : orderFaults d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_repealed_refs : repealedRefs d_tuzuk_582_2013 = [] := by decide

/-- Spor Fonu Harcamalar Tüzüğü -/
def d_tuzuk_583_2005 : Instr :=
  { id := "tuzuk-583-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_583_2005_internal_faults : internalFaults d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_external_faults : externalFaults docIndex d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_parent_faults : parentFaults docIndex d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_numbering : orderFaults d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_repealed_refs : repealedRefs d_tuzuk_583_2005 = [] := by decide

/-- Kıbrıs Türk Petrolleri Ltd.'in Görev ve Yetkilerinin Saptanması (Değişiklik) Tüzüğü -/
def d_tuzuk_583_2011 : Instr :=
  { id := "tuzuk-583-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_583_2011_internal_faults : internalFaults d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_external_faults : externalFaults docIndex d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_numbering : orderFaults d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_repealed_refs : repealedRefs d_tuzuk_583_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Güvenlik Kuvvetlerini Güçlendirme Kurumu Gelir Kaynakları ve Yardım Komiteleri (Değişiklik) Tüzüğü -/
def d_tuzuk_583_2012 : Instr :=
  { id := "tuzuk-583-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-13-1981", 3857)],
    parentRefs := [] }

theorem d_tuzuk_583_2012_internal_faults : internalFaults d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_external_faults : externalFaults docIndex d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_numbering : orderFaults d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_repealed_refs : repealedRefs d_tuzuk_583_2012 = [] := by decide

/-- Ortaokullar ve Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_584_2005 : Instr :=
  { id := "tuzuk-584-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_584_2005_internal_faults : internalFaults d_tuzuk_584_2005 = [] := by decide
theorem d_tuzuk_584_2005_external_faults : externalFaults docIndex d_tuzuk_584_2005 = [] := by decide
theorem d_tuzuk_584_2005_numbering : orderFaults d_tuzuk_584_2005 = [] := by decide
theorem d_tuzuk_584_2005_repealed_refs : repealedRefs d_tuzuk_584_2005 = [] := by decide

end KKTCLaw.Gen
