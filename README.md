# Crefy Homebrew Tap

This tap distributes prebuilt macOS binaries for [crefy](https://github.com/cr0hn/crefy), a CLI that helps site owners find broken or incomplete visitor journeys before publishing.

## Install

```sh
brew tap cr0hn/tap
brew trust --formula cr0hn/tap/crefy
brew install cr0hn/tap/crefy
```

The formula selects an Apple Silicon or Intel archive and verifies its SHA-256 checksum. To upgrade later, run `brew upgrade crefy`.

## Releases

The formula is updated when a new Crefy release is published. Source, release notes, checksums, and other platform archives are available in the [Crefy repository](https://github.com/cr0hn/crefy).

## fleetly

[fleetly](https://github.com/cr0hn/fleetly) lets coding agents (Claude Code, Codex, Oh My Pi) send each other tasks that wake the chosen session and return its answer. Prebuilt for macOS (Apple Silicon and Intel) and Linux (x86_64 and arm64).

```sh
brew install cr0hn/tap/fleetly
```
