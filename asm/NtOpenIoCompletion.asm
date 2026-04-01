.code

NtOpenIoCompletion PROC
    mov r10, rcx
    mov eax, 297
    syscall
    ret
NtOpenIoCompletion ENDP

END
