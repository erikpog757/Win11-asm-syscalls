.code

NtContinue PROC
    mov r10, rcx
    mov eax, 67
    syscall
    ret
NtContinue ENDP

END
