.code

NtFlushKey PROC
    mov r10, rcx
    mov eax, 242
    syscall
    ret
NtFlushKey ENDP

END
