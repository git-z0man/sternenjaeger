# Product

<!-- impeccable:product-schema 1 -->

## Platform

web

## Users

Shoot-'em-up-Fans: Spielerinnen und Spieler, die das Genre kennen und Herausforderung suchen – lernbare Gegner- und Bossmuster, Abschuss-Serien, Highscores. Sie spielen im Browser, auf dem Handy oder Tablet per Touch ebenso wie am PC mit Tastatur, Maus oder Gamepad.

## Product Purpose

Sternenjäger ist ein vertikal scrollender Sci-Fi-Weltraum-Shooter für den Browser. Der Spieler fliegt durch 16 Sektoren vom Mondorbit über das Mutterschiff jenseits der Oortschen Wolke und durch ein Sprungtor bis zur Thronwelt des Gegners, mit vier Bosskämpfen (Sektor 4, 8, 12 und 16). Erfolg heißt: Das Spiel fordert Genre-Kenner, belohnt Können mit Punkten und Fortschritt und ist ohne Installation sofort spielbar.

## Positioning

Ein vollständiger, mehrstufiger Shooter in einer einzigen HTML-Datei – ohne Installation, ohne Internetverbindung, ohne Werbung und Tracking. (Eine weitergehende Abgrenzung zu anderen Browser-Shootern ist nicht festgelegt.)

## Operating Context

- Gestartet durch Öffnen von `index.html` oder über GitHub Pages (Branch `main`).
- Eingabe: Finger ziehen auf Handy/Tablet; Pfeiltasten/WASD oder Maus am PC; Gamepad-Stick. EMP-Bombe über Knopf, Leertaste/Rechtsklick oder Gamepad-Taste A; Pause mit P/Esc, Ton mit M. Im Menü wechseln links/rechts den Sektor und hoch/runter die Stufe.
- Das Schiff feuert automatisch; das Spiel pausiert selbsttätig, wenn der Tab in den Hintergrund geht.
- Hochformat ist die Hauptausrichtung; das Spielfeld ist 480 Einheiten breit und skaliert auf den Bildschirm.

## Capabilities and Constraints

- **Eine einzige HTML-Datei** (verbindlich): kein Build, kein Server, keine Laufzeit-Abhängigkeiten.
- **Offline spielbar** (verbindlich): Das Spiel muss ohne Internet vollständig funktionieren. Die Schrift Orbitron ist eingebettet.
- **Werbe- und trackingfrei** (verbindlich): keine Analytics, keine Werbung, keine externen Dienste.
- Inhalte: 16 Sektoren, 9 Gegnertypen (Drohne, Jäger, Kamikaze, Schwerer Kreuzer, Weber, Mine, Asteroid groß/klein, Lanzer), 4 Bosse mit eigenen Angriffsmustern und Wut-Phase (Boss 4 „Die Krone“ mit zerstörbaren Geschützen und drei Phasen), Sektor-Gefahren ab Sektor 13 (Sprungblitze, Schwerefallen, Sonnenwind), Power-ups (Waffe, Hülle, EMP, Medaille).
- Wertung: Kombo-Multiplikator bis ×8, Streifschüsse (Punkte, halten die Serie, laden den EMP), Medaillenkette, Sektorbonus. Getroffen wird nur eine kleine, sichtbare Zone in der Schiffsmitte.
- Drei Stufen (Einsteiger, Arcade, Veteran) mit eigenen Bestwerten; die Bestenliste zeigt Initialen und kennzeichnet Läufe ohne Neuversuch sowie Läufe mit Hilfen.
- Einstellungen nur mit Grund: Eine Einstellung baut eine Hürde ab, hängt von Gerät und Hand ab oder ändert die Wertung. Alles andere entscheidet das Spiel selbst.
- Die Simulation rechnet in festen Schritten von 1/120 s mit gesetztem Zufall je Lauf (Grundlage für spätere Replays).
- Fortschritt, Bestwerte, Bestenliste und Einstellungen liegen in `localStorage`; der Spielstand lässt sich als Textcode sichern und auf einem anderen Gerät einlesen.
- Sound wird per Web Audio synthetisch erzeugt; es gibt keine Audio- oder Bilddateien.
- Die Oberfläche ist vorerst nur deutsch (Entscheidung vom 3. Dezember 2026); alle Funk- und Einstellungstexte stehen gesammelt in `RAD`, `RSEC` und `SET`.
- Ein Selbsttest-Modus (`#test`, `#shotN`) läuft lokal über den URL-Hash.

## Brand Commitments

Name: **Sternenjäger**. Darüber hinaus sind keine Marken- oder Stilvorgaben verbindlich festgelegt.

## Evidence on Hand

Das Spiel selbst (`index.html`) und die README. Es gibt keine Spielerzahlen, Bewertungen, Pressestimmen oder Screenshots im Repo; solche Angaben dürfen nicht erfunden werden.

## Product Principles

1. **Können wird belohnt.** Muster sind lernbar, Treffer und Serien zählen sichtbar; Schwierigkeit steigt fair über die Sektoren.
2. **Sofort spielbar, überall.** Eine Datei öffnen genügt – auf Handy, Tablet und PC, mit Touch, Tastatur, Maus oder Gamepad gleichwertig.
3. **Nichts nachladen, nichts mitschicken.** Offline vollständig, keine externen Dienste, kein Tracking.
4. **Das Spiel steht im Vordergrund.** Menüs und Anzeigen sind schnell erfasst und halten den Spieler nicht vom Fliegen ab.
