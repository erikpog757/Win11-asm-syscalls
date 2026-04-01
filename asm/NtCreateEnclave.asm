.code

NtCreateEnclave PROC
    mov r10, rcx
    mov eax, 174
    syscall
    ret
NtCreateEnclave ENDP

END
