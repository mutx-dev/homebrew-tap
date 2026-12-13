# frozen_string_literal: true

cask "mutx-desktop" do
  version "2.1.2"
  sha256 "2ee3104ffcfa73e39988904100b46a8693c125ecc121070ee3016abae1e2760b"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Clean up worktrees, temp workspaces and caches left by coding agents"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
