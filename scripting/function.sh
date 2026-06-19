#!/bin/bash

function create_user() {
	read -p "enter the username"  username
	sudo useradd -m $username
}

create_user
