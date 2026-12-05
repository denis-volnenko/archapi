#!/bin/bash


git pull

git add .

git commit -m "Updated `basename "$PWD"`."

git push
