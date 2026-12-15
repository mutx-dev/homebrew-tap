# frozen_string_literal: true

cask "mutx-desktop" do
  version "3.0.1"
  sha256 "b1b125279d82894c8d076fa4c7bd4635fd2c1513c0721afcf405e37c9444187e"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up old builds, caches and idle worktrees"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
