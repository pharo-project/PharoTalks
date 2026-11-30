#!/usr/bin/env bash

echo Uploading talk files to files.pharo.org...
#rsync --progress --cvs-exclude --recursive --links --times --delete .  filepharosync@files.pharo.org:/appli/files.pharo.org/talks
rsync  -avuz --exclude .git/ --exclude .gitignore --exclude push.sh --recursive --links --times --delete --delete-excluded . pharoorgde@ssh.cluster023.hosting.ovh.net:talks
echo done


#echo The pdfs are hosted under /pharoorgde/files/book-pdfs