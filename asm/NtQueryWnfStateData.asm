.code

NtQueryWnfStateData PROC
    mov r10, rcx
    mov eax, 368
    syscall
    ret
NtQueryWnfStateData ENDP

END
