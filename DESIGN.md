---
name: Sternenjäger
description: Single-file vertical space shooter whose menus sit directly on the sector sky they lead into.
colors:
  ink: "#03060d"
  fg: "#e8f6ff"
  fg2: "#b9d0df"
  line: "rgba(200,230,255,.42)"
  stage-fill: "#050a14"
  hull-fill: "#07101e"
  accent-default: "#7fe3ff"
  accent-s01-lunar-orbit: "#59a8f8"
  accent-s02-mars: "#f87859"
  accent-s03-asteroid-belt: "#f8b859"
  accent-s04-jupiter: "#f89e59"
  accent-s05-europa: "#59e3f8"
  accent-s06-saturn: "#f8dd59"
  accent-s07-titan: "#9bf859"
  accent-s08-uranus: "#59f8d0"
  accent-s09-neptune: "#8999fa"
  accent-s10-kuiper: "#c780fa"
  accent-s11-oort: "#f96cdd"
  accent-s12-mothership: "#f97687"
  pickup-weapon: "#4dffb8"
  pickup-hull: "#ff7a9c"
  pickup-emp: "#ffd23d"
  pickup-score: "#7fe3ff"
  player-hull: "#d6ecff"
  player-trim: "#2ad4ff"
  player-canopy: "#0b4f7a"
  player-shot: "#8ff0ff"
  enemy-drone: "#ff5d73"
  enemy-fighter: "#ffa63d"
  enemy-kamikaze: "#ff3df0"
  enemy-heavy: "#a98bff"
  enemy-weaver: "#4dffb8"
  enemy-mine: "#ffd23d"
  enemy-rock: "#b79a82"
  boss-1: "#ff9a3d"
  boss-2: "#4dd6ff"
  boss-3: "#ff4f6d"
  boss-rage: "#ff2d2d"
  hud-label: "#bfeaff"
  hud-danger: "#ff4f6d"
typography:
  display:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(44px, calc(var(--u) * 76px))"
    fontWeight: 900
    lineHeight: 1
    letterSpacing: "-0.02em"
    fontFeature: "tnum"
  headline:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(20px, calc(var(--u) * 30px))"
    fontWeight: 900
    lineHeight: 1.08
    letterSpacing: "0.03em"
  dialog-headline:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(26px, calc(var(--u) * 40px))"
    fontWeight: 900
    lineHeight: 1.05
    letterSpacing: "0.05em"
  title:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "clamp(13px, calc((100cqw - 2 * var(--side) - 3 * var(--tb) - 2 * var(--tg) - 14px) / 10.4), calc(var(--u) * 30px))"
    fontWeight: 900
    lineHeight: 1
    letterSpacing: "0.06em"
  logo:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "clamp(24px, calc((100cqw - 2 * var(--side)) / 12.4), calc(var(--u) * 50px))"
    fontWeight: 900
    lineHeight: 1
    letterSpacing: "0.05em"
  press:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "clamp(15px, calc((100cqw - 2 * var(--side)) / 16), calc(var(--u) * 26px))"
    fontWeight: 900
    letterSpacing: "0.14em"
  arcade-label:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(11px, calc(var(--u) * 13px))"
    fontWeight: 800
    letterSpacing: "0.14em"
  arcade-value:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(14px, calc(var(--u) * 18px))"
    fontWeight: 700
    fontFeature: "tnum"
  leaderboard:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(14px, calc(var(--u) * 17px))"
    fontWeight: 700
    lineHeight: 1
    fontFeature: "tnum"
  label-primary:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(15px, calc(var(--u) * 18px))"
    fontWeight: 800
    letterSpacing: "0.14em"
  label-secondary:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(13px, calc(var(--u) * 15px))"
    fontWeight: 700
    letterSpacing: "0.1em"
  label-small:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(11px, calc(var(--u) * 12px))"
    fontWeight: 800
    letterSpacing: "0.12em"
  numeric:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(12px, calc(var(--u) * 13px))"
    fontWeight: 600
    lineHeight: 1.3
    letterSpacing: "0.05em"
    fontFeature: "tnum"
  body:
    fontFamily: "'Segoe UI', system-ui, sans-serif"
    fontSize: "max(14px, calc(var(--u) * 15px))"
    fontWeight: 500
    lineHeight: 1.45
  body-small:
    fontFamily: "'Segoe UI', system-ui, sans-serif"
    fontSize: "max(13px, calc(var(--u) * 14px))"
    fontWeight: 500
    lineHeight: 1.4
  byline:
    fontFamily: "'Segoe UI', system-ui, sans-serif"
    fontSize: "max(12px, calc(var(--u) * 13px))"
    fontWeight: 500
    lineHeight: 1.35
rounded:
  none: "0"
  round: "50%"
spacing:
  route-gap: "2px"
  xs: "8px"
  sm: "10px"
  md: "12px"
  gutter: "max(16px, calc(var(--u) * 24px))"
  hex-cut: "max(12px, calc(var(--u) * 16px))"
components:
  button-primary:
    backgroundColor: "{colors.accent-default}"
    textColor: "{colors.ink}"
    typography: "{typography.label-primary}"
    rounded: "{rounded.none}"
    padding: "0 1.4em"
    height: "max(48px, calc(var(--u) * 58px))"
    width: "100%"
  button-primary-hover:
    backgroundColor: "{colors.fg}"
    textColor: "{colors.ink}"
  button-secondary:
    backgroundColor: "{colors.hull-fill}"
    textColor: "{colors.fg}"
    typography: "{typography.label-secondary}"
    rounded: "{rounded.none}"
    padding: "0 1em"
    height: "max(44px, calc(var(--u) * 52px))"
  button-secondary-focus:
    backgroundColor: "{colors.fg}"
    textColor: "{colors.ink}"
  button-icon:
    textColor: "{colors.fg}"
    rounded: "{rounded.round}"
    size: "44px"
  lock-notice:
    textColor: "{colors.fg2}"
    rounded: "{rounded.none}"
    padding: "0 1.2em"
    height: "max(48px, calc(var(--u) * 58px))"
  badge:
    backgroundColor: "{colors.accent-default}"
    textColor: "{colors.ink}"
    typography: "{typography.label-small}"
    rounded: "{rounded.none}"
    padding: ".4em .75em"
  route-station:
    size: "44px"
  pickup-chip:
    backgroundColor: "{colors.pickup-weapon}"
    textColor: "{colors.pickup-weapon}"
    size: "30px"
  button-press:
    textColor: "{colors.accent-default}"
    typography: "{typography.press}"
    padding: "0 .6em"
    height: "max(52px, calc(var(--u) * 60px))"
  button-link:
    textColor: "{colors.fg}"
    typography: "{typography.label-secondary}"
    padding: "0 .5em"
    height: "44px"
  win-pill:
    backgroundColor: "{colors.accent-default}"
    textColor: "{colors.ink}"
    typography: "{typography.label-small}"
    rounded: "{rounded.none}"
    padding: ".45em .9em"
---

# Design System: Sternenjäger

## Overview

**Creative North Star: "The Sky Is the Menu"**

Every out-of-play screen is the game world itself. The selected sector fills the portrait stage exactly as it looks in flight: a two-stop sky gradient in the sector's hue, that sector's planet, a three-layer star field, and the player's flat polygon ship idling in the lower third. Type and controls sit straight on that sky with only a 1px legibility shadow beneath them. Nothing floats on a card; nothing glows.

The system is driven by one number per sector: its hue. From that hue the code derives the sky, the route station colour, the route line segment, and the interactive accent (lifted until it clears 7.5:1 against ink). Change sectors and the whole screen re-tints; the layout never moves. Orbitron carries everything that is a name, a number, or a command; a plain system sans carries the sentences between them.

Motion is the second identity layer: choosing a sector slides the panorama sideways, launching stretches the stars into streaks, and clearing a sector pans the camera down onto the next one. With reduced motion, each of these becomes a crossfade.

The way in is an arcade cabinet in attract mode. Before the sector select, the game plays itself behind the title: a bot flies through the unlocked sectors, switching every ~32s, under an ink veil, and the screen re-tints with each demo sector. The cabinet's own vocabulary sits on top: a 1UP / HI score line, a centred logo, a leaderboard, and a blinking START between two drawn triangles.

**Key Characteristics:**
- Portrait stage 480 units wide, height 640–980, scaled as a whole by one unit (`--u`).
- Sector hue is the only variable colour; everything else is ink, two foregrounds, and one hairline.
- Hex-ended text buttons echo the hexagonal power-ups; icon buttons are plain circles.
- Flat: no box shadows on UI, no cards, scrims only behind dialogs, result screens and the title demo.
- The title screen is a dimmed live demo with arcade furniture (1UP/HI, leaderboard, blinking START), centred where every other screen is left-aligned.
- Big tabular sector numerals in the accent, uppercase Orbitron names, quiet sans meta lines.

## Colors

A near-black ink world with pale ice-blue text and one hue that changes with every sector.

### Primary
- **Sector Accent** (`--acc`, one value per sector, `accent-s01…s12`): filled primary buttons, the sector numeral, the inline boss tag, result badges, and on the title screen the 1UP/HI labels, the START call, the win pill, the win diamonds and the newest leaderboard row (there it follows the sector the demo is flying). It is never authored by hand. `accFor(hue)` takes the sector hue at 92% saturation and raises HSL lightness from 66% in 2% steps until the colour reaches 7.5:1 against ink (#03060d). Warm and green hues stop at 66%; Neptune, Kuiper, Oort and Mothership rise to 70–76%. Ink text on the accent therefore always clears 7.5:1 as well.
- **Stage Ice** (`accent-default`): the fallback accent on `#stage` before a sector is set, the in-flight sector banner, the score pickup, and the player's hit bursts.

### Secondary
- **Sector Hue Family**: each sector's raw hue also drives values derived inline rather than stored: the sky (`hsl(h, 60%·sat, 5%)` to `hsl(h+30, 55%·sat, 13%)` top to bottom, mirrored onto the page body around the stage through `--sky0/--sky1`), the route station (`hsl(h 85% 62%)`), the route line (a 12-stop gradient at `hsl(h 80% 60%)`), and the dashed outline round a locked planet (`hsl(h, 60%, 70%)`).
- **Planet Pigments** (`SECT[].pc = [hue, saturation weight]`): each planet uses its own hue, which is deliberately not the sky hue (Lunar grey-blue 215/10, Mars rust 12/62, Jupiter ochre 34/52, Europa ice 200/22, Neptune deep blue 220/68…). Bodies are radial gradients from 40% to 17% lightness with a crescent shadow at 5%, so planets stay darker than all text.

### Tertiary
- **Pickup Set** (`pickup-weapon`, `pickup-hull`, `pickup-emp`, `pickup-score`): mint, rose, amber and ice. Each is used on the in-game hexagon, its float text, and the hexagon chips in the controls dialog. Mint and amber double as the hull bar's healthy and warning states.

### Neutral
- **Deep Ink** (`ink`): page ground, text on accent fills, and every scrim (`rgba(3,6,13,α)`).
- **Ice White** (`fg`): headings, names, numbers, hover and focus fills (18.4:1 on ink).
- **Frost Grey** (`fg2`): meta lines, record line, stats labels, lock notice, the byline prefix, leaderboard heading, ranks and sector codes, and the goal line under START (12.7:1 on ink).
- **Hairline** (`line`): secondary button rims, icon button rings, the stats total rule, the underline of text links. Leaderboard rows are divided by a fainter `rgba(200,230,255,.16)` rule.
- **Hull Fill / Stage Fill** (`hull-fill`, `stage-fill`): the dark interior of secondary buttons and the stage behind the canvas and locked route stations.

### In-game palette (hard-coded, outside CSS tokens)
The game world colours live as JS literals, not custom properties: `ECOL` (drone coral, fighter orange, kamikaze magenta, heavy violet, weaver mint, mine amber, rock taupe), `BCOL` boss bullets (#ff9a3d, #ff4fd8, #ffe14d, each with a white core), boss bodies by kind (orange, cyan, red, turning `boss-rage` below 40% HP), the player ship (`player-hull`, `player-trim`, `player-canopy`, flame #ff8a2a/#fff3a0) and the canvas HUD (`hud-label`, white score, amber multiplier). They are recorded here because they are reused, but they do not follow the sector accent. The fixed `accent-default` in-flight banner is the most visible example.

### Named Rules
**The One Hue Rule.** A sector supplies exactly one hue; sky, station, route segment and accent are all derived from it. Never pick a sector colour by eye.

**The 7.5 Floor Rule.** Any accent that fills a control or colours text must reach 7.5:1 against ink. Derive it by lifting lightness, never by darkening the ink.

**The Dim, Don't Hide Rule.** A locked sector is shown, not hidden: sky saturation ×0.45, planet near-grey (saturation 0.08) at 42% opacity with a dashed hue outline. Game over drops saturation to 0.28.

## Typography

**Display Font:** Orbitron, variable 500–900, embedded as a Latin-subset woff2 (with 'Segoe UI', system-ui fallback)
**Body Font:** 'Segoe UI', system-ui, sans-serif

**Character:** Orbitron is the instrument panel: square, wide, uppercase, used for anything you read at a glance (names, numbers, commands). The system sans is the briefing voice for full sentences, kept small and in Frost Grey so it never competes.

### Hierarchy
- **Display** (900, max(44px, 76u), lh 1, −0.02em, tabular): the two-digit sector numeral (`01`–`12`) in the accent. It anchors the menu and every result screen.
- **Headline** (900, max(20px, 30u), lh 1.08, 0.03em, uppercase): sector name or result statement ("Jupiter-Station gesichert"), directly under the numeral. Breaks anywhere rather than overflow.
- **Dialog Headline** (900, max(26px, 40u), lh 1.05, uppercase): "Pause", "Steuerung".
- **Title** (900, container-fitted clamp 13px to 30u, 0.06em, uppercase, no wrap): the game name, top left of the sector select, sized to fit next to its three icon buttons.
- **Logo** (900, container-fitted clamp 24px to 50u, 0.05em, lh 1, uppercase): the game name as the centred logo of the title screen only.
- **Press** (900, container-fitted clamp 15px to 26u, 0.14em, uppercase, no wrap): the START call, in the accent.
- **Arcade Label / Value** (800 max(11px, 13u) 0.14em in the accent / 700 max(14px, 18u) tabular in Ice White): the 1UP and HI line.
- **Leaderboard** (700, max(14px, 17u), lh 1, tabular): leaderboard rows; the sector column at 0.82em. Its heading ("Bestenliste") is Orbitron 800 max(12px, 14u), 0.2em, uppercase, Frost Grey.
- **Label Primary / Secondary** (800 at max(15px, 18u), 0.14em / 700 at max(13px, 15u), 0.1em, uppercase): button text.
- **Label Small** (800, max(11px, 12u), 0.12em, uppercase): badges and the inline boss tag (0.82em of its line).
- **Numeric** (600, max(12px, 13u), tabular): the overall record line; stats values use Orbitron 700 at body size, right-aligned.
- **Body** (Segoe UI 500, max(14px, 15u), lh 1.45, max 34em): meta lines, stats labels, controls text. Emphasised values inside are `fg` 600 tabular.
- **Body Small** (500, max(13px, 14u), lh 1.4, centred, balanced, max 30em): the one-time first-run hint.
- **Byline** (Segoe UI 500, max(12px, 13u), lh 1.35; max(13px, 15u) under the logo): "Idee: **Old Zitterhand**", prefix in Frost Grey, name in Ice White 600. It appears under the title on the sector select and under the logo on the title screen.
- **Canvas HUD** (Orbitron px on the 480-unit canvas): labels 700 10px, score 700 18px, float text and multiplier 700 13px, banner 900 34px with 500 15px subline.

### Named Rules
**The Floor-and-Scale Rule.** Every UI size is `max(floor px, n × --u)`: it scales with the stage but never falls below a legible floor on small phones.

**The Numbers Are Tabular Rule.** Sector numerals, scores, records and stats values always use tabular figures so count-ups don't jitter.

## Layout

The stage is a fixed-width world (480 units) whose height adapts to the viewport between 640 and 980 units; the whole stage then scales by `--u` and is centred. Outside it, the page body repeats the current sky gradient (and dims with dialogs) so letterboxing reads as more sky.

Scenes are full-stage flex columns with `--gut` (max(16px, 24u)) padding on three sides and max(8px, 12u) at the bottom. The menu composition, top to bottom: title and record left / icon buttons right; empty sky with the planet in the upper third (planets alternate left and right at 32% and 68% width); from mid-screen, left-aligned, the numeral, name and meta line; a reserved ship slot (104u, min 62px) where the idle ship is placed from DOM geometry; the primary action at full width; the route bar. Result screens reuse the same lower column with stats in place of the meta line. Gaps are small and fixed: 8px between icon buttons and badges, 10px between action buttons, 12px in the top row, 2px across the route.

The **title screen** is the one centred composition: a full-stage column with the 1UP / HI / tools line at the top, the logo block pushed down with `margin-top:auto`, the leaderboard (a max-content table centred in the column, rank 2em / score 7.2em / sector 4.2em), and the START block pushed to the bottom with the goal line and secondary links (gaps 4px × 18px, wrapping). The demo ship's height is placed in the gap between leaderboard and START from DOM geometry. The arcade line is a `1fr auto 1fr` grid (1UP left, HI centred, tools right).

There are no viewport breakpoints. Landscape and 320px widths are handled by the same scale unit and the container-fitted titles. Three container rules exist: below a 400px container the icon buttons in the top tools shrink to 40px with 4px gaps (a drift under the 44px hit target, recorded here, not a rule to copy) and the arcade line widens into the gutters up to 400px; below 370px the arcade tools take their own row above 1UP/HI. A stage shorter than 600px shows three leaderboard rows instead of five.

## Elevation & Depth

UI chrome is flat. Depth belongs to the world: the sky gradient, the planet's radial shading and crescent shadow, three star layers moving at 22/55/120 units/s, and the ship in front. The only UI shadow is a legibility text shadow (`0 1px 3px rgba(0,0,0,.6)`) on scene text, removed on filled controls.

Darkening is done with ink scrims, never with raised surfaces: result screens get a canvas gradient from transparent at 15% height to `rgba(3,6,13,.55)` at 60%; the pause dialog sits on `rgba(3,6,13,.82)`; the controls dialog on `.92`; the title screen veils the whole demo frame with `rgba(3,6,13,.6)` on the canvas, and the page body around the stage dims to the same `.6`.

### Named Rules
**The No Card Rule.** Text and controls sit on the sky or on a scrim, never in a box with its own background, border or radius. Dialog content (`.box`) has no fill at all.

**The Light Is Additive Rule.** In play, explosions, sparks and EMP rings use additive (`lighter`) blending; that is the game's own light. UI elements never get glows or outer shadows.

## Shapes

Two silhouettes and one exception. Text buttons and the lock notice are **hex-ended bars**: a clip-path polygon with pointed ends whose cut is max(12px, 16u). Rims are not borders but a 1.5px (secondary) or 3px (primary focus) inset `::before` layer clipped to the same polygon. Icon buttons are **circles** (44px). The power-up chips and boss stations are **pointy-sided hexagons** matching the in-game pickups. Ordinary route stations are **10px diamonds** (rotated squares); the same rotated square (0.62em, current colour) marks a won campaign in the win pill and on leaderboard rows. The START call is flanked by two **drawn clip-path triangles** pointing inwards (0.55 × 0.7em). Ships and debris are flat filled polygons with no strokes; asteroids are irregular polygons with a 2px rim.

## Components

### Buttons
- **Shape:** hex-ended bar, no radius (clip-path cut max(12px, 16u)).
- **Primary:** filled sector accent, ink text, Label Primary, full width, min height max(48px, 58u). One per screen: Starten, Weiter zu Sektor n, Nochmal versuchen, Weiter, Zurück, Zum Startbildschirm (after the campaign is won).
- **Hover / Focus:** hover fills Ice White. Focus keeps the accent inside but leaves a 3px Ice White hex rim around it. Press nudges 1px down (.08s). Accent changes cross-fade over .3s.
- **Secondary:** hairline hex rim over a Hull Fill interior, Ice White text, Label Secondary, min height max(44px, 52u). Hover turns the rim white; focus fills it solid white with ink text. Used for Menü, Neustart and the sound and music toggles in the pause dialog (with an inline 18px stroke icon).
- **Paired actions:** primary and secondary share a wrapping row with 10px gaps; the primary grows, the secondary keeps 1.6em side padding.

### Icon Buttons
- **Style:** 44px circle, 1px hairline ring, `rgba(3,6,13,.4)` fill, 20px stroke icon (2px, round caps and joins, inline SVG). Hover turns the ring white. In the route bar they lose ring and fill until hovered.
- **Top tools:** the sector select carries back (chevron to the title screen; Esc does the same), music and sound; the title screen carries help, music and sound. Music is a note, and the same note with a diagonal slash when off; sound is a speaker with waves. Key N toggles music, M sound.

### Lock Notice
- Replaces the primary button on a locked sector: the same hex bar in `rgba(3,6,13,.55)` with Frost Grey uppercase text and a lock icon ("Freigabe nach Sektor n"). It is not interactive.

### Title Screen (Arcade Attract Mode)
- **Arcade line:** 1UP (score of the last run) and HI (record), each as an accent Arcade Label over an Ice White tabular Arcade Value; "00" when empty. Tools sit right.
- **Logo block:** Logo type, Byline, and after the campaign is won a **win pill**: accent fill, ink text, Label Small at max(11px, 13u), square corners, a drawn diamond before "Sonnensystem gesichert" (with "· n×" for repeat wins).
- **Leaderboard:** up to five runs, sorted by score: rank (Frost Grey), score (Ice White), "S07"-style sector reached (Frost Grey, 0.82em) plus an accent diamond for a won run. The newest run's rank and score turn accent. No fill, no frame; a sans line ("Noch keine Läufe. Zeit für den ersten.") stands in when empty.
- **START:** text-only button in the accent, Press type between two drawn triangles, min height max(52px, 60u). The label blinks (1.1s, two steps, to 25% opacity) and holds still on hover, on focus, and under reduced motion. Focus is a 2px Ice White outline offset 4px. Under it a Body goal line names where START leads ("Weiter mit **Sektor 07 · Titan-Nebel**").
- **Text links:** secondary actions (Neues Spiel, Sektorwahl) as underlined Orbitron 700 at max(13px, 15u), 0.12em, uppercase; Hairline underline offset 0.4em, accent on hover; 44px tall.

### Badges and Tags
- **Badge:** accent fill, ink text, Label Small, square corners ("Neuer Bestwert", "Neuer Rekord"). Shown only when earned.
- **Boss tag:** inline accent uppercase at the start of the meta line ("Bosskampf"), not a separate line above the heading.

### Stats List
- Two-column grid (label / right-aligned Orbitron value), max 22em; the total row sits on a hairline rule at 1.2em. Values count up over 0.9s (ease-out cubic).

### Dialogs
- Pause and Controls: centred column (max 380px) on an ink scrim, Dialog Headline, Body meta, then actions. The scene behind the Controls dialog is hidden. Controls lists inputs as Orbitron uppercase terms with sans descriptions, then a 2-column list of pickup chips.

### Route Bar (signature)
- Twelve stations on a 2px line drawn as a gradient through all twelve hues at 55% opacity, flanked by ‹ › icon buttons on the interactive menu and inset 46px each side on read-only result screens.
- **Sector station:** 10px diamond in the station hue. **Boss station:** 16×15 hexagon (sectors 4, 8, 12).
- **Open:** diamonds get a 2px Ice White outer ring; boss hexagons a 3px inset ring. **Cleared:** plain fill. **Locked:** hollow: stage-fill interior, 2px hue inset outline, 70% opacity.
- **Current:** diamond scaled ×1.45 (boss ×1.3) plus a small Ice White chevron pointer under the station. Transform eases .2s.
- Each station is a 44px hit target with a full spoken label (number, name, boss, status).

### Pickup Chip
- 30px pointy hexagon in the pickup colour with a 26px dark (#040c18) inner hexagon carrying the letter in the same colour (W, +, E, ★), mirroring the in-game pickups.

### In-game HUD (canvas and fixed buttons)
- Drawn on canvas in 480-unit space: hull bar top left (132×14, black 50% track, mint/amber/red fill by HP, `rgba(127,227,255,.6)` 1px frame), weapon level as five 8×10 pips, "SEKTOR n" label, score centred at the top in white, amber ×multiplier with a 2px combo timer, a full-width boss bar (orange, red in rage) and a centred banner for sector start and boss warning.
- DOM controls: pause and mute as 44px rounded squares top right (`rgba(8,24,44,.7)`, cyan rim); the EMP button as a 72px amber-ringed circle bottom right, dimmed to 30% when empty.

### Motion
- Overlay enter/exit: opacity .25s `cubic-bezier(.2,.7,.2,1)`.
- **Sector slide:** changing sectors moves the outgoing scene 70% of the width sideways while the incoming one slides in and fades up (0.5s, ease-in-out cubic).
- **Launch:** overlay fades out; over 0.55s star speed rises to 15× and the stars stretch into streaks while the ship moves to its start position; play begins at 0.7s.
- **Camera pan:** 1.2s after "gesichert", the camera pans down 1.3s onto the next sector (old scene exits by the full height, new one enters from −0.85H) with a streak pulse in the middle. The next-target line and the button's accent switch only when the pan lands (.4s fade).
- **Attract mode:** the demo cycles to the next unlocked sector every ~32s (at least three sectors in rotation); its sound effects are muted.
- **Reduced motion:** no offsets and no streaks, and the START label does not blink. Slide and pan become crossfades (0.5s / 0.6s) and count-ups jump to their final value.

### Audio (8-bit score)
- Music is synthesised live with Web Audio in arcade-board voices: a 12.5% pulse for the arpeggio, a 25% pulse with vibrato for the lead, a triangle bass and noise drums, plus a piano-like voice (menu) and distorted power-chord fifths in the style of alt-rock guitar (play chorus, boss). Three songs follow the game state: menus and the title at 96 BPM (A and B part), play at 138 BPM (half-time verse, power-chord chorus; transposed by sector group: +0, +3, +5 semitones for sectors 1–4, 5–8, 9–12), boss fight at 156 BPM. The second pass of each song adds an echo voice, a reversed arpeggio and fuller drums.
- Transitions: songs change on the next beat with a short fade-out; the menu theme remembers where it stopped and re-enters at its next four-bar phrase with a fade-in instead of restarting. Sector secured, ship destroyed and mission complete each play an original stinger on the next eighth note, in the key of the current sector, followed by a short rest before the menu fades back in. Music fades out during the boss warning and when the ship dies. Pause keeps the song running through a 520 Hz lowpass and about −5 dB; after a tab switch it resumes at the next bar. Music sits below the explosions in level. Music and sound effects are switched separately.

## Do's and Don'ts

### Do:
- **Do** derive every new sector colour from its hue with `accFor()` and the sky formula; check the 7.5:1 floor against #03060d.
- **Do** place new screens on the sector sky with the numeral, name and meta column at the lower left and the primary action at full width above the route bar.
- **Do** use hex-ended bars for every text button and 44px circles for icon-only buttons; the title screen's START call and underlined text links are its only exception.
- **Do** size UI type and spacing as `max(floor, n × --u)` so the stage scales as one piece.
- **Do** use an ink scrim (`rgba(3,6,13,.55–.92)`) when text must sit over busy sky; increase the alpha rather than adding a surface.
- **Do** give every motion a reduced-motion crossfade, and stop any blinking under reduced motion.

### Don't:
- **Don't** put UI text or controls on cards, panels or rounded boxes with a border and fill.
- **Don't** add glows, outer shadows or neon rims to UI chrome; additive light belongs to in-game effects only.
- **Don't** hand-pick sector accents or reuse one sector's accent on another's screen.
- **Don't** set sentences in Orbitron or names and numbers in the body sans.
- **Don't** hide locked sectors; dim and outline them instead.
