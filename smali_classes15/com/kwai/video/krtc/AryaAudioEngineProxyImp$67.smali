.class public synthetic Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 2490368
    invoke-static {}, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->values()[Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 2490369
    .line 2490370
    .line 2490371
    move-result-object v0

    .line 2490372
    array-length v0, v0

    .line 2490373
    new-array v0, v0, [I

    .line 2490374
    .line 2490375
    sput-object v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->c:[I

    .line 2490376
    .line 2490377
    const/4 v1, 0x1

    .line 2490378
    :try_start_0
    sget-object v2, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->None:Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 2490379
    .line 2490380
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2490381
    .line 2490382
    .line 2490383
    move-result v2

    .line 2490384
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490385
    .line 2490386
    :catch_0
    const/4 v0, 0x2

    .line 2490387
    :try_start_1
    sget-object v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->c:[I

    .line 2490388
    .line 2490389
    sget-object v3, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->ErrorIo:Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 2490390
    .line 2490391
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2490392
    .line 2490393
    .line 2490394
    move-result v3

    .line 2490395
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490396
    .line 2490397
    :catch_1
    const/4 v2, 0x3

    .line 2490398
    :try_start_2
    sget-object v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->c:[I

    .line 2490399
    .line 2490400
    sget-object v4, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->Unknown:Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 2490401
    .line 2490402
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2490403
    .line 2490404
    .line 2490405
    move-result v4

    .line 2490406
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2490407
    .line 2490408
    :catch_2
    const/4 v3, 0x4

    .line 2490409
    :try_start_3
    sget-object v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->c:[I

    .line 2490410
    .line 2490411
    sget-object v5, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->Malformed:Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 2490412
    .line 2490413
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2490414
    .line 2490415
    .line 2490416
    move-result v5

    .line 2490417
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 2490418
    .line 2490419
    :catch_3
    const/4 v4, 0x5

    .line 2490420
    :try_start_4
    sget-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->c:[I

    .line 2490421
    .line 2490422
    sget-object v6, Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;->NotSupported:Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver$ErrorType;

    .line 2490423
    .line 2490424
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490425
    .line 2490426
    .line 2490427
    move-result v6

    .line 2490428
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 2490429
    .line 2490430
    :catch_4
    invoke-static {}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->values()[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 2490431
    .line 2490432
    .line 2490433
    move-result-object v5

    .line 2490434
    array-length v5, v5

    .line 2490435
    new-array v5, v5, [I

    .line 2490436
    .line 2490437
    sput-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->b:[I

    .line 2490438
    .line 2490439
    :try_start_5
    sget-object v6, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->None:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 2490440
    .line 2490441
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490442
    .line 2490443
    .line 2490444
    move-result v6

    .line 2490445
    aput v1, v5, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2490446
    .line 2490447
    :catch_5
    :try_start_6
    sget-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->b:[I

    .line 2490448
    .line 2490449
    sget-object v6, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->ErrorIo:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 2490450
    .line 2490451
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490452
    .line 2490453
    .line 2490454
    move-result v6

    .line 2490455
    aput v0, v5, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 2490456
    .line 2490457
    :catch_6
    :try_start_7
    sget-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->b:[I

    .line 2490458
    .line 2490459
    sget-object v6, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->Unknown:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 2490460
    .line 2490461
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490462
    .line 2490463
    .line 2490464
    move-result v6

    .line 2490465
    aput v2, v5, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 2490466
    .line 2490467
    :catch_7
    :try_start_8
    sget-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->b:[I

    .line 2490468
    .line 2490469
    sget-object v6, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->Malformed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 2490470
    .line 2490471
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490472
    .line 2490473
    .line 2490474
    move-result v6

    .line 2490475
    aput v3, v5, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 2490476
    .line 2490477
    :catch_8
    :try_start_9
    sget-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->b:[I

    .line 2490478
    .line 2490479
    sget-object v6, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->NotSupported:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 2490480
    .line 2490481
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490482
    .line 2490483
    .line 2490484
    move-result v6

    .line 2490485
    aput v4, v5, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 2490486
    .line 2490487
    :catch_9
    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v5

    .line 2490491
    array-length v5, v5

    .line 2490492
    new-array v5, v5, [I

    .line 2490493
    .line 2490494
    sput-object v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->a:[I

    .line 2490495
    .line 2490496
    :try_start_a
    sget-object v6, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->None:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 2490497
    .line 2490498
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2490499
    .line 2490500
    .line 2490501
    move-result v6

    .line 2490502
    aput v1, v5, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 2490503
    .line 2490504
    :catch_a
    :try_start_b
    sget-object v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->a:[I

    .line 2490505
    .line 2490506
    sget-object v5, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->ErrorIo:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 2490507
    .line 2490508
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2490509
    .line 2490510
    .line 2490511
    move-result v5

    .line 2490512
    aput v0, v1, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 2490513
    .line 2490514
    :catch_b
    :try_start_c
    sget-object v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->a:[I

    .line 2490515
    .line 2490516
    sget-object v1, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->Unknown:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 2490517
    .line 2490518
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2490519
    .line 2490520
    .line 2490521
    move-result v1

    .line 2490522
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 2490523
    .line 2490524
    :catch_c
    :try_start_d
    sget-object v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->a:[I

    .line 2490525
    .line 2490526
    sget-object v1, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->Malformed:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 2490527
    .line 2490528
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2490529
    .line 2490530
    .line 2490531
    move-result v1

    .line 2490532
    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 2490533
    .line 2490534
    :catch_d
    :try_start_e
    sget-object v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->a:[I

    .line 2490535
    .line 2490536
    sget-object v1, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->NotSupported:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 2490537
    .line 2490538
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2490539
    .line 2490540
    .line 2490541
    move-result v1

    .line 2490542
    aput v4, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 2490543
    .line 2490544
    :catch_e
    return-void
.end method
