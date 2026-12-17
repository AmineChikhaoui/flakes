# Codex Instructions

- Never use em dashes in output.
- Avoid filler phrases and excessive formatting.
- Work on a dedicated branch for repository changes.
- Pin every GitHub Actions dependency with `.github/workflows/actions.lock`.
- Run `gh actions-lock` after changing a workflow action reference, then review and commit the generated workflow and lockfile changes together. Do not edit `actions.lock` by hand.
- Use exact release tags for action references. The Actions lockfile records and enforces the commit SHA, including transitive action dependencies.
- Verify the lockfile with `gh actions-lock --verify` before finishing workflow changes.
