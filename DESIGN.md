# Underwater — Design Notes

Underwater adapts **Deep Oceanic Next** (Base24, by `spearkkk`) for Omarchy 4.5+, pairing abyssal teal surfaces with reef-blue focus cues, bioluminescent cyan highlights, and warm coral signals.

## Palette Architecture

- **Surfaces:** `#001c1f` base canvas (`base00`), `#002931` raised panels (`base01`), `#003640` selection band (`base02`), and `#004852` structural seams (`base03`). Extended dark bases (`base10` `#1f2628`, `base11` `#2a2f30`) are preserved from Deep Oceanic Next.
- **Text:** `#d4e1e8` primary foreground (`base05`, 13.3:1 on `#001c1f`), `#e0e9ef` light foreground (`base06`), `#f2f7f9` bright foreground (`base07`), and `#0093a3` secondary teal foreground (`base04`, 4.8:1 on `#001c1f`).
- **Accents:** `#568ccf` reef blue (`accent`/`blue`) and `#5caeff` bright blue for primary focus; `#4fb7ae` / `#4de3e3` bioluminescent cyan for hints and hover chrome; `#63b784` / `#72e1a6` seafoam green for success; `#f3b863` / `#ffe08a` sunlit amber and `#e37552` coral orange for warnings; `#d3464d` / `#ff6670` crimson coral for errors; `#8b66d6` / `#b788ff` deep violet for secondary syntax.

## Shell & Motion

- **`shell.toml`:** Uses `#001c1f` translucent bars and cards (`0.90`–`0.94` alpha) framed by a four-stop `#5caeff → #4de3e3 → #72e1a6 → #568ccf` gradient border, with `#4de3e3` hover/selection underlines, `#5caeff` keyboard focus rings, and `#8c9ea4` lock-screen placeholders.
- **`hyprland.lua`:** Adds 10px corners, 3-pass dark oceanic blur (`brightness = 0.50`, `vibrancy_darkness = 0.68`), subtle `#001c1f` shadows, and four custom Bezier curves (`tideRise`, `currentDrift`, `abyssFade`, `reefGlide`) for smooth underwater window motion.
- **Git-install fallback:** `colors.toml` mirrors `hyprland_active_border` and `hyprland_inactive_border` so `omarchy theme install` preserves the four-stop border gradient even when theme-supplied Lua is skipped.
