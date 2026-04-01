.code

NtTerminateEnclave PROC
    mov r10, rcx
    mov eax, 465
    syscall
    ret
NtTerminateEnclave ENDP

END
