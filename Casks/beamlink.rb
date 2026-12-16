cask "beamlink" do
  version "0.12.0-beta.55"
  sha256 "7c98d28a1bd11e14c6414cddca3fd91cc6c59ba8d2396231709ca721e5277e22"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
