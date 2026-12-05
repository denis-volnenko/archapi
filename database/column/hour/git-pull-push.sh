#!/bin/bash

git pull
git pull git@github.com:denis-volnenko/asyncapi.git

git add .
git commit -m "Updated `basename "$PWD"`."

git push

git push git@github.com:denis-volnenko/asyncapi.git
