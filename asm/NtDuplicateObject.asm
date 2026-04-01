.code

NtDuplicateObject PROC
    mov r10, rcx
    mov eax, 60
    syscall
    ret
NtDuplicateObject ENDP

END
