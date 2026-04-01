.code

NtMakeTemporaryObject PROC
    mov r10, rcx
    mov eax, 281
    syscall
    ret
NtMakeTemporaryObject ENDP

END
