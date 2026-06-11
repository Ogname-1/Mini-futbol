# Codex Football Structured Build

This folder is the new project-structured build.

- `index.html`, `style.css`, `config.js`, and `game.js` are generated from `../test2.txt`.
- `../test2.txt` was used as the runnable base because it has the latest v0.42 physics, air presets, active ball aero profiles, and shot-lab debug tools.
- `../hi.txt` and `../test2.txt` are preserved unchanged at `reference/hi.txt` and `reference/test2.txt`.

Already merged from `hi` into this structured build:

- Extra special-shot stat keys: `volleysAttempted`, `bicycleAttempts`, `bicycleGoals`, `scorpionAttempts`, `scorpionGoals`, `chipAttempts`, and `longShotSaves`.
- Shot stat recording for volley, bicycle, scorpion, and chip attempts.
- Generic stat-recording wrapper functions such as `recordShotAttempt`, `recordAssist`, `recordDuel`, and `recordGKSave`, which make future career/volley systems easier to plug in.
- Detailed stats display now includes volley attempts.
- v0.45 cleaned career build: `hi` landing intro, career slots, nationality selector, tutorial bridge, Colombian starter offers, contract screen, league-format picker, match-mode picker, career hub, calendar, table, stadium, team/roster screens, and settings slot management.
- Career matches now launch through the existing v0.42/test2 match engine, keeping physics, uniforms, shop inventory, config, debug tools, and stats intact.
- Career/new-save ball handling defaults to the tighter `ballGlue` feel from `hi`, while Quick Match still leaves the config available.
- Volley action button and volley shot flow from `hi`, adapted to launch through the newer `test2` kick physics.
- Dead legacy intro/tutorial HTML screens were removed. The current flow uses the canvas intro and live tutorial card.
- `OPEN_GAME.html` opens the game directly, and `game-build/start-server.sh` starts a local fallback server.

Next safe merge targets from `hi`:

- Deeper contract progression: wages, bonuses, transfers, board confidence, and reputation rewards after real match results.
- Browser/device testing pass for the full tutorial drills and career round completion flow.
