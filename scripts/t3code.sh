#!/bin/bash

echo "### Setting T3 Code..."
mkdir -p ${HOME}/.t3/userdata
ln -sfnv ${HOME}/.dotfiles/.config/t3code/settings.json ${HOME}/.t3/userdata/settings.json
