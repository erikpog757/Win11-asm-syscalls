.code

NtCreateTransaction PROC
    mov r10, rcx
    mov eax, 207
    syscall
    ret
NtCreateTransaction ENDP

END
