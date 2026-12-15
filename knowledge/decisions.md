# Entscheidungen und Vorgaben

## Bestätigte Nutzerentscheidung vom 12.11.2026

- Eine kompakte, dateibasierte Knowledge Base dient künftigen Projektchats als gemeinsame Wissensgrundlage. Detailwissen bleibt in den jeweiligen Originalquellen. Quelle ist der Nutzerauftrag zur Knowledge Base vom 12.11.2026.
- Das Abgabeprotokoll entsteht in LaTeX. Für jedes weitere Aufgabenblatt dient der zuletzt verwendete Übungsordner als Ausgangspunkt, damit Verbesserungen aus der laufenden Arbeit direkt übernommen werden. Quelle ist der Nutzerauftrag zum Projektaufbau vom 12.11.2026. [Übungsordner](../assignments/01/README.md)

## Darstellung der Lösungen · Nutzerfeedback vom 13.11.2026

- Jede Aufgabe beginnt mit einer kurzen Einleitung zu den gegebenen Größen, den relevanten Annahmen und dem Ziel der Rechnung.
- Wichtige Zwischenschritte einzeln hinschreiben und mehrzeilige Gleichungsketten am Gleichheitszeichen ausrichten.
- Kurze Definitionen oder Fallunterscheidungen mit etwas Abstand direkt neben die Zeile setzen, in der das Symbol erstmals verwendet wird, sofern der Platz reicht.
- Mathematische Äquivalenzen mit einem Äquivalenzpfeil in der Formel ausdrücken.
- Die [Lösung zu Aufgabe 1](../assignments/01/tasks/01/solution.tex) ist das Stilbeispiel für die weiteren Aufgaben.

## Vorgaben für Assignment 1

- Jedes Team bearbeitet das Aufgabenblatt eigenständig. Herleitungen, Diagramme und Antworten gehören in ein gemeinsames Protokoll pro Team. Das Blatt verweist für Details auf `course info.pdf`. [Assignment 1, S. 1](../assignments/01/Assignment1.pdf#page=1)
- Laut Aufgabenblatt ist die Abgabe am Donnerstag, 19.11.2026, um 08:00 Uhr per Moodle-Upload fällig. [Assignment 1, S. 1](../assignments/01/Assignment1.pdf#page=1)
- Laut `course_info.pdf` (Abschnitt „Submission“) lädt jedes Zweierteam ein ZIP mit einem gemeinsamen PDF samt Titelseite und den Skripten hoch. ZIP und PDF folgen dem Namensschema `OASP UE Assignment<i> <MatNr1> <MatNr2>`. Auf dem Deckblatt von Assignment 1 muss das Team klar ersichtlich sein. Der Quellcode gehört in die Skriptdateien.

## Standardisierte Mathematiknotation

- Alle in [typesetting/exercises.sty](../typesetting/exercises.sty) definierten Befehle sind die bevorzugte LaTeX-Notation für neue mathematische Ausdrücke.
- Für Vektoren gilt: Kleinbuchstaben als Vektoren mit `\vec{...}`. Beispiel: `\vec{x}`, `\vec{y}`.
- Für Matrizen gilt: Großbuchstaben als Matrizen mit `\mat{...}`. Beispiel: `\mat{A}`, `\mat{X}`.
- Erwartungswert: `\E{...}` statt `\mathbb{E}[...]`.
- Varianz: `\Var{...}` statt `\operatorname{Var}(...)` oder `\mathrm{Var}(...)`.
- Kovarianz: `\Cov{a}{b}` statt `\operatorname{Cov}(a,b)`.
- Korrelation: `\Corr{a}{b}` statt `\operatorname{Corr}(a,b)`.
- Betragsfunktion: `\abs{...}` statt `|...|` bzw. `\left|...\right|`.
- Partielle Ableitungen: `\pd[f]{x}` statt `\frac{\partial f}{\partial x}`. Das erste optionale Argument ist die Funktion, das zweite die Variable.
- Standardmengen und Operatoren: `\R`, `\C`, `\T`, `\D`, `\I`.
- Für die Dokumentation und alle zukünftigen Aufgaben gilt: Wenn in einem Prompt oder in einer Aufgabenstellung nach mathematischer Notation gefragt wird, sollen die Paketbefehle aus [typesetting/exercises.sty](../typesetting/exercises.sty) verwendet werden, bevor auf Standard-LaTeX-Primitive zurückgegriffen wird.

## Abgegebener Stand · Nutzerentscheidung vom 22.11.2026

- Assignment 1 ist bereits zur Kontrolle abgegeben. An seinen Dateien sollen keine weiteren Änderungen vorgenommen werden. Verbesserungen für zukünftige Aufgabenblätter werden im jeweiligen neuen Übungsordner umgesetzt.

## Ablage der Aufgabenblätter · Nutzerentscheidung vom 22.11.2026

- Aufgabenblätter liegen im jeweiligen Übungsordner. Das PDF von Assignment 1 wurde ausdrücklich nach `assignments/01/Assignment1.pdf` verschoben. Der abgegebene Lösungsstand bleibt erhalten.
- Assignment 2 übernimmt die Struktur des aktuellen Assignment 1 mit zentralem LaTeX-Paket, `src/`, `images/` und aufgabenweisen Lösungsdateien.

## Struktur und Layout · Nutzerentscheidung vom 01.12.2026

- Die vom Kollegen für Assignment 2 eingeführte Struktur und das Layout werden für weitere Arbeiten übernommen. Maßgeblicher Einstieg ist [main.tex](../assignments/02/main.tex).
- Lösungsdateien liegen direkt unter `tasks/` als `01_solution.tex`, `02_solution.tex` usw. Skripte liegen unter `src/`, Abbildungen unter `images/`. Das assignmentbezogene `acronyms.tex` wird im Anhang eingebunden.
- Die Aufgaben 2 und 3 dienen mit Aufgabenstellung im `note-block` und den vorhandenen Formel- und Verweisformaten als aktuelle Layoutbeispiele. Für mathematische Ausdrücke die tatsächlich definierten Befehle aus `exercises.sty` verwenden, einschließlich `\pd`, `\pnd` und `\exp`.

## Abgabe und Skripte

- Laut `UE_course_info.pdf` (Abschnitte „Numerical Exercises“, „Submission“ und „Submission checklist“) kennzeichnet das MATLAB-Symbol numerische Aufgaben. MATLAB, Octave und Python sind zulässig. Pro numerischer Aufgabe ist ein ausführbares Einstiegsskript mit kurzer Beschreibung vorgesehen. Hilfsfunktionen sind erlaubt.
- Nutzerentscheidung vom 15.12.2026. Für das ZIP die vorhandene Projekt-PDF unter dem Abgabenamen und die Originalskripte samt benötigten Hilfsdateien übernehmen. Leere Ordner weglassen. Abweichungen melden und keine Korrekturen oder Zusammenführungen nur in der Abgabekopie vornehmen.
- Für die Prüfungsvorbereitung sollen Formeln und MATLAB-Rechenweg leicht vergleichbar bleiben. [Aufgabe 3](../assignments/03/tasks/03_solution.tex) zeigt die LS-Formel und erklärt den Backslash. [Aufgabe 4](../assignments/03/src/Task04.m) baut die Faltungsmatrix spaltenweise in einer Schleife auf.
