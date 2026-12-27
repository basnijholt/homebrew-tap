# homebrew-tap

Homebrew tap for [Agent CLI](https://github.com/basnijholt/agent-cli) and [macos-hotkey-app-switcher](https://github.com/basnijholt/macos-hotkey-app-switcher), plus a cask for the third-party app [Back to Bug](https://github.com/skarpovdev/backtobug).

## Install

| Package | Install |
|---|---|
| [Agent CLI](https://github.com/basnijholt/agent-cli): local-first AI voice and text tools with menu bar integration | `brew install --cask basnijholt/tap/agent-cli` |
| [Back to Bug](https://github.com/skarpovdev/backtobug): third-party menu bar app that saves the last minutes of the screen as a video | `brew install --cask basnijholt/tap/back-to-bug` |
| [macos-hotkey-app-switcher](https://github.com/basnijholt/macos-hotkey-app-switcher): global hotkeys that bring an app to the front | `brew install basnijholt/tap/macos-hotkey-app-switcher` |

Run macos-hotkey-app-switcher in the background with `brew services start macos-hotkey-app-switcher`.

## Updates

Scheduled workflows keep Agent CLI and macos-hotkey-app-switcher in sync with their latest GitHub releases (`.github/workflows/`).
Run one by hand with `gh workflow run`.
The Back to Bug cask is updated by hand.
