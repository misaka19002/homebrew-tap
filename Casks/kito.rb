cask "kito" do
  version "0.0.2"
  sha256 "618577717355719337b5e0ac0723f34fec92ee350b2ae9ab0fedd0f24412c4d0"

  url "https://github.com/misaka19002/kito/releases/download/v#{version}/kito-v#{version}.dmg",
      verified: "github.com/misaka19002/kito/"
  name "kito"
  desc "Small HTTP client with collections, tabs and a CPU-rendered UI"
  homepage "https://github.com/misaka19002/kito"

  depends_on macos: ">= :sequoia"
  depends_on arch: :x86_64

  app "kito.app"
end
