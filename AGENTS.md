# Codex Instructions

- Never use em dashes in output.
- Avoid filler phrases and excessive formatting.
- Work on a dedicated branch for repository changes.
- Hash lock every GitHub Actions dependency with `.github/workflows/actions.lock`, including transitive actions.
- Hash lock downloaded executable artifacts separately when the workflow supports checksums. Preserve existing artifact checksum verification when upgrading actions or artifacts.
- Run `gh actions-lock` after changing a workflow action reference, then review and commit the generated workflow and lockfile changes together. Do not edit `actions.lock` by hand.
- Use exact release tags for action references only when the Actions lockfile records and enforces their commit SHA. Do not leave an action reference unlocked.
- Verify the lockfile with `gh actions-lock --verify` before finishing workflow changes.
