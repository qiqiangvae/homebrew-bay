cask "bay" do
  version "0.2.5"
  sha256 "e3ccb8ac7ed41fa0336e1a69de40deed26f78129575f0d28b1c12230908eaf03"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
