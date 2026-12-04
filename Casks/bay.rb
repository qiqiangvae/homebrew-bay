cask "bay" do
  version "0.1.21"
  sha256 "80846959dbdcc75e560fc6862c99a8c4c5f9b8175b2086a008129f11702fc191"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
