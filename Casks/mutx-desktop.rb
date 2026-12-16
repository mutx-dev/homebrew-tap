# frozen_string_literal: true

cask "mutx-desktop" do
  version "3.0.2"
  sha256 "df8119c7fb44dbb32d50a5306c444217732c7f78ac32c55443a16b77674e318d"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up old builds, caches and idle worktrees"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
