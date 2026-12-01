cask "bay" do
  version "0.1.15"
  sha256 "2c55f4f6f4a1f1a2557a0925f7e9cd28fedfd539291d872ca6528f4ba212dd71"

  url "https://github.com/qiqiangvae/Bay/releases/download/v#{version}/Bay_#{version}_universal.dmg"
  name "Bay"
  desc "Arc 式工作区与终端式分栏的 macOS 文件管理器"
  homepage "https://bay.qiqiang.online/"

  depends_on macos: :monterey

  app "Bay.app"

  zap trash: "~/Library/Application Support/Bay"
end
