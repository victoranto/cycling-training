# Contributing

Thanks for helping make Cycling Training a better coach.

## Good contributions

- Corrections to the method backed by evidence (add the reference to `plugins/victoranto-cycling-coach/references/evidence.md`, summarised in your own words, with a DOI).
- Clearer instructions in a command when Claude misreads them; describe the prompt you used and what went wrong.
- Support for more data sources.
- Translations of the README.

## Rules

- Never commit personal data: no real athlete profiles, rides, health data or credentials.
- Do not add copies of papers or other copyrighted text. Summarise and cite.
- Edit the method in `plugins/victoranto-cycling-coach/references/`. Every skill reads those files from there (`../../references/<name>.md` from its `SKILL.md`); do not copy them into the skills.
- Do not add images or fonts to the plugin folder: the directory's automatic review refuses text changes in plugins that contain them.
- Keep the plugin small: the directory refuses plugins with too much text to scan (0.1.15 passed at 67 files and 297 KB; 0.2.2 failed at 99 files and 429 KB).
- Write plugin text the way the directory's automatic check wants, or a text change will be refused: no slash command names (write the setup command), no inline code or code blocks, no file paths or variables, no identifiers with underscores, no equals signs, no word-slash-word shortcuts (write grams per hour, not g/h), no web addresses or install steps, and no names that contain a dot and a domain ending (write Intervals, not the full platform domain). Before pushing, search the plugin folder for backticks, slashes, equals signs and underscores.
- Keep instructions in English. The coach replies in the athlete's language.
- When you add, rename or remove a command, update `plugins/victoranto-cycling-coach/references/commands.md` (the list behind `/guide`) and the command table in `README.md`.
- Bump the version in `plugins/victoranto-cycling-coach/.claude-plugin/plugin.json` and add a line to `CHANGELOG.md` for user-visible changes.

## Testing

In Claude Code: validate the plugin folder with the plugin validator, then load it from the local folder.
On claude.ai: run the zip build script and upload the zip in Customize > Plugins > Add > Upload plugin.

By contributing you agree your contribution is licensed under CC BY 4.0.
