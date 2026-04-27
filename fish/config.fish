/opt/homebrew/bin/brew shellenv | source
if status is-interactive
# Commands to run in interactive sessions can go here
    fastfetch
end
set -g fish_greeting ""
set -gx EDITOR nvim
set -gx VISUAL nvim
set -gx TERMINAL ghostty
set -gx SSH_AUTH_SOCK $HOME/.bitwarden-ssh-agent.sock
