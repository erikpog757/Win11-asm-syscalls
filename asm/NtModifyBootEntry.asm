.code

NtModifyBootEntry PROC
    mov r10, rcx
    mov eax, 287
    syscall
    ret
NtModifyBootEntry ENDP

END
