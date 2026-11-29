cask "bay" do
  version "0.1.6"
  sha256 "1b0d22daf3c53cfb582009b3cec8c43dc8fbbf98675ee3fab523731ba9fd2341"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg",
      verified: "github.com/qiqiangvae/Bay/"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: ">= :monterey"

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
