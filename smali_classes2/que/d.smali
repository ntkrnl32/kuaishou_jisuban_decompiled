.class public Lque/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4

    .line 18022400
    const-class v0, Lque/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-nez v0, :cond_2

    .line 18022425
    .line 18022426
    invoke-static {p0}, Lque/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p0

    .line 18022430
    if-eqz p0, :cond_1

    .line 18022431
    .line 18022432
    const/4 p0, 0x5

    .line 18022433
    return p0

    .line 18022434
    :cond_1
    const/4 p0, 0x6

    .line 18022435
    return p0

    .line 18022436
    :cond_2
    invoke-static {p0}, Lque/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_3

    .line 18022441
    .line 18022442
    const/4 p0, 0x7

    .line 18022443
    return p0

    .line 18022444
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-eqz v0, :cond_4

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableFusionSDKFetch()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-eqz v0, :cond_4

    .line 18022455
    .line 18022456
    const/16 p0, 0xc

    .line 18022457
    .line 18022458
    return p0

    .line 18022459
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-eqz v0, :cond_5

    .line 18022464
    .line 18022465
    const/4 p0, 0x2

    .line 18022466
    return p0

    .line 18022467
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    if-eqz v0, :cond_6

    .line 18022472
    .line 18022473
    const/16 p0, 0xb

    .line 18022474
    .line 18022475
    return p0

    .line 18022476
    :cond_6
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-eqz v0, :cond_7

    .line 18022481
    .line 18022482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableWaSuAuthFetch()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-eqz v0, :cond_7

    .line 18022487
    .line 18022488
    const/16 p0, 0xd

    .line 18022489
    .line 18022490
    return p0

    .line 18022491
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    if-eqz v0, :cond_8

    .line 18022496
    .line 18022497
    const/16 p0, 0x9

    .line 18022498
    .line 18022499
    return p0

    .line 18022500
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->useMultiRateV2()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    if-eqz v0, :cond_9

    .line 18022505
    .line 18022506
    const/16 p0, 0xa

    .line 18022507
    .line 18022508
    return p0

    .line 18022509
    :cond_9
    invoke-static {p0}, Lque/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    if-eqz v0, :cond_a

    .line 18022514
    .line 18022515
    const/16 p0, 0x8

    .line 18022516
    .line 18022517
    return p0

    .line 18022518
    :cond_a
    invoke-static {p0}, Lque/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    if-nez v0, :cond_b

    .line 18022523
    .line 18022524
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18022525
    .line 18022526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022527
    .line 18022528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022529
    .line 18022530
    .line 18022531
    const-string v2, "\u8fd9\u91cc\u4e0d\u662f\u5d29\u6e83\u7684\u539f\u56e0\uff0c\u56e0\u4e3aphoto\u6ca1\u6709\u53ef\u64ad\u7684\u6570\u636e\u6e90\uff0c\u8054\u7cfb\u4f7f\u7528\u4e1a\u52a1\u6216server\u4e0b\u53d1\u6392\u67e5.\n "

    .line 18022532
    .line 18022533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v2

    .line 18022540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022541
    .line 18022542
    .line 18022543
    const-string v2, " "

    .line 18022544
    .line 18022545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v3

    .line 18022552
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p0

    .line 18022562
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object p0

    .line 18022569
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object p0

    .line 18022576
    const-string v1, "QPhotoMediaType"

    .line 18022577
    .line 18022578
    invoke-virtual {p0, v1, v0}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022579
    .line 18022580
    .line 18022581
    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 18022582
    .line 18022583
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 18022584
    .line 18022585
    .line 18022586
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 18022587
    .line 18022588
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_b
    const/4 p0, 0x3

    .line 18022592
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lque/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p0

    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    const/4 v1, 0x1

    .line 18022426
    if-eqz p0, :cond_2

    .line 18022427
    .line 18022428
    array-length v2, p0

    .line 18022429
    if-eq v2, v1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    aget-object p0, p0, v0

    .line 18022433
    .line 18022434
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18022435
    .line 18022436
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-nez v2, :cond_2

    .line 18022441
    .line 18022442
    const-string v2, "http"

    .line 18022443
    .line 18022444
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p0

    .line 18022448
    if-nez p0, :cond_2

    .line 18022449
    .line 18022450
    const/4 v0, 0x1

    .line 18022451
    :cond_2
    :goto_0
    return v0
.end method
