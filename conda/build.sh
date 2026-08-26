#!/bin/bash
# !build.sh - For Linux builds

set -ex

# Create the target directories
mkdir -p $PREFIX/bin
mkdir -p $PREFIX

# Copy the shared library and plugin file
cp resetscore.so $PREFIX/
cp resetscore.pplugin $PREFIX/

# Set proper permissions
chmod 755 $PREFIX/resetscore.so
chmod 644 $PREFIX/resetscore.pplugin