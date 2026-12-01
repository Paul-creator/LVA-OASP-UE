# Arbeitsstand

Stand 01.12.2026, lokaler Git-Stand `6d49f4c`.

- Die [Aufgabenstellung für Assignment 1](../assignments/01/Assignment1.pdf) ist in Git versioniert.
- Das [Protokoll für Assignment 1](../assignments/01/main.tex) enthält Lösungen zu allen fünf Aufgaben. Aufgaben 3 und 5 wurden durch den Kollegen ergänzt, mit MATLAB-Skripten unter `assignments/01/src/` und Abbildungen unter `assignments/01/images/`. Die neuen Ergebnisse und der aktuelle Gesamtbuild wurden hier noch nicht vollständig geprüft. Assignment 1 ist laut Nutzerbestätigung vom 22.11.2026 bereits zur Kontrolle abgegeben. Der abgegebene Stand wird beibehalten.
- Das gemeinsame Paket [exercises.sty](../typesetting/exercises.sty) definiert Layout und Mathematikbefehle. Der Build verwendet LuaLaTeX und die lokale `latexmkrc`. Für weitere Aufgaben gelten die [Notationsvorgaben](decisions.md#standardisierte-mathematiknotation).
- Assignment 2 enthält Lösungen des Kollegen zu Aufgaben 2 und 3. Aufgaben 1 und 4 enthalten Platzhalter und sind der verbleibende Teil des Nutzers. Aktuelle Lösungsdateien liegen direkt unter `assignments/02/tasks/` als `NN_solution.tex`. Der aktuelle Gesamtbuild und die fachliche Richtigkeit der neuen Lösungen wurden bei dieser Bestandsaufnahme noch nicht geprüft. Abgabe laut Blatt am 03.12.2026 um 08:00 Uhr.
- Die Kursinfo wurde geprüft. Namen und Matrikelnummern beider Teammitglieder stehen auf der Titelseite.

## Nächste Schritte

1. Aufgaben 1 und 4 im übernommenen Layout ausarbeiten.
2. Das gemeinsame Protokoll gegenlesen und den Gesamtbuild prüfen.

## Historische Hinweise zum abgegebenen Assignment 1

- In [Aufgabe 3](../assignments/01/tasks/03/solution.tex) steht im Text zur bedingten PMF `p(X1=1)=3/4`. Die Tabelle darüber ergibt `3/8`, und das angegebene bedingte Ergebnis passt zu `3/8`.
- Im [Skript zu Aufgabe 5](../assignments/01/src/Task05_Storks.m) verwendet der Plot `scatter(ChildBirthRate, Storks)`, während die Achsenbeschriftungen die umgekehrte Zuordnung angeben. Die gespeicherte Abbildung wurde noch nicht visuell geprüft.
