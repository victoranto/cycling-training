# Contributing

Thanks for helping make Cycling Training a better coach.

## Good contributions

- Corrections to the method backed by evidence (add the reference to `shared/evidence.md`, summarised in your own words, with a DOI).
- Clearer instructions in a command when Claude misreads them; describe the prompt you used and what went wrong.
- Support for more data sources.
- Translations of the README.

## Rules

- Never commit personal data: no real athlete profiles, rides, health data or credentials.
- Do not add copies of papers or other copyrighted text. Summarise and cite.
- Edit the method in `shared/`, then run `scripts/sync-shared.sh` so every skill gets the update. Commit both. The script copies only the files a skill's `SKILL.md` references; when a skill needs a new shared file, reference it as `references/<name>.md` in its `SKILL.md`.
- Do not add images or fonts to the plugin folder: the directory's automatic review refuses text changes in plugins that contain them.
- Keep the plugin's text (everything except images) under 500 KiB; the directory refuses larger new plugins.
- Keep instructions in English. The coach replies in the athlete's language.
- When you add, rename or remove a command, update `shared/commands.md` (the list behind `/guide`) and the command table in `README.md`.
- Bump the version in `plugins/victoranto-cycling-coach/.claude-plugin/plugin.json` and add a line to `CHANGELOG.md` for user-visible changes.

## Testing

In Claude Code: validate the plugin folder with the plugin validator, then load it from the local folder.
On claude.ai: run the zip build script and upload the zip in Customize > Plugins > Add > Upload plugin.

By contributing you agree your contribution is licensed under CC BY 4.0.
