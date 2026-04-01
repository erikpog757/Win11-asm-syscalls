.code

NtResumeProcess PROC
    mov r10, rcx
    mov eax, 394
    syscall
    ret
NtResumeProcess ENDP

END
