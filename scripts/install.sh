#!/bin/bash

echo "Installing dofiles..."

DOTFILES_DIR=~/dotfiles

ln -sf $DOTFILES_DIR/bash/.bashrc ~/.bashrc
ln -sf $DOTFILES_DIR/git/.gitconfig ~/.gitconfig
ln -sf $DOTFILES_DIR/vim/.vimrc ~/.vimrc

echo "Dotfile installed!"
