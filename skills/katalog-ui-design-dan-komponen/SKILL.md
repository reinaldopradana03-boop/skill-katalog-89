---
name: katalog-ui-design-dan-komponen
description: Katalog 15 repo GitHub kategori "UI Design & Komponen" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk ui design & komponen, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: UI Design & Komponen (15 repo)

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
| [mblode/agent-skills](https://github.com/mblode/agent-skills) | Gemini Only | Instruksi animasi UI untuk menambahkan transisi dan gerakan halus pada antarmuka web. | Panduan motion UI |
| [formkit/auto-animate](https://github.com/formkit/auto-animate) | Gemini Only | Menambahkan transisi tata letak otomatis saat elemen ditambah, dihapus, atau diurutkan. | JS ringan lintas framework |
| [heydamir/unslop](https://github.com/heydamir/unslop) | Hybrid | Merapikan UI hasil vibe coding (React, Next.js, Vue, Svelte, Tailwind, HTML/CSS) menjadi desain berkarakter. | CC-BY-4.0, ~31.3k–32.3k ★; Playwright lokal |
| [AThevon/genjutsu](https://github.com/AThevon/genjutsu) | Hybrid | 3 skill desain anti-AI-slop: cast (animasi UI), paint (MASTER.md), bunshin (situs penuh multi-agen). | MIT, ~1k ★; bunshin perlu sub-agen lokal |
| [zanwei/design-dna](https://github.com/zanwei/design-dna) | Hybrid | Ekstrak referensi UI (screenshot/URL) menjadi JSON Design DNA lintas token, gaya, dan efek visual. | Analisis di Gemini; skrip warna di lokal |
| [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) | Hybrid | Design intelligence lintas 22 framework: 80 gaya, palet, tipografi, & anti-pattern. Meta AI mencatat 5/7 sub-skill: ui-ux-pro-max, design, design-system, brand, ui-styling. | Panduan di Gemini; CLI/plugin di lokal (jangan ganti tema web PharmThink) |
| [shadcn-ui/ui](https://github.com/shadcn-ui/ui) | Hybrid | Komponen UI React + Tailwind yang mudah dikustomisasi dan dimiliki penuh di proyek. | Kode di Gemini; CLI di Antigravity |
| [ui-layouts/uilayouts](https://github.com/ui-layouts/uilayouts) | Hybrid | Blok tata letak, komponen, dan efek interaktif modern untuk React/Next.js. | MIT, ~4k ★ |
| [ui-layouts/cursify](https://github.com/ui-layouts/cursify) | Hybrid | Library animasi kursor (custom pointer, trailing, smooth-follow) untuk React & Next.js. | ~2.1k–2.2k ★ |
| [paper-design/shaders](https://github.com/paper-design/shaders) | Hybrid | Shader HTML Canvas zero-dependency untuk latar & tekstur animasi (Vanilla JS & React). | Apache-2.0, ~4.3k ★ |
| [ibelick/motion-primitives](https://github.com/ibelick/motion-primitives) | Hybrid | UI kit komponen animasi (transisi, text reveal, feedback) berbasis motion & Tailwind CSS. | MIT, ~7.3k ★ |
| [DavidHDev/canvas-ui](https://github.com/DavidHDev/canvas-ui) | Hybrid | Efek fluid, glass, dan shader berbasis GPU yang berinteraksi dengan konten halaman web. | WebGL/Canvas interaktif |
| [alonw0/web-asset-generator](https://github.com/alonw0/web-asset-generator) | Wajib Antigravity/Lokal | Membuat favicon, ikon aplikasi, dan gambar OG dari skrip lokal. | Skrip generator lokal |
| [Hyperiux-Immersion-Labs/hyperiux-components](https://github.com/Hyperiux-Immersion-Labs/hyperiux-components) | Wajib Antigravity/Lokal | 170+ efek animasi & komponen interaktif Next.js/WebGL (80+ gratis MPL-2.0 via CLI/MCP). | Butuh npx hyperiux CLI / MCP |
| [superdesigndev/superdesign-skill](https://github.com/superdesigndev/superdesign-skill) | Wajib Antigravity/Lokal | Skill desain UI/presentasi dengan infinite canvas untuk coding agent. | MIT, ~1.2k ★; butuh @superdesign/cli & login |
