.code

NtAdjustPrivilegesToken PROC
    mov r10, rcx
    mov eax, 65
    syscall
    ret
NtAdjustPrivilegesToken ENDP

END
