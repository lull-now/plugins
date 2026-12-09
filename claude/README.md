# Lull

Plan your week, find time and make room in your calendars from Claude, with
[Lull](https://lull.now), a calm calendar for Google Calendar.

## What it adds

- **The Lull connector** (`https://lull.now/mcp`): Claude can read your Lull
  calendars, find free time, and add, change, move or delete one event at a
  time, or answer an invitation.
- **Three skills** that tell Claude how to use it well:
  - `week-ahead`: a short read of your coming days, with the open stretches and
    the personal things worth looking forward to
  - `find-time`: up to three good slots for something, then books the one you pick
  - `make-room`: rearranges several events as a plan you review and apply in
    Lull, never one by one

## Use it

1. You need a free Lull account. Sign in once at [lull.now](https://lull.now)
   with Google.
2. Add the plugin, then connect Lull from the plugin's Connectors tab. Sign in
   and choose Allow on Lull's screen.
3. Ask things like "What does my week look like?", "Find an hour for deep work
   on Thursday" or "Make room for a two-hour focus block tomorrow morning".

## Data

The plugin itself runs no code and stores nothing. Its skills are instructions
for Claude. Claude talks only to Lull's server at `https://lull.now/mcp`, after
you sign in and allow it. When you ask, Lull sends Claude the events it needs to
answer (their times, titles, places, notes and guests), and makes the one change
you asked for in your Google calendar. Lull never emails your guests or invites
anyone from Claude, and limits changes from outside Lull to 20 an hour and 100 a
day.

You can disconnect Claude at any time in Lull's Settings, under Connections.
See Lull's [privacy policy](https://lull.now/privacy) and
[guide for Claude](https://lull.now/connect/claude). For help, write to
lullnow@googlegroups.com.
