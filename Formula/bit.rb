class Bit < Formula
  desc "Coding agent with a CLI, TUI, server and desktop app"
  homepage "https://github.com/ahmed3mar/bit"
  version "0.0.18"

  on_macos do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.18/bit-0.0.18-macos-arm64.tar.gz"
      sha256 "9907554288ea11902a584c6a3ee9a4b24183b8681d026d4bddea18ed0e08ac9c"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.18/bit-0.0.18-macos-x64.tar.gz"
      sha256 "ada570fa5441e0f320ea0c89443c98664a62ca91b6921b73925c65d9bc8f7a62"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.18/bit-0.0.18-linux-arm64.tar.gz"
      sha256 "1e571b786670fb2464c9da84453b504ae9381e365c0d8c7f9f420955879d67fe"
    end
    on_intel do
      url "https://github.com/ahmed3mar/bit/releases/download/v0.0.18/bit-0.0.18-linux-x64.tar.gz"
      sha256 "7ad460be34b7e5e4f11ab18acea368d339034fb00ccd587f51323c56fcde4470"
    end
  end

  def install
    bin.install "bit"
  end

  test do
    assert_predicate bin/"bit", :executable?
  end
end
