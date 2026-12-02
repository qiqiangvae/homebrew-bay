cask "bay" do
  version "0.1.19"
  sha256 "85f8f0b31a68e6b8ceff3ecbdc8fea360c98e48a0074f09ed644c44ab2a79508"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
