.code

NtGetNlsSectionPtr PROC
    mov r10, rcx
    mov eax, 258
    syscall
    ret
NtGetNlsSectionPtr ENDP

END
