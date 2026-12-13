#!/bin/bash

echo "The execution of script got started...."
starttime=$(date +%s)
echo "The execution startedtime :: $starttime"


sleep 10

echo "The execution of script got Ended...."
endtime=$(date +%s)
echo "The execution Endedtime :: $endtime"

Totaltime=$(($endtime-$starttime))
echo "The total time taken for the execution is $Totaltime"