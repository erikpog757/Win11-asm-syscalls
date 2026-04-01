.code

NtOpenPartition PROC
    mov r10, rcx
    mov eax, 305
    syscall
    ret
NtOpenPartition ENDP

END
