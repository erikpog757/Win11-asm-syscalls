.code

NtOpenSemaphore PROC
    mov r10, rcx
    mov eax, 310
    syscall
    ret
NtOpenSemaphore ENDP

END
