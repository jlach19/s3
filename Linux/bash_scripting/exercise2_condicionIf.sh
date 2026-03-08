#!/bin/bash

string=""

if [[ -z "$string" ]]; then
	echo "La variable  esta vacia"
elif [[ -n "$string" ]]; then
	ls -la
	echo "OK la variable no esta vacia"
fi

