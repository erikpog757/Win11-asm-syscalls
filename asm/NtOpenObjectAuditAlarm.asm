.code

NtOpenObjectAuditAlarm PROC
    mov r10, rcx
    mov eax, 304
    syscall
    ret
NtOpenObjectAuditAlarm ENDP

END
