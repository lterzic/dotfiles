# Update all package repositories
sudo apt update && sudo apt upgrade -y

# Install basic apt packages
sudo apt install -y \
    git \
    gitk \
    vim \
    stow \
    build-essential \
    make \
    cmake \
    nodejs \
    npm \
    python3-venv \
    curl \
    wget \
    vlc \
    gnome-tweaks \ # font setup
    gnome-shell-extension-manager # vitals extension

# Install rust
curl --proto '=https' --tlsv1.2 -sSf https://sh.rustup.rs | sh

# Install VS Code
wget -O /tmp/code_latest_amd64.deb "https://code.visualstudio.com/sha/download?build=stable&os=linux-deb-x64"
sudo apt install /tmp/code_latest_amd64.deb

# Install custom config after all apps to avoid overriding
stow */

