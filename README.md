# 💤 Neovim with LazyVim

My personal NeoVim setup to make NeoVim my great text editor & IDE

## Installing NeoVim

1. `sudo apt install -y git curl unzip ripgrep fd-find neovim build-essential`

## Configure NeoVim to use this config

1. `mkdir -p ~/nvim-backup`
2. `cp -a ~/.config/nvim ~/nvim-backup/config-nvim 2>/dev/null || true`
3. Optional: `rm -rf ~/.config/nvim`
4. `git clone https://github.com/HeapReaper/nvim.git ~/.config/nvim`

## Configure capslock as escape

1. (On Linux) `gsettings set org.gnome.desktop.input-sources xkb-options "['caps:escape']"`

## Setting up a terminal background

1. Install Ghostty: `sudo apt install ghostty`
2. Open config: `nvim ~/.config/ghostty/config`
3. Add the following:

```
background-image = /home/heapreaper/.config/nvim/bg2.jpg
background-image-fit = cover
background-image-position = center
background-opacity = 1
window-width = 9999
window-height = 9999
```

1. Restart Ghostty
