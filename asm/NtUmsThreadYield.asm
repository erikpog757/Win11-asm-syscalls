.code

NtUmsThreadYield PROC
    mov r10, rcx
    mov eax, 472
    syscall
    ret
NtUmsThreadYield ENDP

END
