cask "beamlink" do
  version "0.12.0-beta.56"
  sha256 "e6b2060f166b8f3b8670b176c7ed35dd20a2bb4c29eb6c0682ca00e84c2d0172"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
