.code

NtDeleteObjectAuditAlarm PROC
    mov r10, rcx
    mov eax, 221
    syscall
    ret
NtDeleteObjectAuditAlarm ENDP

END
