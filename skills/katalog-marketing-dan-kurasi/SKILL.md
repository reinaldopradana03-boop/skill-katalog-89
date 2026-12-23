---
name: katalog-marketing-dan-kurasi
description: Katalog 3 repo GitHub kategori "Marketing & Kurasi" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk marketing & kurasi, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: Marketing & Kurasi (3 repo)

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
| [coreyhaines31/marketingskills](https://github.com/coreyhaines31/marketingskills) | Gemini Only | Paket skill Markdown: Copywriting, Content Strategy, SEO Audit, AI SEO, Marketing Psychology, Pricing, Programmatic SEO, A/B Testing. | 8 sub-skill; murni teks/framework |
| [ComposioHQ/awesome-claude-skills](https://github.com/ComposioHQ/awesome-claude-skills) | Gemini Only | Direktori kurasi 1.000+ skill lintas platform (dokumen, slide/tema, D3.js, riset, dan automasi SaaS). | 80k+ ★; ambil SKILL.md per kebutuhan |
| [zhuyansen/awesome-claude-video-skills](https://github.com/zhuyansen/awesome-claude-video-skills) | Gemini Only | Katalog 180 repo video & motion graphics dengan pengelompokan jenis dan penilaian keamanan. | ~4.1k ★; referensi sebelum instal |
