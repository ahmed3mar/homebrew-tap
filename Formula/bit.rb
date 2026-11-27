class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.2"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.2/bit-0.0.2-macos-arm64.tar.gz"
      sha256 "e98f845890ea4901a9a658f284a145dadffa741f0ade2ad00aa7a4fd6c23d577"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.2/bit-0.0.2-macos-x64.tar.gz"
      sha256 "1df84325347f6c06d113724bc99c5ffe7977083bbde135b1fa3df7fc08bbf918"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.2/bit-0.0.2-linux-arm64.tar.gz"
      sha256 "cb001f774f384b729fb056af8095e479f3cf85e2c3f00aea225598cb275ef4e9"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.2/bit-0.0.2-linux-x64.tar.gz"
      sha256 "6045ba99759a12320c1507f3bcbd7c3840c7c799fca8fc33bb0a9f8fe693aa4a"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
