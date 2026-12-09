---
name: find-time
description: Find a free time in the person's Lull calendars and book it. Use when they ask when they are free, want to schedule or block time for something, or ask for a slot for a meeting, call, workout or focus.
---

1. Work out the length and the window. With no length, use 30 minutes for a call or meeting and an hour for focus or errands. With no window, look over the next five working days.
2. Call Lull's `find_free_time` with that length and window. When the person names other people, pass their email addresses as guests so their busy time counts; Lull only reads it, and never invites anyone.
3. Offer at most three slots, soonest first, each on its own line with the day and the time. Prefer slots inside working hours that leave a gap before and after other events.
4. When the person picks one, call `create_event` with that time and a short title in their words. Confirm in one line with the day, the time and the calendar.

Lull cannot invite guests or email anyone from here. If the person wants others invited, say so plainly and suggest inviting them from the event in Lull at lull.now. If no slot fits, say what is in the way and offer to make room with the make-room skill instead of double-booking.
