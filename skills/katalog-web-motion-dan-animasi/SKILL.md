---
name: katalog-web-motion-dan-animasi
description: Katalog 17 repo GitHub kategori "Web Motion & Animasi" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk web motion & animasi, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: Web Motion & Animasi (17 repo)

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
| [LottieFiles/motion-design-skill](https://github.com/LottieFiles/motion-design-skill) | Gemini Only | Prinsip timing, easing, koreografi, & 12 prinsip Disney versi UI (kompatibel CSS/GSAP/Lottie/Spring). | MIT, ~4.9k ★ (upload SKILL.md langsung) |
| [CloudAI-X/threejs-skills](https://github.com/CloudAI-X/threejs-skills) | Gemini Only | Panduan API Three.js r186 (WebGL & WebGPU/TSL): scene, PBR, lighting, shader, kamera, R3F, dan optimasi. | MIT, ~4.9k ★; kode jalan di Canvas |
| [greensock/gsap-skills](https://github.com/greensock/gsap-skills) | Gemini Only | Skill resmi GreenSock: core API, timeline, ScrollTrigger, plugin, React useGSAP, dan performa. | ~20.3k ★; disebut juga di laporan Meta AI (--skill gsap-core) |
| [catdad/canvas-confetti](https://github.com/catdad/canvas-confetti) | Gemini Only | Efek semburan partikel & konfeti ringan untuk perayaan atau umpan balik interaktif. | CDN/JS ringan untuk HTML/Canvas |
| [rough-stuff/rough-notation](https://github.com/rough-stuff/rough-notation) | Gemini Only | Anotasi teks animasi bergaya gambar tangan (lingkaran, garis bawah, stabilo, kotak). | JS ringan untuk HTML/Canvas |
| [lukePeavey/SplitType](https://github.com/lukePeavey/SplitType) | Gemini Only | Memecah teks menjadi huruf/kata untuk animasi tipografi kinetik berbasis CSS/GSAP. | JS ringan untuk HTML/Canvas |
| [aframevr/aframe](https://github.com/aframevr/aframe) | Gemini Only | Framework HTML deklaratif untuk adegan 3D dan WebXR langsung di browser. | HTML/JS langsung di Canvas |
| [impertio-studio/threejs-claude-skill-package](https://github.com/impertio-studio/threejs-claude-skill-package) | Hybrid | Paket skill Three.js alternatif untuk membantu agent membuat adegan 3D. | ~31 ★ (foto) |
| [LottieFiles/dotlottie-web](https://github.com/LottieFiles/dotlottie-web) | Hybrid | Pemutaran animasi Lottie berkinerja tinggi berbasis WebAssembly (WASM). | Runtime web/React |
| [pixijs/filters](https://github.com/pixijs/filters) | Hybrid | Kumpulan efek visual & filter WebGL realtime untuk PixiJS. | Library JS/TS |
| [kaplayjs/kaplay](https://github.com/kaplayjs/kaplay) | Hybrid | Library JavaScript untuk membuat adegan & mini-game 2D interaktif. | Library JS/TS |
| [phaserjs/phaser](https://github.com/phaserjs/phaser) | Hybrid | Framework game 2D web: sprites, tweens, fisika, dan partikel. | Library JS/TS |
| [pmndrs/use-gesture](https://github.com/pmndrs/use-gesture) | Hybrid | Interaksi drag, pinch, dan swipe untuk React dan JavaScript. | Library JS/TS |
| [piqnt/stage.js](https://github.com/piqnt/stage.js) | Hybrid | Scene graph dan sistem tata letak 2D ringan untuk browser. | Library JS/TS |
| [hvianna/audioMotion-analyzer](https://github.com/hvianna/audioMotion-analyzer) | Hybrid | Visualisasi spektrum audio realtime di browser dengan Canvas. | Library JS/TS |
| [coldtype/coldtype](https://github.com/coldtype/coldtype) | Wajib Antigravity/Lokal | Tipografi kinetik berbasis kode (Python rendering engine). | Toolchain Python lokal |
| [4ian/GDevelop](https://github.com/4ian/GDevelop) | Wajib Antigravity/Lokal | Engine game 2D visual dengan logika animasi berbasis event. | Aplikasi desktop / web engine |
