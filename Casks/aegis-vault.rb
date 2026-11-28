cask "aegis-vault" do
  arch arm: "aarch64"

  version "0.3.0"
  sha256 "3fc70610610b1193fee6ba8d55225e7b5de4d00e81d85079e7112f1887c14a5d"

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
