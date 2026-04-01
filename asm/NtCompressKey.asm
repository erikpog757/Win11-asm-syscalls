.code

NtCompressKey PROC
    mov r10, rcx
    mov eax, 163
    syscall
    ret
NtCompressKey ENDP

END
