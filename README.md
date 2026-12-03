# starlitxiling/homebrew-tap

Official [Homebrew](https://brew.sh) tap for **[starfane](https://github.com/starlitxiling/starfane)** — a single-binary Rust control plane and embedded Web console for terminal coding agents (`claude`, `codex`, `agy`, and custom external CLIs) across `tmux`, `zellij`, and federated remote hosts.

## Install

```bash
brew install starlitxiling/tap/starfane
```

Or tap first, then install:

```bash
brew tap starlitxiling/tap
brew install starfane
```

## Background Service

Start the control-plane daemon via Homebrew Services (or `starfane service install`):

```bash
brew services start starfane
```

## Upgrade

```bash
brew update
brew upgrade starlitxiling/tap/starfane
```

## Documentation

- Main repository: <https://github.com/starlitxiling/starfane>
- Latest formula version: `v0.3.0`
