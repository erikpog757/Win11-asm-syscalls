.code

NtSystemDebugControl PROC
    mov r10, rcx
    mov eax, 464
    syscall
    ret
NtSystemDebugControl ENDP

END
