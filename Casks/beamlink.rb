cask "beamlink" do
  version "0.12.0-beta.57"
  sha256 "f5ca85e27dbc4d3360b8cd7a981c90a4198a62731f416667e89d69dca8385c5b"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
