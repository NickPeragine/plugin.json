#!/usr/bin/env bash
# Install Claude Code CLI
set -e

echo "Installing Claude Code CLI..."

# Check for Node.js / npm
if ! command -v npm &>/dev/null; then
  echo "Error: npm is not installed. Please install Node.js (https://nodejs.org) first." >&2
  exit 1
fi

npm install -g @anthropic-ai/claude-code

echo "Done! Run 'claude' to get started."
