# DELIVERABLE 04: COMPOSITION LIBRARY
## The 8 Core Canvas Layout Templates & Context-Sensitive Trigger Rules
**Aspect Ratio:** 16:9 (1920 × 1080)  
**Corpus Evidence:** Empirical structural deconstruction of all reference frames in `CasualFinanceReferenceandAuditPack.pdf` and 5 full 1080p MP4 videos.  

---

## 1. THE 8 CORE CANONICAL COMPOSITION TEMPLATES

Rather than improvising random layouts, Casual Finance relies on **8 standardized, repeatable composition templates**. Every narration beat in a script maps directly to one of these 8 architectures:

```
┌────────────────────────────────────────────────────────────────────────┐
│                   THE 8 CANONICAL COMPOSITION TEMPLATES                │
├─────────────────────────┬──────────────┬───────────────────────────────┤
│ TEMPLATE ARCHETYPE      │ RUNTIME %    │ PRIMARY NARRATIVE TRIGGER     │
├─────────────────────────┼──────────────┼───────────────────────────────┤
│ T1: Central Data + Flank│ 24%          │ Explaining a chart or metric  │
│ T2: Document Showcase   │ 22%          │ Quoting an article, paper, SEC│
│ T3: Side-by-Side Duel   │ 16%          │ Contrasting 2 entities/rates  │
│ T4: Vertical Cascade    │ 12%          │ Step-by-step causal chain     │
│ T5: Satirical Cutout    │ 10%          │ Naming an executive/tycoon    │
│ T6: 2-Character Arena   │ 8%           │ Debtor vs Creditor dialogue   │
│ T7: Minimalist Punchline│ 5%           │ Shocking single number / stat │
│ T8: Architectural Focus │ 3%           │ High-level property/macro     │
└─────────────────────────┴──────────────┴───────────────────────────────┘
```

---

### TEMPLATE 1: CENTRAL DATA + FLANKED PRESENTER
**Frequency:** ~24% of all scenes  
**Visual Topology:** Character stands on the left or right flank, pointing into a massive central data visualization (Bloomberg chart, Haver analytics line graph, FRED timeline).

```
┌─────────────────────────────────────────────────────────────┐
│ [TOP HEADLINE: x: 0.20, y: 0.08, w: 0.60, h: 0.08]          │
│                                                             │
│   ┌──────┐         ┌──────────────────────────────┐         │
│   │ CHAR │ ──────► │ REAL FINANCIAL CHART         │         │
│   │ (18%)│         │ (Multi-line vector graph)    │         │
│   │      │         │ [x: 0.32, y: 0.22,           │         │
│   └──────┘         │  w: 0.60, h: 0.68]           │         │
│                    └──────────────────────────────┘         │
└─────────────────────────────────────────────────────────────┘
```

- **Trigger:** Whenever narration references an official time-series dataset, historical correlation, or benchmark surge (e.g., *"Age of first-time homebuyers surges to record 40"* or *"Tech rout pushes AI credit risk to new highs"*).
- **Source Citation:** Page 22 (AI CDS chart), Page 23 (Software GDP chart), Video 00:12 (Homebuyer age).

---

### TEMPLATE 2: DOCUMENT / FILING SHOWCASE
**Frequency:** ~22% of all scenes  
**Visual Topology:** A real, rectangular SEC document, OCC letter, or news article occupies 60%–70% of the canvas. The character is either in Zone C (bottom-right bust holding an open book) or completely off-screen.

```
┌─────────────────────────────────────────────────────────────┐
│  ┌─────────────────────────────────────┐                    │
│  │ REAL SEC / OCC / NEWS DOCUMENT CROP │        ┌─────────┐ │
│  │                                     │        │ BOOK    │ │
│  │   ═══════════════════════════════   │        │ READER  │ │
│  │   [ANIMATED YELLOW HIGHLIGHT WIPE]  │        │ BUST    │ │
│  │   ═══════════════════════════════   │ ◄───── │ (84%)   │ │
│  │                                     │        │         │ │
│  │ [x: 0.08, y: 0.12, w: 0.64, h: 0.78]│        └─────────┘ │
│  └─────────────────────────────────────┘                    │
└─────────────────────────────────────────────────────────────┘
```

- **Trigger:** Authority citation beats: direct quotes from the Wall Street Journal, Federal Reserve releases, Dodd-Frank statutes, or corporate 10-K filings.
- **Source Citation:** Page 21 (Citigroup bailout report), Page 26 (J.P. Morgan Eye on the Market), Page 30 (Dodd-Frank SEC order), Video 01:30 (OCC CRE letter).

---

### TEMPLATE 3: SIDE-BY-SIDE DUEL / COMPARISON
**Frequency:** ~16% of all scenes  
**Visual Topology:** Two balanced columns or panels comparing two contradictory forces (e.g. Fixed Rate vs. Floating Rate, Crude Oil vs. Crack Spread, Executive A vs. Executive B).

```
┌─────────────────────────────────────────────────────────────┐
│ [TOP BANNER: HEAD-TO-HEAD CONTRAST / COMPARISON]            │
│                                                             │
│   ┌──────────────────────┐      ┌──────────────────────┐    │
│   │ ENTITY A / ACTOR 1   │      │ ENTITY B / ACTOR 2   │    │
│   │ [x: 0.10, y: 0.22,   │  VS  │ [x: 0.55, y: 0.22,   │    │
│   │  w: 0.35, h: 0.65]   │      │  w: 0.35, h: 0.65]   │    │
│   │                      │      │                      │    │
│   └──────────────────────┘      └──────────────────────┘    │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

- **Trigger:** Direct juxtaposition between winners and losers, official claims vs. economic reality, or institutional counterparties.
- **Source Citation:** Page 35 (Tom Montag vs. Nervous Banker), Page 45 (Cash-rich Corporate vs. AI Robot).

---

### TEMPLATE 4: VERTICAL CASCADE / CAUSAL CHAIN
**Frequency:** ~12% of all scenes  
**Visual Topology:** 3-tier top-to-bottom drop illustrating an economic ripple effect (Tier 1 Event ➔ Tier 2 Mechanism ➔ Tier 3 Catastrophe).

```
┌─────────────────────────────────────────────────────────────┐
│ [TIER 1: FED RAISES INTEREST RATES: x: 0.25, y: 0.15]        │
│                              │                              │
│                              ▼                              │
│ [TIER 2: PROPERTY VALUES PLUNGE 30%: x: 0.25, y: 0.45]      │
│                              │                              │
│                              ▼                              │
│ [TIER 3: REGIONAL BANKS FACE CAPITAL CALLS: x: 0.25, y: 0.75]│
└─────────────────────────────────────────────────────────────┘
```

- **Trigger:** Sequential economic domino effects where Action A inevitably causes Failure B and Crisis C.
- **Progressive Reveal:** Each tier drops into the frame on a distinct spoken syllable cut.

---

### TEMPLATE 5: SATIRICAL CUTOUT & GAG SHOWCASE
**Frequency:** ~10% of all scenes  
**Visual Topology:** A real photographic executive cutout or anthropomorphized corporate logo paired with an exaggerated hand-drawn speech bubble.

```
┌─────────────────────────────────────────────────────────────┐
│                                                             │
│   ┌─────────────┐        ┌─────────────┐      ┌──────────┐  │
│   │ CARTOON     │        │ SPEECH      │      │ REAL     │  │
│   │ ENTITY      │ ◄────  │ BUBBLE:     │ ◄─── │ PHOTO    │  │
│   │ (Bank Bldg) │        │ "UGH! FINE!"│      │ CUTOUT   │  │
│   │ (x: 20%)    │        │ (x: 50%)    │      │ (x: 75%) │  │
│   └─────────────┘        └─────────────┘      └──────────┘  │
│                                                             │
└─────────────────────────────────────────────────────────────┘
```

- **Trigger:** The narrative climax or human hypocrisy reveal—showing real executives complaining about bailouts or regulators capitulating.
- **Source Citation:** Page 28 (Broadcom CEO Hock Tan grimacing at the bank), Page 27 (Anthropic running from giant boot).

---

### TEMPLATE 6: 2-CHARACTER TRANSACTION ARENA
**Frequency:** ~8% of all scenes  
**Visual Topology:** Two 2D character archetypes on opposite sides interacting across a central void filled with cash, contracts, or debt vectors.

- **Trigger:** Narrating a bilateral deal, predatory loan, or employee-to-employer wage squeeze.
- **Source Citation:** Page 45 (Briefcase cash exchange), Video 02:40 (Bank loan officer rejecting homeowner).

---

### TEMPLATE 7: MINIMALIST METRIC PUNCHLINE
**Frequency:** ~5% of all scenes  
**Visual Topology:** Giant bold statistical callout (64px–96px font) placed dead-center on `#FFFFFF` with minimal flanking icons. 60% of the canvas is pure negative space.

- **Trigger:** Uttering a staggering, jaw-dropping macro statistic (e.g., *"$1.5 TRILLION"*, *"-68%"*, or *"ZERO RESERVE REQUIREMENT"*).
- **Hold Duration:** Holds for 1.8s to 2.5s with a subtle camera snap-punch (`scale: 1.0 -> 1.08`).

---

### TEMPLATE 8: ARCHITECTURAL PERSPECTIVE / CLUSTER
**Frequency:** ~3% of all scenes  
**Visual Topology:** Dramatic low-angle upward perspective of modern office towers, distressed warehouses, or empty retail strip malls against a pale sky (`#BAE6FD`).

- **Trigger:** Macro environment introductions and sector-wide property overviews.
- **Source Citation:** Video 00:45 (Low-angle commercial office skyscraper roofs).

---

## 2. NEGATIVE SPACE & EYE-FLOW RULES

1. **The 40% Negative Space Minimum:** At least 40% of the 1920×1080 canvas must remain completely unpainted white `#FFFFFF`. Cluttered frames are banned.
2. **Safe Margins:** No interactive element may be placed within 54px of the top/bottom or 96px of the left/right borders.
3. **Z-Pattern Eye Flow:** In multi-element layouts, eyes must naturally travel: Top-Left (Thesis Headline) ➔ Center (Proof / Graphic) ➔ Bottom-Right (Character Reaction / Conclusion).
