cask "beamlink" do
  version "0.12.0-beta.58"
  sha256 "c98dd92857865aacdf49ca2f5270e4a525ecd41f0e93b3f7e9f2c3883570184d"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
