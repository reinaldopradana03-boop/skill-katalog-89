---
name: katalog-video-dan-audio-ai
description: Katalog 21 repo GitHub kategori "Video & Audio AI" (dari katalog 89 repo Gemini/Antigravity) beserta tingkat eksekusinya, plus installer ke folder skill global. Gunakan saat user butuh skill/tool untuk video & audio ai, ingin merekomendasikan repo yang cocok, atau memasangnya.
---

# Katalog: Video & Audio AI (21 repo)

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
| [iart-ai/motion-skills](https://github.com/iart-ai/motion-skills) | Hybrid | 56 skill motion graphics & animasi (19 pack: kinetic type, data-viz, explainer, TikTok, Manim, WebGL, Remotion). | MIT, ~3.6k ★; konsep di Gemini, render lokal |
| [kajisho5/ffmpeg-skill](https://github.com/kajisho5/ffmpeg-skill) | Wajib Antigravity/Lokal | 41–42 tool FFmpeg terstruktur + server MCP untuk potong, gabung, caption, reframe 9:16, loudness, & QA offline. | MIT, ~6.9k–14.8k ★; butuh FFmpeg & Python |
| [ychoi-kr/claude-ffmpeg-skill](https://github.com/ychoi-kr/claude-ffmpeg-skill) | Wajib Antigravity/Lokal | 20+ resep FFmpeg & preset platform (YouTube, IG, TikTok, Twitter) untuk konversi, GIF, subtitle, & kompresi. | MIT; butuh FFmpeg lokal |
| [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Wajib Antigravity/Lokal | Editor video AI open-source (HTML → MP4) dengan 10 skill termasuk /hyperframes, /hyperframes-cli, /media-use, /hyperframes-registry. | Apache-2.0, ~96.8k ★; Node/CLI lokal |
| [remotion-dev/skills](https://github.com/remotion-dev/skills) | Wajib Antigravity/Lokal | Skill resmi Remotion untuk membuat video programatik berbasis React, captions, peta, & render. | MIT, ~10.1k ★; butuh Node.js & Remotion |
| [browser-use/video-use](https://github.com/browser-use/video-use) | Wajib Antigravity/Lokal | Editor video berbasis transkrip: potong filler words, color grade, subtitle, overlay, & evaluasi mandiri. | MIT, ~32.7k ★; Python, FFmpeg, ElevenLabs key |
| [calesthio/OpenMontage](https://github.com/calesthio/OpenMontage) | Wajib Antigravity/Lokal | Platform produksi video orkestrasi AI (Remotion/HyperFrames/FFmpeg, 3D Three.js/Blender, 5-aspect cinematography). | Pindah ke OpenMontageInc/OpenMontage |
| [AgriciDaniel/claude-shorts](https://github.com/AgriciDaniel/claude-shorts) | Wajib Antigravity/Lokal | Pipeline 10 langkah video panjang → Shorts vertikal: faster-whisper, skor segmen, cursor tracking, Remotion captions. | MIT, ~943 ★; butuh FFmpeg, WSL/Unix, GPU |
| [kurbaitaev/ghost-editor](https://github.com/kurbaitaev/ghost-editor) | Wajib Antigravity/Lokal | Edit rekaman mentah talking-head menjadi reel 1080×1920 dengan 21 gaya & motion graphics lokal. | MIT; utama di Mac Apple silicon |
| [nateherkai/herk-edit-kit](https://github.com/nateherkai/herk-edit-kit) | Wajib Antigravity/Lokal | 15 skill edit Reels/Shorts, 406 kartu motion graphics, template HyperFrames + GSAP, & deteksi kesalahan. | ~3.1k ★; butuh Node 22+, FFmpeg, Chrome |
| [Barty-Bart/motion-graphics](https://github.com/Barty-Bart/motion-graphics) | Wajib Antigravity/Lokal | Skill B-roll motion graphics terhubung transkrip, pemisahan objek lokal, 3 gaya explainer, & sound effects. | ~1.5k ★; render lokal |
| [mattypark/Motion-graphics-skill](https://github.com/mattypark/Motion-graphics-skill) | Wajib Antigravity/Lokal | Motion Video Director: brief, naskah VO, storyboard, animasi, contact sheet preview, & render lokal. | ~99 ★; butuh Node.js lokal |
| [yt-dlp/yt-dlp](https://github.com/yt-dlp/yt-dlp) | Wajib Antigravity/Lokal | Utilitas terminal untuk mengunduh video dan audio dari ratusan situs. | Unlicense, ~213k ★; CLI lokal |
| [openai/whisper](https://github.com/openai/whisper) | Wajib Antigravity/Lokal | Model pengenalan suara menjadi transkrip teks lengkap dengan timestamp. | MIT, ~114k ★; Python/PyTorch lokal |
| [m-bain/whisperX](https://github.com/m-bain/whisperX) | Wajib Antigravity/Lokal | Transkripsi cepat dengan word-level timestamps akurat untuk subtitle/caption. | ~25.6k ★; Python/GPU lokal |
| [Breakthrough/PySceneDetect](https://github.com/Breakthrough/PySceneDetect) | Wajib Antigravity/Lokal | Deteksi otomatis setiap pergantian adegan (scene cut) dalam video. | ~5.6k ★; Python/OpenCV lokal |
| [midrender/revideo](https://github.com/midrender/revideo) | Wajib Antigravity/Lokal | Engine rendering video TypeScript (headless render API & sinkronisasi audio per frame). | MIT; butuh Node & headless browser |
| [reanimate/reanimate](https://github.com/reanimate/reanimate) | Wajib Antigravity/Lokal | Library animasi SVG programatik dan rendering video berbasis kode. | Toolchain lokal |
| [mromidev/claude-blender-skills](https://github.com/mromidev/claude-blender-skills) | Wajib Antigravity/Lokal | Workflow animasi Blender realistis via tools/bridge.py lokal (storyboard, fisika, lighting, render PNG). | Butuh Blender + PC lokal |
| [LPengYang/MotionClone](https://github.com/LPengYang/MotionClone) | Wajib Antigravity/Lokal | Implementasi resmi ICLR 2025 untuk meniru gerakan (motion cloning) dari video referensi. | 691 ★; model AI PyTorch/GPU |
| [Bujiazi/MotionClone](https://github.com/Bujiazi/MotionClone) | Wajib Antigravity/Lokal | Repositori MotionClone alternatif untuk transfer gerak video. | ~525 ★; model AI PyTorch/GPU |
