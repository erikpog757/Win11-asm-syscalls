.code

NtOpenProcessToken PROC
    mov r10, rcx
    mov eax, 307
    syscall
    ret
NtOpenProcessToken ENDP

END
