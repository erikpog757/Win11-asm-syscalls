.code

NtSaveKey PROC
    mov r10, rcx
    mov eax, 401
    syscall
    ret
NtSaveKey ENDP

END
