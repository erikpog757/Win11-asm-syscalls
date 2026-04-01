.code

NtOpenProcessTokenEx PROC
    mov r10, rcx
    mov eax, 48
    syscall
    ret
NtOpenProcessTokenEx ENDP

END
