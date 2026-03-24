class Tm < Formula
    desc "TestMan CLI Tool to generate automation test cases"
    homepage "https://github.com/grootan/homebrew-testman-cli"
    url "https://github.com/grootan/homebrew-testman-cli/releases/download/1.4.12/tm-macos-x64-1.4.12.tar.gz"
    sha256 "a0f62c7baf083b85caacca7088d8e483ec2ffb23b88d61c3081a051996a442d4"
    version "1.4.12"
    def install
      bin.install "tm"
    end
  end