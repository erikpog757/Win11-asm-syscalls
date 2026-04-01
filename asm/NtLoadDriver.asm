.code

NtLoadDriver PROC
    mov r10, rcx
    mov eax, 270
    syscall
    ret
NtLoadDriver ENDP

END
