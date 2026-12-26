class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.31"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.31/bit-0.0.31-macos-arm64.tar.gz"
      sha256 "6f734be5b9c423b3c8e67927a1d51372413fbfa20b73ea57ef68ede5885ed60b"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.31/bit-0.0.31-macos-x64.tar.gz"
      sha256 "d12727dd9a2de6a4eda16adbe7a0ec7d1024336cfc451fe5e5c50e1b3f0bea2c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.31/bit-0.0.31-linux-arm64.tar.gz"
      sha256 "47a48553f0bf2b8aa5bd5f6386305966e6eaa8da18c42790222895d68317a946"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.31/bit-0.0.31-linux-x64.tar.gz"
      sha256 "fa459881dc99c83397319dca954091e7a40153f6465e8574f035c5fa2ab4bc3d"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
