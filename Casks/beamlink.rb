cask "beamlink" do
  version "0.12.0-beta.65"
  sha256 "a4c082c5008f767c6703fe52dc31a445472f999928b684d955f4412dfa4776ab"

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
