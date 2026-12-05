cask "paperback" do
  version "0.11.4"
  sha256 "ec93a8437d1c42bd961ecfc05fd8f06fc9e0018a9dd3ccc24d3eb4077dfc32df"

  url "https://github.com/legalcodes/paperback-releases/releases/download/v#{version}/Paperback_#{version}_aarch64.dmg"
  name "Paperback"
  desc "Reading-first Markdown app"
  homepage "https://paperback.sh/"

  auto_updates true
  depends_on arch: :arm64
  # arm64 requires macOS 11.0; Homebrew's macOS floor already enforces it.
  depends_on :macos

  app "Paperback.app"

  zap trash: [
    "~/Library/Application Support/sh.paperback.desktop",
    "~/Library/Caches/sh.paperback.desktop",
    "~/Library/Preferences/sh.paperback.desktop.plist",
    "~/Library/Saved Application State/sh.paperback.desktop.savedState",
    "~/Library/WebKit/sh.paperback.desktop",
  ]
end
