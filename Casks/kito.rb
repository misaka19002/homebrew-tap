cask "kito" do
  version "0.0.1"
  sha256 "e417c240c2b007eb4bb981a7dd5305d117eccb8dcc7a2b5a5cb7af46bbeed968"

  url "https://github.com/misaka19002/kito/releases/download/v#{version}/kito-v#{version}.dmg",
      verified: "github.com/misaka19002/kito/"
  name "kito"
  desc "Small HTTP client with collections, tabs and a CPU-rendered UI"
  homepage "https://github.com/misaka19002/kito"

  depends_on macos: ">= :sequoia"
  depends_on arch: :x86_64

  app "kito.app"
end
