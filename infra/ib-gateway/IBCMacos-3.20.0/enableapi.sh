#!/bin/bash
# free signals: https://194-242-56-10.sslip.io/m/gh

# Sends an ENABLEAPI command to a specified instance of IBC to ensure that the
# ‘Enable ActiveX and Socket Clients’ checkbox in the API configuration is
# set. The IBC instance is specified in the commandsend.sh script file.

DIR="$(dirname "$(realpath "$0")")"
$DIR/commandsend.sh ENABLEAPI
