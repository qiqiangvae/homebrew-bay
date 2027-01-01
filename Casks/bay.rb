cask "bay" do
  version "0.2.8"
  sha256 "f7f9a460b99156fb78765f08f187a3aeb680269dc5326f9a933fcda1cf0be248"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
