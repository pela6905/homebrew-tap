cask "speed-editor-keys" do
  version "1.0.0"
  sha256 "f14a242fc64b5661b2d3859841e13481d35f2f519319e162ee3128cad28278bd"

  url "https://github.com/pela6905/speed-editor-keys/releases/download/v#{version}/SpeedEditorKeys-#{version}.zip"
  name "Speed Editor Keys"
  desc "Give the DaVinci Resolve Speed Editor camera keys real functions"
  homepage "https://github.com/pela6905/speed-editor-keys"

  depends_on macos: ">= :sonoma"

  app "Speed Editor Keys.app"

  zap trash: [
    "~/Library/Application Support/Speed Editor Keys",
    "~/Library/Logs/Speed Editor Keys.log",
    "~/Library/Preferences/io.github.pela6905.speed-editor-keys.plist",
  ]
end
