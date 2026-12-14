#!/bin/bash

echo -n "enter the marks:"
read marks

if [ "$marks" -gt 90 ]; then
echo "Distriction"
elif [ "$marks" -ge 75 ] && [ "$marks" -le 90 ]; then
echo "firstclass"
elif [ "$marks" -ge 60 ] && [ "$marks" -le 75 ]; then
echo "second class"
elif [ "$marks" -ge 35 ] && [ "$marks" -le 60 ]; then
echo "pass"
elif [ "$marks" -lt 35 ]; then
echo "fail"
fi
