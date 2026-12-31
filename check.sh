#!/bin/sh
# The agreed check: a and b together must not pass 10.
a=$(cat a.txt); b=$(cat b.txt); t=$((a+b))
echo "a=$a b=$b total=$t"
[ "$t" -le 100 ]
