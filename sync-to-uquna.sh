#!/usr/bin/env bash
# Copies the game into a life-hub-JT (Uquna) checkout: game/ -> wilds/, game/engine.js -> lib/wilds.js
# Usage: ./sync-to-uquna.sh ../life-hub-jt
set -e
U="${1:?path to the life-hub-JT checkout}"
mkdir -p "$U/wilds"
rsync -a --delete --exclude engine.js game/ "$U/wilds/"
cp game/engine.js "$U/lib/wilds.js"
echo "Synced into $U"
