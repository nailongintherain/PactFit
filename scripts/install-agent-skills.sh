#!/usr/bin/env bash
set -euo pipefail

# Install/update UI/UX Pro Max for Codex-compatible agents in this workspace.
# Prerequisites: Node.js 18+, npm, Python 3.
#
# This uses the upstream CLI so SKILL.md, data/, scripts/, and sibling
# design skills stay in sync with the current release.

if ! command -v npx >/dev/null 2>&1; then
  echo "npx is required. Install Node.js 18+ and npm first." >&2
  exit 1
fi

npx --yes ui-ux-pro-max-cli@latest init --ai codex --force

echo
echo "UI/UX Pro Max installed."
echo "Verify:"
echo "  test -f .agents/skills/ui-ux-pro-max/SKILL.md"
echo "  test -f .agents/skills/ui-ux-pro-max/scripts/search.py"
echo "  python3 .agents/skills/ui-ux-pro-max/scripts/search.py \"fitness accountability app\" --design-system"
