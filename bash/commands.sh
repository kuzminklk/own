# Format code using Prettier
prettier -w ./

# Format code using Ruff
ruff format

# Format SQL files using sqlfluff
sqlfluff format . --force

# Connect and disconnect Windscribe VPN
windscribe-cli connect
windscribe-cli disconnect

# Remove a file without traces
shred -vzu -n 3
