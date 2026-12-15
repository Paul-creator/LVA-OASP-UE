# Arbeitsstand

Stand 14.12.2026.

## Assignment 3

- Alle vier Aufgaben sind ausgearbeitet. [Aufgabe 3](../assignments/03/tasks/03_solution.tex) enthält das Modell und das numerische Ergebnis. [Task03.m](../assignments/03/src/Task03.m) lieferte in MATLAB R2025b mit dem Backslash-Operator (1; 2,05). Beide Normalgleichungen wurden numerisch geprüft.
- Für [Aufgabe 4](../assignments/03/tasks/04_solution.tex) wurde das [MATLAB-Skript](../assignments/03/src/Task04.m) mit 100 000 Läufen und Seed 1 in MATLAB R2025b ausgeführt. Bei der gewählten Impulsantwort sinkt der geschätzte MSE durch die Nebenbedingung von 0,00651429 auf 0,00603693.
- Die Herleitungen in [Aufgabe 2](../assignments/03/tasks/02_solution.tex) wurden am 13.12.2026 mit den Vorlesungsfolien abgeglichen. Der MLE-Vektor ist nicht MVU, weil sein Varianzanteil verzerrt ist. Details und Aussagegrenzen stehen in [Belegte Erkenntnisse](findings.md).
- Der LuaLaTeX-Build von Assignment 3 war nach der Überarbeitung erfolgreich.

## Projektvorgaben

- Das gemeinsame Paket [exercises.sty](../typesetting/exercises.sty) definiert Layout und Mathematikbefehle. Für weitere Aufgaben gelten die [Notationsvorgaben](decisions.md#standardisierte-mathematiknotation).
- Assignment 1 ist laut Nutzerbestätigung vom 22.11.2026 bereits zur Kontrolle abgegeben. Der abgegebene Stand wird beibehalten.
- Die Kursinfo wurde geprüft. Namen und Matrikelnummern beider Teammitglieder stehen auf der Titelseite.

## Nächste Schritte

1. Aufgabe 3 zur Übung selbst nachrechnen.
2. Das vollständige Protokoll fachlich gegenlesen.

## Historische Hinweise zum abgegebenen Assignment 1

- In [Aufgabe 3](../assignments/01/tasks/03/solution.tex) steht im Text zur bedingten PMF `p(X1=1)=3/4`. Die Tabelle darüber ergibt `3/8`, und das angegebene bedingte Ergebnis passt zu `3/8`.
- Im [Skript zu Aufgabe 5](../assignments/01/src/Task05_Storks.m) verwendet der Plot `scatter(ChildBirthRate, Storks)`, während die Achsenbeschriftungen die umgekehrte Zuordnung angeben. Die gespeicherte Abbildung wurde noch nicht visuell geprüft.
