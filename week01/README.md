# 第 1 周 · 命令行与 Git

截止：2026-12-09 23:59（北京时间）

## 要交什么

一个 shell 脚本：统计某个文件夹里有多少个 `.txt` 文件。<img width="1110" height="650" alt="屏幕截图 2026-12-09 204622" src="https://github.com/user-attachments/assets/fb2cb07e-934c-4fed-8521-9e6cbb7fc801" />

- 脚本文件放在这里，比如 `count_txt.sh`
- 在下面写清楚怎么运行、运行结果是什么


## 我的说明
1.写了count_txt.sh,统计当前目录下有多少.txt文件：用for循环遍历*.txt，每匹配到一个就把count计数器＋1。最后得到总数。
2.手动建立几个测试文件。在脚本所在目录打开powershell，加执行权限：chmod+x count_txt.sh ,运行./count_txt.sh。
3.遇到问题：开始忘了加执行权限，直接 ./count_txt.sh 提示 Permission denied。如果目录里一个 txt 文件都没有，for 循环还是会进一次，
   算出来是 1。
