.code

NtReadFileScatter PROC
    mov r10, rcx
    mov eax, 46
    syscall
    ret
NtReadFileScatter ENDP

END
