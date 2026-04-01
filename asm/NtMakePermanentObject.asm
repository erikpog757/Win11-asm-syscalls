.code

NtMakePermanentObject PROC
    mov r10, rcx
    mov eax, 280
    syscall
    ret
NtMakePermanentObject ENDP

END
