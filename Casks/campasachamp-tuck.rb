cask "campasachamp-tuck" do
  version "0.22.0"
  sha256 "f29f321e03470817a89eee44ad25396461772841ee3a2884eba57db1ea8a0f1c"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
