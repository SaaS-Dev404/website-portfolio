#!/bin/bash
mkdir -p smartmark
cd smartmark
curl -sL https://dpaste.com/4BWLW2DHK -o manifest.json
curl -sL https://dpaste.com/42GW9E3NB -o popup.html
curl -sL https://dpaste.com/45R4UBKFL -o popup.js
echo "Done! Load the 'smartmark' folder into Chrome"
