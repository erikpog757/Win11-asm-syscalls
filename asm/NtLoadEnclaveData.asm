.code

NtLoadEnclaveData PROC
    mov r10, rcx
    mov eax, 271
    syscall
    ret
NtLoadEnclaveData ENDP

END
