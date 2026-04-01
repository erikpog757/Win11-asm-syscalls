.code

NtCreateJobSet PROC
    mov r10, rcx
    mov eax, 181
    syscall
    ret
NtCreateJobSet ENDP

END
