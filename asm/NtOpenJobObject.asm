.code

NtOpenJobObject PROC
    mov r10, rcx
    mov eax, 298
    syscall
    ret
NtOpenJobObject ENDP

END
