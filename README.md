# Git Shell Admin Übung

Dieses Projekt ist eine Übung zur Arbeit mit Git und Shell-Skripten.

Dabei wurden mehrere Shell-Skripte für typische Aufgaben aus dem Linux-Alltag erstellt. Für jede Aufgabe wurde ein eigener Git-Branch verwendet. Nach der Fertigstellung wurde der Branch committed, zu GitHub gepusht und anschließend in den Branch `master` gemerged.

## Enthaltene Skripte

### systeminfo.sh

Zeigt grundlegende Informationen über das aktuelle System an:

- Benutzername
- Hostname
- Datum und Uhrzeit
- aktuelles Arbeitsverzeichnis

### dateipruefung.sh

Fragt nach einem Dateinamen oder Pfad und prüft:

- ob eine Eingabe vorhanden ist
- ob die angegebene Datei existiert
- gibt bei Fehlern eine verständliche Meldung aus

### projektstruktur.sh

Erstellt automatisch eine einfache Projektstruktur.

Dabei werden folgende Ordner und Dateien erstellt:

- `docs`
- `logs`
- `backup`
- `info.txt`

### admin-menu.sh

Stellt ein kleines Administrationsmenü bereit.

Das Menü bietet folgende Funktionen:

1. Systeminformationen anzeigen
2. Datum und Uhrzeit anzeigen
3. Aktuelles Verzeichnis anzeigen
4. Hilfe anzeigen
5. Programm beenden

## Git-Branches

Für die einzelnen Aufgaben wurden eigene Feature-Branches verwendet:

- `feature/systeminfo`
- `feature/dateipruefung`
- `feature/projektstruktur`
- `feature/menu`

Nach Abschluss der jeweiligen Aufgabe wurden die Feature-Branches in `master` gemerged.

## Projektstruktur

```text
git-shell-admin-uebung/
├── README.md
└── scripts/
    ├── systeminfo.sh
    ├── dateipruefung.sh
    ├── projektstruktur.sh
    └── admin-menu.sh