.code

NtCallbackReturn PROC
    mov r10, rcx
    mov eax, 5
    syscall
    ret
NtCallbackReturn ENDP

END
