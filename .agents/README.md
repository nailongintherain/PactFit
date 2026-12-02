# Agent Skills

This project keeps workspace-scoped agent skills under `.agents/skills/`.

## Installed now

- `brainstorming` — vendored from `obra/superpowers/skills/brainstorming`.

## UI/UX Pro Max

UI/UX Pro Max is intentionally installed through its upstream CLI rather than by copying only `SKILL.md`, because the skill depends on bundled `data/`, `scripts/`, and sibling design skills.

From the PactFit repository root:

```bash
bash scripts/install-agent-skills.sh
```

The installer targets Codex-compatible workspace skills under `.agents/skills/`.

## GSAP

GSAP is a runtime JavaScript animation library, not an agent Skill. Do not add it to `.agents/skills/`.
Only add it to the web application when a concrete UI design requires it.
