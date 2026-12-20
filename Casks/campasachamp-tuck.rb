cask "campasachamp-tuck" do
  version "0.28.0"
  sha256 "d7f407576a7f441233f09c3513b91a82820f1fd4352c3131aaeb3a0a9ec59a0e"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
