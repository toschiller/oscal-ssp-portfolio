# OSCAL SSP Demo für BSI-orientierte Sicherheitsdokumentation

In diesem Projekt habe ich eine einfache, aber validierbare OSCAL-SSP-Datei im JSON-Format aufgebaut und mit der OSCAL CLI geprüft. 

Dieses Projekt zeigt eine einfache, validierbare OSCAL System Security Plan (SSP)-Datei im JSON-Format. OSCAL ist ein Format von NIST, das Sicherheitsdokumentation maschinenlesbar macht. 

## Ziel

Die Demo zeigt, wie ein SSP als strukturierte Daten modelliert werden kann. Dadurch lässt sich Inhalte prüfen, weiterverarbeiten und in Compliance-Tools integrieren.

## Inhalt

- `src/SSP-BSI.json` – eine minimal aufgebaute, validierbare SSP-Datei.
- `docs/` – begleitende Erklärungen zum Setup und zur Einordnung.
- `validate.sh` – einfacher Helfer zum Prüfen der SSP-Datei mit oscal-cli.

## Validierung

Die NIST OSCAL CLI unterstützt die Validierung von SSP-Dateien direkt über die Kommandozeile:

```bash
oscal-cli ssp validate src/SSP-BSI.json

## Screenshot der Validierung

![OSCAL SSP Validierung](https://raw.githubusercontent.com/toschiller/oscal-ssp-portfolio/main/docs/screenshot-validate-success.jpg)

```

Eine validierte SSP ist wichtig, weil viele Tools voraussetzen, dass die Datei schema- und constraint-konform ist.

## Einordnung

Das BSI stellt in seiner Stand-der-Technik-Bibliothek Sicherheitsvorgaben ebenfalls als OSCAL-Dokumente bereit. Damit wird OSCAL auch im deutschen Compliance-Kontext relevant.

## Status

Work in Progress.

Aktueller Stand:
- validierbare SSP-Datei erstellt
- Projektstruktur für Portfolio-Zwecke angelegt
- nächste Schritte: mehr Controls modellieren, Dokumentation ergänzen, Beispiel realistischer ausbauen
