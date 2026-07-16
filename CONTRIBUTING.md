# Contributing

Start from `develop` or an approved work branch. Use focused Conventional Commits and describe the purpose, changes, and verification in every pull request.

Run `just check` before committing when Just is available. If it is unavailable, run the equivalent Git, environment-ignore, and changelog checks manually and report that limitation.

- Never commit secrets, customer data, unauthorized media, or unsupported claims.
- License-check every dependency.
- Record source and rights for models, datasets, fonts, and media.
- Add documentation and real tests when implementation begins.
- Update `CHANGELOG.md` under `[Unreleased]` for every notable change. Use `Added`, `Changed`, `Deprecated`, `Removed`, `Fixed`, or `Security` and describe the user or contributor outcome.
- For a non-notable change, explain why no changelog entry is needed in the pull request. Do not use a generic exemption.

See `docs/development/BRANCHING.md` for the branch workflow and `docs/development/CHANGELOG_POLICY.md` for changelog and release rules.
