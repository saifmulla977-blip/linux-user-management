#!/bin/bash
echo "==== linux user management ===="
read -p "enter username: " username

 useradd "$username"


if [ $? -eq 0 ]; then
	echo "user $username created successfully."
	sudo passwd "$username"
else
	echo "failed to create user."

fi	
