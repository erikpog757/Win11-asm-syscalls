.code

NtReleaseMutant PROC
    mov r10, rcx
    mov eax, 32
    syscall
    ret
NtReleaseMutant ENDP

END
