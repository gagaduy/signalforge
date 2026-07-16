# SPDX-FileCopyrightText: 2026 SignalForge Contributors
# SPDX-License-Identifier: Apache-2.0

set shell := ["bash", "-eu", "-o", "pipefail", "-c"]

# List repository tasks.
default:
    @just --list

# Show the current branch, working tree, and recent history.
status:
    @git branch --show-current
    @git status --short
    @git log --oneline -5

# Check repository whitespace, environment tracking, and changelog structure.
check: check-env check-changelog
    @git diff --check
    @git diff --cached --check

# Ensure local environment files cannot be committed and examples remain trackable.
check-env:
    @git check-ignore -q .env || (echo "FAIL: .env is not ignored" >&2; exit 1)
    @if git ls-files --error-unmatch .env >/dev/null 2>&1; then echo "FAIL: .env is tracked" >&2; exit 1; fi
    @if git check-ignore -q .env.example; then echo "FAIL: .env.example is ignored" >&2; exit 1; fi
    @if git check-ignore -q .env.demo.example; then echo "FAIL: .env.demo.example is ignored" >&2; exit 1; fi

# Ensure the changelog keeps an Unreleased section.
check-changelog:
    @grep -Eq '^## \[Unreleased\]' CHANGELOG.md || (echo "FAIL: CHANGELOG.md has no [Unreleased] section" >&2; exit 1)
