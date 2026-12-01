cask "murmur-dictation" do
  version "0.3.9"
  sha256 "f62f54bc671d7b6e249eed871c0504bf65a75d0ded58f4f426ca3efd2bb08c5e"

  url "https://github.com/theaakashb/Murmur/releases/download/v#{version}/Murmur.dmg"
  name "Murmur Dictation"
  desc "Free, offline, private dictation"
  homepage "https://murmurdictation.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Murmur.app"
end
