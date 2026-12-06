cask "beamlink" do
  version "0.12.0-beta.41"
  sha256 "ac92a1e73c2d824fff05c0adabe1da38ac09edf72be8f2ba769cb0a2e74286d2"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
