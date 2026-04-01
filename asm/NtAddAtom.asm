.code

NtAddAtom PROC
    mov r10, rcx
    mov eax, 71
    syscall
    ret
NtAddAtom ENDP

END
