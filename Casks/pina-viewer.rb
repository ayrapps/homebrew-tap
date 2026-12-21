# Published verbatim to ayrapps/homebrew-tap by .github/workflows/release.yml.
# The version and sha256 lines are rewritten by sed — keep their exact shape
# (two-space indent, this word order). Everything here is public: English only.

cask "pina-viewer" do
  version "1.0.2"
  sha256 "b570b8782a96d61c455cff3e638b09e5091b88457f7027422f0c60494f0a13e2"

  url "https://github.com/ayrapps/pina-viewer/releases/download/v#{version}/PinaViewer-#{version}.zip"
  name "Pina Viewer"
  desc "Keyboard-driven comic and image viewer for zip, cbz, rar, cbr and image folders"
  homepage "https://ayrapps.github.io/pina-viewer/"

  depends_on macos: :ventura

  app "Pina Viewer.app"

  zap trash: [
    "~/.config/pina-viewer",
    "~/Library/Preferences/com.lynthey.pinaviewer.plist",
    "~/Library/Saved Application State/com.lynthey.pinaviewer.savedState",
  ]
end
