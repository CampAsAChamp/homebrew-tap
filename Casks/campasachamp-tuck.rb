cask "campasachamp-tuck" do
  version "0.24.0"
  sha256 "0de178a01b1bcbe837c5f02e66f6f6006299713f6c0bddb2e78bb2398cbaf2a2"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
