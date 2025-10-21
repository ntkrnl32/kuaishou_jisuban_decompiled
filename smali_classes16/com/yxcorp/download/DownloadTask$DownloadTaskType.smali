.class public final enum Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadTaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public static final enum PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;


# instance fields
.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262145
    .line 262146
    const-string v1, "IMMEDIATE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262155
    .line 262156
    const-string v3, "PRE_DOWNLOAD"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262165
    .line 262166
    const-string v5, "ENQUEUE"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v5}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262175
    .line 262176
    const-string v7, "INIT_DOWNLOAD"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262183
    .line 262184
    const/4 v7, 0x4

    .line 262185
    new-array v7, v7, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262186
    .line 262187
    aput-object v0, v7, v2

    .line 262188
    .line 262189
    aput-object v1, v7, v4

    .line 262190
    .line 262191
    aput-object v3, v7, v6

    .line 262192
    .line 262193
    aput-object v5, v7, v8

    .line 262194
    .line 262195
    sput-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->$VALUES:[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->mName:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static nameOf(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 6

    .line 22282240
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "4"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->values()[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    array-length v2, v0

    .line 22282261
    const/4 v3, 0x0

    .line 22282262
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22282263
    .line 22282264
    aget-object v4, v0, v3

    .line 22282265
    .line 22282266
    iget-object v5, v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->mName:Ljava/lang/String;

    .line 22282267
    .line 22282268
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result v5

    .line 22282272
    if-eqz v5, :cond_1

    .line 22282273
    .line 22282274
    return-object v4

    .line 22282275
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22282276
    .line 22282277
    goto :goto_0

    .line 22282278
    :cond_2
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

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
    check-cast v0, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->$VALUES:[Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262167
    .line 262168
    return-object v0
.end method
