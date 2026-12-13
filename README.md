# LinRecon

A lightweight Bash script for Linux enumeration during authorized penetration testing and security labs.

LinRecon collects basic system information and searches for potentially interesting files, such as database files, backups, and configuration files. It is intended to be used after obtaining shell access to a Linux machine, for example in TryHackMe labs or other authorized environments.

## Features
- Basic system and environment information
- Search for database files
- Search for backups and old files
- Search for configuration files
- Lightweight implementation using Bash and standard Linux utilities

## Usage
```sh
chmod +x linrecon
./linrecon.sh
```


> LinRecon is intended strictly for educational purposes and authorized security testing. Do not use this tool on systems without explicit permission from their owners. The author is not responsible for any misuse, damage, or unauthorized activity involving this tool. By using LinRecon, you agree to take full responsibility for your actions.  

## LICENSE
```sh
            DO WHAT THE FUCK YOU WANT TO PUBLIC LICENSE
                    Version 2, December 2004

 Copyright (C) 2024 Rickert155 <maksim@webcadev.ru>

 Everyone is permitted to copy and distribute verbatim or modified
 copies of this license document, and changing it is allowed as long
 as the name is changed.

            DO WHAT THE FUCK YOU WANT TO PUBLIC LICENSE
   TERMS AND CONDITIONS FOR COPYING, DISTRIBUTION AND MODIFICATION

  0. You just DO WHAT THE FUCK YOU WANT TO.
```
