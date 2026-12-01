#!/bin/bash
# Kombineerib tühikud ja kasvava tärnide arvu vastavalt rea numbrile

read -p "Sisesta ridade arv: " ridade_arv

for (( i=1; i<=ridade_arv; i++ ))
do
    echo -n "$i. "
    for (( j=1; j<=ridade_arv-i; j++ ))
    do
        echo -n " "
    done
    for (( k=1; k<=i; k++ ))
    do
        echo -n "*"
    done
    echo
done
