.code

NtSetDebugFilterState PROC
    mov r10, rcx
    mov eax, 411
    syscall
    ret
NtSetDebugFilterState ENDP

END
