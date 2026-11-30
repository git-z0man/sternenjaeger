---
version: 1
slug: "index-html"
primary_target: "index.html"
related_targets: []
---

# Surface: Menüs und Overlays (index.html)

Mode: Experience. Scope: Startmenü mit Sektorwahl, Pause, Sektor gesichert, Game Over, Mission erfüllt. Spielablauf unverändert.

Audience/job: Shoot-'em-up-Fans tauchen schon im Menü in die Spielwelt ein; sie sehen ihren Stand auf der Route Mond → Mutterschiff, den Sektor, ihren Bestwert dort, und fliegen los.

Constraints: eine Datei, offline (Orbitron eingebettet), kein Tracking; Rekord pro Sektor neu gespeichert, alte Spielstände gültig; Audit-P1 (Tastatur, Kontrast, 320 px/Querformat, verdeckter Ton-Knopf) mit beheben.

Decisions taken without user answer (open to change): Steuerung hinter "?"-Knopf plus Einzeiler beim ersten Start; kein Einstellungsmenü; Orbitron bleibt, eingebettet.

## Direction contract

THESIS: Die Spielwelt ist das Menü. Der gewählte Sektor füllt den Bildschirm so, wie er im Spiel aussieht; Text und Bedienung sitzen direkt darauf. Verweigert wird die schwebende Karte mit Leuchtrand über dunklem Grund und das Kachelraster.

OWN-WORLD: Canvas-Himmel im Sektor-Farbton, Planet je Sektor mit eigenem Merkmal (Krater, Bänder, Ring, Eis, Dunst, Mutterschiff), mehrschichtiges Sternenfeld, flache Polygon-Schiffe. Knöpfe mit Sechseck-Enden wie die Power-ups, Hauptknopf gefüllt im hellen Sektorton mit dunkler Schrift. Routenleiste: 12 Stationen in den 12 Sektorfarben auf einer Linie, Bosse als Sechsecke. Orbitron, keine Glows, keine Karten.

STORY: Ich sehe, wo ich auf der Route stehe und wie der Sektor aussieht, blättere vor zu gesperrten Zielen, starte; nach dem Sieg zeigt mir die Kamera schon den nächsten Sektor.

FIRST VIEWPORT: Hochformat. Oben links Titel, darunter Gesamtrekord; oben rechts Ton und Steuerung. Planet im oberen Drittel. Ab Mitte links: Sektornummer, Sektorname groß, Boss-Zeile, Bestwert. Darunter das Schiff im Leerlauf mittig. Unten: STARTEN-Knopf in Sektorfarbe, darunter Routenleiste mit ‹ › an den Enden.

FORM: Sektor-Panorama, Position 3 der geordneten Liste. seed:c558b26c8859a9e6. Signatur: Start lässt das Schiff losbeschleunigen, Sterne ziehen zu Streifen; nach Sektor gesichert schwenkt die Kamera vertikal zum nächsten Sektor; Sektorwahl schiebt das Panorama seitlich. Reduzierte Bewegung: Überblenden.

FINISH: unreviewed and undocumented is unfinished; this build ends with the finish review, the verdict, DESIGN.md, and every shipping raster carrying its provenance
