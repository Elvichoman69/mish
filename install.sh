#!/bin/sh
echo "installing mish"
sudo cp ./mish /usr/bin
cp ./mishrc $HOME/.mishrc
mkdir -p $HOME/.local/share/mish
cp ./fun_facts $HOME/.local/share/mish/facts
cp ./help $HOME/.local/share/mish/docs

