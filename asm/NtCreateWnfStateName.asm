.code

NtCreateWnfStateName PROC
    mov r10, rcx
    mov eax, 212
    syscall
    ret
NtCreateWnfStateName ENDP

END
