.code

NtCancelTimer2 PROC
    mov r10, rcx
    mov eax, 150
    syscall
    ret
NtCancelTimer2 ENDP

END
