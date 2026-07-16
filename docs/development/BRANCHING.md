# Branching Workflow

- `main` contains reviewed baselines and future releases.
- `develop` is the integration branch for shared work.
- `frontend` starts from `develop` and contains web-specific work.
- `backend` starts from `develop` and contains API, worker, database, and AI-service work.

Frontend and backend work merge to `develop`, never directly to each other or `main`. API contracts shared by both must be agreed in `develop`. Before merging, run applicable tests, linting, license checks, and documentation checks.
