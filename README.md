# OpenCode Flatpak

Agent shell commands run inside the sandbox. Agents can run your installed tools outside the sandbox with `flatpak-spawn --host`. To prevent that, run:

```sh
flatpak override --user --no-talk-name=org.freedesktop.Flatpak ai.opencode.opencode
```

Or remove `org.freedesktop.Flatpak` from Session Bus in Flatseal or KDE System Settings.
