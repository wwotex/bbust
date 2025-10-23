#!/bin/sh

if [ -e ./build ]; then
    echo "Build directory already exists..."
else
    mkdir build
    mkdir build/conf

    cp bblayers.conf.sample build/conf/bblayers.conf

    cd build
fi
