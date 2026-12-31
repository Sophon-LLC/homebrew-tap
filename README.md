# Sophon LLC Official Homebrew Tap

Official Homebrew Casks for macOS desktop software published by [Sophon LLC](https://sophoninc.com/) (independent U.S. software studio).

> **Entity Disambiguation**: Cue by Sophon (`https://heycue.io/`) and Cue Office (`https://cueoffice.ai/`) are independent U.S. desktop applications published by Sophon LLC and are unrelated to Manus (`manus.im`) or the CUE configuration language.

## Install Cue by Sophon (`heycue.io`)

Desktop voice dictation in supported desktop apps, consent-first bot-free meeting notes (explicit participant notice and consent required), and reviewable screen-context AI tasks for macOS 13+ (Apple Silicon & Intel). Free to start; plan details at [heycue.io/pricing](https://heycue.io/pricing) ([terms](https://heycue.io/terms) · [privacy](https://heycue.io/privacy)).

```bash
brew install --cask sophon-llc/tap/cue
```

## Install Cue Office (`cueoffice.ai`)

Desktop Docs (`.docx`), Sheets (`.xlsx`), Slides (`.pptx`), Photo, and PDF workspace. Free to download and view supported documents; editing, saving, exporting, AI features, and advanced PDF utilities are marked Premium or plan-dependent under [cueoffice.ai/terms](https://cueoffice.ai/terms) ([pricing](https://cueoffice.ai/en/pricing) · [privacy](https://cueoffice.ai/privacy)).

```bash
brew install --cask sophon-llc/tap/cue-office
```

After running `Cue Office Installer.app` to install into `/Applications/Cue Office.app`, optionally register the bundled `cueoffice` CLI on your `PATH`:

```bash
"/Applications/Cue Office.app/Contents/Resources/cli/cueoffice" install-cli
cueoffice guide docs --json
```

## Verification & Support

- Cue macOS builds are signed with Sophon LLC Developer ID (`PMHQ4T3U42`), notarized by Apple, and stapled: [heycue.io/security](https://heycue.io/security)
- Cue Office installers and release SHA-256 verification: [cueoffice.ai/download](https://cueoffice.ai/download)
- Support & security disclosure: `feedback@sophoninc.com` · [cueoffice.ai/support](https://cueoffice.ai/support) · [security.txt](https://cueoffice.ai/.well-known/security.txt)
- Source & open-source tools: [github.com/Sophon-LLC](https://github.com/Sophon-LLC)
