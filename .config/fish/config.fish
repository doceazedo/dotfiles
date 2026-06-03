if status is-interactive
    # Commands to run in interactive sessions can go here
end

set -U fish_greeting

oh-my-posh init fish --config ~/.config/omp/theme.json | source
export PATH="$HOME/.local/bin:$PATH"
export EDITOR=nano
thefuck --alias | source
set -gx VOLTA_HOME "$HOME/.volta"
set -gx PATH "$VOLTA_HOME/bin" $PATH

# opencode
fish_add_path /home/doce/.opencode/bin
