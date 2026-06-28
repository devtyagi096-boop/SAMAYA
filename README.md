# Samaya

Personal time tracker — runs fully in the browser with local storage.

## Open locally

- Double-click **`Open Samaya.bat`** (opens in Edge app mode), or
- Open **`personal_tracker.html`** in any browser.

## Features

- Start / pause / break / stop timer with category tags
- Today, week, history, and reports views
- Daily and weekly productive-hour goals
- Streak tracking
- Export JSON backup and CSV sessions
- Timer survives tab close (rebuilds elapsed time from saved start)

## Files

| File | Purpose |
|------|---------|
| `personal_tracker.html` | Main Samaya app |
| `adv_timer.html` | Separate JEE study routine / planner (not linked to Samaya data) |
| `manifest.webmanifest` | PWA manifest |
| `sw.js` | Service worker (offline cache) |
| `icons/` | App icons |

Data is stored in your browser's `localStorage` under `tracker_v3`.
