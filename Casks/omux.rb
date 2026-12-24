cask "omux" do
  version "0.13.3"
  sha256 "1362c6a0f4bebf72508a7bb34d6a2cecc7fab4a226d6404fc97b9aec459ff2ce"

  url "https://github.com/onurozcan/omux/releases/download/v#{version}/omux-#{version}.dmg"
  name "omux"
  desc "Workspace for Claude Code, Codex, Gemini and terminal sessions"
  homepage "https://omux.app/"

  auto_updates true
  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "omux.app"
end
