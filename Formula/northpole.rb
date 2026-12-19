class Northpole < Formula
    desc "A little Christmas magic, rendered from first principles"
    homepage "https://github.com/wanghungjen/homebrew-northpole"
    url "https://github.com/wanghungjen/homebrew-northpole/releases/download/v1.0.0/northpole-1.0.0-darwin-arm64.tar.gz"
    version "1.0.0"
    sha256 "5dd7519e74f190ac972d424c4cdae65771b63c1511d765364fe3acc3d1722797"
    license "MIT"
  
    depends_on :macos
    depends_on arch: :arm64
  
    def install
      bin.install "northpole"
      prefix.install "LICENSE"
    end
  
    test do
      assert_predicate bin/"northpole", :executable?
    end
  end