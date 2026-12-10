-- tuzuk-037: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Alçak Orman Tarlalarının Devrine İlişkin Tüzük -/
def d_tuzuk_815_2024 : Instr :=
  { id := "tuzuk-815-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_815_2024_internal_faults : internalFaults d_tuzuk_815_2024 = [("body:6", "body:5")] := by decide
theorem d_tuzuk_815_2024_external_faults : externalFaults docIndex d_tuzuk_815_2024 = [] := by decide
theorem d_tuzuk_815_2024_parent_faults : parentFaults docIndex d_tuzuk_815_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_815_2024_numbering : orderFaults d_tuzuk_815_2024 = [] := by decide
theorem d_tuzuk_815_2024_repealed_refs : repealedRefs d_tuzuk_815_2024 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_816_2001 : Instr :=
  { id := "tuzuk-816-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_816_2001_internal_faults : internalFaults d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_external_faults : externalFaults docIndex d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_numbering : orderFaults d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_repealed_refs : repealedRefs d_tuzuk_816_2001 = [] := by decide

/-- Buharlı Nikotin Ürünü (Likit Sigara) Emirnamesi -/
def d_tuzuk_816_2023 : Instr :=
  { id := "tuzuk-816-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_816_2023_internal_faults : internalFaults d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_external_faults : externalFaults docIndex d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_parent_faults : parentFaults docIndex d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_numbering : orderFaults d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_repealed_refs : repealedRefs d_tuzuk_816_2023 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_817_2001 : Instr :=
  { id := "tuzuk-817-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_817_2001_internal_faults : internalFaults d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_external_faults : externalFaults docIndex d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_numbering : orderFaults d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_repealed_refs : repealedRefs d_tuzuk_817_2001 = [] := by decide

/-- İzne Tabi İşlemler Tebliği -/
def d_tuzuk_817_2022 : Instr :=
  { id := "tuzuk-817-2022",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_817_2022_internal_faults : internalFaults d_tuzuk_817_2022 = [] := by decide
theorem d_tuzuk_817_2022_external_faults : externalFaults docIndex d_tuzuk_817_2022 = [] := by decide
theorem d_tuzuk_817_2022_parent_faults : parentFaults docIndex d_tuzuk_817_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_817_2022_numbering : orderFaults d_tuzuk_817_2022 = [] := by decide
theorem d_tuzuk_817_2022_repealed_refs : repealedRefs d_tuzuk_817_2022 = [] := by decide

/-- Sınav Uygulayıcısı ve Sınav Gözetmenlerinin Görevleri İle Sınavlardaki Kusur ve Eylemlere İlişkin Usul ve Esasları Düzenleyen Yönetmelik -/
def d_tuzuk_817_2024 : Instr :=
  { id := "tuzuk-817-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_817_2024_internal_faults : internalFaults d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_external_faults : externalFaults docIndex d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_parent_faults : parentFaults docIndex d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_numbering : orderFaults d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_repealed_refs : repealedRefs d_tuzuk_817_2024 = [] := by decide

/-- The Shop Asistant Laws -/
def d_tuzuk_82_1951 : Instr :=
  { id := "tuzuk-82-1951",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_82_1951_internal_faults : internalFaults d_tuzuk_82_1951 = [] := by decide
theorem d_tuzuk_82_1951_external_faults : externalFaults docIndex d_tuzuk_82_1951 = [] := by decide
theorem d_tuzuk_82_1951_parent_faults : parentFaults docIndex d_tuzuk_82_1951 = [("baslik", "")] := by decide
theorem d_tuzuk_82_1951_numbering : orderFaults d_tuzuk_82_1951 = [] := by decide
theorem d_tuzuk_82_1951_repealed_refs : repealedRefs d_tuzuk_82_1951 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_82_2014 : Instr :=
  { id := "tuzuk-82-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_82_2014_internal_faults : internalFaults d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_external_faults : externalFaults docIndex d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_numbering : orderFaults d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_repealed_refs : repealedRefs d_tuzuk_82_2014 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_82_2020 : Instr :=
  { id := "tuzuk-82-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_82_2020_internal_faults : internalFaults d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_external_faults : externalFaults docIndex d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_parent_faults : parentFaults docIndex d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_numbering : orderFaults d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_repealed_refs : repealedRefs d_tuzuk_82_2020 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_82_2023 : Instr :=
  { id := "tuzuk-82-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_82_2023_internal_faults : internalFaults d_tuzuk_82_2023 = [] := by decide
theorem d_tuzuk_82_2023_external_faults : externalFaults docIndex d_tuzuk_82_2023 = [] := by decide
theorem d_tuzuk_82_2023_numbering : orderFaults d_tuzuk_82_2023 = [] := by decide
theorem d_tuzuk_82_2023_repealed_refs : repealedRefs d_tuzuk_82_2023 = [] := by decide

/-- İnönü Belediyesi İçme Suyu Tüzüğü -/
def d_tuzuk_820_2008 : Instr :=
  { id := "tuzuk-820-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:4", "body:12", 11)],
    externalRefs := [("body:17", "yasa-51-1995", 4601)],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_820_2008_internal_faults : internalFaults d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_external_faults : externalFaults docIndex d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_parent_faults : parentFaults docIndex d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_numbering : orderFaults d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_repealed_refs : repealedRefs d_tuzuk_820_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_820_2017 : Instr :=
  { id := "tuzuk-820-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_820_2017_internal_faults : internalFaults d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_external_faults : externalFaults docIndex d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_numbering : orderFaults d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_repealed_refs : repealedRefs d_tuzuk_820_2017 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_822_2023 : Instr :=
  { id := "tuzuk-822-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_822_2023_internal_faults : internalFaults d_tuzuk_822_2023 = [] := by decide
theorem d_tuzuk_822_2023_external_faults : externalFaults docIndex d_tuzuk_822_2023 = [] := by decide
theorem d_tuzuk_822_2023_numbering : orderFaults d_tuzuk_822_2023 = [] := by decide
theorem d_tuzuk_822_2023_repealed_refs : repealedRefs d_tuzuk_822_2023 = [] := by decide

/-- Alkolsüz İçecekler (Değişiklik) Standardı -/
def d_tuzuk_823_2025 : Instr :=
  { id := "tuzuk-823-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_823_2025_internal_faults : internalFaults d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_external_faults : externalFaults docIndex d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_numbering : orderFaults d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_repealed_refs : repealedRefs d_tuzuk_823_2025 = [] := by decide

/-- Madde 8(6)(D) Altında yapılan Tüzük -/
def d_tuzuk_825_2023 : Instr :=
  { id := "tuzuk-825-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_825_2023_internal_faults : internalFaults d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_external_faults : externalFaults docIndex d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_parent_faults : parentFaults docIndex d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_numbering : orderFaults d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_repealed_refs : repealedRefs d_tuzuk_825_2023 = [] := by decide

/-- Okul Psikolojik Danışmanlık ve Rehberlik Tüzüğü -/
def d_tuzuk_825_2024 : Instr :=
  { id := "tuzuk-825-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .mulga }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-17-1986", 3951)] }

theorem d_tuzuk_825_2024_internal_faults : internalFaults d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_external_faults : externalFaults docIndex d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_parent_faults : parentFaults docIndex d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_numbering : orderFaults d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_repealed_refs : repealedRefs d_tuzuk_825_2024 = [] := by decide

/-- 2023 Kamu Görevlileri ve Kamu Sağlık Çalışanları Sınav Tüzüğü -/
def d_tuzuk_826_2023 : Instr :=
  { id := "tuzuk-826-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:6", "body:6", 5), ("body:10", "body:9", 8), ("body:11", "body:11", 10), ("body:12", "body:12", 11), ("body:13", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_826_2023_internal_faults : internalFaults d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_external_faults : externalFaults docIndex d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_parent_faults : parentFaults docIndex d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_numbering : orderFaults d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_repealed_refs : repealedRefs d_tuzuk_826_2023 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_828_2009 : Instr :=
  { id := "tuzuk-828-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_828_2009_internal_faults : internalFaults d_tuzuk_828_2009 = [] := by decide
theorem d_tuzuk_828_2009_external_faults : externalFaults docIndex d_tuzuk_828_2009 = [] := by decide
theorem d_tuzuk_828_2009_numbering : orderFaults d_tuzuk_828_2009 = [] := by decide
theorem d_tuzuk_828_2009_repealed_refs : repealedRefs d_tuzuk_828_2009 = [] := by decide

/-- Hasta Bakma (Ücretler Tarifesi)Kararnamesi -/
def d_tuzuk_828_2018 : Instr :=
  { id := "tuzuk-828-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .mulga }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-2007", 4376)] }

theorem d_tuzuk_828_2018_internal_faults : internalFaults d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_external_faults : externalFaults docIndex d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_parent_faults : parentFaults docIndex d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_numbering : orderFaults d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_repealed_refs : repealedRefs d_tuzuk_828_2018 = [] := by decide

/-- Motorlu Taşıt Araçları (Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_829_2023 : Instr :=
  { id := "tuzuk-829-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_829_2023_internal_faults : internalFaults d_tuzuk_829_2023 = [("body:2", "body:6")] := by decide
theorem d_tuzuk_829_2023_external_faults : externalFaults docIndex d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_numbering : orderFaults d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_repealed_refs : repealedRefs d_tuzuk_829_2023 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_829_2026 : Instr :=
  { id := "tuzuk-829-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_829_2026_internal_faults : internalFaults d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_external_faults : externalFaults docIndex d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_numbering : orderFaults d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_repealed_refs : repealedRefs d_tuzuk_829_2026 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_83_2006 : Instr :=
  { id := "tuzuk-83-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_83_2006_internal_faults : internalFaults d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_external_faults : externalFaults docIndex d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_numbering : orderFaults d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_repealed_refs : repealedRefs d_tuzuk_83_2006 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_83_2014 : Instr :=
  { id := "tuzuk-83-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_83_2014_internal_faults : internalFaults d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_external_faults : externalFaults docIndex d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_numbering : orderFaults d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_repealed_refs : repealedRefs d_tuzuk_83_2014 = [] := by decide

/-- Diplomatik Pasaport (Değ)Tüzüğü -/
def d_tuzuk_83_2021 : Instr :=
  { id := "tuzuk-83-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3816)] }

theorem d_tuzuk_83_2021_internal_faults : internalFaults d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_external_faults : externalFaults docIndex d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_parent_faults : parentFaults docIndex d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_numbering : orderFaults d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_repealed_refs : repealedRefs d_tuzuk_83_2021 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_83_2023 : Instr :=
  { id := "tuzuk-83-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "9/2002", 5052)],
    parentRefs := [] }

theorem d_tuzuk_83_2023_internal_faults : internalFaults d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_external_faults : externalFaults docIndex d_tuzuk_83_2023 = [("baslangic", "9/2002")] := by decide
theorem d_tuzuk_83_2023_numbering : orderFaults d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_repealed_refs : repealedRefs d_tuzuk_83_2023 = [] := by decide

/-- Yasa Dışı Terör Örgütleri Emirnamesi -/
def d_tuzuk_830_2016 : Instr :=
  { id := "tuzuk-830-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_830_2016_internal_faults : internalFaults d_tuzuk_830_2016 = [] := by decide
theorem d_tuzuk_830_2016_external_faults : externalFaults docIndex d_tuzuk_830_2016 = [] := by decide
theorem d_tuzuk_830_2016_parent_faults : parentFaults docIndex d_tuzuk_830_2016 = [("baslik", "")] := by decide
theorem d_tuzuk_830_2016_numbering : orderFaults d_tuzuk_830_2016 = [] := by decide
theorem d_tuzuk_830_2016_repealed_refs : repealedRefs d_tuzuk_830_2016 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_830_2026 : Instr :=
  { id := "tuzuk-830-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_830_2026_internal_faults : internalFaults d_tuzuk_830_2026 = [] := by decide
theorem d_tuzuk_830_2026_external_faults : externalFaults docIndex d_tuzuk_830_2026 = [] := by decide
theorem d_tuzuk_830_2026_numbering : orderFaults d_tuzuk_830_2026 = [] := by decide
theorem d_tuzuk_830_2026_repealed_refs : repealedRefs d_tuzuk_830_2026 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_831_2019 : Instr :=
  { id := "tuzuk-831-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_831_2019_internal_faults : internalFaults d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_external_faults : externalFaults docIndex d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_numbering : orderFaults d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_repealed_refs : repealedRefs d_tuzuk_831_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_832_2008 : Instr :=
  { id := "tuzuk-832-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_832_2008_internal_faults : internalFaults d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_external_faults : externalFaults docIndex d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_numbering : orderFaults d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_repealed_refs : repealedRefs d_tuzuk_832_2008 = [] := by decide

/-- Beyarmudu Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_832_2009 : Instr :=
  { id := "tuzuk-832-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_832_2009_internal_faults : internalFaults d_tuzuk_832_2009 = [] := by decide
theorem d_tuzuk_832_2009_external_faults : externalFaults docIndex d_tuzuk_832_2009 = [] := by decide
theorem d_tuzuk_832_2009_numbering : orderFaults d_tuzuk_832_2009 = [] := by decide
theorem d_tuzuk_832_2009_repealed_refs : repealedRefs d_tuzuk_832_2009 = [] := by decide

/-- Beyarmudu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_833_2009 : Instr :=
  { id := "tuzuk-833-2009",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_833_2009_internal_faults : internalFaults d_tuzuk_833_2009 = [] := by decide
theorem d_tuzuk_833_2009_external_faults : externalFaults docIndex d_tuzuk_833_2009 = [] := by decide
theorem d_tuzuk_833_2009_numbering : orderFaults d_tuzuk_833_2009 = [] := by decide
theorem d_tuzuk_833_2009_repealed_refs : repealedRefs d_tuzuk_833_2009 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_834_2015 : Instr :=
  { id := "tuzuk-834-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_834_2015_internal_faults : internalFaults d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_external_faults : externalFaults docIndex d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_numbering : orderFaults d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_repealed_refs : repealedRefs d_tuzuk_834_2015 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_835_2015 : Instr :=
  { id := "tuzuk-835-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_835_2015_internal_faults : internalFaults d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_external_faults : externalFaults docIndex d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_numbering : orderFaults d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_repealed_refs : repealedRefs d_tuzuk_835_2015 = [] := by decide

/-- KKTC Yüksek Öğretim Kurumları Program Değerlendirme ve Akreditasyon Ölçütleri Tüzüğü -/
def d_tuzuk_836_2007 : Instr :=
  { id := "tuzuk-836-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-65-2005", 4738)],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_836_2007_internal_faults : internalFaults d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_external_faults : externalFaults docIndex d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_parent_faults : parentFaults docIndex d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_numbering : orderFaults d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_repealed_refs : repealedRefs d_tuzuk_836_2007 = [] := by decide

/-- Turist Rehberi Yetiştirme ve Sınav Tüzüğü -/
def d_tuzuk_836_2008 : Instr :=
  { id := "tuzuk-836-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2008", 3784)] }

theorem d_tuzuk_836_2008_internal_faults : internalFaults d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_external_faults : externalFaults docIndex d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_parent_faults : parentFaults docIndex d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_numbering : orderFaults d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_repealed_refs : repealedRefs d_tuzuk_836_2008 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_836_2015 : Instr :=
  { id := "tuzuk-836-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_836_2015_internal_faults : internalFaults d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_external_faults : externalFaults docIndex d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_numbering : orderFaults d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_repealed_refs : repealedRefs d_tuzuk_836_2015 = [] := by decide

/-- Şoför Okulları ile İlgili, Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_836_2019 : Instr :=
  { id := "tuzuk-836-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_836_2019_internal_faults : internalFaults d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_external_faults : externalFaults docIndex d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_numbering : orderFaults d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_repealed_refs : repealedRefs d_tuzuk_836_2019 = [] := by decide

/-- KKTC Yüksek Öğretim Kurumları Program Açma Ön İzni ve Öğretime Başlama İzni Tüzüğü -/
def d_tuzuk_837_2007 : Instr :=
  { id := "tuzuk-837-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_837_2007_internal_faults : internalFaults d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_external_faults : externalFaults docIndex d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_parent_faults : parentFaults docIndex d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_numbering : orderFaults d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_repealed_refs : repealedRefs d_tuzuk_837_2007 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik Tüzüğü -/
def d_tuzuk_837_2022 : Instr :=
  { id := "tuzuk-837-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_837_2022_internal_faults : internalFaults d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_external_faults : externalFaults docIndex d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_parent_faults : parentFaults docIndex d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_numbering : orderFaults d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_repealed_refs : repealedRefs d_tuzuk_837_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_838_2025 : Instr :=
  { id := "tuzuk-838-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_838_2025_internal_faults : internalFaults d_tuzuk_838_2025 = [] := by decide
theorem d_tuzuk_838_2025_external_faults : externalFaults docIndex d_tuzuk_838_2025 = [] := by decide
theorem d_tuzuk_838_2025_numbering : orderFaults d_tuzuk_838_2025 = [] := by decide
theorem d_tuzuk_838_2025_repealed_refs : repealedRefs d_tuzuk_838_2025 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_839_2018 : Instr :=
  { id := "tuzuk-839-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_839_2018_internal_faults : internalFaults d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_external_faults : externalFaults docIndex d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_numbering : orderFaults d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_repealed_refs : repealedRefs d_tuzuk_839_2018 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 12) Tüzüğü -/
def d_tuzuk_839_2026 : Instr :=
  { id := "tuzuk-839-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_839_2026_internal_faults : internalFaults d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_external_faults : externalFaults docIndex d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_numbering : orderFaults d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_repealed_refs : repealedRefs d_tuzuk_839_2026 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2004 : Instr :=
  { id := "tuzuk-84-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_84_2004_internal_faults : internalFaults d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_external_faults : externalFaults docIndex d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_numbering : orderFaults d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_repealed_refs : repealedRefs d_tuzuk_84_2004 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2014 : Instr :=
  { id := "tuzuk-84-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_84_2014_internal_faults : internalFaults d_tuzuk_84_2014 = [("ek", "body:4")] := by decide
theorem d_tuzuk_84_2014_external_faults : externalFaults docIndex d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_numbering : orderFaults d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_repealed_refs : repealedRefs d_tuzuk_84_2014 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2015 : Instr :=
  { id := "tuzuk-84-2015",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_84_2015_internal_faults : internalFaults d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_external_faults : externalFaults docIndex d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_numbering : orderFaults d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_repealed_refs : repealedRefs d_tuzuk_84_2015 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değ)Tüzüğü -/
def d_tuzuk_84_2021 : Instr :=
  { id := "tuzuk-84-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_84_2021_internal_faults : internalFaults d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_external_faults : externalFaults docIndex d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_parent_faults : parentFaults docIndex d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_numbering : orderFaults d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_repealed_refs : repealedRefs d_tuzuk_84_2021 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme İle İlgili R3esimler (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2023 : Instr :=
  { id := "tuzuk-84-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_84_2023_internal_faults : internalFaults d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_external_faults : externalFaults docIndex d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_numbering : orderFaults d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_repealed_refs : repealedRefs d_tuzuk_84_2023 = [] := by decide

/-- Çevre Mühendisleri Mesleki Hizmet Yetki Tüzüğü -/
def d_tuzuk_84_2025 : Instr :=
  { id := "tuzuk-84-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_84_2025_internal_faults : internalFaults d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_external_faults : externalFaults docIndex d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_parent_faults : parentFaults docIndex d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_numbering : orderFaults d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_repealed_refs : repealedRefs d_tuzuk_84_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_840_2022 : Instr :=
  { id := "tuzuk-840-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_840_2022_internal_faults : internalFaults d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_external_faults : externalFaults docIndex d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_numbering : orderFaults d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_repealed_refs : repealedRefs d_tuzuk_840_2022 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_840_2026 : Instr :=
  { id := "tuzuk-840-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_840_2026_internal_faults : internalFaults d_tuzuk_840_2026 = [] := by decide
theorem d_tuzuk_840_2026_external_faults : externalFaults docIndex d_tuzuk_840_2026 = [] := by decide
theorem d_tuzuk_840_2026_numbering : orderFaults d_tuzuk_840_2026 = [] := by decide
theorem d_tuzuk_840_2026_repealed_refs : repealedRefs d_tuzuk_840_2026 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_841_2017 : Instr :=
  { id := "tuzuk-841-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_841_2017_internal_faults : internalFaults d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_external_faults : externalFaults docIndex d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_numbering : orderFaults d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_repealed_refs : repealedRefs d_tuzuk_841_2017 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_841_2022 : Instr :=
  { id := "tuzuk-841-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_841_2022_internal_faults : internalFaults d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_external_faults : externalFaults docIndex d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_numbering : orderFaults d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_repealed_refs : repealedRefs d_tuzuk_841_2022 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_842_2017 : Instr :=
  { id := "tuzuk-842-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_842_2017_internal_faults : internalFaults d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_external_faults : externalFaults docIndex d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_numbering : orderFaults d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_repealed_refs : repealedRefs d_tuzuk_842_2017 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_842_2022 : Instr :=
  { id := "tuzuk-842-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "44/2017", 5052)],
    parentRefs := [] }

theorem d_tuzuk_842_2022_internal_faults : internalFaults d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_external_faults : externalFaults docIndex d_tuzuk_842_2022 = [("baslangic", "44/2017")] := by decide
theorem d_tuzuk_842_2022_numbering : orderFaults d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_repealed_refs : repealedRefs d_tuzuk_842_2022 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_843_2009 : Instr :=
  { id := "tuzuk-843-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_843_2009_internal_faults : internalFaults d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_external_faults : externalFaults docIndex d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_numbering : orderFaults d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_repealed_refs : repealedRefs d_tuzuk_843_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyetinde İkamet Etmeyen Yolculara Tanınan İhracat İstisnası Tüzüğü -/
def d_tuzuk_843_2017 : Instr :=
  { id := "tuzuk-843-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .mulga }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:8", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4554)] }

theorem d_tuzuk_843_2017_internal_faults : internalFaults d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_external_faults : externalFaults docIndex d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_parent_faults : parentFaults docIndex d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_numbering : orderFaults d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_repealed_refs : repealedRefs d_tuzuk_843_2017 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_844_2009 : Instr :=
  { id := "tuzuk-844-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_844_2009_internal_faults : internalFaults d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_external_faults : externalFaults docIndex d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_numbering : orderFaults d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_repealed_refs : repealedRefs d_tuzuk_844_2009 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_844_2017 : Instr :=
  { id := "tuzuk-844-2017",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_844_2017_internal_faults : internalFaults d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_external_faults : externalFaults docIndex d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_numbering : orderFaults d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_repealed_refs : repealedRefs d_tuzuk_844_2017 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim) (Sebze ve Meyve Maddelerinin Denetim) Emirnamesi -/
def d_tuzuk_844_2019 : Instr :=
  { id := "tuzuk-844-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_844_2019_internal_faults : internalFaults d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_external_faults : externalFaults docIndex d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_parent_faults : parentFaults docIndex d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_numbering : orderFaults d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_repealed_refs : repealedRefs d_tuzuk_844_2019 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Voleybol Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_845_2008 : Instr :=
  { id := "tuzuk-845-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [] }

theorem d_tuzuk_845_2008_internal_faults : internalFaults d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_external_faults : externalFaults docIndex d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_numbering : orderFaults d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_repealed_refs : repealedRefs d_tuzuk_845_2008 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_845_2009 : Instr :=
  { id := "tuzuk-845-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_845_2009_internal_faults : internalFaults d_tuzuk_845_2009 = [] := by decide
theorem d_tuzuk_845_2009_external_faults : externalFaults docIndex d_tuzuk_845_2009 = [] := by decide
theorem d_tuzuk_845_2009_numbering : orderFaults d_tuzuk_845_2009 = [] := by decide
theorem d_tuzuk_845_2009_repealed_refs : repealedRefs d_tuzuk_845_2009 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_845_2019 : Instr :=
  { id := "tuzuk-845-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_845_2019_internal_faults : internalFaults d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_external_faults : externalFaults docIndex d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_numbering : orderFaults d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_repealed_refs : repealedRefs d_tuzuk_845_2019 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik Değişiklik Tüzüğü -/
def d_tuzuk_846 : Instr :=
  { id := "tuzuk-846",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_846_internal_faults : internalFaults d_tuzuk_846 = [] := by decide
theorem d_tuzuk_846_external_faults : externalFaults docIndex d_tuzuk_846 = [] := by decide
theorem d_tuzuk_846_numbering : orderFaults d_tuzuk_846 = [] := by decide
theorem d_tuzuk_846_repealed_refs : repealedRefs d_tuzuk_846 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_846_2008 : Instr :=
  { id := "tuzuk-846-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_846_2008_internal_faults : internalFaults d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_external_faults : externalFaults docIndex d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_numbering : orderFaults d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_repealed_refs : repealedRefs d_tuzuk_846_2008 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_846_2009 : Instr :=
  { id := "tuzuk-846-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_846_2009_internal_faults : internalFaults d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_external_faults : externalFaults docIndex d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_numbering : orderFaults d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_repealed_refs : repealedRefs d_tuzuk_846_2009 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_847_2007 : Instr :=
  { id := "tuzuk-847-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_847_2007_internal_faults : internalFaults d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_external_faults : externalFaults docIndex d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_numbering : orderFaults d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_repealed_refs : repealedRefs d_tuzuk_847_2007 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_847_2008 : Instr :=
  { id := "tuzuk-847-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_847_2008_internal_faults : internalFaults d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_external_faults : externalFaults docIndex d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_numbering : orderFaults d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_repealed_refs : repealedRefs d_tuzuk_847_2008 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_847_2009 : Instr :=
  { id := "tuzuk-847-2009",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_847_2009_internal_faults : internalFaults d_tuzuk_847_2009 = [] := by decide
theorem d_tuzuk_847_2009_external_faults : externalFaults docIndex d_tuzuk_847_2009 = [] := by decide
theorem d_tuzuk_847_2009_numbering : orderFaults d_tuzuk_847_2009 = [] := by decide
theorem d_tuzuk_847_2009_repealed_refs : repealedRefs d_tuzuk_847_2009 = [] := by decide

/-- Sermaye Benzeri Kredi Kullandırılması ile Kredilerin Satın veya Devir Alınması İşlemleri Tebliği -/
def d_tuzuk_848 : Instr :=
  { id := "tuzuk-848",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-2009", 4326)],
    parentRefs := [("baslik", "yasa-32-2009", 4326)] }

theorem d_tuzuk_848_internal_faults : internalFaults d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_external_faults : externalFaults docIndex d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_parent_faults : parentFaults docIndex d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_numbering : orderFaults d_tuzuk_848 = [] := by decide
theorem d_tuzuk_848_repealed_refs : repealedRefs d_tuzuk_848 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_848_2009 : Instr :=
  { id := "tuzuk-848-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_848_2009_internal_faults : internalFaults d_tuzuk_848_2009 = [] := by decide
theorem d_tuzuk_848_2009_external_faults : externalFaults docIndex d_tuzuk_848_2009 = [] := by decide
theorem d_tuzuk_848_2009_numbering : orderFaults d_tuzuk_848_2009 = [] := by decide
theorem d_tuzuk_848_2009_repealed_refs : repealedRefs d_tuzuk_848_2009 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_849_2009 : Instr :=
  { id := "tuzuk-849-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_849_2009_internal_faults : internalFaults d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_external_faults : externalFaults docIndex d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_numbering : orderFaults d_tuzuk_849_2009 = [] := by decide
theorem d_tuzuk_849_2009_repealed_refs : repealedRefs d_tuzuk_849_2009 = [] := by decide

/-- Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2006 : Instr :=
  { id := "tuzuk-85-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2006_internal_faults : internalFaults d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_external_faults : externalFaults docIndex d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_numbering : orderFaults d_tuzuk_85_2006 = [] := by decide
theorem d_tuzuk_85_2006_repealed_refs : repealedRefs d_tuzuk_85_2006 = [] := by decide

/-- Devlet ve Özel Müzelerin Kuruluş Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2008 : Instr :=
  { id := "tuzuk-85-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2008_internal_faults : internalFaults d_tuzuk_85_2008 = [] := by decide
theorem d_tuzuk_85_2008_external_faults : externalFaults docIndex d_tuzuk_85_2008 = [] := by decide
theorem d_tuzuk_85_2008_numbering : orderFaults d_tuzuk_85_2008 = [] := by decide
theorem d_tuzuk_85_2008_repealed_refs : repealedRefs d_tuzuk_85_2008 = [] := by decide

/-- İlaç Üretimi, Ruhsatı, Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2011 : Instr :=
  { id := "tuzuk-85-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2011_internal_faults : internalFaults d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_external_faults : externalFaults docIndex d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_numbering : orderFaults d_tuzuk_85_2011 = [] := by decide
theorem d_tuzuk_85_2011_repealed_refs : repealedRefs d_tuzuk_85_2011 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2013 : Instr :=
  { id := "tuzuk-85-2013",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2013_internal_faults : internalFaults d_tuzuk_85_2013 = [] := by decide
theorem d_tuzuk_85_2013_external_faults : externalFaults docIndex d_tuzuk_85_2013 = [] := by decide
theorem d_tuzuk_85_2013_numbering : orderFaults d_tuzuk_85_2013 = [] := by decide
theorem d_tuzuk_85_2013_repealed_refs : repealedRefs d_tuzuk_85_2013 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2014 : Instr :=
  { id := "tuzuk-85-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2014_internal_faults : internalFaults d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_external_faults : externalFaults docIndex d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_numbering : orderFaults d_tuzuk_85_2014 = [] := by decide
theorem d_tuzuk_85_2014_repealed_refs : repealedRefs d_tuzuk_85_2014 = [] := by decide

/-- Esentepe Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2015 : Instr :=
  { id := "tuzuk-85-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2015_internal_faults : internalFaults d_tuzuk_85_2015 = [] := by decide
theorem d_tuzuk_85_2015_external_faults : externalFaults docIndex d_tuzuk_85_2015 = [] := by decide
theorem d_tuzuk_85_2015_numbering : orderFaults d_tuzuk_85_2015 = [] := by decide
theorem d_tuzuk_85_2015_repealed_refs : repealedRefs d_tuzuk_85_2015 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2020 : Instr :=
  { id := "tuzuk-85-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2020_internal_faults : internalFaults d_tuzuk_85_2020 = [] := by decide
theorem d_tuzuk_85_2020_external_faults : externalFaults docIndex d_tuzuk_85_2020 = [] := by decide
theorem d_tuzuk_85_2020_numbering : orderFaults d_tuzuk_85_2020 = [] := by decide
theorem d_tuzuk_85_2020_repealed_refs : repealedRefs d_tuzuk_85_2020 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2021 : Instr :=
  { id := "tuzuk-85-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2021_internal_faults : internalFaults d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_external_faults : externalFaults docIndex d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_numbering : orderFaults d_tuzuk_85_2021 = [] := by decide
theorem d_tuzuk_85_2021_repealed_refs : repealedRefs d_tuzuk_85_2021 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_85_2023 : Instr :=
  { id := "tuzuk-85-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_85_2023_internal_faults : internalFaults d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_external_faults : externalFaults docIndex d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_numbering : orderFaults d_tuzuk_85_2023 = [] := by decide
theorem d_tuzuk_85_2023_repealed_refs : repealedRefs d_tuzuk_85_2023 = [] := by decide

end KKTCLaw.Gen
