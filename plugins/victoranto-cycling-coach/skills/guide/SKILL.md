---
name: guide
description: Lists what the Cycling Training coach can do, with one line per command and a suggestion of where to start for this athlete. Use for the guide command and whenever the athlete asks "qué puedo hacer", "qué comandos hay", "ayuda", "por dónde empiezo", "what can you do", "what commands are there", "help", or seems lost.
---

# Guide

> The method notes are markdown files in the references folder of this plugin,
> two folders above this skill's base directory (the folder shown when this skill
> loads). Their names are athlete-profile, coaching-principles, commands,
> data-sources, evidence, fueling-guidelines, visual-reports and zones-and-sessions.
> If a note is missing, look in that folder before continuing; do not skip it.

Read commands (in the plugin's references folder). Optionally read athlete-profile (same folder) to find the profile. This command only informs: it does not plan, analyze or change anything.

## 1. Look for the profile

Load it if it exists (memory or Project), without asking questions. Use its language and units. If there is none, reply in the language of the athlete's message.

## 2. Reply

Show the commands from the commands notes, one line each: the command, what it does, and when to use it. Translate to the athlete's language. Do not add commands that are not in the list, and never invent features.

Put first, under **Start here**, the one or two that fit the athlete now:
- No profile: the setup command.
- An active period off the bike in the profile, or past its end or check-in date: the time-off command and the today command.
- A race within about 3 weeks: the race command and the fueling command.
- An A race and no season plan: the season command.
- FTP provisional or a test due: the ftp-test command.
- Otherwise, a ride finished recently and not analyzed: the analyze command; if it is the end or start of the week: the weekly command; else the today command.

If you cannot tell, do not guess: show the plain list.

Finish with one line: they can also write in plain language ("I'm wrecked, should I still do the intervals?", "me voy de viaje 2 semanas") and Claude picks the right command.

Keep it to one screen.
