.code

NtFsControlFile PROC
    mov r10, rcx
    mov eax, 57
    syscall
    ret
NtFsControlFile ENDP

END
