# MUTX Homebrew tap

## MUTX for Mac

Rehearse a merge across Git worktrees and test which combination passes. The [Mac app](https://mutx.dev) needs macOS 14 or newer and Git 2.43 or newer.

Review the [cask](Casks/mutx-desktop.rb) and [release checksums](https://github.com/mutx-dev/mutx-dev/releases/download/v2.0.0/SHA256SUMS). If your Homebrew version asks you to trust the cask, run `brew tap mutx-dev/tap` and `brew trust --cask mutx-dev/tap/mutx-desktop` before installing.

```sh
brew install --cask mutx-dev/tap/mutx-desktop
open -a MUTX --args --sample
```

In the **Soundcheck** sample, press **⌘↩** and run the sample check. The vocals and master edits pass separately and fail together.

```sh
brew upgrade --cask mutx-dev/tap/mutx-desktop
```

To update the cask, use a published [MUTX release](https://github.com/mutx-dev/mutx-dev/releases). Check the universal DMG against its signed app, stapled ticket and published SHA-256 manifest. Change only `version` and `sha256` in [Casks/mutx-desktop.rb](Casks/mutx-desktop.rb) unless the package format changes.

## Legacy CLI

The separate [mutx formula](Formula/mutx.rb) installs the 1.x Python CLI and Textual interface for the [original control plane](https://github.com/mutx-dev/mutx-dev/tree/legacy/control-plane-1.x). The Mac app works independently of these tools.

```sh
brew tap mutx-dev/tap
brew install mutx
mutx --help
```

The legacy CLI reads its own configuration from `~/.mutx/config.json`. Keep its formula test offline.
