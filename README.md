# MUTX Homebrew tap

## MUTX for Mac

[MUTX](https://mutx.dev/) helps you find what’s filling your Mac and clean up old builds, caches and idle worktrees. It runs locally on macOS 14 and later, on Apple silicon and Intel. Worktree cleanup requires Git 2.43 or later.

```sh
brew install --cask mutx-dev/tap/mutx-desktop
open -a MUTX
```

If Homebrew asks you to trust the cask, first check the [cask](Casks/mutx-desktop.rb) and [release checksums](https://github.com/mutx-dev/mutx-dev/releases/latest/download/SHA256SUMS). You can grant trust to this cask with `brew tap mutx-dev/tap` and `brew trust --cask mutx-dev/tap/mutx-desktop`.

Choose **Scan my Mac** to get started. **Sweep** handles everyday clutter. **Deep** adds builds, dependencies and browser caches for review. **MOAB** can verify whole projects and offers a separate review for apps, copies and personal files. Use **Activity** to put eligible items back before emptying Trash.

[Mac guide](https://mutx.dev/docs) · [Cleanup rules](https://github.com/mutx-dev/mutx-dev/blob/main/docs/tidy.md) · [Bollard](https://getbollard.pages.dev/), the optional companion that helps protect busy folders

## Upgrade

```sh
brew upgrade --cask mutx-dev/tap/mutx-desktop
```

The 1.x formula is retired. The current app includes its own command line. Run `/Applications/MUTX.app/Contents/MacOS/MUTX --help` for options.

## Maintainers

Update the cask from a [published release](https://github.com/mutx-dev/mutx-dev/releases). Check the universal DMG against the release manifest, notarization ticket and app signature before updating the version and checksum.
