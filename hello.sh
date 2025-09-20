#! /bin/bash

greeting() {
    echo "Hello, $1 how are you doing today?"
}

greeting $1

x=101
if [ $x -gt 100 ]
then
    echo "That's a big number"
fi

countToTwenty() {
    x=1
    while [ $x -lt 21 ]
    do
        echo Count: $x
        x=$((x+1))
    done  
}

countToTwenty

for i in {1..10}
do
    echo $i
done