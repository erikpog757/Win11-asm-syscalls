.code

NtInitializeEnclave PROC
    mov r10, rcx
    mov eax, 263
    syscall
    ret
NtInitializeEnclave ENDP

END
