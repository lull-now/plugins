# Lull plugins

Plugins that bring [Lull](https://lull.now), a calm calendar, into AI apps.
Each one pairs Lull's connector at `https://lull.now/mcp` with skills that tell
the app how to plan your week, find time and make room.

| Folder | For | How it is published |
| - | - | - |
| [`claude/`](claude) | Claude (claude.ai, Cowork, Claude Code) | Claude's plugin directory reads this folder |
| [`chatgpt/`](chatgpt) | ChatGPT | Uploaded to OpenAI as a ZIP from `scripts/zip-chatgpt.sh` |

Both plugins share one set of skills: they live in `claude/skills`, and
`chatgpt/skills` links to them. Edit them once there.

To use Lull you need a free account at [lull.now](https://lull.now). See
[how Lull handles your data](https://lull.now/privacy). For help, write to
lullnow@googlegroups.com.
