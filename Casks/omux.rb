cask "omux" do
  version "0.13.1"
  sha256 "e5317e1b9a0e9918d8ae6c8504a5f8a1f1966705bf178ca326dd58e36f1a4e64"

  url "https://github.com/onurozcan/omux/releases/download/v#{version}/omux-#{version}.dmg"
  name "omux"
  desc "Workspace for Claude Code, Codex, Gemini and terminal sessions"
  homepage "https://omux.app/"

  auto_updates true
  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "omux.app"
end
