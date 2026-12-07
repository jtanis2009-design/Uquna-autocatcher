#!/usr/bin/env bash
# Copies the game into a life-hub-JT (Uquna) checkout.
#   index.html, data.js, lore.js, sprites/ -> wilds/   (paths rewritten for Uquna, hub.js added back)
#   lib/wilds.js                   -> lib/wilds.js
# lib/kit.js and lib/kit.css are copies of Uquna's own, so they are not copied back.
# Usage: ./sync-to-uquna.sh ../life-hub-jt
set -e
U="${1:?path to the life-hub-JT checkout}"
mkdir -p "$U/wilds"
rm -rf "$U/wilds/sprites" && cp -r sprites "$U/wilds/sprites"
cp data.js "$U/wilds/data.js"
cp lore.js "$U/wilds/lore.js"
cp lib/wilds.js "$U/lib/wilds.js"
sed -e 's#href="lib/icon.svg"#href="../icons/icon.svg"#' -e 's#"lib/#"../lib/#g' \
    -e 's#<link rel="icon"#<link rel="manifest" href="../manifest.webmanifest">\n<link rel="icon"#' \
    -e 's#</title>#</title>\n<script src="../hub.js"></script>#' index.html > "$U/wilds/index.html"
echo "Synced into $U"
