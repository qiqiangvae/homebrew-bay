cask "bay" do
  version "0.2.2"
  sha256 "d426e66a7dffc8ce6c134965cbf95a79b5e5b3197752a54c3ba1d9e356126553"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
