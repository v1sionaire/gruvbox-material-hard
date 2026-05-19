# Gruvbox Material Hard

A compact Gruvbox Material hard theme collection for everyday desktop setup pieces:

- Google Chrome theme
- Obsidian CSS theme
- Windows Terminal color scheme
- iTerm2 color presets
- oh-my-zsh prompt theme
- Minimal Gruvbox-style wallpapers

The repository is centered on the hard dark Gruvbox Material palette, with a small light wallpaper set included as a companion.

## Contents

```text
chrome-theme/
  manifest.json          Chrome theme manifest
  README.md              Chrome-specific install notes

obsidian-theme/
  gruvbox-dark-hard.css  Obsidian CSS theme

windows-terminal/
  config.json            Windows Terminal scheme object

iterm2/
  *.itermcolors          iTerm2 color presets
  README.md              iTerm2 import notes

zsh/
  .zshrc                 Example oh-my-zsh config using the theme
  gruvbox-material-hard.zsh-theme

minimalistic-wallpapers/
  *.png, *.jpg           Dark/minimal wallpapers
  light/                 Light wallpaper variants
```

## Palette

| Role | Hex |
| --- | --- |
| Hard background | `#1d2021` |
| Main background | `#282828` |
| Soft background | `#32302f` |
| Surface 1 | `#3c3836` |
| Surface 2 | `#504945` |
| Selection | `#665c54` |
| Faint text | `#928374` |
| Foreground | `#d4be98` |
| Strong foreground | `#ebdbb2` |
| Red | `#ea6962` |
| Green | `#a9b665` |
| Yellow / orange | `#e78a4e` |
| Blue / cyan | `#7daea3` |
| Purple | `#d3869b` |
| Aqua | `#89b482` |

## Chrome

1. Open `chrome://extensions/`.
2. Enable **Developer mode**.
3. Choose **Load unpacked**.
4. Select the `chrome-theme` folder.

Chrome theme colors are stored as RGB arrays in [chrome-theme/manifest.json](chrome-theme/manifest.json).

## Obsidian

1. Copy [obsidian-theme/gruvbox-dark-hard.css](obsidian-theme/gruvbox-dark-hard.css) into your vault's snippets or themes directory.
2. In Obsidian, open **Settings -> Appearance**.
3. Enable the snippet or select the theme, depending on where you installed it.

The file defines Gruvbox variables first, then maps them onto Obsidian's theme tokens for backgrounds, text, accents, headings, tags, and code.

## Windows Terminal

1. Open Windows Terminal settings.
2. Open the JSON settings file.
3. Add the object from [windows-terminal/config.json](windows-terminal/config.json) to the `schemes` array.
4. Set a profile's `colorScheme` to `Gruvbox Dark Hard`.

Example profile setting:

```json
"colorScheme": "Gruvbox Dark Hard"
```

## iTerm2

1. Open iTerm2 settings.
2. Go to **Profiles -> Colors**.
3. Open **Color Presets... -> Import...**.
4. Select one of the files in [iterm2](iterm2).
5. Choose the imported preset from **Color Presets...**.

The folder includes a material-hard preset based on this README's palette and a dark-hard preset that mirrors the Windows Terminal ANSI mapping.

## oh-my-zsh

1. Copy [zsh/gruvbox-material-hard.zsh-theme](zsh/gruvbox-material-hard.zsh-theme) to:

```sh
$ZSH_CUSTOM/themes/gruvbox-material-hard.zsh-theme
```

2. Set the theme in `~/.zshrc`:

```sh
ZSH_THEME="gruvbox-material-hard"
```

3. Reload zsh:

```sh
source ~/.zshrc
```

The default prompt is intentionally minimal:

```text
~/current/path
>
```

The theme file also includes a commented fuller prompt template with host, time, external IP, and git status segments.

The [zsh/.zshrc](zsh/.zshrc) file is an example oh-my-zsh configuration that enables the theme and applies matching colors for autosuggestions and syntax highlighting.

## Wallpapers

The [minimalistic-wallpapers](minimalistic-wallpapers) directory contains dark Gruvbox-style wallpapers in PNG and JPG formats. The [minimalistic-wallpapers/light](minimalistic-wallpapers/light) directory contains lighter variants.

Use them directly through your desktop environment's wallpaper picker.

## Customization

- Prefer `#282828` for primary app backgrounds.
- Prefer `#1d2021` for deeper sidebars, frames, and secondary panes.
- Use `#32302f`, `#3c3836`, `#504945`, and `#665c54` for elevated surfaces, borders, hover states, active rows, and selections.
- Use `#d4be98` for normal foreground text and `#ebdbb2` for stronger emphasis.
- Use `#928374` for disabled or faint text.
- Use `#7daea3` as the primary cool accent.
- Use `#e78a4e` for warm emphasis, links, warnings, or highlights.

When an app supports terminal colors, map normal colors to faded accents and bright colors to stronger neutral accents.

## Notes

This repository is not a generated theme framework. It is a hand-curated collection of theme files and wallpapers, so each integration can be edited independently without a build step.
