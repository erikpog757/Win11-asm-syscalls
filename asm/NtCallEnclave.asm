.code

NtCallEnclave PROC
    mov r10, rcx
    mov eax, 147
    syscall
    ret
NtCallEnclave ENDP

END
