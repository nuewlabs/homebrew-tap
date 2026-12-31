# SPDX-FileCopyrightText: 2026 NuewLabs, Inc. and contributors
# SPDX-License-Identifier: AGPL-3.0-only
class Tablibrary < Formula
  desc "Private browsing memory for you and your AI agents"
  homepage "https://nuewlabs.github.io/tablibrary/"
  url "https://github.com/nuewlabs/tablibrary/releases/download/v0.4.0/tablibrary-0.4.0-macos-universal.tar.gz"
  sha256 "70113d636afa1273990223c5766055f57a9d0cc5e64f0b3d598cd2c776b90e3f"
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
