.class public final enum Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lykd/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;",
        ">;",
        "Lykd/i0;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum FLOAT_WINDOW_SHOW:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum LIVE_END:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum LIVE_HIDE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum LOCK_SCREEN:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum MASK_SHOW:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum PREVIEW_LIVE_CLICK2_NORMAL_LIVE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

.field public static final enum SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;


# instance fields
.field public final mReason:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524289
    .line 524290
    const-string v1, "LOCK_SCREEN"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const/16 v3, 0x1b

    .line 524294
    .line 524295
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524296
    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->LOCK_SCREEN:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524299
    .line 524300
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524301
    .line 524302
    const-string v3, "LIVE_HIDE"

    .line 524303
    .line 524304
    const/4 v4, 0x1

    .line 524305
    const/4 v5, 0x7

    .line 524306
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524307
    .line 524308
    .line 524309
    sput-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->LIVE_HIDE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524310
    .line 524311
    new-instance v3, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524312
    .line 524313
    const-string v6, "SLIDE_AWAY"

    .line 524314
    .line 524315
    const/4 v7, 0x2

    .line 524316
    const/16 v8, 0xf

    .line 524317
    .line 524318
    invoke-direct {v3, v6, v7, v8}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524319
    .line 524320
    .line 524321
    sput-object v3, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524322
    .line 524323
    new-instance v6, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524324
    .line 524325
    const-string v8, "MASK_SHOW"

    .line 524326
    .line 524327
    const/4 v9, 0x3

    .line 524328
    const/16 v10, 0x15

    .line 524329
    .line 524330
    invoke-direct {v6, v8, v9, v10}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v6, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->MASK_SHOW:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524334
    .line 524335
    new-instance v8, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524336
    .line 524337
    const-string v10, "FLOAT_WINDOW_SHOW"

    .line 524338
    .line 524339
    const/4 v11, 0x4

    .line 524340
    invoke-direct {v8, v10, v11, v5}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524341
    .line 524342
    .line 524343
    sput-object v8, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->FLOAT_WINDOW_SHOW:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524344
    .line 524345
    new-instance v10, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524346
    .line 524347
    const-string v12, "LIVE_END"

    .line 524348
    .line 524349
    const/4 v13, 0x5

    .line 524350
    const/4 v14, 0x6

    .line 524351
    invoke-direct {v10, v12, v13, v14}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524352
    .line 524353
    .line 524354
    sput-object v10, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->LIVE_END:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524355
    .line 524356
    new-instance v12, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524357
    .line 524358
    const-string v15, "PREVIEW_LIVE_CLICK2_NORMAL_LIVE"

    .line 524359
    .line 524360
    const/16 v13, 0x1d

    .line 524361
    .line 524362
    invoke-direct {v12, v15, v14, v13}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;-><init>(Ljava/lang/String;II)V

    .line 524363
    .line 524364
    .line 524365
    sput-object v12, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->PREVIEW_LIVE_CLICK2_NORMAL_LIVE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524366
    .line 524367
    new-array v5, v5, [Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524368
    .line 524369
    aput-object v0, v5, v2

    .line 524370
    .line 524371
    aput-object v1, v5, v4

    .line 524372
    .line 524373
    aput-object v3, v5, v7

    .line 524374
    .line 524375
    aput-object v6, v5, v9

    .line 524376
    .line 524377
    aput-object v8, v5, v11

    .line 524378
    .line 524379
    const/4 v0, 0x5

    .line 524380
    aput-object v10, v5, v0

    .line 524381
    .line 524382
    aput-object v12, v5, v14

    .line 524383
    .line 524384
    sput-object v5, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->$VALUES:[Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 524385
    .line 524386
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
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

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
    iput p3, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->mReason:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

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
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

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
    check-cast p0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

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
    check-cast v0, [Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->$VALUES:[Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public ofReason()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->mReason:I

    .line 131073
    .line 131074
    return v0
.end method
