.code

NtSaveMergedKeys PROC
    mov r10, rcx
    mov eax, 403
    syscall
    ret
NtSaveMergedKeys ENDP

END
