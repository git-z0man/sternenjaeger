---
version: 1
slug: "index-html"
primary_target: "index.html"
related_targets: []
---

---
version: 1
slug: "index-html"
primary_target: "index.html"
related_targets: []
---

# Surface: Menüs und Overlays (index.html)

Mode: Experience. Scope: Startmenü mit Sektorwahl, Pause, Einstellungen, Sektor gesichert, Game Over, Mission erfüllt. Anzeigen im Spielfeld regelt der Abschnitt „Im Flug“.

Audience/job: Shoot-'em-up-Fans tauchen schon im Menü in die Spielwelt ein; sie sehen ihren Stand auf der Route Mond → Mutterschiff, den Sektor, ihren Bestwert dort, und fliegen los.

Constraints: eine Datei, offline (Orbitron eingebettet), kein Tracking; Oberfläche deutsch, Funk- und Einstellungstexte an einer Stelle im Code gesammelt; Rekord pro Sektor und Stufe gespeichert, alte Spielstände gültig und als Stufe „Arcade“ übernommen; Audit-P1 (Tastatur, Kontrast, 320 px/Querformat, verdeckter Ton-Knopf) mit beheben.

Decisions taken without user answer (open to change): Orbitron bleibt, eingebettet.

Decisions by user (1. und 3. Dezember 2026): Steuerung hinter „?“-Knopf; der Einzeiler beim ersten Start entfällt zugunsten der Hinweise im Flug. Ein Einstellungsmenü ist zulässig, wenn jede Einstellung begründet ist (Abschnitt „Einstellungen“). Die Schwierigkeitsstufe wird an der Sektorwahl gewählt. Oberfläche vorerst nur deutsch. Vier weitere Sektoren mit einem vierten Boss liegen hinter dem Mutterschiff.

## Direction contract

THESIS: Die Spielwelt ist das Menü. Der gewählte Sektor füllt den Bildschirm so, wie er im Spiel aussieht; Text und Bedienung sitzen direkt darauf. Verweigert wird die schwebende Karte mit Leuchtrand über dunklem Grund und das Kachelraster.

OWN-WORLD: Canvas-Himmel im Sektor-Farbton, Planet je Sektor mit eigenem Merkmal (Krater, Bänder, Ring, Eis, Dunst, Mutterschiff, Sprungtor, Dunkelwelt, Doppelstern, Thronwelt), mehrschichtiges Sternenfeld, flache Polygon-Schiffe. Knöpfe mit Sechseck-Enden wie die Power-ups, Hauptknopf gefüllt im hellen Sektorton mit dunkler Schrift. Routenleiste: 16 Stationen in den 16 Sektorfarben auf einer Linie, Bosse als Sechsecke. Orbitron, keine Glows, keine Karten.

STORY: Ich sehe, wo ich auf der Route stehe und wie der Sektor aussieht, blättere vor zu gesperrten Zielen, starte; nach dem Sieg zeigt mir die Kamera schon den nächsten Sektor.

FIRST VIEWPORT: Hochformat. Oben links Titel, darunter Gesamtrekord; oben rechts drei Kreisknöpfe: Stumm, Einstellungen, Steuerung. Planet im oberen Drittel. Ab Mitte links: Sektornummer, Sektorname groß, Boss-Zeile, Bestwert der gewählten Stufe. Darunter das Schiff im Leerlauf mittig. Unten: Stufenzeile (Einsteiger · Arcade · Veteran, gewählte Stufe im Sektorton gefüllt), direkt darunter STARTEN-Knopf in Sektorfarbe, darunter Routenleiste mit ‹ › an den Enden.

FORM: Sektor-Panorama, Position 3 der geordneten Liste. seed:c558b26c8859a9e6. Signatur: Start lässt das Schiff losbeschleunigen, Sterne ziehen zu Streifen; nach Sektor gesichert schwenkt die Kamera vertikal zum nächsten Sektor; Sektorwahl schiebt das Panorama seitlich. Reduzierte Bewegung: Überblenden.

FINISH: unreviewed and undocumented is unfinished; this build ends with the finish review, the verdict, DESIGN.md, and every shipping raster carrying its provenance

## Startbildschirm (Arcade-Demo), Erweiterung

Scope: neuer Einstieg vor der Sektorwahl; Ziel nach „Mission erfüllt“. Nutzerwahl: Struktur „Arcade-Demo“. Nach dem Sieg Highscore-Jagd; seit 6. Dezember 2026 zusätzlich die freischaltbare Runde 2 als eigener Modus (Nutzerentscheidung: Festlegung aufgehoben, sofern sinnvoll).

### Direction contract (Startbildschirm)

THESIS: Ein Spielhallen-Automat im Ruhezustand. Das Spiel läuft hinter dem Titel als Demo, der Bildschirm wirbt um den nächsten Lauf. Verweigert wird das statische Hauptmenü mit drei gestapelten Knöpfen auf leerem Grund.

OWN-WORLD: Dieselbe Welt: Sektorhimmel, Planet, flache Polygon-Gegner, Orbitron, Sektor-Akzent. Arcade-Zeile 1UP/HI oben in Akzent und Weiß, Bestenliste mit tabellarischen Ziffern, Sieg-Rauten in Akzentfarbe, blinkendes START DRÜCKEN zwischen zwei gezeichneten Dreiecken, gedimmte Demo dahinter. Keine Karten, keine Glows.

STORY: Ich sehe sofort meinen letzten Lauf und den Rekord, meine besten Läufe und wie weit sie kamen, und dass ich nach dem Sieg über die Krone das System gesichert habe. Ein Druck auf Start setzt fort oder führt zur Sektorwahl. Hinter dem Titel läuft abwechselnd mein bester gespeicherter Flug (mit einer Zeile REPLAY, Initialen, Sektor, Stufe, Punkte am unteren Rand) und der Testflieger.

FIRST VIEWPORT: Hochformat. Oben 1UP links, HI Mitte, Werkzeuge rechts. Logo groß im oberen Drittel, Urheberzeile, ggf. Siegzeile. Mitte: Bestenliste. Jede Zeile: Rang, drei Initialen, Punktzahl, erreichter Sektor; dahinter Sieg-Raute, ein gefülltes Sechseck für einen Lauf ohne Neuversuch und in gedämpfter Schrift die Kürzel E oder V für die Stufe und H für Läufe mit Hilfen. Die Kürzel fallen auf schmalen Schirmen zuerst weg. Unteres Drittel: START DRÜCKEN mit Zielzeile, darunter Neues Spiel, Tagesflug und Sektorwahl als Nebenaktionen. Dahinter fliegt das Demo-Schiff.

FORM: Arcade-Demo, Position 2 der geordneten Liste. seed:edf991cc20e0337e. Signatur: Demo-Flug durch die freigeschalteten Sektoren hinter dem Titel; Blinken des Start-Aufrufs (bei reduzierter Bewegung ruhig).

FINISH: unreviewed and undocumented is unfinished; this build ends with the finish review, the verdict, DESIGN.md, and every shipping raster carrying its provenance

## Einstellungen, Erweiterung

Mode: Operate. Scope: eine Seite, erreichbar vom Startbildschirm, von der Sektorwahl und aus der Pause. Nutzerentscheidung vom 1. Dezember 2026: zulässig, wenn gut begründet.

### Regel

Eine Einstellung wird nur aufgenommen, wenn einer dieser Gründe zutrifft. Alles andere entscheidet das Spiel selbst.

1. **Hürde:** Ohne sie können manche Menschen das Spiel nicht oder nur mit Beschwerden spielen.
2. **Gerät und Hand:** Die richtige Wahl hängt von Gerät, Haltung oder Umgebung ab, und das Spiel kann sie nicht erkennen.
3. **Wertung:** Sie ändert, was ein Ergebnis wert ist. Der Lauf wird dann in der Bestenliste mit H gekennzeichnet.

Bestand: Spieltempo 100/90/80 % (Hürde, kennzeichnet), automatischer EMP (Hürde und Wertung, kennzeichnet), Trefferzone bei Gefahr oder immer (Hürde), Geschossformen (Hürde), Wackeln und Blitze stufenlos (Hürde), Funksprüche (Hürde), Touch-Tempo (Gerät und Hand), EMP-Knopf links oder rechts (Gerät und Hand), Vibration (Gerät und Hand), Lautstärke für Musik und Effekte getrennt (Gerät und Hand), Spielstand sichern, einlesen, löschen (Gerät und Hand).

Nicht aufgenommen: Schwierigkeitsstufe (gehört an die Sektorwahl), Grafikqualität, Geschmacksschalter wie Farbschemata, Tastenbelegung. Die im Entwurf genannte Einstellung „Schiff versetzt über dem Finger“ entfiel beim Bau: Die Touch-Steuerung ist relativ, der Finger muss nicht auf dem Schiff liegen; an ihre Stelle trat das Touch-Tempo.

### Direction contract (Einstellungen)

THESIS: Das Cockpit wird justiert, während das Spiel dahinter weiterlebt. Jede Änderung wirkt sofort und ist im Hintergrund zu sehen oder zu hören. Verweigert wird das Formular mit Reitern, Kästen und einem Speichern-Knopf.

OWN-WORLD: Sektorhimmel mit Tintenschleier (`rgba(3,6,13,.82)`), Orbitron für Namen und Werte, Fließschrift für die eine Erklärzeile je Einstellung. Schalter und Stufen als Leiste mit Sechseck-Enden, gewählter Wert im Sektorton gefüllt; Regler als Linie mit Sechseck-Griff. Keine Karten, keine Glows, keine Reiter.

STORY: Ich öffne die Seite, finde in einer Liste, was mich stört oder hindert, stelle es um und spüre die Wirkung sofort. Ich lese an der Einstellung, ob sie meinen Lauf kennzeichnet. Schließen bringt mich dorthin zurück, wo ich war.

FIRST VIEWPORT: Hochformat. Oben links „Einstellungen“, oben rechts Schließen-Kreis. Darunter eine scrollbare Liste in vier Gruppen: Spiel, Steuerung, Ton, Spielstand. Je Zeile links Name und Erklärzeile, rechts der Wert. Spielstand-Aktionen am Ende als Textlinks; Löschen fragt in derselben Zeile nach. Unten der Knopf „Fertig“.

FORM: Liste auf dem Himmel, direkt aus der Vorgabe geformt (schmale, genau beschriebene Anfrage; keine Strukturauswahl, kein Seed). Signatur: Der Wert springt ohne Bestätigung um, und Wackeln, Ton oder Vibration antworten sofort.

FINISH: unreviewed and undocumented is unfinished; this build ends with the finish review, the verdict, DESIGN.md, and every shipping raster carrying its provenance

## Im Flug, Erweiterung

Scope: alles, was während des Spiels im Spielfeld steht und kein Menü ist: Funksprüche, Hinweise im ersten Flug, Trefferzone, EMP-Ladung, Gefahren-Markierungen. Das HUD (Hülle, Waffe, Sektor, Punkte, Kombo, Boss-Balken) bleibt, wie es war.

Constraints: Prinzip 4 aus PRODUCT.md („Das Spiel steht im Vordergrund“). Nichts verdeckt Geschosse oder das Schiff. Reduzierte Bewegung und die Einstellung „Wackeln und Blitze“ gelten auch hier.

### Direction contract (Im Flug)

THESIS: Die Leitstelle spricht leise mit, der Bildschirm gehört dem Flug. Text steht oben unter der Anzeige, kurz, und spricht nur in ruhigen Momenten; im Gefecht schweigt der Funk. Verweigert werden Dialogkästen mit Porträt, Sprechblasen und alles, was das Spiel anhält.

OWN-WORLD: Funkzeile oben unter der Anzeige auf Tintenschleier (unten liegt auf dem Handy der Finger), unter Schiff und Geschossen gezeichnet. Absender in Orbitron im Sektorton, Text in Fließschrift, höchstens zwei Zeilen. Hinweise nutzen dieselbe Zeile mit einem Sechseck vor dem Absender. Trefferzone: heller Punkt mit dunklem Rand in der Schiffsmitte. EMP-Ladung als Kreisfüllung am EMP-Knopf. Gefahren kündigen sich im Sektorton an: gestrichelte Linie vor dem Sprungblitz, Balken mit Lücke vor dem Sonnenwind. Licht nur additiv im Spiel, kein Leuchten um Text.

STORY: Ich fliege und lese im Augenwinkel, was kommt: ein neuer Gegner, ein Boss, eine Warnung zur Hülle. Im ersten Flug lerne ich Fliegen, EMP, Serie und Streifschuss in dem Moment, in dem ich es brauche. Wenn Geschosse nah sind, sehe ich genau, wo ich getroffen werden kann.

REGELN:
- Gesprochen wird nur vor der ersten Welle eines Sektors und während der Boss-Warnung, je Moment eine Zeile. Nutzerentscheidung vom 4. Dezember 2026: Lesen im Gefecht lenkt ab.
- Zuerst kommt der nächste noch nicht gezeigte Hinweis; sonst spricht die Leitstelle nur beim ersten Anflug eines Sektors. Wiederholte Läufe bleiben still.
- Eine Funkzeile steht höchstens 4 Sekunden (Hinweise 5,5).
- Jeder der vier Hinweise erscheint einmal und nie wieder (Reihenfolge: Fliegen, EMP, Trefferzone und Streifschuss, Serie).
- Die Trefferzone erscheint, wenn ein Geschoss näher als 90 Einheiten ist; mit der Einstellung „Immer“ bleibt sie stehen.
- Je Sektor gibt es eine Zeile für den ersten Anflug, für die Boss-Warnung drei Varianten.
- Jede Gefahr wird mindestens eine Sekunde vorher an der Stelle markiert, an der sie wirkt.

FORM: direkt aus der Vorgabe geformt (kein Seed). Signatur: Die Funkzeile liegt unter dem Geschehen, nicht darüber, und schweigt im Gefecht.

FINISH: unreviewed and undocumented is unfinished; this build ends with the finish review, the verdict, DESIGN.md, and every shipping raster carrying its provenance

## Tagesflug und Abspann, Erweiterung (Stufe 2)

Scope: Tagesflug-Bildschirm und -Ergebnis, Abspann nach dem Sieg. Entscheidungen ohne Rückfrage (änderbar): Route aus zwei Flugsektoren und einem Bosssektor, immer Stufe Arcade, ein Leben; erster Flug des Tages gewertet; keine Rangliste, nur teilbarer Text.

### Direction contract (Tagesflug)

THESIS: Der heutige Einsatzbefehl. Derselbe Sektorhimmel wie die Sektorwahl, die große Zahl ist der Tag im Monat, darunter die drei Ziele des Tages. Verweigert wird ein Kalender, ein Raster oder eine Rangliste, die ohne Server nicht ehrlich wäre.

OWN-WORLD: Sektorhimmel des ersten Ziels, auch wenn es noch gesperrt ist (ungedimmt), Ziffer in Orbitron im Sektorton, Route als Liste mit Nummer in Orbitron und Namen in Fließschrift, Boss-Marke als Tag. Ergebnis wie die anderen Ergebnisbildschirme, dazu der Teiltext und ein Textlink zum Kopieren.

STORY: Ich sehe, welche drei Sektoren heute dran sind und ob mein gewerteter Flug schon war. Ich fliege, sehe mein Ergebnis, kopiere es und übe auf Wunsch weiter.

### Direction contract (Abspann)

THESIS: Die Kamera fliegt nach dem Sieg weiter, die Bilanz zieht wie ein Filmabspann vorbei. Verweigert wird eine Tabelle auf einem Kasten.

OWN-WORLD: Thronwelt-Himmel mit Tintenschleier, Zeilen ohne Fläche, Überschrift im Sektorton, Werte in Orbitron, Sätze in Fließschrift, 16-Bit-Musik. Reduzierte Bewegung: Text steht still. Jede Eingabe und ein Textlink überspringen.

## Runde 2, Erweiterung

Scope: Einstiegsbildschirm und Ablauf der zweiten Runde. Nutzerentscheidung vom 6. Dezember 2026: so umsetzen wie vorgeschlagen.

- Freigeschaltet durch einen Sieg über die Krone auf Arcade oder Veteran (auch rückwirkend aus der Bestenliste). Erreichbar über den Textlink „Runde 2“ auf dem Startbildschirm; nach dem Sieg geht es nie zwangsweise weiter.
- Acht Sektoren (09 bis 16), mindestens Stufe Arcade, Start mit Waffenstufe 4 und drei EMP. Gegner schießen dichter und schneller, jeder Abschuss schickt einen Racheschuss, Zwischengegner drehen nicht ab, Punkte zählen anderthalbfach.
- Nach der Krone folgt der fünfte Boss „Der Thron“ als eigentliches Finale; erst danach ist die Runde bestanden.
- Bestenliste: Läufe der Runde 2 tragen das Kürzel „2“ vor den übrigen Kürzeln. Sektor-Bestwerte und Fortschritt des Hauptspiels bleiben unberührt.

### Direction contract (Runde 2)

THESIS: Derselbe Einsatzbefehl wie beim Tagesflug, die große Ziffer ist die 2. Verweigert wird ein eigener Menübaum oder eine Schwierigkeitstabelle.

OWN-WORLD: Himmel von Sektor 09 (ungedimmt), Ziffer und Name wie die Sektorwahl, ein Absatz mit den Regeln in Fließschrift, darunter der Bestwert der Runde 2, Hauptknopf „Runde 2 starten“.

## Schiffswahl und Anflug auf das Mutterschiff, Erweiterung

Nutzerentscheidung vom 7. Dezember 2026: vier Schiffe, das bekannte und drei Anspielungen auf bekannte Science-Fiction-Fahrzeuge (einen Rundfrachter, einen Kreuzer mit Untertasse und Gondeln, einen fliegenden Sportwagen). Umsetzung als eigene flache Polygonformen. Nachtrag vom 7. Dezember 2026: Das Projekt ist quelloffen und nicht kommerziell; die Schiffe heißen ausdrücklich nach ihren Vorbildern „Falke“, „Sternenflotte“ und „Zeitmaschine“ und haben passende Sonderfähigkeiten (Geschützturm und Sprung, Deflektor, Zeitsprung bei vollem Tempo). Originalnamen, Kennungen und Logos bleiben weiter draußen.

- Auswahl als Hangar auf dem Startbildschirm (über START DRÜCKEN) und in der Sektorwahl (zwischen Sektorangaben und Stufenzeile): Das Schiff selbst ist die Wahl. Das gewählte Schiff steht in der Mitte, die beiden Nachbarn gedimmt daneben; Nachbar und Pfeil sind je ein Knopf ohne Rahmen. Darunter vier Sechseck-Marken (die aktuelle im Sektorton), der Name in Orbitron und eine Zeile Werte in Fließschrift. Keine Kacheln, keine Rahmen. In der Sektorwahl ist das mittlere Schiff das Leerlauf-Schiff auf der Leinwand, vergrößert; beim Start schrumpft es auf Spielgröße. Pfeiltasten links/rechts wechseln auf dem Startbildschirm, Wischen über dem Schiff in der Sektorwahl. Nutzerrückmeldung vom 8. Dezember 2026: Die Wahl war zu versteckt, die erste Kachelzeile nicht schön. Gespeichert, gilt für Hauptspiel und Runde 2; der Tagesflug fliegt den Sternenjäger, Replays ihr aufgezeichnetes Schiff, der Testflieger der Demo das gewählte Schiff.
- Sektor 12: Anflug über die Hülle. Aufbauten links und rechts bilden eine Gasse (Mindestbreite je Stufe), sie sind fest und kosten beim Streifen Hülle; Geschütztürme stehen als Bodenziele auf den Kanten. Mit dem Ende der Wellen öffnet sich die Hülle, dann kommt der Boss. Der Planet im Hintergrund entfällt, solange man über der Hülle fliegt.
