.code

NtCreateProcessStateChange PROC
    mov r10, rcx
    mov eax, 193
    syscall
    ret
NtCreateProcessStateChange ENDP

END
