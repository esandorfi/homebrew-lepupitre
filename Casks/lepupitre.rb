cask "lepupitre" do
  version "0.2.14"
  sha256 "46e0b6077a742860137c185fe85c3d9fca114001a8892ba22fbc2d0df0e2e656"

  url "https://github.com/esandorfi/lepupitre/releases/download/v#{version}/LePupitre_0.2.14_aarch64.dmg"

  name "LePupitre"
  desc "Local-first talk coach"
  homepage "https://github.com/esandorfi/lepupitre"

  app "LePupitre.app"
end
