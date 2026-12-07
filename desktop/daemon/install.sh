#!/bin/sh
# Copies of Vyoma installed from a clone of this repository update through here (the window's
# Update runs this file from the newest release tag). Vyoma now installs ready-made: this hands over
# to the newest release's installer, which puts it in ~/.local/share/vyoma/app, pairings kept.
set -eu
repo=Prajwaljb/VyomaConnect
get=$(mktemp)
trap 'rm -f "$get"' EXIT
url="https://github.com/$repo/releases/latest/download/install.sh"
if command -v curl >/dev/null 2>&1; then curl -fsSL -o "$get" "$url"; else wget -q -O "$get" "$url"; fi
sh "$get" "$@"
