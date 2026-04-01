.code

NtCreatePagingFile PROC
    mov r10, rcx
    mov eax, 188
    syscall
    ret
NtCreatePagingFile ENDP

END
