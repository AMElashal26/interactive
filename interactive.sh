#!/bin/bash

# 1. Address you and ask for text input
echo "Hello! What project are you working on right now?"
read -p "> " user_project

# 2. Acknowledge and process that input
echo "Got it. Logging '$user_project' into the matrix..."
sleep 1 # Adds a slight, natural delay
echo ""

# 3. Present a quick selection list with emojis
echo "How is $user_project going so far?"
PS3="Type a number and press Enter: " 
options=("🤩 Amazing" "😩 A struggle" "😭 I want to quit" "Cancel")

select choice in "${options[@]}"; do
    case $choice in
        "🤩 Amazing")
            status="crushing it"
            break
            ;;
        "😩 A struggle")
            status="grinding through it"
            break
            ;;
        "😭 I want to quit")
            status="needing a break"
            break
            ;;
        "Cancel")
            echo "Session ended."
            exit
            ;;
        *) echo "Invalid option. Try a number 1-4.";;
    esac
done

# 4. Final processing of all inputs
echo ""
echo "=============================="
echo "📝 STATUS REPORT"
echo "Project: $user_project"
echo "Current Vibe: $choice"
echo "System Assessment: You are $status. Keep going!"
echo "=============================="
