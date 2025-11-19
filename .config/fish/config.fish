if status is-interactive
    # Commands to run in interactive sessions can go here
    source ~/.bash_aliases
end
function fish_greeting
end

fish_add_path -a /home/sarthak/.foundry/bin

# pnpm
set -gx PNPM_HOME "/home/sarthak/.local/share/pnpm"
if not string match -q -- $PNPM_HOME $PATH
    set -gx PATH "$PNPM_HOME" $PATH
end
# pnpm end

# BEGIN opam configuration
# This is useful if you're using opam as it adds:
#   - the correct directories to the PATH
#   - auto-completion for the opam binary
# This section can be safely removed at any time if needed.
test -r '/home/sarthak/.opam/opam-init/init.fish' && source '/home/sarthak/.opam/opam-init/init.fish' >/dev/null 2>/dev/null; or true
# END opam configuration

# bun
set --export BUN_INSTALL "$HOME/.bun"
set --export PATH $BUN_INSTALL/bin $PATH
