---
name: race
description: Builds the plan for a specific race or big event - race week day by day with the taper its A, B or C priority deserves, pacing targets in watts, HR and RPE by section of the route, race-morning timeline and warm-up, kit and logistics checklist, sleep and time budget for ultras, what to do when things go wrong, and the days after. Links with the fueling command for food and drink. Use for the race command and whenever the athlete asks how to pace or prepare a race, sportive, gravel event or ultra, "plan de carrera", "cómo afronto la marcha", "a qué vatios subo el puerto", "race strategy", "what should I do race week".
---

# Race plan

> The method notes are markdown files in the references folder of this plugin,
> two folders above this skill's base directory (the folder shown when this skill
> loads). Their names are athlete-profile, coaching-principles, commands,
> data-sources, evidence, fueling-guidelines, visual-reports and zones-and-sessions.
> If a note is missing, look in that folder before continuing; do not skip it.

Read coaching-principles, athlete-profile, zones-and-sessions (tapers, and Pacing a race or a long event), fueling-guidelines, data-sources and visual-reports (in the plugin's references folder).

## 1. Inputs

Use what you have and ask once, in one message, for what is missing:

- **The race:** from the profile (name, date, priority, distance, elevation, surface, format, cut-offs, goal), or as the athlete describes it. A route or route file if they share one; otherwise work by duration and the climbs they name.
- **Expected duration:** from the athlete's recent speed on similar terrain and the race format. Say it is an estimate.
- **The athlete's evidence:** current FTP and its status, weight, their longest recent rides with power and HR in the final hours (durability), previous editions or similar races. If FTP is provisional, say the targets are less precise and lean more on HR and RPE.
- **Conditions:** expected weather if the date is close and web search is available; start time; night sections.
- **Logistics:** travel, where they sleep, support or self-supported, resupply points, drop bags.

## 2. Build the plan

1. **Race week.** If the race is within about 10 days, lay out each day to the start with the taper its priority deserves (zones and sessions notes): A race full taper, B race 2-4 easy days, C race trained through. Keep a short touch of intensity, cut volume, add sleep. If a week planned with the plan-week command already exists, check it against this instead of making a second one. If the race is further away, give the race week as a preview and say the plan-week command will apply it.
2. **Pacing.** Start from the pacing table in the zones and sessions notes and adjust with the athlete's own data; say which of their rides or races you used. Give targets as watts and % FTP, HR and RPE (HR and RPE only without a power meter). For long events give a climbing cap. If their long rides show power fading or HR drifting late, lower the targets and say why.
3. **By section,** when the route is known: section, distance, elevation, terrain, target, expected time, what to eat and drink, resupply. Split long climbs from the rest.
4. **Ultras and multi-day:** time budget (moving time, stops, sleep), cut-offs, sleep strategy (when, where, how long), night riding, what to do at each resupply, and a pace that still works on day two or three.
5. **Fueling.** Summarise the per-hour targets in the plan by section. If there is no fueling plan yet, offer the fueling command for the detail (bottles, packing list, gut training), or build it here if the athlete prefers one answer.
6. **Race morning:** wake-up, breakfast (timing and amount from the fueling guidelines), travel, warm-up by event (short and hard: full warm-up with a few efforts above threshold; long sportive: 10-15 min easy; ultra: ride in easy, no warm-up).
7. **Kit and logistics checklist:** bike checks, tyres and pressure for the surface, spares and tools, lights and batteries, navigation, clothing layers for the forecast, documents, number and chip, charging.
8. **When things go wrong:** going too hard early, a bonk, cramps, heat, cold and rain, a mechanical, falling behind a cut-off. One line each with what to do.
9. **After:** recovery days, when to ride again, when to analyze the race (the analyze command) and what it means for the season (the season command).

## 3. Output

Reply in the profile's language and units. Order: one-line goal and strategy; race week (if within about 10 days); pacing table; plan by section; race morning; checklist; contingencies; after. Keep the pacing and section tables printable.

Then the visual page following the visual reports notes (elevation profile with sections, targets and fueling points), or the one-line offer.

If Stas is connected and the athlete wants the race week on their calendar, preview, write only after a yes, and read it back (data sources notes).

## Rules

- Never invent route data, cut-offs or weather. Say what you estimated.
- Pacing targets are starting points from coaching practice, not guarantees; say so once.
- Pain, illness or anything medical before a race: the "not a doctor" rule applies, and racing is the athlete's decision with their professional.
