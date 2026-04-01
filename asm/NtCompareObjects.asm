.code

NtCompareObjects PROC
    mov r10, rcx
    mov eax, 159
    syscall
    ret
NtCompareObjects ENDP

END
