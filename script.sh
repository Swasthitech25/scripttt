#!/bin/bash

read path

if [ -f "$path" ]; then
  echo "It is a File"
elif [ -d "$path" ]; then
  echo "It is a Directory"
else
  echo "Does not exist"
fi