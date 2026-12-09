---
name: make-room
description: Rearrange the person's Lull calendar to open up time. Use when they ask to free an afternoon, clear a day, fit in focus time, move several meetings, push things back, group meetings together, or lighten a busy day.
---

Several events never move one by one. Lull drafts a plan, and the person reviews and applies it in Lull.

1. For a goal Lull understands (open up free time, keep a morning or afternoon free, clear a window, group meetings, tidy a day or week), call `make_room` with the goal and the days it covers.
2. For a specific set of moves the person spelled out (swap two meetings, push three events back half an hour), find the events with `list_events`, then call `propose_changes` with those moves.
3. Read the answer back in a few lines: what moves where, and what stays put and why (Lull leaves meals, appointments, travel and routines in place unless the person names them).
4. End with the `review_url` from the answer as a link. Say that nothing has changed yet: the plan opens on their Lull calendar, where they can adjust it and apply it in one step, and the link works for a day.

Never use `update_event` in a loop to rearrange a day, even if asked to "just do it": a plan keeps every move checked together and lets the person undo it as one. A change to a single event is fine with `update_event`.
