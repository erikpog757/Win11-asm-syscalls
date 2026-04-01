.code

NtRestoreKey PROC
    mov r10, rcx
    mov eax, 393
    syscall
    ret
NtRestoreKey ENDP

END
