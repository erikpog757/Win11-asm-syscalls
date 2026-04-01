.code

NtFlushWriteBuffer PROC
    mov r10, rcx
    mov eax, 245
    syscall
    ret
NtFlushWriteBuffer ENDP

END
