.code

NtAccessCheck PROC
    mov r10, rcx
    mov eax, 0
    syscall
    ret
NtAccessCheck ENDP

END
