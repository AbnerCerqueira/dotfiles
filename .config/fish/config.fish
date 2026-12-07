if status is-interactive
    set -gx BUN_INSTALL $HOME/.bun
    fish_add_path $BUN_INSTALL/bin
    fish_add_path $HOME/.spicetify

    alias dotfiles="zeditor ~/dotfiles"
    alias doh="warp-cli mode doh"
    alias warp="warp-cli mode warp+doh"
    alias proxy="warp-cli mode proxy"

    alias on-rgb="openrgb -p ~/.config/OpenRGB/on.orp"
    alias off-rgb="openrgb -p ~/.config/OpenRGB/off.orp"

end

source ~/dotfiles/.config/fish/secrets.fish


# Added by Antigravity CLI installer
set -gx PATH "/home/pessoal/.local/bin" $PATH
