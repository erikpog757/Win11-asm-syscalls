.code

NtCreateMutant PROC
    mov r10, rcx
    mov eax, 186
    syscall
    ret
NtCreateMutant ENDP

END
