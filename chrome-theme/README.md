# Chrome Gruvbox Material Dark Theme

A clean, modern custom theme for Google Chrome based on the [Gruvbox Material Dark](https://github.com/sainnhe/gruvbox-material) palette.

## Features
- Deep dark backgrounds (`#1d2021` and `#282828`) for the frame, tabs, and New Tab Page.
- Elevated surface colors (`#32302f`, `#3c3836`) for hover states and active tabs.
- Warm foreground text (`#d4be98`, `#ebdbb2`) and muted subtle text (`#a89984`).
- Designed to integrate cleanly with vertical tabs/side panel layouts, blending inactive tabs smoothly into the background.

## Installation

1. Clone or download this repository.
2. Open Chrome and navigate to `chrome://extensions/`.
3. Enable **Developer mode** in the top right corner.
4. Click **Load unpacked** in the top left.
5. Select the folder containing the `manifest.json` file.

## Customization
You can adjust the colors by editing the RGB values in `manifest.json`. Because Chrome's native theme engine only accepts RGB arrays, any custom hex colors must be converted to `[R, G, B]` format before updating the file.
