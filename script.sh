#!/bin/bash

# Update the ubuntu machine
sudo apt update

# Install nodejs in the machine
sudo apt install nodejs

# Install NPM in the machine
sudo apt install npm

# Clone the repository
git clone https://github.com/cSahu14/aws-demo-project.git

# CD in the folder
cd aws-demo-project

# install packages
npm install

# Turn-up the servers
npx pm2 start index.js
