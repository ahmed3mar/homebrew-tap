class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.37"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.37/bit-0.0.37-macos-arm64.tar.gz"
      sha256 "ad451595b3dfb7aa2517afd25b64fe31635f5434cbe3b26a5b169736e630c261"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.37/bit-0.0.37-macos-x64.tar.gz"
      sha256 "379abaf1870c6e634f2fa789d6ae6b9a1e3f4a1a33c395ba32b7b7aaeffbd61b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.37/bit-0.0.37-linux-arm64.tar.gz"
      sha256 "67d25b2dc11dd05f8d9830caa9a0e188ce870bb7f9fd02846ba9b359fcab4bf1"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.37/bit-0.0.37-linux-x64.tar.gz"
      sha256 "30feef8a9eb6aa26923a0f842b7650b51cfb4c5713d503cfdffd40b2152632fa"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
