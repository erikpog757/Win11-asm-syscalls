.code

NtSetIRTimer PROC
    mov r10, rcx
    mov eax, 420
    syscall
    ret
NtSetIRTimer ENDP

END
