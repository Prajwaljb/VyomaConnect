# Vyoma

Your Android phone and your PC, working as one: files, the clipboard, notifications, calls, music,
the phone's screen and remote control. It speaks the KDE Connect protocol.

This repository holds Vyoma's releases and its website, https://prajwaljb.github.io/VyomaConnect/.

## Get it

- **Android:** the APK from the [latest release](https://github.com/Prajwaljb/VyomaConnect/releases/latest).
- **Linux PC:** in a terminal,

  ```sh
  curl -fsSL https://github.com/Prajwaljb/VyomaConnect/releases/latest/download/install.sh | sh
  ```

  (`wget -qO- ... | sh` where there's no curl). It takes over from KDE Connect and keeps its pairings;
  run it again with `sh -s -- --undo` at the end to give KDE Connect back. On Arch: the AUR package `vyoma`.

Every download in a release comes with its SHA-256 sum.
