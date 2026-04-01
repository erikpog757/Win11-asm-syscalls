.code

NtResumeThread PROC
    mov r10, rcx
    mov eax, 82
    syscall
    ret
NtResumeThread ENDP

END
