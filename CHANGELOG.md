# Changelog

## v1.6.1 — 2026-12-30
- **3-Day Free Trial (No Credit Card Required)**:
  - Download Repi directly from [repi-app.pages.dev](https://repi-app.pages.dev) and try all 32+ Tahoe Liquid Glass stages, Dynamic Island Notch Pill, curved Edge Lights, 10-layer Ambient Mixer, and zero-driver Core Audio Studio free for 72 hours.
  - **In-App Upgrade Experience:** Subtle Liquid Glass trial countdown pill in the top bar and Menu Bar Hub (`Make Repi yours forever · Get Repi`) with 1-click lifetime unlock and instant key activation.
  - **Tamper-Resistant Hardware Licensing:** Server-authoritative Cloudflare D1 trial ledger with offline Ed25519 signature verification, Keychain-backed anti-rollback high-water-mark clock protection, and full background surface locking on expiry.

## v1.6.0 — 2026-12-29
- **Native Tahoe Liquid Glass Overhaul**:
  - **Streamlined Dead-Center Top Chrome (`⌘K`):** Clean 4-pill top bar (`Source`, dead-center `Stages ⌘K`, `Audio`, and `Controls` Control Center) that softly auto-hides while music plays.
  - **Liquid Glass Stages Gallery (`⌘K`):** Native macOS 26 `NSGlassEffectView` sheet with a continuous 3-page horizontal gliding deck (**Stages · Horizon · Vibes**), unrolling Spotlight-style search pill, spring hover animations, and a centered **Clean Reset** vibe card.
  - **Borderless Liquid Glass Menu Bar Hub:** Native `headphones` menu bar icon opening a crisp rounded Tahoe Liquid Glass Control Center with a 3-pill selector strip and hover-reactive controls.
  - **Authentic macOS Lock Screen Clock:** Genuine frosted Liquid Glass numerals wired into **Cinema Poster** (`⌘5`) and **Kinetic** (`⌘6`).
- **Apple-Grade Hardware & Micro-Interaction Craft**:
  - **Dynamic Island Notch Pill Upgrades:** Concave inverted top-corner bezel fillets that melt smoothly into the MacBook notch, two-finger trackpad scroll-to-volume with inline `%` HUD, and clean borderless OLED edges.
  - **Force Touch Trackpad Haptics & Expanding Scrubbers:** Tactile `NSHapticFeedbackManager` detents across play/pause, stage commits, 0 dB EQ center snaps, volume bounds, and scrubbing — paired with Apple Music–style scrubbers (`3.5pt → 7pt` hover/drag expansion with glowing thumb).
  - **Physical Track-Change Transitions:** Vinyl tonearm lift/re-drop with LP sleeve tuck, holographic CD tuck-and-eject on song swaps, and smooth Poster artwork settle.
  - **Astrophotography Constellation Mode (`⌘7`) & Curved Edge Lights:** 132-star multi-magnitude deep-field starfield with multi-layered optical diffraction-spike stars, plus high-resolution curved Dynamic Island Edge Light contours (with clean flat Full Screen perimeters).
  - **10-Second Liquid Glass Setup Sheet & Fixed-Height Gliding Audio Studio:** 2-step first-run onboarding (*Source → Stage*), plus glitch-free 120Hz horizontal gliding across **Spatial · EQ · Speed · Ambient**.
- **Core Audio & Security Hardening**:
  - **Zero-Allocation Real-Time Audio IOProc Fix:** Eliminated per-sample allocations and blocking locks inside the Core Audio callback with clock/drift sync (`kAudioAggregateDeviceClockDeviceKey` + max-quality drift compensation) and phase-pure bypass when Audio FX are off — preventing distortion in other apps.
  - **Cryptographic Ed25519 Offline License Verification & Local Bridge Hardening:** Offline Curve25519 signature verification via `CryptoKit`, strict extension-only CORS on the localhost browser bridge, and public `https://`-only artwork URL validation.

## v1.5.0 — 2026-12-27
- **Pro Core Audio Engine Upgrade (Zero-Driver Real-Time macOS DSP)**:
  - **Smart Per-App Audio Isolation (`Exclude Calls` / `Music Apps Only` / `All System Audio`):** Automatically excludes Zoom, FaceTime, Discord, Slack, Microsoft Teams, Webex, WhatsApp, and Telegram by default so voice and video calls remain untouched, or lets you lock processing strictly to Music Apps Only.
  - **Real AirPods 3D Head-Tracking (`100 Hz` CoreMotion):** Live yaw & pitch orientation tracking via `CMHeadphoneMotionManager` anchors the 3D soundstage to your MacBook screen as you turn your head, complete with a 1-click **Center** button.
  - **26-Model Harman Target AutoEQ Calibration:** Automatically matches connected hardware (*AirPods Pro/Max/3/4, MacBook Pro/Air Speakers, Sony WH/WF-1000XM4/XM5, Bose QC, Sennheiser HD600/650/Momentum 4, ATH-M50x, DT770/990, Beats, Nothing Ear, Galaxy Buds, Marshall*, and more) and blends calibration non-destructively over your personal 10-band EQ.
  - **Live `vDSP` FFT + Combined EQ Frequency Curve Visualizer:** Real-time 28-band `vDSP` FFT spectrum glides smoothly behind your live combined `(User EQ + AutoEQ)` frequency response curve inside `Audio Studio → 10-Band EQ`.
  - **3-Band Linkwitz-Riley Mastering Dynamics Compressor:** Independent `<180 Hz`, `180–3.2 kHz`, and `>3.2 kHz` studio mastering dynamics add punch and vocal clarity without pumping.
  - **Zero-Phase Mid/Side Vocal Matrix (`Karaoke` / `Vocal Focus` / `Night Guard`):** Complementary 2-pole center vocal remover (`220 Hz – 5.5 kHz`) keeping 100% bass & stereo sides for instant Karaoke, crisp Vocal Focus for podcasts/acoustics, and `<75 Hz` Night Guard rumble filtering.
  - **Viral Tape Speed & Pitch Deck (`Slowed + Reverb 0.84×`, `Sped Up 1.14×`, `Nightcore 1.22×`, `Deep Slow 0.76×`):** True `AVAudioUnitVarispeed` + cathedral reverb on Local FLAC/MP3, native `playbackRate` + cathedral reverb on YouTube Music / SoundCloud / Browser, and zero-allocation Dual-Head Hann Fractional-Delay Pitch Shifter + cathedral hall on Spotify & Apple Music.
- **UI Polish**:
  - Clean `Audio Studio` header styling and pixel-centered circular glass top-bar menu controls (`Edge Lights`, `Background Video`, `Share`, `Add to Playlist`).

## v1.4.0 — 2026-12-26
- **Core Audio Studio 3.0 & Real-Time `vDSP` FFT Visuals**:
  - **Live 10-Band Biquad Graphic EQ (`60 Hz – 16 kHz`):** Zero-allocation studio biquad EQ with 8 curated presets (*Flat, Pop, Hip-Hop, Rock, Vocal, Late Night, Acoustic, Bass+*) and live sliders in both the new `Audio Studio → 10-Band EQ` tab and Retro Amp's 10 vertical sliders — shapes Spotify, Apple Music, YouTube Music, and local audio in real time.
  - **Real Audio-Reactive `vDSP` FFT Spectrum & Kick Beat Detection:** Apple `Accelerate` 1024-point FFT drives Retro Amp's 28-band LED spectrum, MacBook Notch Dynamic Island waveform, and Neon Edge Lights (`Beat Pulse`) directly from live audio.
  - **Psychoacoustic Harmonic Bass Exciter + 16-Tap HRTF Pinna FIR:** Synthesizes warm 2nd/3rd harmonics (`95–260 Hz`) for deeper bass on MacBook speakers and earbuds without rattle, plus 16-tap directional pinna convolution for sharper front/rear/overhead spatial imaging.
  - **2ms Lookahead RMS Limiter + Auto-Loudness Leveling:** Transparent peak protection with optional `-14 dBFS` loudness leveling across quiet and loud tracks.
  - **Per-Device Audio Auto-Profiles:** Automatically detects **AirPods**, **Headphones**, and **MacBook Speakers** and remembers/restores your separate Spatial + EQ setup per device the instant you switch outputs.
- **10-Layer Soothing Procedural Ambient Sound Mixer**:
  - Mix any combination of **10 zero-asset offline ambient layers** (*Rain on Glass, Vinyl Crackle, Fireplace, Brown Noise, Pink Noise, Lo-Fi Café, Ocean Waves, Night Wind, Distant Thunder, Night Crickets*) with 6 quick recipes, Master Volume, and instant 1-click **Ambient Off** controls in the top bar, Menu Bar popover, and macOS menus.
- **13 Curated 1-Click Vibe Presets (`Vibes`)**:
  - One click configures Theme, Horizon World, Liquid Glass, Edge Lights, YouTube Video, Spatial Audio, 10-Band EQ, and Ambient Soundscape (*Late Night Focus, Desk Flex, Vinyl Café, Club & Hype, Retro Studio, Midnight Lyrics, Sakura Chill, Cozy Cabin, Deep Work, Stormy Night, Ocean Drift, Starlight Zen,* and *Clean Reset*).
- **Live Synced Notch Lyrics (`⌥⌘N`) & Menu Bar Live Ticker (`⌥⌘T`)**:
  - Optional click-through 1-line synced lyric strip tucked cleanly under the MacBook Notch Dynamic Island, plus a live Now-Playing / Lyric ticker directly in the macOS menu bar.
- **Lyrics Romanize & Translate Toggle**:
  - Switch cleanly between **Original**, instant offline **Romanize** (Hindi/Devanagari, Punjabi, Korean Hangul, Japanese Kana/Kanji, Mandarin Pinyin, Cyrillic, Arabic, Thai, Greek), and cached **English Translation** subtitles right inside Lyrics mode, Notch Lyrics, and the Menu Bar Ticker.
- **Liquid Glass First-Run Quick Tour & Privacy Explainer**:
  - Native macOS Liquid Glass 3-card skippable onboarding tour (with live check/uncheck preview chips, replayable via `Repi → Repi Quick Tour…`) plus an inline System Audio privacy reassurance banner inside `Audio Studio`.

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
