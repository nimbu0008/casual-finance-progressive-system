# DELIVERABLE 03: CHARACTER PLACEMENT GUIDE
## Normalized 0–100% Canvas Coordinates & Spatial Geometry System
**Target Canvas:** 1920 × 1080 (16:9 Aspect Ratio)  
**Coordinate Framework:** Normalized X/Y (0.00 to 1.00 / 0% to 100%), where `(0,0)` is Top-Left and `(100,100)` is Bottom-Right.  
**Corpus Evidence:** Empirical spatial tracking across 70 PDF pages and 5 reference videos.  

---

## 1. THE FATAL FLAW OF OUR CURRENT OUTPUT (FORENSIC AUDIT)

In our previous prompt generation output (`PromptFile_CORRECTED.md`), every single event from E001 to E250 committed the **Rigid Left-Anchor Error**:

```
PREVIOUS FAILED SYSTEM (100% OF FRAMES REPEATED):
┌─────────────────────────────────────────────────────────────┐
│ [TOP TITLE]                                                 │
│                                                             │
│   ┌──────┐                                                  │
│   │ CHAR │    [BARREL / PROP]        [EMPTY WHITE VOID]     │
│   │ (18%)│         (50%)                 (65% - 100%)       │
│   └──────┘                                                  │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

### Forensic Failure Metrics:
1. **100% Left Anchor:** The character was placed at `x: 0.14 - 0.18, y: 0.32 - 0.55` across all prompt iterations without variation.
2. **50% Screen Wastage:** The entire right half of the canvas (`x: 65% to 100%`) was left as an empty, dead white void.
3. **Zero Absence:** The character was forced into every single prompt, completely ignoring the fact that in Casually Finance, **40% to 50% of all frames feature NO character at all**!

---

## 2. THE 5 CASUALLY FINANCE PLACEMENT ARCHETYPES (0–100% COORDINATES)

Casually Finance dynamically positions characters based on visual balance and information density:

```
┌────────────────────────────────────────────────────────────────────────┐
│               THE 5 CASUALLY FINANCE PLACEMENT ZONES                   │
├────────────────────┬───────────┬───────────┬───────────┬───────────────┤
│ ARCHETYPE          │ X-CENTER  │ Y-CENTER  │ BOUNDING W│ BOUNDING H    │
├────────────────────┼───────────┼───────────┼───────────┼───────────────┤
│ Zone A: Left Flank │ 16% – 22% │ 58% – 65% │ 16% – 20% │ 48% – 58%     │
├────────────────────┼───────────┼───────────┼───────────┼───────────────┤
│ Zone B: Right Flank│ 78% – 85% │ 60% – 68% │ 16% – 22% │ 48% – 58%     │
├────────────────────┼───────────┼───────────┼───────────┼───────────────┤
│ Zone C: Corner Bust│ 80% – 88% │ 75% – 85% │ 22% – 28% │ 35% – 45%     │
├────────────────────┼───────────┼───────────┼───────────┼───────────────┤
│ Zone D: Center Hub │ 48% – 52% │ 55% – 62% │ 18% – 25% │ 50% – 62%     │
├────────────────────┼───────────┼───────────┼───────────┼───────────────┤
│ Zone E: Off-Screen │ ABSENT    │ ABSENT    │ 0%        │ 0%            │
└────────────────────┴───────────┴───────────┴───────────────┴───────────────┘
```

---

### Zone A: Left-Flank Anchor (Pointer / Introducer)
- **Bounding Box:** `[x: 0.10, y: 0.35, w: 0.18, h: 0.55]`
- **Center Point:** `(x: 18%, y: 62%)`
- **When Triggered:** Used when presenting a primary central commodity, simple trendline, or chalkboard (`Ref Page 2, Video 00:02`).
- **Gaze / Arm Vector:** Character faces right (35° to 45° angle) with pointer stick or extended arm directing viewer attention toward the central content area (`x: 35% to 75%`).

```
┌─────────────────────────────────────────────────────────────┐
│ [TOP TITLE: x: 0.25, y: 0.08, w: 0.50, h: 0.08]             │
│                                                             │
│   ┌──────┐                                                  │
│   │ CHAR │ ──► [PRIMARY CENTRAL DATA / ASSET]               │
│   │ (18%)│     [x: 0.35, y: 0.30, w: 0.55, h: 0.55]         │
│   └──────┘                                                  │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

---

### Zone B: Right-Flank Observer / Reader (Crucial Counterbalance)
- **Bounding Box:** `[x: 0.74, y: 0.38, w: 0.18, h: 0.54]`
- **Center Point:** `(x: 82%, y: 65%)`
- **When Triggered:** Used when an extensive document, dense regulatory filing, or multi-column news article occupies the left and central canvas (`Ref Page 26, 30, 40`).
- **Gaze / Arm Vector:** Character faces left, pointing backwards with a pointer stick or holding an open book, looking directly at the viewer as if saying "Read this smoking gun."

```
┌─────────────────────────────────────────────────────────────┐
│ ┌──────────────────────────────────┐                        │
│ │ REAL DOCUMENT / FILING SCREENSHOT│            ┌──────┐    │
│ │ [x: 0.08, y: 0.15,               │ ◄───────── │ CHAR │    │
│ │  w: 0.62, h: 0.72]               │            │ (82%)│    │
│ └──────────────────────────────────┘            └──────┘    │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

---

### Zone C: Bottom-Corner Bust / Peek (High-Density Evidence Beats)
- **Bounding Box:** `[x: 0.72, y: 0.58, w: 0.24, h: 0.40]`
- **Center Point:** `(x: 84%, y: 78%)`
- **When Triggered:** Used when a full 2-column or 3-column academic research paper or complex flow chart fills 75% of the frame (`Ref Page 30, 70`).
- **Cropping:** The character is cropped at mid-chest by the bottom canvas boundary (`y: 1.00`), saving valuable canvas space for readable text.

---

### Zone D: Center Stage Monologue / Gag
- **Bounding Box:** `[x: 0.40, y: 0.32, w: 0.20, h: 0.58]`
- **Center Point:** `(x: 50%, y: 60%)`
- **When Triggered:** Solo narrator beats, sponsor callouts (`Ref Page 60`), or existential financial shrugs where no external chart or document is needed.
- **Symmetry:** Centered horizontally, flanked by symmetric floating icons or balanced text.

---

### Zone E: Complete Character Absence (The 0% Rule)
- **Bounding Box:** `NONE` (Zero characters present).
- **When Triggered:** 
  1. Full-screen complex charts (e.g. 9-line Bloomberg AI CDS chart with legend across the top, `Ref Page 22`).
  2. Multi-building institutional clusters (Office tower + warehouse + strip mall + bank).
  3. Side-by-side executive photographic showdowns (`Ref Page 35`).
- **Frequency:** **40% to 50% of the total runtime**. Forcing a character into these frames clutters the data and destroys readability.

---

## 3. TWO-CHARACTER DIALOGUE SPATIAL TOPOLOGY

When two entities interact (Debtor vs. Bank, Human vs. AI Robot, Retail vs. Institution):

```
┌─────────────────────────────────────────────────────────────┐
│                                                             │
│   ┌────────┐          [TRANSACTION ARROWS]      ┌────────┐  │
│   │ CHAR A │             ◄───────────►          │ CHAR B │  │
│   │ (x:20%)│               [$ $ $]              │ (x:80%)│  │
│   └────────┘                                    └────────┘  │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

- **Character A (Left):** Bounding Box `[x: 0.12, y: 0.35, w: 0.18, h: 0.55]` (Center `x: 20%, y: 62%`).
- **Character B (Right):** Bounding Box `[x: 0.70, y: 0.35, w: 0.18, h: 0.55]` (Center `x: 79%, y: 62%`).
- **Central Action Arena:** The central 40% (`x: 30% to 70%`) is strictly reserved for the interaction: flying money bags, contract documents, debt arrows, or speech bubbles.

---

## 4. EYE-FLOW & GAZE DIRECTION LAWS

1. **The Target Rule:** If the character is pointing or holding a stick, the tip of the stick **must intersect or terminate within 40px** of the target metric or headline. Never have a character point into empty white space.
2. **The Turnaround Law:** If Scene N features the character in Zone A (Left), Scene N+1 or N+2 must either eliminate the character (Zone E) or shift the anchor to Zone B (Right). Never maintain the same character position across more than 2 consecutive scenes!
