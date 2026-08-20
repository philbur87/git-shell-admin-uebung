#!/bin/bash

echo "========================================"
echo "          Datei-Prüfung"
echo "========================================"

read -p "Bitte Dateiname oder Pfad eingeben: " datei

if [ -z "$datei" ]; then
    echo "Fehler: Es wurde keine Datei angegeben."
else
    if [ -f "$datei" ]; then
        echo "Erfolg: Die Datei '$datei' existiert."
    else
        echo "Fehler: Die Datei '$datei' existiert nicht."
    fi
fi