class Releaserun < Formula
  desc "Scan dependency files for EOL status, CVEs, and health grade"
  homepage "https://releaserun.com"
  url "https://registry.npmjs.org/releaserun/-/releaserun-1.4.0.tgz"
  sha256 "ee21d0fd56861fffa00e5d657543b5e0a2d2a8e800ca5ec758edc5a353f67198"
  license "MIT"
  version "1.4.0"

  depends_on "node"

  def install
    libexec.install Dir["*"]

    (bin/"releaserun").write <<~EOS
      #!/bin/bash
      exec "#{Formula["node"].opt_bin}/node" "#{libexec}/dist/index.js" "$@"
    EOS
  end

  test do
    output = shell_output("#{bin}/releaserun --version")
    assert_match "1.4.0", output
  end
end
