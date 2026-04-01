.code

NtWaitForMultipleObjects PROC
    mov r10, rcx
    mov eax, 91
    syscall
    ret
NtWaitForMultipleObjects ENDP

END
