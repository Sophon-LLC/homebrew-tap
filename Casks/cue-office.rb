cask "cue-office" do
  arch arm: "arm64", intel: "x64"

  version "0.7.1,172"
  sha256 arm:   "d7794a2470d5033673bb6e620f1676765f2efd1fd43e365ddcd20c8a9621c95d",
         intel: "c965b84da2762de742ad5966819a62d60624c274739ffcc89dacd2152243ba0e"

  on_arm do
    url "https://download.cueoffice.ai/f/6bd65088-903d-4b7d-a1e1-40f39cc5075b/Cue-Office-0.7.1-stable.1-build.172-arm64.dmg"
  end
  on_intel do
    url "https://download.cueoffice.ai/f/449711d1-5e48-4c7c-b4a9-25de43a5fd5e/Cue-Office-0.7.1-stable.1-build.172-x64.dmg"
  end

  name "Cue Office"
  desc "Local-first desktop Docs, Sheets, Slides, and PDF office suite"
  homepage "https://cueoffice.ai/"

  livecheck do
    url "https://download.cueoffice.ai/mac/arm64"
    regex(/Cue-Office-(\d+(?:\.\d+)+)(?:-stable\.\d+)?-build\.(\d+)-arm64\.dmg/i)
    strategy :header_match do |headers, regex|
      match = headers["location"]&.match(regex)
      next if match.blank?

      "#{match[1]},#{match[2]}"
    end
  end

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Cue Office.app"

  zap trash: [
    "~/Library/Application Support/Cue Office",
    "~/Library/Caches/ai.cueoffice",
    "~/Library/Preferences/ai.cueoffice.plist",
    "~/Library/Saved Application State/ai.cueoffice.savedState",
  ]

  caveats <<~EOS
    To enable the bundled `cueoffice` CLI on your PATH after installation, run:
      "/Applications/Cue Office.app/Contents/Resources/cli/cueoffice" install-cli

    Agent & CLI docs: https://cueoffice.ai/docs/cli
  EOS
end
