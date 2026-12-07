# paperbackhq/homebrew-paperback

Homebrew tap for [Paperback](https://paperback.sh/), the reading-first Markdown app for Mac (Apple Silicon).

```bash
brew tap paperbackhq/paperback
brew trust paperbackhq/paperback   # Homebrew 7 refuses casks from untrusted taps
brew install --cask paperbackhq/paperback/paperback
```

The old name `legalcodes/tap` still works: this repo moved from `legalcodes/homebrew-tap` and GitHub redirects it.

The app updates itself after install. The cask is bumped after each release from `packaging/homebrew/Casks/paperback.rb` in the Paperback repo.
