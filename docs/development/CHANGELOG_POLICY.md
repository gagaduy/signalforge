<!--
SPDX-FileCopyrightText: 2026 SignalForge Contributors
SPDX-License-Identifier: Apache-2.0
-->

# Changelog Policy

SignalForge follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and intends to use Semantic Versioning once implementation begins.

## Unreleased Changes

Every notable change must update `CHANGELOG.md` under `## [Unreleased]` in the same pull request. Use these categories:

- `Added` for new capabilities or documentation.
- `Changed` for changed behavior, interfaces, requirements, or policy.
- `Deprecated` for behavior scheduled for removal.
- `Removed` for removed behavior or assets.
- `Fixed` for corrected defects.
- `Security` for vulnerability fixes or meaningful hardening.

Write entries for users and contributors, not as copies of commit messages. A typo-only, formatting-only, or local ignored-tooling change may omit an entry only when the pull request states a specific reason.

## Releases

For a release, move curated unreleased entries into `## [X.Y.Z] - YYYY-MM-DD`, recreate an empty `Unreleased` section, update `VERSION`, and verify the release notes match the source, artifacts, documentation, and demonstration. Releases must not be backdated or created only to manufacture project history.
