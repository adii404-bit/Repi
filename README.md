<div align="center">

# Repi for macOS

### Your music, framed like *studio vinyl* & *liquid glass*.

**11 Native Studio Themes & 32+ Visual Stages • 13 One-Click Vibe Presets • Core Audio Studio 3.0 (8 HRTF Spatial Modes, Live 10-Band EQ, Harmonic Bass Exciter, Per-Device Auto-Profiles & Real-Time `vDSP` FFT) • 10-Layer Procedural Ambient Sound Mixer • Live Synced MacBook Notch Lyrics & Menu Bar Ticker • Offline Lyrics Romanization & Translation • Horizon Studio (22 Worlds) • Liquid Glass Window Mode • 1080p Force YouTube Music Video Backdrops**

<br />

<p>
  <a href="https://repi-app.pages.dev">
    <img src="https://img.shields.io/badge/Get%20Repi%20for%20Mac-%245.99%20%2F%20%E2%82%B9499%20One--Time-FF5C5C?style=for-the-badge&logo=apple&logoColor=white" alt="Get Repi for Mac" />
  </a>
  <a href="https://repi-app.pages.dev#preview">
    <img src="https://img.shields.io/badge/Interactive%20Web%20Preview-repi--app.pages.dev-18181B?style=for-the-badge" alt="Interactive Preview" />
  </a>
</p>

<p>
  <img src="https://img.shields.io/badge/macOS-15%20Sequoia%2B-0A0A0E?style=flat-square&logo=apple" alt="macOS 15+" />
  <img src="https://img.shields.io/badge/Apple%20Silicon-M1%20%7C%20M2%20%7C%20M3%20%7C%20M4-0A0A0E?style=flat-square" alt="Apple Silicon" />
  <img src="https://img.shields.io/badge/Built%20With-100%25%20Native%20Swift%20%26%20Core%20Audio-F05138?style=flat-square&logo=swift&logoColor=white" alt="Swift" />
  <img src="https://img.shields.io/badge/DSP-7000D%20%26%2016D%20Spatial%20Audio-8B5CF6?style=flat-square" alt="Spatial Audio" />
  <img src="https://img.shields.io/badge/License-One--Time%20%C2%B7%20No%20Subscription-10B981?style=flat-square" alt="One-Time License" />
</p>

<br />

<a href="https://repi-app.pages.dev">
  <img src="assets/shot-11.jpg" alt="Repi Studio Vinyl, Live Concert Video & MacBook Notch Pill" width="100%" />
</a>

<sub><i>Repi spinning 180g studio vinyl over live concert motion artwork with the MacBook Notch Dynamic Island active at the top.</i></sub>

</div>

---

## What is Repi?

**Repi** is a pure native Swift/SwiftUI music companion and real-time spatial audio studio for macOS. Instead of forcing you to switch streaming services, Repi connects live to whatever you already listen to — **Apple Music, Spotify, YouTube Music, SoundCloud, Tidal, and local FLAC/MP3/WAV files** — and transforms your Mac into an atmospheric visual & acoustic stage.

- **Zero Electron bloat** — pure native macOS binary (`~3.4 MB`) with GPU-accelerated Metal rendering
- **Core Audio Studio 3.0 + 10-Layer Ambient Sound Mixer** — zero-driver 8-mode HRTF spatial audio, live 10-band biquad EQ, harmonic bass exciter, per-device AirPods/Speaker auto-profiles, real-time `vDSP` FFT beat visuals, and 10 soothing offline ambient soundscapes (*Rain on Glass, Vinyl Crackle, Fireplace, Brown Noise, Lo-Fi Café, Ocean Waves, Night Wind, Thunder, Crickets*)
- **13 One-Click Vibe Presets + Live Notch Lyrics & Romanize/Translate** — transform your whole Mac setup in one click, stream synced lyrics under your MacBook notch or in the menu bar (`⌥⌘N` / `⌥⌘T`), and romanize/translate non-English songs instantly
- **1080p HD Background Music Videos (`⌘B` / `⇧⌘Y`)** — automatic native Apple animated covers by default, plus 1-click **Force YouTube Music Video** mode (subtitle-free, muted, synced play/pause/seek) for virtually any song
- **Smart zero-idle CPU** — pauses animations automatically when music pauses or the window is hidden
- **Pay once, own forever** — **\$5.99 / ₹499** one-time lifetime license for up to 2 Macs, with free lifetime updates

---

## 🎧 Core Audio Studio 3.0 — 8 HRTF Modes, Live 10-Band EQ, vDSP FFT & 10-Layer Ambient Mixer

Most music players only change how your screen looks. **Repi upgrades how every app on your Mac sounds — in real time, 100% on-device.**

Powered by **macOS 15+ native Core Audio Process Taps** and **Apple `Accelerate` (`vDSP`) FFT**, Repi runs a zero-allocation studio DSP chain live over **Apple Music, Spotify, YouTube Music, Chrome, and Safari** — with **zero virtual audio drivers**, no BlackHole/Loopback installs, and **automatic Per-Device Audio Profiles** that remember separate Spatial + EQ setups for your AirPods, Headphones, and MacBook Speakers.

<a href="https://repi-app.pages.dev#audio-engine">
  <img src="assets/shot-15.jpg" alt="Repi Liquid Glass Menu Bar with live Audio Studio & Ambient controls" width="100%" />
</a>

### Audio Studio 3.0 Capabilities

- **🎛️ Live 10-Band Biquad Graphic EQ (`60 Hz – 16 kHz`):** 10 zero-allocation Audio EQ Cookbook biquads (`-12 dB` to `+12 dB`) with **8 studio presets** (*Flat, Pop, Hip-Hop, Rock, Vocal, Late Night, Acoustic, Bass+*) controllable from both `Audio Studio → 10-Band EQ` and **Retro Amp's** 10 vertical sliders.
- **📊 Real-Time `vDSP` FFT Spectrum & Kick Beat Detection:** 1024-point `vDSP_fft_zrip` spectrum + `40–145 Hz` sub-bass beat detector drives **Retro Amp's 28-band LED meter**, **MacBook Notch Dynamic Island waveform**, and **Moving Neon Edge Lights (`Beat Pulse`)** straight from live audio.
- **🔊 Psychoacoustic Harmonic Bass Exciter + 120 Hz Sub-Bass Anchor:** Keeps sub-bass centered while synthesizing warm 2nd/3rd harmonics (`95–260 Hz`) so MacBook built-in speakers and earbuds sound noticeably deeper without woofer rattle.
- **🛡️ 2ms Lookahead RMS Limiter + Auto-Loudness Leveling:** Transparent peak protection even at `+12 dB` EQ, plus optional `-14 dBFS` noise-gated loudness normalization across quiet and loud tracks.
- **🎧 Automatic Per-Device Audio Profiles:** Reads connected hardware (`AirPods`, `Headphones`, `MacBook Speakers` + 3.5mm jack detection) and auto-restores your preferred Spatial + EQ curve every time you switch outputs.
- **🌧️ 10-Layer Soothing Procedural Ambient Sound Mixer:** Zero-asset offline stereo synthesizer lets you mix **Rain on Glass, Vinyl Crackle, Fireplace, Brown Noise, Pink Noise, Lo-Fi Café, Ocean Waves, Night Wind, Distant Thunder, and Night Crickets** — with **6 quick recipes** and instant **1-click Ambient Off** controls in the top bar, Menu Bar popover, and macOS menus.

### 8 Spatial Audio HRTF Presets (Works on Any Headphones or MacBook Speakers)

| Mode | What It Does Under the Hood | Best For |
| :--- | :--- | :--- |
| **🌀 16D Sphere** | **Dual-axis 3D holographic soundstage** — 360° horizontal azimuth orbit + vertical elevation sweep, **16-tap binaural HRTF pinna FIR convolution**, fractional-sample ITD, anchored 120 Hz sub-bass, and lush diffused hall reflections. | Late-night headphone sessions, electronic, hip-hop & cinematic tracks |
| **🌐 7000D Orbit** | **Smooth 360° binaural head rotation** — fractional-sample ITD/ILD psychoacoustics with 16-tap rear-head pinna shadowing and 160 Hz high-passed early room reflections. | Immersive 8D/spatial listening without harsh panning |
| **🏟️ Concert Hall** | **6-tap Early Reflections + 3-stage All-Pass diffused arena** — prime-length stereo comb diffusers with gentle mid/side stereo widening for velvety, non-metallic concert space. | Live albums, acoustic sets, indie & orchestral music |
| **🔊 Deep Bass** | **120 Hz anchored sub-bass punch + Harmonic Bass Exciter + 7.8 kHz air shelf** — transparent 2ms lookahead limiter keeps tracks punchy with zero clipping. | Everyday listening, hip-hop, pop & rock |
| **🎧 Studio Crossfeed** | **Bauer/Linkwitz nearfield speaker crossfeed** — subtle `0.28 ms` delayed `720 Hz` opposite-ear acoustic blend + studio early reflections to eliminate headphone listening fatigue. | Long coding, studying & studio reference sessions |
| **🌌 Ethereal Cathedral** | **Ultra-wide 3-stage All-Pass diffused cathedral hall** — 160 Hz high-passed early reflections + shimmering high-shelf air without orbit spinning. | Ambient, lo-fi, acoustic & late-night chill |
| **🚗 Car / Club Sub** | **Tight cabin early reflections + warm 68 Hz resonant sub-bass thump** — punchy low-end cabin acoustics with live Orbit Speed, Space & Hall, Bass Punch, and Harmonic Exciter sliders. | Hip-hop, EDM, bass-heavy tracks |
| **🔇 Off** | Cleanly tears down the Core Audio Process Tap (when EQ/Exciter/Auto-Level are off) — zero background processing, zero leftover audio devices. | Studio reference / uncolored playback |

---

## ✨ 13 One-Click Vibe Presets, Live Notch Lyrics & Offline Romanize / Translate

- **13 Curated 1-Click Vibe Presets (`Vibes`):** Transform your entire setup (Theme + Horizon World + Liquid Glass + Edge Lights + YouTube Video + Spatial Mode + 10-Band EQ + Ambient Soundscape) in one click — *Late Night Focus, Desk Flex, Vinyl Café, Club & Hype, Retro Studio, Midnight Lyrics, Sakura Chill, Cozy Cabin, Deep Work, Stormy Night, Ocean Drift, Starlight Zen,* and *Clean Reset*.
- **Live Synced MacBook Notch Lyrics (`⌥⌘N`) & Menu Bar Live Ticker (`⌥⌘T`):** Stream a sleek click-through 1-line synced lyric strip right under your MacBook notch, or display live lyrics / `Title — Artist` directly in your macOS menu bar.
- **Instant Offline Lyrics Romanize & English Translate:** Toggle cleanly between **Original**, **Romanize** (0ms offline macOS ICU transliteration for Hindi/Devanagari, Punjabi, Korean Hangul, Japanese Kana/Kanji, Mandarin Pinyin, Cyrillic, Arabic, Thai & Greek), and cached **Translate** subtitles right inside Lyrics mode, Notch Lyrics, and the Menu Bar Ticker.
- **Native Liquid Glass First-Run Tour:** Interactive 3-card skippable Liquid Glass tour (replayable anytime via `Repi → Repi Quick Tour…`).

---

## 🎨 11 Studio Themes (32+ Visual Stages) + Interactive Controls

> **Stop paying separately for every viral Mac music theme.** Repi packs **11 studio themes & 32+ visual stages** into one lightweight `~3.2 MB` native SwiftUI app:
> **Horizon Studio — 22 Worlds (`⇧⌘H`)** • **Liquid Glass Window Mode (`⇧⌘G`)** • **Studio Vinyl (`⌘1`)** • **Word-Synced Lyrics (`⌘2`)** • **Mini Liquid Glass (`⌘3`)** • **Jewel Case CD (`⌘4`)** • **Cinema Poster Clock (`⌘5`)** • **3D Kinetic Word Stage (`⌘6`)** • **Constellation Star-Map (`⌘7`)** • **Rainy Window — Matte & Dark Glass (`⌘8`)** • **Retro Amp Deck (`⌘9`)** • **Pixel Lo-Fi — Blue & Pink (`⌘0`)** — plus **5-Mode Multi-Color Neon Edge Lights (`⇧⌘E`)** across every live desktop wallpaper!

### 0. NEW — macOS Liquid Glass Window Mode (`⇧⌘G`) & Horizon Studio: 22 Interactive Worlds (`⇧⌘H`)

Turn your entire Repi player window into **true behind-window macOS Liquid Glass (`⇧⌘G`)** so your desktop wallpaper refracts seamlessly through the spinning vinyl turntable, lyrics, and controls — complete with a crisp luminous glass border and live MacBook Notch Dynamic Island.

<a href="https://repi-app.pages.dev#preview">
  <img src="assets/shot-46.jpg" alt="Repi macOS Liquid Glass Window Mode with Spinning Vinyl and MacBook Notch Dynamic Island" width="100%" />
</a>

<sub><i>True behind-window macOS Liquid Glass Window Mode (⇧⌘G) — your desktop wallpaper glows right through Repi's Studio Vinyl stage.</i></sub>

<br />

Four curated collections inside **Horizon Studio (`⇧⌘H`)** — switch worlds silently in Full Screen with **`⌘]` / `⌘[`**, jump categories with **`⌥⌘1`–`4`**, right-click anywhere, or glide to the top-right hot corner:
- **Horizon (6 Nocturnal Worlds):** *Aurora, Desert, Woods, City, Snow, Ocean*
- **Pixel Scenes (6 Animated Pixel-Art Worlds):** *Sakura, Autumn, Sunset, Rain City, Cosmos, Cabin* with retro cream lyric card
- **Art (5 Gallery Art Worlds):** *Paper, Bauhaus, Synthwave, Mesh, Sumi* with adaptive light/dark ink lyrics & glass transport pill
- **Minimal (5 Centered Minimal Worlds):** *Terracotta, Sky, Sage, Obsidian, Cream* with dead-center lyrics & interactive hairline scrub bar

<table>
  <tr>
    <td><img src="assets/shot-40.jpg" alt="Horizon Studio — Aurora Borealis Over Arctic Peaks" /></td>
    <td><img src="assets/shot-41.jpg" alt="Horizon Studio — Crescent Moon Desert Dunes" /></td>
  </tr>
  <tr>
    <td align="center"><b>Horizon · Aurora — Northern Lights &amp; Arctic Peaks</b></td>
    <td align="center"><b>Horizon · Desert — Crescent Moon &amp; Twilight Dunes</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-42.jpg" alt="Horizon Studio — Moonlit Pine Woods & Fireflies" /></td>
    <td><img src="assets/shot-43.jpg" alt="Horizon Studio — Midnight City Skyline" /></td>
  </tr>
  <tr>
    <td align="center"><b>Horizon · Woods — Pine Forest &amp; Fireflies</b></td>
    <td align="center"><b>Horizon · City — Midnight Skyline &amp; Moon</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-44.jpg" alt="Horizon Studio — Moonlit Snow Peaks" /></td>
    <td><img src="assets/shot-45.jpg" alt="Horizon Studio — Midnight Moonlit Ocean" /></td>
  </tr>
  <tr>
    <td align="center"><b>Horizon · Snow — Starry Alpine Snow Peaks</b></td>
    <td align="center"><b>Horizon · Ocean — Shimmering Moonlit Sea</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-26.jpg" alt="Horizon Studio Art — Synthwave Grid & Sliced Sunset" /></td>
    <td><img src="assets/shot-27.jpg" alt="Horizon Studio Art — Layered Paper Waves" /></td>
  </tr>
  <tr>
    <td align="center"><b>Art · Synthwave — Neon Grid &amp; Sunset (⇧⌘H)</b></td>
    <td align="center"><b>Art · Paper — Sculpted Pastel Waves (⇧⌘H)</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-28.jpg" alt="Horizon Studio Art — Geometric Bauhaus Gallery" /></td>
    <td><img src="assets/shot-29.jpg" alt="Horizon Studio Art — GPU Flowing Color Mesh" /></td>
  </tr>
  <tr>
    <td align="center"><b>Art · Bauhaus — Cream Paper &amp; Dark Ink (⇧⌘H)</b></td>
    <td align="center"><b>Art · Mesh — Live GPU Color Mesh (⇧⌘H)</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-30.jpg" alt="Horizon Studio Art — Sumi-e Ink Wash Mountains" /></td>
    <td><img src="assets/shot-31.jpg" alt="Horizon Studio Pixel Scenes — Sakura Blossom Valley" /></td>
  </tr>
  <tr>
    <td align="center"><b>Art · Sumi — Washi Paper &amp; Ink Wash (⇧⌘H)</b></td>
    <td align="center"><b>Pixel Scenes · Sakura — Cherry Blossom Valley</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-32.jpg" alt="Horizon Studio Pixel Scenes — Golden Autumn Lake" /></td>
    <td><img src="assets/shot-33.jpg" alt="Horizon Studio Pixel Scenes — Tropical Palm Sunset" /></td>
  </tr>
  <tr>
    <td align="center"><b>Pixel Scenes · Autumn — Shimmering Maple Lake</b></td>
    <td align="center"><b>Pixel Scenes · Sunset — Tropical Palms &amp; Ocean</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-34.jpg" alt="Horizon Studio Pixel Scenes — Snowy Midnight Cabin" /></td>
    <td><img src="assets/shot-35.jpg" alt="Horizon Studio Minimal — Warm Terracotta Dome" /></td>
  </tr>
  <tr>
    <td align="center"><b>Pixel Scenes · Cabin — Snowy Midnight Cabin</b></td>
    <td align="center"><b>Minimal · Terracotta — Centered Lyric &amp; Dome</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-36.jpg" alt="Horizon Studio Minimal — Powder Sky Disc" /></td>
    <td><img src="assets/shot-37.jpg" alt="Horizon Studio Minimal — Botanical Sage Arch" /></td>
  </tr>
  <tr>
    <td align="center"><b>Minimal · Sky — Powder Blue Center Disc</b></td>
    <td align="center"><b>Minimal · Sage — Architectural Rounded Arch</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-38.jpg" alt="Horizon Studio Minimal — Single-Line Obsidian" /></td>
    <td><img src="assets/shot-39.jpg" alt="Horizon Studio Minimal — Quiet Room Cream" /></td>
  </tr>
  <tr>
    <td align="center"><b>Minimal · Obsidian — Single-Line Minimalism</b></td>
    <td align="center"><b>Minimal · Cream — Gallery Ivory &amp; Vermilion Dot</b></td>
  </tr>
</table>

---

### 1. Photorealistic Studio Vinyl (`⌘1`)
Tilted album jacket sleeve, 180g grooved black vinyl record spinning with the track, brushed-silver tonearm tracking song progress, and a flowing cover-color backdrop (or live animated motion artwork!).

<table>
  <tr>
    <td><img src="assets/shot-01.jpg" alt="Fullscreen Studio Vinyl Mode" /></td>
    <td><img src="assets/shot-07.jpg" alt="Vinyl Spinning Over Motion Cover Video" /></td>
  </tr>
  <tr>
    <td align="center"><b>Studio Vinyl with Cover-Color Backdrop</b></td>
    <td align="center"><b>Vinyl Spinning Over Live Motion Artwork</b></td>
  </tr>
</table>

---

### 2. Millisecond Word-Synced Lyrics Stage (`⌘2`)
True syllable- and word-level vocal glow synced directly to the singer's voice at 60 FPS, with depth-of-field blur, animated musical interludes, automatic motion cover videos, click-to-seek on any line, per-song saved sync nudges, and **1-Click 1080×1350 Lyric Share Cards (`⇧⌘S`)**.

<table>
  <tr>
    <td><img src="assets/shot-02.jpg" alt="60 FPS Word-Synced Lyrics Stage" /></td>
    <td><img src="assets/shot-10.jpg" alt="Millisecond Word-Synced Lyrics over Motion Video" /></td>
  </tr>
  <tr>
    <td align="center"><b>60 FPS Word-by-Word Vocal Glow</b></td>
    <td align="center"><b>Synced Lyrics + Automatic Motion Video</b></td>
  </tr>
  <tr>
    <td colspan="2"><img src="assets/shot-03.jpg" alt="Cinematic Motion Video with Adaptive Bottom-Left Transport Bar" width="100%" /></td>
  </tr>
</table>

---

### 3. Y2K Jewel Case CD (`⌘4`) & Cinema Poster Desk Clock (`⌘5`)
Switch moods in one click between a hinged translucent acrylic CD jewel case with a **rainbow-iridescent spinning Compact Disc**, or a framed editorial **Cinema Poster & Minimal Desk Clock** with live synced lyric captions.

<table>
  <tr>
    <td><img src="assets/shot-14.jpg" alt="Y2K Transparent Jewel Case CD Player & Expanded Dynamic Island" /></td>
    <td><img src="assets/shot-13.jpg" alt="Cinema Poster & Ambient Desk Clock Theme" /></td>
  </tr>
  <tr>
    <td align="center"><b>Y2K Jewel Case CD + Expanded Notch Pill (⌘4)</b></td>
    <td align="center"><b>Cinema Poster & Live Desk Clock (⌘5)</b></td>
  </tr>
</table>

---

### 4. 3D Kinetic Word Stage (`⌘6`) & Constellation Star-Map + Neon Edge Lights (`⌘7`)
Turn your Mac into a hypnotic lyric cinema — choose **120Hz 3D Kinetic Word Stage (`⌘6`)** with fly-through glowing typography & floating stardust, or **Constellation Stage (`⌘7`)** where every sung word connects into a living star-map on pitch-black OLED void, framed by **5-Mode Multi-Color Neon Edge Lights (`⇧⌘E`)** hugging your MacBook notch in Live Desktop Wallpaper mode.

<table>
  <tr>
    <td><img src="assets/shot-18.jpg" alt="120Hz 3D Kinetic Word Stage with Stardust Streaks" /></td>
    <td><img src="assets/shot-19.jpg" alt="3D Kinetic Word Stage Live Desktop Wallpaper" /></td>
  </tr>
  <tr>
    <td align="center"><b>3D Kinetic Word Stage + Stardust Streaks (⌘6)</b></td>
    <td align="center"><b>3D Kinetic Live Desktop Wallpaper (⇧⌘W)</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-17.jpg" alt="Constellation Star-Map Wallpaper with Multi-Color Moving Neon Edge Lights around MacBook Notch" /></td>
    <td><img src="assets/shot-16.jpg" alt="Constellation Star-Map Synced Lyrics on Pure Black Void" /></td>
  </tr>
  <tr>
    <td align="center"><b>Constellation Wallpaper + Moving Neon Edge Lights (⇧⌘E)</b></td>
    <td align="center"><b>Constellation Star-Map Synced Lyrics (⌘7)</b></td>
  </tr>
</table>

---

### 5. Rainy Window (`⌘8`), Retro Amp Deck (`⌘9`) & Pixel Lo-Fi (`⌘0`)
- **Rainy Window (`⌘8`)**: Switch seamlessly between **Matte** frosted glass and **Dark Glass** glossy midnight windowpane, complete with brisk falling rain streaks, resting glass condensation beads, bokeh lights, live video support, and big 120Hz glowing floating lyrics.
- **Retro Amp Deck (`⌘9`)**: Full-screen classic 90s Platinum hardware deck with pixelated CRT cover monitor, spinning pixel silver CD, draggable 10-band EQ + live spectrum analyzer, Spatial Audio DSP buttons, and a full-scrollable Playlist / Synced Lyrics monitor.
- **Pixel Lo-Fi (`⌘0`)**: Switchable **Night Blue** (animated starry harbor cityscape) & **Sunset Pink** (pastel mountain lake) modes inside one theme, with stepped bitmap pixel typography, glowing word-synced pixel lyrics, 20-block seek bar, and full-scrollable live Playlist / Lyrics card.

<table>
  <tr>
    <td><img src="assets/shot-24.jpg" alt="Rainy Window Dark Glass Mode with Big Glowing Lyrics" /></td>
    <td><img src="assets/shot-22.jpg" alt="Rainy Window Matte Frosted Glass Mode" /></td>
  </tr>
  <tr>
    <td align="center"><b>Rainy Window — Dark Glass Mode (⌘8)</b></td>
    <td align="center"><b>Rainy Window — Matte Frosted Glass Mode (⌘8)</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-25.jpg" alt="Rainy Window Dark Glass Over Live Motion Video" /></td>
    <td><img src="assets/shot-23.jpg" alt="Retro Amp Deck with 10-Band EQ, Silver CD & Live Synced Lyrics" /></td>
  </tr>
  <tr>
    <td align="center"><b>Rainy Window Over Live Motion Video (⌘8)</b></td>
    <td align="center"><b>Retro Amp Deck — Platinum Chassis, EQ &amp; Live Lyrics (⌘9)</b></td>
  </tr>
  <tr>
    <td><img src="assets/shot-21.jpg" alt="Pixel Lo-Fi Blue Starry Night Cityscape Mode" /></td>
    <td><img src="assets/shot-20.jpg" alt="Pixel Lo-Fi Pink Pastel Sunset Mountains Mode" /></td>
  </tr>
  <tr>
    <td align="center"><b>Pixel Lo-Fi — Night Blue Cityscape (⌘0)</b></td>
    <td align="center"><b>Pixel Lo-Fi — Sunset Pink Mountains (⌘0)</b></td>
  </tr>
</table>

---

## 🏝️ MacBook Notch Dynamic Island & All-Theme Live Wallpaper

- **120Hz MacBook Notch Live Pill (`⇧⌘N`)**: Hugs the exact hardware geometry of your MacBook notch with mini album art on the left and live waveform bars on the right. Hover or switch tracks for a silky spring expansion with transport controls, progress scrubbing, and 1-click **Open Repi** — or toggle it off anytime.
- **All-Theme Live Desktop Wallpaper (`⇧⌘W`)**: Pin **Vinyl**, **Word-Synced Lyrics**, **Jewel Case CD**, or **Cinema Poster Clock** directly behind your Finder desktop icons across all Spaces (100% click-through so your desktop stays effortless to use).

<table>
  <tr>
    <td><img src="assets/shot-12.jpg" alt="Expanded Dynamic Island Notch Pill over Live Lyrics Desktop Wallpaper" /></td>
    <td><img src="assets/shot-04.jpg" alt="Live Vinyl Desktop Wallpaper behind Finder" /></td>
  </tr>
  <tr>
    <td align="center"><b>Expanded Dynamic Island + Live Lyrics Wallpaper</b></td>
    <td align="center"><b>Live Vinyl Desktop Wallpaper (⇧⌘W)</b></td>
  </tr>
  <tr>
    <td colspan="2"><img src="assets/shot-05.jpg" alt="Animated Motion Video Vinyl Desktop Wallpaper" width="100%" /></td>
  </tr>
</table>

---

## 🪟 Liquid Glass Menu Bar & Apple Music Library (`⌘L`)

Run Repi purely from the Menu Bar (hidden from the Dock when closed, with optional **Launch at Login**), summon or hide the full window from anywhere with **`⌘R`**, and browse your **Apple Music Playlists, Search, & Up Next Queue** without leaving Repi.

<table>
  <tr>
    <td><img src="assets/shot-08.jpg" alt="Translucent Liquid Glass Menu Bar Control Center" /></td>
    <td><img src="assets/shot-09.jpg" alt="Apple Music Library Playlists & Up Next Drawer" /></td>
  </tr>
  <tr>
    <td align="center"><b>Liquid Glass Menu Bar Control Center</b></td>
    <td align="center"><b>Apple Music Playlists, Search & Up Next (⌘L)</b></td>
  </tr>
</table>

---

## ⌨️ Keyboard Shortcuts

| Shortcut | Action |
| :--- | :--- |
| `⌘1` – `⌘0`, `⇧⌘H` | Switch all 11 themes (**Vinyl**, **Lyrics**, **Mini**, **Jewel Case CD**, **Cinema Poster Clock**, **3D Kinetic**, **Constellation**, **Rainy Window**, **Retro Amp**, **Pixel Lo-Fi**, **Horizon Studio**) |
| `⌘]` / `⌘[` · `⌥⌘1`–`4` | Cycle all 22 **Horizon Studio** worlds or jump straight to **Horizon**, **Pixel Scenes**, **Art**, or **Minimal** (works in Full Screen!) |
| `⇧⌘G` | Toggle **macOS Liquid Glass Window Mode** (real behind-window refraction over your desktop wallpaper) |
| `⇧⌘E` | Toggle **Multi-Mode Moving Neon Edge Lights** (5 behaviors · 6 color palettes) |
| `⇧⌘W` | Toggle **All-Theme Live Desktop Wallpaper** |
| `⇧⌘N` | Toggle **MacBook Notch Dynamic Island Pill** |
| `⌥⌘N` | Toggle **Live Synced Notch Lyrics** (1-line click-through lyric bar under your MacBook notch) |
| `⌥⌘T` | Toggle **Menu Bar Now-Playing / Live Lyric Ticker** |
| `⇧⌘S` | Copy **1-Click 1080×1350 Frosted-Glass Lyric Share Card** |
| `⌘B` | Toggle **Auto Background Video (Default)** (Apple HD Animated Cover & iTunes MV) |
| `⇧⌘Y` | Toggle **Force YouTube Music Video** (1080p HD muted, subtitle-free official music video for virtually any song) |
| `⌘L` | Open **Apple Music Playlists, Search & Up Next** |
| `⌘R` | Global quick summon / hide from any app |
| `⌃⌘F` | Native macOS Full Screen |

---

## 🚀 Get Repi for macOS

<div align="center">

**One-time payment: \$5.99 USD / ₹499 INR** — Lifetime license for up to 2 Macs • Free lifetime updates • Zero subscriptions

<br />

<a href="https://repi-app.pages.dev">
  <img src="https://img.shields.io/badge/Download%20Repi%20Now-repi--app.pages.dev-FF5C5C?style=for-the-badge&logo=apple&logoColor=white" alt="Download Repi Now" />
</a>

</div>

---

## 💬 Feedback, Feature Requests & Support

- **Official Website & Live Preview:** [https://repi-app.pages.dev](https://repi-app.pages.dev)
- **Feature Requests & Bug Reports:** Open an [Issue](../../issues) right here on GitHub
- **Direct Support:** `bhartiaditya0369@gmail.com`

> **Note:** This repository is the public showcase, documentation, and issue tracker for Repi. Repi is closed-source commercial software.
