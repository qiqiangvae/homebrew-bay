cask "bay" do
  version "0.1.18"
  sha256 "8f32d7694b7e78e910fc260b09642764ea81e3c5bb256997a702bfd6c2d80e4d"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
