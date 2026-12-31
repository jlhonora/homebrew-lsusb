class Lsusb < Formula
  desc "A utility for displaying information about USB buses in the system and devices connected to them"
  homepage "https://github.com/jlhonora/lsusb"
  url "https://github.com/jlhonora/lsusb/releases/download/1.1/lsusb-1.1.tar.gz"
  sha256 "34cfbbc0f532f00345c19aa28063cb8f959c205a9eaf18c6e1f166442f3b0586"
  head "https://github.com/jlhonora/lsusb", using: :git

  def install
    bin.install "lsusb"
    man8.install "man/lsusb.8"
  end
end
