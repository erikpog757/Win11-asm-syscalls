.code

NtUpdateWnfStateData PROC
    mov r10, rcx
    mov eax, 481
    syscall
    ret
NtUpdateWnfStateData ENDP

END
