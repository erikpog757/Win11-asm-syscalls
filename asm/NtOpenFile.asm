.code

NtOpenFile PROC
    mov r10, rcx
    mov eax, 51
    syscall
    ret
NtOpenFile ENDP

END
