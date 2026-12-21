cask "campasachamp-tuck" do
  version "0.31.1"
  sha256 "203057146aecd6ba77bbfc121ac555f064fa70d9d48318ededb31ba50067465f"

  url "https://github.com/CampAsAChamp/homebrew-tap/releases/download/v#{version}/Tuck-#{version}.zip"
  name "Tuck"
  desc "Menu bar window manager and switcher"
  homepage "https://github.com/CampAsAChamp/homebrew-tap"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tuck.app"
end
