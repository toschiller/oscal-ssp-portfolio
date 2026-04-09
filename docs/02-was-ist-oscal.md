# Was ist OSCAL?

OSCAL steht für Open Security Controls Assessment Language. Es ist ein Format von NIST, das Sicherheits- und Compliance-Dokumentation maschinenlesbar macht. Statt Word- oder PDF werden Inhalte als JSON, XML oder YAML strukturiert.

## Warum ist das wichtig?

Ein klassischer System Security Plan beschreibt ein System, seine Grenzen, Verantwortlichkeiten, Komponenten und die Umsetzung von Sicherheitsanforderungen. In OSCAL wird dieser Inhalt so modelliert, dass er automatisiert validiert und weiterverarbeitet werden kann.

Das ist vor allem interessant für:
- Audit-Vorbereitung
- Compliance-Automatisierung
- Wiederverwendbare Sicherheitsbausteine
- konsistente Dokumentation über mehrere Systeme hinweg

## Warum ist das für BSI-Themen relevant?

Das BSI veröffentlicht in seiner Stand-der-Technik-Bibliothek Sicherheitsvorgaben als OSCAL-Dokumente. Damit ist OSCAL nicht nur ein NIST-Thema, sondern auch im deutschen Umfeld relevant.

## Was zeigt dieses Beispielprojekt?

Dieses Projekt enthält eine einfache OSCAL-SSP-Datei, die mit der OSCAL CLI validiert wurde. Ziel ist nicht die vollständige fachliche Modellierung eines realen Systems, sondern ein technisch sauberes, nachvollziehbares Beispiel für maschinenlesbare Sicherheitsdokumentation.