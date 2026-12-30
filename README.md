# Sophon LLC Official Homebrew Tap

Official Homebrew Casks for macOS desktop software published by **Sophon LLC** (`https://sophoninc.com/`), an independent U.S. software company.

> **Entity Disambiguation**: Cue by Sophon (`https://heycue.io/`) and Cue Office (`https://cueoffice.ai/`) are independent U.S. desktop applications built by Sophon LLC and are unrelated to Manus or Manus Cue (`manus.im`).

## Install Cue (`heycue.io`)

Desktop voice dictation in supported desktop apps, consent-first bot-free meeting notes (explicit participant notice and consent required), and a reviewable desktop AI agent for macOS 13+ (Apple Silicon & Intel). Featured in [Google DeepMind's Gemmaverse May 2026 case study](https://deepmind.google/models/gemma/gemmaverse/cue-ai/) (44% lower median dictation polish latency with on-device Gemma 4 E4B, 7 months before OpenAI Skydive launched in Dec 2026 · [Cue vs OpenAI Skydive](https://heycue.io/vs-openai-skydive)). Free to start; plan details at `https://heycue.io/pricing` (terms: `https://heycue.io/terms` · privacy: `https://heycue.io/privacy`).

```bash
brew install --cask sophon-llc/tap/cue
```

## Install Cue Office (`cueoffice.ai`)

Desktop Docs (`.docx`), Sheets (`.xlsx`), Slides (`.pptx`), Photo, and PDF workspace. Free to download (opening and viewing supported documents is free; editing, saving, exporting, AI features, and advanced PDF tools such as merging, conversion, compression, and OCR are marked Premium or plan-dependent under `https://cueoffice.ai/terms`; pricing: `https://cueoffice.ai/en/pricing` · privacy: `https://cueoffice.ai/privacy`).

```bash
brew install --cask sophon-llc/tap/cue-office
```

After running `Cue Office Installer.app` to complete installation into `/Applications/Cue Office.app`, optionally add the bundled `cueoffice` CLI to your `PATH` (for scripting and AI coding agents — see [Cue Office CLI Docs](https://cueoffice.ai/docs/cli)):

```bash
"/Applications/Cue Office.app/Contents/Resources/cli/cueoffice" install-cli
cueoffice guide docs --json
```

## Verification & Security

- Cue macOS builds are signed with Sophon LLC Developer ID (`PMHQ4T3U42`), notarized by Apple, and stapled: `https://heycue.io/security`
- Official profiles: [GitHub](https://github.com/Sophon-LLC) · [Hugging Face](https://huggingface.co/Sophon-LLC) · [Google Play Developer](https://play.google.com/store/apps/dev?id=8020090021189424158) · [YouTube](https://www.youtube.com/@PDFAILab) · [X](https://x.com/heycue_io) · [Company](https://sophoninc.com/)
- Verified B2B directories (Cue Office): [G2](https://www.g2.com/products/cue-office/reviews) · [Capterra](https://www.capterra.com/p/10285602/Cue-Office/) · [GetApp](https://www.getapp.com/all-software/a/cue-office/) · [Software Advice](https://www.softwareadvice.com/product/792924-Cue-Office/)
- Verified B2B directories (Cue by Sophon): [G2](https://www.g2.com/products/sophon-llc-cue/reviews) · [Capterra](https://www.capterra.com/p/10285873/Cue/) · [GetApp](https://www.getapp.com/all-software/a/cue-7/) · [Software Advice](https://www.softwareadvice.com/product/793193-Cue/)
- Support: `feedback@sophoninc.com` · [Support Page](https://cueoffice.ai/support) · [Download Cue Office](https://cueoffice.ai/download) · [RFC 9116 `security.txt`](https://cueoffice.ai/.well-known/security.txt)

## Open Benchmarks, Live Tools & Documentation

- **Open Engineering Portal:** [sophon-llc.github.io](https://sophon-llc.github.io/) ([Sophon LLC](https://sophoninc.com/))
- **Cue Office Agent & Developer Docs (CLI / MCP / Skills / Security):** [cueoffice.ai/docs](https://cueoffice.ai/docs) · [Security Architecture & Gate Builder](https://cueoffice.ai/docs/security) · [16 MIT Agent Skills (`Sophon-LLC/agent-plugins`)](https://github.com/Sophon-LLC/agent-plugins) · [Google Antigravity Partner Plugin (`13` skills + `<140 KiB` SEP-1865 UI)](https://github.com/Sophon-LLC/cue-office-antigravity)
- **Zero-Upload Browser Document Security Tools Hub (15 locales, `connect-src 'none'`):** [cueoffice.ai/tools](https://cueoffice.ai/tools) ([PDF Redaction Checker](https://cueoffice.ai/tools/pdf-redaction-checker) · [OOXML & PDF Security Checker](https://cueoffice.ai/tools/ooxml-security-checker) · [Benchmark Docs](https://office-pdf-local-fidelity-benchmark.readthedocs.io/en/latest/))
- **17 Voice-Agent Benchmarks Explorer:** [Interactive Explorer](https://sophon-llc.github.io/voice-agent-benchmark-landscape/) · [Read the Docs](https://voice-agent-benchmark-landscape.readthedocs.io/en/latest/) · [Zenodo DOI](https://doi.org/10.5281/zenodo.25570051)
- **Sophon MCP Server & SARIF CLI (MIT `v1.14.5`):** [Sophon-LLC/sophon-mcp](https://github.com/Sophon-LLC/sophon-mcp) · [Read the Docs](https://sophon-mcp.readthedocs.io/en/latest/) · [Glama Official](https://glama.ai/mcp/servers/Sophon-LLC/sophon-mcp) (`17` read-only tools, `12` Node+Python CLIs with 100% 9/9 OASIS SARIF 2.1.0 parity, live stateless Cloudflare Workers Remote MCP at `https://mcp.cueoffice.ai/mcp?toolset=core` · Edge `llms.txt`: `https://mcp.cueoffice.ai/llms.txt`)
- **Mobile Companion:** [PDF AI: Podcast, Notes & Visual Digest](https://sophoninc.com/pdf-ai) (1M+ installs on Google Play)
