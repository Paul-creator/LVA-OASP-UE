# Assignment 2 · MVU and CRLB

Die [Aufgabenstellung](Assignment2.pdf) umfasst vier Aufgaben. Abgabe laut Blatt am 03.12.2026 um 08:00 Uhr per Moodle.

- `main.tex` bindet die vier Dateien `tasks/01_solution.tex` bis `tasks/04_solution.tex` ein. Aufgaben 2 und 3 sind ausgearbeitet, Aufgaben 1 und 4 enthalten Platzhalter.
- Skripte kommen nach `src/`, Abbildungen nach `images/`.
- `acronyms.tex` enthält das Abkürzungsverzeichnis und wird im Anhang eingebunden.
- Aufgabenstellungen stehen wie in Aufgaben 2 und 3 in `note-block`-Boxen.
- Layout, Teamangaben und Mathematikbefehle kommen aus [exercises.sty](../../typesetting/exercises.sty).

## PDF bauen

Im Ordner `assignments/02` mit TeX Live oder MacTeX ausführen.

```sh
latexmk -lualatex -halt-on-error -outdir=build main.tex
```

Die lokale `latexmkrc` ergänzt den Suchpfad zu `typesetting/`. Das PDF liegt bei diesem Aufruf unter `build/main.pdf`. Die VS-Code-Rezeptur verwendet dagegen den Übungsordner als Ausgabeordner.

## Weitere Aufgabenblätter

Diesen Ordner unter der nächsten Nummer kopieren. Aufgabenblatt, Titel, Blattnummer, Datum und Aufgabenabschnitte anpassen. Übernommene Lösungen, Skripte, Abbildungen und Build-Ausgaben in der neuen Kopie bereinigen.
