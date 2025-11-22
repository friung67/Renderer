@echo off

if not exist build mkdir build

gcc ^
    src\renderer.c ^
    -Iinclude ^
    -Wall -Wextra -O0 ^
    -o build\renderer.exe

