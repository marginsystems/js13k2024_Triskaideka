#!/bin/sh
set -e
rm -rf owa
mkdir owa
cp src/*.html src/*.css src/*.js owa/
cp LICENSE owa/
