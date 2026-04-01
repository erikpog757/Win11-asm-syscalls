.code

NtPrivilegedServiceAuditAlarm PROC
    mov r10, rcx
    mov eax, 324
    syscall
    ret
NtPrivilegedServiceAuditAlarm ENDP

END
