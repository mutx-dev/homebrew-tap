# frozen_string_literal: true

cask "mutx-desktop" do
  version "2.0.1"
  sha256 "9e50fe8efe5836205043667608b83a7f193600aeac1687692f933f55f798fb8f"

  url "https://github.com/mutx-dev/mutx-dev/releases/download/v#{version}/MUTX-#{version}-macOS-universal.dmg"
  name "MUTX"
  desc "Rehearse Git worktree merges and isolate failing combinations"
  homepage "https://mutx.dev/"

  depends_on macos: :sonoma

  app "MUTX.app"
end
