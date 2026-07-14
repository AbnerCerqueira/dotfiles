if status is-interactive
    set -gx BUN_INSTALL $HOME/.bun
    fish_add_path $BUN_INSTALL/bin
    fish_add_path $HOME/.spicetify

    alias dotfiles="zeditor ~/dotfiles"
    alias doh="warp-cli mode doh"
    alias warp="warp-cli mode warp+doh"
end
