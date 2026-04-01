.code

NtCreateDebugObject PROC
    mov r10, rcx
    mov eax, 171
    syscall
    ret
NtCreateDebugObject ENDP

END
