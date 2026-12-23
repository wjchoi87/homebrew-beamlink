cask "beamlink" do
  version "0.12.0-beta.66"
  sha256 "015cee12fdc04a67eb5bb8c1c3316130f038f4b1388ae33862334ad533922b9c"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "BeamLink.app"
end
