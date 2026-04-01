.code

NtGetContextThread PROC
    mov r10, rcx
    mov eax, 251
    syscall
    ret
NtGetContextThread ENDP

END
