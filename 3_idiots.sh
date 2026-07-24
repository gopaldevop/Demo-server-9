#!/bin/bash
hero="rancho"

villain="viurus"

echo "3 idiots ka hero hai $hero"
echo "3 idiots ka villian hai $villain"


#shell/environment variable (pri-define variable ke bare me padhna hai)

echo "current logged in user $USER"

read -p "rancho ka pura name " fullname

echo "rancho ka pura name $fullname hai"


# Argument

echo "movies ka  name hai $0"
echo "first idiots  hai: $1"
echo "second idiots hai: $2"
echo "third idiots hai: $3"

echo "Hence the 3 idiots are $@"

