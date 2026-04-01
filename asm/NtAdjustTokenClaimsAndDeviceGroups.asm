.code

NtAdjustTokenClaimsAndDeviceGroups PROC
    mov r10, rcx
    mov eax, 109
    syscall
    ret
NtAdjustTokenClaimsAndDeviceGroups ENDP

END
