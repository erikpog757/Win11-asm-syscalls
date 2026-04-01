.code

NtAlpcDeleteResourceReserve PROC
    mov r10, rcx
    mov eax, 131
    syscall
    ret
NtAlpcDeleteResourceReserve ENDP

END
