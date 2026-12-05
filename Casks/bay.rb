cask "bay" do
  version "0.1.22"
  sha256 "c8704f05bca64bef21d067d8145379c6b5ee16a2143fc31ff6ba5a4b2e298be3"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
