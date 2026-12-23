cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.10.5"
  sha256 arm:   "885acaa793eb0ae58b919c8bbcdfb74692667381fbaf9f4f6ab325331d46f393",
         intel: "8973ea64549212b186fecda8579681e109d21824fcf545f4fea1a29c4fe886d7"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
