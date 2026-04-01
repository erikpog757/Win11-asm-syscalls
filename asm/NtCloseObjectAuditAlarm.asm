.code

NtCloseObjectAuditAlarm PROC
    mov r10, rcx
    mov eax, 59
    syscall
    ret
NtCloseObjectAuditAlarm ENDP

END
