.code

NtSetUuidSeed PROC
    mov r10, rcx
    mov eax, 451
    syscall
    ret
NtSetUuidSeed ENDP

END
