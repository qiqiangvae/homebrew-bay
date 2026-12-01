cask "bay" do
  version "0.1.17"
  sha256 "1bbbd6affbedf112fcfb22425fcc930c891f1e2f9553ce04b2732000c5d43ff8"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
