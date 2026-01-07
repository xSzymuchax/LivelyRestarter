# Lively Restarter

Simple script for restarting LivelyWallpaper if it crashes. (which it does, pretty often lol)


### Instructions

0) U need AutoHotKey installed on your PC. (version 2.X) https://www.autohotkey.com/
1) Unzip the directory.
2) Windows+R, type: "shell::startup" and paste "RestartLively.ahk" script there, so it can start every time you boot up your PC. Don't forget to double-click it to run it.
3) Copy the "RestartLivelyScript" folder to the "C:" drive.
4) That's all! Shortcut of my choice is ctrl+shift+L. Just press it!


### How to use

To use it, just simply use key combination: ctrl + shift + L. If You want to change that, go to the .ahk file, and change the shortcut as you like it. Key translations are here: https://012090120901209.github.io/AHKv2_Docs/KeyList.html


(script is 99% working for the microsoft store installation way. If you installed it somehow else, its probably not gonna work due to other program installation folder. There is a line in .ps1 file, where you can paste your installation folder. I didn't test it, but it should work :p. Remember to comment the other line, for microsoft store intallation.)