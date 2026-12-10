# Jubako for Homebrew

Jubako is a personal fork of [Vorssaint](https://github.com/vorssaint/vorssaint-utils),
a set of macOS menu bar utilities. It is signed with a Developer ID and notarized by Apple.

## Install

```bash
brew install --cask hammadmo/jubako/jubako
```

Or download `Jubako-<version>.zip` from [Releases](https://github.com/hammadmo/homebrew-jubako/releases),
unzip it and move Jubako to Applications.

Needs an Apple Silicon Mac on macOS 14 (Sonoma) or later. After the first launch, grant the
permissions it asks for in System Settings, and turn on its Finder extension under
Login Items & Extensions to get New File in Finder.

If the official Vorssaint is running, Jubako pauses the features both apps provide and brings
them back when Vorssaint quits.

Fan control is a beta feature and has not been tried on a Mac with a fan.

## Update and remove

```bash
brew upgrade --cask jubako
brew uninstall --cask jubako          # keeps settings
brew uninstall --zap --cask jubako    # also removes settings
```

Jubako has no built-in updater; new versions arrive through this tap.

## Source and license

Jubako is free software under the GNU General Public License v3 or later, like Vorssaint.
Each release includes the complete source as `jubako-<version>-source.tar.gz`.
