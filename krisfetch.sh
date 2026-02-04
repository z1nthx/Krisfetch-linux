#!/bin/bash

# Színek beállítása (opcionális, de ettől lesz menő)
CYAN='\033[036m'
PINK='\033[035m'
RESET='\033[0m'

echo -e "${CYAN} |  /   ___   ${PINK}USER: ${RESET}$(whoami)"
echo -e "${CYAN} | /   /   \  ${PINK}OS: ${RESET}$(uname -o)"
echo -e "${CYAN} |/   /  |  \  ${PINK}KERNEL: ${RESET}$(uname -r)"
echo -e "${CYAN} |   /___|___\  ${PINK}UPTIME: ${RESET}$(uptime -p)"
echo -e "${CYAN} |\  \   |   / ${RESET}"
echo -e "${CYAN} | \  \  |  /  ${RESET}"
echo -e "${CYAN} |  \  \___/  ${RESET}"


