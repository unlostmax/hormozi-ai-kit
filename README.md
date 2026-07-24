# Hormozi Frameworks AI Kit

A small, local-first skill for asking an AI coding agent to analyse offers, leads, and business models using concepts associated with Alex Hormozi's books.

This repository contains the skill and setup tooling only. It does not redistribute the books or video transcripts. Add copies that you are legally entitled to use under `sources/` on your own machine; that directory is ignored by Git.

## Quick start

1. Clone this repository.
2. Put your legally obtained Markdown files in `sources/`.
3. Run:

```bash
./install.sh
```

4. Restart or reload your coding agent, then ask questions such as:

> Analyse this offer using the value equation, then give me three concrete improvements.

The installer copies the skill and the contents of `sources/` into `~/.codex/skills/hormozi-framework-coach/` by default. Set `CODEX_SKILLS_DIR` if your agent uses another skill directory.

## Adding local sources

Use filenames such as:

```text
sources/100M Offers.md
sources/100M Leads.md
sources/100M Money Models.md
sources/transcripts/lead-magnet-mastery.md
```

Do not commit those files to a public repository unless you have redistribution rights. The included `.gitignore` protects the `sources/` directory from accidental commits.

## What the skill does

The skill instructs an agent to:

- use the local source files when available;
- distinguish source principles from the agent's application to the user's situation;
- ask for the business context before making recommendations;
- provide practical, specific actions and examples;
- describe the output as Hormozi-inspired, never as a message written by or endorsed by Alex Hormozi;
- avoid inventing quotations or presenting the agent as Alex.

The books remain the authoritative source material. The skill is a navigation and reasoning layer, not a replacement for reading them.
