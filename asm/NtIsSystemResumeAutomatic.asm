.code

NtIsSystemResumeAutomatic PROC
    mov r10, rcx
    mov eax, 267
    syscall
    ret
NtIsSystemResumeAutomatic ENDP

END
