# Gruvbox Material Dark Hard oh-my-zsh theme.
# Save as: $ZSH_CUSTOM/themes/gruvbox-material-hard.zsh-theme
#
# Palette source: [[gruvbox-theme-creator]]
# - hard background: #1d2021
# - main background: #282828
# - soft background: #32302f
# - foreground: #d4be98
# - foreground strong: #ebdbb2
# - faint text: #928374

local gb_reset="%f"
local gb_gray="%F{#928374}"
local gb_fg="%F{#d4be98}"
local gb_strong="%F{#ebdbb2}"
local gb_red="%F{#ea6962}"
local gb_green="%F{#a9b665}"
local gb_yellow="%F{#e78a4e}"
local gb_blue="%F{#7daea3}"
local gb_purple="%F{#d3869b}"
local gb_aqua="%F{#89b482}"

local return_status="${gb_red}%(?..x)${gb_reset}"

local host_color="${gb_green}"
if [ -n "$SSH_CLIENT" ]; then
  host_color="${gb_red}"
fi

local external_ip='$(curl -s http://ipecho.net/plain; echo)'

# Full external pentest prompt template.
# PROMPT="${gb_gray}[${host_color}%n@%m${gb_gray}] ${gb_yellow}%W %t ${gb_blue}${external_ip} ${gb_strong}[%10c]${gb_reset} \$(git_prompt_info) \$(git_remote_status) ${return_status}
# ${gb_aqua}>${gb_reset} "

PROMPT="${gb_yellow}%~${gb_reset}
${gb_aqua}>${gb_reset} "

ZSH_THEME_GIT_PROMPT_PREFIX="${gb_gray}(${gb_red}"
ZSH_THEME_GIT_PROMPT_SUFFIX="${gb_gray})${gb_reset}"
ZSH_THEME_GIT_PROMPT_DIRTY="${gb_yellow} *${gb_reset}"
ZSH_THEME_GIT_PROMPT_CLEAN="${gb_green} ok${gb_reset}"
ZSH_THEME_GIT_PROMPT_BEHIND_REMOTE="${gb_purple} down${gb_reset}"
ZSH_THEME_GIT_PROMPT_AHEAD_REMOTE="${gb_purple} up${gb_reset}"
ZSH_THEME_GIT_PROMPT_DIVERGED_REMOTE="${gb_purple} div${gb_reset}"