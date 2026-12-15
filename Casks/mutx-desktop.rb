# frozen_string_literal: true

cask "mutx-desktop" do
  version "3.0.0"
  sha256 "90f33523e326b00bede903dab4fd96805c2d67753fbc8130c2e40ac996dc4692"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up old builds, caches and idle worktrees"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
