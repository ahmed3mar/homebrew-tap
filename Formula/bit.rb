class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.25"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.25/bit-0.0.25-macos-arm64.tar.gz"
      sha256 "7f0bfc7695c66321b9f7d4cad0bd138caff8e89f44b2bfe011a9d87538304d9c"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.25/bit-0.0.25-macos-x64.tar.gz"
      sha256 "d037c68e666e96b1f551f1c91d2c0cbdb3f97199644bacdcb850bdf803c7f51c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.25/bit-0.0.25-linux-arm64.tar.gz"
      sha256 "c51fb29bf116ef789d9684b170051eba3b683bb531c7b35fa95484eebd7988e6"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.25/bit-0.0.25-linux-x64.tar.gz"
      sha256 "db4f1ba1b3f21764ce03128e4ba02b7cd35683760c7781555bef302c365e4d7c"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
