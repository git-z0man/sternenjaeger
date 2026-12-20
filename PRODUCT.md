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
- Inhalte: 16 Sektoren, 9 Gegnertypen (Drohne, Jäger, Kamikaze, Schwerer Kreuzer, Weber, Mine, Asteroid groß/klein, Lanzer), 4 Bosse mit zerstörbaren Teilen und drei Phasen (Stationswächter, Torwächter, Mutterschiff, Die Krone), 3 Zwischengegner zur Halbzeit von Sektor 2, 6 und 10, Sektor-Gefahren in den Sektoren 5, 6, 9, 11 und 13 bis 15, Power-ups (Waffe, Hülle, EMP, Medaille). Vier wählbare Schiffe (Sternenjäger, Falke, Sternenflotte, Zeitmaschine) mit eigener Hülle, eigenem Tempo und eigener Bewaffnung. Sektor 12 ist ein Anflug über die Hülle des Mutterschiffs mit Aufbauten als Wänden und Geschütztürmen als Bodenzielen. Bündelstrahl beim Stillhalten und bis zu zwei Begleitdrohnen ab Waffenstufe 3, die Geschosse abfangen und nach zwei Treffern verloren gehen; Ersatz als seltenes Pick-up (nicht auf Einsteiger).
- Wertung: Kombo-Multiplikator bis ×8, Streifschüsse (Punkte, halten die Serie, laden den EMP), Medaillenkette, Sektorbonus. Getroffen wird nur eine kleine, sichtbare Zone in der Schiffsmitte.
- Drei Stufen (Einsteiger, Arcade, Veteran) mit eigenen Bestwerten; die Bestenliste zeigt Initialen und kennzeichnet Läufe ohne Neuversuch sowie Läufe mit Hilfen.
- Einstellungen nur mit Grund: Eine Einstellung baut eine Hürde ab, hängt von Gerät und Hand ab oder ändert die Wertung. Alles andere entscheidet das Spiel selbst.
- Die Simulation rechnet in festen Schritten von 1/120 s mit gesetztem Zufall je Lauf. Darauf bauen Replays (bester Versuch je Sektor, läuft als Demo auf dem Startbildschirm) und der Tagesflug (drei Sektoren je Kalendertag, für alle gleich, erster Flug gewertet, Ergebnis als Text teilbar).
- Nach dem Sieg läuft ein Abspann mit der Bilanz des Laufs. Ein Sieg auf Arcade oder Veteran schaltet Runde 2 frei: Sektor 9 bis 16, dichteres Feuer, Racheschüsse, anderthalbfache Punkte und als Finale der fünfte Boss „Der Thron“.
- Fortschritt, Bestwerte, Bestenliste und Einstellungen liegen in `localStorage`; der Spielstand lässt sich als Textcode sichern und auf einem anderen Gerät einlesen.
- Sound wird per Web Audio synthetisch erzeugt; es gibt keine Audio- oder Bilddateien. Sektorflug und Menü klingen nach 8 Bit, Bosse und Finale wechseln auf eine 16-Bit-Klangbank (FM wie Mega Drive, Wellenzüge und Echo wie SNES).
- Weihnachtsmodus: Mit `?von=adventskalender` in der Adresse (so verlinkt Türchen 24 des Adventskalenders) startet ohne Menü, nach einem Tipp auf „Losfliegen“, ein einzelner Flug durch den Mondorbit mit dem Schlitten des Weihnachtsmanns, Eiskristallen statt Drohnen und dem Schneemann als Boss; danach führt ein Knopf zurück zu `../adventskalender/`. Der Modus gilt nur für den Seitenaufruf und lässt Bestenliste, Bestwerte, Fortschritt und Replays unberührt; er führt nur einen eigenen Bestwert. Ohne den Parameter ist das Spiel unverändert.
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
