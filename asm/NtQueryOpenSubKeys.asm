.code

NtQueryOpenSubKeys PROC
    mov r10, rcx
    mov eax, 355
    syscall
    ret
NtQueryOpenSubKeys ENDP

END
