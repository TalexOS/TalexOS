Build() {
    bash: mkdir -p dist
    bash: gcc -m32 -ffreestanding -nostdlib -fno-pie -no-pie -T linker.ld src/Kernel.c -o dist/kernel.elf
    bash: objcopy -O binary dist/kernel.elf dist/kernel.bin
    all: echo Build finished
}
