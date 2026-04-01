.code

NtPropagationComplete PROC
    mov r10, rcx
    mov eax, 325
    syscall
    ret
NtPropagationComplete ENDP

END
