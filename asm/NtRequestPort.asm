.code

NtRequestPort PROC
    mov r10, rcx
    mov eax, 390
    syscall
    ret
NtRequestPort ENDP

END
