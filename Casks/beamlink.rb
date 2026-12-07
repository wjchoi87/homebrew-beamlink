cask "beamlink" do
  version "0.12.0-beta.45"
  sha256 "b91d3f2d41bf354a046826eee24e68b5be52dddb81949f53e4ea0a9d3719e7c1"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
