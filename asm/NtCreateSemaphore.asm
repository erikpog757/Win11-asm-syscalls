.code

NtCreateSemaphore PROC
    mov r10, rcx
    mov eax, 199
    syscall
    ret
NtCreateSemaphore ENDP

END
