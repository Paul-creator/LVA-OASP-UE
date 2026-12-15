# Belegte Erkenntnisse

| Geprüft am | Befund | Quelle und Bezugsstand | Aussagegrenze |
| --- | --- | --- | --- |
| 12.11.2026 | Assignment 1 umfasst fünf Aufgaben zu quadratischer Form, Varianz, gemeinsamer PMF, Kovarianz und Korrelation sowie Korrelation und Kausalität. | [Assignment 1, WS 2026, S. 1–3](../assignments/01/Assignment1.pdf). Aufgabe 3 verwendet die gemeinsame PMF aus Tabelle 1, Aufgabe 5 die acht Länder aus Tabelle 2. | Prüfung der Aufgabenstellung. Herleitungen, Diagramme und numerische Ergebnisse sind noch nicht geprüft. |
| 12.11.2026 | Vor Einrichtung der Knowledge Base war nur das README versioniert. Das Aufgabenblatt lag als unversionierte Datei vor. | Lokaler Arbeitsbaum bei Git-Commit `6c98cd6`, geprüft mit `git ls-files`, `git status --short --ignored` und Dateiliste. [README](../README.md) | Historischer Ausgangsstand. Der Befund erlaubt keine Aussage über Arbeiten in anderen Ordnern oder Moodle. |
| 15.11.2026 | Der Build von Assignment 1 findet lokale TeX-Pakete im Ordner `typesetting` über eine mitgelieferte `latexmkrc`; VS Code ist mit einer LaTeX-Workshop-Rezeptur für LuaLaTeX konfiguriert. Der entsprechende `latexmk`-Aufruf wurde mit TeX Live 2025 unter Windows erfolgreich geprüft. | [Build-Konfiguration](../assignments/01/latexmkrc), [VS Code-Einstellungen](../.vscode/settings.json), [Build-Anleitung](../assignments/01/README.md) | Die Ausführung über die LaTeX-Workshop-Oberfläche sowie MacTeX- und Linux-Builds wurden nicht separat geprüft. |

## Assignment 3

Geprüft am 15.12.2026 anhand des Projektstands `4af5eb4`.

- Das [ZIP](../submissions/OASP_UE_Assignment3_k12136610_k12344729.zip) bestand die Integritätsprüfung. PDF und alle sechs Dateien aus [src](../assignments/03/src/) stimmen byteweise mit dem Projekt überein. Der frühere MATLAB-Gesamttest betraf eine verworfene Abgabekopie. Das endgültige ZIP wurde nicht als Ganzes in MATLAB ausgeführt.
- Abweichend von der [Kurscheckliste](decisions.md#abgabe-und-skripte) hat Aufgabe 1 zwei Einstiegsskripte. [1(d), Zeile 32](../assignments/03/src/Task01d.m#L32) verwendet für „True Variance“ den Schätzwert `gridEstimate` aus [1(c)](../assignments/03/src/Task01c.m) statt `trueVariance`. Ohne vorherigen Lauf von 1(c) fehlt die Variable im frischen Workspace.
- Beide Skripte benötigen [plotrc.m](../assignments/03/src/plotrc.m) und [export.m](../assignments/03/src/export.m). Beim Start aus `src/` muss das Exportziel `../images/` vorhanden sein. Das ZIP enthält diesen leeren Ordner auf Nutzerwunsch nicht.
- [Aufgabe 2(b)](../assignments/03/tasks/02_solution.tex) ergibt für unabhängige gaußsche Messungen mit unbekanntem Mittelwert einen Bias von `−σ²/N` für den Varianzschätzer. Damit ist der gemeinsame MLE für positive Varianz bei endlichem N nicht erwartungstreu und folglich nicht MVU.
