#!/bin/bash

execute_command(){
	local description="$1"
	shift


	echo "=== START COMMAND [$description] ==="
    
	"$@"

	echo "=== END COMMAND [$description] ==="
	echo ""

}

search_files(){
	local description="$1"
	local pattern="$2"

	echo "=== START [$description] ==="

	find / -type f -iname "$pattern" 2>/dev/null

	echo "=== END [$description] ==="
	echo ""
}

execute_command "env" env

search_files "find db (*.db)" "*.db"
search_files "find sqlite (*.sqlite)" "*.sqlite"
search_files "find sqlite3 (*.sqlite3)" "*.sqlite3"
search_files "find backups 1/5" "*.backup"
search_files "find backups 2/5" "*.old"
search_files "find backups 3/5" "*.bak"
search_files "find backups 4/5" "*.dump"
search_files "find backups 5/5" "backups"
search_files "find configuration (git)" ".gitconfig"
search_files "find configuration (env)" ".env"
search_files "find configuration (yaml)" "*.yaml"
search_files "find configuration (ini)" "*.ini"
search_files "find configuration (conf)" "*.conf"

