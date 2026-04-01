.code

NtWriteFile PROC
    mov r10, rcx
    mov eax, 8
    syscall
    ret
NtWriteFile ENDP

END
