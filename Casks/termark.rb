cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.10.3"
  sha256 arm:   "32060e872ec2de547990f2fd1773b7ee8566d49070243df8f3dbbbb4eb5a6b46",
         intel: "080d96c9179478f4b9d806f54c1aeeb8a98603a5d3bb92754b350f6603a85af1"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
