cask "beamlink" do
  version "0.12.0-beta.46"
  sha256 "aec449eb38830d199955be7af091ed92b41e9531371278cc5cfc2e1c15c18c07"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true

  app "BeamLink.app"
end
