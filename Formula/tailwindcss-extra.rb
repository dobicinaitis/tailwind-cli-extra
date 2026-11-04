class TailwindcssExtra < Formula
  desc "Tailwind CSS standalone CLI (extra)"
  homepage "https://github.com/dobicinaitis/tailwind-cli-extra"
  url "https://github.com/dobicinaitis/tailwind-cli-extra/releases/download/v2.10.35/tailwindcss-extra-2.10.35.arm64_tahoe.bottle.tar.gz"
  sha256 "8357a4c502562ef3965c54a85f843d5492d89070ed8b847ae431099e11d621fb"
  version "2.10.35"

  bottle do
    root_url "https://github.com/dobicinaitis/tailwind-cli-extra/releases/download/v2.10.35"
    sha256 cellar: :any_skip_relocation, arm64_tahoe:   "8357a4c502562ef3965c54a85f843d5492d89070ed8b847ae431099e11d621fb"
    sha256 cellar: :any_skip_relocation, arm64_sequoia: "9f6c2ebcfe2b248d5d4e85a82b4c913492a1302ebab4e8130fa34ad1e8398dcc"
    sha256 cellar: :any_skip_relocation, arm64_sonoma:  "686c46b86d91fb9200c13f947d0fecea2b8a7daa5e1872bec2bf88b6cf683ff8"
    sha256 cellar: :any_skip_relocation, sonoma:        "4955565960f0f64080db38de283d10fc8724ccd5a84bafd4f220b462ddbf718d"
    sha256 cellar: :any_skip_relocation, arm64_linux:   "9311857d40c045b35acccb7f08bdefa387464e2023a25c3cb819f3ed1871cdca"
    sha256 cellar: :any_skip_relocation, x86_64_linux:  "fd53cdcfc06a1c53d9592383a8554d1d78b019decebf387f491b56055c26ba7f"
  end

  def install
    bin.install "tailwindcss-extra"
  end

  test do
    system "#{bin}/tailwindcss-extra", "--help"
  end
end
