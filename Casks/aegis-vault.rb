cask "aegis-vault" do
  arch arm: "aarch64"

  version "0.4.0"
  sha256 "799be1bbf588e0f65debb0e136c4ff343b1c842dc1c95c7ae1690bfea740ed8c"

  url "https://github.com/DrXendria/Aegis/releases/download/v#{version}/Aegis_#{version}_#{arch}.dmg"
  name "Aegis Vault"
  desc "100% local, two-layer zero-knowledge password manager"
  homepage "https://github.com/DrXendria/Aegis"

  app "Aegis.app"

  zap trash: [
    "~/Library/Application Support/com.drxendria.aegis",
    "~/Library/Caches/com.drxendria.aegis",
    "~/Library/Preferences/com.drxendria.aegis.plist",
  ]
end
