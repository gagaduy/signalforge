# SignalForge

**Open-source Creative and Product Intelligence Platform.**

SignalForge helps marketing teams and SMEs turn authorized advertising-video data, creative performance, and customer feedback into evidence-backed insights, product signals, and measurable experiment proposals.

> Status: **Project foundation.** The repository is intentionally documentation-first. No application, API, worker, database, connector, or AI pipeline has been implemented yet.

## Why SignalForge

Campaign evidence is commonly fragmented across creative assets, metrics, comments, and product feedback. SignalForge is planned to help teams answer what is working, why it is working, what customers signal, and which experiment should be reviewed next.

## Planned Flow

```text
Authorized creative and campaign data
-> performance and feedback analysis
-> evidence-backed diagnosis
-> product signals
-> experiment proposal
-> human approval
-> measured learning
```

## Planned Stack

| Area | Planned technology |
| --- | --- |
| Web | TypeScript, Next.js, React |
| API and intelligence services | Python, FastAPI |
| Data | PostgreSQL, pgvector |
| Background work | Celery, Valkey, FFmpeg |
| Deployment | Docker Compose |

These are architecture targets, not installed dependencies.

## Repository Map

| Path | Purpose |
| --- | --- |
| `docs/` | Product, research, architecture, data-rights, development, and showcase material |
| `apps/` | Reserved web, API, and worker boundaries |
| `data/` | Future legally usable and synthetic demo data only |
| `scripts/` | Future operational automation only |
| `tests/` | Future real verification suites only |

## Project Status

The current milestone establishes project direction, contribution rules, data-rights constraints, and an auditable repository foundation. It does not provide a working demo or installation command.

## Documentation

- [Product direction](docs/product/README.md)
- [Architecture](docs/architecture/README.md)
- [Research](docs/research/README.md)
- [Data rights](docs/data/README.md)
- [Development workflow](docs/development/README.md)
- [Showcase plan](docs/showcase/README.md)

## Repository Tasks

SignalForge uses [Just](https://just.systems/) for small, reviewable repository tasks. The current recipes have been verified with Just 1.56.0.

### Install Just

Choose the command for your platform:

```bash
# Ubuntu 24.04, Debian 13, and compatible distributions
sudo apt update
sudo apt install just

# macOS with Homebrew
brew install just

# Windows with WinGet
winget install --id Casey.Just --exact
```

The current recipes use Bash. On Windows, install Git for Windows and ensure its `sh` executable is available in `PATH`.

Verify the installation:

```bash
just --version
```

For other supported installation methods, see the [official Just installation guide](https://just.systems/man/en/installation.html).

### Available Tasks

```bash
just           # list available tasks
just status    # inspect branch, working tree, and recent history
just check     # check whitespace, environment tracking, and changelog structure
```

These tasks validate the repository foundation only; they do not build or run a product.

## Contributing

Read [CONTRIBUTING.md](CONTRIBUTING.md) and the [branching workflow](docs/development/BRANCHING.md) before contributing. Do not commit secrets, customer data, unauthorized media, or unsupported claims.

## License

Apache License 2.0. See [LICENSE](LICENSE).
