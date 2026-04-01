.code

NtLoadKey2 PROC
    mov r10, rcx
    mov eax, 273
    syscall
    ret
NtLoadKey2 ENDP

END
