.code

NtChangeThreadState PROC
    mov r10, rcx
    mov eax, 153
    syscall
    ret
NtChangeThreadState ENDP

END
