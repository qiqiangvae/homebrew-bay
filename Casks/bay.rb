cask "bay" do
  version "0.2.4"
  sha256 "e60052e1c0cbc9d25be9c4226fe50064753b75a3f9aa64a6844a38c6af76e25e"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
