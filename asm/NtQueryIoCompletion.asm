.code

NtQueryIoCompletion PROC
    mov r10, rcx
    mov eax, 350
    syscall
    ret
NtQueryIoCompletion ENDP

END
