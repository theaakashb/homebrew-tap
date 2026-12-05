cask "murmur-dictation" do
  version "0.4.0"
  sha256 "a3501729de7006464eb231343a51550ddc9c0778d549cba3df0acd59b516a053"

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
