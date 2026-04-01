.code

NtCreateIRTimer PROC
    mov r10, rcx
    mov eax, 177
    syscall
    ret
NtCreateIRTimer ENDP

END
