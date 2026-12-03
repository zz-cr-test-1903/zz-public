#!/bin/sh
# deploy script
echo deploying
rsync -a ./build server:/var/www
