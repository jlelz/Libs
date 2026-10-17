curl --verbose --location https://www.wowace.com/projects/ace3/files/latest --output release.zip
unzip -o release.zip
cp -R Ace3/* .
rm -rf Ace3/
rm -f release.zip