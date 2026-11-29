cask "murmur-dictation" do
  version "0.3.8"
  sha256 "64edf161e1c88cf0bed2d2ae4f21fa6450b20dbd46b84bfa004478b0026199a4"

  url "https://github.com/theaakashb/Murmur/releases/download/v#{version}/Murmur.dmg",
      verified: "github.com/theaakashb/Murmur/"
  name "Murmur Dictation"
  desc "Free, offline, private dictation"
  homepage "https://murmurdictation.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Murmur.app"
end
