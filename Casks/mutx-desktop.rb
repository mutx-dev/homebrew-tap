# frozen_string_literal: true

cask "mutx-desktop" do
  version "2.1.3"
  sha256 "f08311abaeda896080e4f72442358ace17a561064b7786f372ef1a7e864b733a"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up worktrees, temp workspaces and caches left by coding agents"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
