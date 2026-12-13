cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.9.1"
  sha256 arm:   "362b7ae6d0f46bf3a2d23f34e67cae5323cc4140f41a3407a066e00441374234",
         intel: "b364fb2f7c9f91fd18c63e50c8bf559bbe57e442a5baf4188166fcf2b97924e1"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
