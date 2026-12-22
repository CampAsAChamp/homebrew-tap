cask "campasachamp-tuck" do
  version "0.37.0"
  sha256 "9db86cecd317c7f1d04adb04984a518fd27e9fd9fb09232900b1432ab4b176b4"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
