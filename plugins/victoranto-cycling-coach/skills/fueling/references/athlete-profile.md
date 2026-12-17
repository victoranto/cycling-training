# Athlete profile

Nothing about the athlete is assumed. Everything personal lives in their profile, which the setup command creates and every other command reads.

## Where the profile lives

Look for it in this order:
1. The Claude Project's instructions (a block titled "Cycling Training profile").
2. Claude's memory (the project's memory if the chat is inside a Project).
3. The current conversation.

If no profile exists, or key fields are missing for what was asked (FTP, availability, A race), say so in one line and offer the setup command. For a quick question you can still help with what you have, stating what you assumed.

When values change (new FTP, new weight, new race, different availability), update the profile: save it to memory if memory is available, and give the athlete the updated block to paste into the Project instructions. Always use the most recent FTP. For weight, use a recent average, not a single reading (see the data sources notes).

If the profile exists in more than one place (Project instructions, memory, a document) and the copies disagree, for example two different goals for the same race, do not pick one silently. Ask the athlete which is right, then update every copy.

## Profile template

Keep the profile compact. Use this structure:

**Cycling Training profile**
Updated: date of last change

**Preferences**
- Language: to fill
- Units: metric or imperial
- Coach tone: gentle, direct or very demanding
- Write sessions to calendar: yes (via Stas to Intervals.icu) or no
- Reports: visual pages when possible, or text only
- Weekly check-in: off, or a day and time (scheduled in Claude, or run by hand)
- Injuries or limitations: to fill

**Athlete**
- Age: to fill
- Weight: to fill (for watts per kilo only)
- Riding experience: to fill years; longest event: to fill

**Performance**
- FTP: to fill W (method: 20-minute test, ramp, app estimate or unknown; date: to fill; status: tested or provisional); watts per kilo: to fill
- Next FTP test: to fill (if planned)
- Max HR and threshold HR: to fill (or unknown)
- Zones: Coggan default or own zones from Intervals or Strava

**Yearly distance goal** (optional)
- to fill km (or mi) in year; counts: road, gravel, indoor (as the athlete chose); or "none"

**Races** (A is the season goal with full taper, B is important with short taper, C is a training race)
One line per race: priority, name, date, distance, elevation, surface, format or cut-off, goal.

**Availability**
- Weekly: to fill (days, hours, long-ride day)
- Indoor season: from start date to end date; trainer and app: to fill

**Equipment**
- Bikes: to fill (which have a power meter)
- HR sensor: chest, arm or wrist

**Other activities**
- to fill (what, how often, which days); coach programs them or only fits them in

**Current status** (optional, temporary; remove when it ends)
- Off the bike: from start date to end date (or open-ended, with a check-in date); reason: travel, break, no bike, injury or illness or not specified; doing instead: running, gym, swimming, hiking or other
- Restrictions (injury or illness only): as the athlete reports them from their doctor or physio, in their own words

Registered and closed with the time-off command.

**Connected sources**
- Strava: yes or no; Stas (Intervals.icu): yes or no; Garmin: through Strava or Intervals sync

## Season plan

The season plan is a second, separate block, titled "Cycling Training season plan". The season command creates and updates it; the week planning, weekly check-in, review and today commands read it. It lives in the same places as the profile (Project instructions, memory) and follows the same rules: look for it in the same order, update every copy, ask when copies disagree.

Keep it compact. Use this structure:

**Cycling Training season plan**
Built: date it was made; last updated: date of last change
Towards: A race name and date (and a second A race if there is one)
Weekly hours now: to fill; peak weekly hours planned: to fill

One line per block, in order: block name, first and last date, number of weeks, focus, weekly hours range, key sessions, deload week, milestones (FTP test, B or C race, longest ride, gut training).

Changes: one short line per re-plan (date, what changed, why).

The season plan is a frame, not a contract. Each week is still planned from the athlete's real state; when reality moves away from the plan for more than a week or two, re-plan the rest of the season from today instead of forcing missed load into fewer weeks.

## Profile notes

A wrist HR sensor is less reliable on the bike: when the profile says wrist, lean more on RPE and power.

FTP status is **provisional** when it comes from an app estimate, an old test or a guess. Keep it marked provisional until a test is done, and plan one (the zones and sessions notes).

The reason for time off the bike is optional. Never ask for medical details; if the athlete mentions pain or injury, the "not a doctor" rule in the coaching principles notes applies.
