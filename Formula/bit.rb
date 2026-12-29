class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.33"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.33/bit-0.0.33-macos-arm64.tar.gz"
      sha256 "554222f37d29702379dbc52a086bf3c484f006eed9ba40029394f291f3da5cac"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.33/bit-0.0.33-macos-x64.tar.gz"
      sha256 "d3ebd72fc63b28a97524b017ccbde44687e7c8134423a8e7fd21701025b49387"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.33/bit-0.0.33-linux-arm64.tar.gz"
      sha256 "102538113870fd3c5be121adbff87770d94a5c136098f398fcf612ae9311c595"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.33/bit-0.0.33-linux-x64.tar.gz"
      sha256 "fddd3f8fbaab13d05e2943de2ee323df493cae69ca752916a76b199c48e76814"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
