# frozen_string_literal: true

cask "mutx-desktop" do
  version "3.1.0"
  sha256 "de23b20d7fdf1c1a4bbb4d4e7167bed85f67c8b7ba6ff01f9e2a4f48bae12b4b"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up old builds, caches and idle worktrees"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
