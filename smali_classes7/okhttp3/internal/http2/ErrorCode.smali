.class public final enum Lokhttp3/internal/http2/ErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/internal/http2/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lokhttp3/internal/http2/ErrorCode;

.field public static final enum CANCEL:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum COMPRESSION_ERROR:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum CONNECT_ERROR:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum ENHANCE_YOUR_CALM:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum HTTP_1_1_REQUIRED:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum INADEQUATE_SECURITY:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum NO_ERROR:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

.field public static final enum REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;


# instance fields
.field public final httpCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1966080
    new-instance v0, Lokhttp3/internal/http2/ErrorCode;

    .line 1966081
    .line 1966082
    const-string v1, "NO_ERROR"

    .line 1966083
    .line 1966084
    const/4 v2, 0x0

    .line 1966085
    invoke-direct {v0, v1, v2, v2}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966086
    .line 1966087
    .line 1966088
    sput-object v0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1966089
    .line 1966090
    new-instance v1, Lokhttp3/internal/http2/ErrorCode;

    .line 1966091
    .line 1966092
    const-string v3, "PROTOCOL_ERROR"

    .line 1966093
    .line 1966094
    const/4 v4, 0x1

    .line 1966095
    invoke-direct {v1, v3, v4, v4}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966096
    .line 1966097
    .line 1966098
    sput-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1966099
    .line 1966100
    new-instance v3, Lokhttp3/internal/http2/ErrorCode;

    .line 1966101
    .line 1966102
    const-string v5, "INTERNAL_ERROR"

    .line 1966103
    .line 1966104
    const/4 v6, 0x2

    .line 1966105
    invoke-direct {v3, v5, v6, v6}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966106
    .line 1966107
    .line 1966108
    sput-object v3, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1966109
    .line 1966110
    new-instance v5, Lokhttp3/internal/http2/ErrorCode;

    .line 1966111
    .line 1966112
    const-string v7, "FLOW_CONTROL_ERROR"

    .line 1966113
    .line 1966114
    const/4 v8, 0x3

    .line 1966115
    invoke-direct {v5, v7, v8, v8}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966116
    .line 1966117
    .line 1966118
    sput-object v5, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1966119
    .line 1966120
    new-instance v7, Lokhttp3/internal/http2/ErrorCode;

    .line 1966121
    .line 1966122
    const-string v9, "REFUSED_STREAM"

    .line 1966123
    .line 1966124
    const/4 v10, 0x4

    .line 1966125
    const/4 v11, 0x7

    .line 1966126
    invoke-direct {v7, v9, v10, v11}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966127
    .line 1966128
    .line 1966129
    sput-object v7, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 1966130
    .line 1966131
    new-instance v9, Lokhttp3/internal/http2/ErrorCode;

    .line 1966132
    .line 1966133
    const-string v12, "CANCEL"

    .line 1966134
    .line 1966135
    const/4 v13, 0x5

    .line 1966136
    const/16 v14, 0x8

    .line 1966137
    .line 1966138
    invoke-direct {v9, v12, v13, v14}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966139
    .line 1966140
    .line 1966141
    sput-object v9, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 1966142
    .line 1966143
    new-instance v12, Lokhttp3/internal/http2/ErrorCode;

    .line 1966144
    .line 1966145
    const-string v15, "COMPRESSION_ERROR"

    .line 1966146
    .line 1966147
    const/4 v13, 0x6

    .line 1966148
    const/16 v10, 0x9

    .line 1966149
    .line 1966150
    invoke-direct {v12, v15, v13, v10}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966151
    .line 1966152
    .line 1966153
    sput-object v12, Lokhttp3/internal/http2/ErrorCode;->COMPRESSION_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1966154
    .line 1966155
    new-instance v15, Lokhttp3/internal/http2/ErrorCode;

    .line 1966156
    .line 1966157
    const-string v13, "CONNECT_ERROR"

    .line 1966158
    .line 1966159
    const/16 v8, 0xa

    .line 1966160
    .line 1966161
    invoke-direct {v15, v13, v11, v8}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966162
    .line 1966163
    .line 1966164
    sput-object v15, Lokhttp3/internal/http2/ErrorCode;->CONNECT_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1966165
    .line 1966166
    new-instance v13, Lokhttp3/internal/http2/ErrorCode;

    .line 1966167
    .line 1966168
    const-string v11, "ENHANCE_YOUR_CALM"

    .line 1966169
    .line 1966170
    const/16 v6, 0xb

    .line 1966171
    .line 1966172
    invoke-direct {v13, v11, v14, v6}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966173
    .line 1966174
    .line 1966175
    sput-object v13, Lokhttp3/internal/http2/ErrorCode;->ENHANCE_YOUR_CALM:Lokhttp3/internal/http2/ErrorCode;

    .line 1966176
    .line 1966177
    new-instance v11, Lokhttp3/internal/http2/ErrorCode;

    .line 1966178
    .line 1966179
    const-string v14, "INADEQUATE_SECURITY"

    .line 1966180
    .line 1966181
    const/16 v4, 0xc

    .line 1966182
    .line 1966183
    invoke-direct {v11, v14, v10, v4}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966184
    .line 1966185
    .line 1966186
    sput-object v11, Lokhttp3/internal/http2/ErrorCode;->INADEQUATE_SECURITY:Lokhttp3/internal/http2/ErrorCode;

    .line 1966187
    .line 1966188
    new-instance v4, Lokhttp3/internal/http2/ErrorCode;

    .line 1966189
    .line 1966190
    const-string v14, "HTTP_1_1_REQUIRED"

    .line 1966191
    .line 1966192
    const/16 v10, 0xd

    .line 1966193
    .line 1966194
    invoke-direct {v4, v14, v8, v10}, Lokhttp3/internal/http2/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 1966195
    .line 1966196
    .line 1966197
    sput-object v4, Lokhttp3/internal/http2/ErrorCode;->HTTP_1_1_REQUIRED:Lokhttp3/internal/http2/ErrorCode;

    .line 1966198
    .line 1966199
    new-array v6, v6, [Lokhttp3/internal/http2/ErrorCode;

    .line 1966200
    .line 1966201
    aput-object v0, v6, v2

    .line 1966202
    .line 1966203
    const/4 v0, 0x1

    .line 1966204
    aput-object v1, v6, v0

    .line 1966205
    .line 1966206
    const/4 v0, 0x2

    .line 1966207
    aput-object v3, v6, v0

    .line 1966208
    .line 1966209
    const/4 v0, 0x3

    .line 1966210
    aput-object v5, v6, v0

    .line 1966211
    .line 1966212
    const/4 v0, 0x4

    .line 1966213
    aput-object v7, v6, v0

    .line 1966214
    .line 1966215
    const/4 v0, 0x5

    .line 1966216
    aput-object v9, v6, v0

    .line 1966217
    .line 1966218
    const/4 v0, 0x6

    .line 1966219
    aput-object v12, v6, v0

    .line 1966220
    .line 1966221
    const/4 v0, 0x7

    .line 1966222
    aput-object v15, v6, v0

    .line 1966223
    .line 1966224
    const/16 v0, 0x8

    .line 1966225
    .line 1966226
    aput-object v13, v6, v0

    .line 1966227
    .line 1966228
    const/16 v0, 0x9

    .line 1966229
    .line 1966230
    aput-object v11, v6, v0

    .line 1966231
    .line 1966232
    aput-object v4, v6, v8

    .line 1966233
    .line 1966234
    sput-object v6, Lokhttp3/internal/http2/ErrorCode;->$VALUES:[Lokhttp3/internal/http2/ErrorCode;

    .line 1966235
    .line 1966236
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
    iput p3, p0, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;
    .locals 5

    .line 17039360
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    array-length v1, v0

    .line 17039365
    const/4 v2, 0x0

    .line 17039366
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17039367
    .line 17039368
    aget-object v3, v0, v2

    .line 17039369
    .line 17039370
    iget v4, v3, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 17039371
    .line 17039372
    if-ne v4, p0, :cond_0

    .line 17039373
    .line 17039374
    return-object v3

    .line 17039375
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    const/4 p0, 0x0

    .line 17039379
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/internal/http2/ErrorCode;
    .locals 1

    .line 17039360
    const-class v0, Lokhttp3/internal/http2/ErrorCode;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lokhttp3/internal/http2/ErrorCode;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lokhttp3/internal/http2/ErrorCode;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->$VALUES:[Lokhttp3/internal/http2/ErrorCode;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lokhttp3/internal/http2/ErrorCode;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lokhttp3/internal/http2/ErrorCode;

    .line 7
    .line 8
    return-object v0
.end method
