.code

NtDisplayString PROC
    mov r10, rcx
    mov eax, 228
    syscall
    ret
NtDisplayString ENDP

END
