.code

NtSetLdtEntries PROC
    mov r10, rcx
    mov eax, 437
    syscall
    ret
NtSetLdtEntries ENDP

END
