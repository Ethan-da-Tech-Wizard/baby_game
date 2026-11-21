#!/usr/bin/env bash
# ==============================================================================
# Script: play.sh - One-click local launcher for Baby Game Toddler Playground
# Programmer: Ethan-da-Tech-Wizard
# ==============================================================================
set -euo pipefail

DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
INDEX="$DIR/index.html"

if [[ ! -f "$INDEX" ]]; then
  echo "Error: index.html not found in $DIR" >&2
  exit 1
fi

echo "👶 Launching Baby Game in your default browser..."
if [[ "$OSTYPE" == "darwin"* ]]; then
  open "$INDEX"
elif command -v xdg-open >/dev/null 2>&1; then
  xdg-open "$INDEX"
else
  echo "Please open this file directly in any web browser:"
  echo "  file://$INDEX"
fi
