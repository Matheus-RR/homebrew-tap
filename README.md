# Homebrew Tap for ReleaseRun

[![npm version](https://badge.fury.io/js/releaserun.svg)](https://badge.fury.io/js/releaserun)

Homebrew formulae for [ReleaseRun CLI](https://github.com/Releaserun/releaserun-cli), a free tool that scans your project for end-of-life dependencies, known CVEs, and version health issues.

## Install

```bash
brew tap Releaserun/tap
brew install releaserun
```

## Usage

```bash
# Scan current directory
releaserun check

# Scan a specific project
releaserun check /path/to/project
```

## Links

- [ReleaseRun CLI](https://github.com/Releaserun/releaserun-cli) - Source code
- [ReleaseRun](https://releaserun.com) - Free developer tools for release tracking
- [Badge API](https://releaserun.com/badges/) - Live version health badges for your README
