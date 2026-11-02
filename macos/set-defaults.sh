#!/usr/bin/env bash

defaults write -g ApplePressAndHoldEnabled -bool false
defaults write -g KeyRepeat -int 1
defaults write -g InitialKeyRepeat -int 10
defaults write -g AppleShowAllFiles -bool true

defaults write -g NSAutomaticCapitalizationEnabled -bool false

defaults write -g com.apple.keyboard.fnState -bool true
