.code

NtCreatePort PROC
    mov r10, rcx
    mov eax, 190
    syscall
    ret
NtCreatePort ENDP

END
