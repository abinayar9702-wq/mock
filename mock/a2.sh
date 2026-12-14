#!/bin/bash

echo -n "enter a day: "
read day
 
if [ "$day" = "mon" ] || [ "$day" = "monday" ] || \
   [ "$day" = "tue" ] || [ "$day" = "tuesday" ] || \
   [ "$day" = "wed" ] || [ "$day" = "wednesday" ] || \
   [ "$day" = "thu" ] || [ "$day" = "thursday" ] || \
   [ "$day" = "fri" ] || [ "$day" = "friday" ]; then
    echo "Working day"
elif [ "$day" = "sat" ] || [ "$day" = "saturday" ] || \
     [ "$day" = "sun" ] || [ "$day" = "sunday" ]; then
    echo "Holiday"
fi
