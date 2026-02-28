cask "lepupitre" do
  version "0.2.8"
  sha256 "97592a321bd842a18c2a50b3acc92d664381a203fe6c2bb426e108e52d633470"

  url "https://github.com/esandorfi/lepupitre/releases/download/v#{version}/LePupitre_0.2.8_aarch64.dmg"

  name "LePupitre"
  desc "Local-first talk coach"
  homepage "https://github.com/esandorfi/lepupitre"

  app "LePupitre.app"
end
