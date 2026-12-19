cask "cue-office" do
  arch arm: "arm64", intel: "x64"

  version "0.6.0,144"
  sha256 arm:   "d40d2e894a47e5cfbf346ce8a3ba90f6333db04fcc96fc3bebe71eb3f6864953",
         intel: "b48f2a50c645f3ca4141d9854f302879f0f19ac12bc5cbe31de39dc460fc6903"

  url "https://download.cueoffice.ai/download/production/stable/mac/#{arch}/bootstrap/#{version.csv.first}/#{version.csv.second}"
  name "Cue Office"
  desc "Desktop Docs, Sheets, Slides, and PDF office suite"
  homepage "https://cueoffice.ai/"

  depends_on macos: :ventura

  installer manual: "Cue Office Installer.app"

  uninstall delete: "/Applications/Cue Office.app"
end
