#!/bin/bash
# Väljastab tärnidest raami vastavalt ridade ja tärnide arvule

read -p "Sisesta ridade arv: " ridade_arv
read -p "Sisesta tarnide arv reas: " tarnide_arv

for (( i=1; i<=ridade_arv; i++ ))
do
    echo -n "$i. "
    for (( j=1; j<=tarnide_arv; j++ ))
    do
        if [ "$i" -eq 1 ] || [ "$i" -eq "$ridade_arv" ] || [ "$j" -eq 1 ] || [ "$j" -eq "$tarnide_arv" ]; then
            echo -n "*"
        else
            echo -n " "
        fi
    done
    echo
done
