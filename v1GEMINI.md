# Project Instructions: Interactive Status Report

## Project Overview

This project provides a simple, interactive Bash script designed to quickly log and report the status of a user's current project. It uses standard terminal prompts and emojis to create a lightweight "vibe check" for developers.

- **Primary Technology:** Bash Scripting
- **Core Functionality:** Interactive user input, selection menus, and formatted terminal output

## Building and Running

The script is a standalone Bash file and does not require a build step.

### Prerequisites

- A Unix-like environment (macOS, Linux, WSL)
- Bash shell

### Execution

1. **Ensure the script is executable:**
   ```bash
   chmod +x interactive.sh
   ```
2. **Run the script:**
   ```bash
   ./interactive.sh
   ```

## Development Conventions

- **Simplicity:** Keep the script lightweight and focused on a single task.
- **Interactivity:** Use `read` for text input and `select` for multiple-choice menus.
- **Visuals:** Use emojis and ASCII dividers to improve readability in the terminal.
- **Consistency:** Maintain the "Status Report" format for output.

## Project Structure

- `interactive.sh`: The main Bash script containing all logic and prompts.
- `README.md`: Basic usage documentation for end-users.
- `GEMINI.md`: (This file) Instructional context and development guidelines for the Gemini CLI agent.