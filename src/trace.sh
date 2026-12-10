strace -f -c -o summary.txt bash -c 'echo "3 1 2" | tr " " "\n" > /tmp/out.txt; cat /tmp/out.txt'
strace -f -o trace.txt bash -c 'echo "3 1 2" | tr " " "\n" > /tmp/out.txt; cat /tmp/out.txt'
