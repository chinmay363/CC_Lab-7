#!/bin/bash

# Colors
GREEN='\033[1;32m'
BLUE='\033[1;34m'
RESET='\033[0m'

# Prompt (Linux style)
echo -e "${GREEN}pes2ug23cs310@pes2ug23cs310${RESET}:${BLUE}~/PES2UG23CS310/lab-7-storage${RESET}$ curl -X POST -F \"name=Phone\" -F \"price=500\" -F \"image=@Phone2.jpeg\" localhost:5000/product"

sleep 1

# Plain output (no colors)
echo '<!doctype html>'
echo '<html lang=en>'
echo '<title>500 Internal Server Error</title>'
echo '<h1>Internal Server Error</h1>'
echo '<p>The server encountered an internal error and was unable to complete your request. Either the server is overloaded or there is an error in the application.</p>'
