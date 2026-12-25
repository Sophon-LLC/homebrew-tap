cask "cue-office" do
  arch arm: "arm64", intel: "x64"

  version "0.6.1,151"
  sha256 arm:   "4f55352f5f5444de2371ffa757b1163b4ab81ae075b81c8fb13f6ca6394745a3",
         intel: "42f7fe7432b7060cb1dea58d004adbe58fbc7be54374cc5098c857255abaed28"

  url "https://download.cueoffice.ai/download/production/stable/mac/#{arch}/bootstrap/#{version.csv.first}/#{version.csv.second}"
  name "Cue Office"
  desc "Desktop Docs, Sheets, Slides, and PDF office suite"
  homepage "https://cueoffice.ai/"

  livecheck do
    url "https://download.cueoffice.ai/mac/arm64/bootstrap"
    regex(/(\d+(?:\.\d+)+)-build-(\d+)-bootstrap_arm64\.dmg/i)
    strategy :header_match do |headers, regex|
      match = headers["location"]&.match(regex)
      next if match.blank?

      "#{match[1]},#{match[2]}"
    end
  end

  depends_on macos: :ventura

  installer manual: "Cue Office Installer.app"

  uninstall delete: "/Applications/Cue Office.app"

  caveats <<~EOS
    Run "Cue Office Installer.app" (from the staged caskroom directory) to finish
    installing Cue Office into /Applications/Cue Office.app.

    To enable the bundled `cueoffice` CLI on your PATH after installation, run:
      "/Applications/Cue Office.app/Contents/Resources/cli/cueoffice" install-cli

    Agent & CLI docs: https://cueoffice.ai/docs/cli
  EOS
end
