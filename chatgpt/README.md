# Lull for ChatGPT

Plan your week, find time and make room in your calendars from ChatGPT, with
[Lull](https://lull.now), a calm calendar for Google Calendar.

## What it adds

- **The Lull connector** (`https://lull.now/mcp`): ChatGPT can read your Lull
  calendars, find free time, and add, change, move or delete one event at a
  time, or answer an invitation.
- **Three skills**, the same ones as the Claude plugin (`skills` links to
  `../claude/skills`): `week-ahead`, `find-time` and `make-room`.

## Package it

OpenAI takes a ZIP upload. From the repository root, run:

```sh
./scripts/zip-chatgpt.sh
```

It writes `dist/lull-chatgpt.zip` with the skills copied in, since a ZIP can't
hold the link.

## Use it

1. You need a free Lull account. Sign in once at [lull.now](https://lull.now)
   with Google.
2. Add Lull in ChatGPT, sign in and choose Allow on Lull's screen.
3. Ask things like "What does my week look like?", "Find an hour for deep work
   on Thursday" or "Make room for a two-hour focus block tomorrow morning".

## Data

The plugin itself runs no code and stores nothing. ChatGPT talks only to Lull's
server at `https://lull.now/mcp`, after you sign in and allow it. When you ask,
Lull sends ChatGPT the events it needs to answer (their times, titles, places,
notes and guests), and makes the one change you asked for in your Google
calendar. Lull never emails your guests or invites anyone from ChatGPT, and
limits changes from outside Lull to 20 an hour and 100 a day.

You can disconnect ChatGPT at any time in Lull's Settings, under Connections.
See Lull's [privacy policy](https://lull.now/privacy) and
[guide for ChatGPT](https://lull.now/connect/chatgpt). For help, write to
lullnow@googlegroups.com.
