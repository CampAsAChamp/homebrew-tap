cask "campasachamp-tuck" do
  version "0.26.0"
  sha256 "8fc1fd4043ca6a7a6b0ce5d07352850d6374393e1553e5508e2065579c0e7f51"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
