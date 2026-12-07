# Uquna Autocatcher

The source of **Wilds**, the idle game inside [Uquna](https://github.com/jtanis2009-design/life-hub-JT).
Uquna (FAL-125, ID 5506) roams the 11 FAL-125 worlds 24/7 and catches the other 136 characters.

## How "24/7" works
Nothing runs on a server. Every time any Uquna page opens, `engine.js` plays every minute since the last save
(up to 7 days), with randomness seeded per minute, so every device gets the same result. The save is `hub.wilds`
in localStorage, which Uquna's cloud sync carries to your other devices.

## Play it
Open **https://jtanis2009-design.github.io/Uquna-autocatcher/** (GitHub Pages), or open `index.html` in a browser.
Inside Uquna it is at Apps → Fun → Wilds, with a card on the Today screen.
Both copies keep their own save unless they're on the same website.

## Files
| File | What it is |
| --- | --- |
| `index.html` | The Wilds page (Field, Team, Collection, Shop, Log, manual battles) |
| `lib/wilds.js` | The roaming simulation (same file as Uquna's `lib/wilds.js`) |
| `lib/kit.js`, `lib/kit.css` | Copies of Uquna's shared look and helpers |
| `data.js` | Roster made from Story-Oc `data/universe.json` |
| `lore.js` | Containment files and world stories (loaded only when you open one) |
| `sprites/` | Character sprites from Story-Oc |
| `sync-to-uquna.sh` | Copies the game into a life-hub-JT checkout |
| `ROADMAP.md` | The living roadmap: what shipped, what is next |

Uquna also shows a Wilds card on the Today screen and a Wilds app tile; those live in life-hub-JT's `index.html`.
