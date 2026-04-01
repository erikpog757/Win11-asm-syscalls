.code

NtQueryInformationAtom PROC
    mov r10, rcx
    mov eax, 338
    syscall
    ret
NtQueryInformationAtom ENDP

END
