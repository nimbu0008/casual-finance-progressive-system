# DELIVERABLE 09: ANIMATION AND EDITING BIBLE
## Motion Physics, Keyframe Mechanics, Camera Motion & Audio/SFX Synchronization
**Master Format:** 1920 × 1080 @ 24fps / 30fps  
**Corpus Evidence:** Frame-by-frame and audio waveform forensic analysis of 5 full 1080p Casual Finance MP4 videos.  

---

## 1. THE DUAL-ENGINE ANIMATION ARCHITECTURE

Casual Finance achieves viral pacing through a strict division between **two technical animation engines**:

```
┌────────────────────────────────────────────────────────────────────────┐
│                   THE CASUALLY FINANCE DUAL ENGINE                     │
├───────────────────────────────────┬────────────────────────────────────┤
│ ENGINE 1: DISCRETE PROGRESSIVE    │ ENGINE 2: CONTINUOUS MOTION        │
│ LAYER STACKING (HARD CUTS)        │ GRAPHICS (KEYFRAME EASING)         │
├───────────────────────────────────┼────────────────────────────────────┤
│ • Character pose swaps (0 frames) │ • Slow continuous camera push-in   │
│ • Sequential asset appearances    │ • Snap punch-in zoom on punchlines │
│ • Metamorphic swaps (Broken house)│ • Left-to-right highlighter wipes  │
│ • Two-step vector arrow connectors│ • Vertical document page scrolls   │
│ • Syllable-locked text reveals    │ • Smooth rising SVG chart paths    │
└───────────────────────────────────┴────────────────────────────────────┘
```

---

## 2. CAMERA PHYSICS & VIEWPORT KEYFRAMES

The camera is never completely static. To prevent audience eye fatigue, Casual Finance uses **subtle continuous camera physics**:

```
┌─────────────────────────────────────────────────────────────┐
│  CAMERA PUSH-IN (DRIFT):                                    │
│  t = 0.0s  ──────────────────────────────►  t = 4.0s        │
│  Scale: 1.000x                             Scale: 1.045x    │
│                                                             │
│  SNAP PUNCH (CLIMAX):                                       │
│  t = 0.0s  ──► t = 0.12s                                    │
│  Scale: 1.00x  Scale: 1.12x (Snap punch on catastrophe)     │
└─────────────────────────────────────────────────────────────┘
```

### 1. The Continuous Drift (Micro Push-In)
- **Start Value:** `transform: scale(1.000) translate(0px, 0px)`
- **End Value:** `transform: scale(1.045) translate(-10px, -5px)`
- **Duration:** 3.0s to 5.0s (spanning the entire explanatory beat).
- **Physics Curve:** Linear or subtle `ease-out`.
- **Purpose:** Creates an imperceptible forward momentum that locks viewer attention to the center.

### 2. The Dramatic Snap-Punch
- **Trigger:** Delivered at the exact moment a catastrophic loss, fraud, or punchline is spoken.
- **Start Value:** `transform: scale(1.00)`
- **End Value:** `transform: scale(1.10 to 1.14)`
- **Duration:** 0.12s (3 frames at 24fps).
- **Physics Curve:** `cubic-bezier(0.175, 0.885, 0.32, 1.275)` (overshoot with quick settle).

---

## 3. MOTION GRAPHICS KEYFRAMES (ENGINE 2 SPECIFICATIONS)

### A. The Highlighter Wipe Keyframe
```css
.highlighter-wipe {
  background: linear-gradient(to right, #FACC15, #FACC15);
  background-size: 0% 100%;
  background-repeat: no-repeat;
  transition: background-size 0.75s cubic-bezier(0.25, 1, 0.5, 1);
}
.highlighter-wipe.active {
  background-size: 100% 100%;
}
```
- **Duration:** `0.65s to 0.85s` (timed to match the duration of the narrator speaking the phrase).
- **Direction:** Strictly Left to Right.

### B. The Article Page Vertical Scroll Keyframe
```css
.document-viewport .article-body {
  transform: translateY(0px);
  transition: transform 2.2s cubic-bezier(0.4, 0, 0.2, 1);
}
.document-viewport.scrolled .article-body {
  transform: translateY(-240px);
}
```
- **Duration:** `1.8s to 2.4s`.
- **Masking:** Alpha gradient fade mask at top and bottom (`-webkit-mask-image: linear-gradient(to bottom, transparent 0%, black 15%, black 85%, transparent 100%)`).

### C. The Rising Line Chart Path
- **Mechanism:** SVG `<path>` with animated `stroke-dashoffset`.
- **Duration:** `1.2s to 1.6s` with `cubic-bezier(0.4, 0, 0.2, 1)` easing.
- **Rule:** Never step or pop a rising line graph frame-by-frame. It must draw as a continuous, smooth vector curve.

---

## 4. AUDIO / SFX SYNCHRONIZATION CUES

Casual Finance pairs every visual cut and animation with **tactile, acoustic sound design**:

```
┌────────────────────────────────────────────────────────────────────────┐
│                   AUDIO / SFX SYNCHRONIZATION MATRIX                   │
├────────────────────┬─────────────────────┬─────────────────────────────┤
│ VISUAL EVENT       │ AUDIO CUE / SFX     │ ACOUSTIC CHARACTERISTICS    │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 1. New Prop/Sticker│ Pop / Cork Snap     │ 40ms–60ms, high frequency   │
│    Appears         │ (pop.wav)           │ (1.2kHz–1.8kHz), dry        │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 2. Highlighter     │ Marker Squeak /     │ 600ms–800ms soft felt-tip   │
│    Wipe Sweeps     │ Felt Marker Swish   │ friction sound              │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 3. Document / Card │ Paper Slap / Dull   │ Low-mid thud (150Hz–300Hz), │
│    Slams on Canvas │ Report Drop Thud    │ simulated heavy paper stock │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 4. Executive Photo │ Camera Shutter      │ Crisp mechanical DSLR click │
│    Cutout Appears  │ Click / Snap        │ (80ms duration)             │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 5. Shocking Money  │ Cash Register Bell /│ Bright metallic bell ping   │
│    Metric Revealed │ High Ding           │ (2.5kHz–4kHz)               │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 6. Catastrophic    │ Sub-Bass Drop /     │ 60Hz–90Hz low-frequency     │
│    Macro Crisis    │ Deep Cinematic Boom │ rumble (1.5s decay)         │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ 7. Sarcastic       │ DELIBERATE SILENCE  │ 0.2s–0.4s complete dropout  │
│    Punchline Beat  │ (Music Mute)        │ of background music         │
└────────────────────┴─────────────────────┴─────────────────────────────┘
```

### The Beat-Pause Rule (Acoustic Punchline):
Directly before a sarcastic visual punchline (e.g. Hock Tan saying *"UGH! Fine! Whatever!"* or an anthropomorphized bank shrugging), the background lo-fi acoustic track **drops to complete silence for 200ms to 400ms**. The punchline visual lands in dead silence, followed by an instant resumption of music.
