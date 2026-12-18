class Maccheck < Formula
  desc "One-command health and buyability check for refurbished Macs"
  homepage "https://github.com/yeswaraditya/maccheck"
  url "https://github.com/yeswaraditya/maccheck/archive/refs/tags/v0.3.0.tar.gz"
  sha256 "70fc6f336f5db05fc9bcabb123e03ae35fcf9270dbce7f59b297a4b5a38f1482"
  license "MIT"

  depends_on "python@3.12"

  def install
    bin.install "maccheck.py" => "maccheck"
  end

  test do
    system "#{bin}/maccheck", "--version"
  end
end
