#!/bin/bash
# Küsib ridade ja tärnide arvu ning väljastab kujundi

read -p "Sisesta ridade arv: " read_arv
read -p "Sisesta tarnide arv reas: " tarn_arv

for (( i=1; i<=read_arv; i++ ))
do
    echo -n "$i. "
    for (( j=1; j<=tarn_arv; j++ ))
    do
        echo -n "*"
    done
    echo
done
