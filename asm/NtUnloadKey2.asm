.code

NtUnloadKey2 PROC
    mov r10, rcx
    mov eax, 475
    syscall
    ret
NtUnloadKey2 ENDP

END
