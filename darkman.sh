#!/bin/bash
clear

# Tools install check karne ke liye
if ! command -v figlet &> /dev/null || ! command -v cowsay &> /dev/null; then
    echo "Installing required tools (figlet, cowsay)..."
    pkg install figlet cowsay -y
    clear
fi

# Colors
GREEN="\033[1;32m"
CYAN="\033[1;36m"
YELLOW="\033[1;33m"
WHITE="\033[1;37m"
RESET="\033[0m"

# Screen clear karke final banner dikhana
clear

echo -e "${GREEN}========================================="
echo "       Welcome to Your Custom Termux      "
echo -e "=========================================${RESET}"

# 1. FIGLET BANNER (Dark Man Naam)
echo -e "${CYAN}"
figlet -f standard "Dark Man"
echo -e "${RESET}"

# 2. COWSAY BANNER (Aapka text)
echo -e "${YELLOW}"
cowsay "Welcome to Dark Man Terminal"
echo -e "${RESET}"

echo -e "${GREEN}========================================="
echo -e "${YELLOW}  Created by: Dark Man (GitHub: minblack839-oss) ${RESET}"
echo -e "${GREEN}========================================="
echo -e "${WHITE}📅 Date: $(date)"
echo -e "👤 User: $(whoami)"
echo -e "🌐 Device: $(uname -o)"
echo -e "🚀 Architecture: $(uname -m)${RESET}"
echo -e "${GREEN}=========================================${RESET}"
echo ""
