#!/bin/sh
sudo apt-get install cowsay -y
cowsay -f dragon "Run for you life, meatbag!" >> dragon.txt
if [ -f dragon.txt ]; then
  echo "File exists."
else
  echo "File does not exist."
  exit 1
fi
        

cat dragon.txt
ls -latr

         

          

