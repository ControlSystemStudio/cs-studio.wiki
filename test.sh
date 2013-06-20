#!/bin/sh

for FILE in $@; do
  filename="${FILE%.*}"
  echo $FILE $filename
  perl -pi -e 's/Image\((.*\.png)\)/$filename\/$1/g' $FILE
done
