# Omarchy Underwater Theme

Deep Oceanic Next adapted for Omarchy: abyssal teal surfaces, reef-blue focus states, bioluminescent cyan highlights, and warm coral signals.

## Preview

![Underwater desktop preview — Neovim, btop, ANSI swatches, terminal status, and Coral Canyon wallpaper](preview.png)

*Captured on Omarchy 4 using `backgrounds/01-coral-canyon.jpg`. Window layout and applications are for preview only; the theme does not change your window layout.*

## Palette

![Underwater Base24 palette card — all 24 slots from Deep Oceanic Next](palette-card.png)

`colors.toml` is the canonical runtime palette, mirrored in `deep-oceanic-next.yaml`. Primary text (`#d4e1e8`) holds 13.3:1 contrast against `#001c1f`, while `#003640` keeps selections readable across terminals, editors, and single-token apps.

## Install

For **Omarchy 4.5+**, install directly from GitHub:

```bash
omarchy theme install https://github.com/OldJobobo/omarchy-underwater-theme
```

Switch to it later with:

```bash
omarchy theme set underwater
```

## Wallpapers

![Underwater wallpaper contact sheet — nine coral reef, sunlit ocean, jellyfish, and sea turtle photographs](wallpaper-contact-sheet.jpg)

Nine optimized underwater photographs in `backgrounds/` totaling 17.08 MiB, numbered `01`–`09` with `01-coral-canyon.jpg` as default.

| File | Title | Resolution | Credit / Source |
| :--- | :--- | :--- | :--- |
| `backgrounds/01-coral-canyon.jpg` | Coral Canyon *(default)* | 3840 × 2560 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/02-yellow-tang-reef.jpg` | Yellow Tang Reef | 3840 × 2560 | **Craig Lovelidge** ([Unsplash `5iiI5wVXY8M`](https://unsplash.com/photos/5iiI5wVXY8M)) |
| `backgrounds/03-sunlit-blue-water.jpg` | Sunlit Blue Water | 3840 × 2880 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/04-jellyfish-bloom.jpg` | Jellyfish Bloom | 3000 × 2000 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/05-coral-garden-school.jpg` | Coral Garden School | 3648 × 2736 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/06-reef-wall-shoal.jpg` | Reef Wall Shoal | 3840 × 2560 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/07-purple-reef-tank.jpg` | Purple Reef Tank | 3840 × 2880 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/08-tropical-coral-wall.jpg` | Tropical Coral Wall | 3840 × 2560 | Unresolved (public stock origin unconfirmed) |
| `backgrounds/09-sea-turtle.jpg` | Sea Turtle | 1920 × 1200 | **Wexor Tmg** ([Unsplash `@wexor`](https://unsplash.com/@wexor)) |

## What's Included

- **Authored Omarchy shell (`shell.toml`):** Abyssal `#001c1f` translucent bar and popup cards, four-stop `#5caeff → #4de3e3 → #72e1a6 → #568ccf` active borders, `#4de3e3` hover/selected accents, and `#5caeff` keyboard focus rings.
- **Authored Hyprland styling (`hyprland.lua`):** 10px corners, 3-pass dark oceanic blur, subtle abyssal shadows, and four custom Bezier animation curves (`tideRise`, `currentDrift`, `abyssFade`, `reefGlide`).
- **Custom app themes:** `btop.theme`, `zellij.kdl`, and Base24 scheme (`deep-oceanic-next.yaml`).
- **Optional overrides:** `gtk.css`, `vencord.theme.css`, Chromium tint (`chromium.theme`), keyboard backlight (`keyboard.rgb`), and `Yaru-purple` icons (`icons.theme`).

## Compatibility and Notes

- **Omarchy 4.5+ target:** Shell surfaces (`shell.toml`), `btop.theme`, wallpapers, and generated terminal/editor palettes derive from `colors.toml`.
- **Git installs vs. local working copies:** `omarchy theme install` ignores theme-supplied `*.lua` files and generates Hyprland borders from `colors.toml`. Underwater declares `hyprland_active_border` and `hyprland_inactive_border` in `colors.toml` so Git installs preserve the four-stop border gradient; rounding, blur, shadows, opacity, and custom animations in `hyprland.lua` apply only from a local working copy (or via [theme-link](https://github.com/ministry-of-taste/theme-link) for trusted sources).
- Legacy Omarchy 3.8 files (Waybar, Walker, Mako, SwayOSD, Hyprlock) and redundant generated terminal/editor configs are omitted.
- `gtk.css`, `vencord.theme.css`, and `zellij.kdl` apply only when loaded by your setup.

## Attribution

- **Base24 palette:** Deep Oceanic Next by [spearkkk](https://github.com/spearkkk) (`deep-oceanic-next.yaml`)
- **Omarchy adaptation, shell styling, and Hyprland motion:** OldJobobo
- **Discord base stylesheet:** [imbypass/base16-Discord](https://github.com/imbypass/base16-Discord)
- **Photography:** Verified Unsplash credits for **Craig Lovelidge** (`02-yellow-tang-reef.jpg`) and **Wexor Tmg** (`09-sea-turtle.jpg`). Original photographers for the remaining seven stock photographs (`01`, `03`–`08`) are unconfirmed; corrections or photographer credits are welcome via pull request.
