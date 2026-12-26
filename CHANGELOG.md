# Changelog

## v1.3.5 — 2026-12-26
- **Studio Spatial Audio Engine 2.0 (8 HRTF Presets + Live Sliders)**:
  - **120 Hz Sub-Bass Anchor:** Keeps kicks and deep sub-bass locked dead-center with full punch while vocals, guitars, and synths orbit 360° around your head.
  - **Fractional-Sample ITD + HRTF Head Shadowing & Pinna Elevation Cues:** Smooth interpolated sub-sample delays, frequency-dependent far-ear head shadowing (`~1.8 kHz`), rear-head pinna notch (`~7.5 kHz`), and overhead air lift (`~9 kHz`).
  - **Early Reflections + 3-Stage All-Pass Diffusers:** 160 Hz high-passed 6-tap stereo early room reflections + 3 cascaded Schroeder all-pass diffusers per ear for velvety, non-metallic studio hall space.
  - **3 New Presets:** **Studio Crossfeed** (audiophile nearfield speaker soundstage), **Ethereal Cathedral** (lush ultra-wide hall shimmer), and **Car / Club Sub** (tight cabin acoustics + warm 68 Hz punch) alongside `7000D Orbit`, `16D Sphere`, `Concert Hall`, `Deep Bass`, and `Off`.
  - **Live Spatial Audio Studio Popover:** Real-time **Orbit Speed**, **Space & Hall**, and **Bass Punch** sliders with 40ms click-free parameter ramping and automatic AirPods / output-device reconnect (`kAudioHardwarePropertyDefaultOutputDevice`).
- **Auto-Expiring Trial License Keys:** Added server-enforced and client-verified timed trial key support (while all paid lifetime keys remain permanently valid with zero expiration).

## v1.3.4 — 2026-12-26
- **Force YouTube Music Video Mode (`⇧⌘Y`)**: Added a sleek 3-mode Background Video switcher in the top toolbar, Liquid Glass Menu Bar, and `View` menu:
  - **Off (`⌘B`)** — pure theme & cover backdrop.
  - **Auto Video (Default)** — lightweight native Apple HD Animated Cover / iTunes MV preview with automatic cover fallback.
  - **Force YouTube Music Video (`⇧⌘Y`)** — automatically resolves and streams the full-length **1080p Full HD** official YouTube music video for virtually any playing song (pop, hip-hop, Bollywood, indie, K-pop, and more), muted, click-through, closed-captions disabled, cloaked cleanly during seeks/buffering (zero spinner or play-button flashes), and synced to play/pause/scrubbing with automatic failover if an owner disables embedding.

## v1.3.3 — 2026-12-25
- **Horizon Studio (`⇧⌘H`) — 22 Interactive Worlds Across 4 Separated Tabs**:
  - **Horizon (6 Nocturnal Worlds):** *Aurora, Desert, Woods, City, Snow, Ocean* — smooth animated flat-vector landscapes with bold left-aligned synced lyrics and translucent glass transport pills.
  - **Pixel Scenes (6 Animated Pixel-Art Worlds):** *Sakura, Autumn, Sunset, Rain City, Cosmos, Cabin* — Bayer-dithered animated pixel worlds with a bottom-left retro cream synced lyrics & transport card.
  - **Art (5 Gallery Art Worlds):** *Paper, Bauhaus, Synthwave, Mesh, Sumi* — sculpted paper waves, Bauhaus geometry, scrolling neon synthwave horizon, GPU-accelerated `MeshGradient`, and Sumi-e ink wash with automatic dark-ink lyric contrast on cream paper scenes.
  - **Minimal (5 Architectural Minimal Worlds):** *Terracotta, Sky, Sage, Obsidian, Cream* — pixel-matched gallery palettes, dead-center synced lyrics, and a centered scrubbable hairline progress bar & circular transport buttons.
- **Distraction-Free Full Screen Switching**: Top-right Horizon switcher pills disappear cleanly in native Full Screen (`⌃⌘F`) for an edge-to-edge canvas — switch worlds seamlessly via **top-right hot-corner hover**, **`⌘]` / `⌘[` & `⌥⌘1`–`4`** keyboard shortcuts (with a 1.2s HUD pill), **right-click context menu**, or **`Themes → Horizon Worlds (22)`**.
- **Liquid Glass Window Mode (`⇧⌘G`)**: Optional real behind-window macOS Liquid Glass refraction that lets your desktop wallpaper shine cleanly through your Repi player window (auto-falling back in Full Screen and opaque themes).

## v1.3.2 — 2026-12-25
- **Rainy Window (`⌘8`) — Matte & Dark Glass Modes**: Midnight rainfall on wet window glass with 120Hz big glowing floating lyrics, resting condensation droplets, bokeh lights, and a 1-click **Matte / Dark Glass** finish switcher (persisted across app & live wallpaper modes).
- **Retro Amp Deck (`⌘9`)**: Full-screen classic 90s Platinum deck featuring a pixelated CRT artwork monitor, working mechanical transport buttons, spinning pixel-art silver CD, interactive 10-band EQ + live spectrum visualizer, Spatial Audio DSP buttons, and a full-scrollable Playlist / Synced Lyrics window.
- **Pixel Lo-Fi (`⌘0`) — Blue & Pink Modes**: Cozy retro pixel-art stage with switchable **Night Blue** (animated starry cityscape) & **Sunset Pink** (pastel mountains) modes, true stepped bitmap pixel `"Repi"` header & glowing word-synced pixel lyrics, 20-block seekable progress bar, and a full-scrollable live Playlist / Lyrics card.
- **Smart Playlist & Lyrics Switching + Deterministic Playback Order**: Both Retro Amp and Pixel Lo-Fi automatically show your full scrollable Apple Music / Local playlist songs (locking exact sequential track order when you pick a song) and switch cleanly to full scrollable synced lyrics for Spotify & YouTube Music.
- **Redesigned Liquid Glass Control Center Menu Bar**: Consolidated 24 loose buttons into a clean Apple Control Center grid (unified 10-theme & 5-source Liquid Glass dropdowns, 4 matching Wallpaper / Lights / Video / Notch glass tiles, and a crisp single-row utility footer) with zero features removed.

## v1.3.1 — 2026-12-24
- **3D Kinetic Word Stage (`⌘6`)**: 120Hz continuous 3D fly-through synced lyrics with glowing stardust bokeh, radial warp light-streaks, softly blurred live motion video/artwork backdrop, and a clean intro/pause cover stage.
- **Constellation Stage (`⌘7`)**: Pitch-black deep-space star-map lyric stage where every sung word blooms as a 4-point star (`✦`) connected by animated drawing constellation lines.
- **Universal Multi-Mode Moving Neon Edge Lights (`⇧⌘E`)**: Works across **every theme** in Live Desktop Wallpaper mode (with optional App Window toggle), featuring **5 behavior modes** (*Chase Waves, Dual Orbit, Beat Pulse, Liquid Flow, Notch & Corners*) and **6 color palettes** (*Aurora Prism, Album Sync, Cyberpunk, Electric Violet, Sunset Fire, Emerald Ocean*) wrapping around the MacBook notch.
- **Precision Notch-Only Dynamic Island Hover**: Tightened hover trigger strictly to the physical MacBook notch height (`0px` overhang below the notch) with full click-through when collapsed.
- **Reliable Dock Reopen & Version Sync**: Clicking Repi in the Dock now always brings back or reopens the main window even while Live Desktop Wallpaper is active.

## v1.3.0 — 2026-12-23
- **7000D & 16D Spatial Audio Engine**: Built-in macOS 15+ Core Audio Process Tap DSP with **16D Sphere**, **7000D Orbit**, **Concert Hall**, and **Deep Bass** presets — works live across Apple Music, Spotify, YouTube Music, and Chrome with zero virtual drivers.
- **120Hz MacBook Notch Dynamic Island Pill (`⇧⌘N`)**: Hardware-aligned notch live pill with mini album art, smooth waveform visualizer, hover/track-change spring expansion, and 1-click toggle.
- **2 New Studio Themes**: **Y2K Jewel Case CD Player (`⌘4`)** with holographic spinning disc and **Cinema Poster & Minimal Desk Clock (`⌘5`)**.
- **All-Theme Live Desktop Wallpaper (`⇧⌘W`)**: Pin Vinyl, Millisecond Word-Synced Lyrics, Jewel Case CD, or Cinema Poster Clock behind desktop icons.
- **Millisecond Word-Synced Lyrics**: True syllable-level vocal glow, strict Live/Remix/duration version matching, and saved per-song sync offsets.
- **1-Click Lyric Share Cards (`⇧⌘S`)**: Export 1080×1350 frosted-glass lyric cards to clipboard or PNG.
- **Menu-Bar-Only Mode + Launch at Login**: Spacious Liquid Glass Menu Bar control center with native Full Screen support when the main window is open.

Download at [repi-app.pages.dev](https://repi-app.pages.dev).
