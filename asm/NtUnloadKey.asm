.code

NtUnloadKey PROC
    mov r10, rcx
    mov eax, 474
    syscall
    ret
NtUnloadKey ENDP

END
