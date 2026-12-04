class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.10"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.10/bit-0.0.10-macos-arm64.tar.gz"
      sha256 "3a7eed5dc29f87ba1b44a9b8330a78dfd225422c92eeae6f8d894cfdcdf30f91"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.10/bit-0.0.10-macos-x64.tar.gz"
      sha256 "bd654a7e2ff4d981c03951b7192676683da4def739673cddbc505c75c6160ec7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.10/bit-0.0.10-linux-arm64.tar.gz"
      sha256 "68adb26478cd8bec831671ab0892176018a67705f5e11058c93c676aa2d774ef"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.10/bit-0.0.10-linux-x64.tar.gz"
      sha256 "6c7a49b559a6a847ab697a1be7e3ea5596fadccc469c7db50629afe130accb01"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
