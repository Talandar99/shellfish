#!/bin/bash
printf "\033[93m"
printf "\n================================================\n"
printf "~~~~~~~~~~~~~~~GETTING DATAPACKS~~~~~~~~~~~~~~~~\n"
printf "================================================\n"
printf "\033[0m"
./scripts/modrinth_curseforge_downloader.py datapacks
printf "\033[93m"
printf "\n================================================\n"
printf "~~~~~~~~~~~~~GETTING RESOURCEPACKS~~~~~~~~~~~~~~\n"
printf "================================================\n"
printf "\033[0m"
./scripts/modrinth_curseforge_downloader.py resourcepacks
rm -rf resourcepacks datapacks download.* download shaderpacks 
