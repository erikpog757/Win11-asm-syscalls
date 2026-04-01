.code

NtMapViewOfSection PROC
    mov r10, rcx
    mov eax, 40
    syscall
    ret
NtMapViewOfSection ENDP

END
