#!/bin/bash

# For manual install.
# Just cd into qolibri/ as root and execute.

# Executable
cat qolibri > /usr/bin/qolibri

# Starter
cat qolibri.desktop > /usr/share/applications/qolibri.desktop

# Icons
cat images/qolibri-16.png > /usr/share/icons/hicolor/16x16/apps/qolibri.png
cat images/qolibri-32.png > /usr/share/icons/hicolor/32x32/apps/qolibri.png
cat images/qolibri-48.png > /usr/share/icons/hicolor/48x48/apps/qolibri.png
cat images/qolibri-64.png > /usr/share/icons/hicolor/64x64/apps/qolibri.png
cat images/qolibri-128.png > /usr/share/icons/hicolor/128x128/apps/qolibri.png
