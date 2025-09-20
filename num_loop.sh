for i in {1..20}
do
    if [ $i -gt 10 ]
    then
        echo "$i - I'm big"
    else
        echo $i
    fi
done