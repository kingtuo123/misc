file "Build/led-blink.elf"

target extended-remote :3333

# 下载程序
load
# main 函数设置断点
break main
# 运行程序
continue

tui enable
tui layout src
tui focus cmd
