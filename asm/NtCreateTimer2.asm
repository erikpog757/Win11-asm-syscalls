.code

NtCreateTimer2 PROC
    mov r10, rcx
    mov eax, 204
    syscall
    ret
NtCreateTimer2 ENDP

END
