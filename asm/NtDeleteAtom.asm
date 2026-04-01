.code

NtDeleteAtom PROC
    mov r10, rcx
    mov eax, 216
    syscall
    ret
NtDeleteAtom ENDP

END
