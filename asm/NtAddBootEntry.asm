.code

NtAddBootEntry PROC
    mov r10, rcx
    mov eax, 106
    syscall
    ret
NtAddBootEntry ENDP

END
