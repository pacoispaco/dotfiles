# dotfiles

My personal configuration files and utility scripts, managed with [GNU Stow](https://www.gnu.org/software/stow/). My main laptop runs a recent version of PopOS.

## Installation

Install Git and GNU Stow, then clone the repository:

```bash
git clone https://github.com/pacoispaco/dotfiles.git ~/proj/github/dotfiles
cd ~/proj/github/dotfiles
```

Activate individual packages:

```bash
stow <package-name>
```

The `.stowrc` file configures Stow to target the home directory and create individual file symlinks without directory folding.

## Usage

```bash
stow -n <package>  # Simulate installation
stow <package>     # Install
stow -D <package>  # Uninstall
stow -R <package>  # Restow
```

## Notes

- Install the required applications separately.
- Tmux uses FiraCode Nerd Font Mono and Wayland clipboard utilities (`wl-clipboard`).
- My Neovim configuration is maintained in a separate [repository](https://github.com/pacoispaco/nvim-config).
- The Vim configuration is just for server editing. I normally don't Stow it on my laptop. To install on a server: `scp ~/proj/github/dotfiles/vim/.vimrc user@server:~/.vimrc`
- The Joplin and the MDHero Stow projects are for managing Desktop integration when installing them as Appimages.
