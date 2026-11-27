class Starfane < Formula
  desc "Rust control plane and Web console for Claude Code, Codex, and agy agents"
  homepage "https://github.com/starlitxiling/starfane"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/starlitxiling/starfane/releases/download/v0.1.0/starfane-v0.1.0-aarch64-apple-darwin.tar.gz"
      sha256 "d344c6dcdc41c67474056cd36c1ebdc38f1faa0aa540de2bfe84cc364b5c3b99"
    end
    # on_intel do
    #   url "https://github.com/starlitxiling/starfane/releases/download/v0.1.0/starfane-v0.1.0-x86_64-apple-darwin.tar.gz"
    #   sha256 "<pending-ci-build>"
    # end
  end

  def install
    bin.install "starfane"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/starfane --version")
  end
end
