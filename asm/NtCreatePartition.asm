.code

NtCreatePartition PROC
    mov r10, rcx
    mov eax, 189
    syscall
    ret
NtCreatePartition ENDP

END
