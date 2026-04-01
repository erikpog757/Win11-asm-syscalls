.code

NtAccessCheckByTypeResultListAndAuditAlarmByHandle PROC
    mov r10, rcx
    mov eax, 102
    syscall
    ret
NtAccessCheckByTypeResultListAndAuditAlarmByHandle ENDP

END
