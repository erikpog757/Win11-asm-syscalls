.code

NtFindAtom PROC
    mov r10, rcx
    mov eax, 20
    syscall
    ret
NtFindAtom ENDP

END
