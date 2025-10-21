.class public final enum Lcom/frog/engine/network/xhr/FrogHttpMethod;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/frog/engine/network/xhr/FrogHttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum CONNECT:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum DELETE:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum GET:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum HEAD:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum OPTIONS:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum PATCH:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum POST:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum PUT:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public static final enum TRACE:Lcom/frog/engine/network/xhr/FrogHttpMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262145
    .line 262146
    const-string v1, "GET"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/frog/engine/network/xhr/FrogHttpMethod;->GET:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262153
    .line 262154
    new-instance v1, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262155
    .line 262156
    const-string v3, "HEAD"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/frog/engine/network/xhr/FrogHttpMethod;->HEAD:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262163
    .line 262164
    new-instance v3, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262165
    .line 262166
    const-string v5, "POST"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/frog/engine/network/xhr/FrogHttpMethod;->POST:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262173
    .line 262174
    new-instance v5, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262175
    .line 262176
    const-string v7, "DELETE"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/frog/engine/network/xhr/FrogHttpMethod;->DELETE:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262183
    .line 262184
    new-instance v7, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262185
    .line 262186
    const-string v9, "PUT"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/frog/engine/network/xhr/FrogHttpMethod;->PUT:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262193
    .line 262194
    new-instance v9, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262195
    .line 262196
    const-string v11, "OPTIONS"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/frog/engine/network/xhr/FrogHttpMethod;->OPTIONS:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262203
    .line 262204
    new-instance v11, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262205
    .line 262206
    const-string v13, "TRACE"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/frog/engine/network/xhr/FrogHttpMethod;->TRACE:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262213
    .line 262214
    new-instance v13, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262215
    .line 262216
    const-string v15, "CONNECT"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/frog/engine/network/xhr/FrogHttpMethod;->CONNECT:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262223
    .line 262224
    new-instance v15, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262225
    .line 262226
    const-string v14, "PATCH"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/frog/engine/network/xhr/FrogHttpMethod;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/frog/engine/network/xhr/FrogHttpMethod;->PATCH:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262234
    .line 262235
    const/16 v14, 0x9

    .line 262236
    .line 262237
    new-array v14, v14, [Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262238
    .line 262239
    aput-object v0, v14, v2

    .line 262240
    .line 262241
    aput-object v1, v14, v4

    .line 262242
    .line 262243
    aput-object v3, v14, v6

    .line 262244
    .line 262245
    aput-object v5, v14, v8

    .line 262246
    .line 262247
    aput-object v7, v14, v10

    .line 262248
    .line 262249
    const/4 v0, 0x5

    .line 262250
    aput-object v9, v14, v0

    .line 262251
    .line 262252
    const/4 v0, 0x6

    .line 262253
    aput-object v11, v14, v0

    .line 262254
    .line 262255
    const/4 v0, 0x7

    .line 262256
    aput-object v13, v14, v0

    .line 262257
    .line 262258
    aput-object v15, v14, v12

    .line 262259
    .line 262260
    sput-object v14, Lcom/frog/engine/network/xhr/FrogHttpMethod;->$VALUES:[Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262261
    .line 262262
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/frog/engine/network/xhr/FrogHttpMethod;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v1, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v1, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    check-cast p0, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 19070997
    .line 19070998
    return-object p0
.end method

.method public static values()[Lcom/frog/engine/network/xhr/FrogHttpMethod;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/frog/engine/network/xhr/FrogHttpMethod;->$VALUES:[Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/frog/engine/network/xhr/FrogHttpMethod;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 65559
    .line 65560
    return-object v0
.end method
