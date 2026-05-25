#!/bin/bash
# Clear the screen
clear

# Colors
GREEN="\033[1;32m"
CYAN="\033[1;36m"
WHITE="\033[1;37m"
YELLOW="\033[1;33m"
RESET="\033[0m"

# Your Banner Text (ASCII Art)
echo -e "${GREEN}"
echo "========================================="
echo "  Welcome to Termux Custom Terminal      "
echo "========================================="
echo -e "${CYAN}"
echo "  ██╗  ██╗ █████╗  ██████╗██╗  ██╗███████╗██████╗ "
echo "  ██║  ██║██╔══██╗██╔════╝██║  ██║██╔════╝██╔══██╗"
echo "  ███████║███████║██║     ███████║█████╗  ██████╔╝"
echo "  ██╔══██║██╔══██║██║     ██╔══██║██╔══╝  ██╔══██╗"
echo "  ██║  ██║██║  ██║╚██████╗██║  ██║███████╗██║  ██║"
echo "  ╚═╝  ╚═╝╚═╝  ╚═╝ ╚═════╝╚═╝  ╚═╝╚══════╝╚═╝  ╚═╝"
echo -e "${GREEN}"
echo "========================================="
echo -e "${YELLOW}  Created by: YourName (GitHub: yourusername) ${RESET}"
echo -e "${GREEN}========================================="
echo ""

# System Info
echo -e "${WHITE}📅 Date: $(date)"
echo -e "👤 User: $(whoami)"
echo -e "🌐 Device: $(uname -o)"
echo -e "🚀 Architecture: $(uname -m)${RESET}"
echo ""
