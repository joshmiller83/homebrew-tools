class DrupalorgCli < Formula
  desc "CLI tool for interacting with Drupal.org"
  homepage "https://github.com/mglaman/drupalorg-cli"
  url "https://github.com/mglaman/drupalorg-cli/releases/download/0.17.0/drupalorg.phar"
  version "0.17.0"
  sha256 "95e0137ee3c30ef563d5bdadb09f6d4764d0c16d7d7fe67cf8e8e20fd4d18deb"
  license "MIT"

  depends_on "php"

  def install
    bin.install "drupalorg.phar" => "drupalorg"
  end

  test do
    system "#{bin}/drupalorg", "--version"
  end
end
