.code

NtFreezeRegistry PROC
    mov r10, rcx
    mov eax, 247
    syscall
    ret
NtFreezeRegistry ENDP

END
