# dotfiles

This is dotfiles repo for configs and useful tools

## Installation

On macOS, install the command-line tools with Homebrew.

```bash
brew install tmux neovim stow ripgrep ffmpeg
```

Ripgrep enables Telescope live grep. FFmpeg encodes the M4A files for the
Neovim French audio export, which also uses the macOS `say` command and the
Thomas voice.

If you use Terraform, install it from HashiCorp's Homebrew tap. Homebrew
may require a current version of Apple's Command Line Tools for this
installation. The zsh config registers Terraform completion when
`terraform` is on your PATH.

```bash
brew install hashicorp/tap/terraform
```

On Debian or Ubuntu, install GNU Stow with `sudo apt install stow`.

Clone the repo and preview linking the tmux config with Stow.

```bash
cd ~
git clone https://github.com/tempus-devops/dotfiles.git
cd dotfiles
stow --simulate tmux
stow tmux
```

If Stow reports a conflict with an existing config, review that file
before linking.

## macOS Terminal

The local Terminal profile is named **iTerm2 Default**. It contains the
imported color palette and uses **Hack Nerd Font Mono at 13 pt**. Select
the profile in Terminal → Settings → Profiles. The profile and font are
stored locally by macOS.

The repository also includes a Catppuccin Mocha profile for macOS Terminal.
To use it, install the font and import the profile from the repository root.

```bash
brew install --cask font-hack-nerd-font
open macos-terminal/catppuccin-mocha.terminal
```

In Terminal → Settings → Profiles, select **catppuccin-mocha** and set it
as the default. The profile uses Hack Nerd Font at 13 pt. [Catppuccin for Terminal](https://github.com/catppuccin/Terminal.app)

The tmux Dracula weather display uses Calgary and Celsius.

## Tools I frequently use

- macOS Terminal
- Lazygit
- Lazydocker
