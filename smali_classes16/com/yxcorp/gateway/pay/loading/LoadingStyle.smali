.class public final enum Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gateway/pay/loading/LoadingStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRADIENT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRAY_DARK:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRAY_LIGHT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum WHITE:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262145
    .line 262146
    const-string v1, "GRAY"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262155
    .line 262156
    const-string v3, "GRAY_LIGHT"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY_LIGHT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262165
    .line 262166
    const-string v5, "GRAY_DARK"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY_DARK:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262173
    .line 262174
    new-instance v5, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262175
    .line 262176
    const-string v7, "WHITE"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->WHITE:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262183
    .line 262184
    new-instance v7, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262185
    .line 262186
    const-string v9, "GRADIENT"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRADIENT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->$VALUES:[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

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
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->value:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static fromOrdinal(I)Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    if-ltz p0, :cond_1

    .line 22282257
    .line 22282258
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->values()[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    array-length v0, v0

    .line 22282263
    if-ge p0, v0, :cond_1

    .line 22282264
    .line 22282265
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->values()[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    aget-object p0, v0, p0

    .line 22282270
    .line 22282271
    return-object p0

    .line 22282272
    :cond_1
    sget-object p0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22282273
    .line 22282274
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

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
    check-cast v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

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
    check-cast p0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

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
    check-cast v0, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->$VALUES:[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 262167
    .line 262168
    return-object v0
.end method
