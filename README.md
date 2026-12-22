# Sternenjäger

Sci-Fi-Weltraum-Shooter für den Browser: 16 Sektoren, 4 Bosskämpfe, 3 Zwischengegner, drei Stufen, Tagesflug, Einzelspieler.
Das ganze Spiel steckt in `index.html` – kein Build, kein Server nötig.

## Steuerung

- **Handy/Tablet:** Finger ziehen = fliegen, EMP-Knopf = Bombe
- **PC:** Pfeile/WASD oder Maus = fliegen, Leertaste/Rechtsklick = EMP, P = Pause, M = Ton, N = Musik
- **Gamepad:** Stick/Steuerkreuz = fliegen, ✕/○/□ (A/B/X) = EMP, ✕ (A) = bestätigen, Options/Start = Pause; Vibration, wo der Browser sie unterstützt

Das Schiff feuert automatisch. Getroffen wird nur der helle Punkt in der Schiffsmitte; knapp verfehlte Geschosse (Streifschüsse) geben Punkte und laden den EMP. Im Menü wechseln links/rechts den Sektor und hoch/runter die Stufe (Einsteiger, Arcade, Veteran).

In der Sektorwahl wählst du über dem Schiff eines von vier Modellen: **Sternenjäger** (ausgewogen), **Falke** (schwer, langsamer, Doppellaser und ein Geschützturm, der selbst zielt; der EMP wird zum Sprung), **Sternenflotte** (Phaser und Photonentorpedos, der Deflektor schluckt einen Treffer und lädt sich in 15 s wieder auf) oder **Zeitmaschine** (schnell und leicht; jede geflogene Strecke lädt links oben die Leiste FLUXKOMPENSATOR; ist sie voll, springt sie von selbst durch die Zeit, und feindliche Geschosse fliegen 5 s lang fast halb so schnell). Tagesflug und Demo fliegen immer den Sternenjäger. In Sektor 12 fliegst du über die Hülle des Mutterschiffs: Aufbauten sind feste Wände, Geschütztürme darauf sind Ziele.

Hältst du das Schiff fast still, bündeln sich die Schüsse zu einem schmalen Strahl. Ab Waffenstufe 3 fliegt eine Drohne mit, ab Stufe 5 eine zweite (nicht auf der Stufe Einsteiger). Drohnen fangen Geschosse ab und gehen nach zwei Treffern verloren; Ersatz gibt es selten als Pick-up „D“. Bosse haben Teile, die du zuerst zerstören kannst oder musst; ihr Name und ihr Auftrag stehen beim Auftritt oben.

Wer die Krone auf Arcade oder Veteran besiegt, schaltet **Runde 2** frei: Sektor 9 bis 16 mit dichterem Feuer, Racheschüssen und anderthalbfachen Punkten, am Ende wartet „Der Thron“.

Der **Tagesflug** auf dem Startbildschirm hat jeden Tag drei neue Sektoren, für alle gleich. Der erste Flug zählt, danach ist Übung; das Ergebnis lässt sich als Text kopieren. Dein bester Versuch je Sektor wird als Replay gespeichert und läuft als Demo auf dem Startbildschirm.

Unter dem Knopf mit den Reglern liegen die Einstellungen: Spieltempo, automatischer EMP, Trefferzone, Geschossformen, Wackeln und Blitze, Funksprüche, Touch-Tempo, Seite des EMP-Knopfs, Vibration, Lautstärke für Musik und Effekte sowie Sichern und Einlesen des Spielstands als Code.

Die 8-Bit-Musik wird im Browser erzeugt (eigene Stücke für Menü, Sektorflug und Bosskampf), wechselt bei Bossen und im Finale auf 16-Bit-Klang, reagiert auf Serie, Wut-Phase und kritische Hülle und lässt sich in den Einstellungen leiser stellen oder mit N abschalten.

## Weihnachtsmodus

Mit `?von=adventskalender` in der Adresse erscheint statt des Startbildschirms ein Weihnachtsflug: Türchen 24 des Adventskalenders schickt den Spieler so dem geflohenen Schneemann hinterher. Der Schlitten des Weihnachtsmanns kommt von unten ins Bild und wartet; ein Tipp auf „Losfliegen“ startet den Flug (dieser eine Tipp gibt auf dem iPhone auch Ton und Musik frei). Dann geht es unter Polarlicht durch den Mondorbit (die Wellen von Sektor 1, als Eiskristalle). Der Schneemann winkt vom goldenen Mond, springt am Ende ab und wirft Schneebälle. Besiegt plumpst er auf den Schlitten, fährt mit heim und feiert Heiligabend auf dem Dorfplatz mit. Der Schlitten fliegt und schießt wie der Sternenjäger; Steuerung und Wertung sind unverändert.

Mond, Figuren, Dorfplatz und Orchester sind eine Kopie aus Türchen 24 des Adventskalenders (`site/games/24`) und stehen in einem eigenen Skriptblock `XK` vor dem Spiel; das normale Spiel benutzt ihn nicht. Die Stücke sind gemeinfrei: „Jingle Bells“ im Flug, „Schtschedryk“ gegen den Schneemann, „O du fröhliche“ und „Stille Nacht“ zum Schluss.

- Stufe: Einsteiger. `&stufe=1` wählt Arcade, `&stufe=2` Veteran.
- Der Modus gilt nur für diesen Seitenaufruf. Bestenliste, Bestwerte, Fortschritt und Replays bleiben unberührt; gespeichert wird allein ein eigener Bestwert des Weihnachtsflugs.
- Sieg („Frohe Weihnachten!“), Niederlage und Pause führen mit einem Knopf zurück zu `../adventskalender/`. Nach dem Sieg geht es über „Sternenjäger spielen“ ins normale Spiel.

## Spielen / Hosten

`index.html` im Browser öffnen, oder GitHub Pages aktivieren
(Settings → Pages → Branch `main`).
