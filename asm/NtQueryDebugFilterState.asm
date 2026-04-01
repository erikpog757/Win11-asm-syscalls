.code

NtQueryDebugFilterState PROC
    mov r10, rcx
    mov eax, 332
    syscall
    ret
NtQueryDebugFilterState ENDP

END
