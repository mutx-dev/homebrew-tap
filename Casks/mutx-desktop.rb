# frozen_string_literal: true

cask "mutx-desktop" do
  version "2.1.1"
  sha256 "c490cd17d588dcee76b38f2f31d5bf62b802208ce294b3b3e8b5f42c296e54d5"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up worktrees, temp workspaces and caches left by coding agents"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
