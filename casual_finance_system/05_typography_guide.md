# DELIVERABLE 05: TYPOGRAPHY GUIDE
## Font Stacks, Hierarchical Scales & Authentic Evidence Lettering
**Canvas Standard:** 1920 × 1080  
**Corpus Evidence:** Forensic typographical measurement across 70 PDF pages and 5 reference videos.  

---

## 1. THE 3 TYPOGRAPHIC TIERS OF CASUALLY FINANCE

Casual Finance never uses generic AI-generated fantasy text. Text rendering is strictly divided into **3 distinct typographic tiers**, each mapped to a specific narrative function:

```
┌────────────────────────────────────────────────────────────────────────┐
│                   THE 3 TYPOGRAPHIC FUNCTIONAL TIERS                   │
├────────────────────┬─────────────────────┬─────────────────────────────┤
│ TIER               │ FONT FAMILY         │ FUNCTION & SOURCE           │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ Tier 1: Host Voice │ Hand-Drawn Felt-Tip │ Video headlines, thesis     │
│ & Annotations      │ (Caveat, Architects │ statements, speech bubbles, │
│                    │ Daughter, Comic Ink)│ blackboard text             │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ Tier 2: Real News  │ Classic Editorial   │ Wall Street Journal, FT,    │
│ & Legal Filings    │ Serif (Georgia,     │ Citigroup bailout, Dodd-    │
│                    │ Merriweather, Times)│ Frank SEC reports           │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ Tier 3: Technical  │ Precision Swiss     │ Bloomberg charts, ICE data, │
│ Data & Metrics     │ Sans (Inter, Arial, │ Haver Analytics, FRED axes, │
│                    │ Helvetica, Roboto)  │ OCC regulatory headers      │
└────────────────────┴─────────────────────┴─────────────────────────────┘
```

---

## 2. DETAILED FONT SPECIFICATIONS & STACKS

### Tier 1: Host Voice & Hand-Drawn Headlines
- **Web / CSS Font Stack:** `'Caveat', 'Patrick Hand', 'Architects Daughter', cursive, sans-serif`
- **Color:** Deep Charcoal (`#0F172A`) or Dark Navy Blue (`#1E3A8A` / `#172554`).
- **Scale:**
  * Master Canvas Headline: `48px to 64px` (Weight: 600–700 SemiBold/Bold).
  * Speech Bubble Dialogue: `32px to 42px` (Weight: 500 Regular/Medium).
  * Annotation Arrows / Labels: `24px to 28px` (Weight: 600).
- **Casing:** Sentence case (e.g., *"Is The Energy Crisis Really Over?"*). Never robotic ALL-CAPS for narration headlines.
- **Source Citation:** Ref Page 2 (Headline), Ref Page 20 (Outro text), Ref Page 27 (Speech bubble), Ref Page 28 ("UGH! Fine! Whatever!").

---

### Tier 2: Real Document & Institutional Evidence Typography
- **Web / CSS Font Stack:** `'Georgia', 'Merriweather', 'Times New Roman', 'Baskerville', serif`
- **Color:** Deep Ink Black (`#000000` to `#111827`) on pure white paper backgrounds.
- **Scale:**
  * Report Title: `28px to 36px` Bold.
  * Section Header / Metadata: `14px to 18px` Uppercase (`letter-spacing: 0.08em`).
  * Body Paragraphs: `18px to 22px` Regular (`line-height: 1.55`).
  * Footnotes / Byline: `12px to 14px` Italic.
- **Source Citation:** 
  * Ref Page 21: Citigroup Bailout Congressional Report (Times New Roman serif).
  * Ref Page 26: J.P. Morgan Eye on the Market (Classic serif body).
  * Ref Page 30: SEC Dodd-Frank Regulatory Filing (Two-column serif).

---

### Tier 3: Financial Technical Graphics & Axis Labels
- **Web / CSS Font Stack:** `'Inter', 'Helvetica Neue', 'Arial', sans-serif`
- **Color:** Slate Grey (`#475569` to `#64748B`) for axes/gridlines; Solid Black (`#0F172A`) for series titles.
- **Scale:**
  * Chart Main Title: `26px to 32px` Bold.
  * Axis Numbers / Ticks: `14px to 18px` Regular.
  * Source Line: `12px to 14px` (e.g., *"Source: ICE Data Services / Bloomberg"*).
- **Source Citation:** Ref Page 22 (Bloomberg AI CDS Chart), Ref Page 23 (Bureau of Economic Analysis), Video 00:12 (National Association of Realtors).

---

## 3. HIGHLIGHTING & ACCENTUATION MECHANICS

```
┌─────────────────────────────────────────────────────────────┐
│  Some banks reportedly considered pulling out until         │
│  ┌────────────────────────────────────────────────────────┐ │ ◄── Animated Highlighter
│  │ Broadcom CEO Hock Tan agreed to higher interest rates  │ │     Yellow (#FACC15)
│  └────────────────────────────────────────────────────────┘ │     Wipes Left-to-Right
│  and gave them more comfort on Broadcom's guarantees.       │
└─────────────────────────────────────────────────────────────┘
```

1. **The Vector Wipe:** The highlighter band is a clean rectangular vector overlay that wipes smoothly from left to right (`width: 0% ➔ 100%`) over `0.6s to 0.9s`.
2. **Padding & Edge Radii:**
   * Vertical Padding: `4px` above and below the font baseline.
   * Horizontal Inset: Extends `4px` beyond the first and last highlighted letter.
   * Border Radius: Sharp corners (`0px`) or subtle rounding (`2px`). Never cartoon pill shapes!
3. **Contrast Preservation (Text Inversion Law):**
   * On white documents, black text remains `#000000` beneath the yellow/pink marker band (highlighter alpha: `0.35 to 0.50` blend, or `#FACC15` solid with `mix-blend-mode: multiply`).
   * Inside rare dark cards (`#0B0F19`), white text must instantly invert to solid dark slate (`#0F172A`) as the highlighter passes over it to prevent washout.

---

## 4. PERMANENT BANNED TYPOGRAPHY TREATMENTS

> [!CAUTION]
> **STRICT NEGATIVE CONSTRAINTS (NEVER RENDER):**
> - **NO 3D Bevels / Extrusions:** Text must remain strictly 2D flat ink.
> - **NO Drop Shadows:** No blurry black or grey CSS `text-shadow` or Photoshop drop shadows behind text.
> - **NO Gradient Fills:** Text characters must never have vertical or horizontal rainbow/gold gradients.
> - **NO Glowing Outlines:** Banned cyan/green neon outer glows.
> - **NO Generic AI Gibberish / Hallucinated Latin:** Every word in an evidence card must be real, legible, grammatically correct English.
