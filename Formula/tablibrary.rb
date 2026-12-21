# SPDX-FileCopyrightText: 2026 NuewLabs, Inc. and contributors
# SPDX-License-Identifier: AGPL-3.0-only
class Tablibrary < Formula
  desc "Private browsing memory for you and your AI agents"
  homepage "https://nuewlabs.github.io/tablibrary/"
  url "https://github.com/nuewlabs/tablibrary/releases/download/v0.3.0/tablibrary-0.3.0-macos-universal.tar.gz"
  sha256 "ba03fe74e680b637baa865bd9d078a6d4a1489ebfe0c492a6a9b5b070412102e"
  license "AGPL-3.0-only"
  depends_on macos: :ventura

  def install
    bin.install "tablibrary"
    doc.install "THIRD-PARTY-NOTICES.md"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/tablibrary --version")
  end
end
