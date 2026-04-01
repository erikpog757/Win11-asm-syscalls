.code

NtPrepareComplete PROC
    mov r10, rcx
    mov eax, 320
    syscall
    ret
NtPrepareComplete ENDP

END
