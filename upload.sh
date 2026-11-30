#!/bin/sh

#echo Uploading files to files.pharo.org...
#rsync --progress --cvs-exclude --recursive --links --times . #filepharosync@files.pharo.org:/appli/files.pharo.org/talks
#echo done

echo Uploading files to files.pharo OVH!...
rsync --progress --cvs-exclude --recursive --links --times . pharoorgde@ssh.cluster023.hosting.ovh.ne:talks
echo done
