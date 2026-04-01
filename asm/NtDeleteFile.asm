.code

NtDeleteFile PROC
    mov r10, rcx
    mov eax, 219
    syscall
    ret
NtDeleteFile ENDP

END
