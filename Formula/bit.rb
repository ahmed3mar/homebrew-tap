class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.7"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.7/bit-0.0.7-macos-arm64.tar.gz"
      sha256 "f962fdec36511a0fa15a83eaccc73a2991acf233d803d7578817df63ca2f6f7d"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.7/bit-0.0.7-macos-x64.tar.gz"
      sha256 "eac7b4326fe9ce815d0210c9e5acac3e45521669ddfe8655f0c375d3f9c0ef8e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.7/bit-0.0.7-linux-arm64.tar.gz"
      sha256 "8a5fdb8a9d0e426d73ce82b805aa0848c4e95b0a4103422c23e9e40e6beafd54"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.7/bit-0.0.7-linux-x64.tar.gz"
      sha256 "4b589e557538d19a46d41b5e08c20ef1c02c988920490035d22a5cf02154e48b"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
