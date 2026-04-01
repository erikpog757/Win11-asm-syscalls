.code

NtManageHotPatch PROC
    mov r10, rcx
    mov eax, 282
    syscall
    ret
NtManageHotPatch ENDP

END
