.code

NtPrivilegeObjectAuditAlarm PROC
    mov r10, rcx
    mov eax, 323
    syscall
    ret
NtPrivilegeObjectAuditAlarm ENDP

END
