.code

NtQueryPerformanceCounter PROC
    mov r10, rcx
    mov eax, 49
    syscall
    ret
NtQueryPerformanceCounter ENDP

END
