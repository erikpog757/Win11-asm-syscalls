.code

NtAdjustGroupsToken PROC
    mov r10, rcx
    mov eax, 108
    syscall
    ret
NtAdjustGroupsToken ENDP

END
