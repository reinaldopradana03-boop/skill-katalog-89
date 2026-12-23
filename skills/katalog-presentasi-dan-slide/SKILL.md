---
name: katalog-presentasi-dan-slide
description: Katalog 11 repo GitHub kategori "Presentasi & Slide" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk presentasi & slide, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: Presentasi & Slide (11 repo)

## Cara pakai
1. Cocokkan kebutuhan user dengan tabel di bawah; rekomendasikan 1-3 repo terbaik beserta alasannya dan tingkatnya.
2. Tingkat: **Gemini Only** = instruksi/kode web ringan; **Hybrid** = konsep di Gemini, build/CLI lokal; **Wajib Antigravity/Lokal** = butuh FFmpeg/Node/Python/MCP/GPU. Peringatkan prasyarat bila tingkat bukan Gemini Only.
3. Pasang HANYA setelah user menyetujui repo yang dipilih. Jalankan:
   - Linux/Mac: `bash scripts/install.sh owner/repo`
   - Windows: `powershell -File scripts/install.ps1 owner/repo`
   Skrip mendeteksi folder skill global (`~/.gemini/config/skills`, `~/.gemini/antigravity/skills`, `~/.agents/skills`; override via `SKILLS_DIR`), meminta konfirmasi, lalu `git clone --depth 1`.
4. Jangan menjalankan skrip/instalasi dari repo yang di-clone tanpa persetujuan user; baca README dulu. Data bintang/status adalah per Des 2026 dan bisa kedaluwarsa — verifikasi bila penting.

## Daftar repo
| Repo | Tingkat | Fungsi | Catatan |
|---|---|---|---|
| [hakimel/reveal.js](https://github.com/hakimel/reveal.js) | Gemini Only | Framework klasik untuk membuat presentasi HTML interaktif yang langsung jalan di browser/Canvas. | ~73k ★ (foto) |
| [anthropics/skills](https://github.com/anthropics/skills) | Hybrid | Skill resmi Anthropic: docx, pdf, pptx, xlsx, frontend-design, canvas-design, web-artifacts-builder, slack-gif-creator, webapp-testing, mcp-builder, skill-creator. | ~211k ★; instruksi di Gemini, skrip/MCP di Antigravity |
| [zarazhangrui/frontend-slides](https://github.com/zarazhangrui/frontend-slides) | Hybrid | Membuat presentasi HTML penuh animasi dari nol atau konversi dari PPTX. | ~33.8k ★; HTML di Canvas, konversi PPTX lokal |
| [slidevjs/slidev](https://github.com/slidevjs/slidev) | Hybrid | Menulis slide berbasis Markdown dan mempresentasikannya di browser dengan Vue. | ~49k ★; draf MD di Gemini, build lokal |
| [hugohe3/ppt-master](https://github.com/hugohe3/ppt-master) | Wajib Antigravity/Lokal | Ubah dokumen/topik menjadi PowerPoint .pptx native (shape, transisi, grafik, tabel, narasi audio). | ~86.3k ★; Python lokal |
| [presenton/presenton](https://github.com/presenton/presenton) | Wajib Antigravity/Lokal | Generator presentasi AI & API open-source (alternatif self-hosted Gamma/Canva). | ~11k ★; self-hosted app/API |
| [allweonedev/presentation-ai](https://github.com/allweonedev/presentation-ai) | Wajib Antigravity/Lokal | Generator presentasi AI open-source dengan tema dan slide yang dapat diedit. | ~3.1k ★; self-hosted web app |
| [icip-cas/PPTAgent](https://github.com/icip-cas/PPTAgent) | Wajib Antigravity/Lokal | Framework agentic reflektif untuk menyusun dan meninjau slide PowerPoint otomatis. | ~5.1k ★; Python framework lokal |
| [marp-team/marp-vscode](https://github.com/marp-team/marp-vscode) | Wajib Antigravity/Lokal | Menulis deck presentasi Markdown langsung di VS Code lalu ekspor ke PDF/PPTX/HTML. | ~2.1k ★; ekstensi VS Code |
| [quarto-dev/quarto-cli](https://github.com/quarto-dev/quarto-cli) | Wajib Antigravity/Lokal | Publikasikan laporan, dokumen, dan slide dari satu file Markdown. | ~6.1k ★; CLI lokal |
| [openai/plugins](https://github.com/openai/plugins) | Wajib Antigravity/Lokal | Koleksi plugin Codex OpenAI (termasuk bundle google-slides, figma, notion, remotion). | ~12.8k ★; plugin/MCP Codex |
