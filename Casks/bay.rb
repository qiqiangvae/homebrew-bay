cask "bay" do
  version "0.1.9"
  sha256 "5cfe27bcd51ced87f9032c0e1266c79e63ebf1a8cbd3e14858f7c24bd7eed41a"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
