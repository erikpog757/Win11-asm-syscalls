.code

NtReadFile PROC
    mov r10, rcx
    mov eax, 6
    syscall
    ret
NtReadFile ENDP

END
