# STAGE 2 PROMPT GENERATION GUIDE (DROP-IN REPLACEMENT)
## Universal Prompt-Writing Specification for Casually Finance Progressive Visuals
**System Version:** 3.0 (Casually Finance Master Reverse-Engineered Standard)  
**Target Platform:** Midjourney v6 / FLUX.1 Pro / Recraft / Imagen 3 & OpenFilm Compositor  
**Enforcement:** Mandatory compliance for all future prompt-generation subagents.  

---

## 1. THE REPLACEMENT STAGE 2 EVENT SCHEMA

Every visual event in the progressive breakdown must follow this exact, rigorous structure. Do not omit any field:

```markdown
(MM:SS) Narration: "[Exact spoken vocal audio transcribed]"
(E###) [INITIALIZE | ADD | MODIFY | SWAP | REMOVE]
IMAGE: MM-SS.png
FULL FRAME: Horizontal 16:9 composition on a solid pure flat white background (#FFFFFF). [Describe global canvas, active zones, eye-flow, and negative space].
IMAGE PROMPT (16:9):
```text
Clean minimalist financial editorial illustration on a solid pure flat white background (#FFFFFF), horizontal 16:9 aspect ratio. [Subject A at Zone X] [Subject B at Zone Y] [Annotations / Connections]. Crisp uniform black outlines (4-6px), flat 2D vector color fills. Pure flat white background (#FFFFFF). STRICT NEGATIVE: No floor drop shadows, no grey oval contact pads (#D0D0D0), no 3D shading, no gradients, no photorealism.
```
CHANGE: [Exact delta: what was added, modified, swapped, or removed since the previous frame].
PLACEMENT: [ASSET_1 [x: 0.##, y: 0.##, w: 0.##, h: 0.##], ASSET_2 [x: 0.##, y: 0.##, w: 0.##, h: 0.##]]
CONTEXT: [Narrative rationale: why this composition archetype was chosen for this specific spoken beat].
NEGATIVE CONSTRAINT: No floor drop shadows (#D0D0D0), no grey contact ovals, no rounded SaaS cards, no 3D bevels, no gradient backgrounds, no unmentioned props.
```

---

## 2. CANONICAL PROMPT BUILDING BLOCKS

### A. The Master Character Prompts (Never Bald Stickmen!)

#### 1. The Casual Analyst (Primary Host - Left Flank Pointer)
```text
On the left side (x: 18%), a minimalist 2D cartoon commentator with a warm peach oval head (#FCD5B5), a distinct messy tuft of spiky black hair (#1E1E1E) on the crown, two black dot eyes, and a relaxed line smile. Stick figure body with 5px crisp black outlines, holding a slender wooden pointer stick angled upward toward the center. Standing directly on the flat white canvas with zero floor drop shadows.
```

#### 2. The Investigative Scholar (Right-Flank Book Reader)
```text
On the right side (x: 82%), cropped at mid-chest, a minimalist 2D cartoon analyst with a warm peach head and messy spiky black hair tuft, looking calmly at the viewer with a friendly line smile, holding an open hardcover maroon reference book (#991B1B) across his chest. Pure flat white background, crisp 5px black strokes.
```

#### 3. The Green-Tie Corporate Debtor (Panicked Banker)
```text
A minimalist 2D cartoon banker with a bald tan head (#E8BEA2), sweating with a wavy nervous mouth and wide dot eyes, wearing an emerald-green silk tie (#166534) down the torso, hands raised clutching the necktie in anxiety. Standing directly on the pure white floor with zero floor shadows.
```

#### 4. The AI Robot Assistant
```text
A minimalist 2D cartoon robot mascot with a light grey metallic cylinder head (#9CA3AF), horizontal glowing red pill eyes (#EF4444), a curved black antenna with an electric blue ball tip (#38BDF8), and a rectangular metallic torso with a chest vent grill. Standing on flat white canvas.
```

---

### B. Recurring Financial Prop Prompts

#### 1. Crude Oil Barrel
```text
A clean industrial matte charcoal steel crude oil barrel (#27272A) with 3 horizontal rib bands and a crisp white oil droplet icon centered on the front. Flat 2D vector style, bold 5px black outlines, resting directly on pure white canvas with zero floor shadows.
```

#### 2. Money Stack & Currency Bills
```text
A vibrant green banknote bill (#86EFAC) with dark green borders (#15803D) and a bold yellow dollar sign ($) on the center. Crisp flat 2D sticker style, black outlines.
```

#### 3. Classical Bank Building (Anthropomorphic Variant)
```text
A stylized 2D white marble classical bank building with 4 columns and a triangular pediment, featuring two large expressive cartoon eyes with black pupils gazing sideways and two stick arms shrugging in exasperation. Bold black ink outlines, flat white background.
```

---

### C. Hand-Drawn Annotation Prompts

#### 1. Rough Red Pointer Arrow
```text
A rough hand-drawn 3px red grease-pencil pointer arrow (#EF4444) curving smoothly from left to right, ending in a clean sketch arrowhead.
```

#### 2. Double-Looped Warning Circle
```text
A loose, double-looped hand-drawn red grease-pencil oval (#EF4444) loosely circling the target metric.
```

---

## 3. MASTER PROMPT-WRITER RULES CHECKLIST

1. **Verify Canvas:** Ensure every prompt explicitly mandates `solid pure flat white background (#FFFFFF)`.
2. **Verify Shadows:** Confirm that `NO floor drop shadows, NO grey oval contact pads (#D0D0D0)` is present in both the text prompt and the negative constraints.
3. **Verify Character Rotation:** Never place the character in Zone A (Left Flank) across more than 2 consecutive scenes. Switch to Zone B (Right Flank), Zone C (Corner Bust), or eliminate the character (Zone E) on pure chart/document beats.
4. **Verify Evidence Separation:** Never ask an image prompt to hallucinate a Wall Street Journal article or SEC document. If evidence is required, assign the card to `Pipeline D (Evidence PDF)` and keep the prompt focused on clean vector stickers and layout framing.
5. **Verify Coordinates:** Always output explicit normalized bounding boxes in the `PLACEMENT` field (`[x: 0.##, y: 0.##, w: 0.##, h: 0.##]`).
