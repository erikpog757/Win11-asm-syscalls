.code

NtAccessCheckAndAuditAlarm PROC
    mov r10, rcx
    mov eax, 41
    syscall
    ret
NtAccessCheckAndAuditAlarm ENDP

END
