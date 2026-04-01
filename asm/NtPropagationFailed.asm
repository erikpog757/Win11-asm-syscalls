.code

NtPropagationFailed PROC
    mov r10, rcx
    mov eax, 326
    syscall
    ret
NtPropagationFailed ENDP

END
