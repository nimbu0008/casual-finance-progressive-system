# DELIVERABLE 11: REUSABLE ASSET INVENTORY
## Master Asset Catalog, File Format Standards & Pipeline Categorization
**Target Directory:** `assets/casual_finance_library/`  
**Master Standard:** 32-bit Transparent RGBA PNG (2048 × 2048 native master) / Clean Vector SVG  

---

## 1. TECHNICAL SPECIFICATIONS & PRODUCTION PIPELINE SPLIT

To maximize production speed and eliminate visual drift, assets are categorized into **three distinct technical pipelines**:

```
┌────────────────────────────────────────────────────────────────────────┐
│                   ASSET PRODUCTION PIPELINE DIVISION                   │
├────────────────────┬─────────────────────┬─────────────────────────────┤
│ PIPELINE           │ ENGINE / FORMAT     │ TYPICAL ASSETS              │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ Pipeline A:        │ Midjourney / FLUX / │ Unique satirical props,     │
│ AI-Generated 2D    │ Transparent PNG     │ custom metaphor stickers    │
│ Stickers           │ (Clean 2D vector)   │ (e.g. Shell Company snail)  │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ Pipeline B:        │ Static Reusable PNG │ Mascot pose library, bank   │
│ Permanent Master   │ & SVG Vector Pack   │ buildings, cash stacks,     │
│ Asset Library      │                     │ grease-pencil arrows        │
├────────────────────┼─────────────────────┼─────────────────────────────┤
│ Pipeline C:        │ Programmatic Code   │ Evidence document crops,    │
│ Dynamic Render     │ (HTML/CSS / Python /│ Bloomberg line charts,      │
│ Engines            │ OpenFilm)           │ animated highlighter wipes  │
└────────────────────┴─────────────────────┴─────────────────────────────┘
```

---

## 2. REUSABLE ASSET DIRECTORY & NAMING SPECIFICATIONS

### CATEGORY 1: MASCOT & CHARACTER SPRITE PACK (`/assets/characters/`)
- `CHAR_ANALYST_01_NEUTRAL.png`: Standing relaxed, hands at sides, warm peach head, black spiky hair tuft.
- `CHAR_ANALYST_02_POINT_STICK.png`: Left hand on hip, right hand holding angled wooden pointer stick.
- `CHAR_ANALYST_03_OPEN_BOOK.png`: Cropped at mid-chest, holding open maroon hardcover book.
- `CHAR_ANALYST_04_SKEPTIC.png`: Head tilted, straight flat mouth, one hand on hip.
- `CHAR_ANALYST_05_SHOCKED.png`: Hands clutched to cheeks, wide open vertical red mouth ellipse.
- `CHAR_ANALYST_06_LAUGHING.png`: Eyes squinting (^ ^), wide laughing crescent mouth, pointing finger.
- `CHAR_BANKER_01_GREEN_TIE.png`: Bald stick figure wearing emerald-green silk tie (`#166534`).
- `CHAR_BANKER_02_PANIC_CLUTCH.png`: Hands clutching green tie at throat, sweat droplet.
- `CHAR_ROBOT_01_AI_ASSISTANT.png`: Metallic grey cylinder head, glowing red eyes, blue ball antenna.

---

### CATEGORY 2: SATIRICAL CUTOUTS & LOGO-BALLS (`/assets/cutouts/`)
- `CUTOUT_HOCK_TAN_FROWN.png`: High-resolution cutout of Broadcom CEO Hock Tan grimacing.
- `CUTOUT_TOM_MONTAG_STERN.png`: Clean cutout of banking executive Tom Montag in suit.
- `CUTOUT_POWELL_SMILE.png`: Federal Reserve Chairman Jerome Powell photographic head.
- `LOGO_BALL_BIS.png`: Red Bank for International Settlements oval with large cartoon eyes.
- `LOGO_BALL_CENTRAL_BANK.png`: Classical temple building with wide expressive cartoon eyes.

---

### CATEGORY 3: REUSABLE FINANCIAL PROPS (`/assets/props/`)
- `PROP_CRUDE_BARREL_01.png`: Industrial matte charcoal crude oil barrel (`#27272A`), white oil drop logo.
- `PROP_BANKNOTE_BILL_01.png`: Single green currency bill (`#86EFAC`), `#15803D` border, yellow `$`.
- `PROP_BANKNOTE_STACK_01.png`: 3D isometric stack of banded green banknotes.
- `PROP_MONEY_BAG_01.png`: Green burlap pouch tied with string, bold yellow `$` symbol on belly.
- `PROP_BRIEFCASE_CASH.png`: Open black leather briefcase overflowing with green banknotes.
- `PROP_OFFICE_TOWER_INTACT.png`: Stylized 2D terracotta office building, cyan windows.
- `PROP_OFFICE_TOWER_CRACKED.png`: Same building with jagged red structural fracture lines.
- `PROP_SUBURBAN_HOUSE_INTACT.png`: Cozy suburban house, red pitched roof, white siding.
- `PROP_SUBURBAN_HOUSE_SPLIT.png`: House physically severed down the middle into two halves.
- `PROP_CHIP_XPU_01.png`: Square green silicon microchip with gold ball-grid array contacts.

---

### CATEGORY 4: GREASE-PENCIL ANNOTATIONS (`/assets/annotations/`)
- `ANNOT_ARROW_RED_RIGHT.png`: 3px sketchy hand-drawn red arrow pointing right.
- `ANNOT_ARROW_RED_LEFT.png`: 3px sketchy hand-drawn red arrow pointing left.
- `ANNOT_ARROW_RED_CURVED.png`: Smooth organic curved red arc terminating in pointer head.
- `ANNOT_OVAL_RED_DOUBLE.png`: Double-looped loose hand-drawn red oval.
- `ANNOT_CROSS_RED_X.png`: Bold two-stroke hand-drawn red rejection cross.
- `ANNOT_SPEECH_BUBBLE_01.png`: Blank hand-drawn white speech bubble with downward tail.
- `ANNOT_SPEECH_BUBBLE_02.png`: Blank hand-drawn white speech bubble with leftward tail.

---

## 3. ASSET FILE STANDARDS

1. **Resolution:** All static sticker PNGs must be delivered at **2048 × 2048 px** with transparent backgrounds.
2. **Padding:** Asset contents must fill **85% to 90%** of the canvas bounds, leaving 5% uniform transparent padding.
3. **Alpha Integrity:** Strictly zero semi-transparent white fringe around edges. Cutouts must be razor-sharp with clean alpha cutoffs.
