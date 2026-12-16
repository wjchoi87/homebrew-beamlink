cask "beamlink" do
  version "0.12.0-beta.54"
  sha256 "8c0a31a6d3eaa9a5ccd57775a9a6aa4bd4c8bc53071779d35952d12c6f23ee97"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
