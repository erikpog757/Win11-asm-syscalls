.code

NtSetIoCompletion PROC
    mov r10, rcx
    mov eax, 435
    syscall
    ret
NtSetIoCompletion ENDP

END
