.class public final enum Lcom/kwai/kds/player/KwaiPlayerConsts$Events;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/KwaiPlayerConsts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Events"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/player/KwaiPlayerConsts$Events;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_BUFFER:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_END:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_ERROR:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_LOAD:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_LOADING:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_LOAD_START:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_READY_FOR_DISPLAY:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_SEEK:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_STALLED:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_STATE_CHANGE:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

.field public static final enum EVENT_VIDEO_CDN_STAT_JSON:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    const/16 v0, 0xc

    .line 524289
    .line 524290
    new-array v0, v0, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524291
    .line 524292
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524293
    .line 524294
    const-string v2, "EVENT_LOAD_START"

    .line 524295
    .line 524296
    const/4 v3, 0x0

    .line 524297
    const-string v4, "onLoadStart"

    .line 524298
    .line 524299
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOAD_START:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524303
    .line 524304
    aput-object v1, v0, v3

    .line 524305
    .line 524306
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524307
    .line 524308
    const-string v2, "EVENT_LOAD"

    .line 524309
    .line 524310
    const/4 v3, 0x1

    .line 524311
    const-string v4, "onLoad"

    .line 524312
    .line 524313
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOAD:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524317
    .line 524318
    aput-object v1, v0, v3

    .line 524319
    .line 524320
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524321
    .line 524322
    const-string v2, "EVENT_ERROR"

    .line 524323
    .line 524324
    const/4 v3, 0x2

    .line 524325
    const-string v4, "onError"

    .line 524326
    .line 524327
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_ERROR:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524331
    .line 524332
    aput-object v1, v0, v3

    .line 524333
    .line 524334
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524335
    .line 524336
    const-string v2, "EVENT_PROGRESS"

    .line 524337
    .line 524338
    const/4 v3, 0x3

    .line 524339
    const-string v4, "onProgress"

    .line 524340
    .line 524341
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524345
    .line 524346
    aput-object v1, v0, v3

    .line 524347
    .line 524348
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524349
    .line 524350
    const-string v2, "EVENT_BUFFER"

    .line 524351
    .line 524352
    const/4 v3, 0x4

    .line 524353
    const-string v4, "onBuffer"

    .line 524354
    .line 524355
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_BUFFER:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524359
    .line 524360
    aput-object v1, v0, v3

    .line 524361
    .line 524362
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524363
    .line 524364
    const-string v2, "EVENT_SEEK"

    .line 524365
    .line 524366
    const/4 v3, 0x5

    .line 524367
    const-string v4, "onSeek"

    .line 524368
    .line 524369
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_SEEK:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524373
    .line 524374
    aput-object v1, v0, v3

    .line 524375
    .line 524376
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524377
    .line 524378
    const-string v2, "EVENT_END"

    .line 524379
    .line 524380
    const/4 v3, 0x6

    .line 524381
    const-string v4, "onEnd"

    .line 524382
    .line 524383
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_END:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524387
    .line 524388
    aput-object v1, v0, v3

    .line 524389
    .line 524390
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524391
    .line 524392
    const-string v2, "EVENT_LOADING"

    .line 524393
    .line 524394
    const/4 v3, 0x7

    .line 524395
    const-string v4, "onLoading"

    .line 524396
    .line 524397
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOADING:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524401
    .line 524402
    aput-object v1, v0, v3

    .line 524403
    .line 524404
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524405
    .line 524406
    const-string v2, "EVENT_STALLED"

    .line 524407
    .line 524408
    const/16 v3, 0x8

    .line 524409
    .line 524410
    const-string v4, "onPlaybackStalled"

    .line 524411
    .line 524412
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524413
    .line 524414
    .line 524415
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524416
    .line 524417
    aput-object v1, v0, v3

    .line 524418
    .line 524419
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524420
    .line 524421
    const-string v2, "EVENT_READY_FOR_DISPLAY"

    .line 524422
    .line 524423
    const/16 v3, 0x9

    .line 524424
    .line 524425
    const-string v4, "onReadyForDisplay"

    .line 524426
    .line 524427
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524428
    .line 524429
    .line 524430
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_READY_FOR_DISPLAY:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524431
    .line 524432
    aput-object v1, v0, v3

    .line 524433
    .line 524434
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524435
    .line 524436
    const-string v2, "EVENT_STATE_CHANGE"

    .line 524437
    .line 524438
    const/16 v3, 0xa

    .line 524439
    .line 524440
    const-string v4, "onPlayStateChange"

    .line 524441
    .line 524442
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524443
    .line 524444
    .line 524445
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_STATE_CHANGE:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524446
    .line 524447
    aput-object v1, v0, v3

    .line 524448
    .line 524449
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524450
    .line 524451
    const-string v2, "EVENT_VIDEO_CDN_STAT_JSON"

    .line 524452
    .line 524453
    const/16 v3, 0xb

    .line 524454
    .line 524455
    const-string v4, "onCdnStatJson"

    .line 524456
    .line 524457
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524458
    .line 524459
    .line 524460
    sput-object v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_VIDEO_CDN_STAT_JSON:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524461
    .line 524462
    aput-object v1, v0, v3

    .line 524463
    .line 524464
    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->$VALUES:[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 524465
    .line 524466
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

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->mName:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/player/KwaiPlayerConsts$Events;
    .locals 3

    const-class v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;
    .locals 3

    const-class v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->$VALUES:[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    invoke-virtual {v0}, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
