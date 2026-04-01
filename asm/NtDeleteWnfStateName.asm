.code

NtDeleteWnfStateName PROC
    mov r10, rcx
    mov eax, 225
    syscall
    ret
NtDeleteWnfStateName ENDP

END
