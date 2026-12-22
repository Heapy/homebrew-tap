# homebrew-tap

Homebrew tap for Heapy tools.

```bash
brew tap Heapy/tap
```

## Formulae

```bash
brew install keemun
```

Or without tapping first:

```bash
brew install Heapy/tap/keemun
```

## Casks

### Kinetica Terminal

Native macOS terminal for Apple Silicon with Metal rendering, tabs, search and scrollback. JetBrains Mono is bundled as the default font with programming ligatures.

```bash
brew install --cask Heapy/tap/kinetica-terminal
```

Requires an Apple Silicon Mac and macOS Monterey or later. The current `0.5.1`
release is signed with Developer ID and notarized by Apple, with a
stapled notarization ticket. See the
[release notes](https://github.com/Heapy/kinetica-terminal/releases/tag/v0.5.1)
for changes, validation and known limitations. The release was tested on macOS 27.3.
Older macOS versions remain untested.

### Kuatu

[Kuatu](https://github.com/Heapy/kuatu) watches Gradle, Kotlin, Kotlin/Native and SDKMAN! caches from the menu bar. It notifies you about newly installed versions and shows disk usage by tool.

```bash
brew install --cask Heapy/tap/kuatu
```

Requires an Apple Silicon Mac running macOS Monterey or later.
