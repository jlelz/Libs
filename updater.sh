# Install Ace3
curl --verbose --location https://www.wowace.com/projects/ace3/files/latest --output release.zip
unzip -o release.zip
cp -R Ace3/* .
rm -rf Ace3/
rm -f release.zip

# Install LibSharedMedia-3.0
curl --verbose --location https://www.wowace.com/projects/libsharedmedia-3-0/files/latest --output lsm_release.zip
unzip -o lsm_release.zip
rm -f lsm_release.zip