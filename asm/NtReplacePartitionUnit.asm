.code

NtReplacePartitionUnit PROC
    mov r10, rcx
    mov eax, 388
    syscall
    ret
NtReplacePartitionUnit ENDP

END
