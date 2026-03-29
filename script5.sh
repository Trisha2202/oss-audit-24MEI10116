#!/bin/bash

read -p "Tool: " TOOL
read -p "Freedom means: " FREEDOM
read -p "What will you build: " BUILD

echo "I use $TOOL daily. Freedom means $FREEDOM. I will build $BUILD." > manifesto.txt

cat manifesto.txt