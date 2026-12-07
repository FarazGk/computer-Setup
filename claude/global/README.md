# Global Claude config

- `settings.json` → `~/.claude/settings.json` (model, plugins, statusLine command). `autoMode` is omitted on purpose (employer-specific details).
- `ccstatusline/settings.json` → `~/.config/ccstatusline/settings.json` (the status bar layout).

Run `./install.sh` to symlink both (existing files are backed up as `.bak`).

Caveats: the `statusLine` command hardcodes the nvm Node path (`v24.18.0`) and `/Users/faraz`; edit it on a new machine. Plugins in `enabledPlugins` may need to be installed manually.
