#!/usr/bin/env sh

find src/ -type f -exec sed -i "s/#fbfcfd/#e5e9f0/gi" {} +
find src/ -type f -exec sed -i "s/#f3f[45]f6/#d8dee9/gi" {} +
find src/ -type f -exec sed -i "s/#eeeff2/#eceff4/gi" {} +

cd src/assets/gtk-2.0/
rm -rf assets-*/
./render-assets.sh
cd ../../..
