class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.13"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.13/bit-0.0.13-macos-arm64.tar.gz"
      sha256 "a6918126f67d1dd303f921adf3fd93b7a3e63702699e0e1275cda3f8d72e9aa5"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.13/bit-0.0.13-macos-x64.tar.gz"
      sha256 "6e4497265260f0b8a580f8910a59c1db1a9fd0af7300780b3b778a1d17f72eed"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.13/bit-0.0.13-linux-arm64.tar.gz"
      sha256 "3e5e7a7f584a0807552247795ed3b7fd79c4cf234e8e6b81dce3de42181e1688"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.13/bit-0.0.13-linux-x64.tar.gz"
      sha256 "ab8ee8af661c435edb93ef874b07e67d92c51967280b3828ec3c27dabff583a8"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
