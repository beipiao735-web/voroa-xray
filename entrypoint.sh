#!/bin/sh
sed -i "s/__PORT__/${PORT:-8080}/" /etc/xray/config.json
exec xray run -config /etc/xray/config.json
