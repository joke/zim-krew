# Changelog

## 1.0.0 (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* check dumpfile after completion update ([6f2bdaa](https://github.com/joke/zim-krew/commit/6f2bdaa2acb8d9c3e9ce83d4b7b661e57fc035ad))
* completion for krew ([6502ca6](https://github.com/joke/zim-krew/commit/6502ca6e9f7b60f3a271d406de712e7e0c07898b))
* remove the asdf fallback ([79962e7](https://github.com/joke/zim-krew/commit/79962e7c8bf2fc7bde5380916f5a07fb895620f9))


### Bug Fixes

* close the unterminated string in init.zsh ([d77fb67](https://github.com/joke/zim-krew/commit/d77fb67f8d669c487dc613fc1ddd0202135c4661))
* new version detection message ([0e63433](https://github.com/joke/zim-krew/commit/0e63433ccadd3b37645321877f7543f7eb9c4e97))
* regenerate cached files reliably ([ea58038](https://github.com/joke/zim-krew/commit/ea5803893c1aa931b4336681cd9f96e3bd1fca76))
* skip dotfiles in the zsh hooks ([c2e2de3](https://github.com/joke/zim-krew/commit/c2e2de35ca50548fee10ee6a6a8a8600752ab9de))
