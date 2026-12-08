#!/usr/bin/env bash
gcc -Wall fork.c -o fork && ./fork
gcc -Wall exec.c -o exec && ./exec
gcc -Wall wait.c -o wait && ./wait
ps -o pid,ppid,stat,comm
ps -ef
