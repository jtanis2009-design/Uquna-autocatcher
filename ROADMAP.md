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

| Status | Feature | What it does | Effort / shipped |
| --- | --- | --- | --- |
| ✅ | The Experimental Ringer gauntlet | A roguelike climb with one creature at fixed strength (bond stars and Ascension help a bit): HP carries over, pick 1 of 3 boons after every floor, a boss every 5th floor, milestones at floors 10/20/30, and a daily run with the same opponents and boons for everyone (one try, ×2 rewards) | v4 · 2026-12-06 |
| ✅ | Ascension | Every duplicate leaves essence; spend essence, coins and a level requirement to reach Ascended I, II and III (+15% power each), shown with ✨ on the card | v4 · 2026-12-06 |
| ✅ | Re-containment (optional prestige) | Once the last world is open and Uquna is level 81, send Uquna back to the start: level and worlds reset, you keep 10% of coins, the whole Registry and every creature, and earn a Containment Seal (+25% XP, +10% coins, +5% power each, forever) | v5 · 2026-12-07 |
| ✅ | Seasonal festivals: Frostbreach (December 1 – January 6) | The worlds freeze over: snow on the strip, wins drop frost shards, 25 advent doors (missed ones can still be opened), about 1 in 30 catches is Frostbitten, and a shard exchange (cells, berries, a 24h cold snap with ×2 Breach, Frostbite a creature, the Winter Warden title). More festivals can be added to the same system | v4 · 2026-12-06 |
| ✅ | In-app alerts and app badge | Optional notifications for Rare, Legendary, Breach and Frostbitten catches and Wardens while Uquna is open in the background, plus an app-icon count of new big catches where supported | v4 · 2026-12-06 |

## v5: squad, story and Tallgrass extras

| Status | Feature | What it does | Shipped |
| --- | --- | --- | --- |
| ✅ | Squad abilities + leader | Every creature brings its FAL-125 skill as a squad ability (power, XP, coins, catch, guard, rest, Warden or Breach); slot 1 leads and doubles its own; Uquna's Monochrome Hell always applies | v5 · 2026-12-07 |
| ✅ | Containment files | Tap a creature for its full file: identity, skills, passive and containment notes from the FAL-125 archive | v5 · 2026-12-07 |
| ✅ | World stories | The FAL-125 saga chapter for each world, unlocked in the Registry when you beat its Warden | v5 · 2026-12-07 |
| ✅ | Buddy | Pick one creature to walk beside Uquna; it earns hearts (check-ins, tasks, wins), climbs Good → Great → Ultra → Best Buddy and sometimes finds coins, cells, berries or a copy of itself | v5 · 2026-12-07 |
| ✅ | Rush | From Clearance 1: up to 2 charges (1 per 45 min) that play 25 encounters right now | v5 · 2026-12-07 |
| ⬜ | Tiered achievements | Bronze/silver/gold steps for fights won, Wardens, Breaches and sweeps | M |
| ⬜ | Catch list | Mark creatures you want; the squad tries harder to catch them | S |

## Needs a server (not planned yet)

| Feature | Why it needs one |
| --- | --- |
| Push notifications while Uquna is closed | Firebase Cloud Messaging plus a scheduled Cloud Function (paid Blaze plan) |
| Leaderboards, trading, shared events | Need a server to hold shared state and stop cheating |

## Changelog

- **v5 · 2026-12-07**: Re-containment with Containment Seals, squad abilities with a leader slot, containment files and world stories from the FAL-125 archive, Buddy, Rush.
- **v4 · 2026-12-06**: The Experimental Ringer (roguelike climb with 10 boons and a daily run), Frostbreach festival, Ascension, in-app alerts and app badge. Collection filters for Frost and Ascended.
- **v3 · 2026-12-06**: Field focus, Recon Sweeps, Incident Reports, check-in calendar, Wardens and Clearance Levels, Containment Breach days. Worlds now open with level **and** the previous world's Warden; worlds you'd already passed count as cleared.
- **v2 · 2026-12-06**: Taskbar-style strip with a squad of 4, type affinity, bond stars, Breach variants, Containment Registry, new away report and Today card.
- **v1 · 2026-12-05**: Uquna roams 11 worlds 24/7, catches 136 FAL-125 creatures, team of 3, shop and upgrades, manual battles.
