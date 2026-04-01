.code

NtAcquireProcessActivityReference PROC
    mov r10, rcx
    mov eax, 104
    syscall
    ret
NtAcquireProcessActivityReference ENDP

END
