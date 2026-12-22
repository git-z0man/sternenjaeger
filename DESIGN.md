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
  accent-s13-jump-gate: "#59f88e"
  accent-s14-dark-cloud: "#ad93fb"
  accent-s15-binary-star: "#e3f859"
  accent-s16-throne-world: "#f96cb3"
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
  enemy-lancer: "#6aa8ff"
  enemy-turret: "#ffd76a"
  boss-1: "#ff9a3d"
  boss-2: "#4dd6ff"
  boss-3: "#ff4f6d"
  boss-4: "#ffd76a"
  boss-4-dark: "#3d2c05"
  boss-4-core: "#ff6ad5"
  boss-rage: "#ff2d2d"
  midboss-5: "#ff8a5c"
  midboss-6: "#b8a0ff"
  midboss-7: "#5ce0c0"
  boss-5: "#e6d3ff"
  boss-5-dark: "#2a1640"
  part-core: "#ff4fd8"
  comet: "#eaf6ff"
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
  label-segment:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(11px, calc(var(--u) * 13px))"
    fontWeight: 700
    letterSpacing: "0.06em"
  setting-name:
    fontFamily: "Orbitron, 'Segoe UI', system-ui, sans-serif"
    fontSize: "max(13px, calc(var(--u) * 14px))"
    fontWeight: 700
    letterSpacing: "0.06em"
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
  route-list:
    fontFamily: "'Segoe UI', system-ui, sans-serif"
    fontSize: "max(14px, calc(var(--u) * 15px))"
    fontWeight: 500
    lineHeight: 1.35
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
  code:
    fontFamily: "ui-monospace, Menlo, Consolas, monospace"
    fontSize: "12px"
    lineHeight: 1.4
rounded:
  none: "0"
  round: "50%"
spacing:
  route-gap: "2px"
  segment-gap: "2px"
  xs: "8px"
  sm: "10px"
  md: "12px"
  gutter: "max(16px, calc(var(--u) * 24px))"
  hex-cut: "max(12px, calc(var(--u) * 16px))"
  hex-cut-segment: "max(9px, calc(var(--u) * 12px))"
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
  segment:
    backgroundColor: "{colors.hull-fill}"
    textColor: "{colors.fg}"
    typography: "{typography.label-segment}"
    rounded: "{rounded.none}"
    padding: "0 .9em"
    height: "44px"
  segment-selected:
    backgroundColor: "{colors.accent-default}"
    textColor: "{colors.ink}"
  segment-focus:
    backgroundColor: "{colors.fg}"
    textColor: "{colors.ink}"
  slider:
    width: "150px"
    height: "44px"
  slider-thumb:
    backgroundColor: "{colors.accent-default}"
    rounded: "{rounded.none}"
    width: "20px"
    height: "22px"
  initials-field:
    textColor: "{colors.fg}"
    rounded: "{rounded.none}"
    padding: ".2em 0"
    width: "3.6em"
  code-field:
    textColor: "{colors.fg}"
    typography: "{typography.code}"
    rounded: "{rounded.none}"
    padding: "8px"
  daily-route:
    textColor: "{colors.fg2}"
    typography: "{typography.route-list}"
    padding: "0"
  clean-run-mark:
    backgroundColor: "{colors.accent-default}"
    width: "1.05em"
    height: ".95em"
---

# Design System: Sternenjäger

## Overview

**Creative North Star: "The Sky Is the Menu"**

Every out-of-play screen is the game world itself. The selected sector fills the portrait stage exactly as it looks in flight: a two-stop sky gradient in the sector's hue, that sector's planet, a three-layer star field, and the player's flat polygon ship idling in the lower third. Type and controls sit straight on that sky with only a 1px legibility shadow beneath them. Nothing floats on a card; nothing glows.

The system is driven by one number per sector: its hue. From that hue the code derives the sky, the route station colour, the route line segment, and the interactive accent (lifted until it clears 7.5:1 against ink). Change sectors and the whole screen re-tints; the layout never moves. Orbitron carries everything that is a name, a number, or a command; a plain system sans carries the sentences between them.

Motion is the second identity layer: choosing a sector slides the panorama sideways, launching stretches the stars into streaks, and clearing a sector pans the camera down onto the next one. With reduced motion, each of these becomes a crossfade.

The way in is an arcade cabinet in attract mode. Before the sector select, the game plays itself behind the title: a bot flies through the unlocked sectors, switching every ~32s, under an ink veil, and the screen re-tints with each demo sector. The cabinet's own vocabulary sits on top: a 1UP / HI score line, a centred logo, a leaderboard, and a blinking START between two drawn triangles. When the player has stored replays, the demo alternates between them and the bot (two replays, then one bot flight), and a one-line caption names whose flight it is.

Two more screens follow the same doctrine. The **Tagesflug** (daily flight) uses the sector-select composition with the day of the month as its numeral and a three-line route list; the **credits** after the final victory scroll their lines over the moving sector sky on a light ink scrim. Neither adds a surface.

**Key Characteristics:**
- Portrait stage 480 units wide, height 640–980, scaled as a whole by one unit (`--u`).
- Sector hue is the only variable colour; everything else is ink, two foregrounds, and one hairline.
- Hex-ended text buttons and segmented controls echo the hexagonal power-ups; icon buttons are plain circles.
- Flat: no box shadows on UI, no cards, scrims only behind dialogs, result screens, the title demo and the in-flight radio line.
- The title screen is a dimmed live demo with arcade furniture (1UP/HI, leaderboard, blinking START), centred where every other screen is left-aligned.
- Big tabular sector numerals in the accent, uppercase Orbitron names, quiet sans meta lines.
- Bosses are data: each has its own colour, which carries its hull rim, its destructible parts, its entrance banner and its telegraphed beams.

## Colors

A near-black ink world with pale ice-blue text and one hue that changes with every sector.

### Primary
- **Sector Accent** (`--acc`, one value per sector, `accent-s01…s16`): filled primary buttons, the selected segment of a segmented control, the slider thumb, settings group headings, the underline of the initials field, the sector numeral, the inline boss tag, result badges, and on the title screen the 1UP/HI labels, the START call, the win pill, the win diamonds, the clean-run hexagons and the newest leaderboard row (there it follows the sector the demo is flying). In flight the canvas resolves the same value for the sector hazards and the sender label of the radio line. The same accent also colours the Tagesflug numeral and its inline boss tag, the credits headline ("MISSION ERFÜLLT", in the accent of the sector in the sky) and the replay caption on the title screen. It is never authored by hand. `accFor(hue)` takes the sector hue at 92% saturation and raises HSL lightness from 66% in 2% steps until the colour reaches 7.5:1 against ink (#03060d). Warm and green hues stop at 66% (Sprungtor and Doppelstern among them); Neptune, Kuiper, Oort, Mothership and Thronwelt rise to 70–76%, Dunkelwolke to 78%. Ink text on the accent therefore always clears 7.5:1 as well.
- **Stage Ice** (`accent-default`): the fallback accent on `#stage` before a sector is set, the in-flight sector banner, the score pickup, and the player's hit bursts.

### Secondary
- **Sector Hue Family**: each sector's raw hue also drives values derived inline rather than stored: the sky (`hsl(h, 60%·sat, 5%)` to `hsl(h+30, 55%·sat, 13%)` top to bottom, mirrored onto the page body around the stage through `--sky0/--sky1`), the route station (`hsl(h 85% 62%)`), the route line (a gradient with one stop per sector, sixteen in all, at `hsl(h 80% 60%)`), and the dashed outline round a locked planet (`hsl(h, 60%, 70%)`; the two bodies that are not discs, the mothership and the jump gate, take no outline), and the far dust clouds (a radial sprite from `hsla(h, 60%, 55%, .16)` through `hsla(h, 60%, 45%, .06)` at 60% to `hsla(h, 60%, 40%, 0)`).
- **Planet Pigments** (`SECT[].pc = [hue, saturation weight]`): each planet uses its own hue, which is deliberately not the sky hue (Lunar grey-blue 215/10, Mars rust 12/62, Jupiter ochre 34/52, Europa ice 200/22, Neptune deep blue 220/68…; beyond the jump gate: Sprungtor green 150/40, Dunkelwolke violet 262/26, Doppelstern gold 44/80, Thronwelt magenta 322/46). Bodies are radial gradients from 40% to 17% lightness with a crescent shadow at 5%, so planets stay darker than all text. The Doppelstern's sun is held to the same range (44% to 24%); only small lights are brighter: its blue companion (`hsl(205, 60%, 58%)`), the twelve lamps on the jump gate (66%) and the city lights of the Thronwelt (72%).

### Tertiary
- **Pickup Set** (`pickup-weapon`, `pickup-hull`, `pickup-emp`, `pickup-score`): mint, rose, amber and ice. Each is used on the in-game hexagon, its float text, and the hexagon chips in the controls dialog. Mint and amber double as the hull bar's healthy and warning states.

### Neutral
- **Deep Ink** (`ink`): page ground, text on accent fills, and every scrim (`rgba(3,6,13,α)`).
- **Ice White** (`fg`): headings, names, numbers, hover and focus fills (18.4:1 on ink).
- **Frost Grey** (`fg2`): meta lines, record line, stats labels, lock notice, the byline prefix, leaderboard heading, ranks and sector codes, and the goal line under START (12.7:1 on ink).
- **Hairline** (`line`): secondary button rims, icon button rings, the stats total rule, the underline of text links. Leaderboard rows are divided by a fainter `rgba(200,230,255,.16)` rule.
- **Hull Fill / Stage Fill** (`hull-fill`, `stage-fill`): the dark interior of secondary buttons and the stage behind the canvas and locked route stations.

### In-game palette (hard-coded, outside CSS tokens)
The game world colours live as JS literals, not custom properties: `ECOL` (drone coral, fighter orange, kamikaze magenta, heavy violet, weaver mint, mine amber, rock taupe, lancer blue `enemy-lancer`, turret gold `enemy-turret`), `BCOL` boss bullets (#ff9a3d, #ff4fd8, #ffe14d, each with a white core), boss bodies by kind from the `BOSS` table (`col` and an inlay `dark`: orange `boss-1` on #3d1f05, cyan `boss-2` on #062a3d, red `boss-3` on #3d0612; the hull keeps its colour throughout and only its yellow core #ffe14d turns `boss-rage` in the last phase; the final boss of round 2, "Der Thron", pale violet `boss-5` on `boss-5-dark` with a crown of five spikes in the boss colour tipped with #b06cff dots, drawn 1.08× and resting lower (y 168) so the spikes clear the HUD; the three mid-bosses Trümmerräumer `midboss-5` on #3d1a0c, Ringkreuzer `midboss-6` on #1c1040 and Schwarmträger `midboss-7` on #06302a; boss 4, "Die Krone", is gold `boss-4` with a dark inlay `boss-4-dark` and a magenta core `boss-4-core` that turns `boss-rage` in its last phase; its two turrets share the gold, the inlay and the core), the player ship (`player-hull`, `player-trim`, `player-canopy`, flame #ff8a2a/#fff3a0) and the canvas HUD (`hud-label`, white score, amber multiplier). They are recorded here because they are reused, but they do not follow the sector accent. A boss's **destructible parts** (wing guns, shield plates, hangars) are filled with Deep Ink (#03060d) and rimmed 3px in the boss colour, with a `part-core` magenta core (#ff4fd8) on guns and hangars and a pale #bff4ff bar on shield plates; a part's health bar is Ice White on an ink backing. The **companion drones** use the `player-canopy` fill with a weapon-mint rim (`pickup-weapon` #4dffb8) and a pale mint #d9ffef core, the same mint as their shots. The fixed `accent-default` in-flight banner is the most visible example; the shield ring round the Krone's core while its turrets stand uses the same ice (`rgba(127,227,255,α)`). Neutral marks in play stay off the palette: the hit zone is a white dot on an ink ring, graze sparks are white, the lancer's aim line is a dashed drone coral (`rgba(255,93,115,α)`), and "KETTE GERISSEN" floats in Frost Grey, as does the "ENTKOMMEN" banner of a mid-boss that leaves. On a phase change every third enemy bullet bursts in amber (#ffd23d) as the field clears. The Oort comet is the one hazard body that is not in the accent: a near-white `comet` heptagon with a #9fb8cc core and an additive `rgba(225,240,255,.7→0)` tail; only its warning path is accent.

Two things in flight do follow the sector: the **sector hazards** of sectors 5, 9, 11 and 13–15 (Europa ice-shard arrow, Neptune flow chevrons, Oort comet path, Sprungblitz, Schwerefalle, Sonnenwind marker) and the sender label of the radio line are drawn in `accFor(hue)` of the sector being flown, so a danger that belongs to the place wears the place's colour and never an enemy colour. The Saturn ring debris of sector 6 is the exception the build carries: it is a row of ordinary taupe small rocks (`enemy-rock`), not drawn in the accent. Boss attacks follow the boss, not the sector: boss 3's lance beams are drawn in the boss colour.

### Named Rules
**The One Hue Rule.** A sector supplies exactly one hue; sky, station, route segment and accent are all derived from it. Never pick a sector colour by eye.

**The 7.5 Floor Rule.** Any accent that fills a control or colours text must reach 7.5:1 against ink. Derive it by lifting lightness, never by darkening the ink.

**The Dim, Don't Hide Rule.** A locked sector is shown, not hidden: sky saturation ×0.45, planet near-grey (saturation 0.08) at 42% opacity with a dashed hue outline. Game over drops saturation to 0.28.

## Typography

**Display Font:** Orbitron, variable 500–900, embedded as a Latin-subset woff2 (with 'Segoe UI', system-ui fallback)
**Body Font:** 'Segoe UI', system-ui, sans-serif

**Character:** Orbitron is the instrument panel: square, wide, uppercase, used for anything you read at a glance (names, numbers, commands). The system sans is the briefing voice for full sentences, kept small and in Frost Grey so it never competes.

### Hierarchy
- **Display** (900, max(44px, 76u), lh 1, −0.02em, tabular): the two-digit sector numeral (`01`–`16`) in the accent. It anchors the menu and every result screen.
- **Headline** (900, max(20px, 30u), lh 1.08, 0.03em, uppercase): sector name or result statement ("Jupiter-Station gesichert"), directly under the numeral. Breaks anywhere rather than overflow.
- **Dialog Headline** (900, max(26px, 40u), lh 1.05, uppercase): "Pause", "Steuerung". "Einstellungen" uses the same style at max(18px, 28u) so it fits beside its close button.
- **Title** (900, container-fitted clamp 13px to 30u, 0.06em, uppercase, no wrap): the game name, top left of the sector select, sized to fit next to its three icon buttons.
- **Logo** (900, container-fitted clamp 24px to 50u, 0.05em, lh 1, uppercase): the game name as the centred logo of the title screen only.
- **Press** (900, container-fitted clamp 15px to 26u, 0.14em, uppercase, no wrap): the START call, in the accent.
- **Arcade Label / Value** (800 max(11px, 13u) 0.14em in the accent / 700 max(14px, 18u) tabular in Ice White): the 1UP and HI line.
- **Leaderboard** (700, max(14px, 17u), lh 1, tabular): leaderboard rows; initials tracked 0.08em, the sector column at 0.82em, its letter codes tracked 0.06em. Its heading ("Bestenliste") is Orbitron 800 max(12px, 14u), 0.2em, uppercase, Frost Grey.
- **Label Primary / Secondary** (800 at max(15px, 18u), 0.14em / 700 at max(13px, 15u), 0.1em, uppercase): button text.
- **Label Small** (800, max(11px, 12u), 0.12em, uppercase): badges and the inline boss tag (0.82em of its line). Settings group headings ("Spiel", "Steuerung", "Ton", "Spielstand") use the same weight and size at 0.2em in the accent.
- **Label Segment** (700, max(11px, 13u), 0.06em, uppercase, no wrap): the options of a segmented control.
- **Setting Name** (700, max(13px, 14u), 0.06em, uppercase): the name of a settings row; the slider's percent readout uses the same size, tabular, right-aligned.
- **Numeric** (600, max(12px, 13u), tabular): the overall record line; stats values use Orbitron 700 at body size, right-aligned.
- **Body** (Segoe UI 500, max(14px, 15u), lh 1.45, max 34em): meta lines, stats labels, controls text. Emphasised values inside are `fg` 600 tabular.
- **Route List** (Segoe UI 500, max(14px, 15u), lh 1.35, Frost Grey): the Tagesflug's three-line route (`.drt`). The sector number in front of each name is Orbitron 700 at 1em, tabular, Ice White, 0.4em before the name; a boss sector ends with the inline boss tag ("Boss").
- **Body Small** (500, max(13px, 14u), lh 1.4, Frost Grey): the single explanation line under a setting name. (The centred first-run hint that used this size is no longer on the menu; first-flight hints now arrive over the radio line.)
- **Initials** (Orbitron 700 at 1.25em of the Body label beside it, 0.22em, uppercase, centred): the three-character initials field on result screens.
- **Code** (ui-monospace, Menlo, Consolas; 12px, lh 1.4, break anywhere): the savegame code textarea only. It is the one monospace in the system and is not for UI labels.
- **Byline** (Segoe UI 500, max(12px, 13u), lh 1.35; max(13px, 15u) under the logo): "Idee: **Old Zitterhand**", prefix in Frost Grey, name in Ice White 600. It appears under the title on the sector select and under the logo on the title screen.
- **Canvas HUD** (Orbitron px on the 480-unit canvas): labels 700 10px, score 700 18px, float text and multiplier 700 13px, banner 900 34px with 500 15px subline, the radio line's sender label 700 10px. The radio text itself is the body sans (500 14px, Ice White), because it is a sentence. The banner also introduces every boss and mid-boss: the name in 900 34px in the boss colour, the one-line task under it in 500 15px white. The replay caption on the title screen is 700 10px in the sector accent, centred 10 units above the bottom edge ("REPLAY · OZH · SEKTOR 07 · ARCADE · 41.350").
- **Credits** (canvas, centred on the 480-unit stage, 34 units per line): the headline in Orbitron 900 30px uppercase in the sector accent, section heads in Orbitron 700 17px uppercase Ice White, sentences in the body sans 500 15px Frost Grey. Label/value pairs sit either side of the centre line with a 12-unit gap: the label right-aligned in the body sans 500 15px Frost Grey, the value left-aligned in Orbitron 700 15px Ice White.

### Named Rules
**The Floor-and-Scale Rule.** Every UI size is `max(floor px, n × --u)`: it scales with the stage but never falls below a legible floor on small phones.

**The Numbers Are Tabular Rule.** Sector numerals, scores, records and stats values always use tabular figures so count-ups don't jitter.

## Layout

The stage is a fixed-width world (480 units) whose height adapts to the viewport between 640 and 980 units; the whole stage then scales by `--u` and is centred. Outside it, the page body repeats the current sky gradient (and dims with dialogs) so letterboxing reads as more sky.

Scenes are full-stage flex columns with `--gut` (max(16px, 24u)) padding on three sides and max(8px, 12u) at the bottom. The menu composition, top to bottom: title and record left / icon buttons right; empty sky with the planet in the upper third (planets alternate left and right at 32% and 68% width); from mid-screen, left-aligned, the numeral, name and meta line; a reserved ship slot (104u, min 62px) where the idle ship is placed from DOM geometry; the difficulty row (a full-width segmented control, 10px above the action); the primary action at full width; the route bar. Result screens reuse the same lower column with stats in place of the meta line. Gaps are small and fixed: 8px between icon buttons and badges, 10px between action buttons, 12px in the top row, 2px across the route.

The **title screen** is the one centred composition: a full-stage column with the 1UP / HI / tools line at the top, the logo block pushed down with `margin-top:auto`, the leaderboard (a max-content table centred in the column, rank 1.5em / initials 2.7em / score 6.2em / sector and marks 5.6em), and the START block pushed to the bottom with the goal line and secondary links (gaps 4px × 18px, wrapping). The demo ship's height is placed in the gap between leaderboard and START from DOM geometry. The arcade line is a `1fr auto 1fr` grid (1UP left, HI centred, tools right). The secondary links now read Neues Spiel · Tagesflug · Sektorwahl. While a replay runs, its caption sits on the canvas at the bottom centre, under the DOM layer.

The **Tagesflug screen** reuses the sector-select lower column without its route bar and difficulty row: a "Startbildschirm" back link at the top left (`.bk`, Orbitron 700 max(12px, 13u), Frost Grey, a back chevron before it), then from mid-screen the numeral (the day of the month), the name "Tagesflug", a meta line (date and rules), the route list 0.8em below it with 0.35em between lines, a status meta line, the ship slot and the full-width primary. The sky shows the day's first sector, never dimmed as locked even if the player has not reached it. Its result screen keeps the same column: numeral, "Tagesflug geschafft" or "Tagesflug beendet", a two-row stats list, a status line, the share text as a meta line, an "Ergebnis kopieren" text link aligned left, then the primary "Übungsflug" beside a secondary "Startbildschirm".

The **credits** have no DOM column: their lines are drawn on the canvas, centred, over the sector sky, and the only DOM element is the "Abspann überspringen" text link centred at the bottom of the scene. Each line fades over an 80-unit band near the top and bottom edges and is gone 60 units from either edge.

Tablets and desktops (shorter screen side 700px or more) use one scale in both orientations: scale = min(1.4, max(1, shorter side / 620)), and the field grows instead (480–760 units wide, 640–980 high), so a portrait iPad no longer magnifies everything and a landscape iPad no longer shrinks it onto a 900-unit-wide field. Phones keep the original rule. There are no viewport breakpoints. Landscape and 320px widths are handled by the same scale unit and the container-fitted titles. Four container rules exist: below a 400px container the icon buttons in the top tools shrink to 40px with 4px gaps (a drift under the 44px hit target, recorded here, not a rule to copy), the route markers shrink (diamonds 8px, boss hexagons 12×11) so sixteen stations still read as separate points, and the arcade line widens into the gutters up to 400px; below 370px the arcade tools take their own row above 1UP/HI; below 350px the leaderboard drops its letter codes and the last column narrows to 4.2em. A stage shorter than 600px shows three leaderboard rows instead of five.

The **settings page** is the one long screen: a single column (max 470px) aligned to the top of its scrim that scrolls vertically inside the stage. Each row is a wrapping flex line with 8px × 16px gaps: name and explanation take the free width (basis 11em), the control keeps its natural width at the right and drops under the text when the row gets too narrow. Rows are separated by the faint `rgba(200,230,255,.16)` rule used in the leaderboard; group headings sit 1.7em above their first row.

In flight the **radio line** sits at the top, 64 units down, just under the HUD, 456 units wide from 12 units in. It moved there because on a phone the steering finger covers the bottom edge. It speaks only in calm moments (before the first wave, during the boss warning), never during combat.

## Elevation & Depth

UI chrome is flat. Depth belongs to the world: the sky gradient, a far layer of five soft dust clouds in the sector hue (radial sprites 160–380 units wide, alpha .16 at the centre to 0, drifting 5–10 units/s and moving at half the scene offset during slides and pans, at 40% opacity on a locked sector), the planet's radial shading and crescent shadow in front of that, three star layers moving at 22/55/120 units/s, and the ship in front. Planets are painted once into an offscreen canvas per sector, size and saturation (at most four kept) and then copied each frame; the look is unchanged. The only UI shadow is a legibility text shadow (`0 1px 3px rgba(0,0,0,.6)`) on scene text, removed on filled controls.

Darkening is done with ink scrims, never with raised surfaces: result screens get a canvas gradient from transparent at 15% height to `rgba(3,6,13,.55)` at 60%; the pause dialog and the settings page sit on `rgba(3,6,13,.82)`; the controls dialog on `.92`; the in-flight radio line is a plain `rgba(3,6,13,.72)` rectangle drawn on the canvas under ships and bullets, so nothing that can hit the player is ever covered; the title screen veils the whole demo frame with `rgba(3,6,13,.6)` on the canvas, and the page body around the stage dims to the same `.6`; the credits lay a lighter `rgba(3,6,13,.45)` over the moving sky so the stars stay visible behind the lines.

### Named Rules
**The No Card Rule.** Text and controls sit on the sky or on a scrim, never in a box with its own background, border or radius. Dialog content (`.box`) has no fill at all.

Settings rows follow this: they are lines of text divided by a hairline, not tiles.

**The Light Is Additive Rule.** In play, explosions, sparks and EMP rings use additive (`lighter`) blending; that is the game's own light. UI elements never get glows or outer shadows.

The Sprungblitz strike is additive too (a 26-unit accent column with a white core, fading over 0.4s); its dashed warning, the Schwerefalle and the Sonnenwind marker are flat fills. The same split holds for the new attacks: boss 3's lance beam and the Oort comet's tail are additive (the beam a 16-unit stroke in the boss colour with a white core at 35% width, fading over 0.5s), while their dashed warning lines, the ice-shard arrows and the Neptune flow chevrons are flat.

## Shapes

Two silhouettes and one exception. Text buttons and the lock notice are **hex-ended bars**: a clip-path polygon with pointed ends whose cut is max(12px, 16u). Rims are not borders but a 1.5px (secondary) or 3px (primary focus) inset `::before` layer clipped to the same polygon. A **segmented control** is one such bar cut into pieces: only the outer ends are pointed (cut max(9px, 12u)), inner edges are square, and a 2px gap separates the segments. Icon buttons are **circles** (44px). The power-up chips and boss stations are **pointy-sided hexagons** matching the in-game pickups; the slider thumb is the pickup hexagon at 20×22px, and the leaderboard's clean-run mark is the boss-station hexagon at 1.05 × 0.95em. Ordinary route stations are **10px diamonds** (rotated squares); the same rotated square (0.62em, current colour) marks a won campaign in the win pill and on leaderboard rows. The START call is flanked by two **drawn clip-path triangles** pointing inwards (0.55 × 0.7em). Ships and debris are flat filled polygons with no strokes; asteroids are irregular polygons with a 2px rim.

The hexagon also carries the world beyond the jump gate. Four **planet treatments** leave the plain disc-with-crescent: sector 13 is a jump gate, a twelve-sided ring (slightly tilted and flattened) round a near-black opening with three concentric twelve-sided hairlines and twelve square lamps; sector 14 is a rogue planet whose crescent shadow swallows almost the whole disc (90% opacity, 1.12 r), with six faint cloud ellipses (16% opacity) drifting wider than the body; sector 15 is a dimmed binary star, a large sun with a few dark spots, a small blue companion at 0.3 r and a translucent bridge of matter between them; sector 16 is a ringed world (ring 1.5 × 0.2 r) with 34 small square city lights on its night side. The **sector hazards** are drawn from the same kit: the Sprungblitz is a 2px dashed vertical line (10/12) with a triangle at each end, then a solid column; the Schwerefalle is a rotating hexagon ring (r 27) with an ink core (r 22) and three faint 1.5px arcs out to 150 units, its reach; the Sonnenwind marker is two 4px bars along the top edge that leave the safe gap (116 units) open, each ending in a small triangle. The hazards of the outer sectors use the same kit: the Europa ice-shard warning is an arrow-shaped pentagon (26 units deep, 52 tall) at the left or right edge with an ink chevron inside, pointing into the field, followed by a horizontal row of three shots 16 units apart; the Saturn ring debris is a row of small rocks 40 units apart with one gap about 100 units wide; the Neptune flow band is nine rows of 1.5px chevron streaks (34 units long with a short hook) moving sideways at 150 units/s across a 120-unit band; the Oort comet first draws its whole path as a 2px dashed line (10/12), then crosses as a rotating seven-sided body (r 20, five-sided core r 10) with a tapered tail 170 units long, shedding small shots behind it. Turrets are hexagons with a barrel; "Die Krone" is a wide crown polygon whose points face the player.

Bosses 1–3 share one hull polygon (a wide octagon with an inlay, two lower pods and a pulsing core); from tier 2 it gains swept wing tips, from tier 3 two dorsal fins. Mid-bosses draw the hull of their tier scaled to 0.6, 0.68 and 0.74. **Destructible parts** are their own flat polygons, ink-filled with a 3px round-joined rim: a wing gun is a hexagon-like shield shape with a barrel and a magenta hexagon core with a white dot; a shield plate is a short trapezoid (42 × 14) with a pale bar, turned to face outwards; a hangar is a wide trapezoid (58 × 24) with three bay lights in the rim colour and a magenta strip. Every part carries a 38 × 6 ink bar 32 units above it with a 36 × 4 Ice White fill. Boss 2's four plates orbit on an ellipse (112 × 72) drawn as a 2px dashed line (4/8) in `rgba(77,214,255,.35)` while they stand. Boss 3's lance warning is a 1.5px dashed line (8/8) in the boss colour from the hull towards the player, three lances fanned 0.42 rad apart. **Companion drones** are pointy hexagons (r 8) that spin as they fly, with a 2px rim and a small round core. With the "Geschossformen" setting on, enemy bullets differ by silhouette as well as colour: circle (orange), diamond (magenta), triangle (yellow).

## Components

### Buttons
- **Shape:** hex-ended bar, no radius (clip-path cut max(12px, 16u)).
- **Primary:** filled sector accent, ink text, Label Primary, full width, min height max(48px, 58u). One per screen: Starten, Weiter zu Sektor n, Nochmal versuchen, Weiter, Zurück, Fertig (settings), Zum Startbildschirm (after the campaign is won).
- **Hover / Focus:** hover fills Ice White. Focus keeps the accent inside but leaves a 3px Ice White hex rim around it. Press nudges 1px down (.08s). Accent changes cross-fade over .3s.
- **Secondary:** hairline hex rim over a Hull Fill interior, Ice White text, Label Secondary, min height max(44px, 52u). Hover turns the rim white; focus fills it solid white with ink text. Used for Neustart and Sektorwahl, for Einstellungen and Ton stumm in the pause dialog (with an inline 18px stroke icon), and for the savegame steps on the settings page (Code kopieren, Spielstand übernehmen, Endgültig löschen, Abbrechen).
- **Paired actions:** primary and secondary share a wrapping row with 10px gaps; the primary grows, the secondary keeps 1.6em side padding.

### Icon Buttons
- **Style:** 44px circle, 1px hairline ring, `rgba(3,6,13,.4)` fill, 20px stroke icon (2px, round caps and joins, inline SVG). Hover turns the ring white. In the route bar they lose ring and fill until hovered.
- **Top tools:** the sector select and the title screen carry the same three, in this order: Stumm (a speaker with waves; an × replaces the waves when muted), Einstellungen (three slider lines with knobs) and Steuerung (help). Music no longer has a button of its own: key N still toggles it, M toggles sound, and its level is a slider on the settings page.
- **Close:** the settings page ends its heading row with a close circle (a drawn ×); it does the same as the primary "Fertig" at the foot of the page.

### Lock Notice
- Replaces the primary button on a locked sector: the same hex bar in `rgba(3,6,13,.55)` with Frost Grey uppercase text and a lock icon ("Freigabe nach Sektor n"). It is not interactive.

### Segmented Control
- **Shape:** one bar with hexagon-cut outer ends (cut max(9px, 12u)), 2px gaps, square inner edges; every segment is at least 44px tall with 0.9em side padding and Label Segment text.
- **Unselected:** built like the secondary button: a Hairline layer with a 1.5px inset Hull Fill (#07101e) interior, Ice White text. Hover turns the rim Ice White.
- **Selected:** filled with the sector accent, ink text, no rim and no text shadow. The fill, not a text colour, marks the choice.
- **Focus:** the segment fills solid Ice White with ink text, as on the secondary button.
- **Use:** every choice between two or three named values. On the sector screen it is the full-width difficulty row above STARTEN ("Einsteiger · Arcade · Veteran", equal thirds with the first segment 1.25× wide, 0.4em padding); arrow keys or the stick up and down step through it, and the meta line names the level its best score belongs to ("Bestwert Arcade"). On the settings page it is every switch, including plain on/off ("Aus · An").
- It is a radio group: one segment is always selected.

### Slider
- A 150px range input with a 44px tall hit area, a 2px Hairline track and a 20×22px pointy hexagon thumb in the sector accent; no radius, no fill behind the track. Focus is a 2px Ice White outline. A tabular Orbitron percent readout sits to its right. Values move in steps of 10 from 0 to 100 %. Used for "Wackeln und Blitze", "Musik" and "Effekte".

### Title Screen (Arcade Attract Mode)
- **Arcade line:** 1UP (score of the last run) and HI (record), each as an accent Arcade Label over an Ice White tabular Arcade Value; "00" when empty. Tools sit right.
- **Logo block:** Logo type, Byline, and after the campaign is won a **win pill**: accent fill, ink text, Label Small at max(11px, 13u), square corners, a drawn diamond before "Sonnensystem gesichert" (with "· n×" for repeat wins).
- **Leaderboard:** up to five runs, sorted by score: rank (Frost Grey), three initials (Ice White, "···" for runs saved before initials existed), score (Ice White), then "S07"-style sector reached (Frost Grey, 0.82em). After the sector come the optional marks, in this order: an accent diamond for a won run, a small accent hexagon for a run without a retry, and Frost Grey letter codes (E or V for Einsteiger or Veteran, nothing for Arcade; H for a run with assists). The letter codes drop out below a 350px container; the two drawn marks stay. Each row carries the full wording as its spoken label. The newest run's rank, initials and score turn accent. No fill, no frame; a sans line ("Noch keine Läufe. Zeit für den ersten.") stands in when empty.
- **START:** text-only button in the accent, Press type between two drawn triangles, min height max(52px, 60u). The label blinks (1.1s, two steps, to 25% opacity) and holds still on hover, on focus, and under reduced motion. Focus is a 2px Ice White outline offset 4px. Under it a Body goal line names where START leads ("Weiter mit **Sektor 07 · Titan-Nebel**").
- **Text links:** secondary actions (Neues Spiel, Tagesflug, Sektorwahl) as underlined Orbitron 700 at max(13px, 15u), 0.12em, uppercase; Hairline underline offset 0.4em, accent on hover; 44px tall. The same link carries "Ergebnis kopieren" on the Tagesflug result and "Abspann überspringen" in the credits.
- **Replay caption:** while a stored replay plays as the demo, one canvas line at the bottom centre names it (see Typography, Canvas HUD). The bot flight has no caption.

### Ship Selection
- Four hulls, all flat polygons in top view with the shared flame, shield and hit zone: **Sternenjäger** (the original); **Falke** (a #c7cad0 disc with radial plate lines, two separate forward mandibles, a cockpit pod set into the right front rim, a #e4e6ea radar dish, a centre quad turret whose barrels track the target, and an additive ice engine arc along the rear); **Sternenflotte** (a #dde4ee saucer with an orange phaser band, a ring and a bridge dome, #cfd7e3 neck and engineering hull, two #c6cfdc nacelles with additive blue grilles and red collectors); **Zeitmaschine** (a #c3c8cf steel wedge with a #1d3550 windscreen, rear louvres, a white reactor and amber vents, red tail lights, and four horizontal wheels with pulsing ice rims). They are homages named after their models; no original names, registry numbers or logos.
- Hangar `.shp` on the title screen (above START DRÜCKEN) and in the sector-select column (between sector info and difficulty row): the ship itself is the chooser. A three-column row `.hgr` shows the chosen ship in the middle and its two neighbours dimmed (34 % opacity, 58 % size) beside it; each neighbour plus a bare chevron is one borderless button `.hn` (at least 48px high, 44px on flat landscape screens). On the sector screen the middle ship is the idle canvas ship, drawn enlarged (`shipK`, up to 1.6×) and shrinking to flight size at launch; a new ship rolls in from the side. On the title the middle ship is a flameless hull image and the test flier of the demo takes the chosen hull (replays keep their recorded ship). Below: four 10px hexagon pips in Hairline, the current one filled with the sector accent, then the name (Orbitron 700, uppercase) and one centred line of stats in body sans Frost Grey. No frames, no tiles. Left/right arrow keys on the title and a horizontal swipe over the ship on the sector screen also switch. Pips and description hide on flat landscape screens; reduced motion drops the slide and roll.
- Specials in the HUD: below "SEKTOR" a label and a 60×3 bar show the Sternenflotte deflector ("DEFLEKTOR", ice when ready) and the Zeitmaschine's flux meter ("FLUXKOMPENSATOR", filled by distance flown, ice when nearly full; amber "88 · ZEITSPRUNG" draining over the 5 s jump, announced by a centred amber banner "ZEITSPRUNG"). With these ships the radio line moves down from y 64 to y 86 so it never covers the bar. During a time jump two additive orange fire trails follow the wheels; the Falke's EMP adds a star-streak jump and "SPRUNG"; a deflected hit floats "SCHILDE 0 %".
- Sternenflotte torpedoes are drawn as a soft additive rgba(255,120,80,.45) disc with a #ffd2b8 core, not as strokes.

### Mothership hull (sector 12)
- Walls are filled #3a1420 with a 2.5px #b0425c rim, plate seams in #5a2232 and occasional #ff4f6d lights; edges follow a polyline through the row midpoints so the corridor narrows smoothly. Ground turrets are dark #14070b hexagons with a #ff4f6d rim and core and a #6a2838 barrel that tracks the ship. The background planet is not drawn while the hull scrolls.

### Runde 2
- Unlocked by beating Die Krone on Arcade or Veteran; a "Runde 2" text link joins "Tagesflug" on the title screen. Its screen is the Tagesflug layout with the numeral "2", the headline "Runde 2", one rules paragraph in body sans, the round-2 best score and a full-width "Runde 2 starten" button on the sky of sector 09.
- Leaderboard rows from round 2 carry the letter code "2" before the stage and assist codes; score pop-ups in round 2 show the 1.5× value.

### Tagesflug (daily flight)
- Opened from the title screen's "Tagesflug" link. Three sectors a calendar day, the same for everyone: two flight sectors and one boss sector, Arcade level, one life; the first flight of the day counts, later ones are practice.
- **Screen:** the sector-select column (see Layout) with the day of the month as Display numeral and "Tagesflug" as Headline. The **route list** (`.drt`) is an unstyled ordered list in Route List type: "05 Europa-Eisfelder", "08 Uranus-Tor Boss". The status line names the counted score, sectors reached, practice best and a streak ("· 3 Tage in Folge"). The primary reads "Tagesflug starten", or "Übungsflug starten" after the first try.
- While this screen is open, its sky is never dimmed as locked (`dView`): the Dim, Don't Hide treatment belongs to the sector select only.
- **Between sectors:** the normal clear screen without a route bar; its next-target line reads "Tagesflug 2 von 3: **12 Mutterschiff** · Bosskampf" and the primary is "Weiter". On game over the secondary is "Tagesflug abbrechen".
- **Result:** numeral and headline as on the screen, a stats list (Sektoren, Punkte as the total row), a status line, the share text as a Body line ("Sternenjäger · Tagesflug 05.12.2026 · 41.350 Punkte · 2/3 Sektoren") and the "Ergebnis kopieren" text link, left-aligned; on copy " (kopiert)" is appended to the share line. Primary "Übungsflug", secondary "Startbildschirm".

### Credits
- After the final victory, before the win screen. The camera keeps flying (stars at a light warp, the ship out of view) under the `.45` ink scrim while the lines scroll up at 42 units/s: headline "MISSION ERFÜLLT", a sentence, then sections ("STERNENJÄGER", "DEIN FLUG" with label/value pairs: Punkte, Abschüsse, Streifschüsse, Längste Medaillenkette, Neuversuche, Flugzeit, Stufe), and "DANKE FÜRS FLIEGEN." last. Type as in Typography, Credits.
- Any key, tap or the "Abspann überspringen" link ends them and opens the win screen. Under reduced motion the block stands still, centred, fades in over 0.5s and ends after 14s.

### Weihnachtsmodus (Christmas flight)
- Only when the page is opened with `?von=adventskalender` (door 24 of the Advent calendar links here), and only for that page load. There is no title screen and no ship choice, only one start moment, so the chase from the calendar is barely interrupted. Without the parameter nothing in the game changes.
- **Shared world:** the mode leaves the fleet's look and continues the calendar's. The script block `XK` holds a copy of door 24's pictures and orchestra (guests, village square, golden moon, snowman, music); change them there first, then copy. `#stage.xm` switches the screens to rounded system type, gold headlines (#ffd45e), red buttons with a gold rim and night-blue secondary buttons; the canvas text (`FONT`) follows and is restored when the mode is left.
- **One flight:** the waves, weapons, scoring and controls of sector 01, level Einsteiger unless `&stufe=1` or `2` is given. The sky is the calendar's night (#040720 to #2a3a8a) with northern lights that drift and breathe, and snow far behind. The golden moon starts at the exact place and size of the calendar's last picture, dims to half in the fight so that snowballs stay readable, and grows from radius 88 to 132 with the waves. The snowman waves from it until he jumps off for the fight.
- **Start moment:** a round "24" badge, headline "Hol ihn dir!", one sentence and a single primary "Losfliegen". The sleigh rises from below the field into the slot above the button and waits (under reduced motion it is simply in place). The button is required, not decoration: iOS releases audio only inside a tap (click), never from a touch that steers on the canvas. It starts the usual launch (warp, 0.7s); Enter, Space and the gamepad's primary button do the same. In landscape the moon stands on the right and the text on the left.
- **Sleigh:** flat top view at 1.62× in place of the ship, outlined in ink (#131a3a): two reindeer with red blankets (the right one with a red nose), a red box with gold rim and runners, Father Christmas with beard and swinging cap, sack and presents. The hit zone is unchanged and appears as usual when bullets are near. No engine flame; the runners shed gold twinkles and the shots are gold strokes with a cream core. Stats are those of the Sternenjäger.
- **Ice instead of fleet:** drones are ice crystals in three shapes, painted once and turned; pick-ups are presents in their colour with the same sign on a white seal; enemy bullets take ice colours (#a8dcff discs as snowballs, #6fc6ff diamonds, #c9bcff triangles) with the per-type shapes always on. Smoke and boss blasts are snow. The radio line speaks as "WICHTELFUNK".
- **Der Schneemann:** a `BOSS` entry (kind 9, 2,000 hit points, tier 1) drawn as in the calendar, plus a tin bucket. His hit area covers the two balls, not the arms or the bucket. Beaten, his bucket flies off, stars circle his head, and he tumbles small and startled onto the sleigh.
- **Result screens:** win: Christmas Eve on the calendar's village square fills the space above the text (24 baubles go on, then the star), everybody cheers, the snowman among them; "Frohe Weihnachten!", "Der Schneemann wollte nie Streit, er war nur allein. Jetzt feiert er mit!", stats, primary "Zurück zum Adventskalender", secondary "Nochmal fliegen", text link "Sternenjäger spielen" (leaves the mode). Low screens show the total only; in landscape the picture stands left of the text. Loss: "Erwischt!" under the bright moon with the waving snowman. The pause dialog offers "Neustart" and "Zum Adventskalender" in place of the sector select.
- **Music:** the calendar's orchestra through its own gain (`xmOut`), ducked and paused like the game's music and governed by the same settings: "Jingle Bells" in flight (more instruments with the waves and a series), "Schtschedryk" for the snowman (faster in his rage), "O du fröhliche" and then "Stille Nacht" after a win. All public domain.
- **Records:** nothing is written to the leaderboard, sector bests, progress or replays; the mode keeps one own best score (`save.xb`).

### Bosses and Mid-Bosses
- **Data, not code:** every boss and mid-boss is an entry in `BOSS` (name, one-line task, hit points, tier, colour, inlay, phases, parts). Bosses 1–3 close sectors 4, 8 and 12; mid-bosses appear at the halfway wave of sectors 2, 6 and 10.
- **Entrance:** a banner names it in its colour with its task underneath ("STATIONSWÄCHTER · Erst die Flügelgeschütze, dann der Kern"; for mid-bosses "Zwischengegner"), 2.6s for a boss and 1.8s for a mid-boss. A boss is announced by the existing coral WARNUNG banner first; a mid-boss only waits for an empty field and plays the warning sound.
- **Parts are targets:** wing guns (boss 1 and the Ringkreuzer), four orbiting shield plates (boss 2, which catch shots before the hull) and hangars (boss 3, Schwarmträger) are drawn dark with a rim in the boss colour and an always-visible health bar (see Shapes). A destroyed part drops a score pickup; a plate floats "SCHILD".
- **Phases:** each boss has three phases by hit-point threshold, the last being its rage. A phase change clears all enemy bullets (every third bursts in amber), flashes the screen (0.15) with a 12-unit shake and rests 1.2s. Boss 2's second phase sends its plates at the player as kamikazes ("SCHILDE LÖSEN SICH"); boss 3's drops the hull lower ("HÜLLE BRICHT"). Phase banners use the boss colour.
- **Telegraphed lances:** boss 3 announces three lance beams with dashed lines in its colour (0.9s, pulsing), then burns them for 0.5s (see Elevation & Depth).
- **Downfall in stages:** a beaten boss sinks (26 units/s) and flickers for 1.8s (mid-boss 1s) while partial explosions run across its hull every 0.22s; then the final chain of seven blasts (mid-boss four) and the hull and weapon pickups.
- **Leaving:** a mid-boss not beaten within 30–36s climbs out of view and the banner "ENTKOMMEN" ("Trümmerräumer hat abgedreht") appears in Frost Grey.

### Player Ship
- **Focus fire:** when the ship has moved slower than 70 units/s for 0.18s, its shots converge: spacing narrows to 40% and the spread angle to 15%, easing in and out at a rate of 7/s.
- **Companion drones:** at most two; one each on reaching weapon level 3 and 5, later only from the rare lime "D" pickup (#b6ff6a); none on the Einsteiger stage. They catch enemy bullets before the ship does; after the first hit the rim flickers amber, the second destroys the drone ("DROHNE VERLOREN"). They trail along the ship's recent path and move beside it (±28 units) when it focuses; they fire in turn, each every 0.32s, at the nearest enemy ahead of it (at most 40° off vertical), straight up while the ship focuses. Drone shots are shorter strokes in weapon mint (`rgba(77,255,184,.5)` halo, `#d9ffef` core) so they read apart from the main gun; picking up level 3 or 5 shows "DROHNE +1". Drawn as in Shapes, in the player palette. They also fly in the title demo.

### Badges and Tags
- **Badge:** accent fill, ink text, Label Small, square corners ("Neuer Bestwert", "Neuer Rekord"). Shown only when earned.
- **Boss tag:** inline accent uppercase at the start of the meta line ("Bosskampf"), not a separate line above the heading.

### Stats List
- Two-column grid (label / right-aligned Orbitron value), max 22em; the total row sits on a hairline rule at 1.2em. Values count up over 0.9s (ease-out cubic).

### Initials Field
- On a result screen whose run enters the leaderboard, a Body label ("Initialen für die Bestenliste") is followed by a three-character field, 3.6em wide: no box and no fill, only a 2px underline in the accent, Initials type, accent caret, accent selection with ink text. Focus is a 2px Ice White outline offset 4px. The last initials are prefilled.

### Dialogs
- Pause and Controls: centred column (max 380px) on an ink scrim, Dialog Headline, Body meta, then actions. The scene behind the Controls dialog and the settings page is hidden. Controls lists inputs as Orbitron uppercase terms with sans descriptions, then a 2-column list of pickup chips.

### Settings Page
- Opened by the Einstellungen icon button (or the secondary button in the pause dialog): the same dialog layer on the `.82` scrim, but top-aligned, max 470px wide and scrolling.
- **Heading row:** "Einstellungen" left, close circle right.
- **Group heading:** Label Small at 0.2em in the accent ("Spiel", "Steuerung", "Ton", "Spielstand").
- **Row:** Setting Name in Orbitron, at most one Body Small explanation line in Frost Grey under it, the control at the right (a segmented control or a slider); a faint hairline under every row. The two volume rows carry no explanation.
- **Savegame:** the last group has one explanation line that doubles as the status message, three text links (Sichern, Einlesen, Löschen) and, once one is chosen, a code field with a secondary button below it. The **code field** is a textarea in Code type on `rgba(3,6,13,.6)` with a 1px Hairline border, square corners, 8px padding, accent caret and accent selection. It is the only bordered field in the system and exists only because a pasted code needs a visible target.
- A change takes effect at once and is shown where it can be: moving "Wackeln und Blitze" shakes and flashes the scene behind, moving "Effekte" plays a chime.
- A setting exists only if it removes a barrier, depends on the device or the hand, or changes what a score is worth. Everything else the game decides itself.

### Route Bar (signature)
- Sixteen stations on a 2px line drawn as a gradient through all sixteen hues at 55% opacity, flanked by ‹ › icon buttons on the interactive menu and inset 46px each side on read-only result screens.
- **Sector station:** 10px diamond in the station hue. **Boss station:** 16×15 hexagon (sectors 4, 8, 12, 16). Below a 400px container the markers shrink to 8px and 12×11.
- **Open:** diamonds get a 2px Ice White outer ring; boss hexagons a 3px inset ring. **Cleared:** plain fill. **Locked:** hollow: stage-fill interior, 2px hue inset outline, 70% opacity.
- **Current:** diamond scaled ×1.45 (boss ×1.3) plus a small Ice White chevron pointer under the station. Transform eases .2s.
- Each station is a button 44px tall and at most 44px wide with a full spoken label (number, name, boss, status). With sixteen stations sharing the line, each is about 21 units wide on the full stage and narrower on small phones; the ‹ › buttons and the arrow keys remain the comfortable way to step.

### Pickup Chip
- 30px pointy hexagon in the pickup colour with a 26px dark (#040c18) inner hexagon carrying the letter in the same colour (W, +, E, ★), mirroring the in-game pickups. In flight the medal pickup trades its star for the number of the chain level it will pay (2 to 10) while a medal chain is running.

### In-game HUD (canvas and fixed buttons)
- Drawn on canvas in 480-unit space: hull bar top left (132×14, black 50% track, mint/amber/red fill by HP, `rgba(127,227,255,.6)` 1px frame), weapon level as five 8×10 pips, "SEKTOR n" label, score centred at the top in white, amber ×multiplier with a 2px combo timer, a full-width boss bar (in the boss's own colour from `BOSS`, Die Krone in #ffd76a; red #ff2d2d once the boss is in its last phase) and a centred banner for sector start and boss warning.
- DOM controls: pause and mute as 44px rounded squares top right (`rgba(8,24,44,.7)`, cyan rim); the EMP button as a 72px amber-ringed circle bottom right (bottom left when set so), dimmed to 30% when empty. The charge that grazing builds towards the next EMP shows as a conic fill inside the button, clockwise from the top, in `rgba(255,210,61,.28)` over the dark amber ground.
- **Radio line:** one message at a time under the HUD at the top, drawn under ships and bullets, only in calm moments (before the first wave of a sector and during the boss warning; first-flight hints first, otherwise only on the first visit of a sector): an ink scrim (`rgba(3,6,13,.72)`), the sender in Orbitron 700 10px in the sector accent ("LEITSTELLE", or "HINWEIS" with a small accent hexagon before it for the hints of the first flight), then at most two lines of body sans 14px in Ice White. It holds 4s (hints 5.5s), waits while more than 40 enemy bullets are on screen and is dropped if the wait gets long.
- **Hit zone:** a white dot (radius 4.5) on an ink ring (radius 7) at the centre of the ship, the only part bullets can hit. It fades in when a bullet comes within 90 units, or stays on with the "Trefferzone" setting.
- **Hazard warnings:** a hazard announces itself in the sector accent before it can hurt: the Sprungblitz shows its dashed line for 1s before the strike, the Sonnenwind marks its gap at the top edge for 1s before the front arrives, the Europa arrow stands at the edge for 0.8s before its three shots, the Oort comet draws its path for 1.2s before it crosses, and a Neptune flow band fades in for 1s before it starts pushing bullets and the ship sideways (for 6s). The Saturn ring debris has no separate warning; the rocks enter slowly (58 units/s) from the top edge. The lancer shows a dashed coral aim line before it fires, and a turret carries a 40×4 gold bar for its own hull.

### Motion
- Overlay enter/exit: opacity .25s `cubic-bezier(.2,.7,.2,1)`.
- **Sector slide:** changing sectors moves the outgoing scene 70% of the width sideways while the incoming one slides in and fades up (0.5s, ease-in-out cubic).
- **Launch:** overlay fades out; over 0.55s star speed rises to 15× and the stars stretch into streaks while the ship moves to its start position; play begins at 0.7s.
- **Camera pan:** 1.2s after "gesichert", the camera pans down 1.3s onto the next sector (old scene exits by the full height, new one enters from −0.85H) with a streak pulse in the middle. The next-target line and the button's accent switch only when the pan lands (.4s fade).
- **Attract mode:** the demo cycles to the next unlocked sector every ~32s (at least three sectors in rotation); its sound effects are muted.
- **Radio line:** fades in over 0.2s and out over about 0.3s; it never slides.
- **Die Krone's shield:** while the turrets stand, a cyan hexagon ring on a dark outline rotates round the core, dashed cyan power lines run from each turret to it and a dashed ring circles each turret; a player shot on the shield flashes the ring white and throws cyan sparks.
- **Hazard warnings:** the Sprungblitz line, the Sonnenwind marker, the ice-shard arrow, the comet path and boss 3's lance lines pulse in opacity (fast, about four times a second) until the hazard arrives.
- **Boss downfall and phases:** see Bosses and Mid-Bosses; the phase flash and shake are scaled by "Wackeln und Blitze" like every other flash.
- **Credits:** lines scroll up at 42 units/s and fade at the edges; reduced motion holds them still.
- **Shake and flash:** screen shake and white flashes are scaled by the "Wackeln und Blitze" setting (0–100 %); at 0 % there is no flash at all. "Spieltempo" can slow play to 90 % or 80 %.
- **Reduced motion:** no offsets and no streaks, and the START label does not blink. Slide and pan become crossfades (0.5s / 0.6s) and count-ups jump to their final value. Shake drops to a quarter and flashes are capped at 20% opacity instead of 60%; the player's 0–100 % setting multiplies on top of that. Hazard warnings, including the boss lance lines, stop pulsing and hold a steady mid opacity. The credits stand still. Stars do not speed up under reduced motion, so the credits' light warp shows no streaks.

### Audio (8-bit score, 16-bit banks for bosses and finale)
- Music is synthesised live with Web Audio in arcade-board voices: a 12.5% pulse for the arpeggio, a 25% pulse with vibrato for the lead, a triangle bass and noise drums, plus a piano-like voice (menu) and distorted power-chord fifths in the style of alt-rock guitar (play chorus, boss). Three songs follow the game state: menus and the title at 96 BPM (A and B part), play at 138 BPM (half-time verse, power-chord chorus; transposed by sector group: +0, +3, +5, +7 semitones for sectors 1–4, 5–8, 9–12, 13–16), boss fight at 156 BPM. The second pass of each song adds an echo voice, a reversed arpeggio and fuller drums.
- Transitions: songs change on the next beat with a short fade-out; the menu theme remembers where it stopped and re-enters at its next four-bar phrase with a fade-in instead of restarting. Sector secured, ship destroyed and mission complete each play an original stinger on the next eighth note, in the key of the current sector, followed by a short rest before the menu fades back in. Music fades out during the boss warning and when the ship dies. Pause keeps the song running through a 520 Hz lowpass and about −5 dB; after a tab switch it resumes at the next bar. Music sits below the explosions in level. Music and sound effects are switched separately (keys N and M) and each has its own volume slider on the settings page.
- The music reacts to the run, always on a bar line so nothing jumps: from combo ×4 the play song adds a second voice an octave below the lead and an off-beat hi-hat; when a boss enters its rage the key rises a whole tone at the next bar; while the hull is critical the music runs through a 2.4 kHz lowpass. Effects sing along: the graze tick, the medal chime and the three-note chime of a combo step take their pitches from the chord sounding at that moment. Radio messages open with a two-tone blip. Menus, the title, ordinary flight and mid-bosses stay inside the 8-bit voices above.
- **16-bit banks:** each boss brings its own sound bank. The songs keep their notes; the music is written in roles (bass, lead, arpeggio, keys, pad) and the bank chooses the voice for each role. Bank 1 (boss 1) keeps the pulse lead and arpeggio but adds a two-operator FM bass and sends the pulses into an echo. Bank 2 (boss 2) is Mega-Drive-style: FM bass, an FM brass lead seated at +0.6 in the stereo field and an FM bell arpeggio at −0.6, with echo and the master through a 14 kHz lowpass. Bank 3 is SNES-style: 64-sample wavetables at 32 kHz, slightly quantised, for bass, brass lead with delayed vibrato, bells (arpeggio and keys) and a string pad held under each bar (and doubling the power chords in the stingers), with long echo sends and a duller master through a 9 kHz lowpass. Bank 3 plays for boss 3, Die Krone, the win stinger and the credits. The shared echo is 176 ms with 0.4 feedback through a 2.8 kHz lowpass at 0.45 wet; from bank 2 on it replaces the old pulse echo of the second pass.
- The switch never cuts a phrase: the boss warning is silent, and the boss song, with its bank, enters on the first beat after it. The sector-secured stinger after a boss fight plays in that boss's bank. A new phase-change sound (a saw rising two octaves over a square falling one, with a low noise burst) marks each boss phase.

## Do's and Don'ts

### Do:
- **Do** derive every new sector colour from its hue with `accFor()` and the sky formula; check the 7.5:1 floor against #03060d.
- **Do** place new screens on the sector sky with the numeral, name and meta column at the lower left and the primary action at full width above the route bar.
- **Do** use hex-ended bars for every text button and 44px circles for icon-only buttons; the title screen's START call and underlined text links (also the savegame actions on the settings page) are the only exception.
- **Do** use the segmented control for a choice between two or three values, on/off included, and the hexagon-thumb slider for a 0–100 % level; mark the selected segment with the accent fill and ink text.
- **Do** size UI type and spacing as `max(floor, n × --u)` so the stage scales as one piece.
- **Do** use an ink scrim (`rgba(3,6,13,.55–.92)`) when text must sit over busy sky; increase the alpha rather than adding a surface.
- **Do** give every motion a reduced-motion crossfade, and stop any blinking or pulsing under reduced motion; scale shake and flash by the player's "Wackeln und Blitze" setting on top.
- **Do** draw a sector's own hazard in that sector's accent and show a marked warning before it can hit.
- **Do** keep in-flight messages on the radio line under the HUD, drawn under ships and bullets, and only in calm moments; nothing asks the player to read during combat.
- **Do** make every destructible boss part read as a target: ink fill, a 3px rim in the boss colour, and a health bar that is always visible (Ice White on ink), so it separates from the hull it sits on.
- **Do** define a new boss or mid-boss as a `BOSS` entry with its own colour and inlay, and use that colour for its hull, part rims, entrance banner and telegraphed attacks; introduce it with a banner that names it and states its task in one line.
- **Do** telegraph a boss's area attack with a dashed line in the boss colour before it burns, as the lances do; clear the field with a flash at every phase change.
- **Do** keep added background depth darker and slower than the stars: dust clouds stay at or below .16 alpha in the sector hue and drift behind the planet.
- **Do** add new 16-bit sound by choosing voices per role in a bank, never by rewriting the notes; switch banks only on a beat after silence.

### Don't:
- **Don't** put UI text or controls on cards, panels or rounded boxes with a border and fill.
- **Don't** add glows, outer shadows or neon rims to UI chrome; additive light belongs to in-game effects only.
- **Don't** hand-pick sector accents or reuse one sector's accent on another's screen.
- **Don't** set sentences in Orbitron or names and numbers in the body sans.
- **Don't** hide locked sectors; dim and outline them instead.
- **Don't** add toggle switches, checkboxes, dropdowns or round slider knobs; a switch is a two-segment control and a thumb is a hexagon.
- **Don't** add a setting that does not remove a barrier, depend on device or hand, or change what a score is worth.
- **Don't** draw a destructible part in the hull's own fill colour or hide its health; a part that looks like hull is not a target.
- **Don't** dim the sectors of a Tagesflug or any other fixed route as locked; Dim, Don't Hide applies to free sector choice only.
- **Don't** put the credits or the daily result on a panel; they sit on the sky under an ink scrim like every other screen.
