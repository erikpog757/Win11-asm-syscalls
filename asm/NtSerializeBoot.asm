.code

NtSerializeBoot PROC
    mov r10, rcx
    mov eax, 405
    syscall
    ret
NtSerializeBoot ENDP

END
