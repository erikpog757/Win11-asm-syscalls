.code

NtQueryMutant PROC
    mov r10, rcx
    mov eax, 354
    syscall
    ret
NtQueryMutant ENDP

END
