#!/bin/bash

while true
do
    echo ""
    echo "========================================"
    echo "           ADMINISTRATIONS-MENÜ"
    echo "========================================"
    echo "1. Systeminformationen anzeigen"
    echo "2. Datum und Uhrzeit anzeigen"
    echo "3. Aktuelles Verzeichnis anzeigen"
    echo "4. Hilfe anzeigen"
    echo "5. Programm beenden"
    echo "========================================"

    read -p "Bitte Auswahl eingeben: " auswahl

    case $auswahl in
        1)
            echo ""
            echo "--- Systeminformationen ---"
            echo "Benutzername:       $USERNAME"
            echo "Hostname:           $(hostname)"
            echo "Datum und Uhrzeit:  $(date)"
            echo "Arbeitsverzeichnis: $(pwd)"
            ;;

        2)
            echo ""
            echo "--- Datum und Uhrzeit ---"
            date
            ;;

        3)
            echo ""
            echo "--- Aktuelles Verzeichnis ---"
            pwd
            ;;

        4)
            echo ""
            echo "--- Hilfe ---"
            echo "Dieses Menü stellt einfache"
            echo "Administrationsinformationen bereit."
            ;;

        5)
            echo ""
            echo "Programm wird beendet."
            exit 0
            ;;

        *)
            echo ""
            echo "Fehler: Ungültige Auswahl."
            echo "Bitte eine Zahl zwischen 1 und 5 eingeben."
            ;;
    esac

    echo ""
    read -p "Drücke Enter, um zum Menü zurückzukehren..."
done