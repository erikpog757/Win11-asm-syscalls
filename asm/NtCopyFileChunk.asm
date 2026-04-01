.code

NtCopyFileChunk PROC
    mov r10, rcx
    mov eax, 167
    syscall
    ret
NtCopyFileChunk ENDP

END
