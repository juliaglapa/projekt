# 📂 Projekt Zaliczeniowy: Wstęp do systemów Linux

![Linux](https://img.shields.io/badge/Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)
![Bash](https://img.shields.io/badge/Bash-4EAA25?style=for-the-badge&logo=gnu-bash&logoColor=white)
![LaTeX](https://img.shields.io/badge/LaTeX-47545E?style=for-the-badge&logo=latex&logoColor=white)
![Git](https://img.shields.io/badge/Git-F05032?style=for-the-badge&logo=git&logoColor=white)

## 🎯 Cel Projektu

Niniejsze repozytorium stanowi cyfrowe portfolio zrealizowane w ramach przedmiotu "Wstęp do pracy w systemie Linux". Głównym celem projektu jest praktyczne zastosowanie wiedzy z zakresu:
* Automatyzacji zadań w powłoce **Bash**.
* Profesjonalnego składu tekstu w systemie **LaTeX**.
* Zarządzania wersjami projektu przy użyciu systemu **Git**.

Projekt demonstruje umiejętność tworzenia czytelnej dokumentacji, dbałość o historię zmian oraz organizację struktury plików zgodnie z dobrymi praktykami branżowymi.

---

## 🗂 Struktura i Zawartość

Repozytorium zostało podzielone na dwa główne moduły tematyczne:

### 1. 🐧 Skrypty Bash (`bash/`)
Katalog zawiera narzędzia do automatyzacji operacji na plikach.

* **`bash/classification/`** – **Skrypt Sortujący**
    * Służy do automatycznego porządkowania plików z katalogu wejściowego (np. `inbox/`).
    * **Funkcjonalność:** Przenosi pliki (zamiast kopiowania) do odpowiednich podkatalogów na podstawie rozszerzeń.
    * Obsługuje dynamiczny wybór katalogu docelowego poprzez argument wywołania.

* **`bash/duplicates/`** – **Wyszukiwanie Duplikatów**
    * Zaawansowane narzędzie do identyfikacji powtarzających się plików na podstawie sum kontrolnych.
    * **Funkcjonalność:** Działa w trybie interaktywnym, pytając użytkownika przed usunięciem każdego znalezionego duplikatu.

### 2. 📄 Dokumenty LaTeX (`latex/`)
Katalog zawiera projekty składu tekstu, demonstrujące umiejętność tworzenia złożonych dokumentów.

* **`latex/script/`** – **Skrypt dla studentów**
    * Zbiór materiałów dydaktycznych połączonych w jeden spójny dokument.
    * Wykorzystuje strukturę modułową (komenda `\input` do łączenia części z katalogu `parts/`).
    * Zawiera skompilowany plik: `script_wdlk.pdf`.

* **`latex/instruction/`** – **Instrukcja Techniczna**
    * Profesjonalna instrukcja obsługi (np. konfiguracja VPN, obsługa GitHub Desktop).
    * Dokument wzbogacony jest o zrzuty ekranu znajdujące się w folderze `screenshots/`.
    * Zawiera skompilowany plik: `instruction.pdf`.

---

## 🚀 Instrukcja Użytkowania

### Uruchamianie skryptów Bash

Aby skorzystać ze skryptów, należy nadać im uprawnienia do wykonywania. Przejdź do odpowiedniego katalogu i użyj polecenia:

```bash
chmod +x nazwa_skryptu.sh
./nazwa_skryptu.sh [argumenty]