# Changelog

## 0.1.15 - 2026-12-14

- Author details are back to what the live listing has, so the name, display name and author match it.

## 0.1.14 - 2026-12-14

- Added a contact email to the plugin author details.

## 0.1.13 - 2026-12-14

- Directory policy fixes, sixth pass: the plugin README no longer has install steps or web addresses; install and privacy details stay in the repository's top-level README.

## 0.1.12 - 2026-12-14

- Directory policy fixes, fifth pass: the profile template no longer uses equals signs, plus signs, slashes or command names in backticks.

## 0.1.11 - 2026-12-14

- Directory policy fixes, fourth pass: the profile template uses plain words instead of the ellipsis character, and the research references list DOI numbers as plain text.

## 0.1.10 - 2026-12-14

- Directory policy fixes, third pass: removed terminal commands from CONTRIBUTING, the plugin-name-with-colon example from the README, `dry_run` parameter text, loose file names in four skills, and slash-joined words in the profile template.

## 0.1.9 - 2026-12-14

- Directory policy fixes, second pass: the shared method files no longer name each other by file name, and the profile template is plain text instead of a code block.

## 0.1.8 - 2026-12-14

- Directory policy fixes: removed install command blocks from the READMEs, simplified the profile template (no pipe-separated options or arrows) and reworded text the automatic check read as commands.

## 0.1.7 - 2026-11-10

- Removed the unrecognized `privacyPolicyUrl` key from `plugin.json`; the privacy policy is now linked from a "Privacy" section in both READMEs.

## 0.1.6 - 2026-11-10

- Fix: every skill now states that its `references/` paths are relative to the skill's own folder, so Claude no longer resolves them from the plugin root and fails to find them.

## 0.1.5 - 2026-11-09

- New `/guide` command: lists what the coach can do with one line per command and suggests where to start based on the profile (no profile, time off, upcoming race). The list lives in `shared/commands.md`.

## 0.1.4 - 2026-11-09

- New `/time-off` command: registers, changes and closes a period off the bike (travel, break, no bike, injury or illness), checks what it affects (calendar, B/C races, FTP test), asks before planning, and plans the return. Injuries are planned only inside the restrictions the athlete reports from their professional.
- `/setup` no longer collects time off; it points to `/time-off`.
- A break can be closed from `/time-off`, `/today` or `/plan-week` (by saying it is over, or when the end or check-in date passes).

## 0.1.3 - 2026-11-06

- Time off the bike: optional profile status; `/plan-week` and `/today` plan with the sports available, progress new sports conservatively, and plan the return to the bike.
- FTP status (tested or provisional) and next planned test; missed tests are rescheduled, never during time off or on the first rides back.
- Planned workouts in % FTP only when the platform's FTP matches the profile; otherwise absolute watts.
- Weight readings: placeholder values are ignored, reported weigh-ins come first, and W/kg uses a recent average.
- When the profile exists in more than one place and the copies disagree, the coach asks instead of picking one.

## 0.1.2 - 2026-10-27

- Respects an existing nutrition or weight-loss setup (Project, memory or a dietitian) instead of declining; training and fueling advice stays compatible with it.
- Optional yearly distance goal: asked in `/setup`, progress shown in `/review` and `/analyze`, never at the cost of recovery.

## 0.1.1 - 2026-10-27

- Added a privacy policy (`PRIVACY.md`), linked from the READMEs and `plugin.json`.

## 0.1.0 - 2026-10-27

First public version.

- Commands: `/setup`, `/plan-week`, `/today`, `/analyze`, `/fueling`, `/review`.
- Athlete profile with language, units, FTP, A/B/C races, availability, equipment, other sports and preferences.
- Strava and Intervals.icu (via Stas) data sources; calendar writes previewed and confirmed.
- Shared coaching method and 14 cited references.
