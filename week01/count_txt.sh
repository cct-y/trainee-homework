count=0
for file in *.txt
do
    count=$((count + 1))
done

echo "当前目录下有 $count 个 .txt 文件"