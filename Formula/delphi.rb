class Delphi < Formula
  desc "Search and follow research on Delphi.science from the terminal"
  homepage "https://delphi.science"
  url "https://registry.npmjs.org/delphi-science/-/delphi-science-0.1.0.tgz"
  sha256 "b3db0d557605a0d95ad67e1816ae2baae6c2bcc59e3e723e211add2695cd26d7"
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
