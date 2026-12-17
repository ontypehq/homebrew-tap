# Homebrew Tap for OnType

Official [Homebrew](https://brew.sh/) tap for [**OnType**](https://getontype.app/) — native Swift push-to-talk voice input for macOS 15+ (Apple Silicon), built for developers and AI workflows.

## Install

```bash
brew install --cask ontypehq/tap/ontype
```

This installs `/Applications/OnType.app` and links the `ontype` CLI into your Homebrew `bin` directory.

## Upgrade

OnType checks for updates automatically via Sparkle. You can also upgrade via Homebrew:

```bash
brew upgrade --cask ontype
```

## Uninstall

```bash
brew uninstall --cask ontype
# Or also remove ~/.ontype and macOS app caches/preferences:
brew uninstall --cask --zap ontype
```

## Requirements

- macOS 15 (Sequoia) or newer
- Apple Silicon (M1 or later)

## Links

- Website: [getontype.app](https://getontype.app/)
- Docs: [getontype.app/docs](https://getontype.app/docs)
- Benchmarks: [getontype.app/benchmarks](https://getontype.app/benchmarks)
- Releases & Issue Tracker: [ontypehq/ontype-releases](https://github.com/ontypehq/ontype-releases)
