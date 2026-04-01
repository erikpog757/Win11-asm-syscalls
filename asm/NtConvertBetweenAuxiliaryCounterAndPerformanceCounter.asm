.code

NtConvertBetweenAuxiliaryCounterAndPerformanceCounter PROC
    mov r10, rcx
    mov eax, 166
    syscall
    ret
NtConvertBetweenAuxiliaryCounterAndPerformanceCounter ENDP

END
