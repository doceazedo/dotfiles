# dotfiles

All\* my config files, managed with [Mackup](https://github.com/lra/mackup).

## Usage

Install Mackup:

```bash
brew install mackup
# or
pip install --upgrade mackup
```

Clone this repo to my usual projects folder:

```sh
git clone https://github.com/doceazedo/dotfiles.git ~/dev/doceazedo/dotfiles
```

Apply these configs to the current machine:

```bash
mackup restore
```

I created a [fish function](.config/fish/functions/dotfiles-sync.fish) to save the local configs back to the repo, commit, and push automatically...

```bash
dotfiles-sync
```

...but if you don't want to commit and push:

```bash
mackup backup
```

<small><i>\* hopefully</i></small>
