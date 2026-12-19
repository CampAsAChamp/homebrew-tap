# CampAsAChamp Homebrew Tap

A shared Homebrew tap for apps and tools from CampAsAChamp. See the packages below for installation and update instructions.

## Tuck

Tuck is a macOS menu bar app for arranging and switching windows. It requires an Apple Silicon Mac running macOS 14 or later.

### Install

```sh
brew install --cask campasachamp/tap/campasachamp-tuck
```

You can also download the ZIP from the [Tuck releases](https://github.com/CampAsAChamp/homebrew-tap/releases) and move Tuck to Applications.

Tuck is signed with the developer's local certificate. Apple notarization is unavailable for this build. If macOS blocks the first launch, verify the download against the SHA-256 in the [cask](Casks/campasachamp-tuck.rb) and follow [Apple's Open Anyway instructions](https://support.apple.com/en-us/102445#openanyway).

### Update

Choose **Check for Updates…** from Tuck's menu bar menu to install a signed update. You can also update with Homebrew.

```sh
brew upgrade --cask campasachamp/tap/campasachamp-tuck
```
