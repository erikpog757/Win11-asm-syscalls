.code

NtCreateLowBoxToken PROC
    mov r10, rcx
    mov eax, 184
    syscall
    ret
NtCreateLowBoxToken ENDP

END
