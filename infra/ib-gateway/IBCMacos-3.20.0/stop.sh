#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh

# Sends a STOP command to a specified instance of IBC to cause it to
# initiate a tidy closedown of TWS or Gateway. The IBC instance is
# specified in the commandsend.sh script file.

DIR="$(dirname "$(realpath "$0")")"
$DIR/commandsend.sh STOP
