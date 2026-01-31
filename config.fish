set fish_greeting

set -x PATH /opt/homebrew/bin $PATH

alias vi (which nvim)
alias wz "nvim ~/.config/wezterm/wezterm.lua"
alias rc "nvim ~/.config/zsh/zshrc"
alias src_rc "source ~/.config/fish/config.fish"
alias lz lazygit

set -g fish_key_bindings fish_vi_key_bindings
