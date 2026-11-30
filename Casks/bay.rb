cask "bay" do
  version "0.1.12"
  sha256 "e35f45ba4d9aa690b15b54e581267931fe4f2c5fa6bff4da5e81e7881dd85d40"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
