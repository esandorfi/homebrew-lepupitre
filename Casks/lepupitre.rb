cask "lepupitre" do
  version "0.2.13"
  sha256 "407f65b792895dc230ae77c3104cd70efecf1366a01ec540be55c2c0b6df7cc8"

  url "https://github.com/esandorfi/lepupitre/releases/download/v#{version}/LePupitre_0.2.13_aarch64.dmg"

  name "LePupitre"
  desc "Local-first talk coach"
  homepage "https://github.com/esandorfi/lepupitre"

  app "LePupitre.app"
end
