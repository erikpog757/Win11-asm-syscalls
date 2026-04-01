.code

NtRenameKey PROC
    mov r10, rcx
    mov eax, 385
    syscall
    ret
NtRenameKey ENDP

END
