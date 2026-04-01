.code

NtAccessCheckByTypeResultListAndAuditAlarm PROC
    mov r10, rcx
    mov eax, 101
    syscall
    ret
NtAccessCheckByTypeResultListAndAuditAlarm ENDP

END
