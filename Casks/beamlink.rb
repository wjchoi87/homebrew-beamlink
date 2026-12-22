cask "beamlink" do
  version "0.12.0-beta.62"
  sha256 "a221784a43c4be7fe9ff03e33f7333c125f47b4c996ef0583cb9a096e9119096"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
