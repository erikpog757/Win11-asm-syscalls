.code

NtFlushProcessWriteBuffers PROC
    mov r10, rcx
    mov eax, 243
    syscall
    ret
NtFlushProcessWriteBuffers ENDP

END
