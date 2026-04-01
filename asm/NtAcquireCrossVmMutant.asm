.code

NtAcquireCrossVmMutant PROC
    mov r10, rcx
    mov eax, 103
    syscall
    ret
NtAcquireCrossVmMutant ENDP

END
