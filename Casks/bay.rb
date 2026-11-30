cask "bay" do
  version "0.1.10"
  sha256 "e2a795343900ed97ce4202129a8fcd6fb8f5b08130333460ef9c251c1bcb1fae"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
