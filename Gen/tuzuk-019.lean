-- tuzuk-019: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Lefkoşa Türk Belediyesi Açılması İzne Bağlı Olan İşyerlerinin Çalışma Koşullarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2018 : Instr :=
  { id := "tuzuk-425-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_425_2018_internal_faults : internalFaults d_tuzuk_425_2018 = [] := by decide
theorem d_tuzuk_425_2018_external_faults : externalFaults docIndex d_tuzuk_425_2018 = [] := by decide
theorem d_tuzuk_425_2018_numbering : orderFaults d_tuzuk_425_2018 = [] := by decide
theorem d_tuzuk_425_2018_repealed_refs : repealedRefs d_tuzuk_425_2018 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2024 : Instr :=
  { id := "tuzuk-425-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_425_2024_internal_faults : internalFaults d_tuzuk_425_2024 = [] := by decide
theorem d_tuzuk_425_2024_external_faults : externalFaults docIndex d_tuzuk_425_2024 = [] := by decide
theorem d_tuzuk_425_2024_numbering : orderFaults d_tuzuk_425_2024 = [] := by decide
theorem d_tuzuk_425_2024_repealed_refs : repealedRefs d_tuzuk_425_2024 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_426_2000 : Instr :=
  { id := "tuzuk-426-2000",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:13", "yasa-22-1992", 4087), ("body:13", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_426_2000_internal_faults : internalFaults d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_external_faults : externalFaults docIndex d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_numbering : orderFaults d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_repealed_refs : repealedRefs d_tuzuk_426_2000 = [] := by decide

/-- Güzelyurt Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_426_2009 : Instr :=
  { id := "tuzuk-426-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_426_2009_internal_faults : internalFaults d_tuzuk_426_2009 = [] := by decide
theorem d_tuzuk_426_2009_external_faults : externalFaults docIndex d_tuzuk_426_2009 = [] := by decide
theorem d_tuzuk_426_2009_numbering : orderFaults d_tuzuk_426_2009 = [] := by decide
theorem d_tuzuk_426_2009_repealed_refs : repealedRefs d_tuzuk_426_2009 = [] := by decide

/-- Özel Güvenlik Hizmetleri Tüzüğü -/
def d_tuzuk_426_2018 : Instr :=
  { id := "tuzuk-426-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:23", "body:21", 20)],
    externalRefs := [("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350)],
    parentRefs := [("baslik", "yasa-33-2017", 4350)] }

theorem d_tuzuk_426_2018_internal_faults : internalFaults d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_external_faults : externalFaults docIndex d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_parent_faults : parentFaults docIndex d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_numbering : orderFaults d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_repealed_refs : repealedRefs d_tuzuk_426_2018 = [] := by decide

/-- Güzelyurt Belediyesi Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_427_2009 : Instr :=
  { id := "tuzuk-427-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_427_2009_internal_faults : internalFaults d_tuzuk_427_2009 = [] := by decide
theorem d_tuzuk_427_2009_external_faults : externalFaults docIndex d_tuzuk_427_2009 = [] := by decide
theorem d_tuzuk_427_2009_numbering : orderFaults d_tuzuk_427_2009 = [] := by decide
theorem d_tuzuk_427_2009_repealed_refs : repealedRefs d_tuzuk_427_2009 = [] := by decide

/-- Konut Alımı İçin Gerçekleştirilecek Kredi İşlemlerinde Banka Ve Sigorta İşlemleri Vergisi Oranları Emirnamesi -/
def d_tuzuk_427_2020 : Instr :=
  { id := "tuzuk-427-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:1", "body:4", 2)],
    externalRefs := [("baslangic", "yasa-21-1992", 4063)],
    parentRefs := [] }

theorem d_tuzuk_427_2020_internal_faults : internalFaults d_tuzuk_427_2020 = [("body:1", "body:4")] := by decide
theorem d_tuzuk_427_2020_external_faults : externalFaults docIndex d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_numbering : orderFaults d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_repealed_refs : repealedRefs d_tuzuk_427_2020 = [] := by decide

/-- Güzelyurt Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_428_2009 : Instr :=
  { id := "tuzuk-428-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_428_2009_internal_faults : internalFaults d_tuzuk_428_2009 = [] := by decide
theorem d_tuzuk_428_2009_external_faults : externalFaults docIndex d_tuzuk_428_2009 = [] := by decide
theorem d_tuzuk_428_2009_numbering : orderFaults d_tuzuk_428_2009 = [] := by decide
theorem d_tuzuk_428_2009_repealed_refs : repealedRefs d_tuzuk_428_2009 = [] := by decide

/-- Banka Kartları ve Kredi Kartlarının Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_428_2020 : Instr :=
  { id := "tuzuk-428-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_428_2020_internal_faults : internalFaults d_tuzuk_428_2020 = [] := by decide
theorem d_tuzuk_428_2020_external_faults : externalFaults docIndex d_tuzuk_428_2020 = [] := by decide
theorem d_tuzuk_428_2020_numbering : orderFaults d_tuzuk_428_2020 = [] := by decide
theorem d_tuzuk_428_2020_repealed_refs : repealedRefs d_tuzuk_428_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_428_2021 : Instr :=
  { id := "tuzuk-428-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_428_2021_internal_faults : internalFaults d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_external_faults : externalFaults docIndex d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_numbering : orderFaults d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_repealed_refs : repealedRefs d_tuzuk_428_2021 = [] := by decide

/-- Güzelyurt Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_429_2009 : Instr :=
  { id := "tuzuk-429-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_429_2009_internal_faults : internalFaults d_tuzuk_429_2009 = [] := by decide
theorem d_tuzuk_429_2009_external_faults : externalFaults docIndex d_tuzuk_429_2009 = [] := by decide
theorem d_tuzuk_429_2009_numbering : orderFaults d_tuzuk_429_2009 = [] := by decide
theorem d_tuzuk_429_2009_repealed_refs : repealedRefs d_tuzuk_429_2009 = [] := by decide

/-- Gazimağusa Belediyesi Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_429_2010 : Instr :=
  { id := "tuzuk-429-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_429_2010_internal_faults : internalFaults d_tuzuk_429_2010 = [] := by decide
theorem d_tuzuk_429_2010_external_faults : externalFaults docIndex d_tuzuk_429_2010 = [] := by decide
theorem d_tuzuk_429_2010_numbering : orderFaults d_tuzuk_429_2010 = [] := by decide
theorem d_tuzuk_429_2010_repealed_refs : repealedRefs d_tuzuk_429_2010 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2006 : Instr :=
  { id := "tuzuk-43-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_43_2006_internal_faults : internalFaults d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_external_faults : externalFaults docIndex d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_numbering : orderFaults d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_repealed_refs : repealedRefs d_tuzuk_43_2006 = [] := by decide

/-- Büyükkonuk Belediyesi İhale Tüzüğü -/
def d_tuzuk_43_2011 : Instr :=
  { id := "tuzuk-43-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_43_2011_internal_faults : internalFaults d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_external_faults : externalFaults docIndex d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_parent_faults : parentFaults docIndex d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_numbering : orderFaults d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_repealed_refs : repealedRefs d_tuzuk_43_2011 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2013 : Instr :=
  { id := "tuzuk-43-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_43_2013_internal_faults : internalFaults d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_external_faults : externalFaults docIndex d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_numbering : orderFaults d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_repealed_refs : repealedRefs d_tuzuk_43_2013 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2015 : Instr :=
  { id := "tuzuk-43-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_43_2015_internal_faults : internalFaults d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_external_faults : externalFaults docIndex d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_numbering : orderFaults d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_repealed_refs : repealedRefs d_tuzuk_43_2015 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2017 : Instr :=
  { id := "tuzuk-43-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_43_2017_internal_faults : internalFaults d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_external_faults : externalFaults docIndex d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_numbering : orderFaults d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_repealed_refs : repealedRefs d_tuzuk_43_2017 = [] := by decide

/-- Tekstil Lif İsimleri, Tekstil Ürünlerinin Lif Kompozisyonlarıyla ilgili Etiketleme ve İşaretleme Tüzüğü -/
def d_tuzuk_43_2019 : Instr :=
  { id := "tuzuk-43-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:8", "body:9", 8), ("body:10", "body:8", 7), ("body:10", "body:6", 5), ("body:11", "body:8", 7), ("body:11", "body:10", 9), ("body:19", "body:21", 20), ("body:20", "body:9", 8), ("body:20", "body:10", 9), ("body:20", "body:10", 9), ("body:20", "body:10", 9), ("body:20", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:12", 11), ("ek", "body:12", 11), ("ek", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_43_2019_internal_faults : internalFaults d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_external_faults : externalFaults docIndex d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_parent_faults : parentFaults docIndex d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_numbering : orderFaults d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_repealed_refs : repealedRefs d_tuzuk_43_2019 = [] := by decide

/-- Güzelyurt Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_430_2009 : Instr :=
  { id := "tuzuk-430-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_430_2009_internal_faults : internalFaults d_tuzuk_430_2009 = [] := by decide
theorem d_tuzuk_430_2009_external_faults : externalFaults docIndex d_tuzuk_430_2009 = [] := by decide
theorem d_tuzuk_430_2009_numbering : orderFaults d_tuzuk_430_2009 = [] := by decide
theorem d_tuzuk_430_2009_repealed_refs : repealedRefs d_tuzuk_430_2009 = [] := by decide

/-- Büyükkonuk Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_430_2010 : Instr :=
  { id := "tuzuk-430-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_430_2010_internal_faults : internalFaults d_tuzuk_430_2010 = [] := by decide
theorem d_tuzuk_430_2010_external_faults : externalFaults docIndex d_tuzuk_430_2010 = [] := by decide
theorem d_tuzuk_430_2010_numbering : orderFaults d_tuzuk_430_2010 = [] := by decide
theorem d_tuzuk_430_2010_repealed_refs : repealedRefs d_tuzuk_430_2010 = [] := by decide

/-- Tıbbi Atıkların Kontrolü ve İmhası Tüzüğü -/
def d_tuzuk_431_2008 : Instr :=
  { id := "tuzuk-431-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }],
    internalRefs := [("body:42", "body:14", 13), ("body:53", "body:23", 22)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_431_2008_internal_faults : internalFaults d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_external_faults : externalFaults docIndex d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_parent_faults : parentFaults docIndex d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_numbering : orderFaults d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_repealed_refs : repealedRefs d_tuzuk_431_2008 = [] := by decide

/-- Güzelyurt Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_431_2009 : Instr :=
  { id := "tuzuk-431-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_431_2009_internal_faults : internalFaults d_tuzuk_431_2009 = [] := by decide
theorem d_tuzuk_431_2009_external_faults : externalFaults docIndex d_tuzuk_431_2009 = [] := by decide
theorem d_tuzuk_431_2009_numbering : orderFaults d_tuzuk_431_2009 = [] := by decide
theorem d_tuzuk_431_2009_repealed_refs : repealedRefs d_tuzuk_431_2009 = [] := by decide

/-- Büyükkonuk Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_431_2010 : Instr :=
  { id := "tuzuk-431-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_431_2010_internal_faults : internalFaults d_tuzuk_431_2010 = [] := by decide
theorem d_tuzuk_431_2010_external_faults : externalFaults docIndex d_tuzuk_431_2010 = [] := by decide
theorem d_tuzuk_431_2010_numbering : orderFaults d_tuzuk_431_2010 = [] := by decide
theorem d_tuzuk_431_2010_repealed_refs : repealedRefs d_tuzuk_431_2010 = [] := by decide

/-- Organ Naklinin İşleyişine İlişkin Usul ve Esasları Düzenleyen Tüzük -/
def d_tuzuk_431_2015 : Instr :=
  { id := "tuzuk-431-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [("body:35", "body:34", 29)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-2014", 4657)] }

theorem d_tuzuk_431_2015_internal_faults : internalFaults d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_external_faults : externalFaults docIndex d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_parent_faults : parentFaults docIndex d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_numbering : orderFaults d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_repealed_refs : repealedRefs d_tuzuk_431_2015 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_431_2022 : Instr :=
  { id := "tuzuk-431-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_431_2022_internal_faults : internalFaults d_tuzuk_431_2022 = [] := by decide
theorem d_tuzuk_431_2022_external_faults : externalFaults docIndex d_tuzuk_431_2022 = [] := by decide
theorem d_tuzuk_431_2022_numbering : orderFaults d_tuzuk_431_2022 = [] := by decide
theorem d_tuzuk_431_2022_repealed_refs : repealedRefs d_tuzuk_431_2022 = [] := by decide

/-- Seferberlik (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2008 : Instr :=
  { id := "tuzuk-432-2008",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-17-1980", 3948)],
    parentRefs := [] }

theorem d_tuzuk_432_2008_internal_faults : internalFaults d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_external_faults : externalFaults docIndex d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_numbering : orderFaults d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_repealed_refs : repealedRefs d_tuzuk_432_2008 = [] := by decide

/-- Güzelyurt Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2009 : Instr :=
  { id := "tuzuk-432-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_432_2009_internal_faults : internalFaults d_tuzuk_432_2009 = [] := by decide
theorem d_tuzuk_432_2009_external_faults : externalFaults docIndex d_tuzuk_432_2009 = [] := by decide
theorem d_tuzuk_432_2009_numbering : orderFaults d_tuzuk_432_2009 = [] := by decide
theorem d_tuzuk_432_2009_repealed_refs : repealedRefs d_tuzuk_432_2009 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2011 : Instr :=
  { id := "tuzuk-432-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_432_2011_internal_faults : internalFaults d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_external_faults : externalFaults docIndex d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_numbering : orderFaults d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_repealed_refs : repealedRefs d_tuzuk_432_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2013 : Instr :=
  { id := "tuzuk-432-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_432_2013_internal_faults : internalFaults d_tuzuk_432_2013 = [] := by decide
theorem d_tuzuk_432_2013_external_faults : externalFaults docIndex d_tuzuk_432_2013 = [] := by decide
theorem d_tuzuk_432_2013_numbering : orderFaults d_tuzuk_432_2013 = [] := by decide
theorem d_tuzuk_432_2013_repealed_refs : repealedRefs d_tuzuk_432_2013 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2022 : Instr :=
  { id := "tuzuk-432-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_432_2022_internal_faults : internalFaults d_tuzuk_432_2022 = [] := by decide
theorem d_tuzuk_432_2022_external_faults : externalFaults docIndex d_tuzuk_432_2022 = [] := by decide
theorem d_tuzuk_432_2022_numbering : orderFaults d_tuzuk_432_2022 = [] := by decide
theorem d_tuzuk_432_2022_repealed_refs : repealedRefs d_tuzuk_432_2022 = [] := by decide

/-- Lefkoşa Türk Belediyesi Belediye Hizmet Resmi Tüzüğü -/
def d_tuzuk_432_2023 : Instr :=
  { id := "tuzuk-432-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_432_2023_internal_faults : internalFaults d_tuzuk_432_2023 = [] := by decide
theorem d_tuzuk_432_2023_external_faults : externalFaults docIndex d_tuzuk_432_2023 = [] := by decide
theorem d_tuzuk_432_2023_parent_faults : parentFaults docIndex d_tuzuk_432_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_432_2023_numbering : orderFaults d_tuzuk_432_2023 = [] := by decide
theorem d_tuzuk_432_2023_repealed_refs : repealedRefs d_tuzuk_432_2023 = [] := by decide

/-- Belirli Su Ürünlerinin Pazarlama Standartları Tüzüğü -/
def d_tuzuk_433_2008 : Instr :=
  { id := "tuzuk-433-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:13", "body:5", 4), ("body:14", "body:5", 4), ("body:15", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)] }

theorem d_tuzuk_433_2008_internal_faults : internalFaults d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_external_faults : externalFaults docIndex d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_parent_faults : parentFaults docIndex d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_numbering : orderFaults d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_repealed_refs : repealedRefs d_tuzuk_433_2008 = [] := by decide

/-- Akıncılar Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_433_2009 : Instr :=
  { id := "tuzuk-433-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_433_2009_internal_faults : internalFaults d_tuzuk_433_2009 = [] := by decide
theorem d_tuzuk_433_2009_external_faults : externalFaults docIndex d_tuzuk_433_2009 = [] := by decide
theorem d_tuzuk_433_2009_numbering : orderFaults d_tuzuk_433_2009 = [] := by decide
theorem d_tuzuk_433_2009_repealed_refs : repealedRefs d_tuzuk_433_2009 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt-Kabul, Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_433_2014 : Instr :=
  { id := "tuzuk-433-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:3", "body:20", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_433_2014_internal_faults : internalFaults d_tuzuk_433_2014 = [("body:3", "body:20")] := by decide
theorem d_tuzuk_433_2014_external_faults : externalFaults docIndex d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_numbering : orderFaults d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_repealed_refs : repealedRefs d_tuzuk_433_2014 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değ) Tüzüğü -/
def d_tuzuk_433_2022 : Instr :=
  { id := "tuzuk-433-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_433_2022_internal_faults : internalFaults d_tuzuk_433_2022 = [] := by decide
theorem d_tuzuk_433_2022_external_faults : externalFaults docIndex d_tuzuk_433_2022 = [] := by decide
theorem d_tuzuk_433_2022_parent_faults : parentFaults docIndex d_tuzuk_433_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_433_2022_numbering : orderFaults d_tuzuk_433_2022 = [] := by decide
theorem d_tuzuk_433_2022_repealed_refs : repealedRefs d_tuzuk_433_2022 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Temin Edilme Yöntemleri, Nakli, İşlenmesi, Ambalajlanması Etiketlenmesi Satışı ve Reklamına İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_433_2023 : Instr :=
  { id := "tuzuk-433-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_433_2023_internal_faults : internalFaults d_tuzuk_433_2023 = [] := by decide
theorem d_tuzuk_433_2023_external_faults : externalFaults docIndex d_tuzuk_433_2023 = [] := by decide
theorem d_tuzuk_433_2023_numbering : orderFaults d_tuzuk_433_2023 = [] := by decide
theorem d_tuzuk_433_2023_repealed_refs : repealedRefs d_tuzuk_433_2023 = [] := by decide

/-- Mahkeme Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_434_2009 : Instr :=
  { id := "tuzuk-434-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_434_2009_internal_faults : internalFaults d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_external_faults : externalFaults docIndex d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_numbering : orderFaults d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_repealed_refs : repealedRefs d_tuzuk_434_2009 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_434_2017 : Instr :=
  { id := "tuzuk-434-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_434_2017_internal_faults : internalFaults d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_external_faults : externalFaults docIndex d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_numbering : orderFaults d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_repealed_refs : repealedRefs d_tuzuk_434_2017 = [] := by decide

/-- Eğitim Avlakları (Değ) Tüzüğü -/
def d_tuzuk_434_2022 : Instr :=
  { id := "tuzuk-434-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_434_2022_internal_faults : internalFaults d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_external_faults : externalFaults docIndex d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_parent_faults : parentFaults docIndex d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_numbering : orderFaults d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_repealed_refs : repealedRefs d_tuzuk_434_2022 = [] := by decide

/-- Liman İşçileri Ücret (Değişiklik) Tarifeleri -/
def d_tuzuk_434_2023 : Instr :=
  { id := "tuzuk-434-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_434_2023_internal_faults : internalFaults d_tuzuk_434_2023 = [] := by decide
theorem d_tuzuk_434_2023_external_faults : externalFaults docIndex d_tuzuk_434_2023 = [] := by decide
theorem d_tuzuk_434_2023_numbering : orderFaults d_tuzuk_434_2023 = [] := by decide
theorem d_tuzuk_434_2023_repealed_refs : repealedRefs d_tuzuk_434_2023 = [] := by decide

/-- Finansal Kiralama Şirketlerinin Faaliyetlerinin Denetlenmesi Usül ve Esasları Tüzüğü -/
def d_tuzuk_435_2008 : Instr :=
  { id := "tuzuk-435-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "45/2007", 5052)],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_435_2008_internal_faults : internalFaults d_tuzuk_435_2008 = [] := by decide
theorem d_tuzuk_435_2008_external_faults : externalFaults docIndex d_tuzuk_435_2008 = [("baslangic", "45/2007")] := by decide
theorem d_tuzuk_435_2008_parent_faults : parentFaults docIndex d_tuzuk_435_2008 = [("baslik", "")] := by decide
theorem d_tuzuk_435_2008_numbering : orderFaults d_tuzuk_435_2008 = [] := by decide
theorem d_tuzuk_435_2008_repealed_refs : repealedRefs d_tuzuk_435_2008 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_435_2009 : Instr :=
  { id := "tuzuk-435-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_435_2009_internal_faults : internalFaults d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_external_faults : externalFaults docIndex d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_numbering : orderFaults d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_repealed_refs : repealedRefs d_tuzuk_435_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğretim, Sınav ve Başarı (Değişiklik) Tüzüğü -/
def d_tuzuk_435_2010 : Instr :=
  { id := "tuzuk-435-2010",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_435_2010_internal_faults : internalFaults d_tuzuk_435_2010 = [] := by decide
theorem d_tuzuk_435_2010_external_faults : externalFaults docIndex d_tuzuk_435_2010 = [] := by decide
theorem d_tuzuk_435_2010_numbering : orderFaults d_tuzuk_435_2010 = [] := by decide
theorem d_tuzuk_435_2010_repealed_refs : repealedRefs d_tuzuk_435_2010 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_435_2023 : Instr :=
  { id := "tuzuk-435-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_435_2023_internal_faults : internalFaults d_tuzuk_435_2023 = [] := by decide
theorem d_tuzuk_435_2023_external_faults : externalFaults docIndex d_tuzuk_435_2023 = [] := by decide
theorem d_tuzuk_435_2023_numbering : orderFaults d_tuzuk_435_2023 = [] := by decide
theorem d_tuzuk_435_2023_repealed_refs : repealedRefs d_tuzuk_435_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_436_2006 : Instr :=
  { id := "tuzuk-436-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_436_2006_internal_faults : internalFaults d_tuzuk_436_2006 = [] := by decide
theorem d_tuzuk_436_2006_external_faults : externalFaults docIndex d_tuzuk_436_2006 = [] := by decide
theorem d_tuzuk_436_2006_numbering : orderFaults d_tuzuk_436_2006 = [] := by decide
theorem d_tuzuk_436_2006_repealed_refs : repealedRefs d_tuzuk_436_2006 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_436_2010 : Instr :=
  { id := "tuzuk-436-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_436_2010_internal_faults : internalFaults d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_external_faults : externalFaults docIndex d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_numbering : orderFaults d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_repealed_refs : repealedRefs d_tuzuk_436_2010 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_436_2017 : Instr :=
  { id := "tuzuk-436-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_436_2017_internal_faults : internalFaults d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_external_faults : externalFaults docIndex d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_numbering : orderFaults d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_repealed_refs : repealedRefs d_tuzuk_436_2017 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hava Sporları Federasyonu Geçici Kuruluş Tüzüğü -/
def d_tuzuk_437_2006 : Instr :=
  { id := "tuzuk-437-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_437_2006_internal_faults : internalFaults d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_external_faults : externalFaults docIndex d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_parent_faults : parentFaults docIndex d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_numbering : orderFaults d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_repealed_refs : repealedRefs d_tuzuk_437_2006 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_437_2011 : Instr :=
  { id := "tuzuk-437-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_437_2011_internal_faults : internalFaults d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_external_faults : externalFaults docIndex d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_numbering : orderFaults d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_repealed_refs : repealedRefs d_tuzuk_437_2011 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_437_2017 : Instr :=
  { id := "tuzuk-437-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_437_2017_internal_faults : internalFaults d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_external_faults : externalFaults docIndex d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_numbering : orderFaults d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_repealed_refs : repealedRefs d_tuzuk_437_2017 = [] := by decide

/-- Çıraklık ve Kalfalık Eğitiminin Yapılacağı Meslek Dalları Emirnamesi -/
def d_tuzuk_437_2022 : Instr :=
  { id := "tuzuk-437-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_437_2022_internal_faults : internalFaults d_tuzuk_437_2022 = [] := by decide
theorem d_tuzuk_437_2022_external_faults : externalFaults docIndex d_tuzuk_437_2022 = [] := by decide
theorem d_tuzuk_437_2022_numbering : orderFaults d_tuzuk_437_2022 = [] := by decide
theorem d_tuzuk_437_2022_repealed_refs : repealedRefs d_tuzuk_437_2022 = [] := by decide

/-- KKTC'deki Yabancılardan Ücretsiz Sağlık Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastahaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_438_2005 : Instr :=
  { id := "tuzuk-438-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [] }

theorem d_tuzuk_438_2005_internal_faults : internalFaults d_tuzuk_438_2005 = [] := by decide
theorem d_tuzuk_438_2005_external_faults : externalFaults docIndex d_tuzuk_438_2005 = [] := by decide
theorem d_tuzuk_438_2005_numbering : orderFaults d_tuzuk_438_2005 = [] := by decide
theorem d_tuzuk_438_2005_repealed_refs : repealedRefs d_tuzuk_438_2005 = [] := by decide

/-- Sigorta Acenteleri Tüzüğü -/
def d_tuzuk_438_2011 : Instr :=
  { id := "tuzuk-438-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:4", "body:19", 18), ("body:4", "body:19", 18), ("body:21", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_438_2011_internal_faults : internalFaults d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_external_faults : externalFaults docIndex d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_parent_faults : parentFaults docIndex d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_numbering : orderFaults d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_repealed_refs : repealedRefs d_tuzuk_438_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_438_2012 : Instr :=
  { id := "tuzuk-438-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_438_2012_internal_faults : internalFaults d_tuzuk_438_2012 = [] := by decide
theorem d_tuzuk_438_2012_external_faults : externalFaults docIndex d_tuzuk_438_2012 = [] := by decide
theorem d_tuzuk_438_2012_numbering : orderFaults d_tuzuk_438_2012 = [] := by decide
theorem d_tuzuk_438_2012_repealed_refs : repealedRefs d_tuzuk_438_2012 = [] := by decide

/-- Öğretmenlerin Görev Gereği Taşınmaları Ödeneği (Değişiklik) Tüzüğü -/
def d_tuzuk_439_2005 : Instr :=
  { id := "tuzuk-439-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_439_2005_internal_faults : internalFaults d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_external_faults : externalFaults docIndex d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_numbering : orderFaults d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_repealed_refs : repealedRefs d_tuzuk_439_2005 = [] := by decide

/-- Serdarlı Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_439_2009 : Instr :=
  { id := "tuzuk-439-2009",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_439_2009_internal_faults : internalFaults d_tuzuk_439_2009 = [] := by decide
theorem d_tuzuk_439_2009_external_faults : externalFaults docIndex d_tuzuk_439_2009 = [] := by decide
theorem d_tuzuk_439_2009_numbering : orderFaults d_tuzuk_439_2009 = [] := by decide
theorem d_tuzuk_439_2009_repealed_refs : repealedRefs d_tuzuk_439_2009 = [] := by decide

/-- Sigorta Şirketleri ve Reasürans Şirketlerinin Kuruluş ve Çalışma Esaslarına İlişkin Tüzük -/
def d_tuzuk_439_2011 : Instr :=
  { id := "tuzuk-439-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:16", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_439_2011_internal_faults : internalFaults d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_external_faults : externalFaults docIndex d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_parent_faults : parentFaults docIndex d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_numbering : orderFaults d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_repealed_refs : repealedRefs d_tuzuk_439_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_44_2015 : Instr :=
  { id := "tuzuk-44-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_44_2015_internal_faults : internalFaults d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_external_faults : externalFaults docIndex d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_numbering : orderFaults d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_repealed_refs : repealedRefs d_tuzuk_44_2015 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik)Tüzüğü -/
def d_tuzuk_44_2016 : Instr :=
  { id := "tuzuk-44-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_44_2016_internal_faults : internalFaults d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_external_faults : externalFaults docIndex d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_numbering : orderFaults d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_repealed_refs : repealedRefs d_tuzuk_44_2016 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_44_2017 : Instr :=
  { id := "tuzuk-44-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_44_2017_internal_faults : internalFaults d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_external_faults : externalFaults docIndex d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_numbering : orderFaults d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_repealed_refs : repealedRefs d_tuzuk_44_2017 = [] := by decide

/-- Oyuncak Güvenliği Tüzüğü -/
def d_tuzuk_44_2019 : Instr :=
  { id := "tuzuk-44-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:5", "body:11", 10), ("body:6", "body:7", 6), ("body:7", "body:5", 4), ("body:7", "body:10", 9), ("body:8", "body:5", 4), ("body:8", "body:7", 6), ("body:8", "body:11", 10), ("body:8", "body:11", 10), ("body:9", "body:5", 4), ("body:11", "body:12", 11), ("body:12", "body:11", 10), ("body:13", "body:11", 10), ("body:18", "body:11", 10), ("body:18", "body:19", 18), ("body:19", "body:16", 15), ("body:19", "body:11", 10), ("body:20", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:20", 19), ("ek", "body:16", 15), ("ek", "body:18", 17), ("ek", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_44_2019_internal_faults : internalFaults d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_external_faults : externalFaults docIndex d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_parent_faults : parentFaults docIndex d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_numbering : orderFaults d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_repealed_refs : repealedRefs d_tuzuk_44_2019 = [] := by decide

/-- Elektrik Malzemeleri Elektrikli Aygıtlar Elektrikli El Aletleri Emirnamesi -/
def d_tuzuk_44_2023 : Instr :=
  { id := "tuzuk-44-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_44_2023_internal_faults : internalFaults d_tuzuk_44_2023 = [] := by decide
theorem d_tuzuk_44_2023_external_faults : externalFaults docIndex d_tuzuk_44_2023 = [] := by decide
theorem d_tuzuk_44_2023_numbering : orderFaults d_tuzuk_44_2023 = [] := by decide
theorem d_tuzuk_44_2023_repealed_refs : repealedRefs d_tuzuk_44_2023 = [] := by decide

/-- 2005 Vergilendirme Dönemi Götürü Usülde Vergilendirme Esas ve Kıstaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2005 : Instr :=
  { id := "tuzuk-440-2005",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_440_2005_internal_faults : internalFaults d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_external_faults : externalFaults docIndex d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_numbering : orderFaults d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_repealed_refs : repealedRefs d_tuzuk_440_2005 = [] := by decide

/-- Emekli Sandığı Fonu'nun İdare ve İşletmesi ile İlgili Usul ve Esasları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2007 : Instr :=
  { id := "tuzuk-440-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-39-1987", 4438)],
    parentRefs := [] }

theorem d_tuzuk_440_2007_internal_faults : internalFaults d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_external_faults : externalFaults docIndex d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_numbering : orderFaults d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_repealed_refs : repealedRefs d_tuzuk_440_2007 = [] := by decide

/-- Serdarlı Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2009 : Instr :=
  { id := "tuzuk-440-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_440_2009_internal_faults : internalFaults d_tuzuk_440_2009 = [] := by decide
theorem d_tuzuk_440_2009_external_faults : externalFaults docIndex d_tuzuk_440_2009 = [] := by decide
theorem d_tuzuk_440_2009_numbering : orderFaults d_tuzuk_440_2009 = [] := by decide
theorem d_tuzuk_440_2009_repealed_refs : repealedRefs d_tuzuk_440_2009 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik)Tüzüğü -/
def d_tuzuk_440_2018 : Instr :=
  { id := "tuzuk-440-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_440_2018_internal_faults : internalFaults d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_external_faults : externalFaults docIndex d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_numbering : orderFaults d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_repealed_refs : repealedRefs d_tuzuk_440_2018 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2023 : Instr :=
  { id := "tuzuk-440-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_440_2023_internal_faults : internalFaults d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_external_faults : externalFaults docIndex d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_numbering : orderFaults d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_repealed_refs : repealedRefs d_tuzuk_440_2023 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_441_2008 : Instr :=
  { id := "tuzuk-441-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_441_2008_internal_faults : internalFaults d_tuzuk_441_2008 = [] := by decide
theorem d_tuzuk_441_2008_external_faults : externalFaults docIndex d_tuzuk_441_2008 = [] := by decide
theorem d_tuzuk_441_2008_numbering : orderFaults d_tuzuk_441_2008 = [] := by decide
theorem d_tuzuk_441_2008_repealed_refs : repealedRefs d_tuzuk_441_2008 = [] := by decide

/-- Hava Alanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikanlandırma (Değişiklik) Tüzüğü -/
def d_tuzuk_441_2023 : Instr :=
  { id := "tuzuk-441-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_441_2023_internal_faults : internalFaults d_tuzuk_441_2023 = [] := by decide
theorem d_tuzuk_441_2023_external_faults : externalFaults docIndex d_tuzuk_441_2023 = [] := by decide
theorem d_tuzuk_441_2023_numbering : orderFaults d_tuzuk_441_2023 = [] := by decide
theorem d_tuzuk_441_2023_repealed_refs : repealedRefs d_tuzuk_441_2023 = [] := by decide

/-- Tasarruf Mevduatı Sigorta Fonu Yönetim Kurulu'nun Görevleri, Yetkileri, Çalışma Usül ve Esasları Tüzüğü -/
def d_tuzuk_442_2008 : Instr :=
  { id := "tuzuk-442-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "40/2001", 5052)],
    parentRefs := [("baslik", "yasa-21-2000", 4065)] }

theorem d_tuzuk_442_2008_internal_faults : internalFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_external_faults : externalFaults docIndex d_tuzuk_442_2008 = [("baslangic", "40/2001")] := by decide
theorem d_tuzuk_442_2008_parent_faults : parentFaults docIndex d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_numbering : orderFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_repealed_refs : repealedRefs d_tuzuk_442_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2011 : Instr :=
  { id := "tuzuk-442-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_442_2011_internal_faults : internalFaults d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_external_faults : externalFaults docIndex d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_numbering : orderFaults d_tuzuk_442_2011 = [] := by decide
theorem d_tuzuk_442_2011_repealed_refs : repealedRefs d_tuzuk_442_2011 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2013 : Instr :=
  { id := "tuzuk-442-2013",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_442_2013_internal_faults : internalFaults d_tuzuk_442_2013 = [] := by decide
theorem d_tuzuk_442_2013_external_faults : externalFaults docIndex d_tuzuk_442_2013 = [] := by decide
theorem d_tuzuk_442_2013_numbering : orderFaults d_tuzuk_442_2013 = [] := by decide
theorem d_tuzuk_442_2013_repealed_refs : repealedRefs d_tuzuk_442_2013 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2018 : Instr :=
  { id := "tuzuk-442-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_442_2018_internal_faults : internalFaults d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_external_faults : externalFaults docIndex d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_numbering : orderFaults d_tuzuk_442_2018 = [] := by decide
theorem d_tuzuk_442_2018_repealed_refs : repealedRefs d_tuzuk_442_2018 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_442_2023 : Instr :=
  { id := "tuzuk-442-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_442_2023_internal_faults : internalFaults d_tuzuk_442_2023 = [] := by decide
theorem d_tuzuk_442_2023_external_faults : externalFaults docIndex d_tuzuk_442_2023 = [] := by decide
theorem d_tuzuk_442_2023_numbering : orderFaults d_tuzuk_442_2023 = [] := by decide
theorem d_tuzuk_442_2023_repealed_refs : repealedRefs d_tuzuk_442_2023 = [] := by decide

/-- Telekominikasyon Dairesi Geniş Band Kablosuz Erişim Sistemleri (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2008 : Instr :=
  { id := "tuzuk-443-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_443_2008_internal_faults : internalFaults d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_external_faults : externalFaults docIndex d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_numbering : orderFaults d_tuzuk_443_2008 = [] := by decide
theorem d_tuzuk_443_2008_repealed_refs : repealedRefs d_tuzuk_443_2008 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2011 : Instr :=
  { id := "tuzuk-443-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_443_2011_internal_faults : internalFaults d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_external_faults : externalFaults docIndex d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_numbering : orderFaults d_tuzuk_443_2011 = [] := by decide
theorem d_tuzuk_443_2011_repealed_refs : repealedRefs d_tuzuk_443_2011 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2012 : Instr :=
  { id := "tuzuk-443-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:2", "body:19", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_443_2012_internal_faults : internalFaults d_tuzuk_443_2012 = [("body:2", "body:19")] := by decide
theorem d_tuzuk_443_2012_external_faults : externalFaults docIndex d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_numbering : orderFaults d_tuzuk_443_2012 = [] := by decide
theorem d_tuzuk_443_2012_repealed_refs : repealedRefs d_tuzuk_443_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2013 : Instr :=
  { id := "tuzuk-443-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_443_2013_internal_faults : internalFaults d_tuzuk_443_2013 = [] := by decide
theorem d_tuzuk_443_2013_external_faults : externalFaults docIndex d_tuzuk_443_2013 = [] := by decide
theorem d_tuzuk_443_2013_numbering : orderFaults d_tuzuk_443_2013 = [] := by decide
theorem d_tuzuk_443_2013_repealed_refs : repealedRefs d_tuzuk_443_2013 = [] := by decide

/-- Banka Kartları ve Kredi Kartlarının Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_443_2016 : Instr :=
  { id := "tuzuk-443-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_443_2016_internal_faults : internalFaults d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_external_faults : externalFaults docIndex d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_numbering : orderFaults d_tuzuk_443_2016 = [] := by decide
theorem d_tuzuk_443_2016_repealed_refs : repealedRefs d_tuzuk_443_2016 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım Tüzüğü -/
def d_tuzuk_443_2017 : Instr :=
  { id := "tuzuk-443-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 10), ("body:13", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_443_2017_internal_faults : internalFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_external_faults : externalFaults docIndex d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_parent_faults : parentFaults docIndex d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_numbering : orderFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_repealed_refs : repealedRefs d_tuzuk_443_2017 = [] := by decide

end KKTCLaw.Gen
