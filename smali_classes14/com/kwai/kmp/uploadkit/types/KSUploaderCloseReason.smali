.class public final enum Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final Companion:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason$a;

.field public static final enum KSUploaderCloseReason_EmptyFileIdList:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_FdChangedDuringUploading:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_InvalidByteRange:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_InvalidFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_InvalidFile:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_IoStreamError:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_MultiInit:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_NoAvailableSession:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_PassFragByFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_PassFragByFilePath:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_ResponseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_SDK_APICall_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_SDK_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_StoppedByUser:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnAborted:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnRefused:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnReset:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_Eof:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ErrOther:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ErrPipe:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_HostUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_NetDown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_NetUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_UninitializedUpload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_UploadMode_Mismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_UploadSucceeded:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;
    .locals 3

    const/16 v0, 0x35

    new-array v0, v0, [Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_IoStreamError:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidByteRange:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFilePath:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_FdChangedDuringUploading:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_EmptyFileIdList:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_NoAvailableSession:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_ResponseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x23

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x24

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x25

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x27

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x28

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnRefused:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x29

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnAborted:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnReset:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_Eof:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrPipe:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_HostUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x30

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetDown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x31

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x32

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x33

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrOther:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/16 v2, 0x34

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048577
    .line 1048578
    const-string v1, "KSUploaderCloseReason_UploadSucceeded"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048587
    .line 1048588
    const-string v1, "KSUploaderCloseReason_Failed"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048597
    .line 1048598
    const-string v1, "KSUploaderCloseReason_StoppedByUser"

    .line 1048599
    .line 1048600
    const/4 v2, 0x2

    .line 1048601
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048607
    .line 1048608
    const-string v1, "KSUploaderCloseReason_InvalidFile"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048617
    .line 1048618
    const-string v1, "KSUploaderCloseReason_IoStreamError"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_IoStreamError:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048625
    .line 1048626
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048627
    .line 1048628
    const-string v1, "KSUploaderCloseReason_InvalidByteRange"

    .line 1048629
    .line 1048630
    const/4 v2, 0x5

    .line 1048631
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidByteRange:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048635
    .line 1048636
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048637
    .line 1048638
    const-string v1, "KSUploaderCloseReason_PassFragByFd"

    .line 1048639
    .line 1048640
    const/4 v2, 0x6

    .line 1048641
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048642
    .line 1048643
    .line 1048644
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048645
    .line 1048646
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048647
    .line 1048648
    const-string v1, "KSUploaderCloseReason_PassFragByFilePath"

    .line 1048649
    .line 1048650
    const/4 v2, 0x7

    .line 1048651
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048652
    .line 1048653
    .line 1048654
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFilePath:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048655
    .line 1048656
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048657
    .line 1048658
    const-string v1, "KSUploaderCloseReason_FdChangedDuringUploading"

    .line 1048659
    .line 1048660
    const/16 v2, 0x8

    .line 1048661
    .line 1048662
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048663
    .line 1048664
    .line 1048665
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_FdChangedDuringUploading:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048666
    .line 1048667
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048668
    .line 1048669
    const-string v1, "KSUploaderCloseReason_InvalidFd"

    .line 1048670
    .line 1048671
    const/16 v2, 0x9

    .line 1048672
    .line 1048673
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048674
    .line 1048675
    .line 1048676
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048677
    .line 1048678
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048679
    .line 1048680
    const-string v1, "KSUploaderCloseReason_EmptyFileIdList"

    .line 1048681
    .line 1048682
    const/16 v2, 0xa

    .line 1048683
    .line 1048684
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048685
    .line 1048686
    .line 1048687
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_EmptyFileIdList:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048688
    .line 1048689
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048690
    .line 1048691
    const-string v1, "KSUploaderCloseReason_NoAvailableSession"

    .line 1048692
    .line 1048693
    const/16 v2, 0xb

    .line 1048694
    .line 1048695
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048696
    .line 1048697
    .line 1048698
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_NoAvailableSession:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048699
    .line 1048700
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048701
    .line 1048702
    const-string v1, "KSUploaderCloseReason_ResponseTimeout"

    .line 1048703
    .line 1048704
    const/16 v2, 0xc

    .line 1048705
    .line 1048706
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048707
    .line 1048708
    .line 1048709
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_ResponseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048710
    .line 1048711
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048712
    .line 1048713
    const-string v1, "KSUploaderCloseReason_MultiInit"

    .line 1048714
    .line 1048715
    const/16 v2, 0xd

    .line 1048716
    .line 1048717
    const/16 v3, 0x1f4

    .line 1048718
    .line 1048719
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048720
    .line 1048721
    .line 1048722
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048723
    .line 1048724
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048725
    .line 1048726
    const-string v1, "KSUploaderCloseReason_UninitializedUpload"

    .line 1048727
    .line 1048728
    const/16 v2, 0xe

    .line 1048729
    .line 1048730
    const/16 v3, 0x1f5

    .line 1048731
    .line 1048732
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048733
    .line 1048734
    .line 1048735
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048736
    .line 1048737
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048738
    .line 1048739
    const-string v1, "KSUploaderCloseReason_SDK_Failed"

    .line 1048740
    .line 1048741
    const/16 v2, 0xf

    .line 1048742
    .line 1048743
    const/16 v3, 0x1f6

    .line 1048744
    .line 1048745
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048746
    .line 1048747
    .line 1048748
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048749
    .line 1048750
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048751
    .line 1048752
    const-string v1, "KSUploaderCloseReason_SDK_APICall_Failed"

    .line 1048753
    .line 1048754
    const/16 v2, 0x10

    .line 1048755
    .line 1048756
    const/16 v3, 0x1f7

    .line 1048757
    .line 1048758
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048759
    .line 1048760
    .line 1048761
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048762
    .line 1048763
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048764
    .line 1048765
    const-string v1, "KSUploaderCloseReason_UploadMode_Mismatch"

    .line 1048766
    .line 1048767
    const/16 v2, 0x11

    .line 1048768
    .line 1048769
    const/16 v3, 0x1f8

    .line 1048770
    .line 1048771
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048772
    .line 1048773
    .line 1048774
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048775
    .line 1048776
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048777
    .line 1048778
    const-string v1, "KSUploaderCloseReason_Resume_On_Completed_Upload"

    .line 1048779
    .line 1048780
    const/16 v2, 0x12

    .line 1048781
    .line 1048782
    const/16 v3, 0x1f9

    .line 1048783
    .line 1048784
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048785
    .line 1048786
    .line 1048787
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048788
    .line 1048789
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048790
    .line 1048791
    const-string v1, "KSUploaderCloseReason_EncryptConfig_Invalid"

    .line 1048792
    .line 1048793
    const/16 v2, 0x13

    .line 1048794
    .line 1048795
    const/16 v3, 0x1fa

    .line 1048796
    .line 1048797
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048798
    .line 1048799
    .line 1048800
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048801
    .line 1048802
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048803
    .line 1048804
    const-string v1, "KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly"

    .line 1048805
    .line 1048806
    const/16 v2, 0x14

    .line 1048807
    .line 1048808
    const/16 v3, 0x3e8

    .line 1048809
    .line 1048810
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048811
    .line 1048812
    .line 1048813
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048814
    .line 1048815
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048816
    .line 1048817
    const-string v1, "KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly"

    .line 1048818
    .line 1048819
    const/16 v2, 0x15

    .line 1048820
    .line 1048821
    const/16 v3, 0x3e9

    .line 1048822
    .line 1048823
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048824
    .line 1048825
    .line 1048826
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048827
    .line 1048828
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048829
    .line 1048830
    const-string v1, "KSUploaderCloseReason_Ktp_SessionCreateFailed"

    .line 1048831
    .line 1048832
    const/16 v2, 0x16

    .line 1048833
    .line 1048834
    const/16 v3, 0x3ea

    .line 1048835
    .line 1048836
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048837
    .line 1048838
    .line 1048839
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048840
    .line 1048841
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048842
    .line 1048843
    const-string v1, "KSUploaderCloseReason_Ktp_SessionVersionMismatch"

    .line 1048844
    .line 1048845
    const/16 v2, 0x17

    .line 1048846
    .line 1048847
    const/16 v3, 0x3eb

    .line 1048848
    .line 1048849
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048850
    .line 1048851
    .line 1048852
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048853
    .line 1048854
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048855
    .line 1048856
    const-string v1, "KSUploaderCloseReason_Ktp_SessionIdConflict"

    .line 1048857
    .line 1048858
    const/16 v2, 0x18

    .line 1048859
    .line 1048860
    const/16 v3, 0x3ec

    .line 1048861
    .line 1048862
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048863
    .line 1048864
    .line 1048865
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048866
    .line 1048867
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048868
    .line 1048869
    const-string v1, "KSUploaderCloseReason_Ktp_SessionConnectTimeout"

    .line 1048870
    .line 1048871
    const/16 v2, 0x19

    .line 1048872
    .line 1048873
    const/16 v3, 0x3ed

    .line 1048874
    .line 1048875
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048876
    .line 1048877
    .line 1048878
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048879
    .line 1048880
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048881
    .line 1048882
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeer"

    .line 1048883
    .line 1048884
    const/16 v2, 0x1a

    .line 1048885
    .line 1048886
    const/16 v3, 0x3ee

    .line 1048887
    .line 1048888
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048889
    .line 1048890
    .line 1048891
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048892
    .line 1048893
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048894
    .line 1048895
    const-string v1, "KSUploaderCloseReason_Ktp_SessionNetworkTimeout"

    .line 1048896
    .line 1048897
    const/16 v2, 0x1b

    .line 1048898
    .line 1048899
    const/16 v3, 0x3ef

    .line 1048900
    .line 1048901
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048902
    .line 1048903
    .line 1048904
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048905
    .line 1048906
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048907
    .line 1048908
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce"

    .line 1048909
    .line 1048910
    const/16 v2, 0x1c

    .line 1048911
    .line 1048912
    const/16 v3, 0x3f0

    .line 1048913
    .line 1048914
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048915
    .line 1048916
    .line 1048917
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048918
    .line 1048919
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048920
    .line 1048921
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout"

    .line 1048922
    .line 1048923
    const/16 v2, 0x1d

    .line 1048924
    .line 1048925
    const/16 v3, 0x3f1

    .line 1048926
    .line 1048927
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048928
    .line 1048929
    .line 1048930
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048931
    .line 1048932
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048933
    .line 1048934
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout"

    .line 1048935
    .line 1048936
    const/16 v2, 0x1e

    .line 1048937
    .line 1048938
    const/16 v3, 0x3f2

    .line 1048939
    .line 1048940
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048941
    .line 1048942
    .line 1048943
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048944
    .line 1048945
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048946
    .line 1048947
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout"

    .line 1048948
    .line 1048949
    const/16 v2, 0x1f

    .line 1048950
    .line 1048951
    const/16 v3, 0x3f3

    .line 1048952
    .line 1048953
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048954
    .line 1048955
    .line 1048956
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048957
    .line 1048958
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048959
    .line 1048960
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto"

    .line 1048961
    .line 1048962
    const/16 v2, 0x20

    .line 1048963
    .line 1048964
    const/16 v3, 0x3f4

    .line 1048965
    .line 1048966
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048967
    .line 1048968
    .line 1048969
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048970
    .line 1048971
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048972
    .line 1048973
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict"

    .line 1048974
    .line 1048975
    const/16 v2, 0x21

    .line 1048976
    .line 1048977
    const/16 v3, 0x3f5

    .line 1048978
    .line 1048979
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048980
    .line 1048981
    .line 1048982
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048983
    .line 1048984
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048985
    .line 1048986
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists"

    .line 1048987
    .line 1048988
    const/16 v2, 0x22

    .line 1048989
    .line 1048990
    const/16 v3, 0x3f6

    .line 1048991
    .line 1048992
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1048993
    .line 1048994
    .line 1048995
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048996
    .line 1048997
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1048998
    .line 1048999
    const-string v1, "KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId"

    .line 1049000
    .line 1049001
    const/16 v2, 0x23

    .line 1049002
    .line 1049003
    const/16 v3, 0x3f7

    .line 1049004
    .line 1049005
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049006
    .line 1049007
    .line 1049008
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049009
    .line 1049010
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049011
    .line 1049012
    const-string v1, "KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed"

    .line 1049013
    .line 1049014
    const/16 v2, 0x24

    .line 1049015
    .line 1049016
    const/16 v3, 0x3f8

    .line 1049017
    .line 1049018
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049019
    .line 1049020
    .line 1049021
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049022
    .line 1049023
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049024
    .line 1049025
    const-string v1, "KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly"

    .line 1049026
    .line 1049027
    const/16 v2, 0x25

    .line 1049028
    .line 1049029
    const/16 v3, 0x7d0

    .line 1049030
    .line 1049031
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049032
    .line 1049033
    .line 1049034
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049035
    .line 1049036
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049037
    .line 1049038
    const-string v1, "KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly"

    .line 1049039
    .line 1049040
    const/16 v2, 0x26

    .line 1049041
    .line 1049042
    const/16 v3, 0x7d1

    .line 1049043
    .line 1049044
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049045
    .line 1049046
    .line 1049047
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049048
    .line 1049049
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049050
    .line 1049051
    const-string v1, "KSUploaderCloseReason_Tcp_SessionCreateFailed"

    .line 1049052
    .line 1049053
    const/16 v2, 0x27

    .line 1049054
    .line 1049055
    const/16 v3, 0x7d2

    .line 1049056
    .line 1049057
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049058
    .line 1049059
    .line 1049060
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049061
    .line 1049062
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049063
    .line 1049064
    const-string v1, "KSUploaderCloseReason_Tcp_AddrNotAvail"

    .line 1049065
    .line 1049066
    const/16 v2, 0x28

    .line 1049067
    .line 1049068
    const/16 v3, 0x7d3

    .line 1049069
    .line 1049070
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049071
    .line 1049072
    .line 1049073
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049074
    .line 1049075
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049076
    .line 1049077
    const-string v1, "KSUploaderCloseReason_Tcp_ConnRefused"

    .line 1049078
    .line 1049079
    const/16 v2, 0x29

    .line 1049080
    .line 1049081
    const/16 v3, 0x7d4

    .line 1049082
    .line 1049083
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049084
    .line 1049085
    .line 1049086
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnRefused:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049087
    .line 1049088
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049089
    .line 1049090
    const-string v1, "KSUploaderCloseReason_Tcp_ConnAborted"

    .line 1049091
    .line 1049092
    const/16 v2, 0x2a

    .line 1049093
    .line 1049094
    const/16 v3, 0x7d5

    .line 1049095
    .line 1049096
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049097
    .line 1049098
    .line 1049099
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnAborted:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049100
    .line 1049101
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049102
    .line 1049103
    const-string v1, "KSUploaderCloseReason_Tcp_ConnReset"

    .line 1049104
    .line 1049105
    const/16 v2, 0x2b

    .line 1049106
    .line 1049107
    const/16 v3, 0x7d6

    .line 1049108
    .line 1049109
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049110
    .line 1049111
    .line 1049112
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnReset:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049113
    .line 1049114
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049115
    .line 1049116
    const-string v1, "KSUploaderCloseReason_Tcp_ConnectTimeOut"

    .line 1049117
    .line 1049118
    const/16 v2, 0x2c

    .line 1049119
    .line 1049120
    const/16 v3, 0x7d7

    .line 1049121
    .line 1049122
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049123
    .line 1049124
    .line 1049125
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049126
    .line 1049127
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049128
    .line 1049129
    const-string v1, "KSUploaderCloseReason_Tcp_NetworkTimeOut"

    .line 1049130
    .line 1049131
    const/16 v2, 0x2d

    .line 1049132
    .line 1049133
    const/16 v3, 0x7d8

    .line 1049134
    .line 1049135
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049136
    .line 1049137
    .line 1049138
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049139
    .line 1049140
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049141
    .line 1049142
    const-string v1, "KSUploaderCloseReason_Tcp_Eof"

    .line 1049143
    .line 1049144
    const/16 v2, 0x2e

    .line 1049145
    .line 1049146
    const/16 v3, 0x7d9

    .line 1049147
    .line 1049148
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049149
    .line 1049150
    .line 1049151
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_Eof:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049152
    .line 1049153
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049154
    .line 1049155
    const-string v1, "KSUploaderCloseReason_Tcp_ErrPipe"

    .line 1049156
    .line 1049157
    const/16 v2, 0x2f

    .line 1049158
    .line 1049159
    const/16 v3, 0x7da

    .line 1049160
    .line 1049161
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049162
    .line 1049163
    .line 1049164
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrPipe:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049165
    .line 1049166
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049167
    .line 1049168
    const-string v1, "KSUploaderCloseReason_Tcp_HostUnreach"

    .line 1049169
    .line 1049170
    const/16 v2, 0x30

    .line 1049171
    .line 1049172
    const/16 v3, 0x7db

    .line 1049173
    .line 1049174
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049175
    .line 1049176
    .line 1049177
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_HostUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049178
    .line 1049179
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049180
    .line 1049181
    const-string v1, "KSUploaderCloseReason_Tcp_NetDown"

    .line 1049182
    .line 1049183
    const/16 v2, 0x31

    .line 1049184
    .line 1049185
    const/16 v3, 0x7dc

    .line 1049186
    .line 1049187
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049188
    .line 1049189
    .line 1049190
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetDown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049191
    .line 1049192
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049193
    .line 1049194
    const-string v1, "KSUploaderCloseReason_Tcp_NetUnreach"

    .line 1049195
    .line 1049196
    const/16 v2, 0x32

    .line 1049197
    .line 1049198
    const/16 v3, 0x7dd

    .line 1049199
    .line 1049200
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049201
    .line 1049202
    .line 1049203
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049204
    .line 1049205
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049206
    .line 1049207
    const-string v1, "KSUploaderCloseReason_Tcp_ErrUnknown"

    .line 1049208
    .line 1049209
    const/16 v2, 0x33

    .line 1049210
    .line 1049211
    const/16 v3, 0x7de

    .line 1049212
    .line 1049213
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049214
    .line 1049215
    .line 1049216
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049217
    .line 1049218
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049219
    .line 1049220
    const-string v1, "KSUploaderCloseReason_Tcp_ErrOther"

    .line 1049221
    .line 1049222
    const/16 v2, 0x34

    .line 1049223
    .line 1049224
    const/16 v3, 0x7df

    .line 1049225
    .line 1049226
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 1049227
    .line 1049228
    .line 1049229
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrOther:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049230
    .line 1049231
    invoke-static {}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->$values()[Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049232
    .line 1049233
    .line 1049234
    move-result-object v0

    .line 1049235
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->$VALUES:[Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 1049236
    .line 1049237
    new-instance v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason$a;

    .line 1049238
    .line 1049239
    const/4 v1, 0x0

    .line 1049240
    invoke-direct {v0, v1}, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason$a;-><init>(Lrfk/u;)V

    .line 1049241
    .line 1049242
    .line 1049243
    sput-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->Companion:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason$a;

    .line 1049244
    .line 1049245
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;
    .locals 3

    const-class v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;
    .locals 3

    const-class v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->$VALUES:[Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    return-object v0
.end method


# virtual methods
.method public final value()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->value:I

    .line 131073
    .line 131074
    return v0
.end method
