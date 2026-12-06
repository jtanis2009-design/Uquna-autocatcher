# Wilds roadmap

The living plan for Wilds. It's updated every time a roadmap item ships.
Built from the research in *Tall Grass features and Wilds roadmap* (Tallgrass mechanics plus idle-collector genre patterns). Everything uses FAL-125 names, characters and art, not Tallgrass's or Pokémon's.

Status: ✅ shipped · 🔨 in progress · ⬜ planned

## Now: done

| Status | Feature | What it does | Shipped |
| --- | --- | --- | --- |
| ✅ | Squad of 4 in a walking strip | Taskbar-style top bar and a wide strip where Uquna (the player) leads 4 creatures and fights wild ones live | v2 · 2026-12-06 |
| ✅ | Incident recap (away report + Today card) | Opens with the best moment, then catches, Breaches, duplicates, close calls, milestones and the next goal; Today card shows the squad and goal bar | v2 · 2026-12-06 |
| ✅ | Breach variants | About 1 in 512 encounters, own seeded roll, recoloured glowing sprite, +30% strength, +50% catch, +10% power in the squad | v2 · 2026-12-06 |
| ✅ | Type affinity | 9-type ring (Angel → Demon → Human → Machine → Virtual → Anomaly → Cosmic → Hybrid → Animalistic → Angel); squad speed decides who strikes first | v2 · 2026-12-06 |
| ✅ | Containment Registry | Milestones for 10/25/50/100/136 caught, half and all of each world, and Breach catches, each with a permanent bonus | v2 · 2026-12-06 |
| ✅ | Bond stars | Duplicates power up the one you have: ★ at 2 up to ★★★★★ at 32, +6% power each | v2 · 2026-12-06 |

## Next: done

| Status | Feature | What it does | Shipped |
| --- | --- | --- | --- |
| ✅ | Field focus | One choice for while you're away: Hunt (+30% XP), Catch (+25% catch), Forage (+50% coins, finds cells and berries) or Breach watch (×2 Breach, unlocks at Clearance 2) | v3 · 2026-12-06 |
| ✅ | Recon Sweeps | Send up to 3 creatures that aren't in the squad to an opened world for 1, 2, 4 or 8 hours; they bring back coins, cells, berries, XP and sometimes a catch, settled the same way on every device | v3 · 2026-12-06 |
| ✅ | Incident Reports + check-in calendar | 3 tasks a day seeded from the date, a reroll, a bonus for finishing all 3; a monthly calendar with rewards at 3/7/14/21/28 days that never resets when you miss a day | v3 · 2026-12-06 |
| ✅ | Wardens + Clearance Levels | Each world's strongest creature appears after 40 encounters; beating it (on its own or by hand) contains it, raises Clearance (+2% power each, more sweep slots, rerolls, perks) and is needed to open the next world | v3 · 2026-12-06 |
| ✅ | Containment Breach days | One event per date, the same for everyone: Breach Saturday (3× Breach), Payday Sunday (+50% coins), a type surge (3× spawns) or an escaped creature that turns up in every world | v3 · 2026-12-06 |

## Later

| Status | Feature | What it does | Effort |
| --- | --- | --- | --- |
| ⬜ | The Experimental Ringer gauntlet | A roguelike climb: one creature reset to Lv 5, pick 1 of 3 boons each floor, plus a same-seed daily run | L |
| ⬜ | Ascension | Spend duplicates and coins to raise a creature's limits or rarity, no new art needed | M |
| ⬜ | Re-containment (optional prestige) | Reset level and worlds, keep the Registry, gain a permanent multiplier; only if play after level 81 still stalls | L |
| ⬜ | Seasonal FAL-125 festivals | Date-gated story beats from FAL-125 lore with cosmetic frames (a December one first) | M |
| ⬜ | In-app alerts and app badge | A notification while a tab is open, and an app-icon badge for new catches in the installed app | S |

## Needs a server (not planned yet)

| Feature | Why it needs one |
| --- | --- |
| Push notifications while Uquna is closed | Firebase Cloud Messaging plus a scheduled Cloud Function (paid Blaze plan) |
| Leaderboards, trading, shared events | Need a server to hold shared state and stop cheating |

## Changelog

- **v3 · 2026-12-06**: Field focus, Recon Sweeps, Incident Reports, check-in calendar, Wardens and Clearance Levels, Containment Breach days. Worlds now open with level **and** the previous world's Warden; worlds you'd already passed count as cleared.
- **v2 · 2026-12-06**: Taskbar-style strip with a squad of 4, type affinity, bond stars, Breach variants, Containment Registry, new away report and Today card.
- **v1 · 2026-12-05**: Uquna roams 11 worlds 24/7, catches 136 FAL-125 creatures, team of 3, shop and upgrades, manual battles.
