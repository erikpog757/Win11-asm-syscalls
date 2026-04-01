.code

NtWaitForMultipleObjects32 PROC
    mov r10, rcx
    mov eax, 26
    syscall
    ret
NtWaitForMultipleObjects32 ENDP

END
