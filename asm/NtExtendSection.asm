.code

NtExtendSection PROC
    mov r10, rcx
    mov eax, 235
    syscall
    ret
NtExtendSection ENDP

END
