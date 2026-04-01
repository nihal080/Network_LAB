filename=$1
start=$2
end=$3
sed -i "${start},${end}d" "$filename"

