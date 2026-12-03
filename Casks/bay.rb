cask "bay" do
  version "0.1.20"
  sha256 "533360febd5447d7a24fe9fe622c9a1ca9dc3193cb5ad634139f3b1506c2c882"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
