.code

NtDeleteBootEntry PROC
    mov r10, rcx
    mov eax, 217
    syscall
    ret
NtDeleteBootEntry ENDP

END
