.code

NtDebugActiveProcess PROC
    mov r10, rcx
    mov eax, 214
    syscall
    ret
NtDebugActiveProcess ENDP

END
