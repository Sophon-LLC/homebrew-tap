# Sophon LLC Official Homebrew Tap

Official Homebrew Casks for macOS desktop software developed and published by [Sophon LLC](https://sophoninc.com/) (independent U.S. software studio, Sheridan, Wyoming).

## Install Cue by Sophon (`heycue.io`)

Desktop voice dictation in supported desktop apps, consent-first bot-free meeting notes (explicit participant notice and consent required), and reviewable screen-context AI tasks for macOS 13+ (Apple Silicon & Intel). Free to start; plan details at [heycue.io/pricing](https://heycue.io/pricing) ([terms](https://heycue.io/terms) · [privacy](https://heycue.io/privacy)).

```bash
brew install --cask sophon-llc/tap/cue
```

## Install Cue Office (`cueoffice.ai`)

Local-first desktop Docs (`.docx`), Sheets (`.xlsx`), Slides (`.pptx`), Photo, and PDF workspace with an optional Cue AI sidebar for macOS 13+ (Apple Silicon & Intel). Free to download and view supported documents; full editing, saving, exporting, AI features, and advanced PDF utilities are available with Cue Office Pro under [cueoffice.ai/terms](https://cueoffice.ai/terms) ([pricing](https://cueoffice.ai/en/pricing) · [privacy](https://cueoffice.ai/privacy)).

```bash
brew install --cask sophon-llc/tap/cue-office
```

`brew install --cask sophon-llc/tap/cue-office` installs `/Applications/Cue Office.app` directly from the official Apple-notarized DMG. To optionally register the bundled `cueoffice` CLI on your `PATH`:

```bash
"/Applications/Cue Office.app/Contents/Resources/cli/cueoffice" install-cli
cueoffice guide docs --json
```

## Windows (Chocolatey & Scoop)

For Windows 10/11 (`x64`):

```powershell
# Official Chocolatey Community Repository (Cue Office)
choco install cue-office

# Official Sophon Scoop Bucket (Cue & Cue Office)
scoop bucket add sophon https://github.com/Sophon-LLC/scoop-bucket
scoop install sophon/cue
scoop install sophon/cue-office
```

## Verification & Support

- Both macOS builds are signed with Sophon LLC Apple Developer ID (`PMHQ4T3U42`), notarized by Apple, and stapled: [heycue.io/security](https://heycue.io/security) · [cueoffice.ai/download](https://cueoffice.ai/download)
- Support & security disclosure: `feedback@sophoninc.com` · [cueoffice.ai/support](https://cueoffice.ai/support) · [security.txt](https://cueoffice.ai/.well-known/security.txt)
- Source & open-source tools: [github.com/Sophon-LLC](https://github.com/Sophon-LLC)
