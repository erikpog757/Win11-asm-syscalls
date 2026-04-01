.code

NtTerminateProcess PROC
    mov r10, rcx
    mov eax, 44
    syscall
    ret
NtTerminateProcess ENDP

END
