.code

NtCreateIoCompletion PROC
    mov r10, rcx
    mov eax, 178
    syscall
    ret
NtCreateIoCompletion ENDP

END
