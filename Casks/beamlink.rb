cask "beamlink" do
  version "0.12.0-beta.51"
  sha256 "100f6b14d7a0eab6b7b4778e24e5dc223e3bbd7f8501b774854fd0f51530981c"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
