Build() {
    bash: gcc -m32 -ffreestanding -nostdlib -fno-pie -no-pie -T linker.ld src/Kernel.c -o kernel.elf && objcopy -O binary kernel.elf kernel.bin
    all: echo Build finished
}