.code

NtPrivilegeCheck PROC
    mov r10, rcx
    mov eax, 322
    syscall
    ret
NtPrivilegeCheck ENDP

END
