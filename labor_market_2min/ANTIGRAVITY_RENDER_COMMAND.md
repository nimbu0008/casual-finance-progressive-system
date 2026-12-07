# ANTIGRAVITY + OPENFILM (`film.html`) 2-MINUTE ASSEMBLY & RENDER COMMAND

Work inside this extracted `labor_market_2min/` folder using our verified OpenFilm (`film.html`) Casual Finance Overlay specification (`00_LIVING_MEMORY_AND_OVERLAY_GUIDE_v4_4.md` + `CASUAL_FINANCE_OVERLAY_DATA_REPORT.md`).

## STRICT DO-NOT-DO LIST (SAVE TIME)
- **DO NOT** transcribe `voiceover_2min.mp3` (use `labor_market_2min_scratch.srt` directly).
- **DO NOT** regenerate any PNGs or re-run background removal (`assets_png/` and `overlays/` are already verified 32-bit RGBA transparent PNGs).
- **DO NOT** regenerate evidence videos (`evidence_mp4s/` already has the SRT-locked pre-animated MP4s).

## WHAT YOU HAVE TO DO
1. **Verify `film.html` & File Paths:**
   - Open `film.html` and verify all `src` links (`evidence_mp4s/...`, `assets_png/...`, `overlays/...`, `voiceover_2min.mp3`) resolve cleanly.
   - Verify OpenFilm `SPEC.md` rules: every `<section>` is a layer track, every still PNG has `#t=0,<duration_sec>`, every element uses `at="<seconds>"` and pixel stage coordinates (`left`, `top`, `width`, `rotate`), and NO element uses `position: absolute` or `transform: translate()`.
2. **Add Missing Track 4 (`z50`) Oversized Marker Overlays (Per `STAGE1_EVENT_BREAKDOWN_2Min_Scratch.md`):**
   - `at="1.867"` (`00:01:26`, hold `6.13s`): Oversized green **`+165,000`** (`rotate: -3deg`) overlapping right-center of `00-12-00_z1_evidence_oct_payrolls_base.png`.
   - `at="5.667"` (`00:05:20`, hold `6.33s`): Oversized red **`4.1%`** + `assets_png/arrow_red_curved.png` pointing to the unemployment line.
   - `at="24.000"` (`00:24:00`, hold `5.00s`): Oversized red **`2 MILLION (6+ MOS)`** (`rotate: 2.5deg`) + `assets_png/arrow_red_curved.png` beside the calendar.
   - `at="66.000"` (`01:06:00`, hold `8.00s`): Oversized red **`HIDDEN RISK`** above `01-06-00_z5_overlay_red_crack_line.png`.
   - `at="74.500"` (`01:14:15`, hold `14.50s`): Crossed-out **`RECESSION?`** marker beside the host desk beat.
3. **Enforce Casual Finance Editing Style in `film.html`:**
   - **0-Frame Hard Cuts:** Zero fade-ins, zero cross-dissolves.
   - **1-Frame Clean Wipe (`#FFFFFF`):** All active overlays vanish cleanly together on scene resets (`12.0s`, `20.0s`, `29.0s`, `40.0s`, `58.0s`, `74.0s`, `89.0s`, `98.0s`, `112.0s`).
   - **In-Place Host Pose Swaps:** Host (`char_host_neutral.png` -> `char_teacher_pointer.png` at `45.9s`) swaps at the exact same `(left, top)` coordinates with zero sliding.
   - **Zero Sound Effects:** Keep `voiceover_2min.mp3` clean (`0 dB`), zero synthesized SFX.
4. **Render & Verify Final 2-Minute Video:**
   - Render `film.html` via OpenFilm to `labor_market_2min_final.mp4` (`1920x1080`, `30fps`, `H.264 yuv420p`, `AAC 192k`).
   - Verify exact `120.0s` duration via `ffprobe` and inspect key transition frames (`00:08`, `00:15`, `00:34`, `00:46`, `01:02`) to confirm zero white-box halos and clean layer stacking.
