---
name: ftp-test
description: Plans and reads FTP tests. Picks the protocol that fits the athlete (ramp, 20-minute, 2 x 8 minutes, or an estimate from recent rides), lays out the test session with warm-up and pacing cues, checks the athlete is fresh enough to test, and after the test reads the result, checks pacing and plausibility against recent efforts, updates FTP, status and zones in the profile and sets the next test. Use for the ftp-test command and whenever the athlete asks how to test FTP, says "test de FTP", "hice el test", "my ramp test gave 260", "should I retest", "new FTP", or shares a test ride.
---

# FTP test

> The method notes are markdown files in the references folder of this plugin,
> two folders above this skill's base directory (the folder shown when this skill
> loads). Their names are athlete-profile, coaching-principles, commands,
> data-sources, evidence, fueling-guidelines, visual-reports and zones-and-sessions.
> If a note is missing, look in that folder before continuing; do not skip it.

Read coaching-principles, athlete-profile, zones-and-sessions (FTP: when to re-evaluate, and FTP test protocols), data-sources and evidence (FTP testing) in the plugin's references folder.

## Pick the mode

- **Plan a test:** the athlete wants to test, FTP is provisional, or a test is due.
- **Read a result:** the athlete did a test, gives a number, or shares the test ride.

## Plan a test

1. **Should they test now?** Not during time off the bike, not on the first 2-3 rides back, not when ill or clearly fatigued, not in the taper of an A race. Best after a deload or two easy days. If now is a bad moment, say why and propose the next good day (check the season plan and the week's calendar if they exist).
2. **Pick the protocol** from the protocol table: indoor trainer, outdoor road or climb, the athlete's experience with pacing, and the protocol used last time (the same protocol keeps tests comparable). If a formal test is not possible, offer the estimate from recent rides.
3. **Lay out the session:** warm-up, the test itself, cool-down, as a table with watts. For self-paced efforts give a starting target (about 100-105 % of the current FTP for 20 minutes, about 105-110 % for 8 minutes) and the cue to build in the second half if it feels sustainable. Indoors remind them to turn ERG off for self-paced efforts, calibrate or zero-offset the power meter, and have a fan.
4. **The day before and the day:** easy or rest the day before, normal meal 2-4 h before, a carbohydrate snack if needed, no long fasting.
5. Offer to place it in the week (the plan-week command) or on the calendar (preview first, data sources notes).

## Read a result

1. **Get the numbers:** protocol, the key value (20-minute average, best 1-minute power in a ramp, or the two 8-minute averages), indoor or outdoor, which power source. If a ride is shared, find the effort in it.
2. **Compute FTP** with the protocol's formula and show the calculation in one line.
3. **Check it:**
   - pacing (a big fade or a very easy start means the number is probably low);
   - HR and RPE against the effort;
   - recent efforts: if the new FTP is far from what their real rides say, flag it;
   - change from the previous FTP and whether it is plausible for the time between tests;
   - a different protocol from last time means the change is partly the protocol.
   If the test looks unreliable, say so, keep the old value or mark the new one provisional, and propose a retest after a few easy days.
4. **Zones:** show the new power zones in watts (Coggan from the zones table, or the athlete's own zone model scaled to the new FTP).
5. **Update the profile:** value, method, date, status tested (or provisional if unreliable), next test in about 6-8 weeks or at the end of the current block. Save it as the athlete profile notes describe (memory, and the updated block to paste into the Project instructions). If a season plan exists, update the FTP test milestone.
6. **Apps:** remind them to update FTP in Intervals.icu, Strava, the head unit and the trainer app. If Stas is connected and can update the platform FTP, offer it, and do it only after a yes. Until the platform matches, planned workouts go in absolute watts (data sources notes).

## Output

Reply in the profile's language and units. Short: the test plan or the result, the checks in two or three lines, the zones table, what was saved, and one line on what changes next week (key sessions now at the new watts).

One line of honesty when it helps: a 20-minute test is repeatable but predicts hour power poorly for many riders (Borszcz 2018, Gough 2025), so the coach keeps checking FTP against how threshold sessions go.
