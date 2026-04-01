.code

NtAlpcCreateResourceReserve PROC
    mov r10, rcx
    mov eax, 127
    syscall
    ret
NtAlpcCreateResourceReserve ENDP

END
