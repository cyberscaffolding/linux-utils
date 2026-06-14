#!/bin/bash

# ==============================================================================
# Script Name: installa_vscode.sh
# Description: Automates the setup and installation of Visual Studio Code on Linux Mint.
# Author: cyberscaffolding
# ==============================================================================

echo "--> Starting Visual Studio Code installation process..."

# Step 1: Update system packages and install prerequisites
echo "--> Updating system packages and installing required dependencies..."
sudo apt update
sudo apt install -y software-properties-common apt-transport-https wget

# Step 2: Download and add Microsoft's official GPG encryption key
echo "--> Adding Microsoft official GPG key for secure package verification..."
wget -q https://packages.microsoft.com/keys/microsoft.asc -O- | sudo apt-key add -

# Step 3: Add the official VS Code repository to the system sources
echo "--> Adding the VS Code repository to system sources..."
sudo add-apt-repository -y "deb [arch=amd64] https://packages.microsoft.com/repos/vscode stable main"

# Step 4: Refresh package lists and perform the final installation
echo "--> Refreshing package lists and installing VS Code..."
sudo apt update
sudo apt install -y code

echo "--> Success! Visual Studio Code has been successfully installed."

#!/bin/bash
echo "Inizio installazione VS Code..."
sudo apt update
sudo apt install -y software-properties-common apt-transport-https wget
wget -q https://packages.microsoft.com/keys/microsoft.asc -O- | sudo apt-key add -
sudo add-apt-repository -y "deb [arch=amd64] https://packages.microsoft.com/repos/vscode stable main"
sudo apt update
sudo apt install -y code
echo "Installazione completata!"

#!/bin/bash

# ==============================================================================
# Script Name: installa_vscode.sh
# Description: Automates the setup and installation of Visual Studio Code on Linux Mint.
# Author: cyberscaffolding
# ==============================================================================

echo "--> Starting Visual Studio Code installation process..."

# Step 1: Update system packages and install prerequisites
echo "--> Updating system packages and installing required dependencies..."
sudo apt update
sudo apt install -y software-properties-common apt-transport-https wget

# Step 2: Download and add Microsoft's official GPG encryption key
echo "--> Adding Microsoft official GPG key for secure package verification..."
wget -q https://packages.microsoft.com/keys/microsoft.asc -O- | sudo apt-key add -

# Step 3: Add the official VS Code repository to the system sources
echo "--> Adding the VS Code repository to system sources..."
sudo add-apt-repository -y "deb [arch=amd64] https://packages.microsoft.com/repos/vscode stable main"

# Step 4: Refresh package lists and perform the final installation
echo "--> Refreshing package lists and installing VS Code..."
sudo apt update
sudo apt install -y code

echo "--> Success! Visual Studio Code has been successfully installed."

