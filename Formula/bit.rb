class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.23"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.23/bit-0.0.23-macos-arm64.tar.gz"
      sha256 "121f53bb0fd1c9d504eee493a07a5042ae8ade2ab2de21202dec949cfca3fc4f"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.23/bit-0.0.23-macos-x64.tar.gz"
      sha256 "81ed644a261e366189173af24d90014a94ca2ac5494a7b2b713af0aec4915c9a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.23/bit-0.0.23-linux-arm64.tar.gz"
      sha256 "c0bff902a4baef8cf90139976ecef31b8003c3a27ae9b93121f91d781eefb0fe"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.23/bit-0.0.23-linux-x64.tar.gz"
      sha256 "75e752c4072a056e7d85fa334842004f900eae021122ccab149117e8dc7a1988"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
