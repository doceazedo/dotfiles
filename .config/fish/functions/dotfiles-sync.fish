function dotfiles-sync --description "Run mackup backup, commit and push dotfiles"
    mackup backup $argv; or return

    set -l repo ~/dev/doceazedo/dotfiles
    git -C $repo add -A; or return
    git -C $repo commit -m "update dotfiles"; or return
    git -C $repo push
end
