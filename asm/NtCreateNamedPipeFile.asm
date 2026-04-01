.code

NtCreateNamedPipeFile PROC
    mov r10, rcx
    mov eax, 187
    syscall
    ret
NtCreateNamedPipeFile ENDP

END
