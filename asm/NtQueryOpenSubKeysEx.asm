.code

NtQueryOpenSubKeysEx PROC
    mov r10, rcx
    mov eax, 356
    syscall
    ret
NtQueryOpenSubKeysEx ENDP

END
