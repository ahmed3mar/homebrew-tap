class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.19"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.19/bit-0.0.19-macos-arm64.tar.gz"
      sha256 "394396cb323f141c1ce502c4b66b47ac032cd1893efd9006e161466c11845716"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.19/bit-0.0.19-macos-x64.tar.gz"
      sha256 "fb757273b0aa248e257486698205667a17185f24e0454c5160db4122d28b84a5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.19/bit-0.0.19-linux-arm64.tar.gz"
      sha256 "52c0645ef8c39c1f3fa30798fe41af54719d98b3250ac7eb5c2f1d89d3cf56b4"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.19/bit-0.0.19-linux-x64.tar.gz"
      sha256 "cbed67100f5f9c0c8269604da6638ad63f7a396bd6d8b6b804ce0e211d7fa907"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
