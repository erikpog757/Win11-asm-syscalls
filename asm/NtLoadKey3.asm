.code

NtLoadKey3 PROC
    mov r10, rcx
    mov eax, 274
    syscall
    ret
NtLoadKey3 ENDP

END
