#!/bin/bash
awk -F',' 'NR>1 {sum+=$2} END {print "Average age: ", sum/(NR-1)}' data/people.csv
