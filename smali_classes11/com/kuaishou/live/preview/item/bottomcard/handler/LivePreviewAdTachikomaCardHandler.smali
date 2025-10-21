.class public final Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$a;,
        Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$a;


# instance fields
.field public b:Lfek/a;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->f:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$a;

    return-void
.end method

.method public constructor <init>(Lz85/c;)V
    .locals 2

    .line 16908288
    const-string v0, "bottomCard"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lfek/a;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->b:Lfek/a;

    .line 16908302
    .line 16908303
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "regJumpEventOptimize"

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->e:Z

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v2, "7"

    .line 16908307
    .line 16908308
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    if-nez v1, :cond_2

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908319
    .line 16908320
    new-instance v2, Lb95/d;

    .line 16908321
    .line 16908322
    invoke-direct {v2}, Lb95/d;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    check-cast v0, Ljava/util/Map;

    .line 16908334
    .line 16908335
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->c:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :catch_0
    move-exception v0

    .line 16908339
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->c:Ljava/util/Map;

    .line 16908343
    .line 16908344
    const/4 v1, 0x0

    .line 16908345
    const-string v2, "LivePreviewAdTachikomaCardHandler"

    .line 16908346
    .line 16908347
    const/4 v3, 0x0

    .line 16908348
    if-eqz v0, :cond_c

    .line 16908349
    .line 16908350
    const-string v4, "serverExtData"

    .line 16908351
    .line 16908352
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    if-eqz v0, :cond_c

    .line 16908357
    .line 16908358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908361
    .line 16908362
    .line 16908363
    const-string v5, "before replace mAdLiveForFansTop.mExtData = "

    .line 16908364
    .line 16908365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908369
    .line 16908370
    invoke-virtual {v5}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v5

    .line 16908374
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v5

    .line 16908378
    if-eqz v5, :cond_3

    .line 16908379
    .line 16908380
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16908381
    .line 16908382
    if-eqz v5, :cond_3

    .line 16908383
    .line 16908384
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExtData:Ljava/lang/String;

    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_3
    move-object v5, v3

    .line 16908388
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    const-string v5, "mExtData = "

    .line 16908392
    .line 16908393
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908397
    .line 16908398
    invoke-virtual {v6}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v6

    .line 16908402
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v6

    .line 16908406
    if-eqz v6, :cond_4

    .line 16908407
    .line 16908408
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 16908409
    .line 16908410
    goto :goto_2

    .line 16908411
    :cond_4
    move-object v6, v3

    .line 16908412
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v4

    .line 16908419
    new-array v6, v1, [Ljava/lang/Object;

    .line 16908420
    .line 16908421
    invoke-static {v2, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908422
    .line 16908423
    .line 16908424
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908425
    .line 16908426
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v4

    .line 16908430
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v4

    .line 16908434
    if-eqz v4, :cond_5

    .line 16908435
    .line 16908436
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16908437
    .line 16908438
    goto :goto_3

    .line 16908439
    :cond_5
    move-object v4, v3

    .line 16908440
    :goto_3
    if-nez v4, :cond_6

    .line 16908441
    .line 16908442
    goto :goto_5

    .line 16908443
    :cond_6
    instance-of v6, v0, Ljava/lang/String;

    .line 16908444
    .line 16908445
    if-eqz v6, :cond_7

    .line 16908446
    .line 16908447
    move-object v6, v0

    .line 16908448
    check-cast v6, Ljava/lang/String;

    .line 16908449
    .line 16908450
    goto :goto_4

    .line 16908451
    :cond_7
    move-object v6, v3

    .line 16908452
    :goto_4
    iput-object v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExtData:Ljava/lang/String;

    .line 16908453
    .line 16908454
    :goto_5
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908455
    .line 16908456
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v4

    .line 16908460
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v4

    .line 16908464
    if-nez v4, :cond_8

    .line 16908465
    .line 16908466
    goto :goto_7

    .line 16908467
    :cond_8
    instance-of v6, v0, Ljava/lang/String;

    .line 16908468
    .line 16908469
    if-eqz v6, :cond_9

    .line 16908470
    .line 16908471
    check-cast v0, Ljava/lang/String;

    .line 16908472
    .line 16908473
    goto :goto_6

    .line 16908474
    :cond_9
    move-object v0, v3

    .line 16908475
    :goto_6
    iput-object v0, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 16908476
    .line 16908477
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908478
    .line 16908479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908480
    .line 16908481
    .line 16908482
    const-string v4, "after replace mAdLiveForFansTop.mExtData = "

    .line 16908483
    .line 16908484
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908485
    .line 16908486
    .line 16908487
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908488
    .line 16908489
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v4

    .line 16908493
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v4

    .line 16908497
    if-eqz v4, :cond_a

    .line 16908498
    .line 16908499
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16908500
    .line 16908501
    if-eqz v4, :cond_a

    .line 16908502
    .line 16908503
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExtData:Ljava/lang/String;

    .line 16908504
    .line 16908505
    goto :goto_8

    .line 16908506
    :cond_a
    move-object v4, v3

    .line 16908507
    :goto_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908511
    .line 16908512
    .line 16908513
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908514
    .line 16908515
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908516
    .line 16908517
    .line 16908518
    move-result-object v4

    .line 16908519
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v4

    .line 16908523
    if-eqz v4, :cond_b

    .line 16908524
    .line 16908525
    iget-object v3, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 16908526
    .line 16908527
    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908528
    .line 16908529
    .line 16908530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object v0

    .line 16908534
    new-array v3, v1, [Ljava/lang/Object;

    .line 16908535
    .line 16908536
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908537
    .line 16908538
    .line 16908539
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16908540
    .line 16908541
    :cond_c
    if-nez v3, :cond_d

    .line 16908542
    .line 16908543
    new-array v0, v1, [Ljava/lang/Object;

    .line 16908544
    .line 16908545
    const-string v3, "serveExtData is null"

    .line 16908546
    .line 16908547
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908548
    .line 16908549
    .line 16908550
    :cond_d
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908551
    .line 16908552
    .line 16908553
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908554
    .line 16908555
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908556
    .line 16908557
    .line 16908558
    const-string v0, "onReceiveCardModel: execute  isRegJumpEvent = "

    .line 16908559
    .line 16908560
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908561
    .line 16908562
    .line 16908563
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->d:Z

    .line 16908564
    .line 16908565
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908566
    .line 16908567
    .line 16908568
    const-string v0, " mRegJumpEventOptimize = "

    .line 16908569
    .line 16908570
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908571
    .line 16908572
    .line 16908573
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->e:Z

    .line 16908574
    .line 16908575
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908576
    .line 16908577
    .line 16908578
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object p1

    .line 16908582
    new-array v0, v1, [Ljava/lang/Object;

    .line 16908583
    .line 16908584
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908585
    .line 16908586
    .line 16908587
    iget-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->d:Z

    .line 16908588
    .line 16908589
    if-eqz p1, :cond_e

    .line 16908590
    .line 16908591
    iget-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->e:Z

    .line 16908592
    .line 16908593
    if-nez p1, :cond_f

    .line 16908594
    .line 16908595
    :cond_e
    const/4 p1, 0x1

    .line 16908596
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->d:Z

    .line 16908597
    .line 16908598
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908599
    .line 16908600
    const-class v0, Lf0e/v;

    .line 16908601
    .line 16908602
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908603
    .line 16908604
    .line 16908605
    move-result-object p1

    .line 16908606
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;

    .line 16908607
    .line 16908608
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;)V

    .line 16908609
    .line 16908610
    .line 16908611
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908612
    .line 16908613
    .line 16908614
    move-result-object p1

    .line 16908615
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->b:Lfek/a;

    .line 16908616
    .line 16908617
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908618
    .line 16908619
    .line 16908620
    :cond_f
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "livePreviewBottomCardModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Li95/c;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->c:Ljava/util/Map;

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908313
    .line 16908314
    const-string v3, "mBottomCardContext"

    .line 16908315
    .line 16908316
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-direct {v0, v1, p1, v2}, Li95/c;-><init>(Ljava/util/Map;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    new-array v0, p1, [Ljava/lang/Object;

    .line 16908306
    .line 16908307
    const-string v1, "LivePreviewAdTachikomaCardHandler"

    .line 16908308
    .line 16908309
    const-string v2, "card real show"

    .line 16908310
    .line 16908311
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->c:Ljava/util/Map;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_3

    .line 16908317
    .line 16908318
    const-string v2, "merchantCouponExpValue"

    .line 16908319
    .line 16908320
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v3, "merchantCouponExpValue = "

    .line 16908332
    .line 16908333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    move-object v3, v0

    .line 16908337
    check-cast v3, Ljava/lang/Double;

    .line 16908338
    .line 16908339
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v3

    .line 16908343
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908351
    .line 16908352
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    check-cast v0, Ljava/lang/Number;

    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v1

    .line 16908361
    double-to-int p1, v1

    .line 16908362
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->HAVE_COUPON_NO_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 16908363
    .line 16908364
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->getValue()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v1

    .line 16908368
    if-eq p1, v1, :cond_1

    .line 16908369
    .line 16908370
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-wide v0

    .line 16908374
    double-to-int p1, v0

    .line 16908375
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->HAVE_COUPON_AND_STYLE:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;

    .line 16908376
    .line 16908377
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$MerchantCouponValue;->getValue()I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-ne p1, v0, :cond_3

    .line 16908382
    .line 16908383
    :cond_1
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->c:Ljava/util/Map;

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_2

    .line 16908390
    .line 16908391
    const-string v1, "merchantCouponExp"

    .line 16908392
    .line 16908393
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v0

    .line 16908397
    if-eqz v0, :cond_2

    .line 16908398
    .line 16908399
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v0

    .line 16908403
    goto :goto_0

    .line 16908404
    :cond_2
    const/4 v0, 0x0

    .line 16908405
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_3
    return-void
.end method

.method public i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const-string v2, "livePreviewBottomCardModel"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string p1, "6"

    .line 16908310
    .line 16908311
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eq p1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast p1, Li95/b;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-interface {p1}, Le95/i$c;->a()Lc95/c;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lc95/c;->c()Li95/b;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    move-object p1, v2

    .line 16908339
    :goto_0
    instance-of p1, p1, Li95/c;

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_6

    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->c:Ljava/util/Map;

    .line 16908344
    .line 16908345
    if-eqz p1, :cond_3

    .line 16908346
    .line 16908347
    const-string v3, "hiddenInfoArea"

    .line 16908348
    .line 16908349
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_3
    move-object p1, v2

    .line 16908355
    :goto_1
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 16908356
    .line 16908357
    if-eqz v3, :cond_4

    .line 16908358
    .line 16908359
    move-object v2, p1

    .line 16908360
    check-cast v2, Ljava/lang/Boolean;

    .line 16908361
    .line 16908362
    :cond_4
    const-string p1, "9"

    .line 16908363
    .line 16908364
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    if-eq p1, v0, :cond_5

    .line 16908369
    .line 16908370
    check-cast p1, Ljava/lang/Boolean;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result p1

    .line 16908376
    goto :goto_2

    .line 16908377
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908378
    .line 16908379
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result p1

    .line 16908383
    :goto_2
    if-eqz p1, :cond_6

    .line 16908384
    .line 16908385
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908386
    .line 16908387
    new-instance v0, Lf0e/w;

    .line 16908388
    .line 16908389
    const/4 v1, 0x0

    .line 16908390
    invoke-direct {v0, v1}, Lf0e/w;-><init>(Z)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_6
    return-void
.end method

.method public k()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, 0x691527a8

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lqzd/f0;

    .line 27
    .line 28
    invoke-interface {v0}, Lqzd/f0;->Rw()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz85/c;->f()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lz85/c;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x3

    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_0
    return v1
.end method

.method public release()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->d:Z

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "LivePreviewAdTachikomaCardHandler"

    .line 20
    .line 21
    const-string v2, "release: "

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->b:Lfek/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
