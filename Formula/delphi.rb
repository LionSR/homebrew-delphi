class Delphi < Formula
  desc "Command-line client for Delphi.science"
  homepage "https://delphi.science"
  url "https://registry.npmjs.org/delphi-science/-/delphi-science-0.3.0.tgz"
  sha256 ""
  license "Apache-2.0"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink libexec/"bin/delphi"
  end

  test do
    assert_equal version.to_s, shell_output("#{bin}/delphi --version").strip
    assert_match "delphi search", shell_output("#{bin}/delphi search --help")
  end
end
