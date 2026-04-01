.code

NtPlugPlayControl PROC
    mov r10, rcx
    mov eax, 317
    syscall
    ret
NtPlugPlayControl ENDP

END
