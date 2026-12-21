# SPDX-FileCopyrightText: 2026 NuewLabs, Inc. and contributors
# SPDX-License-Identifier: AGPL-3.0-only
cask "tablibrary" do
  version "0.3.0"
  sha256 "56f083db4ec00927622be3e8743fa92dac2f9574b21fed0ef2a9452dae8786f7"
  url "https://github.com/nuewlabs/tablibrary/releases/download/v#{version}/TabLibrary-#{version}.dmg"
  name "TabLibrary"
  desc "Private browsing memory for you and your AI agents"
  homepage "https://nuewlabs.github.io/tablibrary/"
  depends_on macos: ">= :ventura"
  app "TabLibrary.app"
end
