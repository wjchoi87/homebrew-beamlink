cask "beamlink" do
  version "0.12.0-beta.63"
  sha256 "98e387decda33ca718f18fc7b2126ed78cdca0666853edcb9e98c8253691293e"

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
