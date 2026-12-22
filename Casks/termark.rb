cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.10.4"
  sha256 arm:   "26b093a187edb5c6fd8fead80465b3c87053589aa9999f0f9d0bf67dc500c712",
         intel: "089cbb934b091e6daca2768a9c6b958d493836b71a0840595e9cd0af4fe130a2"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
