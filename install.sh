#!/usr/bin/env bash
set -euo pipefail

skill_root="${CODEX_SKILLS_DIR:-$HOME/.codex/skills}"
target_dir="$skill_root/hormozi-framework-coach"
repo_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

mkdir -p "$target_dir"
cp "$repo_dir/SKILL.md" "$target_dir/SKILL.md"
mkdir -p "$target_dir/sources"
cp -R "$repo_dir/sources/." "$target_dir/sources/"

echo "Installed Hormozi Framework Coach to: $target_dir"
echo "Installed local books and transcripts to: $target_dir/sources"
echo "Restart or reload your coding agent to discover the skill."
