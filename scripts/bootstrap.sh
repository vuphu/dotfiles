#!/usr/bin/env bash

if [[ "$(uname)" == "Darwin" ]]; then
    echo "🍎 macOS detected, applying settings..."
    sh macos/set-defaults.sh
fi

if [[ "$(uname)" == "Linux" ]]; then
    echo "🐧Linux detected, applying settings..."
    sh ubuntu/gsettings.sh
    sh ubuntu/install-packages.sh
    sh ubuntu/install-fonts.sh
fi

sh zsh/install.sh

cp git/.gitconfig ~/.gitconfig
cp vim/.vimrc ~/.vimrc
cp zsh/.zshrc ~/.zshrc

echo "🚀 All installed!"
