.code

NtQuerySemaphore PROC
    mov r10, rcx
    mov eax, 362
    syscall
    ret
NtQuerySemaphore ENDP

END
