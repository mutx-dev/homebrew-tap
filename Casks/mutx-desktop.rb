# frozen_string_literal: true

cask "mutx-desktop" do
  version "2.1.0"
  sha256 "a928c38e34769d6f50b9de47a7139634d9c83de75ea068aaf81f579df887b93f"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up worktrees, temp workspaces and caches left by coding agents"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
