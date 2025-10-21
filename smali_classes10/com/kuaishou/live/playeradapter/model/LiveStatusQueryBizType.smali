.class public final enum Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

.field public static final enum ANCHOR:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

.field public static final enum AUTO_PLAY_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

.field public static final enum DEFAULT:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

.field public static final enum FEED_VIP_BIG_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

.field public static final enum FLOATING_WINDOW:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

.field public static final enum PREVIEW_LIVE:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;


# instance fields
.field public final mValue:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 393216
    new-instance v0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393217
    .line 393218
    const-string v1, "DEFAULT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->DEFAULT:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393227
    .line 393228
    const-string v3, "PREVIEW_LIVE"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    const-string v5, "SIMPLE_LIVE"

    .line 393232
    .line 393233
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    sput-object v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->PREVIEW_LIVE:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393237
    .line 393238
    new-instance v3, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393239
    .line 393240
    const-string v5, "AUTO_PLAY_CARD"

    .line 393241
    .line 393242
    const/4 v6, 0x2

    .line 393243
    invoke-direct {v3, v5, v6, v5}, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    sput-object v3, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->AUTO_PLAY_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393247
    .line 393248
    new-instance v5, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393249
    .line 393250
    const-string v7, "FLOATING_WINDOW"

    .line 393251
    .line 393252
    const/4 v8, 0x3

    .line 393253
    invoke-direct {v5, v7, v8, v7}, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    sput-object v5, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->FLOATING_WINDOW:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393257
    .line 393258
    new-instance v7, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393259
    .line 393260
    const-string v9, "ANCHOR"

    .line 393261
    .line 393262
    const/4 v10, 0x4

    .line 393263
    invoke-direct {v7, v9, v10, v9}, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    sput-object v7, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->ANCHOR:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393267
    .line 393268
    new-instance v9, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393269
    .line 393270
    const-string v11, "FEED_VIP_BIG_CARD"

    .line 393271
    .line 393272
    const/4 v12, 0x5

    .line 393273
    invoke-direct {v9, v11, v12, v11}, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    sput-object v9, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->FEED_VIP_BIG_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393277
    .line 393278
    const/4 v11, 0x6

    .line 393279
    new-array v11, v11, [Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393280
    .line 393281
    aput-object v0, v11, v2

    .line 393282
    .line 393283
    aput-object v1, v11, v4

    .line 393284
    .line 393285
    aput-object v3, v11, v6

    .line 393286
    .line 393287
    aput-object v5, v11, v8

    .line 393288
    .line 393289
    aput-object v7, v11, v10

    .line 393290
    .line 393291
    aput-object v9, v11, v12

    .line 393292
    .line 393293
    sput-object v11, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->$VALUES:[Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 393294
    .line 393295
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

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
    iput-object p3, p0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->mValue:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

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
    check-cast v0, [Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->$VALUES:[Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 262167
    .line 262168
    return-object v0
.end method
