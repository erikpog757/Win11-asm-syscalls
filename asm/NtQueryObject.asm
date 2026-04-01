.code

NtQueryObject PROC
    mov r10, rcx
    mov eax, 16
    syscall
    ret
NtQueryObject ENDP

END
