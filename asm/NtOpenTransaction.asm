.code

NtOpenTransaction PROC
    mov r10, rcx
    mov eax, 315
    syscall
    ret
NtOpenTransaction ENDP

END
