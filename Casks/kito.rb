cask "kito" do
  version "0.0.1"
  sha256 "33060d5099806af91bbfb41460d2d986d64e649d95e6c27c7a672f651d170a05"

  url "https://github.com/misaka19002/kito/releases/download/v#{version}/kito-v#{version}.dmg",
      verified: "github.com/misaka19002/kito/"
  name "kito"
  desc "Small HTTP client with collections, tabs and a CPU-rendered UI"
  homepage "https://github.com/misaka19002/kito"

  depends_on macos: ">= :sequoia"
  depends_on arch: :x86_64

  app "kito.app"
end
