class DrupalorgCli < Formula
  desc "CLI tool for interacting with Drupal.org"
  homepage "https://github.com/mglaman/drupalorg-cli"
  url "https://github.com/mglaman/drupalorg-cli/releases/download/0.16.0/drupalorg.phar"
  version "0.16.0"
  sha256 "1f0b5bd0ddf4e00ba0648ca5a48eb86ea364b7d030ce255de37ef9b9c69625b1"
  license "MIT"

  depends_on "php"

  def install
    bin.install "drupalorg.phar" => "drupalorg"
  end

  test do
    system "#{bin}/drupalorg", "--version"
  end
end
