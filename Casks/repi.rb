cask "repi" do
  version "1.6.1"
  sha256 "54f02efc5d9459d52b7b534f53f2f85666fb97ce20274ffc477762f8ade9128e"

  url "https://repi-app.pages.dev/downloads/Repi-macOS.zip"
  name "Repi"
  desc "Liquid Glass music player, MacBook Notch lyrics & zero-driver 16D Spatial Audio studio"
  homepage "https://repi-app.pages.dev/"

  depends_on macos: ">= :sequoia"
  depends_on arch: :arm64

  app "Repi.app"

  zap trash: [
    "~/Library/Preferences/com.repi.musicplayer.plist",
  ]
end
