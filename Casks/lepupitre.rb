cask "lepupitre" do
  version "0.2.7"
  sha256 "c5378e8b3fcee53741e335687edb882b7adb6f3af5ca6b87748a945af3b866e6"

  url "https://github.com/esandorfi/lepupitre/releases/download/v#{version}/LePupitre_0.2.7_aarch64.dmg"

  name "LePupitre"
  desc "Local-first talk coach"
  homepage "https://github.com/esandorfi/lepupitre"

  app "LePupitre.app"
end
