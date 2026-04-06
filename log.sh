#! /bin/bash
echo $(date -u +%Y-%m-%d) >> system.log
echo $(date -u +%H:%M:%S) >> system.log
echo "System checked" >> system.log
cat system.log
