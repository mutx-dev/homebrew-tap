# frozen_string_literal: true

cask "mutx-desktop" do
  version "2.0.0"
  sha256 "21f70168d1a4e98f400506649057a5a43c97b31120a4b883bc1db4f20a7bb6de"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg",
      verified: "github.com/mutx-dev/mutx-dev/"
  name "MUTX"
  desc "Rehearse Git worktree merges and isolate failing combinations"
  homepage "https://mutx.dev/"

  depends_on macos: ">= :sonoma"

  app "MUTX.app"
end
