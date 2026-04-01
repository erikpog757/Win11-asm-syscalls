.code

NtAccessCheckByTypeAndAuditAlarm PROC
    mov r10, rcx
    mov eax, 89
    syscall
    ret
NtAccessCheckByTypeAndAuditAlarm ENDP

END
