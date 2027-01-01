class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.40"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.40/bit-0.0.40-macos-arm64.tar.gz"
      sha256 "6353bd213c90fba6dad8e4476d07a103b49ccbfeeaecfd026730dda791f4f410"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.40/bit-0.0.40-macos-x64.tar.gz"
      sha256 "a8dc65bde26fe76c33893d8ed5da310ba8d1bd67c88c836c1aa2748f8a3d1f16"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.40/bit-0.0.40-linux-arm64.tar.gz"
      sha256 "7fbd8f19d6261a2d441f841ae1ab002582d434cdbc944bb871d179476e766140"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.40/bit-0.0.40-linux-x64.tar.gz"
      sha256 "fd6d48dfdbbec262619fc3da4ef8e073677e55f6869c8b274fe92d6ee2a0126e"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
