cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.9.0"
  sha256 arm:   "dd3707e7edb1ca32d136fe896204a5fef66bc76015b51b5d912ffbc29d25322c",
         intel: "1d8abc3d2a95e902590f6e94ca463d3ae64e9c59731a86df63236e15c71fc645"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
