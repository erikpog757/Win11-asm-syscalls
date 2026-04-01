.code

NtAreMappedFilesTheSame PROC
    mov r10, rcx
    mov eax, 144
    syscall
    ret
NtAreMappedFilesTheSame ENDP

END
