.code

NtRollbackRegistryTransaction PROC
    mov r10, rcx
    mov eax, 398
    syscall
    ret
NtRollbackRegistryTransaction ENDP

END
