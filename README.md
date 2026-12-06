# MapLibre Terrain for iOS

> [!WARNING]
> This is an unofficial, temporary Swift package for testing `feature/terrain-3d` on iOS until the branch is merged into MapLibre Native’s `main` branch.

This repository distributes iOS builds from MapLibre Native’s [`feature/terrain-3d` branch](https://github.com/maplibre/maplibre-native/tree/feature/terrain-3d) via Swift Package Manager.

## Build and publish

1. Put this repository in your GitHub organization, make it public, and push these files to its default branch.
2. In the repository’s **Settings → Collaborators and teams**, grant **Write** or higher only to trusted organization members or teams. GitHub requires repository write access to run a [manual workflow](https://docs.github.com/en/actions/how-tos/manage-workflow-runs/manually-run-a-workflow). Public visitors can download the package and view workflow logs. Outside collaborators with write access can also dispatch workflows, so give them **Read** or **Triage** access if needed.
3. GitHub Actions checks for updates daily at 05:17 UTC. To check sooner, open **Actions → Release MapLibre Terrain for iOS → Run workflow** and select the default branch.

A Linux job checks the current upstream commit and skips the macOS build if that commit already has a published release with an XCFramework. Otherwise, the macOS runner builds that exact commit and checks the Metal XCFramework for iOS device and Apple Silicon simulator slices.

GitHub may disable the schedule after 60 days without activity in this public repository. If that happens, re-enable the workflow from the **Actions** tab. [GitHub’s schedule rules](https://docs.github.com/en/actions/reference/workflows-and-actions/events-that-trigger-workflows#schedule)

On success, GitHub publishes a release and a matching Swift package tag, starting at `0.1.0`. Each new upstream build increments the minor version from the highest existing package tag. Skipped checks leave the version unchanged. The release notes record the upstream commit and link to the build. The workflow uses the built-in GitHub token to create tags and releases. Repository or organization rules must allow it to create release tags.

## Add to Xcode

Once the first release is published, open **File → Add Package Dependencies**, enter this distribution repository’s HTTPS URL, select **Exact Version** and enter the release version. Add the `MapLibre` product to your app target and use `import MapLibre` as usual. If the app already uses the official MapLibre package, replace it with this dependency to avoid duplicate modules. The generated manifest lives in each release tag.
