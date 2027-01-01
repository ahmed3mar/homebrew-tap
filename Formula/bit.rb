class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.39"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.39/bit-0.0.39-macos-arm64.tar.gz"
      sha256 "7d7ae279661210cdc02d73011baad75dcfbc8f3fb4144097002d1789d26811df"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.39/bit-0.0.39-macos-x64.tar.gz"
      sha256 "6364b6c0b42fbecddf5e330db3306fbad0a169f18d3acd326af913a473c557d5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.39/bit-0.0.39-linux-arm64.tar.gz"
      sha256 "5933a3bc980793b7ee33bf17ecbafcb8f184132ebabbe2626f85e9a6c444a44d"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.39/bit-0.0.39-linux-x64.tar.gz"
      sha256 "2917d9a5d2238d18d3ed6223504039dbe3b29e6d1565ed58e5b6a70c9b71ca46"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
