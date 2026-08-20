#!/bin/bash

echo "========================================"
echo "       Projektstruktur erstellen"
echo "========================================"

read -p "Bitte Projektnamen eingeben: " projekt

if [ -z "$projekt" ]; then
    echo "Fehler: Es wurde kein Projektname eingegeben."
else
    mkdir -p "$projekt/docs"
    mkdir -p "$projekt/logs"
    mkdir -p "$projekt/backup"

    echo "Projekt: $projekt" > "$projekt/info.txt"
    echo "Projektstruktur wurde erstellt."

    echo ""
    echo "Erstellte Struktur:"
    ls -R "$projekt"
fi