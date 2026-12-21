cask "omux" do
  version "0.13.2"
  sha256 "b6de8f9e0a87d08ed272f79a523c864615efcd4800de57db88b201a8f32d9ee6"

  url "https://github.com/onurozcan/omux/releases/download/v#{version}/omux-#{version}.dmg"
  name "omux"
  desc "Workspace for Claude Code, Codex, Gemini and terminal sessions"
  homepage "https://omux.app/"

  auto_updates true
  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "omux.app"
end
