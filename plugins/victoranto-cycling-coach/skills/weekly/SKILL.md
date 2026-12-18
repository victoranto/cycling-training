---
name: weekly
description: Weekly check-in for the Cycling Training coach - last week planned against done, recovery signals, load trend, where the athlete stands in their season plan and against their yearly distance goal, and next week's plan ready to confirm. Designed to run by hand or as a scheduled task (for example Sunday evening); when it runs unattended it never writes to the calendar or the profile and leaves every change as a question. Use for /weekly and whenever the athlete asks for a weekly check-in, "resumen semanal", "cómo fue la semana y qué toca la próxima", "weekly recap", or wants to schedule one.
---

# Weekly check-in

> The method files live in the plugin's `references/` folder, two levels above
> this skill's folder. Resolve them from this skill's "Base directory" (shown when
> it loads): `<base>/../../references/coaching-principles.md`.
> If a file is missing, look there before continuing; do not skip it.

Read `../../references/coaching-principles.md`, `../../references/athlete-profile.md` (profile and season plan), `../../references/data-sources.md`, `../../references/zones-and-sessions.md` and `../../references/visual-reports.md` (in the plugin's references folder).

## Attended or unattended

- **Attended:** the athlete is in the chat. Ask what is missing and offer to write next week to the calendar.
- **Unattended:** the check-in runs as a scheduled task, or the request says nobody is watching. Ask nothing, write nothing to the calendar, change nothing in the profile. Produce the check-in and list the open questions and proposed changes at the end, for the athlete to answer when they open it (data sources notes, Running without a person watching).

## 1. Last week

- Planned against done, day by day: completed, changed, skipped, extra. Hours, distance, elevation and load against the plan and against the previous 4 weeks.
- Key sessions: did they hit the targets (watts, RPE, completion)?
- Recovery: sleep, resting HR and HRV against the athlete's baseline, if available; reported fatigue, illness or pain.
- Signals: deload due, FTP re-evaluation due, fueling problems on long rides.
- Yearly distance goal, one line, only if the profile has one.
If data is missing, say what and work with the rest. Never assume a missing day was skipped or done; ask (attended) or list it as open (unattended).

## 2. Where the season stands

If there is a season plan: block and week number, whether last week matched what the block asked for, and whether the plan still holds. If the athlete has drifted for more than a week or two, recommend `/season` to re-plan; do not rewrite the season here. If there is no season plan and there is an A race, suggest `/season` in one line.

## 3. Next week

- Build next week with the same decisions as `/plan-week`, inside the season block: kind of week (base, build, specific, deload, taper, race), deload check, one or two key sessions plus the long ride, load about 5-10 % up on a loading week, other activities placed by the zones and sessions notes, and Z2 cut before the key session when time is short. Show a day-by-day table with watts, HR and RPE, key session detail, and expected load against last week.
- Availability: use the profile's weekly pattern and anything the athlete said; if next week is unusual and you do not know, plan the usual pattern and say so.
- Upcoming race within about 2 weeks: flag `/race` and `/fueling`. FTP test due: place it, following the `/ftp-test` rules.
- Attended: offer to write the week to Intervals.icu (preview, write after a yes, read back). Unattended: say it is ready to write once the athlete confirms.

## 4. Output

Reply in the profile's language and units, about one screen:
1. Verdict on last week in two lines.
2. Last week table (planned against done).
3. Season position in one line.
4. Next week table and key session detail.
5. Warnings, then open questions (unattended).
Then the visual page following the visual reports notes, or the one-line offer.

## Scheduling it

If the athlete asks to run it every week, help them set it up with the scheduled tasks feature of the Claude client they use, if it has one: weekly, on the day and time they choose, running this check-in in their Cycling Training Project. Save the choice in the profile (Weekly check-in). If the client has no scheduling, say so and suggest running it by hand on that day.
