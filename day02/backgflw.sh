#!/bin/bash
# example10.sh — run tasks in background and wait for all

# Define an array of tasks
tasks=(sleep1 sleep2 sleep3)

# Run each task in the background
for t in "${tasks[@]}"; do
  (
    echo "Starting $t"
    # Random short sleep simulating work (1–3 seconds)
    sleep $((RANDOM % 3 + 1))
    echo "Finished $t"
  ) &
done

# Wait for all background jobs to finish
echo "Waiting for jobs..."
wait
echo "All jobs done."

