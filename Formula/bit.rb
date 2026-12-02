class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.5"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.5/bit-0.0.5-macos-arm64.tar.gz"
      sha256 "b722b76a5d615639db68190b39d9ba8d06cac98c95cb4023dad935ada54f320a"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.5/bit-0.0.5-macos-x64.tar.gz"
      sha256 "0d74ce91feb9c8956775c5dc5f470647f566b5989c336cc3054e9af559c2c3a2"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.5/bit-0.0.5-linux-arm64.tar.gz"
      sha256 "940b8e58631fa06e6242d4e697b6be807a6e5927002bd24e660a974fcbbb9538"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.5/bit-0.0.5-linux-x64.tar.gz"
      sha256 "99e80b9e300e888a529b554edbafa6da039671759733ad6a3b122936d6e02b23"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
