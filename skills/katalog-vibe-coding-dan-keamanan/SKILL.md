---
name: katalog-vibe-coding-dan-keamanan
description: Katalog 7 repo GitHub kategori "Vibe Coding & Keamanan" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk vibe coding & keamanan, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: Vibe Coding & Keamanan (7 repo)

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
| [obra/superpowers](https://github.com/obra/superpowers) | Hybrid | Metodologi coding terstruktur: brainstorming, planning, git worktree, TDD, dan code review. | Alur di Gemini; git/worktree di Antigravity |
| [expo/skills](https://github.com/expo/skills) | Hybrid | Skill resmi Expo untuk mengembangkan aplikasi React Native lintas platform. | Panduan di Gemini; CLI/build lokal |
| [trailofbits/skills](https://github.com/trailofbits/skills) | Hybrid | 7 sub-skill audit keamanan: Static Analysis, Sharp Edges, Differential Review, Variant Analysis, FP Check, Supply Chain Auditor, Insecure Defaults. | Checklist di Gemini; CodeQL/Semgrep lokal |
| [gsd-build/get-shit-done](https://github.com/gsd-build/get-shit-done) | Wajib Antigravity/Lokal | Sistem spec-driven development & context engineering untuk coding agent. | Diarsipkan Jun 2026 → pindah ke open-gsd/gsd-core |
| [lackeyjb/playwright-skill](https://github.com/lackeyjb/playwright-skill) | Wajib Antigravity/Lokal | Mengendalikan browser sungguhan via Playwright untuk pengujian & otomasi. | Butuh Playwright + Chromium lokal |
| [conorluddy/ios-simulator-skill](https://github.com/conorluddy/ios-simulator-skill) | Wajib Antigravity/Lokal | Membangun, menjalankan, dan menguji aplikasi iOS di Simulator. | Khusus macOS + Xcode lokal |
| [jthack/ffuf_claude_skill](https://github.com/jthack/ffuf_claude_skill) | Wajib Antigravity/Lokal | Web fuzzing menggunakan ffuf untuk menemukan endpoint tersembunyi. | Butuh CLI ffuf lokal |
