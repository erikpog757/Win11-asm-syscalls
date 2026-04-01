.code

NtCancelTimer PROC
    mov r10, rcx
    mov eax, 97
    syscall
    ret
NtCancelTimer ENDP

END
