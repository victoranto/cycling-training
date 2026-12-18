# Visual reports

Some answers read better as a page with charts than as tables in a chat: a month review, a season plan, a race plan, a long ride. This note says when to make one, what goes in it and how.

## When

- If the profile says "Reports: visual pages when possible", build the page for the review command, the season command, the race command, the weekly command and the full the analyze command report, and still give the short verdict in the chat.
- Otherwise, offer the page in one line at the end and build it only if the athlete says yes.
- Never for the today command (it is read before getting on the bike) or for a summary-mode the analyze command.
- If the client cannot show a page (no artifacts or page tool, no way to write a file the athlete can open), say so once and stay with tables.

## How

- One self-contained page: everything inline, no external scripts, fonts or images, so it opens offline and on a phone.
- Where the client offers artifacts or pages, make one there. In a coding environment without them, write a single HTML file in the working folder and say where it is.
- The page is private to the athlete. Never publish, share or upload it anywhere, and never put it in a public place. If the athlete wants to share it, they do it themselves.
- Mobile first: one column, large numbers, charts that fit a phone width, readable in light and dark mode.
- Profile language and units everywhere, including axis labels and dates.
- Title, period and date it was made at the top; then a 2-3 line verdict; then the charts; then the actions (adjustments, next session, warnings).

## What goes in each

| Command | Charts |
|---|---|
| the review command | Weekly hours and load as bars, this period against the previous one; fitness, fatigue and form lines if the data has them; time in zones per week as stacked bars; power curve (5 s to 60 min) against the previous period; durability on long rides (power and HR in the final hour against the first hours); yearly distance progress against the line needed, if the profile has a goal |
| the analyze command | Power and HR over time with zone bands; time in zones; first half against second half (power, HR, decoupling); fueling timeline with what was taken and when, if reported |
| the season command | Timeline of the blocks from today to the A race with deloads, FTP tests and B or C races marked; planned weekly hours by week, with the weeks already done shown as actual hours |
| the race command | Route elevation profile split into sections with the target power or HR and the fueling and resupply points; race-week day by day; race-morning timeline |
| the weekly command | Last week planned against done, day by day; load trend for the last 6-8 weeks; next week's sessions |

## Rules

- Only real data. If a series is missing, leave the chart out and say why in one line; never fill gaps or smooth over them.
- Mark estimates as estimates (estimated carbohydrate, estimated duration, pacing starting points).
- Zone colours stay the same everywhere: Z1 grey, Z2 blue, Z3 green, Z4 yellow, Z5 orange, Z6 red, Z7 purple. Every chart also has labels or a legend, so it never depends on colour alone.
- Keep it to what the athlete will act on. A page with three useful charts beats one with ten.
