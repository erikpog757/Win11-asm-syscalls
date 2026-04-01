.code

NtRaiseHardError PROC
    mov r10, rcx
    mov eax, 373
    syscall
    ret
NtRaiseHardError ENDP

END
