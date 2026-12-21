cask "termark" do
  arch arm: "-arm64", intel: ""

  version "1.10.2"
  sha256 arm:   "17e8aae928c4b883e680e60414e1c3d878c864583b0176d9d7c38909ba4518e9",
         intel: "d48842229b692b960ba1e0c3c692328b7ca8e8f81cfe375f8379d89b58b85708"

  url "https://f.next-terminal.com/termark/Termark-#{version}#{arch}.dmg",
      verified: "f.next-terminal.com/termark/"
  name "Termark"
  desc "SSH client"
  homepage "https://www.termark.app/"

  auto_updates true

  app "Termark.app"
end
