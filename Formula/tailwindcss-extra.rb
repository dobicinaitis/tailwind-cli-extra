class TailwindcssExtra < Formula
  desc "Tailwind CSS standalone CLI (extra)"
  homepage "https://github.com/dobicinaitis/tailwind-cli-extra"
  url "https://github.com/dobicinaitis/tailwind-cli-extra/releases/download/v2.11.0/tailwindcss-extra-2.11.0.arm64_tahoe.bottle.tar.gz"
  sha256 "fd19d676ae1d82175e6dcdf84e3e56777b93db8a9e3422e13f736c5da2b39472"
  version "2.11.0"

  bottle do
    root_url "https://github.com/dobicinaitis/tailwind-cli-extra/releases/download/v2.11.0"
    sha256 cellar: :any_skip_relocation, arm64_tahoe:   "fd19d676ae1d82175e6dcdf84e3e56777b93db8a9e3422e13f736c5da2b39472"
    sha256 cellar: :any_skip_relocation, arm64_sequoia: "d43457b71c2482084d188d79c1856f5a39974b89f7b7dbf1db5ba3989d9ef6ba"
    sha256 cellar: :any_skip_relocation, arm64_sonoma:  "a27743c3a4db04c0131a1063fb00f2247bf9b4e397cd4e7790d7ff66206c7a6f"
    sha256 cellar: :any_skip_relocation, sonoma:        "8655a8413e3911c05d5699278e8bf5bcd86d42a97e243b823cfe5865cb9d6c71"
    sha256 cellar: :any_skip_relocation, arm64_linux:   "afa7a86662d951c0ff7d17d81a333a66c54d55f33843ead06f1853644b4bf1fb"
    sha256 cellar: :any_skip_relocation, x86_64_linux:  "8dc63fb22bfdf73be195acd34373841e401617232cfa306de4cd20d2ab384586"
  end

  def install
    bin.install "tailwindcss-extra"
  end

  test do
    system "#{bin}/tailwindcss-extra", "--help"
  end
end
