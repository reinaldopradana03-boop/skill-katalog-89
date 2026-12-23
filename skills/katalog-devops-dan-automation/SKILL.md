---
name: katalog-devops-dan-automation
description: Katalog 7 repo GitHub kategori "DevOps & Automation" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk devops & automation, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: DevOps & Automation (7 repo)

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
| [vercel-labs/agent-skills](https://github.com/vercel-labs/agent-skills) | Gemini Only | 40+ aturan performa React/Next.js, audit aksesibilitas UI, writing-guidelines, dan pola React Native. | ~36.2k ★; panduan & checklist |
| [czlonkowski/n8n-skills](https://github.com/czlonkowski/n8n-skills) | Hybrid | 14 skill + router pola workflow n8n siap produksi & self-hosting (Caddy, Docker Compose). | MIT; desain JSON di Gemini, MCP lokal |
| [docker/skills](https://github.com/docker/skills) | Hybrid | Skill resmi Docker untuk Dockerfile, Compose, Docker Sandboxes, dan Docker Agent. | Panduan di Gemini; build/sandbox lokal |
| [supabase/agent-skills](https://github.com/supabase/agent-skills) | Hybrid | Skill resmi Supabase & Postgres Best Practices (Auth, Edge Functions, RLS, indeks, pooling). | SQL/RLS di Gemini; CLI/MCP lokal |
| [cloudflare/skills](https://github.com/cloudflare/skills) | Hybrid | 25 skill resmi Cloudflare: Workers, D1, R2, Durable Objects, Agents SDK, Turnstile, web-perf. | Apache-2.0; kode di Gemini, cf/MCP lokal |
| [n8n-io/skills](https://github.com/n8n-io/skills) | Wajib Antigravity/Lokal | 14 skill resmi n8n + router untuk membangun/debug workflow via server MCP instance-level. | Wajib instance n8n + MCP |
| [browser-use/browser-use](https://github.com/browser-use/browser-use) | Wajib Antigravity/Lokal | Mengendalikan Chrome melalui CDP untuk scraping dan QA otomatis. | Butuh Python/Chrome CDP lokal |
