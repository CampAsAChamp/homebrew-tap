cask "campasachamp-tuck" do
  version "0.21.0"
  sha256 "1b104630cd88d6eb3467b19ebc26d6b19b6366c6532d161fd68811e82eed9cc2"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
