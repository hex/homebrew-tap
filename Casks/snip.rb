cask "snip" do
  version "2026.12.0"
  sha256 "ebbd658d34d26c15bc2df123e8d2a4478c1137b3fd3367672c3f6dbd47f3031a"

  url "https://github.com/hex/Snip/releases/download/v#{version}/Snip-#{version}.dmg"
  name "Snip"
  desc "Radial snippet menu for the menu bar"
  homepage "https://snip.hexul.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "Snip.app"

  zap trash: [
    "~/Library/Application Support/Snip",
    "~/Library/Preferences/ai.symbiotica.Snip.plist",
  ]
end
