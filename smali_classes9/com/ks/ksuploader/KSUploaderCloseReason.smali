.class public final enum Lcom/ks/ksuploader/KSUploaderCloseReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ks/ksuploader/KSUploaderCloseReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_EmptyFileIdList:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_FdChangedDuringUploading:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_InvalidByteRange:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_InvalidFd:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_InvalidFile:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_IoStreamError:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_NoAvailableSession:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_PassFragByFd:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_PassFragByFilePath:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_ResponseTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnAborted:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnRefused:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnReset:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_Eof:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ErrOther:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ErrPipe:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_HostUnreach:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_NetDown:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_NetUnreach:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public static final enum KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    .line 2555904
    new-instance v0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555905
    .line 2555906
    const-string v1, "KSUploaderCloseReason_UploadSucceeded"

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    invoke-direct {v0, v1, v2, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555910
    .line 2555911
    .line 2555912
    sput-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555913
    .line 2555914
    new-instance v1, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555915
    .line 2555916
    const-string v3, "KSUploaderCloseReason_Failed"

    .line 2555917
    .line 2555918
    const/4 v4, 0x1

    .line 2555919
    invoke-direct {v1, v3, v4, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555920
    .line 2555921
    .line 2555922
    sput-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555923
    .line 2555924
    new-instance v3, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555925
    .line 2555926
    const-string v5, "KSUploaderCloseReason_StoppedByUser"

    .line 2555927
    .line 2555928
    const/4 v6, 0x2

    .line 2555929
    invoke-direct {v3, v5, v6, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555930
    .line 2555931
    .line 2555932
    sput-object v3, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555933
    .line 2555934
    new-instance v5, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555935
    .line 2555936
    const-string v7, "KSUploaderCloseReason_InvalidFile"

    .line 2555937
    .line 2555938
    const/4 v8, 0x3

    .line 2555939
    invoke-direct {v5, v7, v8, v8}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555940
    .line 2555941
    .line 2555942
    sput-object v5, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555943
    .line 2555944
    new-instance v7, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555945
    .line 2555946
    const-string v9, "KSUploaderCloseReason_IoStreamError"

    .line 2555947
    .line 2555948
    const/4 v10, 0x4

    .line 2555949
    invoke-direct {v7, v9, v10, v10}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555950
    .line 2555951
    .line 2555952
    sput-object v7, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_IoStreamError:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555953
    .line 2555954
    new-instance v9, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555955
    .line 2555956
    const-string v11, "KSUploaderCloseReason_InvalidByteRange"

    .line 2555957
    .line 2555958
    const/4 v12, 0x5

    .line 2555959
    invoke-direct {v9, v11, v12, v12}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555960
    .line 2555961
    .line 2555962
    sput-object v9, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidByteRange:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555963
    .line 2555964
    new-instance v11, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555965
    .line 2555966
    const-string v13, "KSUploaderCloseReason_PassFragByFd"

    .line 2555967
    .line 2555968
    const/4 v14, 0x6

    .line 2555969
    invoke-direct {v11, v13, v14, v14}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555970
    .line 2555971
    .line 2555972
    sput-object v11, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFd:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555973
    .line 2555974
    new-instance v13, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555975
    .line 2555976
    const-string v15, "KSUploaderCloseReason_PassFragByFilePath"

    .line 2555977
    .line 2555978
    const/4 v14, 0x7

    .line 2555979
    invoke-direct {v13, v15, v14, v14}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555980
    .line 2555981
    .line 2555982
    sput-object v13, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFilePath:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555983
    .line 2555984
    new-instance v15, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555985
    .line 2555986
    const-string v14, "KSUploaderCloseReason_FdChangedDuringUploading"

    .line 2555987
    .line 2555988
    const/16 v12, 0x8

    .line 2555989
    .line 2555990
    invoke-direct {v15, v14, v12, v12}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2555991
    .line 2555992
    .line 2555993
    sput-object v15, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_FdChangedDuringUploading:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555994
    .line 2555995
    new-instance v14, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2555996
    .line 2555997
    const-string v12, "KSUploaderCloseReason_InvalidFd"

    .line 2555998
    .line 2555999
    const/16 v10, 0x9

    .line 2556000
    .line 2556001
    invoke-direct {v14, v12, v10, v10}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556002
    .line 2556003
    .line 2556004
    sput-object v14, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFd:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556005
    .line 2556006
    new-instance v12, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556007
    .line 2556008
    const-string v10, "KSUploaderCloseReason_EmptyFileIdList"

    .line 2556009
    .line 2556010
    const/16 v8, 0xa

    .line 2556011
    .line 2556012
    invoke-direct {v12, v10, v8, v8}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556013
    .line 2556014
    .line 2556015
    sput-object v12, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EmptyFileIdList:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556016
    .line 2556017
    new-instance v10, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556018
    .line 2556019
    const-string v8, "KSUploaderCloseReason_NoAvailableSession"

    .line 2556020
    .line 2556021
    const/16 v6, 0xb

    .line 2556022
    .line 2556023
    invoke-direct {v10, v8, v6, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556024
    .line 2556025
    .line 2556026
    sput-object v10, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_NoAvailableSession:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556027
    .line 2556028
    new-instance v8, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556029
    .line 2556030
    const-string v6, "KSUploaderCloseReason_ResponseTimeout"

    .line 2556031
    .line 2556032
    const/16 v4, 0xc

    .line 2556033
    .line 2556034
    invoke-direct {v8, v6, v4, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556035
    .line 2556036
    .line 2556037
    sput-object v8, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_ResponseTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556038
    .line 2556039
    new-instance v6, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556040
    .line 2556041
    const-string v4, "KSUploaderCloseReason_MultiInit"

    .line 2556042
    .line 2556043
    const/16 v2, 0xd

    .line 2556044
    .line 2556045
    move-object/from16 v16, v8

    .line 2556046
    .line 2556047
    const/16 v8, 0x1f4

    .line 2556048
    .line 2556049
    invoke-direct {v6, v4, v2, v8}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556050
    .line 2556051
    .line 2556052
    sput-object v6, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556053
    .line 2556054
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556055
    .line 2556056
    const-string v8, "KSUploaderCloseReason_UninitializedUpload"

    .line 2556057
    .line 2556058
    const/16 v2, 0xe

    .line 2556059
    .line 2556060
    move-object/from16 v17, v6

    .line 2556061
    .line 2556062
    const/16 v6, 0x1f5

    .line 2556063
    .line 2556064
    invoke-direct {v4, v8, v2, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556065
    .line 2556066
    .line 2556067
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556068
    .line 2556069
    new-instance v6, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556070
    .line 2556071
    const-string v8, "KSUploaderCloseReason_SDK_Failed"

    .line 2556072
    .line 2556073
    const/16 v2, 0xf

    .line 2556074
    .line 2556075
    move-object/from16 v18, v4

    .line 2556076
    .line 2556077
    const/16 v4, 0x1f6

    .line 2556078
    .line 2556079
    invoke-direct {v6, v8, v2, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556080
    .line 2556081
    .line 2556082
    sput-object v6, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556083
    .line 2556084
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556085
    .line 2556086
    const-string v8, "KSUploaderCloseReason_SDK_APICall_Failed"

    .line 2556087
    .line 2556088
    const/16 v2, 0x10

    .line 2556089
    .line 2556090
    move-object/from16 v19, v6

    .line 2556091
    .line 2556092
    const/16 v6, 0x1f7

    .line 2556093
    .line 2556094
    invoke-direct {v4, v8, v2, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556095
    .line 2556096
    .line 2556097
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556098
    .line 2556099
    new-instance v6, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556100
    .line 2556101
    const-string v8, "KSUploaderCloseReason_UploadMode_Mismatch"

    .line 2556102
    .line 2556103
    const/16 v2, 0x11

    .line 2556104
    .line 2556105
    move-object/from16 v20, v4

    .line 2556106
    .line 2556107
    const/16 v4, 0x1f8

    .line 2556108
    .line 2556109
    invoke-direct {v6, v8, v2, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556110
    .line 2556111
    .line 2556112
    sput-object v6, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556113
    .line 2556114
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556115
    .line 2556116
    const-string v8, "KSUploaderCloseReason_Resume_On_Completed_Upload"

    .line 2556117
    .line 2556118
    const/16 v2, 0x12

    .line 2556119
    .line 2556120
    move-object/from16 v21, v6

    .line 2556121
    .line 2556122
    const/16 v6, 0x1f9

    .line 2556123
    .line 2556124
    invoke-direct {v4, v8, v2, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556125
    .line 2556126
    .line 2556127
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556128
    .line 2556129
    new-instance v6, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556130
    .line 2556131
    const-string v8, "KSUploaderCloseReason_EncryptConfig_Invalid"

    .line 2556132
    .line 2556133
    const/16 v2, 0x13

    .line 2556134
    .line 2556135
    move-object/from16 v22, v4

    .line 2556136
    .line 2556137
    const/16 v4, 0x1fa

    .line 2556138
    .line 2556139
    invoke-direct {v6, v8, v2, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556140
    .line 2556141
    .line 2556142
    sput-object v6, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556143
    .line 2556144
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556145
    .line 2556146
    const-string v8, "KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly"

    .line 2556147
    .line 2556148
    const/16 v2, 0x14

    .line 2556149
    .line 2556150
    move-object/from16 v23, v6

    .line 2556151
    .line 2556152
    const/16 v6, 0x3e8

    .line 2556153
    .line 2556154
    invoke-direct {v4, v8, v2, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556155
    .line 2556156
    .line 2556157
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556158
    .line 2556159
    new-instance v6, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556160
    .line 2556161
    const-string v8, "KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly"

    .line 2556162
    .line 2556163
    const/16 v2, 0x15

    .line 2556164
    .line 2556165
    move-object/from16 v24, v4

    .line 2556166
    .line 2556167
    const/16 v4, 0x3e9

    .line 2556168
    .line 2556169
    invoke-direct {v6, v8, v2, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556170
    .line 2556171
    .line 2556172
    sput-object v6, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556173
    .line 2556174
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556175
    .line 2556176
    const-string v8, "KSUploaderCloseReason_Ktp_SessionCreateFailed"

    .line 2556177
    .line 2556178
    const/16 v2, 0x16

    .line 2556179
    .line 2556180
    move-object/from16 v25, v6

    .line 2556181
    .line 2556182
    const/16 v6, 0x3ea

    .line 2556183
    .line 2556184
    invoke-direct {v4, v8, v2, v6}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556185
    .line 2556186
    .line 2556187
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556188
    .line 2556189
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556190
    .line 2556191
    const-string v6, "KSUploaderCloseReason_Ktp_SessionVersionMismatch"

    .line 2556192
    .line 2556193
    const/16 v8, 0x17

    .line 2556194
    .line 2556195
    move-object/from16 v26, v4

    .line 2556196
    .line 2556197
    const/16 v4, 0x3eb

    .line 2556198
    .line 2556199
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556200
    .line 2556201
    .line 2556202
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556203
    .line 2556204
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556205
    .line 2556206
    const-string v6, "KSUploaderCloseReason_Ktp_SessionIdConflict"

    .line 2556207
    .line 2556208
    const/16 v8, 0x18

    .line 2556209
    .line 2556210
    move-object/from16 v27, v2

    .line 2556211
    .line 2556212
    const/16 v2, 0x3ec

    .line 2556213
    .line 2556214
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556215
    .line 2556216
    .line 2556217
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556218
    .line 2556219
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556220
    .line 2556221
    const-string v6, "KSUploaderCloseReason_Ktp_SessionConnectTimeout"

    .line 2556222
    .line 2556223
    const/16 v8, 0x19

    .line 2556224
    .line 2556225
    move-object/from16 v28, v4

    .line 2556226
    .line 2556227
    const/16 v4, 0x3ed

    .line 2556228
    .line 2556229
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556230
    .line 2556231
    .line 2556232
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556233
    .line 2556234
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556235
    .line 2556236
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeer"

    .line 2556237
    .line 2556238
    const/16 v8, 0x1a

    .line 2556239
    .line 2556240
    move-object/from16 v29, v2

    .line 2556241
    .line 2556242
    const/16 v2, 0x3ee

    .line 2556243
    .line 2556244
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556245
    .line 2556246
    .line 2556247
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556248
    .line 2556249
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556250
    .line 2556251
    const-string v6, "KSUploaderCloseReason_Ktp_SessionNetworkTimeout"

    .line 2556252
    .line 2556253
    const/16 v8, 0x1b

    .line 2556254
    .line 2556255
    move-object/from16 v30, v4

    .line 2556256
    .line 2556257
    const/16 v4, 0x3ef

    .line 2556258
    .line 2556259
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556260
    .line 2556261
    .line 2556262
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556263
    .line 2556264
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556265
    .line 2556266
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce"

    .line 2556267
    .line 2556268
    const/16 v8, 0x1c

    .line 2556269
    .line 2556270
    move-object/from16 v31, v2

    .line 2556271
    .line 2556272
    const/16 v2, 0x3f0

    .line 2556273
    .line 2556274
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556275
    .line 2556276
    .line 2556277
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556278
    .line 2556279
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556280
    .line 2556281
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout"

    .line 2556282
    .line 2556283
    const/16 v8, 0x1d

    .line 2556284
    .line 2556285
    move-object/from16 v32, v4

    .line 2556286
    .line 2556287
    const/16 v4, 0x3f1

    .line 2556288
    .line 2556289
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556290
    .line 2556291
    .line 2556292
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556293
    .line 2556294
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556295
    .line 2556296
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout"

    .line 2556297
    .line 2556298
    const/16 v8, 0x1e

    .line 2556299
    .line 2556300
    move-object/from16 v33, v2

    .line 2556301
    .line 2556302
    const/16 v2, 0x3f2

    .line 2556303
    .line 2556304
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556305
    .line 2556306
    .line 2556307
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556308
    .line 2556309
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556310
    .line 2556311
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout"

    .line 2556312
    .line 2556313
    const/16 v8, 0x1f

    .line 2556314
    .line 2556315
    move-object/from16 v34, v4

    .line 2556316
    .line 2556317
    const/16 v4, 0x3f3

    .line 2556318
    .line 2556319
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556320
    .line 2556321
    .line 2556322
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556323
    .line 2556324
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556325
    .line 2556326
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto"

    .line 2556327
    .line 2556328
    const/16 v8, 0x20

    .line 2556329
    .line 2556330
    move-object/from16 v35, v2

    .line 2556331
    .line 2556332
    const/16 v2, 0x3f4

    .line 2556333
    .line 2556334
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556335
    .line 2556336
    .line 2556337
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556338
    .line 2556339
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556340
    .line 2556341
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict"

    .line 2556342
    .line 2556343
    const/16 v8, 0x21

    .line 2556344
    .line 2556345
    move-object/from16 v36, v4

    .line 2556346
    .line 2556347
    const/16 v4, 0x3f5

    .line 2556348
    .line 2556349
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556350
    .line 2556351
    .line 2556352
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556353
    .line 2556354
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556355
    .line 2556356
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists"

    .line 2556357
    .line 2556358
    const/16 v8, 0x22

    .line 2556359
    .line 2556360
    move-object/from16 v37, v2

    .line 2556361
    .line 2556362
    const/16 v2, 0x3f6

    .line 2556363
    .line 2556364
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556365
    .line 2556366
    .line 2556367
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556368
    .line 2556369
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556370
    .line 2556371
    const-string v6, "KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId"

    .line 2556372
    .line 2556373
    const/16 v8, 0x23

    .line 2556374
    .line 2556375
    move-object/from16 v38, v4

    .line 2556376
    .line 2556377
    const/16 v4, 0x3f7

    .line 2556378
    .line 2556379
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556380
    .line 2556381
    .line 2556382
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556383
    .line 2556384
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556385
    .line 2556386
    const-string v6, "KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed"

    .line 2556387
    .line 2556388
    const/16 v8, 0x24

    .line 2556389
    .line 2556390
    move-object/from16 v39, v2

    .line 2556391
    .line 2556392
    const/16 v2, 0x3f8

    .line 2556393
    .line 2556394
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556395
    .line 2556396
    .line 2556397
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556398
    .line 2556399
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556400
    .line 2556401
    const-string v6, "KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly"

    .line 2556402
    .line 2556403
    const/16 v8, 0x25

    .line 2556404
    .line 2556405
    move-object/from16 v40, v4

    .line 2556406
    .line 2556407
    const/16 v4, 0x7d0

    .line 2556408
    .line 2556409
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556410
    .line 2556411
    .line 2556412
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556413
    .line 2556414
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556415
    .line 2556416
    const-string v6, "KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly"

    .line 2556417
    .line 2556418
    const/16 v8, 0x26

    .line 2556419
    .line 2556420
    move-object/from16 v41, v2

    .line 2556421
    .line 2556422
    const/16 v2, 0x7d1

    .line 2556423
    .line 2556424
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556425
    .line 2556426
    .line 2556427
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556428
    .line 2556429
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556430
    .line 2556431
    const-string v6, "KSUploaderCloseReason_Tcp_SessionCreateFailed"

    .line 2556432
    .line 2556433
    const/16 v8, 0x27

    .line 2556434
    .line 2556435
    move-object/from16 v42, v4

    .line 2556436
    .line 2556437
    const/16 v4, 0x7d2

    .line 2556438
    .line 2556439
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556440
    .line 2556441
    .line 2556442
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556443
    .line 2556444
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556445
    .line 2556446
    const-string v6, "KSUploaderCloseReason_Tcp_AddrNotAvail"

    .line 2556447
    .line 2556448
    const/16 v8, 0x28

    .line 2556449
    .line 2556450
    move-object/from16 v43, v2

    .line 2556451
    .line 2556452
    const/16 v2, 0x7d3

    .line 2556453
    .line 2556454
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556455
    .line 2556456
    .line 2556457
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556458
    .line 2556459
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556460
    .line 2556461
    const-string v6, "KSUploaderCloseReason_Tcp_ConnRefused"

    .line 2556462
    .line 2556463
    const/16 v8, 0x29

    .line 2556464
    .line 2556465
    move-object/from16 v44, v4

    .line 2556466
    .line 2556467
    const/16 v4, 0x7d4

    .line 2556468
    .line 2556469
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556470
    .line 2556471
    .line 2556472
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnRefused:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556473
    .line 2556474
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556475
    .line 2556476
    const-string v6, "KSUploaderCloseReason_Tcp_ConnAborted"

    .line 2556477
    .line 2556478
    const/16 v8, 0x2a

    .line 2556479
    .line 2556480
    move-object/from16 v45, v2

    .line 2556481
    .line 2556482
    const/16 v2, 0x7d5

    .line 2556483
    .line 2556484
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556485
    .line 2556486
    .line 2556487
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnAborted:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556488
    .line 2556489
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556490
    .line 2556491
    const-string v6, "KSUploaderCloseReason_Tcp_ConnReset"

    .line 2556492
    .line 2556493
    const/16 v8, 0x2b

    .line 2556494
    .line 2556495
    move-object/from16 v46, v4

    .line 2556496
    .line 2556497
    const/16 v4, 0x7d6

    .line 2556498
    .line 2556499
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556500
    .line 2556501
    .line 2556502
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnReset:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556503
    .line 2556504
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556505
    .line 2556506
    const-string v6, "KSUploaderCloseReason_Tcp_ConnectTimeOut"

    .line 2556507
    .line 2556508
    const/16 v8, 0x2c

    .line 2556509
    .line 2556510
    move-object/from16 v47, v2

    .line 2556511
    .line 2556512
    const/16 v2, 0x7d7

    .line 2556513
    .line 2556514
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556515
    .line 2556516
    .line 2556517
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556518
    .line 2556519
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556520
    .line 2556521
    const-string v6, "KSUploaderCloseReason_Tcp_NetworkTimeOut"

    .line 2556522
    .line 2556523
    const/16 v8, 0x2d

    .line 2556524
    .line 2556525
    move-object/from16 v48, v4

    .line 2556526
    .line 2556527
    const/16 v4, 0x7d8

    .line 2556528
    .line 2556529
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556530
    .line 2556531
    .line 2556532
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556533
    .line 2556534
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556535
    .line 2556536
    const-string v6, "KSUploaderCloseReason_Tcp_Eof"

    .line 2556537
    .line 2556538
    const/16 v8, 0x2e

    .line 2556539
    .line 2556540
    move-object/from16 v49, v2

    .line 2556541
    .line 2556542
    const/16 v2, 0x7d9

    .line 2556543
    .line 2556544
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556545
    .line 2556546
    .line 2556547
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_Eof:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556548
    .line 2556549
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556550
    .line 2556551
    const-string v6, "KSUploaderCloseReason_Tcp_ErrPipe"

    .line 2556552
    .line 2556553
    const/16 v8, 0x2f

    .line 2556554
    .line 2556555
    move-object/from16 v50, v4

    .line 2556556
    .line 2556557
    const/16 v4, 0x7da

    .line 2556558
    .line 2556559
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556560
    .line 2556561
    .line 2556562
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrPipe:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556563
    .line 2556564
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556565
    .line 2556566
    const-string v6, "KSUploaderCloseReason_Tcp_HostUnreach"

    .line 2556567
    .line 2556568
    const/16 v8, 0x30

    .line 2556569
    .line 2556570
    move-object/from16 v51, v2

    .line 2556571
    .line 2556572
    const/16 v2, 0x7db

    .line 2556573
    .line 2556574
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556575
    .line 2556576
    .line 2556577
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_HostUnreach:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556578
    .line 2556579
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556580
    .line 2556581
    const-string v6, "KSUploaderCloseReason_Tcp_NetDown"

    .line 2556582
    .line 2556583
    const/16 v8, 0x31

    .line 2556584
    .line 2556585
    move-object/from16 v52, v4

    .line 2556586
    .line 2556587
    const/16 v4, 0x7dc

    .line 2556588
    .line 2556589
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556590
    .line 2556591
    .line 2556592
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetDown:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556593
    .line 2556594
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556595
    .line 2556596
    const-string v6, "KSUploaderCloseReason_Tcp_NetUnreach"

    .line 2556597
    .line 2556598
    const/16 v8, 0x32

    .line 2556599
    .line 2556600
    move-object/from16 v53, v2

    .line 2556601
    .line 2556602
    const/16 v2, 0x7dd

    .line 2556603
    .line 2556604
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556605
    .line 2556606
    .line 2556607
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetUnreach:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556608
    .line 2556609
    new-instance v2, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556610
    .line 2556611
    const-string v6, "KSUploaderCloseReason_Tcp_ErrUnknown"

    .line 2556612
    .line 2556613
    const/16 v8, 0x33

    .line 2556614
    .line 2556615
    move-object/from16 v54, v4

    .line 2556616
    .line 2556617
    const/16 v4, 0x7de

    .line 2556618
    .line 2556619
    invoke-direct {v2, v6, v8, v4}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556620
    .line 2556621
    .line 2556622
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556623
    .line 2556624
    new-instance v4, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556625
    .line 2556626
    const-string v6, "KSUploaderCloseReason_Tcp_ErrOther"

    .line 2556627
    .line 2556628
    const/16 v8, 0x34

    .line 2556629
    .line 2556630
    move-object/from16 v55, v2

    .line 2556631
    .line 2556632
    const/16 v2, 0x7df

    .line 2556633
    .line 2556634
    invoke-direct {v4, v6, v8, v2}, Lcom/ks/ksuploader/KSUploaderCloseReason;-><init>(Ljava/lang/String;II)V

    .line 2556635
    .line 2556636
    .line 2556637
    sput-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrOther:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556638
    .line 2556639
    const/16 v2, 0x35

    .line 2556640
    .line 2556641
    new-array v2, v2, [Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556642
    .line 2556643
    const/4 v6, 0x0

    .line 2556644
    aput-object v0, v2, v6

    .line 2556645
    .line 2556646
    const/4 v0, 0x1

    .line 2556647
    aput-object v1, v2, v0

    .line 2556648
    .line 2556649
    const/4 v0, 0x2

    .line 2556650
    aput-object v3, v2, v0

    .line 2556651
    .line 2556652
    const/4 v0, 0x3

    .line 2556653
    aput-object v5, v2, v0

    .line 2556654
    .line 2556655
    const/4 v0, 0x4

    .line 2556656
    aput-object v7, v2, v0

    .line 2556657
    .line 2556658
    const/4 v0, 0x5

    .line 2556659
    aput-object v9, v2, v0

    .line 2556660
    .line 2556661
    const/4 v0, 0x6

    .line 2556662
    aput-object v11, v2, v0

    .line 2556663
    .line 2556664
    const/4 v0, 0x7

    .line 2556665
    aput-object v13, v2, v0

    .line 2556666
    .line 2556667
    const/16 v0, 0x8

    .line 2556668
    .line 2556669
    aput-object v15, v2, v0

    .line 2556670
    .line 2556671
    const/16 v0, 0x9

    .line 2556672
    .line 2556673
    aput-object v14, v2, v0

    .line 2556674
    .line 2556675
    const/16 v0, 0xa

    .line 2556676
    .line 2556677
    aput-object v12, v2, v0

    .line 2556678
    .line 2556679
    const/16 v0, 0xb

    .line 2556680
    .line 2556681
    aput-object v10, v2, v0

    .line 2556682
    .line 2556683
    const/16 v0, 0xc

    .line 2556684
    .line 2556685
    aput-object v16, v2, v0

    .line 2556686
    .line 2556687
    const/16 v0, 0xd

    .line 2556688
    .line 2556689
    aput-object v17, v2, v0

    .line 2556690
    .line 2556691
    const/16 v0, 0xe

    .line 2556692
    .line 2556693
    aput-object v18, v2, v0

    .line 2556694
    .line 2556695
    const/16 v0, 0xf

    .line 2556696
    .line 2556697
    aput-object v19, v2, v0

    .line 2556698
    .line 2556699
    const/16 v0, 0x10

    .line 2556700
    .line 2556701
    aput-object v20, v2, v0

    .line 2556702
    .line 2556703
    const/16 v0, 0x11

    .line 2556704
    .line 2556705
    aput-object v21, v2, v0

    .line 2556706
    .line 2556707
    const/16 v0, 0x12

    .line 2556708
    .line 2556709
    aput-object v22, v2, v0

    .line 2556710
    .line 2556711
    const/16 v0, 0x13

    .line 2556712
    .line 2556713
    aput-object v23, v2, v0

    .line 2556714
    .line 2556715
    const/16 v0, 0x14

    .line 2556716
    .line 2556717
    aput-object v24, v2, v0

    .line 2556718
    .line 2556719
    const/16 v0, 0x15

    .line 2556720
    .line 2556721
    aput-object v25, v2, v0

    .line 2556722
    .line 2556723
    const/16 v0, 0x16

    .line 2556724
    .line 2556725
    aput-object v26, v2, v0

    .line 2556726
    .line 2556727
    const/16 v0, 0x17

    .line 2556728
    .line 2556729
    aput-object v27, v2, v0

    .line 2556730
    .line 2556731
    const/16 v0, 0x18

    .line 2556732
    .line 2556733
    aput-object v28, v2, v0

    .line 2556734
    .line 2556735
    const/16 v0, 0x19

    .line 2556736
    .line 2556737
    aput-object v29, v2, v0

    .line 2556738
    .line 2556739
    const/16 v0, 0x1a

    .line 2556740
    .line 2556741
    aput-object v30, v2, v0

    .line 2556742
    .line 2556743
    const/16 v0, 0x1b

    .line 2556744
    .line 2556745
    aput-object v31, v2, v0

    .line 2556746
    .line 2556747
    const/16 v0, 0x1c

    .line 2556748
    .line 2556749
    aput-object v32, v2, v0

    .line 2556750
    .line 2556751
    const/16 v0, 0x1d

    .line 2556752
    .line 2556753
    aput-object v33, v2, v0

    .line 2556754
    .line 2556755
    const/16 v0, 0x1e

    .line 2556756
    .line 2556757
    aput-object v34, v2, v0

    .line 2556758
    .line 2556759
    const/16 v0, 0x1f

    .line 2556760
    .line 2556761
    aput-object v35, v2, v0

    .line 2556762
    .line 2556763
    const/16 v0, 0x20

    .line 2556764
    .line 2556765
    aput-object v36, v2, v0

    .line 2556766
    .line 2556767
    const/16 v0, 0x21

    .line 2556768
    .line 2556769
    aput-object v37, v2, v0

    .line 2556770
    .line 2556771
    const/16 v0, 0x22

    .line 2556772
    .line 2556773
    aput-object v38, v2, v0

    .line 2556774
    .line 2556775
    const/16 v0, 0x23

    .line 2556776
    .line 2556777
    aput-object v39, v2, v0

    .line 2556778
    .line 2556779
    const/16 v0, 0x24

    .line 2556780
    .line 2556781
    aput-object v40, v2, v0

    .line 2556782
    .line 2556783
    const/16 v0, 0x25

    .line 2556784
    .line 2556785
    aput-object v41, v2, v0

    .line 2556786
    .line 2556787
    const/16 v0, 0x26

    .line 2556788
    .line 2556789
    aput-object v42, v2, v0

    .line 2556790
    .line 2556791
    const/16 v0, 0x27

    .line 2556792
    .line 2556793
    aput-object v43, v2, v0

    .line 2556794
    .line 2556795
    const/16 v0, 0x28

    .line 2556796
    .line 2556797
    aput-object v44, v2, v0

    .line 2556798
    .line 2556799
    const/16 v0, 0x29

    .line 2556800
    .line 2556801
    aput-object v45, v2, v0

    .line 2556802
    .line 2556803
    const/16 v0, 0x2a

    .line 2556804
    .line 2556805
    aput-object v46, v2, v0

    .line 2556806
    .line 2556807
    const/16 v0, 0x2b

    .line 2556808
    .line 2556809
    aput-object v47, v2, v0

    .line 2556810
    .line 2556811
    const/16 v0, 0x2c

    .line 2556812
    .line 2556813
    aput-object v48, v2, v0

    .line 2556814
    .line 2556815
    const/16 v0, 0x2d

    .line 2556816
    .line 2556817
    aput-object v49, v2, v0

    .line 2556818
    .line 2556819
    const/16 v0, 0x2e

    .line 2556820
    .line 2556821
    aput-object v50, v2, v0

    .line 2556822
    .line 2556823
    const/16 v0, 0x2f

    .line 2556824
    .line 2556825
    aput-object v51, v2, v0

    .line 2556826
    .line 2556827
    const/16 v0, 0x30

    .line 2556828
    .line 2556829
    aput-object v52, v2, v0

    .line 2556830
    .line 2556831
    const/16 v0, 0x31

    .line 2556832
    .line 2556833
    aput-object v53, v2, v0

    .line 2556834
    .line 2556835
    const/16 v0, 0x32

    .line 2556836
    .line 2556837
    aput-object v54, v2, v0

    .line 2556838
    .line 2556839
    const/16 v0, 0x33

    .line 2556840
    .line 2556841
    aput-object v55, v2, v0

    .line 2556842
    .line 2556843
    const/16 v0, 0x34

    .line 2556844
    .line 2556845
    aput-object v4, v2, v0

    .line 2556846
    .line 2556847
    sput-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->$VALUES:[Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2556848
    .line 2556849
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/4 p1, 0x0

    .line 50987027
    iput p1, p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->value:I

    .line 50987028
    .line 50987029
    iput p3, p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->value:I

    .line 50987030
    .line 50987031
    return-void
.end method

.method public static valueOf(I)Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 0

    .line 19070976
    packed-switch p0, :pswitch_data_0

    .line 19070977
    .line 19070978
    .line 19070979
    packed-switch p0, :pswitch_data_1

    .line 19070980
    .line 19070981
    .line 19070982
    packed-switch p0, :pswitch_data_2

    .line 19070983
    .line 19070984
    .line 19070985
    packed-switch p0, :pswitch_data_3

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19070989
    .line 19070990
    return-object p0

    .line 19070991
    :pswitch_0
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrOther:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19070992
    .line 19070993
    return-object p0

    .line 19070994
    :pswitch_1
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19070995
    .line 19070996
    return-object p0

    .line 19070997
    :pswitch_2
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetUnreach:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :pswitch_3
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetDown:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071001
    .line 19071002
    return-object p0

    .line 19071003
    :pswitch_4
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_HostUnreach:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071004
    .line 19071005
    return-object p0

    .line 19071006
    :pswitch_5
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrPipe:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071007
    .line 19071008
    return-object p0

    .line 19071009
    :pswitch_6
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_Eof:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071010
    .line 19071011
    return-object p0

    .line 19071012
    :pswitch_7
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071013
    .line 19071014
    return-object p0

    .line 19071015
    :pswitch_8
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071016
    .line 19071017
    return-object p0

    .line 19071018
    :pswitch_9
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnReset:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071019
    .line 19071020
    return-object p0

    .line 19071021
    :pswitch_a
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnAborted:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071022
    .line 19071023
    return-object p0

    .line 19071024
    :pswitch_b
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnRefused:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071025
    .line 19071026
    return-object p0

    .line 19071027
    :pswitch_c
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071028
    .line 19071029
    return-object p0

    .line 19071030
    :pswitch_d
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071031
    .line 19071032
    return-object p0

    .line 19071033
    :pswitch_e
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071034
    .line 19071035
    return-object p0

    .line 19071036
    :pswitch_f
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071037
    .line 19071038
    return-object p0

    .line 19071039
    :pswitch_10
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071040
    .line 19071041
    return-object p0

    .line 19071042
    :pswitch_11
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071043
    .line 19071044
    return-object p0

    .line 19071045
    :pswitch_12
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071046
    .line 19071047
    return-object p0

    .line 19071048
    :pswitch_13
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071049
    .line 19071050
    return-object p0

    .line 19071051
    :pswitch_14
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071052
    .line 19071053
    return-object p0

    .line 19071054
    :pswitch_15
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071055
    .line 19071056
    return-object p0

    .line 19071057
    :pswitch_16
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071058
    .line 19071059
    return-object p0

    .line 19071060
    :pswitch_17
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071061
    .line 19071062
    return-object p0

    .line 19071063
    :pswitch_18
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071064
    .line 19071065
    return-object p0

    .line 19071066
    :pswitch_19
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071067
    .line 19071068
    return-object p0

    .line 19071069
    :pswitch_1a
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071070
    .line 19071071
    return-object p0

    .line 19071072
    :pswitch_1b
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071073
    .line 19071074
    return-object p0

    .line 19071075
    :pswitch_1c
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071076
    .line 19071077
    return-object p0

    .line 19071078
    :pswitch_1d
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071079
    .line 19071080
    return-object p0

    .line 19071081
    :pswitch_1e
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071082
    .line 19071083
    return-object p0

    .line 19071084
    :pswitch_1f
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071085
    .line 19071086
    return-object p0

    .line 19071087
    :pswitch_20
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071088
    .line 19071089
    return-object p0

    .line 19071090
    :pswitch_21
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071091
    .line 19071092
    return-object p0

    .line 19071093
    :pswitch_22
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071094
    .line 19071095
    return-object p0

    .line 19071096
    :pswitch_23
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071097
    .line 19071098
    return-object p0

    .line 19071099
    :pswitch_24
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071100
    .line 19071101
    return-object p0

    .line 19071102
    :pswitch_25
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071103
    .line 19071104
    return-object p0

    .line 19071105
    :pswitch_26
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071106
    .line 19071107
    return-object p0

    .line 19071108
    :pswitch_27
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071109
    .line 19071110
    return-object p0

    .line 19071111
    :pswitch_28
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_ResponseTimeout:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071112
    .line 19071113
    return-object p0

    .line 19071114
    :pswitch_29
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_NoAvailableSession:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071115
    .line 19071116
    return-object p0

    .line 19071117
    :pswitch_2a
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EmptyFileIdList:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071118
    .line 19071119
    return-object p0

    .line 19071120
    :pswitch_2b
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFd:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071121
    .line 19071122
    return-object p0

    .line 19071123
    :pswitch_2c
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_FdChangedDuringUploading:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071124
    .line 19071125
    return-object p0

    .line 19071126
    :pswitch_2d
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFilePath:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071127
    .line 19071128
    return-object p0

    .line 19071129
    :pswitch_2e
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFd:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071130
    .line 19071131
    return-object p0

    .line 19071132
    :pswitch_2f
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidByteRange:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071133
    .line 19071134
    return-object p0

    .line 19071135
    :pswitch_30
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_IoStreamError:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071136
    .line 19071137
    return-object p0

    .line 19071138
    :pswitch_31
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071139
    .line 19071140
    return-object p0

    .line 19071141
    :pswitch_32
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071142
    .line 19071143
    return-object p0

    .line 19071144
    :pswitch_33
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071145
    .line 19071146
    return-object p0

    .line 19071147
    :pswitch_34
    sget-object p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19071148
    .line 19071149
    return-object p0

    .line 19071150
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 19071151
    .line 19071152
    .line 19071153
    .line 19071154
    .line 19071155
    .line 19071156
    .line 19071157
    .line 19071158
    .line 19071159
    .line 19071160
    .line 19071161
    .line 19071162
    .line 19071163
    .line 19071164
    .line 19071165
    .line 19071166
    .line 19071167
    .line 19071168
    .line 19071169
    .line 19071170
    .line 19071171
    .line 19071172
    .line 19071173
    .line 19071174
    .line 19071175
    .line 19071176
    .line 19071177
    .line 19071178
    .line 19071179
    .line 19071180
    :pswitch_data_1
    .packed-switch 0x1f4
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 19071181
    .line 19071182
    .line 19071183
    .line 19071184
    .line 19071185
    .line 19071186
    .line 19071187
    .line 19071188
    .line 19071189
    .line 19071190
    .line 19071191
    .line 19071192
    .line 19071193
    .line 19071194
    .line 19071195
    .line 19071196
    .line 19071197
    .line 19071198
    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 19071199
    .line 19071200
    .line 19071201
    .line 19071202
    .line 19071203
    .line 19071204
    .line 19071205
    .line 19071206
    .line 19071207
    .line 19071208
    .line 19071209
    .line 19071210
    .line 19071211
    .line 19071212
    .line 19071213
    .line 19071214
    .line 19071215
    .line 19071216
    .line 19071217
    .line 19071218
    .line 19071219
    .line 19071220
    .line 19071221
    .line 19071222
    .line 19071223
    .line 19071224
    .line 19071225
    .line 19071226
    .line 19071227
    .line 19071228
    .line 19071229
    .line 19071230
    .line 19071231
    .line 19071232
    .line 19071233
    .line 19071234
    .line 19071235
    .line 19071236
    :pswitch_data_3
    .packed-switch 0x7d0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->$VALUES:[Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/ks/ksuploader/KSUploaderCloseReason;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/ks/ksuploader/KSUploaderCloseReason;->value:I

    .line 262145
    .line 262146
    return v0
.end method
