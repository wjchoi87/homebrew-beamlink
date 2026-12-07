cask "beamlink" do
  version "0.12.0-beta.44"
  sha256 "91778529a13532de1438e877ea7a10e2345f7c9bbd1ec16962c5264d7b656a01"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
