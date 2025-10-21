.class public final enum Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum AUTHENTICATION_REQUIRED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CHANNEL_DELETED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_ABNORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_GOING_AWAY:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_INTERNAL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_INVALID_UTF8:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_MESSAGE_TOO_BIG:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_MISSING_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_POLICY_VIOLATED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_PROTOCOL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_SERVICE_RESTART:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_TLS_HANDSHAKE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_TRY_AGAIN_LATER:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_UNHANDLED_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CONNECTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum HANDSHAKE_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum HOST_RESOLUTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum INVALID_ARGUMENT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum INVALID_MESSAGE_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum INVALID_STATE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum MESSAGE_TOO_LARGE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum MOCK_HOST_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum NETWORK_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum NO_HOST_AVAILABLE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum NO_STATUS_RECEIVED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum PROTOCOL_ERROR_EXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum RESOURCE_EXHAUSTED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum SEND_QUEUE_FULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum SSL_CERTIFICATE_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum UNKNOWN_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum UNSUPPORTED_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum URL_REQUEST_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    .line 2555904
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555905
    .line 2555906
    const-string v1, "CODE_NORMAL"

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    const/16 v3, 0x3e8

    .line 2555910
    .line 2555911
    const-string v4, "\u6b63\u5e38\u5173\u95ed"

    .line 2555912
    .line 2555913
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555914
    .line 2555915
    .line 2555916
    sput-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555917
    .line 2555918
    new-instance v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555919
    .line 2555920
    const-string v3, "CODE_GOING_AWAY"

    .line 2555921
    .line 2555922
    const/4 v4, 0x1

    .line 2555923
    const/16 v5, 0x3e9

    .line 2555924
    .line 2555925
    const-string v6, "\u7aef\u70b9\u79bb\u5f00"

    .line 2555926
    .line 2555927
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555928
    .line 2555929
    .line 2555930
    sput-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_GOING_AWAY:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555931
    .line 2555932
    new-instance v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555933
    .line 2555934
    const-string v5, "CODE_PROTOCOL_ERROR"

    .line 2555935
    .line 2555936
    const/4 v6, 0x2

    .line 2555937
    const/16 v7, 0x3ea

    .line 2555938
    .line 2555939
    const-string v8, "\u534f\u8bae\u9519\u8bef"

    .line 2555940
    .line 2555941
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555942
    .line 2555943
    .line 2555944
    sput-object v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_PROTOCOL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555945
    .line 2555946
    new-instance v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555947
    .line 2555948
    const-string v7, "CODE_UNHANDLED_TYPE"

    .line 2555949
    .line 2555950
    const/4 v9, 0x3

    .line 2555951
    const/16 v10, 0x3eb

    .line 2555952
    .line 2555953
    const-string v11, "\u4e0d\u652f\u6301\u7684\u6570\u636e\u7c7b\u578b"

    .line 2555954
    .line 2555955
    invoke-direct {v5, v7, v9, v10, v11}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555956
    .line 2555957
    .line 2555958
    sput-object v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_UNHANDLED_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555959
    .line 2555960
    new-instance v7, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555961
    .line 2555962
    const-string v10, "NO_STATUS_RECEIVED"

    .line 2555963
    .line 2555964
    const/4 v11, 0x4

    .line 2555965
    const/16 v12, 0x3ed

    .line 2555966
    .line 2555967
    const-string v13, "\u6ca1\u6709\u6536\u5230\u72b6\u6001\u7801"

    .line 2555968
    .line 2555969
    invoke-direct {v7, v10, v11, v12, v13}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555970
    .line 2555971
    .line 2555972
    sput-object v7, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->NO_STATUS_RECEIVED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555973
    .line 2555974
    new-instance v10, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555975
    .line 2555976
    const-string v12, "CODE_ABNORMAL"

    .line 2555977
    .line 2555978
    const/4 v13, 0x5

    .line 2555979
    const/16 v14, 0x3ee

    .line 2555980
    .line 2555981
    const-string v15, "\u5f02\u5e38\u5173\u95ed"

    .line 2555982
    .line 2555983
    invoke-direct {v10, v12, v13, v14, v15}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555984
    .line 2555985
    .line 2555986
    sput-object v10, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_ABNORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555987
    .line 2555988
    new-instance v12, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2555989
    .line 2555990
    const-string v14, "CODE_INVALID_UTF8"

    .line 2555991
    .line 2555992
    const/4 v15, 0x6

    .line 2555993
    const/16 v13, 0x3ef

    .line 2555994
    .line 2555995
    const-string v11, "\u65e0\u6548\u7684UTF-8\u6570\u636e"

    .line 2555996
    .line 2555997
    invoke-direct {v12, v14, v15, v13, v11}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2555998
    .line 2555999
    .line 2556000
    sput-object v12, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_INVALID_UTF8:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556001
    .line 2556002
    new-instance v11, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556003
    .line 2556004
    const-string v13, "CODE_POLICY_VIOLATED"

    .line 2556005
    .line 2556006
    const/4 v14, 0x7

    .line 2556007
    const/16 v15, 0x3f0

    .line 2556008
    .line 2556009
    const-string v9, "\u7b56\u7565\u8fdd\u89c4"

    .line 2556010
    .line 2556011
    invoke-direct {v11, v13, v14, v15, v9}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556012
    .line 2556013
    .line 2556014
    sput-object v11, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_POLICY_VIOLATED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556015
    .line 2556016
    new-instance v9, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556017
    .line 2556018
    const-string v13, "CODE_MESSAGE_TOO_BIG"

    .line 2556019
    .line 2556020
    const/16 v15, 0x8

    .line 2556021
    .line 2556022
    const/16 v14, 0x3f1

    .line 2556023
    .line 2556024
    const-string v6, "\u6d88\u606f\u8fc7\u5927"

    .line 2556025
    .line 2556026
    invoke-direct {v9, v13, v15, v14, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556027
    .line 2556028
    .line 2556029
    sput-object v9, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_MESSAGE_TOO_BIG:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556030
    .line 2556031
    new-instance v13, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556032
    .line 2556033
    const-string v14, "CODE_MISSING_EXTENSION"

    .line 2556034
    .line 2556035
    const/16 v15, 0x9

    .line 2556036
    .line 2556037
    const/16 v4, 0x3f2

    .line 2556038
    .line 2556039
    const-string v2, "\u7f3a\u5c11\u6269\u5c55"

    .line 2556040
    .line 2556041
    invoke-direct {v13, v14, v15, v4, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556042
    .line 2556043
    .line 2556044
    sput-object v13, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_MISSING_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556045
    .line 2556046
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556047
    .line 2556048
    const-string v4, "CODE_INTERNAL_ERROR"

    .line 2556049
    .line 2556050
    const/16 v14, 0xa

    .line 2556051
    .line 2556052
    const/16 v15, 0x3f3

    .line 2556053
    .line 2556054
    move-object/from16 v16, v13

    .line 2556055
    .line 2556056
    const-string v13, "\u5185\u90e8\u9519\u8bef"

    .line 2556057
    .line 2556058
    invoke-direct {v2, v4, v14, v15, v13}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556059
    .line 2556060
    .line 2556061
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_INTERNAL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556062
    .line 2556063
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556064
    .line 2556065
    const-string v13, "CODE_SERVICE_RESTART"

    .line 2556066
    .line 2556067
    const/16 v15, 0xb

    .line 2556068
    .line 2556069
    const/16 v14, 0x3f4

    .line 2556070
    .line 2556071
    move-object/from16 v17, v2

    .line 2556072
    .line 2556073
    const-string v2, "\u670d\u52a1\u91cd\u542f"

    .line 2556074
    .line 2556075
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556076
    .line 2556077
    .line 2556078
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_SERVICE_RESTART:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556079
    .line 2556080
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556081
    .line 2556082
    const-string v13, "CODE_TRY_AGAIN_LATER"

    .line 2556083
    .line 2556084
    const/16 v14, 0xc

    .line 2556085
    .line 2556086
    const/16 v15, 0x3f5

    .line 2556087
    .line 2556088
    move-object/from16 v18, v4

    .line 2556089
    .line 2556090
    const-string v4, "\u7a0d\u540e\u91cd\u8bd5"

    .line 2556091
    .line 2556092
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556093
    .line 2556094
    .line 2556095
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_TRY_AGAIN_LATER:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556096
    .line 2556097
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556098
    .line 2556099
    const-string v13, "CODE_TLS_HANDSHAKE"

    .line 2556100
    .line 2556101
    const/16 v15, 0xd

    .line 2556102
    .line 2556103
    const/16 v14, 0x3f7

    .line 2556104
    .line 2556105
    move-object/from16 v19, v2

    .line 2556106
    .line 2556107
    const-string v2, "TLS\u63e1\u624b\u5931\u8d25"

    .line 2556108
    .line 2556109
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556110
    .line 2556111
    .line 2556112
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_TLS_HANDSHAKE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556113
    .line 2556114
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556115
    .line 2556116
    const-string v13, "UNKNOWN_ERROR"

    .line 2556117
    .line 2556118
    const/16 v14, 0xe

    .line 2556119
    .line 2556120
    const/16 v15, 0xfa1

    .line 2556121
    .line 2556122
    move-object/from16 v20, v4

    .line 2556123
    .line 2556124
    const-string v4, "\u672a\u77e5\u9519\u8bef"

    .line 2556125
    .line 2556126
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556127
    .line 2556128
    .line 2556129
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->UNKNOWN_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556130
    .line 2556131
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556132
    .line 2556133
    const-string v13, "INVALID_ARGUMENT"

    .line 2556134
    .line 2556135
    const/16 v15, 0xf

    .line 2556136
    .line 2556137
    const/16 v14, 0xfa2

    .line 2556138
    .line 2556139
    move-object/from16 v21, v2

    .line 2556140
    .line 2556141
    const-string v2, "\u65e0\u6548\u53c2\u6570"

    .line 2556142
    .line 2556143
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556144
    .line 2556145
    .line 2556146
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->INVALID_ARGUMENT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556147
    .line 2556148
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556149
    .line 2556150
    const-string v13, "INVALID_STATE"

    .line 2556151
    .line 2556152
    const/16 v14, 0x10

    .line 2556153
    .line 2556154
    const/16 v15, 0xfa3

    .line 2556155
    .line 2556156
    move-object/from16 v22, v4

    .line 2556157
    .line 2556158
    const-string v4, "\u65e0\u6548\u72b6\u6001"

    .line 2556159
    .line 2556160
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556161
    .line 2556162
    .line 2556163
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->INVALID_STATE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556164
    .line 2556165
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556166
    .line 2556167
    const-string v13, "NETWORK_CONTEXT_NULL"

    .line 2556168
    .line 2556169
    const/16 v15, 0x11

    .line 2556170
    .line 2556171
    const/16 v14, 0xfa4

    .line 2556172
    .line 2556173
    move-object/from16 v23, v2

    .line 2556174
    .line 2556175
    const-string v2, "\u7f51\u7edc\u4e0a\u4e0b\u6587\u4e3a\u7a7a"

    .line 2556176
    .line 2556177
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556178
    .line 2556179
    .line 2556180
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->NETWORK_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556181
    .line 2556182
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556183
    .line 2556184
    const-string v13, "URL_REQUEST_CONTEXT_NULL"

    .line 2556185
    .line 2556186
    const/16 v14, 0x12

    .line 2556187
    .line 2556188
    const/16 v15, 0xfa5

    .line 2556189
    .line 2556190
    move-object/from16 v24, v4

    .line 2556191
    .line 2556192
    const-string v4, "URL\u8bf7\u6c42\u4e0a\u4e0b\u6587\u4e3a\u7a7a"

    .line 2556193
    .line 2556194
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556195
    .line 2556196
    .line 2556197
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->URL_REQUEST_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556198
    .line 2556199
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556200
    .line 2556201
    const-string v13, "CONNECTION_FAILED"

    .line 2556202
    .line 2556203
    const/16 v15, 0x13

    .line 2556204
    .line 2556205
    const/16 v14, 0xfa6

    .line 2556206
    .line 2556207
    move-object/from16 v25, v2

    .line 2556208
    .line 2556209
    const-string v2, "\u8fde\u63a5\u5931\u8d25"

    .line 2556210
    .line 2556211
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556212
    .line 2556213
    .line 2556214
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CONNECTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556215
    .line 2556216
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556217
    .line 2556218
    const-string v13, "SSL_CERTIFICATE_ERROR"

    .line 2556219
    .line 2556220
    const/16 v14, 0x14

    .line 2556221
    .line 2556222
    const/16 v15, 0xfa7

    .line 2556223
    .line 2556224
    move-object/from16 v26, v4

    .line 2556225
    .line 2556226
    const-string v4, "SSL\u8bc1\u4e66\u9519\u8bef"

    .line 2556227
    .line 2556228
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556229
    .line 2556230
    .line 2556231
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->SSL_CERTIFICATE_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556232
    .line 2556233
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556234
    .line 2556235
    const-string v13, "AUTHENTICATION_REQUIRED"

    .line 2556236
    .line 2556237
    const/16 v14, 0x15

    .line 2556238
    .line 2556239
    const/16 v15, 0xfa8

    .line 2556240
    .line 2556241
    move-object/from16 v27, v2

    .line 2556242
    .line 2556243
    const-string v2, "\u9700\u8981\u8eab\u4efd\u9a8c\u8bc1"

    .line 2556244
    .line 2556245
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556246
    .line 2556247
    .line 2556248
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->AUTHENTICATION_REQUIRED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556249
    .line 2556250
    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556251
    .line 2556252
    const-string v13, "HANDSHAKE_FAILED"

    .line 2556253
    .line 2556254
    const/16 v14, 0x16

    .line 2556255
    .line 2556256
    const/16 v15, 0xfa9

    .line 2556257
    .line 2556258
    move-object/from16 v28, v4

    .line 2556259
    .line 2556260
    const-string v4, "\u63e1\u624b\u5931\u8d25"

    .line 2556261
    .line 2556262
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556263
    .line 2556264
    .line 2556265
    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->HANDSHAKE_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556266
    .line 2556267
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556268
    .line 2556269
    const-string v13, "PROTOCOL_ERROR_EXT"

    .line 2556270
    .line 2556271
    const/16 v14, 0x17

    .line 2556272
    .line 2556273
    const/16 v15, 0xfaa

    .line 2556274
    .line 2556275
    invoke-direct {v4, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556276
    .line 2556277
    .line 2556278
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->PROTOCOL_ERROR_EXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556279
    .line 2556280
    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556281
    .line 2556282
    const-string v13, "UNSUPPORTED_EXTENSION"

    .line 2556283
    .line 2556284
    const/16 v14, 0x18

    .line 2556285
    .line 2556286
    const/16 v15, 0xfab

    .line 2556287
    .line 2556288
    move-object/from16 v29, v4

    .line 2556289
    .line 2556290
    const-string v4, "\u4e0d\u652f\u6301\u7684\u6269\u5c55"

    .line 2556291
    .line 2556292
    invoke-direct {v8, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556293
    .line 2556294
    .line 2556295
    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->UNSUPPORTED_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556296
    .line 2556297
    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556298
    .line 2556299
    const-string v13, "SEND_QUEUE_FULL"

    .line 2556300
    .line 2556301
    const/16 v14, 0x19

    .line 2556302
    .line 2556303
    const/16 v15, 0xfac

    .line 2556304
    .line 2556305
    move-object/from16 v30, v8

    .line 2556306
    .line 2556307
    const-string v8, "\u53d1\u9001\u961f\u5217\u5df2\u6ee1"

    .line 2556308
    .line 2556309
    invoke-direct {v4, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556310
    .line 2556311
    .line 2556312
    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->SEND_QUEUE_FULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556313
    .line 2556314
    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556315
    .line 2556316
    const-string v13, "MESSAGE_TOO_LARGE"

    .line 2556317
    .line 2556318
    const/16 v14, 0x1a

    .line 2556319
    .line 2556320
    const/16 v15, 0xfad

    .line 2556321
    .line 2556322
    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556323
    .line 2556324
    .line 2556325
    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->MESSAGE_TOO_LARGE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556326
    .line 2556327
    new-instance v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556328
    .line 2556329
    const-string v13, "INVALID_MESSAGE_TYPE"

    .line 2556330
    .line 2556331
    const/16 v14, 0x1b

    .line 2556332
    .line 2556333
    const/16 v15, 0xfae

    .line 2556334
    .line 2556335
    move-object/from16 v31, v8

    .line 2556336
    .line 2556337
    const-string v8, "\u65e0\u6548\u6d88\u606f\u7c7b\u578b"

    .line 2556338
    .line 2556339
    invoke-direct {v6, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556340
    .line 2556341
    .line 2556342
    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->INVALID_MESSAGE_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556343
    .line 2556344
    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556345
    .line 2556346
    const-string v13, "NO_HOST_AVAILABLE"

    .line 2556347
    .line 2556348
    const/16 v14, 0x1c

    .line 2556349
    .line 2556350
    const/16 v15, 0xfaf

    .line 2556351
    .line 2556352
    move-object/from16 v32, v6

    .line 2556353
    .line 2556354
    const-string v6, "\u6ca1\u6709\u53ef\u7528\u4e3b\u673a"

    .line 2556355
    .line 2556356
    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556357
    .line 2556358
    .line 2556359
    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->NO_HOST_AVAILABLE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556360
    .line 2556361
    new-instance v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556362
    .line 2556363
    const-string v13, "HOST_RESOLUTION_FAILED"

    .line 2556364
    .line 2556365
    const/16 v14, 0x1d

    .line 2556366
    .line 2556367
    const/16 v15, 0xfb0

    .line 2556368
    .line 2556369
    move-object/from16 v33, v8

    .line 2556370
    .line 2556371
    const-string v8, "\u4e3b\u673a\u89e3\u6790\u5931\u8d25"

    .line 2556372
    .line 2556373
    invoke-direct {v6, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556374
    .line 2556375
    .line 2556376
    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->HOST_RESOLUTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556377
    .line 2556378
    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556379
    .line 2556380
    const-string v13, "MOCK_HOST_ERROR"

    .line 2556381
    .line 2556382
    const/16 v14, 0x1e

    .line 2556383
    .line 2556384
    const/16 v15, 0xfb1

    .line 2556385
    .line 2556386
    move-object/from16 v34, v6

    .line 2556387
    .line 2556388
    const-string v6, "\u4f7f\u7528\u6a21\u62df\u4e3b\u673a\u9519\u8bef"

    .line 2556389
    .line 2556390
    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556391
    .line 2556392
    .line 2556393
    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->MOCK_HOST_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556394
    .line 2556395
    new-instance v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556396
    .line 2556397
    const-string v13, "CHANNEL_DELETED"

    .line 2556398
    .line 2556399
    const/16 v14, 0x1f

    .line 2556400
    .line 2556401
    const/16 v15, 0xfb2

    .line 2556402
    .line 2556403
    move-object/from16 v35, v8

    .line 2556404
    .line 2556405
    const-string v8, "\u901a\u9053\u5df2\u5220\u9664"

    .line 2556406
    .line 2556407
    invoke-direct {v6, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556408
    .line 2556409
    .line 2556410
    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CHANNEL_DELETED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556411
    .line 2556412
    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556413
    .line 2556414
    const-string v13, "RESOURCE_EXHAUSTED"

    .line 2556415
    .line 2556416
    const/16 v14, 0x20

    .line 2556417
    .line 2556418
    const/16 v15, 0xfb3

    .line 2556419
    .line 2556420
    move-object/from16 v36, v6

    .line 2556421
    .line 2556422
    const-string v6, "\u8d44\u6e90\u8017\u5c3d"

    .line 2556423
    .line 2556424
    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2556425
    .line 2556426
    .line 2556427
    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->RESOURCE_EXHAUSTED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556428
    .line 2556429
    const/16 v6, 0x21

    .line 2556430
    .line 2556431
    new-array v6, v6, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556432
    .line 2556433
    const/4 v13, 0x0

    .line 2556434
    aput-object v0, v6, v13

    .line 2556435
    .line 2556436
    const/4 v0, 0x1

    .line 2556437
    aput-object v1, v6, v0

    .line 2556438
    .line 2556439
    const/4 v0, 0x2

    .line 2556440
    aput-object v3, v6, v0

    .line 2556441
    .line 2556442
    const/4 v0, 0x3

    .line 2556443
    aput-object v5, v6, v0

    .line 2556444
    .line 2556445
    const/4 v0, 0x4

    .line 2556446
    aput-object v7, v6, v0

    .line 2556447
    .line 2556448
    const/4 v0, 0x5

    .line 2556449
    aput-object v10, v6, v0

    .line 2556450
    .line 2556451
    const/4 v0, 0x6

    .line 2556452
    aput-object v12, v6, v0

    .line 2556453
    .line 2556454
    const/4 v0, 0x7

    .line 2556455
    aput-object v11, v6, v0

    .line 2556456
    .line 2556457
    const/16 v0, 0x8

    .line 2556458
    .line 2556459
    aput-object v9, v6, v0

    .line 2556460
    .line 2556461
    const/16 v0, 0x9

    .line 2556462
    .line 2556463
    aput-object v16, v6, v0

    .line 2556464
    .line 2556465
    const/16 v0, 0xa

    .line 2556466
    .line 2556467
    aput-object v17, v6, v0

    .line 2556468
    .line 2556469
    const/16 v0, 0xb

    .line 2556470
    .line 2556471
    aput-object v18, v6, v0

    .line 2556472
    .line 2556473
    const/16 v0, 0xc

    .line 2556474
    .line 2556475
    aput-object v19, v6, v0

    .line 2556476
    .line 2556477
    const/16 v0, 0xd

    .line 2556478
    .line 2556479
    aput-object v20, v6, v0

    .line 2556480
    .line 2556481
    const/16 v0, 0xe

    .line 2556482
    .line 2556483
    aput-object v21, v6, v0

    .line 2556484
    .line 2556485
    const/16 v0, 0xf

    .line 2556486
    .line 2556487
    aput-object v22, v6, v0

    .line 2556488
    .line 2556489
    const/16 v0, 0x10

    .line 2556490
    .line 2556491
    aput-object v23, v6, v0

    .line 2556492
    .line 2556493
    const/16 v0, 0x11

    .line 2556494
    .line 2556495
    aput-object v24, v6, v0

    .line 2556496
    .line 2556497
    const/16 v0, 0x12

    .line 2556498
    .line 2556499
    aput-object v25, v6, v0

    .line 2556500
    .line 2556501
    const/16 v0, 0x13

    .line 2556502
    .line 2556503
    aput-object v26, v6, v0

    .line 2556504
    .line 2556505
    const/16 v0, 0x14

    .line 2556506
    .line 2556507
    aput-object v27, v6, v0

    .line 2556508
    .line 2556509
    const/16 v0, 0x15

    .line 2556510
    .line 2556511
    aput-object v28, v6, v0

    .line 2556512
    .line 2556513
    const/16 v0, 0x16

    .line 2556514
    .line 2556515
    aput-object v2, v6, v0

    .line 2556516
    .line 2556517
    const/16 v0, 0x17

    .line 2556518
    .line 2556519
    aput-object v29, v6, v0

    .line 2556520
    .line 2556521
    const/16 v0, 0x18

    .line 2556522
    .line 2556523
    aput-object v30, v6, v0

    .line 2556524
    .line 2556525
    const/16 v0, 0x19

    .line 2556526
    .line 2556527
    aput-object v4, v6, v0

    .line 2556528
    .line 2556529
    const/16 v0, 0x1a

    .line 2556530
    .line 2556531
    aput-object v31, v6, v0

    .line 2556532
    .line 2556533
    const/16 v0, 0x1b

    .line 2556534
    .line 2556535
    aput-object v32, v6, v0

    .line 2556536
    .line 2556537
    const/16 v0, 0x1c

    .line 2556538
    .line 2556539
    aput-object v33, v6, v0

    .line 2556540
    .line 2556541
    const/16 v0, 0x1d

    .line 2556542
    .line 2556543
    aput-object v34, v6, v0

    .line 2556544
    .line 2556545
    const/16 v0, 0x1e

    .line 2556546
    .line 2556547
    aput-object v35, v6, v0

    .line 2556548
    .line 2556549
    const/16 v0, 0x1f

    .line 2556550
    .line 2556551
    aput-object v36, v6, v0

    .line 2556552
    .line 2556553
    const/16 v0, 0x20

    .line 2556554
    .line 2556555
    aput-object v8, v6, v0

    .line 2556556
    .line 2556557
    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->$VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 2556558
    .line 2556559
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v2

    .line 67698703
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v3

    .line 67698707
    const-class v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 67698708
    .line 67698709
    const-string v7, "3"

    .line 67698710
    .line 67698711
    move-object v1, p1

    .line 67698712
    move-object v4, p4

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p1

    .line 67698718
    if-eqz p1, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    iput p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 67698722
    .line 67698723
    iput-object p4, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    .line 67698724
    .line 67698725
    return-void
.end method

.method public static fromCode(I)Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->values()[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    array-length v1, v0

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973847
    .line 16973848
    aget-object v4, v0, v3

    .line 16973849
    .line 16973850
    iget v5, v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 16973851
    .line 16973852
    if-ne v5, p0, :cond_1

    .line 16973853
    .line 16973854
    return-object v4

    .line 16973855
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    return-object v2
.end method

.method public static getErrorDescription(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->fromCode(I)Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "\u672a\u77e5\u9519\u8bef\u7801: "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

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
    check-cast v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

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
    check-cast p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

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
    check-cast v0, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->$VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isExtendedErrorCode()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262145
    .line 262146
    const/16 v1, 0xfa1

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0xfb3

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public isHostError()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262145
    .line 262146
    const/16 v1, 0xfaf

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0xfb1

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public isNetworkError()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262145
    .line 262146
    const/16 v1, 0xfa4

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0xfa8

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public isProtocolError()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_PROTOCOL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 262145
    .line 262146
    if-eq p0, v0, :cond_1

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262149
    .line 262150
    const/16 v1, 0xfa9

    .line 262151
    .line 262152
    if-lt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/16 v1, 0xfab

    .line 262155
    .line 262156
    if-gt v0, v1, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    goto :goto_1

    .line 262161
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262162
    :goto_1
    return v0
.end method

.method public isSendError()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262145
    .line 262146
    const/16 v1, 0xfac

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0xfae

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public isStandardCloseCode()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262145
    .line 262146
    const/16 v1, 0x3e8

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0x3f7

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/16 v1, 0x3ec

    .line 262155
    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    const/16 v1, 0x3f6

    .line 262159
    .line 262160
    if-eq v0, v1, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "AegonWebSocketErrorCode{code="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", description=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x27

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const/16 v1, 0x7d

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method
