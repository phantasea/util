#!/bin/bash

#for i in {00..29}
for i in $(seq -w 177 276)
do
    wget -q --no-use-server-timestamps \
        "https://yeshezy3.com/artrss-18636/nid/$i.html" \
        --referer="https://yeshezy3.com/artrss-18636/nid/"
done
