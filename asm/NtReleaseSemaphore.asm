.code

NtReleaseSemaphore PROC
    mov r10, rcx
    mov eax, 10
    syscall
    ret
NtReleaseSemaphore ENDP

END
