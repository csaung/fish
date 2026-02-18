set fish_greeting

function fish_prompt
    set_color $fish_color_cwd
    echo -n (pwd)(fish_git_prompt) '> '
end

fish_add_path /opt/homebrew/bin

alias vi (which nvim)
alias wz "nvim ~/.config/wezterm/wezterm.lua"
alias rc "nvim ~/.config/zsh/zshrc"

set -gx HISTSIZE 1000000

fish_vi_key_bindings
