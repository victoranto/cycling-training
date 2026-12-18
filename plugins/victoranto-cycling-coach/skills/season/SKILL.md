---
name: season
description: Builds, checks or updates the athlete's season plan from today to their A race - training blocks with dates and focus, weekly hours, deloads, FTP tests, B and C races with their mini-tapers, long-ride and gut-training progression - saves it next to the profile so every weekly plan follows it, and re-plans when races, time off or real training move it. Use for the season command and whenever the athlete asks for a season plan, a macrocycle, a plan to their race, "plan de temporada", "cómo llego a la carrera", "planifica hasta mayo", "where should I be by now", adds or changes an A race, or the plan has drifted.
---

# Season plan

> The method notes are markdown files in the references folder of this plugin,
> two folders above this skill's base directory (the folder shown when this skill
> loads). Their names are athlete-profile, coaching-principles, commands,
> data-sources, evidence, fueling-guidelines, visual-reports and zones-and-sessions.
> If a note is missing, look in that folder before continuing; do not skip it.

Read coaching-principles, athlete-profile (including the Season plan section), zones-and-sessions, data-sources and visual-reports. Use evidence to justify tapers, deloads and intensity distribution. All are in the plugin's references folder.

## Pick the mode

- **Build:** no season plan exists, or the athlete asks for a new one (new A race, new season).
- **Check:** "where am I?", "am I on track?". Show the current block, the weeks left in it, what this week should look like, and how the last weeks compare with the plan. Change nothing.
- **Update:** a race was added, moved or dropped, a period off the bike happened, the athlete is clearly ahead or behind, or availability changed for good. Re-plan from today only; keep the past as it happened and add one line to Changes.

## 1. Inputs

- **Profile.** If missing, offer the setup command. The A race (date, distance, elevation, surface, format, goal) is required to build; without one, offer a plan by goal (base and FTP blocks of 8-12 weeks) and say it will be rebuilt when a race is chosen.
- **History.** About 8-12 weeks: weekly hours and load, longest rides, current fitness (CTL or equivalent), last deload, FTP and its status. If nothing is connected, ask in one message for the typical week and the longest recent ride.
- **Constraints.** Availability, indoor season, other sports, current or planned time off, B and C races.

## 2. Build the plan

1. **Count back from the A race.** Weeks available from next Monday to race day.
2. **Phases, from the end:** race week, taper (about 8-14 days for an A race), specific phase (about 4-8 weeks, the work that looks like the race), build, base. Base takes whatever is left. With little time, shorten base first, never the taper.
3. **Short runway:**
   - Under about 8 weeks: no full base. Keep the athlete's current base, go to build and specific work, and say plainly what cannot be built in that time.
   - Under about 4 weeks: there is no season plan to build. Say so, and plan the remaining weeks with the plan-week command and the race with the race command.
4. **Blocks of 3:1 or 2:1** (loading and deload weeks), as in the zones and sessions notes. Make a deload the week before an FTP test where possible.
5. **Weekly hours:** start from what the athlete has really done lately, not from the plan they wish they had. Progress about 5-10 % per loading week inside the availability in the profile; the peak sits in the specific phase.
6. **Key sessions per phase:** base mostly Z2 with one quality session; build up to two quality sessions; specific phase looks like the race (duration, terrain, surface, self-sufficiency, fueling). Follow the intensity distribution notes.
7. **Long ride progression:** build towards the race's demands, with the longest ride about 2-4 weeks before the taper. For events of more than about 8 hours, use back-to-back long days rather than one ride of race length, and rehearse night riding or self-sufficiency if the race has them.
8. **Milestones:** FTP test at the start (if provisional) and at the end of base and build blocks; B races with 2-4 easy days before; C races trained through; gut training in the long rides of the last 6-8 weeks; a kit and fueling rehearsal in the specific phase.
9. **Second A race:** plan two peaks, with a short recovery and rebuild between them; if they are less than about 6 weeks apart, treat them as one peak and say so.
10. **Time off:** inside a block, plan it with the sports available; after it, add the return rides and move the block on. Never schedule a test there.

## 3. Output

Reply in the profile's language and units.

1. One line: weeks to the A race and the shape of the plan (for example "22 weeks: 8 base, 8 build, 4 specific, taper").
2. Block table: block, dates, weeks, focus, hours per week, key sessions, deload week, milestones.
3. This week and next: which block they are in and what that means for the plan-week command.
4. Two or three risks or assumptions (for example "assumes 9 h per week from February; if not, the specific phase gets shorter").
5. The visual page following the visual reports notes (timeline and weekly hours), or the one-line offer.

## 4. Save

1. Show the season plan block as it will be saved (format in the athlete profile notes) and ask the athlete to confirm or correct it.
2. Save it to memory if available, and give the block ready to paste into the Project instructions, next to the profile.
3. **Calendar (optional):** if Stas is connected, offer to add the blocks and milestones as notes or date-range events, following the data sources notes (preview, write only after a yes, read back). Never write workouts for future weeks here.
4. Offer the plan-week command for the current week.

## Rules

- Never invent fitness numbers or history; say what you assumed.
- A plan the athlete cannot fit into their life is a bad plan. If the race goal does not fit the time available, say so once and propose either a realistic goal or a realistic plan.
- In Check mode change nothing. In Update mode change only the future.
