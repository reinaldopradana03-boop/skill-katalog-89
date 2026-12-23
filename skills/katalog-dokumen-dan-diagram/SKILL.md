---
name: katalog-dokumen-dan-diagram
description: Katalog 8 repo GitHub kategori "Dokumen & Diagram" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk dokumen & diagram, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: Dokumen & Diagram (8 repo)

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
| [mermaid-js/mermaid](https://github.com/mermaid-js/mermaid) | Gemini Only | Mengubah teks biasa menjadi flowchart, sequence, Gantt, dan diagram arsitektur. | ~91k ★ (foto); native di Gemini/HTML |
| [excalidraw/excalidraw](https://github.com/excalidraw/excalidraw) | Hybrid | Papan tulis digital open-source untuk diagram bergaya sketsa tangan. | ~134k ★; JSON/skema di Gemini, app web |
| [Stirling-Tools/Stirling-PDF](https://github.com/Stirling-Tools/Stirling-PDF) | Wajib Antigravity/Lokal | Aplikasi all-in-one untuk edit, gabung, pisah, dan konversi PDF secara lokal. | ~95k ★; self-hosted app/Docker |
| [onlyoffice/DocumentServer](https://github.com/onlyoffice/DocumentServer) | Wajib Antigravity/Lokal | Suite online gratis ONLYOFFICE untuk dokumen, spreadsheet, dan slide. | ~7.0k ★; self-hosted server |
| [typst/typst](https://github.com/typst/typst) | Wajib Antigravity/Lokal | Sistem typesetting modern untuk laporan dan dokumen rapi (lebih cepat dari LaTeX). | ~57k ★; compiler CLI lokal |
| [jgm/pandoc](https://github.com/jgm/pandoc) | Wajib Antigravity/Lokal | Konverter dokumen universal antar Word, Markdown, PDF, slide, HTML, dan lainnya. | ~47k ★; CLI lokal |
| [microsoft/markitdown](https://github.com/microsoft/markitdown) | Wajib Antigravity/Lokal | Konversi file Office dan PDF menjadi teks Markdown yang ramah dibaca AI. | ~192k ★; Python/CLI lokal |
| [docling-project/docling](https://github.com/docling-project/docling) | Wajib Antigravity/Lokal | Parser PDF dan dokumen kompleks lengkap dengan tabel serta tata letak untuk AI. | ~69k ★; Python lokal |
