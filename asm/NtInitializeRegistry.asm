.code

NtInitializeRegistry PROC
    mov r10, rcx
    mov eax, 265
    syscall
    ret
NtInitializeRegistry ENDP

END
