.code

NtUnmapViewOfSection PROC
    mov r10, rcx
    mov eax, 42
    syscall
    ret
NtUnmapViewOfSection ENDP

END
